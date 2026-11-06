function fish_prompt --description Hydro
    if not set --query _hydro_duration_fresh; and test -n "$_hydro_cmd_duration"
        set --erase _hydro_cmd_duration
        _hydro_render_prompt
    end
    set --erase _hydro_duration_fresh
    printf '%s' "$_hydro_prompt_text"
end

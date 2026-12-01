# Forward cruise observation, published on change and periodically while active.
std_msgs/Header header
string task_id
# ASCENT, ROOF_CRUISE, DESCENT, or NONE (observation ended/unavailable).
string stage
# Legacy injected-strategy request. The forward pause node selects its own configuration.
bool avoidance_enabled

# Legacy injected-strategy mode: off, hover_only or stage_avoidance.
string avoidance_mode

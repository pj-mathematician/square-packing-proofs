import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01733
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02124
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02345
import SqPack.T5.Geo22.P02352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Geo22.S9311335db00377e9.fees.valid (3/131072) (7/262144) r5aaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9311335db00377e9.valid
theorem cents5aaabbababbba : SqPack.T5.Geo22.S9311335db00377e9.fees.pass 5 14 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def r5aaabbababbbba : Panel := {r5aaabbababbbb with xr := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbaa : Panel := {r5aaabbababbbba with yr := r5aaabbababbbba.yl.mid r5aaabbababbbba.yr}
noncomputable def r5aaabbababbbbaaa : Panel := {r5aaabbababbbbaa with xr := r5aaabbababbbbaa.xl.mid r5aaabbababbbbaa.xr}
noncomputable def r5aaabbababbbbaaaa : Panel := {r5aaabbababbbbaaa with yr := r5aaabbababbbbaaa.yl.mid r5aaabbababbbbaaa.yr}
noncomputable def r5aaabbababbbbaaaaa : Panel := {r5aaabbababbbbaaaa with xr := r5aaabbababbbbaaaa.xl.mid r5aaabbababbbbaaaa.xr}
noncomputable def hg5aaabbababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaaa : SqPack.T5.Geo22.Sf9da44d45af6fc91.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9da44d45af6fc91.valid
theorem cents5aaabbababbbbaaaaa : SqPack.T5.Geo22.Sf9da44d45af6fc91.fees.pass 5 14 (select hg5aaabbababbbbaaaaa hw) (select vg5aaabbababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaaa hg5aaabbababbbbaaaaa vg5aaabbababbbbaaaaa cents5aaabbababbbbaaaaa
noncomputable def r5aaabbababbbbaaaab : Panel := {r5aaabbababbbbaaaa with xl := r5aaabbababbbbaaaa.xl.mid r5aaabbababbbbaaaa.xr}
noncomputable def r5aaabbababbbbaaaaba : Panel := {r5aaabbababbbbaaaab with yr := r5aaabbababbbbaaaab.yl.mid r5aaabbababbbbaaaab.yr}
noncomputable def r5aaabbababbbbaaaabaa : Panel := {r5aaabbababbbbaaaaba with xr := r5aaabbababbbbaaaaba.xl.mid r5aaabbababbbbaaaaba.xr}
noncomputable def r5aaabbababbbbaaaabaaa : Panel := {r5aaabbababbbbaaaabaa with yr := r5aaabbababbbbaaaabaa.yl.mid r5aaabbababbbbaaaabaa.yr}
noncomputable def r5aaabbababbbbaaaabaaaa : Panel := {r5aaabbababbbbaaaabaaa with xr := r5aaabbababbbbaaaabaaa.xl.mid r5aaabbababbbbaaaabaaa.xr}
noncomputable def hg5aaabbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabaaaa : SqPack.T5.Geo22.S134310d36f51604b.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134310d36f51604b.valid
theorem cents5aaabbababbbbaaaabaaaa : SqPack.T5.Geo22.S134310d36f51604b.fees.pass 5 14 (select hg5aaabbababbbbaaaabaaaa hw) (select vg5aaabbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabaaaa hg5aaabbababbbbaaaabaaaa vg5aaabbababbbbaaaabaaaa cents5aaabbababbbbaaaabaaaa
noncomputable def r5aaabbababbbbaaaabaaab : Panel := {r5aaabbababbbbaaaabaaa with xl := r5aaabbababbbbaaaabaaa.xl.mid r5aaabbababbbbaaaabaaa.xr}
noncomputable def hg5aaabbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabaaab : SqPack.T5.Geo22.S48208f699a9d852c.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48208f699a9d852c.valid
theorem cents5aaabbababbbbaaaabaaab : SqPack.T5.Geo22.S48208f699a9d852c.fees.pass 5 14 (select hg5aaabbababbbbaaaabaaab hw) (select vg5aaabbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabaaab hg5aaabbababbbbaaaabaaab vg5aaabbababbbbaaaabaaab cents5aaabbababbbbaaaabaaab
theorem g5aaabbababbbbaaaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaaa := cutX (region := r5aaabbababbbbaaaabaaa) g5aaabbababbbbaaaabaaaa g5aaabbababbbbaaaabaaab
noncomputable def r5aaabbababbbbaaaabaab : Panel := {r5aaabbababbbbaaaabaa with yl := r5aaabbababbbbaaaabaa.yl.mid r5aaabbababbbbaaaabaa.yr}
noncomputable def hg5aaabbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabaab : SqPack.T5.Geo22.S6e53a45dbbbf1209.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e53a45dbbbf1209.valid
theorem cents5aaabbababbbbaaaabaab : SqPack.T5.Geo22.S6e53a45dbbbf1209.fees.pass 5 14 (select hg5aaabbababbbbaaaabaab hw) (select vg5aaabbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabaab hg5aaabbababbbbaaaabaab vg5aaabbababbbbaaaabaab cents5aaabbababbbbaaaabaab
theorem g5aaabbababbbbaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabaa := cutY (region := r5aaabbababbbbaaaabaa) g5aaabbababbbbaaaabaaa g5aaabbababbbbaaaabaab
noncomputable def r5aaabbababbbbaaaabab : Panel := {r5aaabbababbbbaaaaba with xl := r5aaabbababbbbaaaaba.xl.mid r5aaabbababbbbaaaaba.xr}
noncomputable def r5aaabbababbbbaaaababa : Panel := {r5aaabbababbbbaaaabab with yr := r5aaabbababbbbaaaabab.yl.mid r5aaabbababbbbaaaabab.yr}
noncomputable def hg5aaabbababbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaababa : SqPack.T5.Geo22.S540bccedca6cf3f8.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540bccedca6cf3f8.valid
theorem cents5aaabbababbbbaaaababa : SqPack.T5.Geo22.S540bccedca6cf3f8.fees.pass 5 14 (select hg5aaabbababbbbaaaababa hw) (select vg5aaabbababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaababa hg5aaabbababbbbaaaababa vg5aaabbababbbbaaaababa cents5aaabbababbbbaaaababa
noncomputable def r5aaabbababbbbaaaababb : Panel := {r5aaabbababbbbaaaabab with yl := r5aaabbababbbbaaaabab.yl.mid r5aaabbababbbbaaaabab.yr}
noncomputable def hg5aaabbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaababb : SqPack.T5.Geo22.Sb86f10877fdba0ac.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86f10877fdba0ac.valid
theorem cents5aaabbababbbbaaaababb : SqPack.T5.Geo22.Sb86f10877fdba0ac.fees.pass 5 14 (select hg5aaabbababbbbaaaababb hw) (select vg5aaabbababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaababb hg5aaabbababbbbaaaababb vg5aaabbababbbbaaaababb cents5aaabbababbbbaaaababb
theorem g5aaabbababbbbaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabab := cutY (region := r5aaabbababbbbaaaabab) g5aaabbababbbbaaaababa g5aaabbababbbbaaaababb
theorem g5aaabbababbbbaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaaba := cutX (region := r5aaabbababbbbaaaaba) g5aaabbababbbbaaaabaa g5aaabbababbbbaaaabab
noncomputable def r5aaabbababbbbaaaabb : Panel := {r5aaabbababbbbaaaab with yl := r5aaabbababbbbaaaab.yl.mid r5aaabbababbbbaaaab.yr}
noncomputable def hg5aaabbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaaabb : SqPack.T5.Geo22.Sb6dbdfda0b384082.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6dbdfda0b384082.valid
theorem cents5aaabbababbbbaaaabb : SqPack.T5.Geo22.Sb6dbdfda0b384082.fees.pass 5 14 (select hg5aaabbababbbbaaaabb hw) (select vg5aaabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbababbbbaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaaabb hg5aaabbababbbbaaaabb vg5aaabbababbbbaaaabb cents5aaabbababbbbaaaabb
theorem g5aaabbababbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaab := cutY (region := r5aaabbababbbbaaaab) g5aaabbababbbbaaaaba g5aaabbababbbbaaaabb
theorem g5aaabbababbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaaa := cutX (region := r5aaabbababbbbaaaa) g5aaabbababbbbaaaaa g5aaabbababbbbaaaab
noncomputable def r5aaabbababbbbaaab : Panel := {r5aaabbababbbbaaa with yl := r5aaabbababbbbaaa.yl.mid r5aaabbababbbbaaa.yr}
noncomputable def hg5aaabbababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaaab : SqPack.T5.Geo22.Sbbb29b542ffae413.fees.valid (3/131072) (7/262144) r5aaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb29b542ffae413.valid
theorem cents5aaabbababbbbaaab : SqPack.T5.Geo22.Sbbb29b542ffae413.fees.pass 5 14 (select hg5aaabbababbbbaaab hw) (select vg5aaabbababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaaab hg5aaabbababbbbaaab vg5aaabbababbbbaaab cents5aaabbababbbbaaab
theorem g5aaabbababbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaa := cutY (region := r5aaabbababbbbaaa) g5aaabbababbbbaaaa g5aaabbababbbbaaab
noncomputable def r5aaabbababbbbaab : Panel := {r5aaabbababbbbaa with xl := r5aaabbababbbbaa.xl.mid r5aaabbababbbbaa.xr}
noncomputable def r5aaabbababbbbaaba : Panel := {r5aaabbababbbbaab with yr := r5aaabbababbbbaab.yl.mid r5aaabbababbbbaab.yr}
noncomputable def r5aaabbababbbbaabaa : Panel := {r5aaabbababbbbaaba with xr := r5aaabbababbbbaaba.xl.mid r5aaabbababbbbaaba.xr}
noncomputable def r5aaabbababbbbaabaaa : Panel := {r5aaabbababbbbaabaa with yr := r5aaabbababbbbaabaa.yl.mid r5aaabbababbbbaabaa.yr}
noncomputable def r5aaabbababbbbaabaaaa : Panel := {r5aaabbababbbbaabaaa with xr := r5aaabbababbbbaabaaa.xl.mid r5aaabbababbbbaabaaa.xr}
noncomputable def r5aaabbababbbbaabaaaaa : Panel := {r5aaabbababbbbaabaaaa with yr := r5aaabbababbbbaabaaaa.yl.mid r5aaabbababbbbaabaaaa.yr}
noncomputable def hg5aaabbababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabaaaaa : SqPack.T5.Geo22.S397acb8618f95341.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397acb8618f95341.valid
theorem cents5aaabbababbbbaabaaaaa : SqPack.T5.Geo22.S397acb8618f95341.fees.pass 5 14 (select hg5aaabbababbbbaabaaaaa hw) (select vg5aaabbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaabaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabaaaaa hg5aaabbababbbbaabaaaaa vg5aaabbababbbbaabaaaaa cents5aaabbababbbbaabaaaaa
noncomputable def r5aaabbababbbbaabaaaab : Panel := {r5aaabbababbbbaabaaaa with yl := r5aaabbababbbbaabaaaa.yl.mid r5aaabbababbbbaabaaaa.yr}
noncomputable def hg5aaabbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabaaaab : SqPack.T5.Geo22.Sd721d11a98a6393c.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd721d11a98a6393c.valid
theorem cents5aaabbababbbbaabaaaab : SqPack.T5.Geo22.Sd721d11a98a6393c.fees.pass 5 14 (select hg5aaabbababbbbaabaaaab hw) (select vg5aaabbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaabaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabaaaab hg5aaabbababbbbaabaaaab vg5aaabbababbbbaabaaaab cents5aaabbababbbbaabaaaab
theorem g5aaabbababbbbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaaa := cutY (region := r5aaabbababbbbaabaaaa) g5aaabbababbbbaabaaaaa g5aaabbababbbbaabaaaab
noncomputable def r5aaabbababbbbaabaaab : Panel := {r5aaabbababbbbaabaaa with xl := r5aaabbababbbbaabaaa.xl.mid r5aaabbababbbbaabaaa.xr}
noncomputable def r5aaabbababbbbaabaaaba : Panel := {r5aaabbababbbbaabaaab with yr := r5aaabbababbbbaabaaab.yl.mid r5aaabbababbbbaabaaab.yr}
noncomputable def hg5aaabbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabaaaba : SqPack.T5.Geo22.S47037f910808e349.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47037f910808e349.valid
theorem cents5aaabbababbbbaabaaaba : SqPack.T5.Geo22.S47037f910808e349.fees.pass 5 14 (select hg5aaabbababbbbaabaaaba hw) (select vg5aaabbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbababbbbaabaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabaaaba hg5aaabbababbbbaabaaaba vg5aaabbababbbbaabaaaba cents5aaabbababbbbaabaaaba
noncomputable def r5aaabbababbbbaabaaabb : Panel := {r5aaabbababbbbaabaaab with yl := r5aaabbababbbbaabaaab.yl.mid r5aaabbababbbbaabaaab.yr}
noncomputable def hg5aaabbababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabaaabb : SqPack.T5.Geo22.S1601ac30fb2c22ee.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1601ac30fb2c22ee.valid
theorem cents5aaabbababbbbaabaaabb : SqPack.T5.Geo22.S1601ac30fb2c22ee.fees.pass 5 14 (select hg5aaabbababbbbaabaaabb hw) (select vg5aaabbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbababbbbaabaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabaaabb hg5aaabbababbbbaabaaabb vg5aaabbababbbbaabaaabb cents5aaabbababbbbaabaaabb
theorem g5aaabbababbbbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaab := cutY (region := r5aaabbababbbbaabaaab) g5aaabbababbbbaabaaaba g5aaabbababbbbaabaaabb
theorem g5aaabbababbbbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaaa := cutX (region := r5aaabbababbbbaabaaa) g5aaabbababbbbaabaaaa g5aaabbababbbbaabaaab
noncomputable def r5aaabbababbbbaabaab : Panel := {r5aaabbababbbbaabaa with yl := r5aaabbababbbbaabaa.yl.mid r5aaabbababbbbaabaa.yr}
noncomputable def hg5aaabbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabaab : SqPack.T5.Geo22.Sd75c8e7f1306cbd9.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75c8e7f1306cbd9.valid
theorem cents5aaabbababbbbaabaab : SqPack.T5.Geo22.Sd75c8e7f1306cbd9.fees.pass 5 14 (select hg5aaabbababbbbaabaab hw) (select vg5aaabbababbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabaab hg5aaabbababbbbaabaab vg5aaabbababbbbaabaab cents5aaabbababbbbaabaab
theorem g5aaabbababbbbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabaa := cutY (region := r5aaabbababbbbaabaa) g5aaabbababbbbaabaaa g5aaabbababbbbaabaab
noncomputable def r5aaabbababbbbaabab : Panel := {r5aaabbababbbbaaba with xl := r5aaabbababbbbaaba.xl.mid r5aaabbababbbbaaba.xr}
noncomputable def r5aaabbababbbbaababa : Panel := {r5aaabbababbbbaabab with yr := r5aaabbababbbbaabab.yl.mid r5aaabbababbbbaabab.yr}
noncomputable def r5aaabbababbbbaababaa : Panel := {r5aaabbababbbbaababa with xr := r5aaabbababbbbaababa.xl.mid r5aaabbababbbbaababa.xr}
noncomputable def r5aaabbababbbbaababaaa : Panel := {r5aaabbababbbbaababaa with yr := r5aaabbababbbbaababaa.yl.mid r5aaabbababbbbaababaa.yr}
noncomputable def hg5aaabbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaababaaa : SqPack.T5.Geo22.S7dbe62413398107d.fees.valid (3/131072) (7/262144) r5aaabbababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbe62413398107d.valid
theorem cents5aaabbababbbbaababaaa : SqPack.T5.Geo22.S7dbe62413398107d.fees.pass 5 14 (select hg5aaabbababbbbaababaaa hw) (select vg5aaabbababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaababaaa hg5aaabbababbbbaababaaa vg5aaabbababbbbaababaaa cents5aaabbababbbbaababaaa
noncomputable def r5aaabbababbbbaababaab : Panel := {r5aaabbababbbbaababaa with yl := r5aaabbababbbbaababaa.yl.mid r5aaabbababbbbaababaa.yr}
noncomputable def hg5aaabbababbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaababaab : SqPack.T5.Geo22.Sa4f909bcc897f544.fees.valid (3/131072) (7/262144) r5aaabbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f909bcc897f544.valid
theorem cents5aaabbababbbbaababaab : SqPack.T5.Geo22.Sa4f909bcc897f544.fees.pass 5 14 (select hg5aaabbababbbbaababaab hw) (select vg5aaabbababbbbaababaab vw) = true := by decide +kernel
theorem g5aaabbababbbbaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaababaab hg5aaabbababbbbaababaab vg5aaabbababbbbaababaab cents5aaabbababbbbaababaab
theorem g5aaabbababbbbaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababaa := cutY (region := r5aaabbababbbbaababaa) g5aaabbababbbbaababaaa g5aaabbababbbbaababaab
noncomputable def r5aaabbababbbbaababab : Panel := {r5aaabbababbbbaababa with xl := r5aaabbababbbbaababa.xl.mid r5aaabbababbbbaababa.xr}
noncomputable def r5aaabbababbbbaabababa : Panel := {r5aaabbababbbbaababab with yr := r5aaabbababbbbaababab.yl.mid r5aaabbababbbbaababab.yr}
noncomputable def hg5aaabbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabababa : SqPack.T5.Geo22.S73fe8eee92f86fc2.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73fe8eee92f86fc2.valid
theorem cents5aaabbababbbbaabababa : SqPack.T5.Geo22.S73fe8eee92f86fc2.fees.pass 5 14 (select hg5aaabbababbbbaabababa hw) (select vg5aaabbababbbbaabababa vw) = true := by decide +kernel
theorem g5aaabbababbbbaabababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabababa hg5aaabbababbbbaabababa vg5aaabbababbbbaabababa cents5aaabbababbbbaabababa
noncomputable def r5aaabbababbbbaabababb : Panel := {r5aaabbababbbbaababab with yl := r5aaabbababbbbaababab.yl.mid r5aaabbababbbbaababab.yr}
noncomputable def r5aaabbababbbbaabababba : Panel := {r5aaabbababbbbaabababb with xr := r5aaabbababbbbaabababb.xl.mid r5aaabbababbbbaabababb.xr}
noncomputable def hg5aaabbababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabababba : SqPack.T5.Geo22.Sadf1d3a53f6dc588.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf1d3a53f6dc588.valid
theorem cents5aaabbababbbbaabababba : SqPack.T5.Geo22.Sadf1d3a53f6dc588.fees.pass 5 14 (select hg5aaabbababbbbaabababba hw) (select vg5aaabbababbbbaabababba vw) = true := by decide +kernel
theorem g5aaabbababbbbaabababba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabababba hg5aaabbababbbbaabababba vg5aaabbababbbbaabababba cents5aaabbababbbbaabababba
noncomputable def r5aaabbababbbbaabababbb : Panel := {r5aaabbababbbbaabababb with xl := r5aaabbababbbbaabababb.xl.mid r5aaabbababbbbaabababb.xr}
noncomputable def hg5aaabbababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabababbb : SqPack.T5.Geo22.Sd29effffdb969092.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29effffdb969092.valid
theorem cents5aaabbababbbbaabababbb : SqPack.T5.Geo22.Sd29effffdb969092.fees.pass 5 14 (select hg5aaabbababbbbaabababbb hw) (select vg5aaabbababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaabbababbbbaabababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabababbb hg5aaabbababbbbaabababbb vg5aaabbababbbbaabababbb cents5aaabbababbbbaabababbb
theorem g5aaabbababbbbaabababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabababb := cutX (region := r5aaabbababbbbaabababb) g5aaabbababbbbaabababba g5aaabbababbbbaabababbb
theorem g5aaabbababbbbaababab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababab := cutY (region := r5aaabbababbbbaababab) g5aaabbababbbbaabababa g5aaabbababbbbaabababb
theorem g5aaabbababbbbaababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababa := cutX (region := r5aaabbababbbbaababa) g5aaabbababbbbaababaa g5aaabbababbbbaababab
noncomputable def r5aaabbababbbbaababb : Panel := {r5aaabbababbbbaabab with yl := r5aaabbababbbbaabab.yl.mid r5aaabbababbbbaabab.yr}
noncomputable def hg5aaabbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaababb : SqPack.T5.Geo22.S6975cd8185b347ef.fees.valid (3/131072) (7/262144) r5aaabbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6975cd8185b347ef.valid
theorem cents5aaabbababbbbaababb : SqPack.T5.Geo22.S6975cd8185b347ef.fees.pass 5 14 (select hg5aaabbababbbbaababb hw) (select vg5aaabbababbbbaababb vw) = true := by decide +kernel
theorem g5aaabbababbbbaababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaababb hg5aaabbababbbbaababb vg5aaabbababbbbaababb cents5aaabbababbbbaababb
theorem g5aaabbababbbbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabab := cutY (region := r5aaabbababbbbaabab) g5aaabbababbbbaababa g5aaabbababbbbaababb
theorem g5aaabbababbbbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaaba := cutX (region := r5aaabbababbbbaaba) g5aaabbababbbbaabaa g5aaabbababbbbaabab
noncomputable def r5aaabbababbbbaabb : Panel := {r5aaabbababbbbaab with yl := r5aaabbababbbbaab.yl.mid r5aaabbababbbbaab.yr}
noncomputable def hg5aaabbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbaabb : SqPack.T5.Geo22.Sc49d3f0a746c66f4.fees.valid (3/131072) (7/262144) r5aaabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49d3f0a746c66f4.valid
theorem cents5aaabbababbbbaabb : SqPack.T5.Geo22.Sc49d3f0a746c66f4.fees.pass 5 14 (select hg5aaabbababbbbaabb hw) (select vg5aaabbababbbbaabb vw) = true := by decide +kernel
theorem g5aaabbababbbbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbaabb hg5aaabbababbbbaabb vg5aaabbababbbbaabb cents5aaabbababbbbaabb
theorem g5aaabbababbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaab := cutY (region := r5aaabbababbbbaab) g5aaabbababbbbaaba g5aaabbababbbbaabb
theorem g5aaabbababbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbaa := cutX (region := r5aaabbababbbbaa) g5aaabbababbbbaaa g5aaabbababbbbaab
noncomputable def r5aaabbababbbbab : Panel := {r5aaabbababbbba with yl := r5aaabbababbbba.yl.mid r5aaabbababbbba.yr}
noncomputable def hg5aaabbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbab : SqPack.T5.Geo22.S9dbdf5b5bfb0dfcb.fees.valid (3/131072) (7/262144) r5aaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dbdf5b5bfb0dfcb.valid
theorem cents5aaabbababbbbab : SqPack.T5.Geo22.S9dbdf5b5bfb0dfcb.fees.pass 5 14 (select hg5aaabbababbbbab hw) (select vg5aaabbababbbbab vw) = true := by decide +kernel
theorem g5aaabbababbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbab hg5aaabbababbbbab vg5aaabbababbbbab cents5aaabbababbbbab
theorem g5aaabbababbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbba := cutY (region := r5aaabbababbbba) g5aaabbababbbbaa g5aaabbababbbbab
noncomputable def r5aaabbababbbbb : Panel := {r5aaabbababbbb with xl := r5aaabbababbbb.xl.mid r5aaabbababbbb.xr}
noncomputable def r5aaabbababbbbba : Panel := {r5aaabbababbbbb with yr := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def r5aaabbababbbbbaa : Panel := {r5aaabbababbbbba with xr := r5aaabbababbbbba.xl.mid r5aaabbababbbbba.xr}
noncomputable def r5aaabbababbbbbaaa : Panel := {r5aaabbababbbbbaa with yr := r5aaabbababbbbbaa.yl.mid r5aaabbababbbbbaa.yr}
noncomputable def r5aaabbababbbbbaaaa : Panel := {r5aaabbababbbbbaaa with xr := r5aaabbababbbbbaaa.xl.mid r5aaabbababbbbbaaa.xr}
noncomputable def r5aaabbababbbbbaaaaa : Panel := {r5aaabbababbbbbaaaa with yr := r5aaabbababbbbbaaaa.yl.mid r5aaabbababbbbbaaaa.yr}
noncomputable def hg5aaabbababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaaaa : SqPack.T5.Geo22.S956ed249a62c77bd.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S956ed249a62c77bd.valid
theorem cents5aaabbababbbbbaaaaa : SqPack.T5.Geo22.S956ed249a62c77bd.fees.pass 5 14 (select hg5aaabbababbbbbaaaaa hw) (select vg5aaabbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaaaa hg5aaabbababbbbbaaaaa vg5aaabbababbbbbaaaaa cents5aaabbababbbbbaaaaa
noncomputable def r5aaabbababbbbbaaaab : Panel := {r5aaabbababbbbbaaaa with yl := r5aaabbababbbbbaaaa.yl.mid r5aaabbababbbbbaaaa.yr}
noncomputable def hg5aaabbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaaab : SqPack.T5.Geo22.S6e55aa0b0e285003.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e55aa0b0e285003.valid
theorem cents5aaabbababbbbbaaaab : SqPack.T5.Geo22.S6e55aa0b0e285003.fees.pass 5 14 (select hg5aaabbababbbbbaaaab hw) (select vg5aaabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaaab hg5aaabbababbbbbaaaab vg5aaabbababbbbbaaaab cents5aaabbababbbbbaaaab
theorem g5aaabbababbbbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaaa := cutY (region := r5aaabbababbbbbaaaa) g5aaabbababbbbbaaaaa g5aaabbababbbbbaaaab
noncomputable def r5aaabbababbbbbaaab : Panel := {r5aaabbababbbbbaaa with xl := r5aaabbababbbbbaaa.xl.mid r5aaabbababbbbbaaa.xr}
noncomputable def r5aaabbababbbbbaaaba : Panel := {r5aaabbababbbbbaaab with yr := r5aaabbababbbbbaaab.yl.mid r5aaabbababbbbbaaab.yr}
noncomputable def hg5aaabbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaaba : SqPack.T5.Geo22.Sb033c743cd540b3f.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb033c743cd540b3f.valid
theorem cents5aaabbababbbbbaaaba : SqPack.T5.Geo22.Sb033c743cd540b3f.fees.pass 5 14 (select hg5aaabbababbbbbaaaba hw) (select vg5aaabbababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaaba hg5aaabbababbbbbaaaba vg5aaabbababbbbbaaaba cents5aaabbababbbbbaaaba
noncomputable def r5aaabbababbbbbaaabb : Panel := {r5aaabbababbbbbaaab with yl := r5aaabbababbbbbaaab.yl.mid r5aaabbababbbbbaaab.yr}
noncomputable def hg5aaabbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaaabb : SqPack.T5.Geo22.Sb9ce30d8268084b7.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ce30d8268084b7.valid
theorem cents5aaabbababbbbbaaabb : SqPack.T5.Geo22.Sb9ce30d8268084b7.fees.pass 5 14 (select hg5aaabbababbbbbaaabb hw) (select vg5aaabbababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbababbbbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaaabb hg5aaabbababbbbbaaabb vg5aaabbababbbbbaaabb cents5aaabbababbbbbaaabb
theorem g5aaabbababbbbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaab := cutY (region := r5aaabbababbbbbaaab) g5aaabbababbbbbaaaba g5aaabbababbbbbaaabb
theorem g5aaabbababbbbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaaa := cutX (region := r5aaabbababbbbbaaa) g5aaabbababbbbbaaaa g5aaabbababbbbbaaab
noncomputable def r5aaabbababbbbbaab : Panel := {r5aaabbababbbbbaa with yl := r5aaabbababbbbbaa.yl.mid r5aaabbababbbbbaa.yr}
noncomputable def hg5aaabbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbaab : SqPack.T5.Geo22.S84c7808d3084a4b3.fees.valid (3/131072) (7/262144) r5aaabbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c7808d3084a4b3.valid
theorem cents5aaabbababbbbbaab : SqPack.T5.Geo22.S84c7808d3084a4b3.fees.pass 5 14 (select hg5aaabbababbbbbaab hw) (select vg5aaabbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbababbbbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbaab hg5aaabbababbbbbaab vg5aaabbababbbbbaab cents5aaabbababbbbbaab
theorem g5aaabbababbbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaa := cutY (region := r5aaabbababbbbbaa) g5aaabbababbbbbaaa g5aaabbababbbbbaab
noncomputable def r5aaabbababbbbbab : Panel := {r5aaabbababbbbba with xl := r5aaabbababbbbba.xl.mid r5aaabbababbbbba.xr}
noncomputable def r5aaabbababbbbbaba : Panel := {r5aaabbababbbbbab with yr := r5aaabbababbbbbab.yl.mid r5aaabbababbbbbab.yr}
noncomputable def r5aaabbababbbbbabaa : Panel := {r5aaabbababbbbbaba with xr := r5aaabbababbbbbaba.xl.mid r5aaabbababbbbbaba.xr}
noncomputable def r5aaabbababbbbbabaaa : Panel := {r5aaabbababbbbbabaa with yr := r5aaabbababbbbbabaa.yl.mid r5aaabbababbbbbabaa.yr}
noncomputable def hg5aaabbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaaa : SqPack.T5.Geo22.S715c40ef39b87643.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715c40ef39b87643.valid
theorem cents5aaabbababbbbbabaaa : SqPack.T5.Geo22.S715c40ef39b87643.fees.pass 5 14 (select hg5aaabbababbbbbabaaa hw) (select vg5aaabbababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaaa hg5aaabbababbbbbabaaa vg5aaabbababbbbbabaaa cents5aaabbababbbbbabaaa
noncomputable def r5aaabbababbbbbabaab : Panel := {r5aaabbababbbbbabaa with yl := r5aaabbababbbbbabaa.yl.mid r5aaabbababbbbbabaa.yr}
noncomputable def r5aaabbababbbbbabaaba : Panel := {r5aaabbababbbbbabaab with xr := r5aaabbababbbbbabaab.xl.mid r5aaabbababbbbbabaab.xr}
noncomputable def r5aaabbababbbbbabaabaa : Panel := {r5aaabbababbbbbabaaba with yr := r5aaabbababbbbbabaaba.yl.mid r5aaabbababbbbbabaaba.yr}
noncomputable def r5aaabbababbbbbabaabaaa : Panel := {r5aaabbababbbbbabaabaa with xr := r5aaabbababbbbbabaabaa.xl.mid r5aaabbababbbbbabaabaa.xr}
noncomputable def hg5aaabbababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaabaaa : SqPack.T5.Geo22.Sc5f2718955b93eab.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f2718955b93eab.valid
theorem cents5aaabbababbbbbabaabaaa : SqPack.T5.Geo22.Sc5f2718955b93eab.fees.pass 5 14 (select hg5aaabbababbbbbabaabaaa hw) (select vg5aaabbababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaabaaa hg5aaabbababbbbbabaabaaa vg5aaabbababbbbbabaabaaa cents5aaabbababbbbbabaabaaa
noncomputable def r5aaabbababbbbbabaabaab : Panel := {r5aaabbababbbbbabaabaa with xl := r5aaabbababbbbbabaabaa.xl.mid r5aaabbababbbbbabaabaa.xr}
noncomputable def hg5aaabbababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaabaab : SqPack.T5.Geo22.S801bd206c4323557.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801bd206c4323557.valid
theorem cents5aaabbababbbbbabaabaab : SqPack.T5.Geo22.S801bd206c4323557.fees.pass 5 14 (select hg5aaabbababbbbbabaabaab hw) (select vg5aaabbababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaabaab hg5aaabbababbbbbabaabaab vg5aaabbababbbbbabaabaab cents5aaabbababbbbbabaabaab
theorem g5aaabbababbbbbabaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabaa := cutX (region := r5aaabbababbbbbabaabaa) g5aaabbababbbbbabaabaaa g5aaabbababbbbbabaabaab
noncomputable def r5aaabbababbbbbabaabab : Panel := {r5aaabbababbbbbabaaba with yl := r5aaabbababbbbbabaaba.yl.mid r5aaabbababbbbbabaaba.yr}
noncomputable def hg5aaabbababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaabab : SqPack.T5.Geo22.S4093e63e30877ca0.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4093e63e30877ca0.valid
theorem cents5aaabbababbbbbabaabab : SqPack.T5.Geo22.S4093e63e30877ca0.fees.pass 5 14 (select hg5aaabbababbbbbabaabab hw) (select vg5aaabbababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaabab hg5aaabbababbbbbabaabab vg5aaabbababbbbbabaabab cents5aaabbababbbbbabaabab
theorem g5aaabbababbbbbabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaaba := cutY (region := r5aaabbababbbbbabaaba) g5aaabbababbbbbabaabaa g5aaabbababbbbbabaabab
noncomputable def r5aaabbababbbbbabaabb : Panel := {r5aaabbababbbbbabaab with xl := r5aaabbababbbbbabaab.xl.mid r5aaabbababbbbbabaab.xr}
noncomputable def r5aaabbababbbbbabaabba : Panel := {r5aaabbababbbbbabaabb with yr := r5aaabbababbbbbabaabb.yl.mid r5aaabbababbbbbabaabb.yr}
noncomputable def hg5aaabbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaabba : SqPack.T5.Geo22.Sf59f167abc1895fd.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59f167abc1895fd.valid
theorem cents5aaabbababbbbbabaabba : SqPack.T5.Geo22.Sf59f167abc1895fd.fees.pass 5 14 (select hg5aaabbababbbbbabaabba hw) (select vg5aaabbababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaabba hg5aaabbababbbbbabaabba vg5aaabbababbbbbabaabba cents5aaabbababbbbbabaabba
noncomputable def r5aaabbababbbbbabaabbb : Panel := {r5aaabbababbbbbabaabb with yl := r5aaabbababbbbbabaabb.yl.mid r5aaabbababbbbbabaabb.yr}
noncomputable def hg5aaabbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabaabbb : SqPack.T5.Geo22.Sf7abf5a2bd4aa5a8.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7abf5a2bd4aa5a8.valid
theorem cents5aaabbababbbbbabaabbb : SqPack.T5.Geo22.Sf7abf5a2bd4aa5a8.fees.pass 5 14 (select hg5aaabbababbbbbabaabbb hw) (select vg5aaabbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbabaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabaabbb hg5aaabbababbbbbabaabbb vg5aaabbababbbbbabaabbb cents5aaabbababbbbbabaabbb
theorem g5aaabbababbbbbabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaabb := cutY (region := r5aaabbababbbbbabaabb) g5aaabbababbbbbabaabba g5aaabbababbbbbabaabbb
theorem g5aaabbababbbbbabaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaab := cutX (region := r5aaabbababbbbbabaab) g5aaabbababbbbbabaaba g5aaabbababbbbbabaabb
theorem g5aaabbababbbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabaa := cutY (region := r5aaabbababbbbbabaa) g5aaabbababbbbbabaaa g5aaabbababbbbbabaab
noncomputable def r5aaabbababbbbbabab : Panel := {r5aaabbababbbbbaba with xl := r5aaabbababbbbbaba.xl.mid r5aaabbababbbbbaba.xr}
noncomputable def r5aaabbababbbbbababa : Panel := {r5aaabbababbbbbabab with yr := r5aaabbababbbbbabab.yl.mid r5aaabbababbbbbabab.yr}
noncomputable def hg5aaabbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbababa : SqPack.T5.Geo22.Sad7d1dfdd848bc42.fees.valid (3/131072) (7/262144) r5aaabbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7d1dfdd848bc42.valid
theorem cents5aaabbababbbbbababa : SqPack.T5.Geo22.Sad7d1dfdd848bc42.fees.pass 5 14 (select hg5aaabbababbbbbababa hw) (select vg5aaabbababbbbbababa vw) = true := by decide +kernel
theorem g5aaabbababbbbbababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbababa hg5aaabbababbbbbababa vg5aaabbababbbbbababa cents5aaabbababbbbbababa
noncomputable def r5aaabbababbbbbababb : Panel := {r5aaabbababbbbbabab with yl := r5aaabbababbbbbabab.yl.mid r5aaabbababbbbbabab.yr}
noncomputable def r5aaabbababbbbbababba : Panel := {r5aaabbababbbbbababb with xr := r5aaabbababbbbbababb.xl.mid r5aaabbababbbbbababb.xr}
noncomputable def r5aaabbababbbbbababbaa : Panel := {r5aaabbababbbbbababba with yr := r5aaabbababbbbbababba.yl.mid r5aaabbababbbbbababba.yr}
noncomputable def hg5aaabbababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbababbaa : SqPack.T5.Geo22.S312dc9d22a04aa28.fees.valid (3/131072) (7/262144) r5aaabbababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312dc9d22a04aa28.valid
theorem cents5aaabbababbbbbababbaa : SqPack.T5.Geo22.S312dc9d22a04aa28.fees.pass 5 14 (select hg5aaabbababbbbbababbaa hw) (select vg5aaabbababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbbbbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbababbaa hg5aaabbababbbbbababbaa vg5aaabbababbbbbababbaa cents5aaabbababbbbbababbaa
noncomputable def r5aaabbababbbbbababbab : Panel := {r5aaabbababbbbbababba with yl := r5aaabbababbbbbababba.yl.mid r5aaabbababbbbbababba.yr}
noncomputable def hg5aaabbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbababbab : SqPack.T5.Geo22.S093e034d1e101c40.fees.valid (3/131072) (7/262144) r5aaabbababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093e034d1e101c40.valid
theorem cents5aaabbababbbbbababbab : SqPack.T5.Geo22.S093e034d1e101c40.fees.pass 5 14 (select hg5aaabbababbbbbababbab hw) (select vg5aaabbababbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbababbbbbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbababbab hg5aaabbababbbbbababbab vg5aaabbababbbbbababbab cents5aaabbababbbbbababbab
theorem g5aaabbababbbbbababba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababba := cutY (region := r5aaabbababbbbbababba) g5aaabbababbbbbababbaa g5aaabbababbbbbababbab
noncomputable def r5aaabbababbbbbababbb : Panel := {r5aaabbababbbbbababb with xl := r5aaabbababbbbbababb.xl.mid r5aaabbababbbbbababb.xr}
noncomputable def r5aaabbababbbbbababbba : Panel := {r5aaabbababbbbbababbb with yr := r5aaabbababbbbbababbb.yl.mid r5aaabbababbbbbababbb.yr}
noncomputable def hg5aaabbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbababbba : SqPack.T5.Geo22.S6ee4f4c5ec83a98f.fees.valid (3/131072) (7/262144) r5aaabbababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee4f4c5ec83a98f.valid
theorem cents5aaabbababbbbbababbba : SqPack.T5.Geo22.S6ee4f4c5ec83a98f.fees.pass 5 14 (select hg5aaabbababbbbbababbba hw) (select vg5aaabbababbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbababbbbbababbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbababbba hg5aaabbababbbbbababbba vg5aaabbababbbbbababbba cents5aaabbababbbbbababbba
noncomputable def r5aaabbababbbbbababbbb : Panel := {r5aaabbababbbbbababbb with yl := r5aaabbababbbbbababbb.yl.mid r5aaabbababbbbbababbb.yr}
noncomputable def hg5aaabbababbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbababbbb : SqPack.T5.Geo22.Scef421c86ee3f69d.fees.valid (3/131072) (7/262144) r5aaabbababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef421c86ee3f69d.valid
theorem cents5aaabbababbbbbababbbb : SqPack.T5.Geo22.Scef421c86ee3f69d.fees.pass 5 14 (select hg5aaabbababbbbbababbbb hw) (select vg5aaabbababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbababbbb hg5aaabbababbbbbababbbb vg5aaabbababbbbbababbbb cents5aaabbababbbbbababbbb
theorem g5aaabbababbbbbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababbb := cutY (region := r5aaabbababbbbbababbb) g5aaabbababbbbbababbba g5aaabbababbbbbababbbb
theorem g5aaabbababbbbbababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbababb := cutX (region := r5aaabbababbbbbababb) g5aaabbababbbbbababba g5aaabbababbbbbababbb
theorem g5aaabbababbbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabab := cutY (region := r5aaabbababbbbbabab) g5aaabbababbbbbababa g5aaabbababbbbbababb
theorem g5aaabbababbbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbaba := cutX (region := r5aaabbababbbbbaba) g5aaabbababbbbbabaa g5aaabbababbbbbabab
noncomputable def r5aaabbababbbbbabb : Panel := {r5aaabbababbbbbab with yl := r5aaabbababbbbbab.yl.mid r5aaabbababbbbbab.yr}
noncomputable def hg5aaabbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbabb : SqPack.T5.Geo22.S074f03e25ffad604.fees.valid (3/131072) (7/262144) r5aaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074f03e25ffad604.valid
theorem cents5aaabbababbbbbabb : SqPack.T5.Geo22.S074f03e25ffad604.fees.pass 5 14 (select hg5aaabbababbbbbabb hw) (select vg5aaabbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbababbbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbabb hg5aaabbababbbbbabb vg5aaabbababbbbbabb cents5aaabbababbbbbabb
theorem g5aaabbababbbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbab := cutY (region := r5aaabbababbbbbab) g5aaabbababbbbbaba g5aaabbababbbbbabb
theorem g5aaabbababbbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbba := cutX (region := r5aaabbababbbbba) g5aaabbababbbbbaa g5aaabbababbbbbab
noncomputable def r5aaabbababbbbbb : Panel := {r5aaabbababbbbb with yl := r5aaabbababbbbb.yl.mid r5aaabbababbbbb.yr}
noncomputable def hg5aaabbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbbbb : SqPack.T5.Geo22.S37824b1d3ce5235b.fees.valid (3/131072) (7/262144) r5aaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37824b1d3ce5235b.valid
theorem cents5aaabbababbbbbb : SqPack.T5.Geo22.S37824b1d3ce5235b.fees.pass 5 14 (select hg5aaabbababbbbbb hw) (select vg5aaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbababbbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbbbb hg5aaabbababbbbbb vg5aaabbababbbbbb cents5aaabbababbbbbb
theorem g5aaabbababbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbbb := cutY (region := r5aaabbababbbbb) g5aaabbababbbbba g5aaabbababbbbbb
theorem g5aaabbababbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbbb := cutX (region := r5aaabbababbbb) g5aaabbababbbba g5aaabbababbbbb
theorem g5aaabbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
#print axioms g5aaabbababbb
end SqPack.T5.Cell22.Cut5N14B0

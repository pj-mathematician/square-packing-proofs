import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07965
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07975
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07989
import SqPack.T5.Geo22.P07994
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07999
import SqPack.T5.Geo22.P08068
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08071
import SqPack.T5.Geo22.P08072
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08075
import SqPack.T5.Geo22.P08076
import SqPack.T5.Geo22.P08078
import SqPack.T5.Geo22.P08080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B1Frame0
import SqPack.T5.Cell22.Cut84N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B1
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with yr := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def hg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaa : SqPack.T5.Geo22.S7b12a9d28ac90a54.fees.valid (9/1024) (5/512) r8aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b12a9d28ac90a54.valid
theorem cents8aaabbaaaaa : SqPack.T5.Geo22.S7b12a9d28ac90a54.fees.pass 84 64 (select hg8aaabbaaaaa hw) (select vg8aaabbaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaa hg8aaabbaaaaa vg8aaabbaaaaa cents8aaabbaaaaa
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with yl := r8aaabbaaaa.yl.mid r8aaabbaaaa.yr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with xr := r8aaabbaaaab.xl.mid r8aaabbaaaab.xr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Geo22.Sf2e214a7c09e9f67.fees.valid (9/1024) (5/512) r8aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e214a7c09e9f67.valid
theorem cents8aaabbaaaaba : SqPack.T5.Geo22.Sf2e214a7c09e9f67.fees.pass 84 64 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with xl := r8aaabbaaaab.xl.mid r8aaabbaaaab.xr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with yr := r8aaabbaaaabb.yl.mid r8aaabbaaaabb.yr}
noncomputable def hg8aaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabba : SqPack.T5.Geo22.Sb5f42d63d7995d4f.fees.valid (9/1024) (5/512) r8aaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f42d63d7995d4f.valid
theorem cents8aaabbaaaabba : SqPack.T5.Geo22.Sb5f42d63d7995d4f.fees.pass 84 64 (select hg8aaabbaaaabba hw) (select vg8aaabbaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaabba : At table 84 64 (9/1024) (5/512) r8aaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabba hg8aaabbaaaabba vg8aaabbaaaabba cents8aaabbaaaabba
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with yl := r8aaabbaaaabb.yl.mid r8aaabbaaaabb.yr}
noncomputable def hg8aaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbb : SqPack.T5.Geo22.S2722f31c83049d06.fees.valid (9/1024) (5/512) r8aaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2722f31c83049d06.valid
theorem cents8aaabbaaaabbb : SqPack.T5.Geo22.S2722f31c83049d06.fees.pass 84 64 (select hg8aaabbaaaabbb hw) (select vg8aaabbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbb : At table 84 64 (9/1024) (5/512) r8aaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbb hg8aaabbaaaabbb vg8aaabbaaaabbb cents8aaabbaaaabbb
theorem g8aaabbaaaabb : At table 84 64 (9/1024) (5/512) r8aaabbaaaabb := cutY (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 84 64 (9/1024) (5/512) r8aaabbaaaab := cutX (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaaa := cutY (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def r8aaabbaaaba : Panel := {r8aaabbaaab with yr := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def hg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaba : SqPack.T5.Geo22.S528992ae356f932c.fees.valid (9/1024) (5/512) r8aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528992ae356f932c.valid
theorem cents8aaabbaaaba : SqPack.T5.Geo22.S528992ae356f932c.fees.pass 84 64 (select hg8aaabbaaaba hw) (select vg8aaabbaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaba hg8aaabbaaaba vg8aaabbaaaba cents8aaabbaaaba
noncomputable def r8aaabbaaabb : Panel := {r8aaabbaaab with yl := r8aaabbaaab.yl.mid r8aaabbaaab.yr}
noncomputable def r8aaabbaaabba : Panel := {r8aaabbaaabb with xr := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def r8aaabbaaabbaa : Panel := {r8aaabbaaabba with yr := r8aaabbaaabba.yl.mid r8aaabbaaabba.yr}
noncomputable def hg8aaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbaa : SqPack.T5.Geo22.S4a9db3236b689dd1.fees.valid (9/1024) (5/512) r8aaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9db3236b689dd1.valid
theorem cents8aaabbaaabbaa : SqPack.T5.Geo22.S4a9db3236b689dd1.fees.pass 84 64 (select hg8aaabbaaabbaa hw) (select vg8aaabbaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaabbaa : At table 84 64 (9/1024) (5/512) r8aaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbaa hg8aaabbaaabbaa vg8aaabbaaabbaa cents8aaabbaaabbaa
noncomputable def r8aaabbaaabbab : Panel := {r8aaabbaaabba with yl := r8aaabbaaabba.yl.mid r8aaabbaaabba.yr}
noncomputable def hg8aaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbab : SqPack.T5.Geo22.Sca1d2707c3534286.fees.valid (9/1024) (5/512) r8aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1d2707c3534286.valid
theorem cents8aaabbaaabbab : SqPack.T5.Geo22.Sca1d2707c3534286.fees.pass 84 64 (select hg8aaabbaaabbab hw) (select vg8aaabbaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaabbab : At table 84 64 (9/1024) (5/512) r8aaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbab hg8aaabbaaabbab vg8aaabbaaabbab cents8aaabbaaabbab
theorem g8aaabbaaabba : At table 84 64 (9/1024) (5/512) r8aaabbaaabba := cutY (region := r8aaabbaaabba) g8aaabbaaabbaa g8aaabbaaabbab
noncomputable def r8aaabbaaabbb : Panel := {r8aaabbaaabb with xl := r8aaabbaaabb.xl.mid r8aaabbaaabb.xr}
noncomputable def r8aaabbaaabbba : Panel := {r8aaabbaaabbb with yr := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbba : SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.fees.valid (9/1024) (5/512) r8aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.valid
theorem cents8aaabbaaabbba : SqPack.T5.Geo22.S3d9bfa0cfe3d0e2f.fees.pass 84 64 (select hg8aaabbaaabbba hw) (select vg8aaabbaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaabbba : At table 84 64 (9/1024) (5/512) r8aaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbba hg8aaabbaaabbba vg8aaabbaaabbba cents8aaabbaaabbba
noncomputable def r8aaabbaaabbbb : Panel := {r8aaabbaaabbb with yl := r8aaabbaaabbb.yl.mid r8aaabbaaabbb.yr}
noncomputable def hg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaabbbb : SqPack.T5.Geo22.Sdebe07fec6dd2c92.fees.valid (9/1024) (5/512) r8aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebe07fec6dd2c92.valid
theorem cents8aaabbaaabbbb : SqPack.T5.Geo22.Sdebe07fec6dd2c92.fees.pass 84 64 (select hg8aaabbaaabbbb hw) (select vg8aaabbaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaabbbb : At table 84 64 (9/1024) (5/512) r8aaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaabbbb hg8aaabbaaabbbb vg8aaabbaaabbbb cents8aaabbaaabbbb
theorem g8aaabbaaabbb : At table 84 64 (9/1024) (5/512) r8aaabbaaabbb := cutY (region := r8aaabbaaabbb) g8aaabbaaabbba g8aaabbaaabbbb
theorem g8aaabbaaabb : At table 84 64 (9/1024) (5/512) r8aaabbaaabb := cutX (region := r8aaabbaaabb) g8aaabbaaabba g8aaabbaaabbb
theorem g8aaabbaaab : At table 84 64 (9/1024) (5/512) r8aaabbaaab := cutY (region := r8aaabbaaab) g8aaabbaaaba g8aaabbaaabb
theorem g8aaabbaaa : At table 84 64 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with xr := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaba : SqPack.T5.Geo22.S949e5a6fee5d7316.fees.valid (9/1024) (5/512) r8aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949e5a6fee5d7316.valid
theorem cents8aaabbaaba : SqPack.T5.Geo22.S949e5a6fee5d7316.fees.pass 84 64 (select hg8aaabbaaba hw) (select vg8aaabbaaba vw) = true := by decide +kernel
theorem g8aaabbaaba : At table 84 64 (9/1024) (5/512) r8aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaba hg8aaabbaaba vg8aaabbaaba cents8aaabbaaba
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with xl := r8aaabbaab.xl.mid r8aaabbaab.xr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Geo22.S3f0beb854f766032.fees.valid (9/1024) (5/512) r8aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0beb854f766032.valid
theorem cents8aaabbaabb : SqPack.T5.Geo22.S3f0beb854f766032.fees.pass 84 64 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 84 64 (9/1024) (5/512) r8aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 84 64 (9/1024) (5/512) r8aaabbaab := cutX (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 84 64 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with xr := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with yr := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaaa : Panel := {r8aaabbabaaa with xr := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaaaa : SqPack.T5.Geo22.S2aae761c3ada049a.fees.valid (9/1024) (5/512) r8aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aae761c3ada049a.valid
theorem cents8aaabbabaaaa : SqPack.T5.Geo22.S2aae761c3ada049a.fees.pass 84 64 (select hg8aaabbabaaaa hw) (select vg8aaabbabaaaa vw) = true := by decide +kernel
theorem g8aaabbabaaaa : At table 84 64 (9/1024) (5/512) r8aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaaa hg8aaabbabaaaa vg8aaabbabaaaa cents8aaabbabaaaa
noncomputable def r8aaabbabaaab : Panel := {r8aaabbabaaa with xl := r8aaabbabaaa.xl.mid r8aaabbabaaa.xr}
noncomputable def hg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaabbabaaab : SqPack.T5.Geo22.S73ca980a4a462ae4.fees.valid (9/1024) (5/512) r8aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ca980a4a462ae4.valid
theorem cents8aaabbabaaab : SqPack.T5.Geo22.S73ca980a4a462ae4.fees.pass 84 64 (select hg8aaabbabaaab hw) (select vg8aaabbabaaab vw) = true := by decide +kernel
theorem g8aaabbabaaab : At table 84 64 (9/1024) (5/512) r8aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaab hg8aaabbabaaab vg8aaabbabaaab cents8aaabbabaaab
theorem g8aaabbabaaa : At table 84 64 (9/1024) (5/512) r8aaabbabaaa := cutX (region := r8aaabbabaaa) g8aaabbabaaaa g8aaabbabaaab
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with yl := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with xr := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def r8aaabbabaabaa : Panel := {r8aaabbabaaba with yr := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabaa : SqPack.T5.Geo22.Sd0a9424d12c1c74b.fees.valid (9/1024) (5/512) r8aaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a9424d12c1c74b.valid
theorem cents8aaabbabaabaa : SqPack.T5.Geo22.Sd0a9424d12c1c74b.fees.pass 84 64 (select hg8aaabbabaabaa hw) (select vg8aaabbabaabaa vw) = true := by decide +kernel
theorem g8aaabbabaabaa : At table 84 64 (9/1024) (5/512) r8aaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabaa hg8aaabbabaabaa vg8aaabbabaabaa cents8aaabbabaabaa
noncomputable def r8aaabbabaabab : Panel := {r8aaabbabaaba with yl := r8aaabbabaaba.yl.mid r8aaabbabaaba.yr}
noncomputable def hg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabaabab : SqPack.T5.Geo22.S01e883545d992843.fees.valid (9/1024) (5/512) r8aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e883545d992843.valid
theorem cents8aaabbabaabab : SqPack.T5.Geo22.S01e883545d992843.fees.pass 84 64 (select hg8aaabbabaabab hw) (select vg8aaabbabaabab vw) = true := by decide +kernel
theorem g8aaabbabaabab : At table 84 64 (9/1024) (5/512) r8aaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabab hg8aaabbabaabab vg8aaabbabaabab cents8aaabbabaabab
theorem g8aaabbabaaba : At table 84 64 (9/1024) (5/512) r8aaabbabaaba := cutY (region := r8aaabbabaaba) g8aaabbabaabaa g8aaabbabaabab
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with xl := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabaabb : SqPack.T5.Geo22.Sea260d72d6280578.fees.valid (9/1024) (5/512) r8aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea260d72d6280578.valid
theorem cents8aaabbabaabb : SqPack.T5.Geo22.Sea260d72d6280578.fees.pass 84 64 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 84 64 (9/1024) (5/512) r8aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 84 64 (9/1024) (5/512) r8aaabbabaab := cutX (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 84 64 (9/1024) (5/512) r8aaabbabaa := cutY (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with xl := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Geo22.S6723f4efc719be2c.fees.valid (9/1024) (5/512) r8aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6723f4efc719be2c.valid
theorem cents8aaabbabab : SqPack.T5.Geo22.S6723f4efc719be2c.fees.pass 84 64 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 84 64 (9/1024) (5/512) r8aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 84 64 (9/1024) (5/512) r8aaabbaba := cutX (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabba : Panel := {r8aaabbabb with xr := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def r8aaabbabbaa : Panel := {r8aaabbabba with yr := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def r8aaabbabbaaa : Panel := {r8aaabbabbaa with xr := r8aaabbabbaa.xl.mid r8aaabbabbaa.xr}
noncomputable def hg8aaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabbaaa : SqPack.T5.Geo22.S2b100d6e4e060091.fees.valid (9/1024) (5/512) r8aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b100d6e4e060091.valid
theorem cents8aaabbabbaaa : SqPack.T5.Geo22.S2b100d6e4e060091.fees.pass 84 64 (select hg8aaabbabbaaa hw) (select vg8aaabbabbaaa vw) = true := by decide +kernel
theorem g8aaabbabbaaa : At table 84 64 (9/1024) (5/512) r8aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaaa hg8aaabbabbaaa vg8aaabbabbaaa cents8aaabbabbaaa
noncomputable def r8aaabbabbaab : Panel := {r8aaabbabbaa with xl := r8aaabbabbaa.xl.mid r8aaabbabbaa.xr}
noncomputable def hg8aaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbaab : SqPack.T5.Geo22.Sd001775bcef988ef.fees.valid (9/1024) (5/512) r8aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd001775bcef988ef.valid
theorem cents8aaabbabbaab : SqPack.T5.Geo22.Sd001775bcef988ef.fees.pass 84 64 (select hg8aaabbabbaab hw) (select vg8aaabbabbaab vw) = true := by decide +kernel
theorem g8aaabbabbaab : At table 84 64 (9/1024) (5/512) r8aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaab hg8aaabbabbaab vg8aaabbabbaab cents8aaabbabbaab
theorem g8aaabbabbaa : At table 84 64 (9/1024) (5/512) r8aaabbabbaa := cutX (region := r8aaabbabbaa) g8aaabbabbaaa g8aaabbabbaab
noncomputable def r8aaabbabbab : Panel := {r8aaabbabba with yl := r8aaabbabba.yl.mid r8aaabbabba.yr}
noncomputable def r8aaabbabbaba : Panel := {r8aaabbabbab with xr := r8aaabbabbab.xl.mid r8aaabbabbab.xr}
noncomputable def hg8aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbabbaba : SqPack.T5.Geo22.Sda0b644412f258cc.fees.valid (9/1024) (5/512) r8aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0b644412f258cc.valid
theorem cents8aaabbabbaba : SqPack.T5.Geo22.Sda0b644412f258cc.fees.pass 84 64 (select hg8aaabbabbaba hw) (select vg8aaabbabbaba vw) = true := by decide +kernel
theorem g8aaabbabbaba : At table 84 64 (9/1024) (5/512) r8aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbaba hg8aaabbabbaba vg8aaabbabbaba cents8aaabbabbaba
noncomputable def r8aaabbabbabb : Panel := {r8aaabbabbab with xl := r8aaabbabbab.xl.mid r8aaabbabbab.xr}
noncomputable def hg8aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbabb : SqPack.T5.Geo22.Sfff49db6c9322ced.fees.valid (9/1024) (5/512) r8aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff49db6c9322ced.valid
theorem cents8aaabbabbabb : SqPack.T5.Geo22.Sfff49db6c9322ced.fees.pass 84 64 (select hg8aaabbabbabb hw) (select vg8aaabbabbabb vw) = true := by decide +kernel
theorem g8aaabbabbabb : At table 84 64 (9/1024) (5/512) r8aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbabb hg8aaabbabbabb vg8aaabbabbabb cents8aaabbabbabb
theorem g8aaabbabbab : At table 84 64 (9/1024) (5/512) r8aaabbabbab := cutX (region := r8aaabbabbab) g8aaabbabbaba g8aaabbabbabb
theorem g8aaabbabba : At table 84 64 (9/1024) (5/512) r8aaabbabba := cutY (region := r8aaabbabba) g8aaabbabbaa g8aaabbabbab
noncomputable def r8aaabbabbb : Panel := {r8aaabbabb with xl := r8aaabbabb.xl.mid r8aaabbabb.xr}
noncomputable def hg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbabbb : SqPack.T5.Geo22.Sa938083260933031.fees.valid (9/1024) (5/512) r8aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa938083260933031.valid
theorem cents8aaabbabbb : SqPack.T5.Geo22.Sa938083260933031.fees.pass 84 64 (select hg8aaabbabbb hw) (select vg8aaabbabbb vw) = true := by decide +kernel
theorem g8aaabbabbb : At table 84 64 (9/1024) (5/512) r8aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabbb hg8aaabbabbb vg8aaabbabbb cents8aaabbabbb
theorem g8aaabbabb : At table 84 64 (9/1024) (5/512) r8aaabbabb := cutX (region := r8aaabbabb) g8aaabbabba g8aaabbabbb
theorem g8aaabbab : At table 84 64 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 84 64 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with xr := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def hg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaaa : SqPack.T5.Geo22.S7e24c14b596a5b39.fees.valid (9/1024) (5/512) r8aaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e24c14b596a5b39.valid
theorem cents8aaabbbaaa : SqPack.T5.Geo22.S7e24c14b596a5b39.fees.pass 84 64 (select hg8aaabbbaaa hw) (select vg8aaabbbaaa vw) = true := by decide +kernel
theorem g8aaabbbaaa : At table 84 64 (9/1024) (5/512) r8aaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaa hg8aaabbbaaa vg8aaabbbaaa cents8aaabbbaaa
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with xl := r8aaabbbaa.xl.mid r8aaabbbaa.xr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Geo22.Sbfa6edbbac049862.fees.valid (9/1024) (5/512) r8aaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa6edbbac049862.valid
theorem cents8aaabbbaab : SqPack.T5.Geo22.Sbfa6edbbac049862.fees.pass 84 64 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 84 64 (9/1024) (5/512) r8aaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 84 64 (9/1024) (5/512) r8aaabbbaa := cutX (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with xr := r8aaabbbab.xl.mid r8aaabbbab.xr}
noncomputable def hg8aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbaba : SqPack.T5.Geo22.S7256a7100a3232ad.fees.valid (9/1024) (5/512) r8aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7256a7100a3232ad.valid
theorem cents8aaabbbaba : SqPack.T5.Geo22.S7256a7100a3232ad.fees.pass 84 64 (select hg8aaabbbaba hw) (select vg8aaabbbaba vw) = true := by decide +kernel
theorem g8aaabbbaba : At table 84 64 (9/1024) (5/512) r8aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaba hg8aaabbbaba vg8aaabbbaba cents8aaabbbaba
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with xl := r8aaabbbab.xl.mid r8aaabbbab.xr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Geo22.S4e14c52e3b75fb96.fees.valid (9/1024) (5/512) r8aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e14c52e3b75fb96.valid
theorem cents8aaabbbabb : SqPack.T5.Geo22.S4e14c52e3b75fb96.fees.pass 84 64 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 84 64 (9/1024) (5/512) r8aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 84 64 (9/1024) (5/512) r8aaabbbab := cutX (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 84 64 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def r8aaabbbbaaaa : Panel := {r8aaabbbbaaa with xr := r8aaabbbbaaa.xl.mid r8aaabbbbaaa.xr}
noncomputable def hg8aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbaaaa : SqPack.T5.Geo22.S82cc12e0dc8d950c.fees.valid (9/1024) (5/512) r8aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82cc12e0dc8d950c.valid
theorem cents8aaabbbbaaaa : SqPack.T5.Geo22.S82cc12e0dc8d950c.fees.pass 84 64 (select hg8aaabbbbaaaa hw) (select vg8aaabbbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaaa : At table 84 64 (9/1024) (5/512) r8aaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaaa hg8aaabbbbaaaa vg8aaabbbbaaaa cents8aaabbbbaaaa
noncomputable def r8aaabbbbaaab : Panel := {r8aaabbbbaaa with xl := r8aaabbbbaaa.xl.mid r8aaabbbbaaa.xr}
noncomputable def hg8aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8aaabbbbaaab : SqPack.T5.Geo22.Se8199337bf356444.fees.valid (9/1024) (5/512) r8aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8199337bf356444.valid
theorem cents8aaabbbbaaab : SqPack.T5.Geo22.Se8199337bf356444.fees.pass 84 64 (select hg8aaabbbbaaab hw) (select vg8aaabbbbaaab vw) = true := by decide +kernel
theorem g8aaabbbbaaab : At table 84 64 (9/1024) (5/512) r8aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaab hg8aaabbbbaaab vg8aaabbbbaaab cents8aaabbbbaaab
theorem g8aaabbbbaaa : At table 84 64 (9/1024) (5/512) r8aaabbbbaaa := cutX (region := r8aaabbbbaaa) g8aaabbbbaaaa g8aaabbbbaaab
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def r8aaabbbbaaba : Panel := {r8aaabbbbaab with xr := r8aaabbbbaab.xl.mid r8aaabbbbaab.xr}
noncomputable def hg8aaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbaaba : SqPack.T5.Geo22.S5933744c5826e18b.fees.valid (9/1024) (5/512) r8aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5933744c5826e18b.valid
theorem cents8aaabbbbaaba : SqPack.T5.Geo22.S5933744c5826e18b.fees.pass 84 64 (select hg8aaabbbbaaba hw) (select vg8aaabbbbaaba vw) = true := by decide +kernel
theorem g8aaabbbbaaba : At table 84 64 (9/1024) (5/512) r8aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaba hg8aaabbbbaaba vg8aaabbbbaaba cents8aaabbbbaaba
noncomputable def r8aaabbbbaabb : Panel := {r8aaabbbbaab with xl := r8aaabbbbaab.xl.mid r8aaabbbbaab.xr}
noncomputable def hg8aaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbaabb : SqPack.T5.Geo22.S128a33bd5cbbefc2.fees.valid (9/1024) (5/512) r8aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a33bd5cbbefc2.valid
theorem cents8aaabbbbaabb : SqPack.T5.Geo22.S128a33bd5cbbefc2.fees.pass 84 64 (select hg8aaabbbbaabb hw) (select vg8aaabbbbaabb vw) = true := by decide +kernel
theorem g8aaabbbbaabb : At table 84 64 (9/1024) (5/512) r8aaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaabb hg8aaabbbbaabb vg8aaabbbbaabb cents8aaabbbbaabb
theorem g8aaabbbbaab : At table 84 64 (9/1024) (5/512) r8aaabbbbaab := cutX (region := r8aaabbbbaab) g8aaabbbbaaba g8aaabbbbaabb
theorem g8aaabbbbaa : At table 84 64 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def hg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbab : SqPack.T5.Geo22.S11d75d018c46ac89.fees.valid (9/1024) (5/512) r8aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d75d018c46ac89.valid
theorem cents8aaabbbbab : SqPack.T5.Geo22.S11d75d018c46ac89.fees.pass 84 64 (select hg8aaabbbbab hw) (select vg8aaabbbbab vw) = true := by decide +kernel
theorem g8aaabbbbab : At table 84 64 (9/1024) (5/512) r8aaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbab hg8aaabbbbab vg8aaabbbbab cents8aaabbbbab
theorem g8aaabbbba : At table 84 64 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbba : Panel := {r8aaabbbbb with xr := r8aaabbbbb.xl.mid r8aaabbbbb.xr}
noncomputable def r8aaabbbbbaa : Panel := {r8aaabbbbba with yr := r8aaabbbbba.yl.mid r8aaabbbbba.yr}
noncomputable def r8aaabbbbbaaa : Panel := {r8aaabbbbbaa with xr := r8aaabbbbbaa.xl.mid r8aaabbbbbaa.xr}
noncomputable def hg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbbaaa : SqPack.T5.Geo22.Sa20ac1db33539dc2.fees.valid (9/1024) (5/512) r8aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20ac1db33539dc2.valid
theorem cents8aaabbbbbaaa : SqPack.T5.Geo22.Sa20ac1db33539dc2.fees.pass 84 64 (select hg8aaabbbbbaaa hw) (select vg8aaabbbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbbaaa : At table 84 64 (9/1024) (5/512) r8aaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaaa hg8aaabbbbbaaa vg8aaabbbbbaaa cents8aaabbbbbaaa
noncomputable def r8aaabbbbbaab : Panel := {r8aaabbbbbaa with xl := r8aaabbbbbaa.xl.mid r8aaabbbbbaa.xr}
noncomputable def hg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbaab : SqPack.T5.Geo22.S2dcd406bb720e726.fees.valid (9/1024) (5/512) r8aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcd406bb720e726.valid
theorem cents8aaabbbbbaab : SqPack.T5.Geo22.S2dcd406bb720e726.fees.pass 84 64 (select hg8aaabbbbbaab hw) (select vg8aaabbbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbbaab : At table 84 64 (9/1024) (5/512) r8aaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaab hg8aaabbbbbaab vg8aaabbbbbaab cents8aaabbbbbaab
theorem g8aaabbbbbaa : At table 84 64 (9/1024) (5/512) r8aaabbbbbaa := cutX (region := r8aaabbbbbaa) g8aaabbbbbaaa g8aaabbbbbaab
noncomputable def r8aaabbbbbab : Panel := {r8aaabbbbba with yl := r8aaabbbbba.yl.mid r8aaabbbbba.yr}
noncomputable def r8aaabbbbbaba : Panel := {r8aaabbbbbab with xr := r8aaabbbbbab.xl.mid r8aaabbbbbab.xr}
noncomputable def hg8aaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aaabbbbbaba : SqPack.T5.Geo22.S4323c3a7ad10c882.fees.valid (9/1024) (5/512) r8aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4323c3a7ad10c882.valid
theorem cents8aaabbbbbaba : SqPack.T5.Geo22.S4323c3a7ad10c882.fees.pass 84 64 (select hg8aaabbbbbaba hw) (select vg8aaabbbbbaba vw) = true := by decide +kernel
theorem g8aaabbbbbaba : At table 84 64 (9/1024) (5/512) r8aaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbaba hg8aaabbbbbaba vg8aaabbbbbaba cents8aaabbbbbaba
noncomputable def r8aaabbbbbabb : Panel := {r8aaabbbbbab with xl := r8aaabbbbbab.xl.mid r8aaabbbbbab.xr}
noncomputable def hg8aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbabb : SqPack.T5.Geo22.Sa66c65badbfaab3b.fees.valid (9/1024) (5/512) r8aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66c65badbfaab3b.valid
theorem cents8aaabbbbbabb : SqPack.T5.Geo22.Sa66c65badbfaab3b.fees.pass 84 64 (select hg8aaabbbbbabb hw) (select vg8aaabbbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbbabb : At table 84 64 (9/1024) (5/512) r8aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbabb hg8aaabbbbbabb vg8aaabbbbbabb cents8aaabbbbbabb
theorem g8aaabbbbbab : At table 84 64 (9/1024) (5/512) r8aaabbbbbab := cutX (region := r8aaabbbbbab) g8aaabbbbbaba g8aaabbbbbabb
theorem g8aaabbbbba : At table 84 64 (9/1024) (5/512) r8aaabbbbba := cutY (region := r8aaabbbbba) g8aaabbbbbaa g8aaabbbbbab
noncomputable def r8aaabbbbbb : Panel := {r8aaabbbbb with xl := r8aaabbbbb.xl.mid r8aaabbbbb.xr}
noncomputable def hg8aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbbbb : SqPack.T5.Geo22.S53f40933efc270f0.fees.valid (9/1024) (5/512) r8aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f40933efc270f0.valid
theorem cents8aaabbbbbb : SqPack.T5.Geo22.S53f40933efc270f0.fees.pass 84 64 (select hg8aaabbbbbb hw) (select vg8aaabbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbbb : At table 84 64 (9/1024) (5/512) r8aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbbb hg8aaabbbbbb vg8aaabbbbbb cents8aaabbbbbb
theorem g8aaabbbbb : At table 84 64 (9/1024) (5/512) r8aaabbbbb := cutX (region := r8aaabbbbb) g8aaabbbbba g8aaabbbbbb
theorem g8aaabbbb : At table 84 64 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 84 64 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 84 64 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
#print axioms g8aaabb
end SqPack.T5.Cell22.Cut84N64B1

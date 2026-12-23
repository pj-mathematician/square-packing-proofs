import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01981
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02164
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaabbaab : Panel := {r5aaaaaaaabbaa with xl := r5aaaaaaaabbaa.xl.mid r5aaaaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbaaba : Panel := {r5aaaaaaaabbaab with yr := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def r5aaaaaaaabbaabaa : Panel := {r5aaaaaaaabbaaba with xr := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaabaaa : Panel := {r5aaaaaaaabbaabaa with yr := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def r5aaaaaaaabbaabaaaa : Panel := {r5aaaaaaaabbaabaaa with xr := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaaa : Panel := {r5aaaaaaaabbaabaaaa with yr := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def r5aaaaaaaabbaabaaaaaa : Panel := {r5aaaaaaaabbaabaaaaa with xr := r5aaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaabbaabaaaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaaaaa : Panel := {r5aaaaaaaabbaabaaaaaa with yr := r5aaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaabbaabaaaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaaa : SqPack.T5.Geo22.Sc0ba40145ccb1207.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ba40145ccb1207.valid
theorem cents5aaaaaaaabbaabaaaaaaa : SqPack.T5.Geo22.Sc0ba40145ccb1207.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaaa hw) (select vg5aaaaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaaa hg5aaaaaaaabbaabaaaaaaa vg5aaaaaaaabbaabaaaaaaa cents5aaaaaaaabbaabaaaaaaa
noncomputable def r5aaaaaaaabbaabaaaaaab : Panel := {r5aaaaaaaabbaabaaaaaa with yl := r5aaaaaaaabbaabaaaaaa.yl.mid r5aaaaaaaabbaabaaaaaa.yr}
noncomputable def r5aaaaaaaabbaabaaaaaaba : Panel := {r5aaaaaaaabbaabaaaaaab with xr := r5aaaaaaaabbaabaaaaaab.xl.mid r5aaaaaaaabbaabaaaaaab.xr}
noncomputable def r5aaaaaaaabbaabaaaaaabaa : Panel := {r5aaaaaaaabbaabaaaaaaba with yr := r5aaaaaaaabbaabaaaaaaba.yl.mid r5aaaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.S459568043e99112c.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459568043e99112c.valid
theorem cents5aaaaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.S459568043e99112c.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaabaa hw) (select vg5aaaaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaabaa hg5aaaaaaaabbaabaaaaaabaa vg5aaaaaaaabbaabaaaaaabaa cents5aaaaaaaabbaabaaaaaabaa
noncomputable def r5aaaaaaaabbaabaaaaaabab : Panel := {r5aaaaaaaabbaabaaaaaaba with yl := r5aaaaaaaabbaabaaaaaaba.yl.mid r5aaaaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaabab : SqPack.T5.Geo22.S8a0f07d681dedc3b.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0f07d681dedc3b.valid
theorem cents5aaaaaaaabbaabaaaaaabab : SqPack.T5.Geo22.S8a0f07d681dedc3b.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaabab hw) (select vg5aaaaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaabab hg5aaaaaaaabbaabaaaaaabab vg5aaaaaaaabbaabaaaaaabab cents5aaaaaaaabbaabaaaaaabab
theorem g5aaaaaaaabbaabaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaaba := cutY (region := r5aaaaaaaabbaabaaaaaaba) g5aaaaaaaabbaabaaaaaabaa g5aaaaaaaabbaabaaaaaabab
noncomputable def r5aaaaaaaabbaabaaaaaabb : Panel := {r5aaaaaaaabbaabaaaaaab with xl := r5aaaaaaaabbaabaaaaaab.xl.mid r5aaaaaaaabbaabaaaaaab.xr}
noncomputable def hg5aaaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaaabb : SqPack.T5.Geo22.S9cd9ad024c8370a6.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd9ad024c8370a6.valid
theorem cents5aaaaaaaabbaabaaaaaabb : SqPack.T5.Geo22.S9cd9ad024c8370a6.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaaabb hw) (select vg5aaaaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaaabb hg5aaaaaaaabbaabaaaaaabb vg5aaaaaaaabbaabaaaaaabb cents5aaaaaaaabbaabaaaaaabb
theorem g5aaaaaaaabbaabaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaab := cutX (region := r5aaaaaaaabbaabaaaaaab) g5aaaaaaaabbaabaaaaaaba g5aaaaaaaabbaabaaaaaabb
theorem g5aaaaaaaabbaabaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaaa := cutY (region := r5aaaaaaaabbaabaaaaaa) g5aaaaaaaabbaabaaaaaaa g5aaaaaaaabbaabaaaaaab
noncomputable def r5aaaaaaaabbaabaaaaab : Panel := {r5aaaaaaaabbaabaaaaa with xl := r5aaaaaaaabbaabaaaaa.xl.mid r5aaaaaaaabbaabaaaaa.xr}
noncomputable def hg5aaaaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaaab : SqPack.T5.Geo22.S778b4d9674bb5bff.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778b4d9674bb5bff.valid
theorem cents5aaaaaaaabbaabaaaaab : SqPack.T5.Geo22.S778b4d9674bb5bff.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaaab hw) (select vg5aaaaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaaab hg5aaaaaaaabbaabaaaaab vg5aaaaaaaabbaabaaaaab cents5aaaaaaaabbaabaaaaab
theorem g5aaaaaaaabbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaaa := cutX (region := r5aaaaaaaabbaabaaaaa) g5aaaaaaaabbaabaaaaaa g5aaaaaaaabbaabaaaaab
noncomputable def r5aaaaaaaabbaabaaaab : Panel := {r5aaaaaaaabbaabaaaa with yl := r5aaaaaaaabbaabaaaa.yl.mid r5aaaaaaaabbaabaaaa.yr}
noncomputable def hg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaab : SqPack.T5.Geo22.S5c3536aec6473640.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3536aec6473640.valid
theorem cents5aaaaaaaabbaabaaaab : SqPack.T5.Geo22.S5c3536aec6473640.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaab hw) (select vg5aaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaab hg5aaaaaaaabbaabaaaab vg5aaaaaaaabbaabaaaab cents5aaaaaaaabbaabaaaab
theorem g5aaaaaaaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaa := cutY (region := r5aaaaaaaabbaabaaaa) g5aaaaaaaabbaabaaaaa g5aaaaaaaabbaabaaaab
noncomputable def r5aaaaaaaabbaabaaab : Panel := {r5aaaaaaaabbaabaaa with xl := r5aaaaaaaabbaabaaa.xl.mid r5aaaaaaaabbaabaaa.xr}
noncomputable def r5aaaaaaaabbaabaaaba : Panel := {r5aaaaaaaabbaabaaab with yr := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def hg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaaba : SqPack.T5.Geo22.S2060aedc5019697b.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2060aedc5019697b.valid
theorem cents5aaaaaaaabbaabaaaba : SqPack.T5.Geo22.S2060aedc5019697b.fees.pass 5 14 (select hg5aaaaaaaabbaabaaaba hw) (select vg5aaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaaba hg5aaaaaaaabbaabaaaba vg5aaaaaaaabbaabaaaba cents5aaaaaaaabbaabaaaba
noncomputable def r5aaaaaaaabbaabaaabb : Panel := {r5aaaaaaaabbaabaaab with yl := r5aaaaaaaabbaabaaab.yl.mid r5aaaaaaaabbaabaaab.yr}
noncomputable def r5aaaaaaaabbaabaaabba : Panel := {r5aaaaaaaabbaabaaabb with xr := r5aaaaaaaabbaabaaabb.xl.mid r5aaaaaaaabbaabaaabb.xr}
noncomputable def hg5aaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabba : SqPack.T5.Geo22.Sef919a02cf7d2946.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef919a02cf7d2946.valid
theorem cents5aaaaaaaabbaabaaabba : SqPack.T5.Geo22.Sef919a02cf7d2946.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabba hw) (select vg5aaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabba hg5aaaaaaaabbaabaaabba vg5aaaaaaaabbaabaaabba cents5aaaaaaaabbaabaaabba
noncomputable def r5aaaaaaaabbaabaaabbb : Panel := {r5aaaaaaaabbaabaaabb with xl := r5aaaaaaaabbaabaaabb.xl.mid r5aaaaaaaabbaabaaabb.xr}
noncomputable def r5aaaaaaaabbaabaaabbba : Panel := {r5aaaaaaaabbaabaaabbb with yr := r5aaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaabbaabaaabbb.yr}
noncomputable def r5aaaaaaaabbaabaaabbbaa : Panel := {r5aaaaaaaabbaabaaabbba with xr := r5aaaaaaaabbaabaaabbba.xl.mid r5aaaaaaaabbaabaaabbba.xr}
noncomputable def hg5aaaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbbaa : SqPack.T5.Geo22.Sc183f226a25df84e.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc183f226a25df84e.valid
theorem cents5aaaaaaaabbaabaaabbbaa : SqPack.T5.Geo22.Sc183f226a25df84e.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbbaa hw) (select vg5aaaaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbbaa hg5aaaaaaaabbaabaaabbbaa vg5aaaaaaaabbaabaaabbbaa cents5aaaaaaaabbaabaaabbbaa
noncomputable def r5aaaaaaaabbaabaaabbbab : Panel := {r5aaaaaaaabbaabaaabbba with xl := r5aaaaaaaabbaabaaabbba.xl.mid r5aaaaaaaabbaabaaabbba.xr}
noncomputable def r5aaaaaaaabbaabaaabbbaba : Panel := {r5aaaaaaaabbaabaaabbbab with yr := r5aaaaaaaabbaabaaabbbab.yl.mid r5aaaaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc2f1996ec09a02f6.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f1996ec09a02f6.valid
theorem cents5aaaaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sc2f1996ec09a02f6.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbbaba hw) (select vg5aaaaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbbaba hg5aaaaaaaabbaabaaabbbaba vg5aaaaaaaabbaabaaabbbaba cents5aaaaaaaabbaabaaabbbaba
noncomputable def r5aaaaaaaabbaabaaabbbabb : Panel := {r5aaaaaaaabbaabaaabbbab with yl := r5aaaaaaaabbaabaaabbbab.yl.mid r5aaaaaaaabbaabaaabbbab.yr}
noncomputable def hg5aaaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S67f4caadb19a96b5.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f4caadb19a96b5.valid
theorem cents5aaaaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S67f4caadb19a96b5.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbbabb hw) (select vg5aaaaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbbabb hg5aaaaaaaabbaabaaabbbabb vg5aaaaaaaabbaabaaabbbabb cents5aaaaaaaabbaabaaabbbabb
theorem g5aaaaaaaabbaabaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbbab := cutY (region := r5aaaaaaaabbaabaaabbbab) g5aaaaaaaabbaabaaabbbaba g5aaaaaaaabbaabaaabbbabb
theorem g5aaaaaaaabbaabaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbba := cutX (region := r5aaaaaaaabbaabaaabbba) g5aaaaaaaabbaabaaabbbaa g5aaaaaaaabbaabaaabbbab
noncomputable def r5aaaaaaaabbaabaaabbbb : Panel := {r5aaaaaaaabbaabaaabbb with yl := r5aaaaaaaabbaabaaabbb.yl.mid r5aaaaaaaabbaabaaabbb.yr}
noncomputable def hg5aaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaaabbbb : SqPack.T5.Geo22.Sb02b087241871e91.fees.valid 0 (1/262144) r5aaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02b087241871e91.valid
theorem cents5aaaaaaaabbaabaaabbbb : SqPack.T5.Geo22.Sb02b087241871e91.fees.pass 5 14 (select hg5aaaaaaaabbaabaaabbbb hw) (select vg5aaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaaabbbb hg5aaaaaaaabbaabaaabbbb vg5aaaaaaaabbaabaaabbbb cents5aaaaaaaabbaabaaabbbb
theorem g5aaaaaaaabbaabaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabbb := cutY (region := r5aaaaaaaabbaabaaabbb) g5aaaaaaaabbaabaaabbba g5aaaaaaaabbaabaaabbbb
theorem g5aaaaaaaabbaabaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaabb := cutX (region := r5aaaaaaaabbaabaaabb) g5aaaaaaaabbaabaaabba g5aaaaaaaabbaabaaabbb
theorem g5aaaaaaaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaab := cutY (region := r5aaaaaaaabbaabaaab) g5aaaaaaaabbaabaaaba g5aaaaaaaabbaabaaabb
theorem g5aaaaaaaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaaa := cutX (region := r5aaaaaaaabbaabaaa) g5aaaaaaaabbaabaaaa g5aaaaaaaabbaabaaab
noncomputable def r5aaaaaaaabbaabaab : Panel := {r5aaaaaaaabbaabaa with yl := r5aaaaaaaabbaabaa.yl.mid r5aaaaaaaabbaabaa.yr}
noncomputable def hg5aaaaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabaab : SqPack.T5.Geo22.Sa08beae0b874412e.fees.valid 0 (1/262144) r5aaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08beae0b874412e.valid
theorem cents5aaaaaaaabbaabaab : SqPack.T5.Geo22.Sa08beae0b874412e.fees.pass 5 14 (select hg5aaaaaaaabbaabaab hw) (select vg5aaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabaab hg5aaaaaaaabbaabaab vg5aaaaaaaabbaabaab cents5aaaaaaaabbaabaab
theorem g5aaaaaaaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabaa := cutY (region := r5aaaaaaaabbaabaa) g5aaaaaaaabbaabaaa g5aaaaaaaabbaabaab
noncomputable def r5aaaaaaaabbaabab : Panel := {r5aaaaaaaabbaaba with xl := r5aaaaaaaabbaaba.xl.mid r5aaaaaaaabbaaba.xr}
noncomputable def r5aaaaaaaabbaababa : Panel := {r5aaaaaaaabbaabab with yr := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def r5aaaaaaaabbaababaa : Panel := {r5aaaaaaaabbaababa with xr := r5aaaaaaaabbaababa.xl.mid r5aaaaaaaabbaababa.xr}
noncomputable def r5aaaaaaaabbaababaaa : Panel := {r5aaaaaaaabbaababaa with yr := r5aaaaaaaabbaababaa.yl.mid r5aaaaaaaabbaababaa.yr}
noncomputable def hg5aaaaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaaa : SqPack.T5.Geo22.S2af8c1efd3c653a6.fees.valid 0 (1/262144) r5aaaaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af8c1efd3c653a6.valid
theorem cents5aaaaaaaabbaababaaa : SqPack.T5.Geo22.S2af8c1efd3c653a6.fees.pass 5 14 (select hg5aaaaaaaabbaababaaa hw) (select vg5aaaaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaaa hg5aaaaaaaabbaababaaa vg5aaaaaaaabbaababaaa cents5aaaaaaaabbaababaaa
noncomputable def r5aaaaaaaabbaababaab : Panel := {r5aaaaaaaabbaababaa with yl := r5aaaaaaaabbaababaa.yl.mid r5aaaaaaaabbaababaa.yr}
noncomputable def r5aaaaaaaabbaababaaba : Panel := {r5aaaaaaaabbaababaab with xr := r5aaaaaaaabbaababaab.xl.mid r5aaaaaaaabbaababaab.xr}
noncomputable def r5aaaaaaaabbaababaabaa : Panel := {r5aaaaaaaabbaababaaba with yr := r5aaaaaaaabbaababaaba.yl.mid r5aaaaaaaabbaababaaba.yr}
noncomputable def r5aaaaaaaabbaababaabaaa : Panel := {r5aaaaaaaabbaababaabaa with xr := r5aaaaaaaabbaababaabaa.xl.mid r5aaaaaaaabbaababaabaa.xr}
noncomputable def r5aaaaaaaabbaababaabaaaa : Panel := {r5aaaaaaaabbaababaabaaa with yr := r5aaaaaaaabbaababaabaaa.yl.mid r5aaaaaaaabbaababaabaaa.yr}
noncomputable def hg5aaaaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabaaaa : SqPack.T5.Geo22.Sc4c44a8d5de7c549.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c44a8d5de7c549.valid
theorem cents5aaaaaaaabbaababaabaaaa : SqPack.T5.Geo22.Sc4c44a8d5de7c549.fees.pass 5 14 (select hg5aaaaaaaabbaababaabaaaa hw) (select vg5aaaaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabaaaa hg5aaaaaaaabbaababaabaaaa vg5aaaaaaaabbaababaabaaaa cents5aaaaaaaabbaababaabaaaa
noncomputable def r5aaaaaaaabbaababaabaaab : Panel := {r5aaaaaaaabbaababaabaaa with yl := r5aaaaaaaabbaababaabaaa.yl.mid r5aaaaaaaabbaababaabaaa.yr}
noncomputable def hg5aaaaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabaaab : SqPack.T5.Geo22.S39a46d4d85df6058.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a46d4d85df6058.valid
theorem cents5aaaaaaaabbaababaabaaab : SqPack.T5.Geo22.S39a46d4d85df6058.fees.pass 5 14 (select hg5aaaaaaaabbaababaabaaab hw) (select vg5aaaaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabaaab hg5aaaaaaaabbaababaabaaab vg5aaaaaaaabbaababaabaaab cents5aaaaaaaabbaababaabaaab
theorem g5aaaaaaaabbaababaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaaa := cutY (region := r5aaaaaaaabbaababaabaaa) g5aaaaaaaabbaababaabaaaa g5aaaaaaaabbaababaabaaab
noncomputable def r5aaaaaaaabbaababaabaab : Panel := {r5aaaaaaaabbaababaabaa with xl := r5aaaaaaaabbaababaabaa.xl.mid r5aaaaaaaabbaababaabaa.xr}
noncomputable def r5aaaaaaaabbaababaabaaba : Panel := {r5aaaaaaaabbaababaabaab with yr := r5aaaaaaaabbaababaabaab.yl.mid r5aaaaaaaabbaababaabaab.yr}
noncomputable def hg5aaaaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabaaba : SqPack.T5.Geo22.S1cb9f208a91243d9.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb9f208a91243d9.valid
theorem cents5aaaaaaaabbaababaabaaba : SqPack.T5.Geo22.S1cb9f208a91243d9.fees.pass 5 14 (select hg5aaaaaaaabbaababaabaaba hw) (select vg5aaaaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabaaba hg5aaaaaaaabbaababaabaaba vg5aaaaaaaabbaababaabaaba cents5aaaaaaaabbaababaabaaba
noncomputable def r5aaaaaaaabbaababaabaabb : Panel := {r5aaaaaaaabbaababaabaab with yl := r5aaaaaaaabbaababaabaab.yl.mid r5aaaaaaaabbaababaabaab.yr}
noncomputable def hg5aaaaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabaabb : SqPack.T5.Geo22.S8bf2d3745c422717.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf2d3745c422717.valid
theorem cents5aaaaaaaabbaababaabaabb : SqPack.T5.Geo22.S8bf2d3745c422717.fees.pass 5 14 (select hg5aaaaaaaabbaababaabaabb hw) (select vg5aaaaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabaabb hg5aaaaaaaabbaababaabaabb vg5aaaaaaaabbaababaabaabb cents5aaaaaaaabbaababaabaabb
theorem g5aaaaaaaabbaababaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaab := cutY (region := r5aaaaaaaabbaababaabaab) g5aaaaaaaabbaababaabaaba g5aaaaaaaabbaababaabaabb
theorem g5aaaaaaaabbaababaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabaa := cutX (region := r5aaaaaaaabbaababaabaa) g5aaaaaaaabbaababaabaaa g5aaaaaaaabbaababaabaab
noncomputable def r5aaaaaaaabbaababaabab : Panel := {r5aaaaaaaabbaababaaba with yl := r5aaaaaaaabbaababaaba.yl.mid r5aaaaaaaabbaababaaba.yr}
noncomputable def hg5aaaaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabab : SqPack.T5.Geo22.Saf9d887d71f5f52d.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9d887d71f5f52d.valid
theorem cents5aaaaaaaabbaababaabab : SqPack.T5.Geo22.Saf9d887d71f5f52d.fees.pass 5 14 (select hg5aaaaaaaabbaababaabab hw) (select vg5aaaaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabab hg5aaaaaaaabbaababaabab vg5aaaaaaaabbaababaabab cents5aaaaaaaabbaababaabab
theorem g5aaaaaaaabbaababaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaaba := cutY (region := r5aaaaaaaabbaababaaba) g5aaaaaaaabbaababaabaa g5aaaaaaaabbaababaabab
noncomputable def r5aaaaaaaabbaababaabb : Panel := {r5aaaaaaaabbaababaab with xl := r5aaaaaaaabbaababaab.xl.mid r5aaaaaaaabbaababaab.xr}
noncomputable def r5aaaaaaaabbaababaabba : Panel := {r5aaaaaaaabbaababaabb with yr := r5aaaaaaaabbaababaabb.yl.mid r5aaaaaaaabbaababaabb.yr}
noncomputable def r5aaaaaaaabbaababaabbaa : Panel := {r5aaaaaaaabbaababaabba with xr := r5aaaaaaaabbaababaabba.xl.mid r5aaaaaaaabbaababaabba.xr}
noncomputable def r5aaaaaaaabbaababaabbaaa : Panel := {r5aaaaaaaabbaababaabbaa with yr := r5aaaaaaaabbaababaabbaa.yl.mid r5aaaaaaaabbaababaabbaa.yr}
noncomputable def hg5aaaaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabbaaa : SqPack.T5.Geo22.S9cbb72010c05d02c.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbb72010c05d02c.valid
theorem cents5aaaaaaaabbaababaabbaaa : SqPack.T5.Geo22.S9cbb72010c05d02c.fees.pass 5 14 (select hg5aaaaaaaabbaababaabbaaa hw) (select vg5aaaaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabbaaa hg5aaaaaaaabbaababaabbaaa vg5aaaaaaaabbaababaabbaaa cents5aaaaaaaabbaababaabbaaa
noncomputable def r5aaaaaaaabbaababaabbaab : Panel := {r5aaaaaaaabbaababaabbaa with yl := r5aaaaaaaabbaababaabbaa.yl.mid r5aaaaaaaabbaababaabbaa.yr}
noncomputable def hg5aaaaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabbaab : SqPack.T5.Geo22.S0a8a56d568991962.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a8a56d568991962.valid
theorem cents5aaaaaaaabbaababaabbaab : SqPack.T5.Geo22.S0a8a56d568991962.fees.pass 5 14 (select hg5aaaaaaaabbaababaabbaab hw) (select vg5aaaaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabbaab hg5aaaaaaaabbaababaabbaab vg5aaaaaaaabbaababaabbaab cents5aaaaaaaabbaababaabbaab
theorem g5aaaaaaaabbaababaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabbaa := cutY (region := r5aaaaaaaabbaababaabbaa) g5aaaaaaaabbaababaabbaaa g5aaaaaaaabbaababaabbaab
noncomputable def r5aaaaaaaabbaababaabbab : Panel := {r5aaaaaaaabbaababaabba with xl := r5aaaaaaaabbaababaabba.xl.mid r5aaaaaaaabbaababaabba.xr}
noncomputable def hg5aaaaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabbab : SqPack.T5.Geo22.S313494cdebd42979.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S313494cdebd42979.valid
theorem cents5aaaaaaaabbaababaabbab : SqPack.T5.Geo22.S313494cdebd42979.fees.pass 5 14 (select hg5aaaaaaaabbaababaabbab hw) (select vg5aaaaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabbab hg5aaaaaaaabbaababaabbab vg5aaaaaaaabbaababaabbab cents5aaaaaaaabbaababaabbab
theorem g5aaaaaaaabbaababaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabba := cutX (region := r5aaaaaaaabbaababaabba) g5aaaaaaaabbaababaabbaa g5aaaaaaaabbaababaabbab
noncomputable def r5aaaaaaaabbaababaabbb : Panel := {r5aaaaaaaabbaababaabb with yl := r5aaaaaaaabbaababaabb.yl.mid r5aaaaaaaabbaababaabb.yr}
noncomputable def hg5aaaaaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababaabbb : SqPack.T5.Geo22.S9e25105e06e336fe.fees.valid 0 (1/262144) r5aaaaaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e25105e06e336fe.valid
theorem cents5aaaaaaaabbaababaabbb : SqPack.T5.Geo22.S9e25105e06e336fe.fees.pass 5 14 (select hg5aaaaaaaabbaababaabbb hw) (select vg5aaaaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababaabbb hg5aaaaaaaabbaababaabbb vg5aaaaaaaabbaababaabbb cents5aaaaaaaabbaababaabbb
theorem g5aaaaaaaabbaababaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaabb := cutY (region := r5aaaaaaaabbaababaabb) g5aaaaaaaabbaababaabba g5aaaaaaaabbaababaabbb
theorem g5aaaaaaaabbaababaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaab := cutX (region := r5aaaaaaaabbaababaab) g5aaaaaaaabbaababaaba g5aaaaaaaabbaababaabb
theorem g5aaaaaaaabbaababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababaa := cutY (region := r5aaaaaaaabbaababaa) g5aaaaaaaabbaababaaa g5aaaaaaaabbaababaab
noncomputable def r5aaaaaaaabbaababab : Panel := {r5aaaaaaaabbaababa with xl := r5aaaaaaaabbaababa.xl.mid r5aaaaaaaabbaababa.xr}
noncomputable def r5aaaaaaaabbaabababa : Panel := {r5aaaaaaaabbaababab with yr := r5aaaaaaaabbaababab.yl.mid r5aaaaaaaabbaababab.yr}
noncomputable def hg5aaaaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababa : SqPack.T5.Geo22.S32e911c8391dc615.fees.valid 0 (1/262144) r5aaaaaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e911c8391dc615.valid
theorem cents5aaaaaaaabbaabababa : SqPack.T5.Geo22.S32e911c8391dc615.fees.pass 5 14 (select hg5aaaaaaaabbaabababa hw) (select vg5aaaaaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababa hg5aaaaaaaabbaabababa vg5aaaaaaaabbaabababa cents5aaaaaaaabbaabababa
noncomputable def r5aaaaaaaabbaabababb : Panel := {r5aaaaaaaabbaababab with yl := r5aaaaaaaabbaababab.yl.mid r5aaaaaaaabbaababab.yr}
noncomputable def r5aaaaaaaabbaabababba : Panel := {r5aaaaaaaabbaabababb with xr := r5aaaaaaaabbaabababb.xl.mid r5aaaaaaaabbaabababb.xr}
noncomputable def r5aaaaaaaabbaabababbaa : Panel := {r5aaaaaaaabbaabababba with yr := r5aaaaaaaabbaabababba.yl.mid r5aaaaaaaabbaabababba.yr}
noncomputable def hg5aaaaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababbaa : SqPack.T5.Geo22.S2c5bb11a1bef25fd.fees.valid 0 (1/262144) r5aaaaaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5bb11a1bef25fd.valid
theorem cents5aaaaaaaabbaabababbaa : SqPack.T5.Geo22.S2c5bb11a1bef25fd.fees.pass 5 14 (select hg5aaaaaaaabbaabababbaa hw) (select vg5aaaaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababbaa hg5aaaaaaaabbaabababbaa vg5aaaaaaaabbaabababbaa cents5aaaaaaaabbaabababbaa
noncomputable def r5aaaaaaaabbaabababbab : Panel := {r5aaaaaaaabbaabababba with yl := r5aaaaaaaabbaabababba.yl.mid r5aaaaaaaabbaabababba.yr}
noncomputable def hg5aaaaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababbab : SqPack.T5.Geo22.S59933e7e685c1a81.fees.valid 0 (1/262144) r5aaaaaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59933e7e685c1a81.valid
theorem cents5aaaaaaaabbaabababbab : SqPack.T5.Geo22.S59933e7e685c1a81.fees.pass 5 14 (select hg5aaaaaaaabbaabababbab hw) (select vg5aaaaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababbab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababbab hg5aaaaaaaabbaabababbab vg5aaaaaaaabbaabababbab cents5aaaaaaaabbaabababbab
theorem g5aaaaaaaabbaabababba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababba := cutY (region := r5aaaaaaaabbaabababba) g5aaaaaaaabbaabababbaa g5aaaaaaaabbaabababbab
noncomputable def r5aaaaaaaabbaabababbb : Panel := {r5aaaaaaaabbaabababb with xl := r5aaaaaaaabbaabababb.xl.mid r5aaaaaaaabbaabababb.xr}
noncomputable def r5aaaaaaaabbaabababbba : Panel := {r5aaaaaaaabbaabababbb with yr := r5aaaaaaaabbaabababbb.yl.mid r5aaaaaaaabbaabababbb.yr}
noncomputable def hg5aaaaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababbba : SqPack.T5.Geo22.Sddcaf5e444198da4.fees.valid 0 (1/262144) r5aaaaaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcaf5e444198da4.valid
theorem cents5aaaaaaaabbaabababbba : SqPack.T5.Geo22.Sddcaf5e444198da4.fees.pass 5 14 (select hg5aaaaaaaabbaabababbba hw) (select vg5aaaaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababbba : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababbba hg5aaaaaaaabbaabababbba vg5aaaaaaaabbaabababbba cents5aaaaaaaabbaabababbba
noncomputable def r5aaaaaaaabbaabababbbb : Panel := {r5aaaaaaaabbaabababbb with yl := r5aaaaaaaabbaabababbb.yl.mid r5aaaaaaaabbaabababbb.yr}
noncomputable def hg5aaaaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabababbbb : SqPack.T5.Geo22.Sd4e72dca8fcbaaf1.fees.valid 0 (1/262144) r5aaaaaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e72dca8fcbaaf1.valid
theorem cents5aaaaaaaabbaabababbbb : SqPack.T5.Geo22.Sd4e72dca8fcbaaf1.fees.pass 5 14 (select hg5aaaaaaaabbaabababbbb hw) (select vg5aaaaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabababbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabababbbb hg5aaaaaaaabbaabababbbb vg5aaaaaaaabbaabababbbb cents5aaaaaaaabbaabababbbb
theorem g5aaaaaaaabbaabababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababbb := cutY (region := r5aaaaaaaabbaabababbb) g5aaaaaaaabbaabababbba g5aaaaaaaabbaabababbbb
theorem g5aaaaaaaabbaabababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabababb := cutX (region := r5aaaaaaaabbaabababb) g5aaaaaaaabbaabababba g5aaaaaaaabbaabababbb
theorem g5aaaaaaaabbaababab : At table 5 14 0 (1/262144) r5aaaaaaaabbaababab := cutY (region := r5aaaaaaaabbaababab) g5aaaaaaaabbaabababa g5aaaaaaaabbaabababb
theorem g5aaaaaaaabbaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbaababa := cutX (region := r5aaaaaaaabbaababa) g5aaaaaaaabbaababaa g5aaaaaaaabbaababab
noncomputable def r5aaaaaaaabbaababb : Panel := {r5aaaaaaaabbaabab with yl := r5aaaaaaaabbaabab.yl.mid r5aaaaaaaabbaabab.yr}
noncomputable def hg5aaaaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaababb : SqPack.T5.Geo22.S77e1b455f81acb65.fees.valid 0 (1/262144) r5aaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e1b455f81acb65.valid
theorem cents5aaaaaaaabbaababb : SqPack.T5.Geo22.S77e1b455f81acb65.fees.pass 5 14 (select hg5aaaaaaaabbaababb hw) (select vg5aaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaababb hg5aaaaaaaabbaababb vg5aaaaaaaabbaababb cents5aaaaaaaabbaababb
theorem g5aaaaaaaabbaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbaabab := cutY (region := r5aaaaaaaabbaabab) g5aaaaaaaabbaababa g5aaaaaaaabbaababb
theorem g5aaaaaaaabbaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbaaba := cutX (region := r5aaaaaaaabbaaba) g5aaaaaaaabbaabaa g5aaaaaaaabbaabab
noncomputable def r5aaaaaaaabbaabb : Panel := {r5aaaaaaaabbaab with yl := r5aaaaaaaabbaab.yl.mid r5aaaaaaaabbaab.yr}
noncomputable def hg5aaaaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaabb : SqPack.T5.Geo22.S1a62edb6bb4df796.fees.valid 0 (1/262144) r5aaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a62edb6bb4df796.valid
theorem cents5aaaaaaaabbaabb : SqPack.T5.Geo22.S1a62edb6bb4df796.fees.pass 5 14 (select hg5aaaaaaaabbaabb hw) (select vg5aaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaabb hg5aaaaaaaabbaabb vg5aaaaaaaabbaabb cents5aaaaaaaabbaabb
theorem g5aaaaaaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbaab := cutY (region := r5aaaaaaaabbaab) g5aaaaaaaabbaaba g5aaaaaaaabbaabb
#print axioms g5aaaaaaaabbaab
end SqPack.T5.Cell22.Cut5N14B0

import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01917
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02119
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02158
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02363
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
noncomputable def r5aabaaaaabbaab : Panel := {r5aabaaaaabbaa with xl := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaba : Panel := {r5aabaaaaabbaab with yr := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def r5aabaaaaabbaabaa : Panel := {r5aabaaaaabbaaba with xr := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaabaaa : Panel := {r5aabaaaaabbaabaa with yr := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def r5aabaaaaabbaabaaaa : Panel := {r5aabaaaaabbaabaaa with xr := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaaa : Panel := {r5aabaaaaabbaabaaaa with yr := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def r5aabaaaaabbaabaaaaaa : Panel := {r5aabaaaaabbaabaaaaa with xr := r5aabaaaaabbaabaaaaa.xl.mid r5aabaaaaabbaabaaaaa.xr}
noncomputable def r5aabaaaaabbaabaaaaaaa : Panel := {r5aabaaaaabbaabaaaaaa with yr := r5aabaaaaabbaabaaaaaa.yl.mid r5aabaaaaabbaabaaaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaaa : SqPack.T5.Geo22.S69d34c30e35afdbb.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d34c30e35afdbb.valid
theorem cents5aabaaaaabbaabaaaaaaa : SqPack.T5.Geo22.S69d34c30e35afdbb.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaaa hw) (select vg5aabaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaaa hg5aabaaaaabbaabaaaaaaa vg5aabaaaaabbaabaaaaaaa cents5aabaaaaabbaabaaaaaaa
noncomputable def r5aabaaaaabbaabaaaaaab : Panel := {r5aabaaaaabbaabaaaaaa with yl := r5aabaaaaabbaabaaaaaa.yl.mid r5aabaaaaabbaabaaaaaa.yr}
noncomputable def r5aabaaaaabbaabaaaaaaba : Panel := {r5aabaaaaabbaabaaaaaab with xr := r5aabaaaaabbaabaaaaaab.xl.mid r5aabaaaaabbaabaaaaaab.xr}
noncomputable def r5aabaaaaabbaabaaaaaabaa : Panel := {r5aabaaaaabbaabaaaaaaba with yr := r5aabaaaaabbaabaaaaaaba.yl.mid r5aabaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aabaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sc5beb8486dbc8973.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5beb8486dbc8973.valid
theorem cents5aabaaaaabbaabaaaaaabaa : SqPack.T5.Geo22.Sc5beb8486dbc8973.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaabaa hw) (select vg5aabaaaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaabaa hg5aabaaaaabbaabaaaaaabaa vg5aabaaaaabbaabaaaaaabaa cents5aabaaaaabbaabaaaaaabaa
noncomputable def r5aabaaaaabbaabaaaaaabab : Panel := {r5aabaaaaabbaabaaaaaaba with yl := r5aabaaaaabbaabaaaaaaba.yl.mid r5aabaaaaabbaabaaaaaaba.yr}
noncomputable def hg5aabaaaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaabab : SqPack.T5.Geo22.Sc12e1397ff032b58.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12e1397ff032b58.valid
theorem cents5aabaaaaabbaabaaaaaabab : SqPack.T5.Geo22.Sc12e1397ff032b58.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaabab hw) (select vg5aabaaaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaabab hg5aabaaaaabbaabaaaaaabab vg5aabaaaaabbaabaaaaaabab cents5aabaaaaabbaabaaaaaabab
theorem g5aabaaaaabbaabaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaba := cutY (region := r5aabaaaaabbaabaaaaaaba) g5aabaaaaabbaabaaaaaabaa g5aabaaaaabbaabaaaaaabab
noncomputable def r5aabaaaaabbaabaaaaaabb : Panel := {r5aabaaaaabbaabaaaaaab with xl := r5aabaaaaabbaabaaaaaab.xl.mid r5aabaaaaabbaabaaaaaab.xr}
noncomputable def hg5aabaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaabb : SqPack.T5.Geo22.Sd7f63c8d2e5e6de7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f63c8d2e5e6de7.valid
theorem cents5aabaaaaabbaabaaaaaabb : SqPack.T5.Geo22.Sd7f63c8d2e5e6de7.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaabb hw) (select vg5aabaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaabb hg5aabaaaaabbaabaaaaaabb vg5aabaaaaabbaabaaaaaabb cents5aabaaaaabbaabaaaaaabb
theorem g5aabaaaaabbaabaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaab := cutX (region := r5aabaaaaabbaabaaaaaab) g5aabaaaaabbaabaaaaaaba g5aabaaaaabbaabaaaaaabb
theorem g5aabaaaaabbaabaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaa := cutY (region := r5aabaaaaabbaabaaaaaa) g5aabaaaaabbaabaaaaaaa g5aabaaaaabbaabaaaaaab
noncomputable def r5aabaaaaabbaabaaaaab : Panel := {r5aabaaaaabbaabaaaaa with xl := r5aabaaaaabbaabaaaaa.xl.mid r5aabaaaaabbaabaaaaa.xr}
noncomputable def hg5aabaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaab : SqPack.T5.Geo22.S62fff9a6d7789a2e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fff9a6d7789a2e.valid
theorem cents5aabaaaaabbaabaaaaab : SqPack.T5.Geo22.S62fff9a6d7789a2e.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaab hw) (select vg5aabaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaab hg5aabaaaaabbaabaaaaab vg5aabaaaaabbaabaaaaab cents5aabaaaaabbaabaaaaab
theorem g5aabaaaaabbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaa := cutX (region := r5aabaaaaabbaabaaaaa) g5aabaaaaabbaabaaaaaa g5aabaaaaabbaabaaaaab
noncomputable def r5aabaaaaabbaabaaaab : Panel := {r5aabaaaaabbaabaaaa with yl := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaab : SqPack.T5.Geo22.S7fd7b8e54f4f863e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd7b8e54f4f863e.valid
theorem cents5aabaaaaabbaabaaaab : SqPack.T5.Geo22.S7fd7b8e54f4f863e.fees.pass 5 14 (select hg5aabaaaaabbaabaaaab hw) (select vg5aabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaab hg5aabaaaaabbaabaaaab vg5aabaaaaabbaabaaaab cents5aabaaaaabbaabaaaab
theorem g5aabaaaaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaa := cutY (region := r5aabaaaaabbaabaaaa) g5aabaaaaabbaabaaaaa g5aabaaaaabbaabaaaab
noncomputable def r5aabaaaaabbaabaaab : Panel := {r5aabaaaaabbaabaaa with xl := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaba : Panel := {r5aabaaaaabbaabaaab with yr := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def hg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaba : SqPack.T5.Geo22.S755e1ece3a563aa8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755e1ece3a563aa8.valid
theorem cents5aabaaaaabbaabaaaba : SqPack.T5.Geo22.S755e1ece3a563aa8.fees.pass 5 14 (select hg5aabaaaaabbaabaaaba hw) (select vg5aabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaba hg5aabaaaaabbaabaaaba vg5aabaaaaabbaabaaaba cents5aabaaaaabbaabaaaba
noncomputable def r5aabaaaaabbaabaaabb : Panel := {r5aabaaaaabbaabaaab with yl := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def r5aabaaaaabbaabaaabba : Panel := {r5aabaaaaabbaabaaabb with xr := r5aabaaaaabbaabaaabb.xl.mid r5aabaaaaabbaabaaabb.xr}
noncomputable def hg5aabaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabba : SqPack.T5.Geo22.Sdbd4a116794be70d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd4a116794be70d.valid
theorem cents5aabaaaaabbaabaaabba : SqPack.T5.Geo22.Sdbd4a116794be70d.fees.pass 5 14 (select hg5aabaaaaabbaabaaabba hw) (select vg5aabaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabba hg5aabaaaaabbaabaaabba vg5aabaaaaabbaabaaabba cents5aabaaaaabbaabaaabba
noncomputable def r5aabaaaaabbaabaaabbb : Panel := {r5aabaaaaabbaabaaabb with xl := r5aabaaaaabbaabaaabb.xl.mid r5aabaaaaabbaabaaabb.xr}
noncomputable def r5aabaaaaabbaabaaabbba : Panel := {r5aabaaaaabbaabaaabbb with yr := r5aabaaaaabbaabaaabbb.yl.mid r5aabaaaaabbaabaaabbb.yr}
noncomputable def r5aabaaaaabbaabaaabbbaa : Panel := {r5aabaaaaabbaabaaabbba with xr := r5aabaaaaabbaabaaabbba.xl.mid r5aabaaaaabbaabaaabbba.xr}
noncomputable def hg5aabaaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S6fb0b59f96f20a63.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb0b59f96f20a63.valid
theorem cents5aabaaaaabbaabaaabbbaa : SqPack.T5.Geo22.S6fb0b59f96f20a63.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbbaa hw) (select vg5aabaaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbbaa hg5aabaaaaabbaabaaabbbaa vg5aabaaaaabbaabaaabbbaa cents5aabaaaaabbaabaaabbbaa
noncomputable def r5aabaaaaabbaabaaabbbab : Panel := {r5aabaaaaabbaabaaabbba with xl := r5aabaaaaabbaabaaabbba.xl.mid r5aabaaaaabbaabaaabbba.xr}
noncomputable def r5aabaaaaabbaabaaabbbaba : Panel := {r5aabaaaaabbaabaaabbbab with yr := r5aabaaaaabbaabaaabbbab.yl.mid r5aabaaaaabbaabaaabbbab.yr}
noncomputable def hg5aabaaaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sca87a4b63e50901e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca87a4b63e50901e.valid
theorem cents5aabaaaaabbaabaaabbbaba : SqPack.T5.Geo22.Sca87a4b63e50901e.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbbaba hw) (select vg5aabaaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbbaba hg5aabaaaaabbaabaaabbbaba vg5aabaaaaabbaabaaabbbaba cents5aabaaaaabbaabaaabbbaba
noncomputable def r5aabaaaaabbaabaaabbbabb : Panel := {r5aabaaaaabbaabaaabbbab with yl := r5aabaaaaabbaabaaabbbab.yl.mid r5aabaaaaabbaabaaabbbab.yr}
noncomputable def hg5aabaaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S860958d43e31bfeb.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860958d43e31bfeb.valid
theorem cents5aabaaaaabbaabaaabbbabb : SqPack.T5.Geo22.S860958d43e31bfeb.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbbabb hw) (select vg5aabaaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbbabb hg5aabaaaaabbaabaaabbbabb vg5aabaaaaabbaabaaabbbabb cents5aabaaaaabbaabaaabbbabb
theorem g5aabaaaaabbaabaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbbab := cutY (region := r5aabaaaaabbaabaaabbbab) g5aabaaaaabbaabaaabbbaba g5aabaaaaabbaabaaabbbabb
theorem g5aabaaaaabbaabaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbba := cutX (region := r5aabaaaaabbaabaaabbba) g5aabaaaaabbaabaaabbbaa g5aabaaaaabbaabaaabbbab
noncomputable def r5aabaaaaabbaabaaabbbb : Panel := {r5aabaaaaabbaabaaabbb with yl := r5aabaaaaabbaabaaabbb.yl.mid r5aabaaaaabbaabaaabbb.yr}
noncomputable def hg5aabaaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbbb : SqPack.T5.Geo22.S515f69fb102e7722.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515f69fb102e7722.valid
theorem cents5aabaaaaabbaabaaabbbb : SqPack.T5.Geo22.S515f69fb102e7722.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbbb hw) (select vg5aabaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbbb hg5aabaaaaabbaabaaabbbb vg5aabaaaaabbaabaaabbbb cents5aabaaaaabbaabaaabbbb
theorem g5aabaaaaabbaabaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbb := cutY (region := r5aabaaaaabbaabaaabbb) g5aabaaaaabbaabaaabbba g5aabaaaaabbaabaaabbbb
theorem g5aabaaaaabbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabb := cutX (region := r5aabaaaaabbaabaaabb) g5aabaaaaabbaabaaabba g5aabaaaaabbaabaaabbb
theorem g5aabaaaaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaab := cutY (region := r5aabaaaaabbaabaaab) g5aabaaaaabbaabaaaba g5aabaaaaabbaabaaabb
theorem g5aabaaaaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaa := cutX (region := r5aabaaaaabbaabaaa) g5aabaaaaabbaabaaaa g5aabaaaaabbaabaaab
noncomputable def r5aabaaaaabbaabaab : Panel := {r5aabaaaaabbaabaa with yl := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def hg5aabaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaab : SqPack.T5.Geo22.Sc560ed74438bbdb8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc560ed74438bbdb8.valid
theorem cents5aabaaaaabbaabaab : SqPack.T5.Geo22.Sc560ed74438bbdb8.fees.pass 5 14 (select hg5aabaaaaabbaabaab hw) (select vg5aabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaab hg5aabaaaaabbaabaab vg5aabaaaaabbaabaab cents5aabaaaaabbaabaab
theorem g5aabaaaaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaa := cutY (region := r5aabaaaaabbaabaa) g5aabaaaaabbaabaaa g5aabaaaaabbaabaab
noncomputable def r5aabaaaaabbaabab : Panel := {r5aabaaaaabbaaba with xl := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaababa : Panel := {r5aabaaaaabbaabab with yr := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def r5aabaaaaabbaababaa : Panel := {r5aabaaaaabbaababa with xr := r5aabaaaaabbaababa.xl.mid r5aabaaaaabbaababa.xr}
noncomputable def r5aabaaaaabbaababaaa : Panel := {r5aabaaaaabbaababaa with yr := r5aabaaaaabbaababaa.yl.mid r5aabaaaaabbaababaa.yr}
noncomputable def hg5aabaaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaaa : SqPack.T5.Geo22.S44e1b476c6e1b823.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e1b476c6e1b823.valid
theorem cents5aabaaaaabbaababaaa : SqPack.T5.Geo22.S44e1b476c6e1b823.fees.pass 5 14 (select hg5aabaaaaabbaababaaa hw) (select vg5aabaaaaabbaababaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaaa hg5aabaaaaabbaababaaa vg5aabaaaaabbaababaaa cents5aabaaaaabbaababaaa
noncomputable def r5aabaaaaabbaababaab : Panel := {r5aabaaaaabbaababaa with yl := r5aabaaaaabbaababaa.yl.mid r5aabaaaaabbaababaa.yr}
noncomputable def r5aabaaaaabbaababaaba : Panel := {r5aabaaaaabbaababaab with xr := r5aabaaaaabbaababaab.xl.mid r5aabaaaaabbaababaab.xr}
noncomputable def r5aabaaaaabbaababaabaa : Panel := {r5aabaaaaabbaababaaba with yr := r5aabaaaaabbaababaaba.yl.mid r5aabaaaaabbaababaaba.yr}
noncomputable def r5aabaaaaabbaababaabaaa : Panel := {r5aabaaaaabbaababaabaa with xr := r5aabaaaaabbaababaabaa.xl.mid r5aabaaaaabbaababaabaa.xr}
noncomputable def r5aabaaaaabbaababaabaaaa : Panel := {r5aabaaaaabbaababaabaaa with yr := r5aabaaaaabbaababaabaaa.yl.mid r5aabaaaaabbaababaabaaa.yr}
noncomputable def hg5aabaaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabaaaa : SqPack.T5.Geo22.S12b58e8541b0cbb6.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b58e8541b0cbb6.valid
theorem cents5aabaaaaabbaababaabaaaa : SqPack.T5.Geo22.S12b58e8541b0cbb6.fees.pass 5 14 (select hg5aabaaaaabbaababaabaaaa hw) (select vg5aabaaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabaaaa hg5aabaaaaabbaababaabaaaa vg5aabaaaaabbaababaabaaaa cents5aabaaaaabbaababaabaaaa
noncomputable def r5aabaaaaabbaababaabaaab : Panel := {r5aabaaaaabbaababaabaaa with yl := r5aabaaaaabbaababaabaaa.yl.mid r5aabaaaaabbaababaabaaa.yr}
noncomputable def hg5aabaaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabaaab : SqPack.T5.Geo22.S2271f40a51c0be6d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2271f40a51c0be6d.valid
theorem cents5aabaaaaabbaababaabaaab : SqPack.T5.Geo22.S2271f40a51c0be6d.fees.pass 5 14 (select hg5aabaaaaabbaababaabaaab hw) (select vg5aabaaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabaaab hg5aabaaaaabbaababaabaaab vg5aabaaaaabbaababaabaaab cents5aabaaaaabbaababaabaaab
theorem g5aabaaaaabbaababaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaaa := cutY (region := r5aabaaaaabbaababaabaaa) g5aabaaaaabbaababaabaaaa g5aabaaaaabbaababaabaaab
noncomputable def r5aabaaaaabbaababaabaab : Panel := {r5aabaaaaabbaababaabaa with xl := r5aabaaaaabbaababaabaa.xl.mid r5aabaaaaabbaababaabaa.xr}
noncomputable def r5aabaaaaabbaababaabaaba : Panel := {r5aabaaaaabbaababaabaab with yr := r5aabaaaaabbaababaabaab.yl.mid r5aabaaaaabbaababaabaab.yr}
noncomputable def hg5aabaaaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabaaba : SqPack.T5.Geo22.S7834869c655c28d9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7834869c655c28d9.valid
theorem cents5aabaaaaabbaababaabaaba : SqPack.T5.Geo22.S7834869c655c28d9.fees.pass 5 14 (select hg5aabaaaaabbaababaabaaba hw) (select vg5aabaaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabaaba hg5aabaaaaabbaababaabaaba vg5aabaaaaabbaababaabaaba cents5aabaaaaabbaababaabaaba
noncomputable def r5aabaaaaabbaababaabaabb : Panel := {r5aabaaaaabbaababaabaab with yl := r5aabaaaaabbaababaabaab.yl.mid r5aabaaaaabbaababaabaab.yr}
noncomputable def hg5aabaaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabaabb : SqPack.T5.Geo22.S0ce997b459fd4928.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce997b459fd4928.valid
theorem cents5aabaaaaabbaababaabaabb : SqPack.T5.Geo22.S0ce997b459fd4928.fees.pass 5 14 (select hg5aabaaaaabbaababaabaabb hw) (select vg5aabaaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabaabb hg5aabaaaaabbaababaabaabb vg5aabaaaaabbaababaabaabb cents5aabaaaaabbaababaabaabb
theorem g5aabaaaaabbaababaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaab := cutY (region := r5aabaaaaabbaababaabaab) g5aabaaaaabbaababaabaaba g5aabaaaaabbaababaabaabb
theorem g5aabaaaaabbaababaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabaa := cutX (region := r5aabaaaaabbaababaabaa) g5aabaaaaabbaababaabaaa g5aabaaaaabbaababaabaab
noncomputable def r5aabaaaaabbaababaabab : Panel := {r5aabaaaaabbaababaaba with yl := r5aabaaaaabbaababaaba.yl.mid r5aabaaaaabbaababaaba.yr}
noncomputable def hg5aabaaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabab : SqPack.T5.Geo22.Sbba5b5568ede5677.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba5b5568ede5677.valid
theorem cents5aabaaaaabbaababaabab : SqPack.T5.Geo22.Sbba5b5568ede5677.fees.pass 5 14 (select hg5aabaaaaabbaababaabab hw) (select vg5aabaaaaabbaababaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabab hg5aabaaaaabbaababaabab vg5aabaaaaabbaababaabab cents5aabaaaaabbaababaabab
theorem g5aabaaaaabbaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaaba := cutY (region := r5aabaaaaabbaababaaba) g5aabaaaaabbaababaabaa g5aabaaaaabbaababaabab
noncomputable def r5aabaaaaabbaababaabb : Panel := {r5aabaaaaabbaababaab with xl := r5aabaaaaabbaababaab.xl.mid r5aabaaaaabbaababaab.xr}
noncomputable def r5aabaaaaabbaababaabba : Panel := {r5aabaaaaabbaababaabb with yr := r5aabaaaaabbaababaabb.yl.mid r5aabaaaaabbaababaabb.yr}
noncomputable def r5aabaaaaabbaababaabbaa : Panel := {r5aabaaaaabbaababaabba with xr := r5aabaaaaabbaababaabba.xl.mid r5aabaaaaabbaababaabba.xr}
noncomputable def r5aabaaaaabbaababaabbaaa : Panel := {r5aabaaaaabbaababaabbaa with yr := r5aabaaaaabbaababaabbaa.yl.mid r5aabaaaaabbaababaabbaa.yr}
noncomputable def hg5aabaaaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabbaaa : SqPack.T5.Geo22.S934bbdacbf75a102.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S934bbdacbf75a102.valid
theorem cents5aabaaaaabbaababaabbaaa : SqPack.T5.Geo22.S934bbdacbf75a102.fees.pass 5 14 (select hg5aabaaaaabbaababaabbaaa hw) (select vg5aabaaaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabbaaa hg5aabaaaaabbaababaabbaaa vg5aabaaaaabbaababaabbaaa cents5aabaaaaabbaababaabbaaa
noncomputable def r5aabaaaaabbaababaabbaab : Panel := {r5aabaaaaabbaababaabbaa with yl := r5aabaaaaabbaababaabbaa.yl.mid r5aabaaaaabbaababaabbaa.yr}
noncomputable def hg5aabaaaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabbaab : SqPack.T5.Geo22.S335578bfbf354b64.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335578bfbf354b64.valid
theorem cents5aabaaaaabbaababaabbaab : SqPack.T5.Geo22.S335578bfbf354b64.fees.pass 5 14 (select hg5aabaaaaabbaababaabbaab hw) (select vg5aabaaaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabbaab hg5aabaaaaabbaababaabbaab vg5aabaaaaabbaababaabbaab cents5aabaaaaabbaababaabbaab
theorem g5aabaaaaabbaababaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabbaa := cutY (region := r5aabaaaaabbaababaabbaa) g5aabaaaaabbaababaabbaaa g5aabaaaaabbaababaabbaab
noncomputable def r5aabaaaaabbaababaabbab : Panel := {r5aabaaaaabbaababaabba with xl := r5aabaaaaabbaababaabba.xl.mid r5aabaaaaabbaababaabba.xr}
noncomputable def hg5aabaaaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabbab : SqPack.T5.Geo22.S60d0d145c1b6280e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d0d145c1b6280e.valid
theorem cents5aabaaaaabbaababaabbab : SqPack.T5.Geo22.S60d0d145c1b6280e.fees.pass 5 14 (select hg5aabaaaaabbaababaabbab hw) (select vg5aabaaaaabbaababaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabbab hg5aabaaaaabbaababaabbab vg5aabaaaaabbaababaabbab cents5aabaaaaabbaababaabbab
theorem g5aabaaaaabbaababaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabba := cutX (region := r5aabaaaaabbaababaabba) g5aabaaaaabbaababaabbaa g5aabaaaaabbaababaabbab
noncomputable def r5aabaaaaabbaababaabbb : Panel := {r5aabaaaaabbaababaabb with yl := r5aabaaaaabbaababaabb.yl.mid r5aabaaaaabbaababaabb.yr}
noncomputable def hg5aabaaaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaabbb : SqPack.T5.Geo22.Sb555e5cc990f4701.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb555e5cc990f4701.valid
theorem cents5aabaaaaabbaababaabbb : SqPack.T5.Geo22.Sb555e5cc990f4701.fees.pass 5 14 (select hg5aabaaaaabbaababaabbb hw) (select vg5aabaaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaabbb hg5aabaaaaabbaababaabbb vg5aabaaaaabbaababaabbb cents5aabaaaaabbaababaabbb
theorem g5aabaaaaabbaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaabb := cutY (region := r5aabaaaaabbaababaabb) g5aabaaaaabbaababaabba g5aabaaaaabbaababaabbb
theorem g5aabaaaaabbaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaab := cutX (region := r5aabaaaaabbaababaab) g5aabaaaaabbaababaaba g5aabaaaaabbaababaabb
theorem g5aabaaaaabbaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaa := cutY (region := r5aabaaaaabbaababaa) g5aabaaaaabbaababaaa g5aabaaaaabbaababaab
noncomputable def r5aabaaaaabbaababab : Panel := {r5aabaaaaabbaababa with xl := r5aabaaaaabbaababa.xl.mid r5aabaaaaabbaababa.xr}
noncomputable def r5aabaaaaabbaabababa : Panel := {r5aabaaaaabbaababab with yr := r5aabaaaaabbaababab.yl.mid r5aabaaaaabbaababab.yr}
noncomputable def hg5aabaaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababa : SqPack.T5.Geo22.S58419f8b890eec7d.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58419f8b890eec7d.valid
theorem cents5aabaaaaabbaabababa : SqPack.T5.Geo22.S58419f8b890eec7d.fees.pass 5 14 (select hg5aabaaaaabbaabababa hw) (select vg5aabaaaaabbaabababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababa hg5aabaaaaabbaabababa vg5aabaaaaabbaabababa cents5aabaaaaabbaabababa
noncomputable def r5aabaaaaabbaabababb : Panel := {r5aabaaaaabbaababab with yl := r5aabaaaaabbaababab.yl.mid r5aabaaaaabbaababab.yr}
noncomputable def r5aabaaaaabbaabababba : Panel := {r5aabaaaaabbaabababb with xr := r5aabaaaaabbaabababb.xl.mid r5aabaaaaabbaabababb.xr}
noncomputable def r5aabaaaaabbaabababbaa : Panel := {r5aabaaaaabbaabababba with yr := r5aabaaaaabbaabababba.yl.mid r5aabaaaaabbaabababba.yr}
noncomputable def hg5aabaaaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababbaa : SqPack.T5.Geo22.S8178406630d3fcbf.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8178406630d3fcbf.valid
theorem cents5aabaaaaabbaabababbaa : SqPack.T5.Geo22.S8178406630d3fcbf.fees.pass 5 14 (select hg5aabaaaaabbaabababbaa hw) (select vg5aabaaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababbaa hg5aabaaaaabbaabababbaa vg5aabaaaaabbaabababbaa cents5aabaaaaabbaabababbaa
noncomputable def r5aabaaaaabbaabababbab : Panel := {r5aabaaaaabbaabababba with yl := r5aabaaaaabbaabababba.yl.mid r5aabaaaaabbaabababba.yr}
noncomputable def hg5aabaaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababbab : SqPack.T5.Geo22.S0c723d40148a71e2.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c723d40148a71e2.valid
theorem cents5aabaaaaabbaabababbab : SqPack.T5.Geo22.S0c723d40148a71e2.fees.pass 5 14 (select hg5aabaaaaabbaabababbab hw) (select vg5aabaaaaabbaabababbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababbab hg5aabaaaaabbaabababbab vg5aabaaaaabbaabababbab cents5aabaaaaabbaabababbab
theorem g5aabaaaaabbaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababba := cutY (region := r5aabaaaaabbaabababba) g5aabaaaaabbaabababbaa g5aabaaaaabbaabababbab
noncomputable def r5aabaaaaabbaabababbb : Panel := {r5aabaaaaabbaabababb with xl := r5aabaaaaabbaabababb.xl.mid r5aabaaaaabbaabababb.xr}
noncomputable def r5aabaaaaabbaabababbba : Panel := {r5aabaaaaabbaabababbb with yr := r5aabaaaaabbaabababbb.yl.mid r5aabaaaaabbaabababbb.yr}
noncomputable def hg5aabaaaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababbba : SqPack.T5.Geo22.S1a92c38e5e188163.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a92c38e5e188163.valid
theorem cents5aabaaaaabbaabababbba : SqPack.T5.Geo22.S1a92c38e5e188163.fees.pass 5 14 (select hg5aabaaaaabbaabababbba hw) (select vg5aabaaaaabbaabababbba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababbba hg5aabaaaaabbaabababbba vg5aabaaaaabbaabababbba cents5aabaaaaabbaabababbba
noncomputable def r5aabaaaaabbaabababbbb : Panel := {r5aabaaaaabbaabababbb with yl := r5aabaaaaabbaabababbb.yl.mid r5aabaaaaabbaabababbb.yr}
noncomputable def hg5aabaaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababbbb : SqPack.T5.Geo22.Seb9ba8599cd9fe1f.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9ba8599cd9fe1f.valid
theorem cents5aabaaaaabbaabababbbb : SqPack.T5.Geo22.Seb9ba8599cd9fe1f.fees.pass 5 14 (select hg5aabaaaaabbaabababbbb hw) (select vg5aabaaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababbbb hg5aabaaaaabbaabababbbb vg5aabaaaaabbaabababbbb cents5aabaaaaabbaabababbbb
theorem g5aabaaaaabbaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababbb := cutY (region := r5aabaaaaabbaabababbb) g5aabaaaaabbaabababbba g5aabaaaaabbaabababbbb
theorem g5aabaaaaabbaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababb := cutX (region := r5aabaaaaabbaabababb) g5aabaaaaabbaabababba g5aabaaaaabbaabababbb
theorem g5aabaaaaabbaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababab := cutY (region := r5aabaaaaabbaababab) g5aabaaaaabbaabababa g5aabaaaaabbaabababb
theorem g5aabaaaaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababa := cutX (region := r5aabaaaaabbaababa) g5aabaaaaabbaababaa g5aabaaaaabbaababab
noncomputable def r5aabaaaaabbaababb : Panel := {r5aabaaaaabbaabab with yl := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def hg5aabaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababb : SqPack.T5.Geo22.Sfcdf4d07f032ea63.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdf4d07f032ea63.valid
theorem cents5aabaaaaabbaababb : SqPack.T5.Geo22.Sfcdf4d07f032ea63.fees.pass 5 14 (select hg5aabaaaaabbaababb hw) (select vg5aabaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababb hg5aabaaaaabbaababb vg5aabaaaaabbaababb cents5aabaaaaabbaababb
theorem g5aabaaaaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabab := cutY (region := r5aabaaaaabbaabab) g5aabaaaaabbaababa g5aabaaaaabbaababb
theorem g5aabaaaaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaba := cutX (region := r5aabaaaaabbaaba) g5aabaaaaabbaabaa g5aabaaaaabbaabab
noncomputable def r5aabaaaaabbaabb : Panel := {r5aabaaaaabbaab with yl := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def hg5aabaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabb : SqPack.T5.Geo22.S79d44becab28906b.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d44becab28906b.valid
theorem cents5aabaaaaabbaabb : SqPack.T5.Geo22.S79d44becab28906b.fees.pass 5 14 (select hg5aabaaaaabbaabb hw) (select vg5aabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabb hg5aabaaaaabbaabb vg5aabaaaaabbaabb cents5aabaaaaabbaabb
theorem g5aabaaaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaab := cutY (region := r5aabaaaaabbaab) g5aabaaaaabbaaba g5aabaaaaabbaabb
#print axioms g5aabaaaaabbaab
end SqPack.T5.Cell22.Cut5N14B0

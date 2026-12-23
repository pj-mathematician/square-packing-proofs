import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01753
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01877
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01902
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P02012
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02262
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02359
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
noncomputable def r5aaabbbaaaaabb : Panel := {r5aaabbbaaaaab with xl := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabba : Panel := {r5aaabbbaaaaabb with yr := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def hg5aaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabba : SqPack.T5.Geo22.Sdf5f43bb201d4654.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5f43bb201d4654.valid
theorem cents5aaabbbaaaaabba : SqPack.T5.Geo22.Sdf5f43bb201d4654.fees.pass 5 14 (select hg5aaabbbaaaaabba hw) (select vg5aaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabba hg5aaabbbaaaaabba vg5aaabbbaaaaabba cents5aaabbbaaaaabba
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with yl := r5aaabbbaaaaabb.yl.mid r5aaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with xr := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaa : Panel := {r5aaabbbaaaaabbba with yr := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def r5aaabbbaaaaabbbaaa : Panel := {r5aaabbbaaaaabbbaa with xr := r5aaabbbaaaaabbbaa.xl.mid r5aaabbbaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaabbbaaaa : Panel := {r5aaabbbaaaaabbbaaa with yr := r5aaabbbaaaaabbbaaa.yl.mid r5aaabbbaaaaabbbaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaaa : SqPack.T5.Geo22.Sdba5e2cf93fbb3d7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba5e2cf93fbb3d7.valid
theorem cents5aaabbbaaaaabbbaaaa : SqPack.T5.Geo22.Sdba5e2cf93fbb3d7.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaaa hw) (select vg5aaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaaa hg5aaabbbaaaaabbbaaaa vg5aaabbbaaaaabbbaaaa cents5aaabbbaaaaabbbaaaa
noncomputable def r5aaabbbaaaaabbbaaab : Panel := {r5aaabbbaaaaabbbaaa with yl := r5aaabbbaaaaabbbaaa.yl.mid r5aaabbbaaaaabbbaaa.yr}
noncomputable def r5aaabbbaaaaabbbaaaba : Panel := {r5aaabbbaaaaabbbaaab with xr := r5aaabbbaaaaabbbaaab.xl.mid r5aaabbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbbaaabaa : Panel := {r5aaabbbaaaaabbbaaaba with yr := r5aaabbbaaaaabbbaaaba.yl.mid r5aaabbbaaaaabbbaaaba.yr}
noncomputable def hg5aaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabaa : SqPack.T5.Geo22.S5dc0e6a912f4e222.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc0e6a912f4e222.valid
theorem cents5aaabbbaaaaabbbaaabaa : SqPack.T5.Geo22.S5dc0e6a912f4e222.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabaa hw) (select vg5aaabbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabaa hg5aaabbbaaaaabbbaaabaa vg5aaabbbaaaaabbbaaabaa cents5aaabbbaaaaabbbaaabaa
noncomputable def r5aaabbbaaaaabbbaaabab : Panel := {r5aaabbbaaaaabbbaaaba with yl := r5aaabbbaaaaabbbaaaba.yl.mid r5aaabbbaaaaabbbaaaba.yr}
noncomputable def r5aaabbbaaaaabbbaaababa : Panel := {r5aaabbbaaaaabbbaaabab with xr := r5aaabbbaaaaabbbaaabab.xl.mid r5aaabbbaaaaabbbaaabab.xr}
noncomputable def r5aaabbbaaaaabbbaaababaa : Panel := {r5aaabbbaaaaabbbaaababa with yr := r5aaabbbaaaaabbbaaababa.yl.mid r5aaabbbaaaaabbbaaababa.yr}
noncomputable def r5aaabbbaaaaabbbaaababaaa : Panel := {r5aaabbbaaaaabbbaaababaa with xr := r5aaabbbaaaaabbbaaababaa.xl.mid r5aaabbbaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbaaaaabbbaaababaaaa : Panel := {r5aaabbbaaaaabbbaaababaaa with yr := r5aaabbbaaaaabbbaaababaaa.yl.mid r5aaabbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sc744a7bc4366530e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc744a7bc4366530e.valid
theorem cents5aaabbbaaaaabbbaaababaaaa : SqPack.T5.Geo22.Sc744a7bc4366530e.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababaaaa hw) (select vg5aaabbbaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababaaaa hg5aaabbbaaaaabbbaaababaaaa vg5aaabbbaaaaabbbaaababaaaa cents5aaabbbaaaaabbbaaababaaaa
noncomputable def r5aaabbbaaaaabbbaaababaaab : Panel := {r5aaabbbaaaaabbbaaababaaa with yl := r5aaabbbaaaaabbbaaababaaa.yl.mid r5aaabbbaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sc513cb2d74958ecb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc513cb2d74958ecb.valid
theorem cents5aaabbbaaaaabbbaaababaaab : SqPack.T5.Geo22.Sc513cb2d74958ecb.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababaaab hw) (select vg5aaabbbaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababaaab hg5aaabbbaaaaabbbaaababaaab vg5aaabbbaaaaabbbaaababaaab cents5aaabbbaaaaabbbaaababaaab
theorem g5aaabbbaaaaabbbaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaa := cutY (region := r5aaabbbaaaaabbbaaababaaa) g5aaabbbaaaaabbbaaababaaaa g5aaabbbaaaaabbbaaababaaab
noncomputable def r5aaabbbaaaaabbbaaababaab : Panel := {r5aaabbbaaaaabbbaaababaa with xl := r5aaabbbaaaaabbbaaababaa.xl.mid r5aaabbbaaaaabbbaaababaa.xr}
noncomputable def r5aaabbbaaaaabbbaaababaaba : Panel := {r5aaabbbaaaaabbbaaababaab with yr := r5aaabbbaaaaabbbaaababaab.yl.mid r5aaabbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababaaba : SqPack.T5.Geo22.S5406414dd535bc2a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5406414dd535bc2a.valid
theorem cents5aaabbbaaaaabbbaaababaaba : SqPack.T5.Geo22.S5406414dd535bc2a.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababaaba hw) (select vg5aaabbbaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababaaba hg5aaabbbaaaaabbbaaababaaba vg5aaabbbaaaaabbbaaababaaba cents5aaabbbaaaaabbbaaababaaba
noncomputable def r5aaabbbaaaaabbbaaababaabb : Panel := {r5aaabbbaaaaabbbaaababaab with yl := r5aaabbbaaaaabbbaaababaab.yl.mid r5aaabbbaaaaabbbaaababaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababaabb : SqPack.T5.Geo22.S06c56a39371825ec.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c56a39371825ec.valid
theorem cents5aaabbbaaaaabbbaaababaabb : SqPack.T5.Geo22.S06c56a39371825ec.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababaabb hw) (select vg5aaabbbaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababaabb hg5aaabbbaaaaabbbaaababaabb vg5aaabbbaaaaabbbaaababaabb cents5aaabbbaaaaabbbaaababaabb
theorem g5aaabbbaaaaabbbaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaab := cutY (region := r5aaabbbaaaaabbbaaababaab) g5aaabbbaaaaabbbaaababaaba g5aaabbbaaaaabbbaaababaabb
theorem g5aaabbbaaaaabbbaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababaa := cutX (region := r5aaabbbaaaaabbbaaababaa) g5aaabbbaaaaabbbaaababaaa g5aaabbbaaaaabbbaaababaab
noncomputable def r5aaabbbaaaaabbbaaababab : Panel := {r5aaabbbaaaaabbbaaababa with yl := r5aaabbbaaaaabbbaaababa.yl.mid r5aaabbbaaaaabbbaaababa.yr}
noncomputable def hg5aaabbbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababab : SqPack.T5.Geo22.S762cfc1798c5b69a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762cfc1798c5b69a.valid
theorem cents5aaabbbaaaaabbbaaababab : SqPack.T5.Geo22.S762cfc1798c5b69a.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababab hw) (select vg5aaabbbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababab hg5aaabbbaaaaabbbaaababab vg5aaabbbaaaaabbbaaababab cents5aaabbbaaaaabbbaaababab
theorem g5aaabbbaaaaabbbaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababa := cutY (region := r5aaabbbaaaaabbbaaababa) g5aaabbbaaaaabbbaaababaa g5aaabbbaaaaabbbaaababab
noncomputable def r5aaabbbaaaaabbbaaababb : Panel := {r5aaabbbaaaaabbbaaabab with xl := r5aaabbbaaaaabbbaaabab.xl.mid r5aaabbbaaaaabbbaaabab.xr}
noncomputable def r5aaabbbaaaaabbbaaababba : Panel := {r5aaabbbaaaaabbbaaababb with yr := r5aaabbbaaaaabbbaaababb.yl.mid r5aaabbbaaaaabbbaaababb.yr}
noncomputable def hg5aaabbbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababba : SqPack.T5.Geo22.S5e769e22c0355e52.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e769e22c0355e52.valid
theorem cents5aaabbbaaaaabbbaaababba : SqPack.T5.Geo22.S5e769e22c0355e52.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababba hw) (select vg5aaabbbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababba hg5aaabbbaaaaabbbaaababba vg5aaabbbaaaaabbbaaababba cents5aaabbbaaaaabbbaaababba
noncomputable def r5aaabbbaaaaabbbaaababbb : Panel := {r5aaabbbaaaaabbbaaababb with yl := r5aaabbbaaaaabbbaaababb.yl.mid r5aaabbbaaaaabbbaaababb.yr}
noncomputable def hg5aaabbbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaababbb : SqPack.T5.Geo22.S2dbb16d0d0c2353f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dbb16d0d0c2353f.valid
theorem cents5aaabbbaaaaabbbaaababbb : SqPack.T5.Geo22.S2dbb16d0d0c2353f.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaababbb hw) (select vg5aaabbbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaababbb hg5aaabbbaaaaabbbaaababbb vg5aaabbbaaaaabbbaaababbb cents5aaabbbaaaaabbbaaababbb
theorem g5aaabbbaaaaabbbaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaababb := cutY (region := r5aaabbbaaaaabbbaaababb) g5aaabbbaaaaabbbaaababba g5aaabbbaaaaabbbaaababbb
theorem g5aaabbbaaaaabbbaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabab := cutX (region := r5aaabbbaaaaabbbaaabab) g5aaabbbaaaaabbbaaababa g5aaabbbaaaaabbbaaababb
theorem g5aaabbbaaaaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaaba := cutY (region := r5aaabbbaaaaabbbaaaba) g5aaabbbaaaaabbbaaabaa g5aaabbbaaaaabbbaaabab
noncomputable def r5aaabbbaaaaabbbaaabb : Panel := {r5aaabbbaaaaabbbaaab with xl := r5aaabbbaaaaabbbaaab.xl.mid r5aaabbbaaaaabbbaaab.xr}
noncomputable def r5aaabbbaaaaabbbaaabba : Panel := {r5aaabbbaaaaabbbaaabb with yr := r5aaabbbaaaaabbbaaabb.yl.mid r5aaabbbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabba : SqPack.T5.Geo22.S5585ffc10549763d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5585ffc10549763d.valid
theorem cents5aaabbbaaaaabbbaaabba : SqPack.T5.Geo22.S5585ffc10549763d.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabba hw) (select vg5aaabbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabba hg5aaabbbaaaaabbbaaabba vg5aaabbbaaaaabbbaaabba cents5aaabbbaaaaabbbaaabba
noncomputable def r5aaabbbaaaaabbbaaabbb : Panel := {r5aaabbbaaaaabbbaaabb with yl := r5aaabbbaaaaabbbaaabb.yl.mid r5aaabbbaaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaaabbbaaabbba : Panel := {r5aaabbbaaaaabbbaaabbb with xr := r5aaabbbaaaaabbbaaabbb.xl.mid r5aaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaaabbbaa : Panel := {r5aaabbbaaaaabbbaaabbba with yr := r5aaabbbaaaaabbbaaabbba.yl.mid r5aaabbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S7394b32088e91099.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7394b32088e91099.valid
theorem cents5aaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S7394b32088e91099.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabbbaa hw) (select vg5aaabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbbaa hg5aaabbbaaaaabbbaaabbbaa vg5aaabbbaaaaabbbaaabbbaa cents5aaabbbaaaaabbbaaabbbaa
noncomputable def r5aaabbbaaaaabbbaaabbbab : Panel := {r5aaabbbaaaaabbbaaabbba with yl := r5aaabbbaaaaabbbaaabbba.yl.mid r5aaabbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sb142a9f49661f091.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb142a9f49661f091.valid
theorem cents5aaabbbaaaaabbbaaabbbab : SqPack.T5.Geo22.Sb142a9f49661f091.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabbbab hw) (select vg5aaabbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbbab hg5aaabbbaaaaabbbaaabbbab vg5aaabbbaaaaabbbaaabbbab cents5aaabbbaaaaabbbaaabbbab
theorem g5aaabbbaaaaabbbaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbba := cutY (region := r5aaabbbaaaaabbbaaabbba) g5aaabbbaaaaabbbaaabbbaa g5aaabbbaaaaabbbaaabbbab
noncomputable def r5aaabbbaaaaabbbaaabbbb : Panel := {r5aaabbbaaaaabbbaaabbb with xl := r5aaabbbaaaaabbbaaabbb.xl.mid r5aaabbbaaaaabbbaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbaaabbbba : Panel := {r5aaabbbaaaaabbbaaabbbb with yr := r5aaabbbaaaaabbbaaabbbb.yl.mid r5aaabbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbbba : SqPack.T5.Geo22.S16aa3d5e9cc4fc2b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aa3d5e9cc4fc2b.valid
theorem cents5aaabbbaaaaabbbaaabbbba : SqPack.T5.Geo22.S16aa3d5e9cc4fc2b.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabbbba hw) (select vg5aaabbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbbba hg5aaabbbaaaaabbbaaabbbba vg5aaabbbaaaaabbbaaabbbba cents5aaabbbaaaaabbbaaabbbba
noncomputable def r5aaabbbaaaaabbbaaabbbbb : Panel := {r5aaabbbaaaaabbbaaabbbb with yl := r5aaabbbaaaaabbbaaabbbb.yl.mid r5aaabbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sae0ce9aa6f899414.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0ce9aa6f899414.valid
theorem cents5aaabbbaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sae0ce9aa6f899414.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaabbbbb hw) (select vg5aaabbbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaabbbbb hg5aaabbbaaaaabbbaaabbbbb vg5aaabbbaaaaabbbaaabbbbb cents5aaabbbaaaaabbbaaabbbbb
theorem g5aaabbbaaaaabbbaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbbb := cutY (region := r5aaabbbaaaaabbbaaabbbb) g5aaabbbaaaaabbbaaabbbba g5aaabbbaaaaabbbaaabbbbb
theorem g5aaabbbaaaaabbbaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabbb := cutX (region := r5aaabbbaaaaabbbaaabbb) g5aaabbbaaaaabbbaaabbba g5aaabbbaaaaabbbaaabbbb
theorem g5aaabbbaaaaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaabb := cutY (region := r5aaabbbaaaaabbbaaabb) g5aaabbbaaaaabbbaaabba g5aaabbbaaaaabbbaaabbb
theorem g5aaabbbaaaaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaab := cutX (region := r5aaabbbaaaaabbbaaab) g5aaabbbaaaaabbbaaaba g5aaabbbaaaaabbbaaabb
theorem g5aaabbbaaaaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaa := cutY (region := r5aaabbbaaaaabbbaaa) g5aaabbbaaaaabbbaaaa g5aaabbbaaaaabbbaaab
noncomputable def r5aaabbbaaaaabbbaab : Panel := {r5aaabbbaaaaabbbaa with xl := r5aaabbbaaaaabbbaa.xl.mid r5aaabbbaaaaabbbaa.xr}
noncomputable def r5aaabbbaaaaabbbaaba : Panel := {r5aaabbbaaaaabbbaab with yr := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaaba : SqPack.T5.Geo22.Sbd454d2ad627f68f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd454d2ad627f68f.valid
theorem cents5aaabbbaaaaabbbaaba : SqPack.T5.Geo22.Sbd454d2ad627f68f.fees.pass 5 14 (select hg5aaabbbaaaaabbbaaba hw) (select vg5aaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaaba hg5aaabbbaaaaabbbaaba vg5aaabbbaaaaabbbaaba cents5aaabbbaaaaabbbaaba
noncomputable def r5aaabbbaaaaabbbaabb : Panel := {r5aaabbbaaaaabbbaab with yl := r5aaabbbaaaaabbbaab.yl.mid r5aaabbbaaaaabbbaab.yr}
noncomputable def r5aaabbbaaaaabbbaabba : Panel := {r5aaabbbaaaaabbbaabb with xr := r5aaabbbaaaaabbbaabb.xl.mid r5aaabbbaaaaabbbaabb.xr}
noncomputable def r5aaabbbaaaaabbbaabbaa : Panel := {r5aaabbbaaaaabbbaabba with yr := r5aaabbbaaaaabbbaabba.yl.mid r5aaabbbaaaaabbbaabba.yr}
noncomputable def hg5aaabbbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbaa : SqPack.T5.Geo22.S9aadf232da5fb607.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aadf232da5fb607.valid
theorem cents5aaabbbaaaaabbbaabbaa : SqPack.T5.Geo22.S9aadf232da5fb607.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbaa hw) (select vg5aaabbbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbaa hg5aaabbbaaaaabbbaabbaa vg5aaabbbaaaaabbbaabbaa cents5aaabbbaaaaabbbaabbaa
noncomputable def r5aaabbbaaaaabbbaabbab : Panel := {r5aaabbbaaaaabbbaabba with yl := r5aaabbbaaaaabbbaabba.yl.mid r5aaabbbaaaaabbbaabba.yr}
noncomputable def r5aaabbbaaaaabbbaabbaba : Panel := {r5aaabbbaaaaabbbaabbab with xr := r5aaabbbaaaaabbbaabbab.xl.mid r5aaabbbaaaaabbbaabbab.xr}
noncomputable def r5aaabbbaaaaabbbaabbabaa : Panel := {r5aaabbbaaaaabbbaabbaba with yr := r5aaabbbaaaaabbbaabbaba.yl.mid r5aaabbbaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabaa : SqPack.T5.Geo22.Sf228c81b7fa6ab93.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf228c81b7fa6ab93.valid
theorem cents5aaabbbaaaaabbbaabbabaa : SqPack.T5.Geo22.Sf228c81b7fa6ab93.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabaa hw) (select vg5aaabbbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabaa hg5aaabbbaaaaabbbaabbabaa vg5aaabbbaaaaabbbaabbabaa cents5aaabbbaaaaabbbaabbabaa
noncomputable def r5aaabbbaaaaabbbaabbabab : Panel := {r5aaabbbaaaaabbbaabbaba with yl := r5aaabbbaaaaabbbaabbaba.yl.mid r5aaabbbaaaaabbbaabbaba.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabab : SqPack.T5.Geo22.Sac834311118e41b2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac834311118e41b2.valid
theorem cents5aaabbbaaaaabbbaabbabab : SqPack.T5.Geo22.Sac834311118e41b2.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabab hw) (select vg5aaabbbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabab hg5aaabbbaaaaabbbaabbabab vg5aaabbbaaaaabbbaabbabab cents5aaabbbaaaaabbbaabbabab
theorem g5aaabbbaaaaabbbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbaba := cutY (region := r5aaabbbaaaaabbbaabbaba) g5aaabbbaaaaabbbaabbabaa g5aaabbbaaaaabbbaabbabab
noncomputable def r5aaabbbaaaaabbbaabbabb : Panel := {r5aaabbbaaaaabbbaabbab with xl := r5aaabbbaaaaabbbaabbab.xl.mid r5aaabbbaaaaabbbaabbab.xr}
noncomputable def r5aaabbbaaaaabbbaabbabba : Panel := {r5aaabbbaaaaabbbaabbabb with yr := r5aaabbbaaaaabbbaabbabb.yl.mid r5aaabbbaaaaabbbaabbabb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabba : SqPack.T5.Geo22.S6bf51037c9986a4c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf51037c9986a4c.valid
theorem cents5aaabbbaaaaabbbaabbabba : SqPack.T5.Geo22.S6bf51037c9986a4c.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabba hw) (select vg5aaabbbaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabba hg5aaabbbaaaaabbbaabbabba vg5aaabbbaaaaabbbaabbabba cents5aaabbbaaaaabbbaabbabba
noncomputable def r5aaabbbaaaaabbbaabbabbb : Panel := {r5aaabbbaaaaabbbaabbabb with yl := r5aaabbbaaaaabbbaabbabb.yl.mid r5aaabbbaaaaabbbaabbabb.yr}
noncomputable def r5aaabbbaaaaabbbaabbabbba : Panel := {r5aaabbbaaaaabbbaabbabbb with xr := r5aaabbbaaaaabbbaabbabbb.xl.mid r5aaabbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbbaabbabbbaa : Panel := {r5aaabbbaaaaabbbaabbabbba with yr := r5aaabbbaaaaabbbaabbabbba.yl.mid r5aaabbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S4ab9494c4f929910.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab9494c4f929910.valid
theorem cents5aaabbbaaaaabbbaabbabbbaa : SqPack.T5.Geo22.S4ab9494c4f929910.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabbbaa hw) (select vg5aaabbbaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabbbaa hg5aaabbbaaaaabbbaabbabbbaa vg5aaabbbaaaaabbbaabbabbbaa cents5aaabbbaaaaabbbaabbabbbaa
noncomputable def r5aaabbbaaaaabbbaabbabbbab : Panel := {r5aaabbbaaaaabbbaabbabbba with yl := r5aaabbbaaaaabbbaabbabbba.yl.mid r5aaabbbaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S2fd26e4c266803d0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd26e4c266803d0.valid
theorem cents5aaabbbaaaaabbbaabbabbbab : SqPack.T5.Geo22.S2fd26e4c266803d0.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabbbab hw) (select vg5aaabbbaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabbbab hg5aaabbbaaaaabbbaabbabbbab vg5aaabbbaaaaabbbaabbabbbab cents5aaabbbaaaaabbbaabbabbbab
theorem g5aaabbbaaaaabbbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbba := cutY (region := r5aaabbbaaaaabbbaabbabbba) g5aaabbbaaaaabbbaabbabbbaa g5aaabbbaaaaabbbaabbabbbab
noncomputable def r5aaabbbaaaaabbbaabbabbbb : Panel := {r5aaabbbaaaaabbbaabbabbb with xl := r5aaabbbaaaaabbbaabbabbb.xl.mid r5aaabbbaaaaabbbaabbabbb.xr}
noncomputable def r5aaabbbaaaaabbbaabbabbbba : Panel := {r5aaabbbaaaaabbbaabbabbbb with yr := r5aaabbbaaaaabbbaabbabbbb.yl.mid r5aaabbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabbbba : SqPack.T5.Geo22.S01a32556e6b8ad17.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a32556e6b8ad17.valid
theorem cents5aaabbbaaaaabbbaabbabbbba : SqPack.T5.Geo22.S01a32556e6b8ad17.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabbbba hw) (select vg5aaabbbaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabbbba hg5aaabbbaaaaabbbaabbabbbba vg5aaabbbaaaaabbbaabbabbbba cents5aaabbbaaaaabbbaabbabbbba
noncomputable def r5aaabbbaaaaabbbaabbabbbbb : Panel := {r5aaabbbaaaaabbbaabbabbbb with yl := r5aaabbbaaaaabbbaabbabbbb.yl.mid r5aaabbbaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S2335ae40d20c79e5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2335ae40d20c79e5.valid
theorem cents5aaabbbaaaaabbbaabbabbbbb : SqPack.T5.Geo22.S2335ae40d20c79e5.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbabbbbb hw) (select vg5aaabbbaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbabbbbb hg5aaabbbaaaaabbbaabbabbbbb vg5aaabbbaaaaabbbaabbabbbbb cents5aaabbbaaaaabbbaabbabbbbb
theorem g5aaabbbaaaaabbbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbbb := cutY (region := r5aaabbbaaaaabbbaabbabbbb) g5aaabbbaaaaabbbaabbabbbba g5aaabbbaaaaabbbaabbabbbbb
theorem g5aaabbbaaaaabbbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabbb := cutX (region := r5aaabbbaaaaabbbaabbabbb) g5aaabbbaaaaabbbaabbabbba g5aaabbbaaaaabbbaabbabbbb
theorem g5aaabbbaaaaabbbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbabb := cutY (region := r5aaabbbaaaaabbbaabbabb) g5aaabbbaaaaabbbaabbabba g5aaabbbaaaaabbbaabbabbb
theorem g5aaabbbaaaaabbbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbab := cutX (region := r5aaabbbaaaaabbbaabbab) g5aaabbbaaaaabbbaabbaba g5aaabbbaaaaabbbaabbabb
theorem g5aaabbbaaaaabbbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabba := cutY (region := r5aaabbbaaaaabbbaabba) g5aaabbbaaaaabbbaabbaa g5aaabbbaaaaabbbaabbab
noncomputable def r5aaabbbaaaaabbbaabbb : Panel := {r5aaabbbaaaaabbbaabb with xl := r5aaabbbaaaaabbbaabb.xl.mid r5aaabbbaaaaabbbaabb.xr}
noncomputable def hg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbaabbb : SqPack.T5.Geo22.S84a6980672c5c021.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a6980672c5c021.valid
theorem cents5aaabbbaaaaabbbaabbb : SqPack.T5.Geo22.S84a6980672c5c021.fees.pass 5 14 (select hg5aaabbbaaaaabbbaabbb hw) (select vg5aaabbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbaabbb hg5aaabbbaaaaabbbaabbb vg5aaabbbaaaaabbbaabbb cents5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaabb := cutX (region := r5aaabbbaaaaabbbaabb) g5aaabbbaaaaabbbaabba g5aaabbbaaaaabbbaabbb
theorem g5aaabbbaaaaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaab := cutY (region := r5aaabbbaaaaabbbaab) g5aaabbbaaaaabbbaaba g5aaabbbaaaaabbbaabb
theorem g5aaabbbaaaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbaa := cutX (region := r5aaabbbaaaaabbbaa) g5aaabbbaaaaabbbaaa g5aaabbbaaaaabbbaab
noncomputable def r5aaabbbaaaaabbbab : Panel := {r5aaabbbaaaaabbba with yl := r5aaabbbaaaaabbba.yl.mid r5aaabbbaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbab : SqPack.T5.Geo22.S0d80a86f31d9e996.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d80a86f31d9e996.valid
theorem cents5aaabbbaaaaabbbab : SqPack.T5.Geo22.S0d80a86f31d9e996.fees.pass 5 14 (select hg5aaabbbaaaaabbbab hw) (select vg5aaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbab hg5aaabbbaaaaabbbab vg5aaabbbaaaaabbbab cents5aaabbbaaaaabbbab
theorem g5aaabbbaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbba := cutY (region := r5aaabbbaaaaabbba) g5aaabbbaaaaabbbaa g5aaabbbaaaaabbbab
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with xl := r5aaabbbaaaaabbb.xl.mid r5aaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with yr := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbba : SqPack.T5.Geo22.S7e8966fdaba45319.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8966fdaba45319.valid
theorem cents5aaabbbaaaaabbbba : SqPack.T5.Geo22.S7e8966fdaba45319.fees.pass 5 14 (select hg5aaabbbaaaaabbbba hw) (select vg5aaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbba hg5aaabbbaaaaabbbba vg5aaabbbaaaaabbbba cents5aaabbbaaaaabbbba
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with yl := r5aaabbbaaaaabbbb.yl.mid r5aaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with xr := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbaa : Panel := {r5aaabbbaaaaabbbbba with yr := r5aaabbbaaaaabbbbba.yl.mid r5aaabbbaaaaabbbbba.yr}
noncomputable def r5aaabbbaaaaabbbbbaaa : Panel := {r5aaabbbaaaaabbbbbaa with xr := r5aaabbbaaaaabbbbbaa.xl.mid r5aaabbbaaaaabbbbbaa.xr}
noncomputable def hg5aaabbbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaaa : SqPack.T5.Geo22.Sba2ebd57990f2671.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2ebd57990f2671.valid
theorem cents5aaabbbaaaaabbbbbaaa : SqPack.T5.Geo22.Sba2ebd57990f2671.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaaa hw) (select vg5aaabbbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaaa hg5aaabbbaaaaabbbbbaaa vg5aaabbbaaaaabbbbbaaa cents5aaabbbaaaaabbbbbaaa
noncomputable def r5aaabbbaaaaabbbbbaab : Panel := {r5aaabbbaaaaabbbbbaa with xl := r5aaabbbaaaaabbbbbaa.xl.mid r5aaabbbaaaaabbbbbaa.xr}
noncomputable def r5aaabbbaaaaabbbbbaaba : Panel := {r5aaabbbaaaaabbbbbaab with yr := r5aaabbbaaaaabbbbbaab.yl.mid r5aaabbbaaaaabbbbbaab.yr}
noncomputable def r5aaabbbaaaaabbbbbaabaa : Panel := {r5aaabbbaaaaabbbbbaaba with xr := r5aaabbbaaaaabbbbbaaba.xl.mid r5aaabbbaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbaaaaabbbbbaabaaa : Panel := {r5aaabbbaaaaabbbbbaabaa with yr := r5aaabbbaaaaabbbbbaabaa.yl.mid r5aaabbbaaaaabbbbbaabaa.yr}
noncomputable def r5aaabbbaaaaabbbbbaabaaaa : Panel := {r5aaabbbaaaaabbbbbaabaaa with xr := r5aaabbbaaaaabbbbbaabaaa.xl.mid r5aaabbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaabbbaaaaabbbbbaabaaaaa : Panel := {r5aaabbbaaaaabbbbbaabaaaa with yr := r5aaabbbaaaaabbbbbaabaaaa.yl.mid r5aaabbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sad191fa974e813a8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad191fa974e813a8.valid
theorem cents5aaabbbaaaaabbbbbaabaaaaa : SqPack.T5.Geo22.Sad191fa974e813a8.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabaaaaa hw) (select vg5aaabbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabaaaaa hg5aaabbbaaaaabbbbbaabaaaaa vg5aaabbbaaaaabbbbbaabaaaaa cents5aaabbbaaaaabbbbbaabaaaaa
noncomputable def r5aaabbbaaaaabbbbbaabaaaab : Panel := {r5aaabbbaaaaabbbbbaabaaaa with yl := r5aaabbbaaaaabbbbbaabaaaa.yl.mid r5aaabbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S78b4ed7c5bebb4e1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b4ed7c5bebb4e1.valid
theorem cents5aaabbbaaaaabbbbbaabaaaab : SqPack.T5.Geo22.S78b4ed7c5bebb4e1.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabaaaab hw) (select vg5aaabbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabaaaab hg5aaabbbaaaaabbbbbaabaaaab vg5aaabbbaaaaabbbbbaabaaaab cents5aaabbbaaaaabbbbbaabaaaab
theorem g5aaabbbaaaaabbbbbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaaa := cutY (region := r5aaabbbaaaaabbbbbaabaaaa) g5aaabbbaaaaabbbbbaabaaaaa g5aaabbbaaaaabbbbbaabaaaab
noncomputable def r5aaabbbaaaaabbbbbaabaaab : Panel := {r5aaabbbaaaaabbbbbaabaaa with xl := r5aaabbbaaaaabbbbbaabaaa.xl.mid r5aaabbbaaaaabbbbbaabaaa.xr}
noncomputable def hg5aaabbbaaaaabbbbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc4c1f1a1abd12903.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c1f1a1abd12903.valid
theorem cents5aaabbbaaaaabbbbbaabaaab : SqPack.T5.Geo22.Sc4c1f1a1abd12903.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabaaab hw) (select vg5aaabbbaaaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabaaab hg5aaabbbaaaaabbbbbaabaaab vg5aaabbbaaaaabbbbbaabaaab cents5aaabbbaaaaabbbbbaabaaab
theorem g5aaabbbaaaaabbbbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaaa := cutX (region := r5aaabbbaaaaabbbbbaabaaa) g5aaabbbaaaaabbbbbaabaaaa g5aaabbbaaaaabbbbbaabaaab
noncomputable def r5aaabbbaaaaabbbbbaabaab : Panel := {r5aaabbbaaaaabbbbbaabaa with yl := r5aaabbbaaaaabbbbbaabaa.yl.mid r5aaabbbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sbfe89483de4d142d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe89483de4d142d.valid
theorem cents5aaabbbaaaaabbbbbaabaab : SqPack.T5.Geo22.Sbfe89483de4d142d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabaab hw) (select vg5aaabbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabaab hg5aaabbbaaaaabbbbbaabaab vg5aaabbbaaaaabbbbbaabaab cents5aaabbbaaaaabbbbbaabaab
theorem g5aaabbbaaaaabbbbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabaa := cutY (region := r5aaabbbaaaaabbbbbaabaa) g5aaabbbaaaaabbbbbaabaaa g5aaabbbaaaaabbbbbaabaab
noncomputable def r5aaabbbaaaaabbbbbaabab : Panel := {r5aaabbbaaaaabbbbbaaba with xl := r5aaabbbaaaaabbbbbaaba.xl.mid r5aaabbbaaaaabbbbbaaba.xr}
noncomputable def r5aaabbbaaaaabbbbbaababa : Panel := {r5aaabbbaaaaabbbbbaabab with yr := r5aaabbbaaaaabbbbbaabab.yl.mid r5aaabbbaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaababa : SqPack.T5.Geo22.S1419451066a13112.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1419451066a13112.valid
theorem cents5aaabbbaaaaabbbbbaababa : SqPack.T5.Geo22.S1419451066a13112.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaababa hw) (select vg5aaabbbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaababa hg5aaabbbaaaaabbbbbaababa vg5aaabbbaaaaabbbbbaababa cents5aaabbbaaaaabbbbbaababa
noncomputable def r5aaabbbaaaaabbbbbaababb : Panel := {r5aaabbbaaaaabbbbbaabab with yl := r5aaabbbaaaaabbbbbaabab.yl.mid r5aaabbbaaaaabbbbbaabab.yr}
noncomputable def hg5aaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaababb : SqPack.T5.Geo22.Sfbb1a05a77aac108.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb1a05a77aac108.valid
theorem cents5aaabbbaaaaabbbbbaababb : SqPack.T5.Geo22.Sfbb1a05a77aac108.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaababb hw) (select vg5aaabbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaababb hg5aaabbbaaaaabbbbbaababb vg5aaabbbaaaaabbbbbaababb cents5aaabbbaaaaabbbbbaababb
theorem g5aaabbbaaaaabbbbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabab := cutY (region := r5aaabbbaaaaabbbbbaabab) g5aaabbbaaaaabbbbbaababa g5aaabbbaaaaabbbbbaababb
theorem g5aaabbbaaaaabbbbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaaba := cutX (region := r5aaabbbaaaaabbbbbaaba) g5aaabbbaaaaabbbbbaabaa g5aaabbbaaaaabbbbbaabab
noncomputable def r5aaabbbaaaaabbbbbaabb : Panel := {r5aaabbbaaaaabbbbbaab with yl := r5aaabbbaaaaabbbbbaab.yl.mid r5aaabbbaaaaabbbbbaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbaabb : SqPack.T5.Geo22.S99ceb49906836af2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99ceb49906836af2.valid
theorem cents5aaabbbaaaaabbbbbaabb : SqPack.T5.Geo22.S99ceb49906836af2.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbaabb hw) (select vg5aaabbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbaabb hg5aaabbbaaaaabbbbbaabb vg5aaabbbaaaaabbbbbaabb cents5aaabbbaaaaabbbbbaabb
theorem g5aaabbbaaaaabbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaab := cutY (region := r5aaabbbaaaaabbbbbaab) g5aaabbbaaaaabbbbbaaba g5aaabbbaaaaabbbbbaabb
theorem g5aaabbbaaaaabbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbaa := cutX (region := r5aaabbbaaaaabbbbbaa) g5aaabbbaaaaabbbbbaaa g5aaabbbaaaaabbbbbaab
noncomputable def r5aaabbbaaaaabbbbbab : Panel := {r5aaabbbaaaaabbbbba with yl := r5aaabbbaaaaabbbbba.yl.mid r5aaabbbaaaaabbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbab : SqPack.T5.Geo22.Sc51b0e2042a5f3cf.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51b0e2042a5f3cf.valid
theorem cents5aaabbbaaaaabbbbbab : SqPack.T5.Geo22.Sc51b0e2042a5f3cf.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbab hw) (select vg5aaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbab hg5aaabbbaaaaabbbbbab vg5aaabbbaaaaabbbbbab cents5aaabbbaaaaabbbbbab
theorem g5aaabbbaaaaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbba := cutY (region := r5aaabbbaaaaabbbbba) g5aaabbbaaaaabbbbbaa g5aaabbbaaaaabbbbbab
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with xl := r5aaabbbaaaaabbbbb.xl.mid r5aaabbbaaaaabbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbba : Panel := {r5aaabbbaaaaabbbbbb with yr := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbbaa : Panel := {r5aaabbbaaaaabbbbbba with xr := r5aaabbbaaaaabbbbbba.xl.mid r5aaabbbaaaaabbbbbba.xr}
noncomputable def r5aaabbbaaaaabbbbbbaaa : Panel := {r5aaabbbaaaaabbbbbbaa with yr := r5aaabbbaaaaabbbbbbaa.yl.mid r5aaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aaabbbaaaaabbbbbbaaaa : Panel := {r5aaabbbaaaaabbbbbbaaa with xr := r5aaabbbaaaaabbbbbbaaa.xl.mid r5aaabbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaabbbbbbaaaaa : Panel := {r5aaabbbaaaaabbbbbbaaaa with yr := r5aaabbbaaaaabbbbbbaaaa.yl.mid r5aaabbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S503513df5c39bf7d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503513df5c39bf7d.valid
theorem cents5aaabbbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S503513df5c39bf7d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaaaaa hw) (select vg5aaabbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaaaaa hg5aaabbbaaaaabbbbbbaaaaa vg5aaabbbaaaaabbbbbbaaaaa cents5aaabbbaaaaabbbbbbaaaaa
noncomputable def r5aaabbbaaaaabbbbbbaaaab : Panel := {r5aaabbbaaaaabbbbbbaaaa with yl := r5aaabbbaaaaabbbbbbaaaa.yl.mid r5aaabbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S95ebffa557dfa187.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ebffa557dfa187.valid
theorem cents5aaabbbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S95ebffa557dfa187.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaaaab hw) (select vg5aaabbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaaaab hg5aaabbbaaaaabbbbbbaaaab vg5aaabbbaaaaabbbbbbaaaab cents5aaabbbaaaaabbbbbbaaaab
theorem g5aaabbbaaaaabbbbbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaa := cutY (region := r5aaabbbaaaaabbbbbbaaaa) g5aaabbbaaaaabbbbbbaaaaa g5aaabbbaaaaabbbbbbaaaab
noncomputable def r5aaabbbaaaaabbbbbbaaab : Panel := {r5aaabbbaaaaabbbbbbaaa with xl := r5aaabbbaaaaabbbbbbaaa.xl.mid r5aaabbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaabbbaaaaabbbbbbaaaba : Panel := {r5aaabbbaaaaabbbbbbaaab with yr := r5aaabbbaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S628578e356c27a45.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628578e356c27a45.valid
theorem cents5aaabbbaaaaabbbbbbaaaba : SqPack.T5.Geo22.S628578e356c27a45.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaaaba hw) (select vg5aaabbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaaaba hg5aaabbbaaaaabbbbbbaaaba vg5aaabbbaaaaabbbbbbaaaba cents5aaabbbaaaaabbbbbbaaaba
noncomputable def r5aaabbbaaaaabbbbbbaaabb : Panel := {r5aaabbbaaaaabbbbbbaaab with yl := r5aaabbbaaaaabbbbbbaaab.yl.mid r5aaabbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sd8ce3f03a373e492.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ce3f03a373e492.valid
theorem cents5aaabbbaaaaabbbbbbaaabb : SqPack.T5.Geo22.Sd8ce3f03a373e492.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaaabb hw) (select vg5aaabbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaaabb hg5aaabbbaaaaabbbbbbaaabb vg5aaabbbaaaaabbbbbbaaabb cents5aaabbbaaaaabbbbbbaaabb
theorem g5aaabbbaaaaabbbbbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaab := cutY (region := r5aaabbbaaaaabbbbbbaaab) g5aaabbbaaaaabbbbbbaaaba g5aaabbbaaaaabbbbbbaaabb
theorem g5aaabbbaaaaabbbbbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaaa := cutX (region := r5aaabbbaaaaabbbbbbaaa) g5aaabbbaaaaabbbbbbaaaa g5aaabbbaaaaabbbbbbaaab
noncomputable def r5aaabbbaaaaabbbbbbaab : Panel := {r5aaabbbaaaaabbbbbbaa with yl := r5aaabbbaaaaabbbbbbaa.yl.mid r5aaabbbaaaaabbbbbbaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaab : SqPack.T5.Geo22.S46af4f8bcb54fd1e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46af4f8bcb54fd1e.valid
theorem cents5aaabbbaaaaabbbbbbaab : SqPack.T5.Geo22.S46af4f8bcb54fd1e.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaab hw) (select vg5aaabbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaab hg5aaabbbaaaaabbbbbbaab vg5aaabbbaaaaabbbbbbaab cents5aaabbbaaaaabbbbbbaab
theorem g5aaabbbaaaaabbbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaa := cutY (region := r5aaabbbaaaaabbbbbbaa) g5aaabbbaaaaabbbbbbaaa g5aaabbbaaaaabbbbbbaab
noncomputable def r5aaabbbaaaaabbbbbbab : Panel := {r5aaabbbaaaaabbbbbba with xl := r5aaabbbaaaaabbbbbba.xl.mid r5aaabbbaaaaabbbbbba.xr}
noncomputable def r5aaabbbaaaaabbbbbbaba : Panel := {r5aaabbbaaaaabbbbbbab with yr := r5aaabbbaaaaabbbbbbab.yl.mid r5aaabbbaaaaabbbbbbab.yr}
noncomputable def r5aaabbbaaaaabbbbbbabaa : Panel := {r5aaabbbaaaaabbbbbbaba with xr := r5aaabbbaaaaabbbbbbaba.xl.mid r5aaabbbaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbaaaaabbbbbbabaaa : Panel := {r5aaabbbaaaaabbbbbbabaa with yr := r5aaabbbaaaaabbbbbbabaa.yl.mid r5aaabbbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S708d81905f521740.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708d81905f521740.valid
theorem cents5aaabbbaaaaabbbbbbabaaa : SqPack.T5.Geo22.S708d81905f521740.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabaaa hw) (select vg5aaabbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabaaa hg5aaabbbaaaaabbbbbbabaaa vg5aaabbbaaaaabbbbbbabaaa cents5aaabbbaaaaabbbbbbabaaa
noncomputable def r5aaabbbaaaaabbbbbbabaab : Panel := {r5aaabbbaaaaabbbbbbabaa with yl := r5aaabbbaaaaabbbbbbabaa.yl.mid r5aaabbbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sfaacc25713e3e5ed.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaacc25713e3e5ed.valid
theorem cents5aaabbbaaaaabbbbbbabaab : SqPack.T5.Geo22.Sfaacc25713e3e5ed.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabaab hw) (select vg5aaabbbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabaab hg5aaabbbaaaaabbbbbbabaab vg5aaabbbaaaaabbbbbbabaab cents5aaabbbaaaaabbbbbbabaab
theorem g5aaabbbaaaaabbbbbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabaa := cutY (region := r5aaabbbaaaaabbbbbbabaa) g5aaabbbaaaaabbbbbbabaaa g5aaabbbaaaaabbbbbbabaab
noncomputable def r5aaabbbaaaaabbbbbbabab : Panel := {r5aaabbbaaaaabbbbbbaba with xl := r5aaabbbaaaaabbbbbbaba.xl.mid r5aaabbbaaaaabbbbbbaba.xr}
noncomputable def r5aaabbbaaaaabbbbbbababa : Panel := {r5aaabbbaaaaabbbbbbabab with yr := r5aaabbbaaaaabbbbbbabab.yl.mid r5aaabbbaaaaabbbbbbabab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababa : SqPack.T5.Geo22.S7a747e15779e5042.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a747e15779e5042.valid
theorem cents5aaabbbaaaaabbbbbbababa : SqPack.T5.Geo22.S7a747e15779e5042.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababa hw) (select vg5aaabbbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababa hg5aaabbbaaaaabbbbbbababa vg5aaabbbaaaaabbbbbbababa cents5aaabbbaaaaabbbbbbababa
noncomputable def r5aaabbbaaaaabbbbbbababb : Panel := {r5aaabbbaaaaabbbbbbabab with yl := r5aaabbbaaaaabbbbbbabab.yl.mid r5aaabbbaaaaabbbbbbabab.yr}
noncomputable def r5aaabbbaaaaabbbbbbababba : Panel := {r5aaabbbaaaaabbbbbbababb with xr := r5aaabbbaaaaabbbbbbababb.xl.mid r5aaabbbaaaaabbbbbbababb.xr}
noncomputable def r5aaabbbaaaaabbbbbbababbaa : Panel := {r5aaabbbaaaaabbbbbbababba with yr := r5aaabbbaaaaabbbbbbababba.yl.mid r5aaabbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sab5bbdbd475c7d3a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5bbdbd475c7d3a.valid
theorem cents5aaabbbaaaaabbbbbbababbaa : SqPack.T5.Geo22.Sab5bbdbd475c7d3a.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababbaa hw) (select vg5aaabbbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababbaa hg5aaabbbaaaaabbbbbbababbaa vg5aaabbbaaaaabbbbbbababbaa cents5aaabbbaaaaabbbbbbababbaa
noncomputable def r5aaabbbaaaaabbbbbbababbab : Panel := {r5aaabbbaaaaabbbbbbababba with yl := r5aaabbbaaaaabbbbbbababba.yl.mid r5aaabbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababbab : SqPack.T5.Geo22.See00c9aaac887531.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See00c9aaac887531.valid
theorem cents5aaabbbaaaaabbbbbbababbab : SqPack.T5.Geo22.See00c9aaac887531.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababbab hw) (select vg5aaabbbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababbab hg5aaabbbaaaaabbbbbbababbab vg5aaabbbaaaaabbbbbbababbab cents5aaabbbaaaaabbbbbbababbab
theorem g5aaabbbaaaaabbbbbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababba := cutY (region := r5aaabbbaaaaabbbbbbababba) g5aaabbbaaaaabbbbbbababbaa g5aaabbbaaaaabbbbbbababbab
noncomputable def r5aaabbbaaaaabbbbbbababbb : Panel := {r5aaabbbaaaaabbbbbbababb with xl := r5aaabbbaaaaabbbbbbababb.xl.mid r5aaabbbaaaaabbbbbbababb.xr}
noncomputable def hg5aaabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababbb : SqPack.T5.Geo22.S840e0659284fab25.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840e0659284fab25.valid
theorem cents5aaabbbaaaaabbbbbbababbb : SqPack.T5.Geo22.S840e0659284fab25.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababbb hw) (select vg5aaabbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababbb hg5aaabbbaaaaabbbbbbababbb vg5aaabbbaaaaabbbbbbababbb cents5aaabbbaaaaabbbbbbababbb
theorem g5aaabbbaaaaabbbbbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbababb := cutX (region := r5aaabbbaaaaabbbbbbababb) g5aaabbbaaaaabbbbbbababba g5aaabbbaaaaabbbbbbababbb
theorem g5aaabbbaaaaabbbbbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabab := cutY (region := r5aaabbbaaaaabbbbbbabab) g5aaabbbaaaaabbbbbbababa g5aaabbbaaaaabbbbbbababb
theorem g5aaabbbaaaaabbbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbaba := cutX (region := r5aaabbbaaaaabbbbbbaba) g5aaabbbaaaaabbbbbbabaa g5aaabbbaaaaabbbbbbabab
noncomputable def r5aaabbbaaaaabbbbbbabb : Panel := {r5aaabbbaaaaabbbbbbab with yl := r5aaabbbaaaaabbbbbbab.yl.mid r5aaabbbaaaaabbbbbbab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabb : SqPack.T5.Geo22.S25f7ba7f02f7a81f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f7ba7f02f7a81f.valid
theorem cents5aaabbbaaaaabbbbbbabb : SqPack.T5.Geo22.S25f7ba7f02f7a81f.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabb hw) (select vg5aaabbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabb hg5aaabbbaaaaabbbbbbabb vg5aaabbbaaaaabbbbbbabb cents5aaabbbaaaaabbbbbbabb
theorem g5aaabbbaaaaabbbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbab := cutY (region := r5aaabbbaaaaabbbbbbab) g5aaabbbaaaaabbbbbbaba g5aaabbbaaaaabbbbbbabb
theorem g5aaabbbaaaaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbba := cutX (region := r5aaabbbaaaaabbbbbba) g5aaabbbaaaaabbbbbbaa g5aaabbbaaaaabbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbb : Panel := {r5aaabbbaaaaabbbbbb with yl := r5aaabbbaaaaabbbbbb.yl.mid r5aaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbb : SqPack.T5.Geo22.S955fac93e4bdaa9e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955fac93e4bdaa9e.valid
theorem cents5aaabbbaaaaabbbbbbb : SqPack.T5.Geo22.S955fac93e4bdaa9e.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbb hw) (select vg5aaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbb hg5aaabbbaaaaabbbbbbb vg5aaabbbaaaaabbbbbbb cents5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbbb := cutY (region := r5aaabbbaaaaabbbbbb) g5aaabbbaaaaabbbbbba g5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbbb := cutX (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbbb := cutY (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabbb := cutX (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
theorem g5aaabbbaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabb := cutY (region := r5aaabbbaaaaabb) g5aaabbbaaaaabba g5aaabbbaaaaabbb
#print axioms g5aaabbbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0

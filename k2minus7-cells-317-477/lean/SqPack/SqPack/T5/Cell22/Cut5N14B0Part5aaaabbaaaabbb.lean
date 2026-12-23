import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02171
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02259
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaaaabbb : Panel := {r5aaaabbaaaabb with xl := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbba : Panel := {r5aaaabbaaaabbb with yr := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbba : SqPack.T5.Geo22.S546711f1efe59b5a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546711f1efe59b5a.valid
theorem cents5aaaabbaaaabbba : SqPack.T5.Geo22.S546711f1efe59b5a.fees.pass 5 14 (select hg5aaaabbaaaabbba hw) (select vg5aaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbba hg5aaaabbaaaabbba vg5aaaabbaaaabbba cents5aaaabbaaaabbba
noncomputable def r5aaaabbaaaabbbb : Panel := {r5aaaabbaaaabbb with yl := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def r5aaaabbaaaabbbba : Panel := {r5aaaabbaaaabbbb with xr := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def r5aaaabbaaaabbbbaa : Panel := {r5aaaabbaaaabbbba with yr := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def hg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbaa : SqPack.T5.Geo22.S516b08582df0858b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516b08582df0858b.valid
theorem cents5aaaabbaaaabbbbaa : SqPack.T5.Geo22.S516b08582df0858b.fees.pass 5 14 (select hg5aaaabbaaaabbbbaa hw) (select vg5aaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbaa hg5aaaabbaaaabbbbaa vg5aaaabbaaaabbbbaa cents5aaaabbaaaabbbbaa
noncomputable def r5aaaabbaaaabbbbab : Panel := {r5aaaabbaaaabbbba with yl := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def r5aaaabbaaaabbbbaba : Panel := {r5aaaabbaaaabbbbab with xr := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def r5aaaabbaaaabbbbabaa : Panel := {r5aaaabbaaaabbbbaba with yr := r5aaaabbaaaabbbbaba.yl.mid r5aaaabbaaaabbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabaa : SqPack.T5.Geo22.S85a4044033f72554.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a4044033f72554.valid
theorem cents5aaaabbaaaabbbbabaa : SqPack.T5.Geo22.S85a4044033f72554.fees.pass 5 14 (select hg5aaaabbaaaabbbbabaa hw) (select vg5aaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabaa hg5aaaabbaaaabbbbabaa vg5aaaabbaaaabbbbabaa cents5aaaabbaaaabbbbabaa
noncomputable def r5aaaabbaaaabbbbabab : Panel := {r5aaaabbaaaabbbbaba with yl := r5aaaabbaaaabbbbaba.yl.mid r5aaaabbaaaabbbbaba.yr}
noncomputable def r5aaaabbaaaabbbbababa : Panel := {r5aaaabbaaaabbbbabab with xr := r5aaaabbaaaabbbbabab.xl.mid r5aaaabbaaaabbbbabab.xr}
noncomputable def r5aaaabbaaaabbbbababaa : Panel := {r5aaaabbaaaabbbbababa with yr := r5aaaabbaaaabbbbababa.yl.mid r5aaaabbaaaabbbbababa.yr}
noncomputable def r5aaaabbaaaabbbbababaaa : Panel := {r5aaaabbaaaabbbbababaa with xr := r5aaaabbaaaabbbbababaa.xl.mid r5aaaabbaaaabbbbababaa.xr}
noncomputable def r5aaaabbaaaabbbbababaaaa : Panel := {r5aaaabbaaaabbbbababaaa with yr := r5aaaabbaaaabbbbababaaa.yl.mid r5aaaabbaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababaaaa : SqPack.T5.Geo22.Se6466aba3a018463.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6466aba3a018463.valid
theorem cents5aaaabbaaaabbbbababaaaa : SqPack.T5.Geo22.Se6466aba3a018463.fees.pass 5 14 (select hg5aaaabbaaaabbbbababaaaa hw) (select vg5aaaabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababaaaa hg5aaaabbaaaabbbbababaaaa vg5aaaabbaaaabbbbababaaaa cents5aaaabbaaaabbbbababaaaa
noncomputable def r5aaaabbaaaabbbbababaaab : Panel := {r5aaaabbaaaabbbbababaaa with yl := r5aaaabbaaaabbbbababaaa.yl.mid r5aaaabbaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababaaab : SqPack.T5.Geo22.S67625e72121c9559.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67625e72121c9559.valid
theorem cents5aaaabbaaaabbbbababaaab : SqPack.T5.Geo22.S67625e72121c9559.fees.pass 5 14 (select hg5aaaabbaaaabbbbababaaab hw) (select vg5aaaabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababaaab hg5aaaabbaaaabbbbababaaab vg5aaaabbaaaabbbbababaaab cents5aaaabbaaaabbbbababaaab
theorem g5aaaabbaaaabbbbababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaaa := cutY (region := r5aaaabbaaaabbbbababaaa) g5aaaabbaaaabbbbababaaaa g5aaaabbaaaabbbbababaaab
noncomputable def r5aaaabbaaaabbbbababaab : Panel := {r5aaaabbaaaabbbbababaa with xl := r5aaaabbaaaabbbbababaa.xl.mid r5aaaabbaaaabbbbababaa.xr}
noncomputable def r5aaaabbaaaabbbbababaaba : Panel := {r5aaaabbaaaabbbbababaab with yr := r5aaaabbaaaabbbbababaab.yl.mid r5aaaabbaaaabbbbababaab.yr}
noncomputable def hg5aaaabbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababaaba : SqPack.T5.Geo22.S8b056bdab3d4e9aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b056bdab3d4e9aa.valid
theorem cents5aaaabbaaaabbbbababaaba : SqPack.T5.Geo22.S8b056bdab3d4e9aa.fees.pass 5 14 (select hg5aaaabbaaaabbbbababaaba hw) (select vg5aaaabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababaaba hg5aaaabbaaaabbbbababaaba vg5aaaabbaaaabbbbababaaba cents5aaaabbaaaabbbbababaaba
noncomputable def r5aaaabbaaaabbbbababaabb : Panel := {r5aaaabbaaaabbbbababaab with yl := r5aaaabbaaaabbbbababaab.yl.mid r5aaaabbaaaabbbbababaab.yr}
noncomputable def hg5aaaabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababaabb : SqPack.T5.Geo22.Sf96306820111f8ae.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96306820111f8ae.valid
theorem cents5aaaabbaaaabbbbababaabb : SqPack.T5.Geo22.Sf96306820111f8ae.fees.pass 5 14 (select hg5aaaabbaaaabbbbababaabb hw) (select vg5aaaabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababaabb hg5aaaabbaaaabbbbababaabb vg5aaaabbaaaabbbbababaabb cents5aaaabbaaaabbbbababaabb
theorem g5aaaabbaaaabbbbababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaab := cutY (region := r5aaaabbaaaabbbbababaab) g5aaaabbaaaabbbbababaaba g5aaaabbaaaabbbbababaabb
theorem g5aaaabbaaaabbbbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababaa := cutX (region := r5aaaabbaaaabbbbababaa) g5aaaabbaaaabbbbababaaa g5aaaabbaaaabbbbababaab
noncomputable def r5aaaabbaaaabbbbababab : Panel := {r5aaaabbaaaabbbbababa with yl := r5aaaabbaaaabbbbababa.yl.mid r5aaaabbaaaabbbbababa.yr}
noncomputable def hg5aaaabbaaaabbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababab : SqPack.T5.Geo22.S843dd47f259bc7eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843dd47f259bc7eb.valid
theorem cents5aaaabbaaaabbbbababab : SqPack.T5.Geo22.S843dd47f259bc7eb.fees.pass 5 14 (select hg5aaaabbaaaabbbbababab hw) (select vg5aaaabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababab hg5aaaabbaaaabbbbababab vg5aaaabbaaaabbbbababab cents5aaaabbaaaabbbbababab
theorem g5aaaabbaaaabbbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababa := cutY (region := r5aaaabbaaaabbbbababa) g5aaaabbaaaabbbbababaa g5aaaabbaaaabbbbababab
noncomputable def r5aaaabbaaaabbbbababb : Panel := {r5aaaabbaaaabbbbabab with xl := r5aaaabbaaaabbbbabab.xl.mid r5aaaabbaaaabbbbabab.xr}
noncomputable def r5aaaabbaaaabbbbababba : Panel := {r5aaaabbaaaabbbbababb with yr := r5aaaabbaaaabbbbababb.yl.mid r5aaaabbaaaabbbbababb.yr}
noncomputable def r5aaaabbaaaabbbbababbaa : Panel := {r5aaaabbaaaabbbbababba with xr := r5aaaabbaaaabbbbababba.xl.mid r5aaaabbaaaabbbbababba.xr}
noncomputable def r5aaaabbaaaabbbbababbaaa : Panel := {r5aaaabbaaaabbbbababbaa with yr := r5aaaabbaaaabbbbababbaa.yl.mid r5aaaabbaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbaaa : SqPack.T5.Geo22.Sde6821470b89ad6c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde6821470b89ad6c.valid
theorem cents5aaaabbaaaabbbbababbaaa : SqPack.T5.Geo22.Sde6821470b89ad6c.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbaaa hw) (select vg5aaaabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbaaa hg5aaaabbaaaabbbbababbaaa vg5aaaabbaaaabbbbababbaaa cents5aaaabbaaaabbbbababbaaa
noncomputable def r5aaaabbaaaabbbbababbaab : Panel := {r5aaaabbaaaabbbbababbaa with yl := r5aaaabbaaaabbbbababbaa.yl.mid r5aaaabbaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbaab : SqPack.T5.Geo22.S4b1cac9eb2f651d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1cac9eb2f651d6.valid
theorem cents5aaaabbaaaabbbbababbaab : SqPack.T5.Geo22.S4b1cac9eb2f651d6.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbaab hw) (select vg5aaaabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbaab hg5aaaabbaaaabbbbababbaab vg5aaaabbaaaabbbbababbaab cents5aaaabbaaaabbbbababbaab
theorem g5aaaabbaaaabbbbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbaa := cutY (region := r5aaaabbaaaabbbbababbaa) g5aaaabbaaaabbbbababbaaa g5aaaabbaaaabbbbababbaab
noncomputable def r5aaaabbaaaabbbbababbab : Panel := {r5aaaabbaaaabbbbababba with xl := r5aaaabbaaaabbbbababba.xl.mid r5aaaabbaaaabbbbababba.xr}
noncomputable def r5aaaabbaaaabbbbababbaba : Panel := {r5aaaabbaaaabbbbababbab with yr := r5aaaabbaaaabbbbababbab.yl.mid r5aaaabbaaaabbbbababbab.yr}
noncomputable def hg5aaaabbaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbaba : SqPack.T5.Geo22.Sde2f3cd23282dc0b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2f3cd23282dc0b.valid
theorem cents5aaaabbaaaabbbbababbaba : SqPack.T5.Geo22.Sde2f3cd23282dc0b.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbaba hw) (select vg5aaaabbaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbaba hg5aaaabbaaaabbbbababbaba vg5aaaabbaaaabbbbababbaba cents5aaaabbaaaabbbbababbaba
noncomputable def r5aaaabbaaaabbbbababbabb : Panel := {r5aaaabbaaaabbbbababbab with yl := r5aaaabbaaaabbbbababbab.yl.mid r5aaaabbaaaabbbbababbab.yr}
noncomputable def r5aaaabbaaaabbbbababbabba : Panel := {r5aaaabbaaaabbbbababbabb with xr := r5aaaabbaaaabbbbababbabb.xl.mid r5aaaabbaaaabbbbababbabb.xr}
noncomputable def hg5aaaabbaaaabbbbababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbabba : SqPack.T5.Geo22.Sf0137889759387aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0137889759387aa.valid
theorem cents5aaaabbaaaabbbbababbabba : SqPack.T5.Geo22.Sf0137889759387aa.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbabba hw) (select vg5aaaabbaaaabbbbababbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbabba hg5aaaabbaaaabbbbababbabba vg5aaaabbaaaabbbbababbabba cents5aaaabbaaaabbbbababbabba
noncomputable def r5aaaabbaaaabbbbababbabbb : Panel := {r5aaaabbaaaabbbbababbabb with xl := r5aaaabbaaaabbbbababbabb.xl.mid r5aaaabbaaaabbbbababbabb.xr}
noncomputable def hg5aaaabbaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbabbb : SqPack.T5.Geo22.Sfd672bf452db3654.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd672bf452db3654.valid
theorem cents5aaaabbaaaabbbbababbabbb : SqPack.T5.Geo22.Sfd672bf452db3654.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbabbb hw) (select vg5aaaabbaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbabbb hg5aaaabbaaaabbbbababbabbb vg5aaaabbaaaabbbbababbabbb cents5aaaabbaaaabbbbababbabbb
theorem g5aaaabbaaaabbbbababbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbabb := cutX (region := r5aaaabbaaaabbbbababbabb) g5aaaabbaaaabbbbababbabba g5aaaabbaaaabbbbababbabbb
theorem g5aaaabbaaaabbbbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbab := cutY (region := r5aaaabbaaaabbbbababbab) g5aaaabbaaaabbbbababbaba g5aaaabbaaaabbbbababbabb
theorem g5aaaabbaaaabbbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababba := cutX (region := r5aaaabbaaaabbbbababba) g5aaaabbaaaabbbbababbaa g5aaaabbaaaabbbbababbab
noncomputable def r5aaaabbaaaabbbbababbb : Panel := {r5aaaabbaaaabbbbababb with yl := r5aaaabbaaaabbbbababb.yl.mid r5aaaabbaaaabbbbababb.yr}
noncomputable def hg5aaaabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbababbb : SqPack.T5.Geo22.S0df31017b2fcf15c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df31017b2fcf15c.valid
theorem cents5aaaabbaaaabbbbababbb : SqPack.T5.Geo22.S0df31017b2fcf15c.fees.pass 5 14 (select hg5aaaabbaaaabbbbababbb hw) (select vg5aaaabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbababbb hg5aaaabbaaaabbbbababbb vg5aaaabbaaaabbbbababbb cents5aaaabbaaaabbbbababbb
theorem g5aaaabbaaaabbbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbababb := cutY (region := r5aaaabbaaaabbbbababb) g5aaaabbaaaabbbbababba g5aaaabbaaaabbbbababbb
theorem g5aaaabbaaaabbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabab := cutX (region := r5aaaabbaaaabbbbabab) g5aaaabbaaaabbbbababa g5aaaabbaaaabbbbababb
theorem g5aaaabbaaaabbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbaba := cutY (region := r5aaaabbaaaabbbbaba) g5aaaabbaaaabbbbabaa g5aaaabbaaaabbbbabab
noncomputable def r5aaaabbaaaabbbbabb : Panel := {r5aaaabbaaaabbbbab with xl := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def r5aaaabbaaaabbbbabba : Panel := {r5aaaabbaaaabbbbabb with yr := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def hg5aaaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabba : SqPack.T5.Geo22.S5cc3722bfde477c1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cc3722bfde477c1.valid
theorem cents5aaaabbaaaabbbbabba : SqPack.T5.Geo22.S5cc3722bfde477c1.fees.pass 5 14 (select hg5aaaabbaaaabbbbabba hw) (select vg5aaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabba hg5aaaabbaaaabbbbabba vg5aaaabbaaaabbbbabba cents5aaaabbaaaabbbbabba
noncomputable def r5aaaabbaaaabbbbabbb : Panel := {r5aaaabbaaaabbbbabb with yl := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def r5aaaabbaaaabbbbabbba : Panel := {r5aaaabbaaaabbbbabbb with xr := r5aaaabbaaaabbbbabbb.xl.mid r5aaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaabbbbabbbaa : Panel := {r5aaaabbaaaabbbbabbba with yr := r5aaaabbaaaabbbbabbba.yl.mid r5aaaabbaaaabbbbabbba.yr}
noncomputable def hg5aaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbbaa : SqPack.T5.Geo22.Se7c8953bad7c0d54.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c8953bad7c0d54.valid
theorem cents5aaaabbaaaabbbbabbbaa : SqPack.T5.Geo22.Se7c8953bad7c0d54.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbbaa hw) (select vg5aaaabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbbaa hg5aaaabbaaaabbbbabbbaa vg5aaaabbaaaabbbbabbbaa cents5aaaabbaaaabbbbabbbaa
noncomputable def r5aaaabbaaaabbbbabbbab : Panel := {r5aaaabbaaaabbbbabbba with yl := r5aaaabbaaaabbbbabbba.yl.mid r5aaaabbaaaabbbbabbba.yr}
noncomputable def hg5aaaabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbbab : SqPack.T5.Geo22.S5a9e60005d7e91c2.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9e60005d7e91c2.valid
theorem cents5aaaabbaaaabbbbabbbab : SqPack.T5.Geo22.S5a9e60005d7e91c2.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbbab hw) (select vg5aaaabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbbab hg5aaaabbaaaabbbbabbbab vg5aaaabbaaaabbbbabbbab cents5aaaabbaaaabbbbabbbab
theorem g5aaaabbaaaabbbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbba := cutY (region := r5aaaabbaaaabbbbabbba) g5aaaabbaaaabbbbabbbaa g5aaaabbaaaabbbbabbbab
noncomputable def r5aaaabbaaaabbbbabbbb : Panel := {r5aaaabbaaaabbbbabbb with xl := r5aaaabbaaaabbbbabbb.xl.mid r5aaaabbaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaabbbbabbbba : Panel := {r5aaaabbaaaabbbbabbbb with yr := r5aaaabbaaaabbbbabbbb.yl.mid r5aaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbbba : SqPack.T5.Geo22.S3cbd813ced138e92.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cbd813ced138e92.valid
theorem cents5aaaabbaaaabbbbabbbba : SqPack.T5.Geo22.S3cbd813ced138e92.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbbba hw) (select vg5aaaabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbbba hg5aaaabbaaaabbbbabbbba vg5aaaabbaaaabbbbabbbba cents5aaaabbaaaabbbbabbbba
noncomputable def r5aaaabbaaaabbbbabbbbb : Panel := {r5aaaabbaaaabbbbabbbb with yl := r5aaaabbaaaabbbbabbbb.yl.mid r5aaaabbaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbbbb : SqPack.T5.Geo22.S09950e10424421a0.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09950e10424421a0.valid
theorem cents5aaaabbaaaabbbbabbbbb : SqPack.T5.Geo22.S09950e10424421a0.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbbbb hw) (select vg5aaaabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbbbb hg5aaaabbaaaabbbbabbbbb vg5aaaabbaaaabbbbabbbbb cents5aaaabbaaaabbbbabbbbb
theorem g5aaaabbaaaabbbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbb := cutY (region := r5aaaabbaaaabbbbabbbb) g5aaaabbaaaabbbbabbbba g5aaaabbaaaabbbbabbbbb
theorem g5aaaabbaaaabbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbb := cutX (region := r5aaaabbaaaabbbbabbb) g5aaaabbaaaabbbbabbba g5aaaabbaaaabbbbabbbb
theorem g5aaaabbaaaabbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabb := cutY (region := r5aaaabbaaaabbbbabb) g5aaaabbaaaabbbbabba g5aaaabbaaaabbbbabbb
theorem g5aaaabbaaaabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbab := cutX (region := r5aaaabbaaaabbbbab) g5aaaabbaaaabbbbaba g5aaaabbaaaabbbbabb
theorem g5aaaabbaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbba := cutY (region := r5aaaabbaaaabbbba) g5aaaabbaaaabbbbaa g5aaaabbaaaabbbbab
noncomputable def r5aaaabbaaaabbbbb : Panel := {r5aaaabbaaaabbbb with xl := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def r5aaaabbaaaabbbbba : Panel := {r5aaaabbaaaabbbbb with yr := r5aaaabbaaaabbbbb.yl.mid r5aaaabbaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbba : SqPack.T5.Geo22.Sdce1482a287564fa.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce1482a287564fa.valid
theorem cents5aaaabbaaaabbbbba : SqPack.T5.Geo22.Sdce1482a287564fa.fees.pass 5 14 (select hg5aaaabbaaaabbbbba hw) (select vg5aaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbba hg5aaaabbaaaabbbbba vg5aaaabbaaaabbbbba cents5aaaabbaaaabbbbba
noncomputable def r5aaaabbaaaabbbbbb : Panel := {r5aaaabbaaaabbbbb with yl := r5aaaabbaaaabbbbb.yl.mid r5aaaabbaaaabbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbba : Panel := {r5aaaabbaaaabbbbbb with xr := r5aaaabbaaaabbbbbb.xl.mid r5aaaabbaaaabbbbbb.xr}
noncomputable def r5aaaabbaaaabbbbbbaa : Panel := {r5aaaabbaaaabbbbbba with yr := r5aaaabbaaaabbbbbba.yl.mid r5aaaabbaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbaa : SqPack.T5.Geo22.S8c9e42c1b6ea7efb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9e42c1b6ea7efb.valid
theorem cents5aaaabbaaaabbbbbbaa : SqPack.T5.Geo22.S8c9e42c1b6ea7efb.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbaa hw) (select vg5aaaabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbaa hg5aaaabbaaaabbbbbbaa vg5aaaabbaaaabbbbbbaa cents5aaaabbaaaabbbbbbaa
noncomputable def r5aaaabbaaaabbbbbbab : Panel := {r5aaaabbaaaabbbbbba with yl := r5aaaabbaaaabbbbbba.yl.mid r5aaaabbaaaabbbbbba.yr}
noncomputable def r5aaaabbaaaabbbbbbaba : Panel := {r5aaaabbaaaabbbbbbab with xr := r5aaaabbaaaabbbbbbab.xl.mid r5aaaabbaaaabbbbbbab.xr}
noncomputable def r5aaaabbaaaabbbbbbabaa : Panel := {r5aaaabbaaaabbbbbbaba with yr := r5aaaabbaaaabbbbbbaba.yl.mid r5aaaabbaaaabbbbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabaa : SqPack.T5.Geo22.Sc5478fdafb418091.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5478fdafb418091.valid
theorem cents5aaaabbaaaabbbbbbabaa : SqPack.T5.Geo22.Sc5478fdafb418091.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabaa hw) (select vg5aaaabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabaa hg5aaaabbaaaabbbbbbabaa vg5aaaabbaaaabbbbbbabaa cents5aaaabbaaaabbbbbbabaa
noncomputable def r5aaaabbaaaabbbbbbabab : Panel := {r5aaaabbaaaabbbbbbaba with yl := r5aaaabbaaaabbbbbbaba.yl.mid r5aaaabbaaaabbbbbbaba.yr}
noncomputable def r5aaaabbaaaabbbbbbababa : Panel := {r5aaaabbaaaabbbbbbabab with xr := r5aaaabbaaaabbbbbbabab.xl.mid r5aaaabbaaaabbbbbbabab.xr}
noncomputable def r5aaaabbaaaabbbbbbababaa : Panel := {r5aaaabbaaaabbbbbbababa with yr := r5aaaabbaaaabbbbbbababa.yl.mid r5aaaabbaaaabbbbbbababa.yr}
noncomputable def r5aaaabbaaaabbbbbbababaaa : Panel := {r5aaaabbaaaabbbbbbababaa with xr := r5aaaabbaaaabbbbbbababaa.xl.mid r5aaaabbaaaabbbbbbababaa.xr}
noncomputable def hg5aaaabbaaaabbbbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbababaaa : SqPack.T5.Geo22.S85ebd6881e73807b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ebd6881e73807b.valid
theorem cents5aaaabbaaaabbbbbbababaaa : SqPack.T5.Geo22.S85ebd6881e73807b.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbababaaa hw) (select vg5aaaabbaaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbababaaa hg5aaaabbaaaabbbbbbababaaa vg5aaaabbaaaabbbbbbababaaa cents5aaaabbaaaabbbbbbababaaa
noncomputable def r5aaaabbaaaabbbbbbababaab : Panel := {r5aaaabbaaaabbbbbbababaa with xl := r5aaaabbaaaabbbbbbababaa.xl.mid r5aaaabbaaaabbbbbbababaa.xr}
noncomputable def hg5aaaabbaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbababaab : SqPack.T5.Geo22.Sbec036784ec35cbf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec036784ec35cbf.valid
theorem cents5aaaabbaaaabbbbbbababaab : SqPack.T5.Geo22.Sbec036784ec35cbf.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbababaab hw) (select vg5aaaabbaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbababaab hg5aaaabbaaaabbbbbbababaab vg5aaaabbaaaabbbbbbababaab cents5aaaabbaaaabbbbbbababaab
theorem g5aaaabbaaaabbbbbbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababaa := cutX (region := r5aaaabbaaaabbbbbbababaa) g5aaaabbaaaabbbbbbababaaa g5aaaabbaaaabbbbbbababaab
noncomputable def r5aaaabbaaaabbbbbbababab : Panel := {r5aaaabbaaaabbbbbbababa with yl := r5aaaabbaaaabbbbbbababa.yl.mid r5aaaabbaaaabbbbbbababa.yr}
noncomputable def hg5aaaabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbababab : SqPack.T5.Geo22.S5358eaf574ff275d.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5358eaf574ff275d.valid
theorem cents5aaaabbaaaabbbbbbababab : SqPack.T5.Geo22.S5358eaf574ff275d.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbababab hw) (select vg5aaaabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbababab hg5aaaabbaaaabbbbbbababab vg5aaaabbaaaabbbbbbababab cents5aaaabbaaaabbbbbbababab
theorem g5aaaabbaaaabbbbbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababa := cutY (region := r5aaaabbaaaabbbbbbababa) g5aaaabbaaaabbbbbbababaa g5aaaabbaaaabbbbbbababab
noncomputable def r5aaaabbaaaabbbbbbababb : Panel := {r5aaaabbaaaabbbbbbabab with xl := r5aaaabbaaaabbbbbbabab.xl.mid r5aaaabbaaaabbbbbbabab.xr}
noncomputable def r5aaaabbaaaabbbbbbababba : Panel := {r5aaaabbaaaabbbbbbababb with yr := r5aaaabbaaaabbbbbbababb.yl.mid r5aaaabbaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbababba : SqPack.T5.Geo22.Sc726d3d550da7199.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc726d3d550da7199.valid
theorem cents5aaaabbaaaabbbbbbababba : SqPack.T5.Geo22.Sc726d3d550da7199.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbababba hw) (select vg5aaaabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbababba hg5aaaabbaaaabbbbbbababba vg5aaaabbaaaabbbbbbababba cents5aaaabbaaaabbbbbbababba
noncomputable def r5aaaabbaaaabbbbbbababbb : Panel := {r5aaaabbaaaabbbbbbababb with yl := r5aaaabbaaaabbbbbbababb.yl.mid r5aaaabbaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbababbb : SqPack.T5.Geo22.S15d6511970e70c29.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d6511970e70c29.valid
theorem cents5aaaabbaaaabbbbbbababbb : SqPack.T5.Geo22.S15d6511970e70c29.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbababbb hw) (select vg5aaaabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbababbb hg5aaaabbaaaabbbbbbababbb vg5aaaabbaaaabbbbbbababbb cents5aaaabbaaaabbbbbbababbb
theorem g5aaaabbaaaabbbbbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbababb := cutY (region := r5aaaabbaaaabbbbbbababb) g5aaaabbaaaabbbbbbababba g5aaaabbaaaabbbbbbababbb
theorem g5aaaabbaaaabbbbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabab := cutX (region := r5aaaabbaaaabbbbbbabab) g5aaaabbaaaabbbbbbababa g5aaaabbaaaabbbbbbababb
theorem g5aaaabbaaaabbbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbaba := cutY (region := r5aaaabbaaaabbbbbbaba) g5aaaabbaaaabbbbbbabaa g5aaaabbaaaabbbbbbabab
noncomputable def r5aaaabbaaaabbbbbbabb : Panel := {r5aaaabbaaaabbbbbbab with xl := r5aaaabbaaaabbbbbbab.xl.mid r5aaaabbaaaabbbbbbab.xr}
noncomputable def r5aaaabbaaaabbbbbbabba : Panel := {r5aaaabbaaaabbbbbbabb with yr := r5aaaabbaaaabbbbbbabb.yl.mid r5aaaabbaaaabbbbbbabb.yr}
noncomputable def hg5aaaabbaaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabba : SqPack.T5.Geo22.S5a0b727299c315f9.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0b727299c315f9.valid
theorem cents5aaaabbaaaabbbbbbabba : SqPack.T5.Geo22.S5a0b727299c315f9.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabba hw) (select vg5aaaabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabba hg5aaaabbaaaabbbbbbabba vg5aaaabbaaaabbbbbbabba cents5aaaabbaaaabbbbbbabba
noncomputable def r5aaaabbaaaabbbbbbabbb : Panel := {r5aaaabbaaaabbbbbbabb with yl := r5aaaabbaaaabbbbbbabb.yl.mid r5aaaabbaaaabbbbbbabb.yr}
noncomputable def r5aaaabbaaaabbbbbbabbba : Panel := {r5aaaabbaaaabbbbbbabbb with xr := r5aaaabbaaaabbbbbbabbb.xl.mid r5aaaabbaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbaaaabbbbbbabbbaa : Panel := {r5aaaabbaaaabbbbbbabbba with yr := r5aaaabbaaaabbbbbbabbba.yl.mid r5aaaabbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6a72af139d260fdb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a72af139d260fdb.valid
theorem cents5aaaabbaaaabbbbbbabbbaa : SqPack.T5.Geo22.S6a72af139d260fdb.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabbbaa hw) (select vg5aaaabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabbbaa hg5aaaabbaaaabbbbbbabbbaa vg5aaaabbaaaabbbbbbabbbaa cents5aaaabbaaaabbbbbbabbbaa
noncomputable def r5aaaabbaaaabbbbbbabbbab : Panel := {r5aaaabbaaaabbbbbbabbba with yl := r5aaaabbaaaabbbbbbabbba.yl.mid r5aaaabbaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabbbab : SqPack.T5.Geo22.S4a50ff1bedfe0fbb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a50ff1bedfe0fbb.valid
theorem cents5aaaabbaaaabbbbbbabbbab : SqPack.T5.Geo22.S4a50ff1bedfe0fbb.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabbbab hw) (select vg5aaaabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabbbab hg5aaaabbaaaabbbbbbabbbab vg5aaaabbaaaabbbbbbabbbab cents5aaaabbaaaabbbbbbabbbab
theorem g5aaaabbaaaabbbbbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbba := cutY (region := r5aaaabbaaaabbbbbbabbba) g5aaaabbaaaabbbbbbabbbaa g5aaaabbaaaabbbbbbabbbab
noncomputable def r5aaaabbaaaabbbbbbabbbb : Panel := {r5aaaabbaaaabbbbbbabbb with xl := r5aaaabbaaaabbbbbbabbb.xl.mid r5aaaabbaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbaaaabbbbbbabbbba : Panel := {r5aaaabbaaaabbbbbbabbbb with yr := r5aaaabbaaaabbbbbbabbbb.yl.mid r5aaaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabbbba : SqPack.T5.Geo22.S4da2fbe6451f3907.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da2fbe6451f3907.valid
theorem cents5aaaabbaaaabbbbbbabbbba : SqPack.T5.Geo22.S4da2fbe6451f3907.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabbbba hw) (select vg5aaaabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabbbba hg5aaaabbaaaabbbbbbabbbba vg5aaaabbaaaabbbbbbabbbba cents5aaaabbaaaabbbbbbabbbba
noncomputable def r5aaaabbaaaabbbbbbabbbbb : Panel := {r5aaaabbaaaabbbbbbabbbb with yl := r5aaaabbaaaabbbbbbabbbb.yl.mid r5aaaabbaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S1db8f0697898399e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db8f0697898399e.valid
theorem cents5aaaabbaaaabbbbbbabbbbb : SqPack.T5.Geo22.S1db8f0697898399e.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbabbbbb hw) (select vg5aaaabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbabbbbb hg5aaaabbaaaabbbbbbabbbbb vg5aaaabbaaaabbbbbbabbbbb cents5aaaabbaaaabbbbbbabbbbb
theorem g5aaaabbaaaabbbbbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbbb := cutY (region := r5aaaabbaaaabbbbbbabbbb) g5aaaabbaaaabbbbbbabbbba g5aaaabbaaaabbbbbbabbbbb
theorem g5aaaabbaaaabbbbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabbb := cutX (region := r5aaaabbaaaabbbbbbabbb) g5aaaabbaaaabbbbbbabbba g5aaaabbaaaabbbbbbabbbb
theorem g5aaaabbaaaabbbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbabb := cutY (region := r5aaaabbaaaabbbbbbabb) g5aaaabbaaaabbbbbbabba g5aaaabbaaaabbbbbbabbb
theorem g5aaaabbaaaabbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbab := cutX (region := r5aaaabbaaaabbbbbbab) g5aaaabbaaaabbbbbbaba g5aaaabbaaaabbbbbbabb
theorem g5aaaabbaaaabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbba := cutY (region := r5aaaabbaaaabbbbbba) g5aaaabbaaaabbbbbbaa g5aaaabbaaaabbbbbbab
noncomputable def r5aaaabbaaaabbbbbbb : Panel := {r5aaaabbaaaabbbbbb with xl := r5aaaabbaaaabbbbbb.xl.mid r5aaaabbaaaabbbbbb.xr}
noncomputable def r5aaaabbaaaabbbbbbba : Panel := {r5aaaabbaaaabbbbbbb with yr := r5aaaabbaaaabbbbbbb.yl.mid r5aaaabbaaaabbbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbba : SqPack.T5.Geo22.S145b8860a53afbc7.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S145b8860a53afbc7.valid
theorem cents5aaaabbaaaabbbbbbba : SqPack.T5.Geo22.S145b8860a53afbc7.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbba hw) (select vg5aaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbba hg5aaaabbaaaabbbbbbba vg5aaaabbaaaabbbbbbba cents5aaaabbaaaabbbbbbba
noncomputable def r5aaaabbaaaabbbbbbbb : Panel := {r5aaaabbaaaabbbbbbb with yl := r5aaaabbaaaabbbbbbb.yl.mid r5aaaabbaaaabbbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbbba : Panel := {r5aaaabbaaaabbbbbbbb with xr := r5aaaabbaaaabbbbbbbb.xl.mid r5aaaabbaaaabbbbbbbb.xr}
noncomputable def r5aaaabbaaaabbbbbbbbaa : Panel := {r5aaaabbaaaabbbbbbbba with yr := r5aaaabbaaaabbbbbbbba.yl.mid r5aaaabbaaaabbbbbbbba.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbaa : SqPack.T5.Geo22.S5f070fbd883a0d5e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f070fbd883a0d5e.valid
theorem cents5aaaabbaaaabbbbbbbbaa : SqPack.T5.Geo22.S5f070fbd883a0d5e.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbaa hw) (select vg5aaaabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbaa hg5aaaabbaaaabbbbbbbbaa vg5aaaabbaaaabbbbbbbbaa cents5aaaabbaaaabbbbbbbbaa
noncomputable def r5aaaabbaaaabbbbbbbbab : Panel := {r5aaaabbaaaabbbbbbbba with yl := r5aaaabbaaaabbbbbbbba.yl.mid r5aaaabbaaaabbbbbbbba.yr}
noncomputable def r5aaaabbaaaabbbbbbbbaba : Panel := {r5aaaabbaaaabbbbbbbbab with xr := r5aaaabbaaaabbbbbbbbab.xl.mid r5aaaabbaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbaaaabbbbbbbbabaa : Panel := {r5aaaabbaaaabbbbbbbbaba with yr := r5aaaabbaaaabbbbbbbbaba.yl.mid r5aaaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S2adbab1b7ad284c4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adbab1b7ad284c4.valid
theorem cents5aaaabbaaaabbbbbbbbabaa : SqPack.T5.Geo22.S2adbab1b7ad284c4.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbabaa hw) (select vg5aaaabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbabaa hg5aaaabbaaaabbbbbbbbabaa vg5aaaabbaaaabbbbbbbbabaa cents5aaaabbaaaabbbbbbbbabaa
noncomputable def r5aaaabbaaaabbbbbbbbabab : Panel := {r5aaaabbaaaabbbbbbbbaba with yl := r5aaaabbaaaabbbbbbbbaba.yl.mid r5aaaabbaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbabab : SqPack.T5.Geo22.Sd38038b408770aec.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38038b408770aec.valid
theorem cents5aaaabbaaaabbbbbbbbabab : SqPack.T5.Geo22.Sd38038b408770aec.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbabab hw) (select vg5aaaabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbabab hg5aaaabbaaaabbbbbbbbabab vg5aaaabbaaaabbbbbbbbabab cents5aaaabbaaaabbbbbbbbabab
theorem g5aaaabbaaaabbbbbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaba := cutY (region := r5aaaabbaaaabbbbbbbbaba) g5aaaabbaaaabbbbbbbbabaa g5aaaabbaaaabbbbbbbbabab
noncomputable def r5aaaabbaaaabbbbbbbbabb : Panel := {r5aaaabbaaaabbbbbbbbab with xl := r5aaaabbaaaabbbbbbbbab.xl.mid r5aaaabbaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbaaaabbbbbbbbabba : Panel := {r5aaaabbaaaabbbbbbbbabb with yr := r5aaaabbaaaabbbbbbbbabb.yl.mid r5aaaabbaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbabba : SqPack.T5.Geo22.S4c8ec58ab5ac0901.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8ec58ab5ac0901.valid
theorem cents5aaaabbaaaabbbbbbbbabba : SqPack.T5.Geo22.S4c8ec58ab5ac0901.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbabba hw) (select vg5aaaabbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbabba hg5aaaabbaaaabbbbbbbbabba vg5aaaabbaaaabbbbbbbbabba cents5aaaabbaaaabbbbbbbbabba
noncomputable def r5aaaabbaaaabbbbbbbbabbb : Panel := {r5aaaabbaaaabbbbbbbbabb with yl := r5aaaabbaaaabbbbbbbbabb.yl.mid r5aaaabbaaaabbbbbbbbabb.yr}
noncomputable def r5aaaabbaaaabbbbbbbbabbba : Panel := {r5aaaabbaaaabbbbbbbbabbb with xr := r5aaaabbaaaabbbbbbbbabbb.xl.mid r5aaaabbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbabbba : SqPack.T5.Geo22.S56d7202dc7464eac.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d7202dc7464eac.valid
theorem cents5aaaabbaaaabbbbbbbbabbba : SqPack.T5.Geo22.S56d7202dc7464eac.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbabbba hw) (select vg5aaaabbaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbabbba hg5aaaabbaaaabbbbbbbbabbba vg5aaaabbaaaabbbbbbbbabbba cents5aaaabbaaaabbbbbbbbabbba
noncomputable def r5aaaabbaaaabbbbbbbbabbbb : Panel := {r5aaaabbaaaabbbbbbbbabbb with xl := r5aaaabbaaaabbbbbbbbabbb.xl.mid r5aaaabbaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sa0992daf992c0ecf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0992daf992c0ecf.valid
theorem cents5aaaabbaaaabbbbbbbbabbbb : SqPack.T5.Geo22.Sa0992daf992c0ecf.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbabbbb hw) (select vg5aaaabbaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbabbbb hg5aaaabbaaaabbbbbbbbabbbb vg5aaaabbaaaabbbbbbbbabbbb cents5aaaabbaaaabbbbbbbbabbbb
theorem g5aaaabbaaaabbbbbbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabbb := cutX (region := r5aaaabbaaaabbbbbbbbabbb) g5aaaabbaaaabbbbbbbbabbba g5aaaabbaaaabbbbbbbbabbbb
theorem g5aaaabbaaaabbbbbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbabb := cutY (region := r5aaaabbaaaabbbbbbbbabb) g5aaaabbaaaabbbbbbbbabba g5aaaabbaaaabbbbbbbbabbb
theorem g5aaaabbaaaabbbbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbab := cutX (region := r5aaaabbaaaabbbbbbbbab) g5aaaabbaaaabbbbbbbbaba g5aaaabbaaaabbbbbbbbabb
theorem g5aaaabbaaaabbbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbba := cutY (region := r5aaaabbaaaabbbbbbbba) g5aaaabbaaaabbbbbbbbaa g5aaaabbaaaabbbbbbbbab
noncomputable def r5aaaabbaaaabbbbbbbbb : Panel := {r5aaaabbaaaabbbbbbbb with xl := r5aaaabbaaaabbbbbbbb.xl.mid r5aaaabbaaaabbbbbbbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbb : SqPack.T5.Geo22.Sc4446dada7c76787.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4446dada7c76787.valid
theorem cents5aaaabbaaaabbbbbbbbb : SqPack.T5.Geo22.Sc4446dada7c76787.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbb hw) (select vg5aaaabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbb hg5aaaabbaaaabbbbbbbbb vg5aaaabbaaaabbbbbbbbb cents5aaaabbaaaabbbbbbbbb
theorem g5aaaabbaaaabbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbb := cutX (region := r5aaaabbaaaabbbbbbbb) g5aaaabbaaaabbbbbbbba g5aaaabbaaaabbbbbbbbb
theorem g5aaaabbaaaabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbb := cutY (region := r5aaaabbaaaabbbbbbb) g5aaaabbaaaabbbbbbba g5aaaabbaaaabbbbbbbb
theorem g5aaaabbaaaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbb := cutX (region := r5aaaabbaaaabbbbbb) g5aaaabbaaaabbbbbba g5aaaabbaaaabbbbbbb
theorem g5aaaabbaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbb := cutY (region := r5aaaabbaaaabbbbb) g5aaaabbaaaabbbbba g5aaaabbaaaabbbbbb
theorem g5aaaabbaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbb := cutX (region := r5aaaabbaaaabbbb) g5aaaabbaaaabbbba g5aaaabbaaaabbbbb
theorem g5aaaabbaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbb := cutY (region := r5aaaabbaaaabbb) g5aaaabbaaaabbba g5aaaabbaaaabbbb
#print axioms g5aaaabbaaaabbb
end SqPack.T5.Cell22.Cut5N14B0

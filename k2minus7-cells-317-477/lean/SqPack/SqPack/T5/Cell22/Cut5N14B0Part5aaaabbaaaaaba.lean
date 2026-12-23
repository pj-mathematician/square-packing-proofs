import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01694
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01897
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01947
import SqPack.T5.Geo22.P01973
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01990
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02041
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02246
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02368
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
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Geo22.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Geo22.S65063c9ade15632e.fees.pass 5 14 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with xr := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with yr := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with xr := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaaa : Panel := {r5aaaabbaaaaababaaaaa with yr := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaa : SqPack.T5.Geo22.S5e3e4f1d8b17ab5b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e3e4f1d8b17ab5b.valid
theorem cents5aaaabbaaaaababaaaaaa : SqPack.T5.Geo22.S5e3e4f1d8b17ab5b.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaaa hw) (select vg5aaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaa hg5aaaabbaaaaababaaaaaa vg5aaaabbaaaaababaaaaaa cents5aaaabbaaaaababaaaaaa
noncomputable def r5aaaabbaaaaababaaaaab : Panel := {r5aaaabbaaaaababaaaaa with yl := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaaba : Panel := {r5aaaabbaaaaababaaaaab with xr := r5aaaabbaaaaababaaaaab.xl.mid r5aaaabbaaaaababaaaaab.xr}
noncomputable def r5aaaabbaaaaababaaaaabaa : Panel := {r5aaaabbaaaaababaaaaaba with yr := r5aaaabbaaaaababaaaaaba.yl.mid r5aaaabbaaaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabaa : SqPack.T5.Geo22.S71da6490b6190d54.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71da6490b6190d54.valid
theorem cents5aaaabbaaaaababaaaaabaa : SqPack.T5.Geo22.S71da6490b6190d54.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabaa hw) (select vg5aaaabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabaa hg5aaaabbaaaaababaaaaabaa vg5aaaabbaaaaababaaaaabaa cents5aaaabbaaaaababaaaaabaa
noncomputable def r5aaaabbaaaaababaaaaabab : Panel := {r5aaaabbaaaaababaaaaaba with yl := r5aaaabbaaaaababaaaaaba.yl.mid r5aaaabbaaaaababaaaaaba.yr}
noncomputable def r5aaaabbaaaaababaaaaababa : Panel := {r5aaaabbaaaaababaaaaabab with xr := r5aaaabbaaaaababaaaaabab.xl.mid r5aaaabbaaaaababaaaaabab.xr}
noncomputable def hg5aaaabbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaababa : SqPack.T5.Geo22.Sda8b889a01e50df8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8b889a01e50df8.valid
theorem cents5aaaabbaaaaababaaaaababa : SqPack.T5.Geo22.Sda8b889a01e50df8.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaababa hw) (select vg5aaaabbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaababa hg5aaaabbaaaaababaaaaababa vg5aaaabbaaaaababaaaaababa cents5aaaabbaaaaababaaaaababa
noncomputable def r5aaaabbaaaaababaaaaababb : Panel := {r5aaaabbaaaaababaaaaabab with xl := r5aaaabbaaaaababaaaaabab.xl.mid r5aaaabbaaaaababaaaaabab.xr}
noncomputable def r5aaaabbaaaaababaaaaababba : Panel := {r5aaaabbaaaaababaaaaababb with yr := r5aaaabbaaaaababaaaaababb.yl.mid r5aaaabbaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaababba : SqPack.T5.Geo22.S8189f2db37a6c71b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8189f2db37a6c71b.valid
theorem cents5aaaabbaaaaababaaaaababba : SqPack.T5.Geo22.S8189f2db37a6c71b.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaababba hw) (select vg5aaaabbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaababba hg5aaaabbaaaaababaaaaababba vg5aaaabbaaaaababaaaaababba cents5aaaabbaaaaababaaaaababba
noncomputable def r5aaaabbaaaaababaaaaababbb : Panel := {r5aaaabbaaaaababaaaaababb with yl := r5aaaabbaaaaababaaaaababb.yl.mid r5aaaabbaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaababbb : SqPack.T5.Geo22.Sc698a79cc8102511.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc698a79cc8102511.valid
theorem cents5aaaabbaaaaababaaaaababbb : SqPack.T5.Geo22.Sc698a79cc8102511.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaababbb hw) (select vg5aaaabbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaababbb hg5aaaabbaaaaababaaaaababbb vg5aaaabbaaaaababaaaaababbb cents5aaaabbaaaaababaaaaababbb
theorem g5aaaabbaaaaababaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaababb := cutY (region := r5aaaabbaaaaababaaaaababb) g5aaaabbaaaaababaaaaababba g5aaaabbaaaaababaaaaababbb
theorem g5aaaabbaaaaababaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabab := cutX (region := r5aaaabbaaaaababaaaaabab) g5aaaabbaaaaababaaaaababa g5aaaabbaaaaababaaaaababb
theorem g5aaaabbaaaaababaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba := cutY (region := r5aaaabbaaaaababaaaaaba) g5aaaabbaaaaababaaaaabaa g5aaaabbaaaaababaaaaabab
noncomputable def r5aaaabbaaaaababaaaaabb : Panel := {r5aaaabbaaaaababaaaaab with xl := r5aaaabbaaaaababaaaaab.xl.mid r5aaaabbaaaaababaaaaab.xr}
noncomputable def r5aaaabbaaaaababaaaaabba : Panel := {r5aaaabbaaaaababaaaaabb with yr := r5aaaabbaaaaababaaaaabb.yl.mid r5aaaabbaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabba : SqPack.T5.Geo22.S7236c28962bf9767.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7236c28962bf9767.valid
theorem cents5aaaabbaaaaababaaaaabba : SqPack.T5.Geo22.S7236c28962bf9767.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabba hw) (select vg5aaaabbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabba hg5aaaabbaaaaababaaaaabba vg5aaaabbaaaaababaaaaabba cents5aaaabbaaaaababaaaaabba
noncomputable def r5aaaabbaaaaababaaaaabbb : Panel := {r5aaaabbaaaaababaaaaabb with yl := r5aaaabbaaaaababaaaaabb.yl.mid r5aaaabbaaaaababaaaaabb.yr}
noncomputable def r5aaaabbaaaaababaaaaabbba : Panel := {r5aaaabbaaaaababaaaaabbb with xr := r5aaaabbaaaaababaaaaabbb.xl.mid r5aaaabbaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbaaaaababaaaaabbbaa : Panel := {r5aaaabbaaaaababaaaaabbba with yr := r5aaaabbaaaaababaaaaabbba.yl.mid r5aaaabbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sca378a886f2a0282.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca378a886f2a0282.valid
theorem cents5aaaabbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sca378a886f2a0282.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabbbaa hw) (select vg5aaaabbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabbbaa hg5aaaabbaaaaababaaaaabbbaa vg5aaaabbaaaaababaaaaabbbaa cents5aaaabbaaaaababaaaaabbbaa
noncomputable def r5aaaabbaaaaababaaaaabbbab : Panel := {r5aaaabbaaaaababaaaaabbba with yl := r5aaaabbaaaaababaaaaabbba.yl.mid r5aaaabbaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S9067f71966710a42.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9067f71966710a42.valid
theorem cents5aaaabbaaaaababaaaaabbbab : SqPack.T5.Geo22.S9067f71966710a42.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabbbab hw) (select vg5aaaabbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabbbab hg5aaaabbaaaaababaaaaabbbab vg5aaaabbaaaaababaaaaabbbab cents5aaaabbaaaaababaaaaabbbab
theorem g5aaaabbaaaaababaaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbba := cutY (region := r5aaaabbaaaaababaaaaabbba) g5aaaabbaaaaababaaaaabbbaa g5aaaabbaaaaababaaaaabbbab
noncomputable def r5aaaabbaaaaababaaaaabbbb : Panel := {r5aaaabbaaaaababaaaaabbb with xl := r5aaaabbaaaaababaaaaabbb.xl.mid r5aaaabbaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbaaaaababaaaaabbbba : Panel := {r5aaaabbaaaaababaaaaabbbb with yr := r5aaaabbaaaaababaaaaabbbb.yl.mid r5aaaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sc243a303760c25f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc243a303760c25f8.valid
theorem cents5aaaabbaaaaababaaaaabbbba : SqPack.T5.Geo22.Sc243a303760c25f8.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabbbba hw) (select vg5aaaabbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabbbba hg5aaaabbaaaaababaaaaabbbba vg5aaaabbaaaaababaaaaabbbba cents5aaaabbaaaaababaaaaabbbba
noncomputable def r5aaaabbaaaaababaaaaabbbbb : Panel := {r5aaaabbaaaaababaaaaabbbb with yl := r5aaaabbaaaaababaaaaabbbb.yl.mid r5aaaabbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sc855e506257d48d2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc855e506257d48d2.valid
theorem cents5aaaabbaaaaababaaaaabbbbb : SqPack.T5.Geo22.Sc855e506257d48d2.fees.pass 5 14 (select hg5aaaabbaaaaababaaaaabbbbb hw) (select vg5aaaabbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabbbbb hg5aaaabbaaaaababaaaaabbbbb vg5aaaabbaaaaababaaaaabbbbb cents5aaaabbaaaaababaaaaabbbbb
theorem g5aaaabbaaaaababaaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbbb := cutY (region := r5aaaabbaaaaababaaaaabbbb) g5aaaabbaaaaababaaaaabbbba g5aaaabbaaaaababaaaaabbbbb
theorem g5aaaabbaaaaababaaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabbb := cutX (region := r5aaaabbaaaaababaaaaabbb) g5aaaabbaaaaababaaaaabbba g5aaaabbaaaaababaaaaabbbb
theorem g5aaaabbaaaaababaaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb := cutY (region := r5aaaabbaaaaababaaaaabb) g5aaaabbaaaaababaaaaabba g5aaaabbaaaaababaaaaabbb
theorem g5aaaabbaaaaababaaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaab := cutX (region := r5aaaabbaaaaababaaaaab) g5aaaabbaaaaababaaaaaba g5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := cutY (region := r5aaaabbaaaaababaaaaa) g5aaaabbaaaaababaaaaaa g5aaaabbaaaaababaaaaab
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with xl := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def hg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaab : SqPack.T5.Geo22.S7b81542c8edf5967.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b81542c8edf5967.valid
theorem cents5aaaabbaaaaababaaaab : SqPack.T5.Geo22.S7b81542c8edf5967.fees.pass 5 14 (select hg5aaaabbaaaaababaaaab hw) (select vg5aaaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaab hg5aaaabbaaaaababaaaab vg5aaaabbaaaaababaaaab cents5aaaabbaaaaababaaaab
theorem g5aaaabbaaaaababaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutX (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with yl := r5aaaabbaaaaababaaa.yl.mid r5aaaabbaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Geo22.Sa09d3ee707fea7f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09d3ee707fea7f8.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Geo22.Sa09d3ee707fea7f8.fees.pass 5 14 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutY (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaba : Panel := {r5aaaabbaaaaababaab with yr := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaba : SqPack.T5.Geo22.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaba : SqPack.T5.Geo22.S591e5ac8d3a2f36f.fees.pass 5 14 (select hg5aaaabbaaaaababaaba hw) (select vg5aaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaba hg5aaaabbaaaaababaaba vg5aaaabbaaaaababaaba cents5aaaabbaaaaababaaba
noncomputable def r5aaaabbaaaaababaabb : Panel := {r5aaaabbaaaaababaab with yl := r5aaaabbaaaaababaab.yl.mid r5aaaabbaaaaababaab.yr}
noncomputable def r5aaaabbaaaaababaabba : Panel := {r5aaaabbaaaaababaabb with xr := r5aaaabbaaaaababaabb.xl.mid r5aaaabbaaaaababaabb.xr}
noncomputable def hg5aaaabbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabba : SqPack.T5.Geo22.S4d3a21bf558359c7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d3a21bf558359c7.valid
theorem cents5aaaabbaaaaababaabba : SqPack.T5.Geo22.S4d3a21bf558359c7.fees.pass 5 14 (select hg5aaaabbaaaaababaabba hw) (select vg5aaaabbaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabba hg5aaaabbaaaaababaabba vg5aaaabbaaaaababaabba cents5aaaabbaaaaababaabba
noncomputable def r5aaaabbaaaaababaabbb : Panel := {r5aaaabbaaaaababaabb with xl := r5aaaabbaaaaababaabb.xl.mid r5aaaabbaaaaababaabb.xr}
noncomputable def r5aaaabbaaaaababaabbba : Panel := {r5aaaabbaaaaababaabbb with yr := r5aaaabbaaaaababaabbb.yl.mid r5aaaabbaaaaababaabbb.yr}
noncomputable def r5aaaabbaaaaababaabbbaa : Panel := {r5aaaabbaaaaababaabbba with xr := r5aaaabbaaaaababaabbba.xl.mid r5aaaabbaaaaababaabbba.xr}
noncomputable def r5aaaabbaaaaababaabbbaaa : Panel := {r5aaaabbaaaaababaabbbaa with yr := r5aaaabbaaaaababaabbbaa.yl.mid r5aaaabbaaaaababaabbbaa.yr}
noncomputable def r5aaaabbaaaaababaabbbaaaa : Panel := {r5aaaabbaaaaababaabbbaaa with xr := r5aaaabbaaaaababaabbbaaa.xl.mid r5aaaabbaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbaaaaababaabbbaaaaa : Panel := {r5aaaabbaaaaababaabbbaaaa with yr := r5aaaabbaaaaababaabbbaaaa.yl.mid r5aaaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Se5db448038ebece6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5db448038ebece6.valid
theorem cents5aaaabbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Se5db448038ebece6.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaaaaa hw) (select vg5aaaabbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaaaaa hg5aaaabbaaaaababaabbbaaaaa vg5aaaabbaaaaababaabbbaaaaa cents5aaaabbaaaaababaabbbaaaaa
noncomputable def r5aaaabbaaaaababaabbbaaaab : Panel := {r5aaaabbaaaaababaabbbaaaa with yl := r5aaaabbaaaaababaabbbaaaa.yl.mid r5aaaabbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaaaab : SqPack.T5.Geo22.S8eacc458274c4991.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eacc458274c4991.valid
theorem cents5aaaabbaaaaababaabbbaaaab : SqPack.T5.Geo22.S8eacc458274c4991.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaaaab hw) (select vg5aaaabbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaaaab hg5aaaabbaaaaababaabbbaaaab vg5aaaabbaaaaababaabbbaaaab cents5aaaabbaaaaababaabbbaaaab
theorem g5aaaabbaaaaababaabbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaa := cutY (region := r5aaaabbaaaaababaabbbaaaa) g5aaaabbaaaaababaabbbaaaaa g5aaaabbaaaaababaabbbaaaab
noncomputable def r5aaaabbaaaaababaabbbaaab : Panel := {r5aaaabbaaaaababaabbbaaa with xl := r5aaaabbaaaaababaabbbaaa.xl.mid r5aaaabbaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbaaaaababaabbbaaaba : Panel := {r5aaaabbaaaaababaabbbaaab with yr := r5aaaabbaaaaababaabbbaaab.yl.mid r5aaaabbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf51ab06f00c2942b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51ab06f00c2942b.valid
theorem cents5aaaabbaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf51ab06f00c2942b.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaaaba hw) (select vg5aaaabbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaaaba hg5aaaabbaaaaababaabbbaaaba vg5aaaabbaaaaababaabbbaaaba cents5aaaabbaaaaababaabbbaaaba
noncomputable def r5aaaabbaaaaababaabbbaaabb : Panel := {r5aaaabbaaaaababaabbbaaab with yl := r5aaaabbaaaaababaabbbaaab.yl.mid r5aaaabbaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaaabb : SqPack.T5.Geo22.S23276f8500b82b90.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23276f8500b82b90.valid
theorem cents5aaaabbaaaaababaabbbaaabb : SqPack.T5.Geo22.S23276f8500b82b90.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaaabb hw) (select vg5aaaabbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaaabb hg5aaaabbaaaaababaabbbaaabb vg5aaaabbaaaaababaabbbaaabb cents5aaaabbaaaaababaabbbaaabb
theorem g5aaaabbaaaaababaabbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaab := cutY (region := r5aaaabbaaaaababaabbbaaab) g5aaaabbaaaaababaabbbaaaba g5aaaabbaaaaababaabbbaaabb
theorem g5aaaabbaaaaababaabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaaa := cutX (region := r5aaaabbaaaaababaabbbaaa) g5aaaabbaaaaababaabbbaaaa g5aaaabbaaaaababaabbbaaab
noncomputable def r5aaaabbaaaaababaabbbaab : Panel := {r5aaaabbaaaaababaabbbaa with yl := r5aaaabbaaaaababaabbbaa.yl.mid r5aaaabbaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaab : SqPack.T5.Geo22.Sb8bc4e17c6171313.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8bc4e17c6171313.valid
theorem cents5aaaabbaaaaababaabbbaab : SqPack.T5.Geo22.Sb8bc4e17c6171313.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaab hw) (select vg5aaaabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaab hg5aaaabbaaaaababaabbbaab vg5aaaabbaaaaababaabbbaab cents5aaaabbaaaaababaabbbaab
theorem g5aaaabbaaaaababaabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaa := cutY (region := r5aaaabbaaaaababaabbbaa) g5aaaabbaaaaababaabbbaaa g5aaaabbaaaaababaabbbaab
noncomputable def r5aaaabbaaaaababaabbbab : Panel := {r5aaaabbaaaaababaabbba with xl := r5aaaabbaaaaababaabbba.xl.mid r5aaaabbaaaaababaabbba.xr}
noncomputable def r5aaaabbaaaaababaabbbaba : Panel := {r5aaaabbaaaaababaabbbab with yr := r5aaaabbaaaaababaabbbab.yl.mid r5aaaabbaaaaababaabbbab.yr}
noncomputable def hg5aaaabbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbaba : SqPack.T5.Geo22.Sdabceb464cf478b4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdabceb464cf478b4.valid
theorem cents5aaaabbaaaaababaabbbaba : SqPack.T5.Geo22.Sdabceb464cf478b4.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbaba hw) (select vg5aaaabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbaba hg5aaaabbaaaaababaabbbaba vg5aaaabbaaaaababaabbbaba cents5aaaabbaaaaababaabbbaba
noncomputable def r5aaaabbaaaaababaabbbabb : Panel := {r5aaaabbaaaaababaabbbab with yl := r5aaaabbaaaaababaabbbab.yl.mid r5aaaabbaaaaababaabbbab.yr}
noncomputable def hg5aaaabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbabb : SqPack.T5.Geo22.Sacb96dcefcfd8eee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb96dcefcfd8eee.valid
theorem cents5aaaabbaaaaababaabbbabb : SqPack.T5.Geo22.Sacb96dcefcfd8eee.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbabb hw) (select vg5aaaabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbabb hg5aaaabbaaaaababaabbbabb vg5aaaabbaaaaababaabbbabb cents5aaaabbaaaaababaabbbabb
theorem g5aaaabbaaaaababaabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbab := cutY (region := r5aaaabbaaaaababaabbbab) g5aaaabbaaaaababaabbbaba g5aaaabbaaaaababaabbbabb
theorem g5aaaabbaaaaababaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbba := cutX (region := r5aaaabbaaaaababaabbba) g5aaaabbaaaaababaabbbaa g5aaaabbaaaaababaabbbab
noncomputable def r5aaaabbaaaaababaabbbb : Panel := {r5aaaabbaaaaababaabbb with yl := r5aaaabbaaaaababaabbb.yl.mid r5aaaabbaaaaababaabbb.yr}
noncomputable def hg5aaaabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaabbbb : SqPack.T5.Geo22.Sd2ce544efcf03501.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ce544efcf03501.valid
theorem cents5aaaabbaaaaababaabbbb : SqPack.T5.Geo22.Sd2ce544efcf03501.fees.pass 5 14 (select hg5aaaabbaaaaababaabbbb hw) (select vg5aaaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaabbbb hg5aaaabbaaaaababaabbbb vg5aaaabbaaaaababaabbbb cents5aaaabbaaaaababaabbbb
theorem g5aaaabbaaaaababaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabbb := cutY (region := r5aaaabbaaaaababaabbb) g5aaaabbaaaaababaabbba g5aaaabbaaaaababaabbbb
theorem g5aaaabbaaaaababaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaabb := cutX (region := r5aaaabbaaaaababaabb) g5aaaabbaaaaababaabba g5aaaabbaaaaababaabbb
theorem g5aaaabbaaaaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaab := cutY (region := r5aaaabbaaaaababaab) g5aaaabbaaaaababaaba g5aaaabbaaaaababaabb
theorem g5aaaabbaaaaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def hg5aaaabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababab : SqPack.T5.Geo22.Se300295d0090dfbe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se300295d0090dfbe.valid
theorem cents5aaaabbaaaaababab : SqPack.T5.Geo22.Se300295d0090dfbe.fees.pass 5 14 (select hg5aaaabbaaaaababab hw) (select vg5aaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababab hg5aaaabbaaaaababab vg5aaaabbaaaaababab cents5aaaabbaaaaababab
theorem g5aaaabbaaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with xl := r5aaaabbaaaaabab.xl.mid r5aaaabbaaaaabab.xr}
noncomputable def r5aaaabbaaaaababba : Panel := {r5aaaabbaaaaababb with yr := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def r5aaaabbaaaaababbaa : Panel := {r5aaaabbaaaaababba with xr := r5aaaabbaaaaababba.xl.mid r5aaaabbaaaaababba.xr}
noncomputable def r5aaaabbaaaaababbaaa : Panel := {r5aaaabbaaaaababbaa with yr := r5aaaabbaaaaababbaa.yl.mid r5aaaabbaaaaababbaa.yr}
noncomputable def hg5aaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaaa : SqPack.T5.Geo22.Sfe61e17c51ab5f6f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe61e17c51ab5f6f.valid
theorem cents5aaaabbaaaaababbaaa : SqPack.T5.Geo22.Sfe61e17c51ab5f6f.fees.pass 5 14 (select hg5aaaabbaaaaababbaaa hw) (select vg5aaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaaa hg5aaaabbaaaaababbaaa vg5aaaabbaaaaababbaaa cents5aaaabbaaaaababbaaa
noncomputable def r5aaaabbaaaaababbaab : Panel := {r5aaaabbaaaaababbaa with yl := r5aaaabbaaaaababbaa.yl.mid r5aaaabbaaaaababbaa.yr}
noncomputable def r5aaaabbaaaaababbaaba : Panel := {r5aaaabbaaaaababbaab with xr := r5aaaabbaaaaababbaab.xl.mid r5aaaabbaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaababbaabaa : Panel := {r5aaaabbaaaaababbaaba with yr := r5aaaabbaaaaababbaaba.yl.mid r5aaaabbaaaaababbaaba.yr}
noncomputable def r5aaaabbaaaaababbaabaaa : Panel := {r5aaaabbaaaaababbaabaa with xr := r5aaaabbaaaaababbaabaa.xl.mid r5aaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaababbaabaaaa : Panel := {r5aaaabbaaaaababbaabaaa with yr := r5aaaabbaaaaababbaabaaa.yl.mid r5aaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaaa : SqPack.T5.Geo22.S4cbf304094b7236d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbf304094b7236d.valid
theorem cents5aaaabbaaaaababbaabaaaa : SqPack.T5.Geo22.S4cbf304094b7236d.fees.pass 5 14 (select hg5aaaabbaaaaababbaabaaaa hw) (select vg5aaaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaaa hg5aaaabbaaaaababbaabaaaa vg5aaaabbaaaaababbaabaaaa cents5aaaabbaaaaababbaabaaaa
noncomputable def r5aaaabbaaaaababbaabaaab : Panel := {r5aaaabbaaaaababbaabaaa with yl := r5aaaabbaaaaababbaabaaa.yl.mid r5aaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaab : SqPack.T5.Geo22.S95b7723e60724cd4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95b7723e60724cd4.valid
theorem cents5aaaabbaaaaababbaabaaab : SqPack.T5.Geo22.S95b7723e60724cd4.fees.pass 5 14 (select hg5aaaabbaaaaababbaabaaab hw) (select vg5aaaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaab hg5aaaabbaaaaababbaabaaab vg5aaaabbaaaaababbaabaaab cents5aaaabbaaaaababbaabaaab
theorem g5aaaabbaaaaababbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaa := cutY (region := r5aaaabbaaaaababbaabaaa) g5aaaabbaaaaababbaabaaaa g5aaaabbaaaaababbaabaaab
noncomputable def r5aaaabbaaaaababbaabaab : Panel := {r5aaaabbaaaaababbaabaa with xl := r5aaaabbaaaaababbaabaa.xl.mid r5aaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaabbaaaaababbaabaaba : Panel := {r5aaaabbaaaaababbaabaab with yr := r5aaaabbaaaaababbaabaab.yl.mid r5aaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaaba : SqPack.T5.Geo22.Saca748c2cf16827d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca748c2cf16827d.valid
theorem cents5aaaabbaaaaababbaabaaba : SqPack.T5.Geo22.Saca748c2cf16827d.fees.pass 5 14 (select hg5aaaabbaaaaababbaabaaba hw) (select vg5aaaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaaba hg5aaaabbaaaaababbaabaaba vg5aaaabbaaaaababbaabaaba cents5aaaabbaaaaababbaabaaba
noncomputable def r5aaaabbaaaaababbaabaabb : Panel := {r5aaaabbaaaaababbaabaab with yl := r5aaaabbaaaaababbaabaab.yl.mid r5aaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabaabb : SqPack.T5.Geo22.Se73e2f96426b1cfe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73e2f96426b1cfe.valid
theorem cents5aaaabbaaaaababbaabaabb : SqPack.T5.Geo22.Se73e2f96426b1cfe.fees.pass 5 14 (select hg5aaaabbaaaaababbaabaabb hw) (select vg5aaaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabaabb hg5aaaabbaaaaababbaabaabb vg5aaaabbaaaaababbaabaabb cents5aaaabbaaaaababbaabaabb
theorem g5aaaabbaaaaababbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaab := cutY (region := r5aaaabbaaaaababbaabaab) g5aaaabbaaaaababbaabaaba g5aaaabbaaaaababbaabaabb
theorem g5aaaabbaaaaababbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabaa := cutX (region := r5aaaabbaaaaababbaabaa) g5aaaabbaaaaababbaabaaa g5aaaabbaaaaababbaabaab
noncomputable def r5aaaabbaaaaababbaabab : Panel := {r5aaaabbaaaaababbaaba with yl := r5aaaabbaaaaababbaaba.yl.mid r5aaaabbaaaaababbaaba.yr}
noncomputable def hg5aaaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabab : SqPack.T5.Geo22.S7730f0fe7ca6df20.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7730f0fe7ca6df20.valid
theorem cents5aaaabbaaaaababbaabab : SqPack.T5.Geo22.S7730f0fe7ca6df20.fees.pass 5 14 (select hg5aaaabbaaaaababbaabab hw) (select vg5aaaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabab hg5aaaabbaaaaababbaabab vg5aaaabbaaaaababbaabab cents5aaaabbaaaaababbaabab
theorem g5aaaabbaaaaababbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaaba := cutY (region := r5aaaabbaaaaababbaaba) g5aaaabbaaaaababbaabaa g5aaaabbaaaaababbaabab
noncomputable def r5aaaabbaaaaababbaabb : Panel := {r5aaaabbaaaaababbaab with xl := r5aaaabbaaaaababbaab.xl.mid r5aaaabbaaaaababbaab.xr}
noncomputable def r5aaaabbaaaaababbaabba : Panel := {r5aaaabbaaaaababbaabb with yr := r5aaaabbaaaaababbaabb.yl.mid r5aaaabbaaaaababbaabb.yr}
noncomputable def r5aaaabbaaaaababbaabbaa : Panel := {r5aaaabbaaaaababbaabba with xr := r5aaaabbaaaaababbaabba.xl.mid r5aaaabbaaaaababbaabba.xr}
noncomputable def r5aaaabbaaaaababbaabbaaa : Panel := {r5aaaabbaaaaababbaabbaa with yr := r5aaaabbaaaaababbaabbaa.yl.mid r5aaaabbaaaaababbaabbaa.yr}
noncomputable def hg5aaaabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbaaa : SqPack.T5.Geo22.S8a8ddad158d8f509.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8ddad158d8f509.valid
theorem cents5aaaabbaaaaababbaabbaaa : SqPack.T5.Geo22.S8a8ddad158d8f509.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbaaa hw) (select vg5aaaabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbaaa hg5aaaabbaaaaababbaabbaaa vg5aaaabbaaaaababbaabbaaa cents5aaaabbaaaaababbaabbaaa
noncomputable def r5aaaabbaaaaababbaabbaab : Panel := {r5aaaabbaaaaababbaabbaa with yl := r5aaaabbaaaaababbaabbaa.yl.mid r5aaaabbaaaaababbaabbaa.yr}
noncomputable def hg5aaaabbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbaab : SqPack.T5.Geo22.S4d4b6fd6a468ede6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d4b6fd6a468ede6.valid
theorem cents5aaaabbaaaaababbaabbaab : SqPack.T5.Geo22.S4d4b6fd6a468ede6.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbaab hw) (select vg5aaaabbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbaab hg5aaaabbaaaaababbaabbaab vg5aaaabbaaaaababbaabbaab cents5aaaabbaaaaababbaabbaab
theorem g5aaaabbaaaaababbaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbaa := cutY (region := r5aaaabbaaaaababbaabbaa) g5aaaabbaaaaababbaabbaaa g5aaaabbaaaaababbaabbaab
noncomputable def r5aaaabbaaaaababbaabbab : Panel := {r5aaaabbaaaaababbaabba with xl := r5aaaabbaaaaababbaabba.xl.mid r5aaaabbaaaaababbaabba.xr}
noncomputable def r5aaaabbaaaaababbaabbaba : Panel := {r5aaaabbaaaaababbaabbab with yr := r5aaaabbaaaaababbaabbab.yl.mid r5aaaabbaaaaababbaabbab.yr}
noncomputable def hg5aaaabbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbaba : SqPack.T5.Geo22.S9c82543b6e220028.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c82543b6e220028.valid
theorem cents5aaaabbaaaaababbaabbaba : SqPack.T5.Geo22.S9c82543b6e220028.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbaba hw) (select vg5aaaabbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbaba hg5aaaabbaaaaababbaabbaba vg5aaaabbaaaaababbaabbaba cents5aaaabbaaaaababbaabbaba
noncomputable def r5aaaabbaaaaababbaabbabb : Panel := {r5aaaabbaaaaababbaabbab with yl := r5aaaabbaaaaababbaabbab.yl.mid r5aaaabbaaaaababbaabbab.yr}
noncomputable def r5aaaabbaaaaababbaabbabba : Panel := {r5aaaabbaaaaababbaabbabb with xr := r5aaaabbaaaaababbaabbabb.xl.mid r5aaaabbaaaaababbaabbabb.xr}
noncomputable def r5aaaabbaaaaababbaabbabbaa : Panel := {r5aaaabbaaaaababbaabbabba with yr := r5aaaabbaaaaababbaabbabba.yl.mid r5aaaabbaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbabbaa : SqPack.T5.Geo22.Sd6d911f2f6a732d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d911f2f6a732d6.valid
theorem cents5aaaabbaaaaababbaabbabbaa : SqPack.T5.Geo22.Sd6d911f2f6a732d6.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbabbaa hw) (select vg5aaaabbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbabbaa hg5aaaabbaaaaababbaabbabbaa vg5aaaabbaaaaababbaabbabbaa cents5aaaabbaaaaababbaabbabbaa
noncomputable def r5aaaabbaaaaababbaabbabbab : Panel := {r5aaaabbaaaaababbaabbabba with yl := r5aaaabbaaaaababbaabbabba.yl.mid r5aaaabbaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbabbab : SqPack.T5.Geo22.Se7591f295a7bfe3a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7591f295a7bfe3a.valid
theorem cents5aaaabbaaaaababbaabbabbab : SqPack.T5.Geo22.Se7591f295a7bfe3a.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbabbab hw) (select vg5aaaabbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbabbab hg5aaaabbaaaaababbaabbabbab vg5aaaabbaaaaababbaabbabbab cents5aaaabbaaaaababbaabbabbab
theorem g5aaaabbaaaaababbaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabba := cutY (region := r5aaaabbaaaaababbaabbabba) g5aaaabbaaaaababbaabbabbaa g5aaaabbaaaaababbaabbabbab
noncomputable def r5aaaabbaaaaababbaabbabbb : Panel := {r5aaaabbaaaaababbaabbabb with xl := r5aaaabbaaaaababbaabbabb.xl.mid r5aaaabbaaaaababbaabbabb.xr}
noncomputable def r5aaaabbaaaaababbaabbabbba : Panel := {r5aaaabbaaaaababbaabbabbb with yr := r5aaaabbaaaaababbaabbabbb.yl.mid r5aaaabbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbabbba : SqPack.T5.Geo22.Sf1bffae1c9947d96.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bffae1c9947d96.valid
theorem cents5aaaabbaaaaababbaabbabbba : SqPack.T5.Geo22.Sf1bffae1c9947d96.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbabbba hw) (select vg5aaaabbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbabbba hg5aaaabbaaaaababbaabbabbba vg5aaaabbaaaaababbaabbabbba cents5aaaabbaaaaababbaabbabbba
noncomputable def r5aaaabbaaaaababbaabbabbbb : Panel := {r5aaaabbaaaaababbaabbabbb with yl := r5aaaabbaaaaababbaabbabbb.yl.mid r5aaaabbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbabbbb : SqPack.T5.Geo22.S34d438ef6e6d16dc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d438ef6e6d16dc.valid
theorem cents5aaaabbaaaaababbaabbabbbb : SqPack.T5.Geo22.S34d438ef6e6d16dc.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbabbbb hw) (select vg5aaaabbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbabbbb hg5aaaabbaaaaababbaabbabbbb vg5aaaabbaaaaababbaabbabbbb cents5aaaabbaaaaababbaabbabbbb
theorem g5aaaabbaaaaababbaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabbb := cutY (region := r5aaaabbaaaaababbaabbabbb) g5aaaabbaaaaababbaabbabbba g5aaaabbaaaaababbaabbabbbb
theorem g5aaaabbaaaaababbaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbabb := cutX (region := r5aaaabbaaaaababbaabbabb) g5aaaabbaaaaababbaabbabba g5aaaabbaaaaababbaabbabbb
theorem g5aaaabbaaaaababbaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbab := cutY (region := r5aaaabbaaaaababbaabbab) g5aaaabbaaaaababbaabbaba g5aaaabbaaaaababbaabbabb
theorem g5aaaabbaaaaababbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabba := cutX (region := r5aaaabbaaaaababbaabba) g5aaaabbaaaaababbaabbaa g5aaaabbaaaaababbaabbab
noncomputable def r5aaaabbaaaaababbaabbb : Panel := {r5aaaabbaaaaababbaabb with yl := r5aaaabbaaaaababbaabb.yl.mid r5aaaabbaaaaababbaabb.yr}
noncomputable def hg5aaaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaabbb : SqPack.T5.Geo22.S9e232747fc6ab875.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e232747fc6ab875.valid
theorem cents5aaaabbaaaaababbaabbb : SqPack.T5.Geo22.S9e232747fc6ab875.fees.pass 5 14 (select hg5aaaabbaaaaababbaabbb hw) (select vg5aaaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaabbb hg5aaaabbaaaaababbaabbb vg5aaaabbaaaaababbaabbb cents5aaaabbaaaaababbaabbb
theorem g5aaaabbaaaaababbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaabb := cutY (region := r5aaaabbaaaaababbaabb) g5aaaabbaaaaababbaabba g5aaaabbaaaaababbaabbb
theorem g5aaaabbaaaaababbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaab := cutX (region := r5aaaabbaaaaababbaab) g5aaaabbaaaaababbaaba g5aaaabbaaaaababbaabb
theorem g5aaaabbaaaaababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaa := cutY (region := r5aaaabbaaaaababbaa) g5aaaabbaaaaababbaaa g5aaaabbaaaaababbaab
noncomputable def r5aaaabbaaaaababbab : Panel := {r5aaaabbaaaaababba with xl := r5aaaabbaaaaababba.xl.mid r5aaaabbaaaaababba.xr}
noncomputable def r5aaaabbaaaaababbaba : Panel := {r5aaaabbaaaaababbab with yr := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def hg5aaaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbaba : SqPack.T5.Geo22.S3889393811d12537.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3889393811d12537.valid
theorem cents5aaaabbaaaaababbaba : SqPack.T5.Geo22.S3889393811d12537.fees.pass 5 14 (select hg5aaaabbaaaaababbaba hw) (select vg5aaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbaba hg5aaaabbaaaaababbaba vg5aaaabbaaaaababbaba cents5aaaabbaaaaababbaba
noncomputable def r5aaaabbaaaaababbabb : Panel := {r5aaaabbaaaaababbab with yl := r5aaaabbaaaaababbab.yl.mid r5aaaabbaaaaababbab.yr}
noncomputable def r5aaaabbaaaaababbabba : Panel := {r5aaaabbaaaaababbabb with xr := r5aaaabbaaaaababbabb.xl.mid r5aaaabbaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaababbabbaa : Panel := {r5aaaabbaaaaababbabba with yr := r5aaaabbaaaaababbabba.yl.mid r5aaaabbaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbaa : SqPack.T5.Geo22.S7ba9de6ac92d39d4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba9de6ac92d39d4.valid
theorem cents5aaaabbaaaaababbabbaa : SqPack.T5.Geo22.S7ba9de6ac92d39d4.fees.pass 5 14 (select hg5aaaabbaaaaababbabbaa hw) (select vg5aaaabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbaa hg5aaaabbaaaaababbabbaa vg5aaaabbaaaaababbabbaa cents5aaaabbaaaaababbabbaa
noncomputable def r5aaaabbaaaaababbabbab : Panel := {r5aaaabbaaaaababbabba with yl := r5aaaabbaaaaababbabba.yl.mid r5aaaabbaaaaababbabba.yr}
noncomputable def hg5aaaabbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbab : SqPack.T5.Geo22.S532c029f3b3e5065.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532c029f3b3e5065.valid
theorem cents5aaaabbaaaaababbabbab : SqPack.T5.Geo22.S532c029f3b3e5065.fees.pass 5 14 (select hg5aaaabbaaaaababbabbab hw) (select vg5aaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbab hg5aaaabbaaaaababbabbab vg5aaaabbaaaaababbabbab cents5aaaabbaaaaababbabbab
theorem g5aaaabbaaaaababbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabba := cutY (region := r5aaaabbaaaaababbabba) g5aaaabbaaaaababbabbaa g5aaaabbaaaaababbabbab
noncomputable def r5aaaabbaaaaababbabbb : Panel := {r5aaaabbaaaaababbabb with xl := r5aaaabbaaaaababbabb.xl.mid r5aaaabbaaaaababbabb.xr}
noncomputable def r5aaaabbaaaaababbabbba : Panel := {r5aaaabbaaaaababbabbb with yr := r5aaaabbaaaaababbabbb.yl.mid r5aaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbba : SqPack.T5.Geo22.Sa15578f9c971bfda.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa15578f9c971bfda.valid
theorem cents5aaaabbaaaaababbabbba : SqPack.T5.Geo22.Sa15578f9c971bfda.fees.pass 5 14 (select hg5aaaabbaaaaababbabbba hw) (select vg5aaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbba hg5aaaabbaaaaababbabbba vg5aaaabbaaaaababbabbba cents5aaaabbaaaaababbabbba
noncomputable def r5aaaabbaaaaababbabbbb : Panel := {r5aaaabbaaaaababbabbb with yl := r5aaaabbaaaaababbabbb.yl.mid r5aaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaabbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbabbbb : SqPack.T5.Geo22.Sb60cb9e909636f8f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb60cb9e909636f8f.valid
theorem cents5aaaabbaaaaababbabbbb : SqPack.T5.Geo22.Sb60cb9e909636f8f.fees.pass 5 14 (select hg5aaaabbaaaaababbabbbb hw) (select vg5aaaabbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbabbbb hg5aaaabbaaaaababbabbbb vg5aaaabbaaaaababbabbbb cents5aaaabbaaaaababbabbbb
theorem g5aaaabbaaaaababbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabbb := cutY (region := r5aaaabbaaaaababbabbb) g5aaaabbaaaaababbabbba g5aaaabbaaaaababbabbbb
theorem g5aaaabbaaaaababbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbabb := cutX (region := r5aaaabbaaaaababbabb) g5aaaabbaaaaababbabba g5aaaabbaaaaababbabbb
theorem g5aaaabbaaaaababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbab := cutY (region := r5aaaabbaaaaababbab) g5aaaabbaaaaababbaba g5aaaabbaaaaababbabb
theorem g5aaaabbaaaaababba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababba := cutX (region := r5aaaabbaaaaababba) g5aaaabbaaaaababbaa g5aaaabbaaaaababbab
noncomputable def r5aaaabbaaaaababbb : Panel := {r5aaaabbaaaaababb with yl := r5aaaabbaaaaababb.yl.mid r5aaaabbaaaaababb.yr}
noncomputable def hg5aaaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababbb : SqPack.T5.Geo22.S895f8fb3cc104873.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895f8fb3cc104873.valid
theorem cents5aaaabbaaaaababbb : SqPack.T5.Geo22.S895f8fb3cc104873.fees.pass 5 14 (select hg5aaaabbaaaaababbb hw) (select vg5aaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababbb hg5aaaabbaaaaababbb vg5aaaabbaaaaababbb cents5aaaabbaaaaababbb
theorem g5aaaabbaaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaababb := cutY (region := r5aaaabbaaaaababb) g5aaaabbaaaaababba g5aaaabbaaaaababbb
theorem g5aaaabbaaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaabab := cutX (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
#print axioms g5aaaabbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

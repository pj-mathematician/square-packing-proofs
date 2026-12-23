import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01612
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01682
import SqPack.T5.Geo22.P01690
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01820
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02225
import SqPack.T5.Geo22.P02234
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02298
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with xr := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaa : SqPack.T5.Geo22.S48359504e8d0d064.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48359504e8d0d064.valid
theorem cents5aabbaaaaaaabaa : SqPack.T5.Geo22.S48359504e8d0d064.fees.pass 5 14 (select hg5aabbaaaaaaabaa hw) (select vg5aabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaa hg5aabbaaaaaaabaa vg5aabbaaaaaaabaa cents5aabbaaaaaaabaa
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with xr := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with yr := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with xr := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaaa : Panel := {r5aabbaaaaaaababaaa with yr := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def r5aabbaaaaaaababaaaaa : Panel := {r5aabbaaaaaaababaaaa with xr := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaababaaaaaa : Panel := {r5aabbaaaaaaababaaaaa with yr := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def hg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaaa : SqPack.T5.Geo22.S339137c22687479a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339137c22687479a.valid
theorem cents5aabbaaaaaaababaaaaaa : SqPack.T5.Geo22.S339137c22687479a.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaaa hw) (select vg5aabbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaaa hg5aabbaaaaaaababaaaaaa vg5aabbaaaaaaababaaaaaa cents5aabbaaaaaaababaaaaaa
noncomputable def r5aabbaaaaaaababaaaaab : Panel := {r5aabbaaaaaaababaaaaa with yl := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def r5aabbaaaaaaababaaaaaba : Panel := {r5aabbaaaaaaababaaaaab with xr := r5aabbaaaaaaababaaaaab.xl.mid r5aabbaaaaaaababaaaaab.xr}
noncomputable def r5aabbaaaaaaababaaaaabaa : Panel := {r5aabbaaaaaaababaaaaaba with yr := r5aabbaaaaaaababaaaaaba.yl.mid r5aabbaaaaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabaa : SqPack.T5.Geo22.Sdab77ac73c4cae95.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab77ac73c4cae95.valid
theorem cents5aabbaaaaaaababaaaaabaa : SqPack.T5.Geo22.Sdab77ac73c4cae95.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabaa hw) (select vg5aabbaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabaa hg5aabbaaaaaaababaaaaabaa vg5aabbaaaaaaababaaaaabaa cents5aabbaaaaaaababaaaaabaa
noncomputable def r5aabbaaaaaaababaaaaabab : Panel := {r5aabbaaaaaaababaaaaaba with yl := r5aabbaaaaaaababaaaaaba.yl.mid r5aabbaaaaaaababaaaaaba.yr}
noncomputable def r5aabbaaaaaaababaaaaababa : Panel := {r5aabbaaaaaaababaaaaabab with xr := r5aabbaaaaaaababaaaaabab.xl.mid r5aabbaaaaaaababaaaaabab.xr}
noncomputable def hg5aabbaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababa : SqPack.T5.Geo22.S6858ed5b37ac0706.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6858ed5b37ac0706.valid
theorem cents5aabbaaaaaaababaaaaababa : SqPack.T5.Geo22.S6858ed5b37ac0706.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababa hw) (select vg5aabbaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababa hg5aabbaaaaaaababaaaaababa vg5aabbaaaaaaababaaaaababa cents5aabbaaaaaaababaaaaababa
noncomputable def r5aabbaaaaaaababaaaaababb : Panel := {r5aabbaaaaaaababaaaaabab with xl := r5aabbaaaaaaababaaaaabab.xl.mid r5aabbaaaaaaababaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaaaaababba : Panel := {r5aabbaaaaaaababaaaaababb with yr := r5aabbaaaaaaababaaaaababb.yl.mid r5aabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababba : SqPack.T5.Geo22.S25cc00f168428c55.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25cc00f168428c55.valid
theorem cents5aabbaaaaaaababaaaaababba : SqPack.T5.Geo22.S25cc00f168428c55.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababba hw) (select vg5aabbaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababba hg5aabbaaaaaaababaaaaababba vg5aabbaaaaaaababaaaaababba cents5aabbaaaaaaababaaaaababba
noncomputable def r5aabbaaaaaaababaaaaababbb : Panel := {r5aabbaaaaaaababaaaaababb with yl := r5aabbaaaaaaababaaaaababb.yl.mid r5aabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababbb : SqPack.T5.Geo22.S28b0f8414f10527f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b0f8414f10527f.valid
theorem cents5aabbaaaaaaababaaaaababbb : SqPack.T5.Geo22.S28b0f8414f10527f.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababbb hw) (select vg5aabbaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababbb hg5aabbaaaaaaababaaaaababbb vg5aabbaaaaaaababaaaaababbb cents5aabbaaaaaaababaaaaababbb
theorem g5aabbaaaaaaababaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababb := cutY (region := r5aabbaaaaaaababaaaaababb) g5aabbaaaaaaababaaaaababba g5aabbaaaaaaababaaaaababbb
theorem g5aabbaaaaaaababaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabab := cutX (region := r5aabbaaaaaaababaaaaabab) g5aabbaaaaaaababaaaaababa g5aabbaaaaaaababaaaaababb
theorem g5aabbaaaaaaababaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaba := cutY (region := r5aabbaaaaaaababaaaaaba) g5aabbaaaaaaababaaaaabaa g5aabbaaaaaaababaaaaabab
noncomputable def r5aabbaaaaaaababaaaaabb : Panel := {r5aabbaaaaaaababaaaaab with xl := r5aabbaaaaaaababaaaaab.xl.mid r5aabbaaaaaaababaaaaab.xr}
noncomputable def r5aabbaaaaaaababaaaaabba : Panel := {r5aabbaaaaaaababaaaaabb with yr := r5aabbaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaababaaaaabb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabba : SqPack.T5.Geo22.S4a749d4e70aea426.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a749d4e70aea426.valid
theorem cents5aabbaaaaaaababaaaaabba : SqPack.T5.Geo22.S4a749d4e70aea426.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabba hw) (select vg5aabbaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabba hg5aabbaaaaaaababaaaaabba vg5aabbaaaaaaababaaaaabba cents5aabbaaaaaaababaaaaabba
noncomputable def r5aabbaaaaaaababaaaaabbb : Panel := {r5aabbaaaaaaababaaaaabb with yl := r5aabbaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaababaaaaabb.yr}
noncomputable def r5aabbaaaaaaababaaaaabbba : Panel := {r5aabbaaaaaaababaaaaabbb with xr := r5aabbaaaaaaababaaaaabbb.xl.mid r5aabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aabbaaaaaaababaaaaabbbaa : Panel := {r5aabbaaaaaaababaaaaabbba with yr := r5aabbaaaaaaababaaaaabbba.yl.mid r5aabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S1a0b61fbaedddc9c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0b61fbaedddc9c.valid
theorem cents5aabbaaaaaaababaaaaabbbaa : SqPack.T5.Geo22.S1a0b61fbaedddc9c.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbaa hw) (select vg5aabbaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbaa hg5aabbaaaaaaababaaaaabbbaa vg5aabbaaaaaaababaaaaabbbaa cents5aabbaaaaaaababaaaaabbbaa
noncomputable def r5aabbaaaaaaababaaaaabbbab : Panel := {r5aabbaaaaaaababaaaaabbba with yl := r5aabbaaaaaaababaaaaabbba.yl.mid r5aabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Se6c188d4e2d4a7c0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c188d4e2d4a7c0.valid
theorem cents5aabbaaaaaaababaaaaabbbab : SqPack.T5.Geo22.Se6c188d4e2d4a7c0.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbab hw) (select vg5aabbaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbab hg5aabbaaaaaaababaaaaabbbab vg5aabbaaaaaaababaaaaabbbab cents5aabbaaaaaaababaaaaabbbab
theorem g5aabbaaaaaaababaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbba := cutY (region := r5aabbaaaaaaababaaaaabbba) g5aabbaaaaaaababaaaaabbbaa g5aabbaaaaaaababaaaaabbbab
noncomputable def r5aabbaaaaaaababaaaaabbbb : Panel := {r5aabbaaaaaaababaaaaabbb with xl := r5aabbaaaaaaababaaaaabbb.xl.mid r5aabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aabbaaaaaaababaaaaabbbba : Panel := {r5aabbaaaaaaababaaaaabbbb with yr := r5aabbaaaaaaababaaaaabbbb.yl.mid r5aabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S312f62f736295613.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312f62f736295613.valid
theorem cents5aabbaaaaaaababaaaaabbbba : SqPack.T5.Geo22.S312f62f736295613.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbba hw) (select vg5aabbaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbba hg5aabbaaaaaaababaaaaabbbba vg5aabbaaaaaaababaaaaabbbba cents5aabbaaaaaaababaaaaabbbba
noncomputable def r5aabbaaaaaaababaaaaabbbbb : Panel := {r5aabbaaaaaaababaaaaabbbb with yl := r5aabbaaaaaaababaaaaabbbb.yl.mid r5aabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S5c13c96a65a4a99b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c13c96a65a4a99b.valid
theorem cents5aabbaaaaaaababaaaaabbbbb : SqPack.T5.Geo22.S5c13c96a65a4a99b.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbbb hw) (select vg5aabbaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbbb hg5aabbaaaaaaababaaaaabbbbb vg5aabbaaaaaaababaaaaabbbbb cents5aabbaaaaaaababaaaaabbbbb
theorem g5aabbaaaaaaababaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbb := cutY (region := r5aabbaaaaaaababaaaaabbbb) g5aabbaaaaaaababaaaaabbbba g5aabbaaaaaaababaaaaabbbbb
theorem g5aabbaaaaaaababaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbb := cutX (region := r5aabbaaaaaaababaaaaabbb) g5aabbaaaaaaababaaaaabbba g5aabbaaaaaaababaaaaabbbb
theorem g5aabbaaaaaaababaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabb := cutY (region := r5aabbaaaaaaababaaaaabb) g5aabbaaaaaaababaaaaabba g5aabbaaaaaaababaaaaabbb
theorem g5aabbaaaaaaababaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaab := cutX (region := r5aabbaaaaaaababaaaaab) g5aabbaaaaaaababaaaaaba g5aabbaaaaaaababaaaaabb
theorem g5aabbaaaaaaababaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaa := cutY (region := r5aabbaaaaaaababaaaaa) g5aabbaaaaaaababaaaaaa g5aabbaaaaaaababaaaaab
noncomputable def r5aabbaaaaaaababaaaab : Panel := {r5aabbaaaaaaababaaaa with xl := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def hg5aabbaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaab : SqPack.T5.Geo22.S0a41b802f14401aa.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a41b802f14401aa.valid
theorem cents5aabbaaaaaaababaaaab : SqPack.T5.Geo22.S0a41b802f14401aa.fees.pass 5 14 (select hg5aabbaaaaaaababaaaab hw) (select vg5aabbaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaab hg5aabbaaaaaaababaaaab vg5aabbaaaaaaababaaaab cents5aabbaaaaaaababaaaab
theorem g5aabbaaaaaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaa := cutX (region := r5aabbaaaaaaababaaaa) g5aabbaaaaaaababaaaaa g5aabbaaaaaaababaaaab
noncomputable def r5aabbaaaaaaababaaab : Panel := {r5aabbaaaaaaababaaa with yl := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaab : SqPack.T5.Geo22.Se948bf73db7c406b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se948bf73db7c406b.valid
theorem cents5aabbaaaaaaababaaab : SqPack.T5.Geo22.Se948bf73db7c406b.fees.pass 5 14 (select hg5aabbaaaaaaababaaab hw) (select vg5aabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaab hg5aabbaaaaaaababaaab vg5aabbaaaaaaababaaab cents5aabbaaaaaaababaaab
theorem g5aabbaaaaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaa := cutY (region := r5aabbaaaaaaababaaa) g5aabbaaaaaaababaaaa g5aabbaaaaaaababaaab
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with xl := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with yr := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaba : SqPack.T5.Geo22.Sf10ea2eab700f4d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf10ea2eab700f4d6.valid
theorem cents5aabbaaaaaaababaaba : SqPack.T5.Geo22.Sf10ea2eab700f4d6.fees.pass 5 14 (select hg5aabbaaaaaaababaaba hw) (select vg5aabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaba hg5aabbaaaaaaababaaba vg5aabbaaaaaaababaaba cents5aabbaaaaaaababaaba
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with yl := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with xr := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def hg5aabbaaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabba : SqPack.T5.Geo22.S4375da9a4f0bf1e4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4375da9a4f0bf1e4.valid
theorem cents5aabbaaaaaaababaabba : SqPack.T5.Geo22.S4375da9a4f0bf1e4.fees.pass 5 14 (select hg5aabbaaaaaaababaabba hw) (select vg5aabbaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabba hg5aabbaaaaaaababaabba vg5aabbaaaaaaababaabba cents5aabbaaaaaaababaabba
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with xl := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def r5aabbaaaaaaababaabbba : Panel := {r5aabbaaaaaaababaabbb with yr := r5aabbaaaaaaababaabbb.yl.mid r5aabbaaaaaaababaabbb.yr}
noncomputable def r5aabbaaaaaaababaabbbaa : Panel := {r5aabbaaaaaaababaabbba with xr := r5aabbaaaaaaababaabbba.xl.mid r5aabbaaaaaaababaabbba.xr}
noncomputable def r5aabbaaaaaaababaabbbaaa : Panel := {r5aabbaaaaaaababaabbbaa with yr := r5aabbaaaaaaababaabbbaa.yl.mid r5aabbaaaaaaababaabbbaa.yr}
noncomputable def r5aabbaaaaaaababaabbbaaaa : Panel := {r5aabbaaaaaaababaabbbaaa with xr := r5aabbaaaaaaababaabbbaaa.xl.mid r5aabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aabbaaaaaaababaabbbaaaaa : Panel := {r5aabbaaaaaaababaabbbaaaa with yr := r5aabbaaaaaaababaabbbaaaa.yl.mid r5aabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S5e03e942df89a56c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e03e942df89a56c.valid
theorem cents5aabbaaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S5e03e942df89a56c.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaaa hw) (select vg5aabbaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaaa hg5aabbaaaaaaababaabbbaaaaa vg5aabbaaaaaaababaabbbaaaaa cents5aabbaaaaaaababaabbbaaaaa
noncomputable def r5aabbaaaaaaababaabbbaaaab : Panel := {r5aabbaaaaaaababaabbbaaaa with yl := r5aabbaaaaaaababaabbbaaaa.yl.mid r5aabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sad032798a58c57a1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad032798a58c57a1.valid
theorem cents5aabbaaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sad032798a58c57a1.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaab hw) (select vg5aabbaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaab hg5aabbaaaaaaababaabbbaaaab vg5aabbaaaaaaababaabbbaaaab cents5aabbaaaaaaababaabbbaaaab
theorem g5aabbaaaaaaababaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaa := cutY (region := r5aabbaaaaaaababaabbbaaaa) g5aabbaaaaaaababaabbbaaaaa g5aabbaaaaaaababaabbbaaaab
noncomputable def r5aabbaaaaaaababaabbbaaab : Panel := {r5aabbaaaaaaababaabbbaaa with xl := r5aabbaaaaaaababaabbbaaa.xl.mid r5aabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aabbaaaaaaababaabbbaaaba : Panel := {r5aabbaaaaaaababaabbbaaab with yr := r5aabbaaaaaaababaabbbaaab.yl.mid r5aabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1c293f3c50aef08b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c293f3c50aef08b.valid
theorem cents5aabbaaaaaaababaabbbaaaba : SqPack.T5.Geo22.S1c293f3c50aef08b.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaba hw) (select vg5aabbaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaba hg5aabbaaaaaaababaabbbaaaba vg5aabbaaaaaaababaabbbaaaba cents5aabbaaaaaaababaabbbaaaba
noncomputable def r5aabbaaaaaaababaabbbaaabb : Panel := {r5aabbaaaaaaababaabbbaaab with yl := r5aabbaaaaaaababaabbbaaab.yl.mid r5aabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S629a254c70af7bb5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629a254c70af7bb5.valid
theorem cents5aabbaaaaaaababaabbbaaabb : SqPack.T5.Geo22.S629a254c70af7bb5.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaabb hw) (select vg5aabbaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaabb hg5aabbaaaaaaababaabbbaaabb vg5aabbaaaaaaababaabbbaaabb cents5aabbaaaaaaababaabbbaaabb
theorem g5aabbaaaaaaababaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaab := cutY (region := r5aabbaaaaaaababaabbbaaab) g5aabbaaaaaaababaabbbaaaba g5aabbaaaaaaababaabbbaaabb
theorem g5aabbaaaaaaababaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaa := cutX (region := r5aabbaaaaaaababaabbbaaa) g5aabbaaaaaaababaabbbaaaa g5aabbaaaaaaababaabbbaaab
noncomputable def r5aabbaaaaaaababaabbbaab : Panel := {r5aabbaaaaaaababaabbbaa with yl := r5aabbaaaaaaababaabbbaa.yl.mid r5aabbaaaaaaababaabbbaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaab : SqPack.T5.Geo22.Seda698a45f730958.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda698a45f730958.valid
theorem cents5aabbaaaaaaababaabbbaab : SqPack.T5.Geo22.Seda698a45f730958.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaab hw) (select vg5aabbaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaab hg5aabbaaaaaaababaabbbaab vg5aabbaaaaaaababaabbbaab cents5aabbaaaaaaababaabbbaab
theorem g5aabbaaaaaaababaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaa := cutY (region := r5aabbaaaaaaababaabbbaa) g5aabbaaaaaaababaabbbaaa g5aabbaaaaaaababaabbbaab
noncomputable def r5aabbaaaaaaababaabbbab : Panel := {r5aabbaaaaaaababaabbba with xl := r5aabbaaaaaaababaabbba.xl.mid r5aabbaaaaaaababaabbba.xr}
noncomputable def r5aabbaaaaaaababaabbbaba : Panel := {r5aabbaaaaaaababaabbbab with yr := r5aabbaaaaaaababaabbbab.yl.mid r5aabbaaaaaaababaabbbab.yr}
noncomputable def hg5aabbaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaba : SqPack.T5.Geo22.S906a13df493e4dc1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S906a13df493e4dc1.valid
theorem cents5aabbaaaaaaababaabbbaba : SqPack.T5.Geo22.S906a13df493e4dc1.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaba hw) (select vg5aabbaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaba hg5aabbaaaaaaababaabbbaba vg5aabbaaaaaaababaabbbaba cents5aabbaaaaaaababaabbbaba
noncomputable def r5aabbaaaaaaababaabbbabb : Panel := {r5aabbaaaaaaababaabbbab with yl := r5aabbaaaaaaababaabbbab.yl.mid r5aabbaaaaaaababaabbbab.yr}
noncomputable def hg5aabbaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbabb : SqPack.T5.Geo22.S8f48ce049a7d5cd9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f48ce049a7d5cd9.valid
theorem cents5aabbaaaaaaababaabbbabb : SqPack.T5.Geo22.S8f48ce049a7d5cd9.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbabb hw) (select vg5aabbaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbabb hg5aabbaaaaaaababaabbbabb vg5aabbaaaaaaababaabbbabb cents5aabbaaaaaaababaabbbabb
theorem g5aabbaaaaaaababaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbab := cutY (region := r5aabbaaaaaaababaabbbab) g5aabbaaaaaaababaabbbaba g5aabbaaaaaaababaabbbabb
theorem g5aabbaaaaaaababaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbba := cutX (region := r5aabbaaaaaaababaabbba) g5aabbaaaaaaababaabbbaa g5aabbaaaaaaababaabbbab
noncomputable def r5aabbaaaaaaababaabbbb : Panel := {r5aabbaaaaaaababaabbb with yl := r5aabbaaaaaaababaabbb.yl.mid r5aabbaaaaaaababaabbb.yr}
noncomputable def hg5aabbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbb : SqPack.T5.Geo22.S659754e8f5276b09.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659754e8f5276b09.valid
theorem cents5aabbaaaaaaababaabbbb : SqPack.T5.Geo22.S659754e8f5276b09.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbb hw) (select vg5aabbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbb hg5aabbaaaaaaababaabbbb vg5aabbaaaaaaababaabbbb cents5aabbaaaaaaababaabbbb
theorem g5aabbaaaaaaababaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbb := cutY (region := r5aabbaaaaaaababaabbb) g5aabbaaaaaaababaabbba g5aabbaaaaaaababaabbbb
theorem g5aabbaaaaaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabb := cutX (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaab := cutY (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaa := cutX (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with yl := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def hg5aabbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababab : SqPack.T5.Geo22.S2d4709ca77034efb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4709ca77034efb.valid
theorem cents5aabbaaaaaaababab : SqPack.T5.Geo22.S2d4709ca77034efb.fees.pass 5 14 (select hg5aabbaaaaaaababab hw) (select vg5aabbaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababab hg5aabbaaaaaaababab vg5aabbaaaaaaababab cents5aabbaaaaaaababab
theorem g5aabbaaaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababa := cutY (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with xl := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababba : Panel := {r5aabbaaaaaaababb with yr := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def r5aabbaaaaaaababbaa : Panel := {r5aabbaaaaaaababba with xr := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaaa : Panel := {r5aabbaaaaaaababbaa with yr := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def hg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaaa : SqPack.T5.Geo22.S451eb78189b11d03.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451eb78189b11d03.valid
theorem cents5aabbaaaaaaababbaaa : SqPack.T5.Geo22.S451eb78189b11d03.fees.pass 5 14 (select hg5aabbaaaaaaababbaaa hw) (select vg5aabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaaa hg5aabbaaaaaaababbaaa vg5aabbaaaaaaababbaaa cents5aabbaaaaaaababbaaa
noncomputable def r5aabbaaaaaaababbaab : Panel := {r5aabbaaaaaaababbaa with yl := r5aabbaaaaaaababbaa.yl.mid r5aabbaaaaaaababbaa.yr}
noncomputable def r5aabbaaaaaaababbaaba : Panel := {r5aabbaaaaaaababbaab with xr := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabaa : Panel := {r5aabbaaaaaaababbaaba with yr := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def r5aabbaaaaaaababbaabaaa : Panel := {r5aabbaaaaaaababbaabaa with xr := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def r5aabbaaaaaaababbaabaaaa : Panel := {r5aabbaaaaaaababbaabaaa with yr := r5aabbaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S17f460d385d52223.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f460d385d52223.valid
theorem cents5aabbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S17f460d385d52223.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaaa hw) (select vg5aabbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaaa hg5aabbaaaaaaababbaabaaaa vg5aabbaaaaaaababbaabaaaa cents5aabbaaaaaaababbaabaaaa
noncomputable def r5aabbaaaaaaababbaabaaab : Panel := {r5aabbaaaaaaababbaabaaa with yl := r5aabbaaaaaaababbaabaaa.yl.mid r5aabbaaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaab : SqPack.T5.Geo22.Sfd6c1d6521c647d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6c1d6521c647d4.valid
theorem cents5aabbaaaaaaababbaabaaab : SqPack.T5.Geo22.Sfd6c1d6521c647d4.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaab hw) (select vg5aabbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaab hg5aabbaaaaaaababbaabaaab vg5aabbaaaaaaababbaabaaab cents5aabbaaaaaaababbaabaaab
theorem g5aabbaaaaaaababbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaa := cutY (region := r5aabbaaaaaaababbaabaaa) g5aabbaaaaaaababbaabaaaa g5aabbaaaaaaababbaabaaab
noncomputable def r5aabbaaaaaaababbaabaab : Panel := {r5aabbaaaaaaababbaabaa with xl := r5aabbaaaaaaababbaabaa.xl.mid r5aabbaaaaaaababbaabaa.xr}
noncomputable def r5aabbaaaaaaababbaabaaba : Panel := {r5aabbaaaaaaababbaabaab with yr := r5aabbaaaaaaababbaabaab.yl.mid r5aabbaaaaaaababbaabaab.yr}
noncomputable def hg5aabbaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaaba : SqPack.T5.Geo22.Sc01dda80ad03dce8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01dda80ad03dce8.valid
theorem cents5aabbaaaaaaababbaabaaba : SqPack.T5.Geo22.Sc01dda80ad03dce8.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaaba hw) (select vg5aabbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaaba hg5aabbaaaaaaababbaabaaba vg5aabbaaaaaaababbaabaaba cents5aabbaaaaaaababbaabaaba
noncomputable def r5aabbaaaaaaababbaabaabb : Panel := {r5aabbaaaaaaababbaabaab with yl := r5aabbaaaaaaababbaabaab.yl.mid r5aabbaaaaaaababbaabaab.yr}
noncomputable def hg5aabbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabaabb : SqPack.T5.Geo22.S2a03c31ce99f30e6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a03c31ce99f30e6.valid
theorem cents5aabbaaaaaaababbaabaabb : SqPack.T5.Geo22.S2a03c31ce99f30e6.fees.pass 5 14 (select hg5aabbaaaaaaababbaabaabb hw) (select vg5aabbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabaabb hg5aabbaaaaaaababbaabaabb vg5aabbaaaaaaababbaabaabb cents5aabbaaaaaaababbaabaabb
theorem g5aabbaaaaaaababbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaab := cutY (region := r5aabbaaaaaaababbaabaab) g5aabbaaaaaaababbaabaaba g5aabbaaaaaaababbaabaabb
theorem g5aabbaaaaaaababbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabaa := cutX (region := r5aabbaaaaaaababbaabaa) g5aabbaaaaaaababbaabaaa g5aabbaaaaaaababbaabaab
noncomputable def r5aabbaaaaaaababbaabab : Panel := {r5aabbaaaaaaababbaaba with yl := r5aabbaaaaaaababbaaba.yl.mid r5aabbaaaaaaababbaaba.yr}
noncomputable def hg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabab : SqPack.T5.Geo22.S700f9f805088ae51.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700f9f805088ae51.valid
theorem cents5aabbaaaaaaababbaabab : SqPack.T5.Geo22.S700f9f805088ae51.fees.pass 5 14 (select hg5aabbaaaaaaababbaabab hw) (select vg5aabbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabab hg5aabbaaaaaaababbaabab vg5aabbaaaaaaababbaabab cents5aabbaaaaaaababbaabab
theorem g5aabbaaaaaaababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaaba := cutY (region := r5aabbaaaaaaababbaaba) g5aabbaaaaaaababbaabaa g5aabbaaaaaaababbaabab
noncomputable def r5aabbaaaaaaababbaabb : Panel := {r5aabbaaaaaaababbaab with xl := r5aabbaaaaaaababbaab.xl.mid r5aabbaaaaaaababbaab.xr}
noncomputable def r5aabbaaaaaaababbaabba : Panel := {r5aabbaaaaaaababbaabb with yr := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def r5aabbaaaaaaababbaabbaa : Panel := {r5aabbaaaaaaababbaabba with xr := r5aabbaaaaaaababbaabba.xl.mid r5aabbaaaaaaababbaabba.xr}
noncomputable def r5aabbaaaaaaababbaabbaaa : Panel := {r5aabbaaaaaaababbaabbaa with yr := r5aabbaaaaaaababbaabbaa.yl.mid r5aabbaaaaaaababbaabbaa.yr}
noncomputable def hg5aabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaaa : SqPack.T5.Geo22.Sd75896d568e24003.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75896d568e24003.valid
theorem cents5aabbaaaaaaababbaabbaaa : SqPack.T5.Geo22.Sd75896d568e24003.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaaa hw) (select vg5aabbaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaaa hg5aabbaaaaaaababbaabbaaa vg5aabbaaaaaaababbaabbaaa cents5aabbaaaaaaababbaabbaaa
noncomputable def r5aabbaaaaaaababbaabbaab : Panel := {r5aabbaaaaaaababbaabbaa with yl := r5aabbaaaaaaababbaabbaa.yl.mid r5aabbaaaaaaababbaabbaa.yr}
noncomputable def hg5aabbaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaab : SqPack.T5.Geo22.S5a873a24fc86e964.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a873a24fc86e964.valid
theorem cents5aabbaaaaaaababbaabbaab : SqPack.T5.Geo22.S5a873a24fc86e964.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaab hw) (select vg5aabbaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaab hg5aabbaaaaaaababbaabbaab vg5aabbaaaaaaababbaabbaab cents5aabbaaaaaaababbaabbaab
theorem g5aabbaaaaaaababbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaa := cutY (region := r5aabbaaaaaaababbaabbaa) g5aabbaaaaaaababbaabbaaa g5aabbaaaaaaababbaabbaab
noncomputable def r5aabbaaaaaaababbaabbab : Panel := {r5aabbaaaaaaababbaabba with xl := r5aabbaaaaaaababbaabba.xl.mid r5aabbaaaaaaababbaabba.xr}
noncomputable def r5aabbaaaaaaababbaabbaba : Panel := {r5aabbaaaaaaababbaabbab with yr := r5aabbaaaaaaababbaabbab.yl.mid r5aabbaaaaaaababbaabbab.yr}
noncomputable def hg5aabbaaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbaba : SqPack.T5.Geo22.S44745ecf9a08bdc1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44745ecf9a08bdc1.valid
theorem cents5aabbaaaaaaababbaabbaba : SqPack.T5.Geo22.S44745ecf9a08bdc1.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbaba hw) (select vg5aabbaaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbaba hg5aabbaaaaaaababbaabbaba vg5aabbaaaaaaababbaabbaba cents5aabbaaaaaaababbaabbaba
noncomputable def r5aabbaaaaaaababbaabbabb : Panel := {r5aabbaaaaaaababbaabbab with yl := r5aabbaaaaaaababbaabbab.yl.mid r5aabbaaaaaaababbaabbab.yr}
noncomputable def r5aabbaaaaaaababbaabbabba : Panel := {r5aabbaaaaaaababbaabbabb with xr := r5aabbaaaaaaababbaabbabb.xl.mid r5aabbaaaaaaababbaabbabb.xr}
noncomputable def r5aabbaaaaaaababbaabbabbaa : Panel := {r5aabbaaaaaaababbaabbabba with yr := r5aabbaaaaaaababbaabbabba.yl.mid r5aabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sd241d5e38b84f494.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd241d5e38b84f494.valid
theorem cents5aabbaaaaaaababbaabbabbaa : SqPack.T5.Geo22.Sd241d5e38b84f494.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbaa hw) (select vg5aabbaaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbaa hg5aabbaaaaaaababbaabbabbaa vg5aabbaaaaaaababbaabbabbaa cents5aabbaaaaaaababbaabbabbaa
noncomputable def r5aabbaaaaaaababbaabbabbab : Panel := {r5aabbaaaaaaababbaabbabba with yl := r5aabbaaaaaaababbaabbabba.yl.mid r5aabbaaaaaaababbaabbabba.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbab : SqPack.T5.Geo22.S7c535c2081e5d3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c535c2081e5d3a3.valid
theorem cents5aabbaaaaaaababbaabbabbab : SqPack.T5.Geo22.S7c535c2081e5d3a3.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbab hw) (select vg5aabbaaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbab hg5aabbaaaaaaababbaabbabbab vg5aabbaaaaaaababbaabbabbab cents5aabbaaaaaaababbaabbabbab
theorem g5aabbaaaaaaababbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabba := cutY (region := r5aabbaaaaaaababbaabbabba) g5aabbaaaaaaababbaabbabbaa g5aabbaaaaaaababbaabbabbab
noncomputable def r5aabbaaaaaaababbaabbabbb : Panel := {r5aabbaaaaaaababbaabbabb with xl := r5aabbaaaaaaababbaabbabb.xl.mid r5aabbaaaaaaababbaabbabb.xr}
noncomputable def r5aabbaaaaaaababbaabbabbba : Panel := {r5aabbaaaaaaababbaabbabbb with yr := r5aabbaaaaaaababbaabbabbb.yl.mid r5aabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbba : SqPack.T5.Geo22.S4301d9a887cc7244.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4301d9a887cc7244.valid
theorem cents5aabbaaaaaaababbaabbabbba : SqPack.T5.Geo22.S4301d9a887cc7244.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbba hw) (select vg5aabbaaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbba hg5aabbaaaaaaababbaabbabbba vg5aabbaaaaaaababbaabbabbba cents5aabbaaaaaaababbaabbabbba
noncomputable def r5aabbaaaaaaababbaabbabbbb : Panel := {r5aabbaaaaaaababbaabbabbb with yl := r5aabbaaaaaaababbaabbabbb.yl.mid r5aabbaaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sb21853ed2fb1a5c9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb21853ed2fb1a5c9.valid
theorem cents5aabbaaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sb21853ed2fb1a5c9.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbabbbb hw) (select vg5aabbaaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbabbbb hg5aabbaaaaaaababbaabbabbbb vg5aabbaaaaaaababbaabbabbbb cents5aabbaaaaaaababbaabbabbbb
theorem g5aabbaaaaaaababbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabbb := cutY (region := r5aabbaaaaaaababbaabbabbb) g5aabbaaaaaaababbaabbabbba g5aabbaaaaaaababbaabbabbbb
theorem g5aabbaaaaaaababbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbabb := cutX (region := r5aabbaaaaaaababbaabbabb) g5aabbaaaaaaababbaabbabba g5aabbaaaaaaababbaabbabbb
theorem g5aabbaaaaaaababbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbab := cutY (region := r5aabbaaaaaaababbaabbab) g5aabbaaaaaaababbaabbaba g5aabbaaaaaaababbaabbabb
theorem g5aabbaaaaaaababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabba := cutX (region := r5aabbaaaaaaababbaabba) g5aabbaaaaaaababbaabbaa g5aabbaaaaaaababbaabbab
noncomputable def r5aabbaaaaaaababbaabbb : Panel := {r5aabbaaaaaaababbaabb with yl := r5aabbaaaaaaababbaabb.yl.mid r5aabbaaaaaaababbaabb.yr}
noncomputable def hg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaabbb : SqPack.T5.Geo22.S446521c7b5199bc6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446521c7b5199bc6.valid
theorem cents5aabbaaaaaaababbaabbb : SqPack.T5.Geo22.S446521c7b5199bc6.fees.pass 5 14 (select hg5aabbaaaaaaababbaabbb hw) (select vg5aabbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaabbb hg5aabbaaaaaaababbaabbb vg5aabbaaaaaaababbaabbb cents5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaabb := cutY (region := r5aabbaaaaaaababbaabb) g5aabbaaaaaaababbaabba g5aabbaaaaaaababbaabbb
theorem g5aabbaaaaaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaab := cutX (region := r5aabbaaaaaaababbaab) g5aabbaaaaaaababbaaba g5aabbaaaaaaababbaabb
theorem g5aabbaaaaaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaa := cutY (region := r5aabbaaaaaaababbaa) g5aabbaaaaaaababbaaa g5aabbaaaaaaababbaab
noncomputable def r5aabbaaaaaaababbab : Panel := {r5aabbaaaaaaababba with xl := r5aabbaaaaaaababba.xl.mid r5aabbaaaaaaababba.xr}
noncomputable def r5aabbaaaaaaababbaba : Panel := {r5aabbaaaaaaababbab with yr := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def hg5aabbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbaba : SqPack.T5.Geo22.Scd49afcc8c6b7d2d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd49afcc8c6b7d2d.valid
theorem cents5aabbaaaaaaababbaba : SqPack.T5.Geo22.Scd49afcc8c6b7d2d.fees.pass 5 14 (select hg5aabbaaaaaaababbaba hw) (select vg5aabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbaba hg5aabbaaaaaaababbaba vg5aabbaaaaaaababbaba cents5aabbaaaaaaababbaba
noncomputable def r5aabbaaaaaaababbabb : Panel := {r5aabbaaaaaaababbab with yl := r5aabbaaaaaaababbab.yl.mid r5aabbaaaaaaababbab.yr}
noncomputable def r5aabbaaaaaaababbabba : Panel := {r5aabbaaaaaaababbabb with xr := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbaa : Panel := {r5aabbaaaaaaababbabba with yr := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbaa : SqPack.T5.Geo22.Sd49639906f7966b8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49639906f7966b8.valid
theorem cents5aabbaaaaaaababbabbaa : SqPack.T5.Geo22.Sd49639906f7966b8.fees.pass 5 14 (select hg5aabbaaaaaaababbabbaa hw) (select vg5aabbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbaa hg5aabbaaaaaaababbabbaa vg5aabbaaaaaaababbabbaa cents5aabbaaaaaaababbabbaa
noncomputable def r5aabbaaaaaaababbabbab : Panel := {r5aabbaaaaaaababbabba with yl := r5aabbaaaaaaababbabba.yl.mid r5aabbaaaaaaababbabba.yr}
noncomputable def hg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbab : SqPack.T5.Geo22.Sbcd2f09fac8e75c8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd2f09fac8e75c8.valid
theorem cents5aabbaaaaaaababbabbab : SqPack.T5.Geo22.Sbcd2f09fac8e75c8.fees.pass 5 14 (select hg5aabbaaaaaaababbabbab hw) (select vg5aabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbab hg5aabbaaaaaaababbabbab vg5aabbaaaaaaababbabbab cents5aabbaaaaaaababbabbab
theorem g5aabbaaaaaaababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabba := cutY (region := r5aabbaaaaaaababbabba) g5aabbaaaaaaababbabbaa g5aabbaaaaaaababbabbab
noncomputable def r5aabbaaaaaaababbabbb : Panel := {r5aabbaaaaaaababbabb with xl := r5aabbaaaaaaababbabb.xl.mid r5aabbaaaaaaababbabb.xr}
noncomputable def r5aabbaaaaaaababbabbba : Panel := {r5aabbaaaaaaababbabbb with yr := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbba : SqPack.T5.Geo22.S8a282f841f16297b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a282f841f16297b.valid
theorem cents5aabbaaaaaaababbabbba : SqPack.T5.Geo22.S8a282f841f16297b.fees.pass 5 14 (select hg5aabbaaaaaaababbabbba hw) (select vg5aabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbba hg5aabbaaaaaaababbabbba vg5aabbaaaaaaababbabbba cents5aabbaaaaaaababbabbba
noncomputable def r5aabbaaaaaaababbabbbb : Panel := {r5aabbaaaaaaababbabbb with yl := r5aabbaaaaaaababbabbb.yl.mid r5aabbaaaaaaababbabbb.yr}
noncomputable def hg5aabbaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbabbbb : SqPack.T5.Geo22.S76f24e6f534f250d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f24e6f534f250d.valid
theorem cents5aabbaaaaaaababbabbbb : SqPack.T5.Geo22.S76f24e6f534f250d.fees.pass 5 14 (select hg5aabbaaaaaaababbabbbb hw) (select vg5aabbaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbabbbb hg5aabbaaaaaaababbabbbb vg5aabbaaaaaaababbabbbb cents5aabbaaaaaaababbabbbb
theorem g5aabbaaaaaaababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabbb := cutY (region := r5aabbaaaaaaababbabbb) g5aabbaaaaaaababbabbba g5aabbaaaaaaababbabbbb
theorem g5aabbaaaaaaababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbabb := cutX (region := r5aabbaaaaaaababbabb) g5aabbaaaaaaababbabba g5aabbaaaaaaababbabbb
theorem g5aabbaaaaaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbab := cutY (region := r5aabbaaaaaaababbab) g5aabbaaaaaaababbaba g5aabbaaaaaaababbabb
theorem g5aabbaaaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababba := cutX (region := r5aabbaaaaaaababba) g5aabbaaaaaaababbaa g5aabbaaaaaaababbab
noncomputable def r5aabbaaaaaaababbb : Panel := {r5aabbaaaaaaababb with yl := r5aabbaaaaaaababb.yl.mid r5aabbaaaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababbb : SqPack.T5.Geo22.S8ce869975ffad242.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce869975ffad242.valid
theorem cents5aabbaaaaaaababbb : SqPack.T5.Geo22.S8ce869975ffad242.fees.pass 5 14 (select hg5aabbaaaaaaababbb hw) (select vg5aabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababbb hg5aabbaaaaaaababbb vg5aabbaaaaaaababbb cents5aabbaaaaaaababbb
theorem g5aabbaaaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababb := cutY (region := r5aabbaaaaaaababb) g5aabbaaaaaaababba g5aabbaaaaaaababbb
theorem g5aabbaaaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabab := cutX (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
#print axioms g5aabbaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0

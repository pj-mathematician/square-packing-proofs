import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03255
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03265
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03270
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03298
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N83B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N83B0
noncomputable def r5aaa : Panel := relative .middle .right (262135/262144) 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo22.Seccb009243b17454.fees.valid 0 (1/32768) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seccb009243b17454.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo22.Seccb009243b17454.fees.pass 5 83 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 5 83 0 (1/32768) r5aaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Geo22.Sc7b8b942e0b77f93.fees.valid 0 (1/32768) r5aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b8b942e0b77f93.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Geo22.Sc7b8b942e0b77f93.fees.pass 5 83 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 5 83 0 (1/32768) r5aaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with yr := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with xr := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Geo22.Sd26f5a1bbd4be35f.fees.valid 0 (1/32768) r5aaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26f5a1bbd4be35f.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Geo22.Sd26f5a1bbd4be35f.fees.pass 5 83 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 83 0 (1/32768) r5aaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with xl := r5aaaaaaaababaa.xl.mid r5aaaaaaaababaa.xr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Geo22.S86d6a74bcd753dcc.fees.valid 0 (1/32768) r5aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d6a74bcd753dcc.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Geo22.S86d6a74bcd753dcc.fees.pass 5 83 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 5 83 0 (1/32768) r5aaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 5 83 0 (1/32768) r5aaaaaaaababaa := cutX (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with yl := r5aaaaaaaababa.yl.mid r5aaaaaaaababa.yr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Geo22.Sb2cb8b14b9d5415a.fees.valid 0 (1/32768) r5aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cb8b14b9d5415a.valid
theorem cents5aaaaaaaababab : SqPack.T5.Geo22.Sb2cb8b14b9d5415a.fees.pass 5 83 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 5 83 0 (1/32768) r5aaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 5 83 0 (1/32768) r5aaaaaaaababa := cutY (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababba : SqPack.T5.Geo22.S989f6de96a470e82.fees.valid 0 (1/32768) r5aaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989f6de96a470e82.valid
theorem cents5aaaaaaaababba : SqPack.T5.Geo22.S989f6de96a470e82.fees.pass 5 83 (select hg5aaaaaaaababba hw) (select vg5aaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaababba : At table 5 83 0 (1/32768) r5aaaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababba hg5aaaaaaaababba vg5aaaaaaaababba cents5aaaaaaaababba
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Geo22.S1091f1415d02a8ee.fees.valid 0 (1/32768) r5aaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1091f1415d02a8ee.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Geo22.S1091f1415d02a8ee.fees.pass 5 83 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 5 83 0 (1/32768) r5aaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 5 83 0 (1/32768) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 5 83 0 (1/32768) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 5 83 0 (1/32768) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Geo22.S0d37323e0b73af6b.fees.valid 0 (1/32768) r5aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d37323e0b73af6b.valid
theorem cents5aaaaaaaabba : SqPack.T5.Geo22.S0d37323e0b73af6b.fees.pass 5 83 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 5 83 0 (1/32768) r5aaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Geo22.Sedc7da89743b2f0c.fees.valid 0 (1/32768) r5aaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc7da89743b2f0c.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Geo22.Sedc7da89743b2f0c.fees.pass 5 83 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 5 83 0 (1/32768) r5aaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Geo22.S9b22ac998e8fd5d1.fees.valid 0 (1/32768) r5aaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b22ac998e8fd5d1.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Geo22.S9b22ac998e8fd5d1.fees.pass 5 83 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 5 83 0 (1/32768) r5aaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 5 83 0 (1/32768) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Geo22.Sb9697d2f704770fd.fees.valid 0 (1/32768) r5aaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9697d2f704770fd.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Geo22.Sb9697d2f704770fd.fees.pass 5 83 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 5 83 0 (1/32768) r5aaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Geo22.S6c55585517a5fb81.fees.valid 0 (1/32768) r5aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c55585517a5fb81.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Geo22.S6c55585517a5fb81.fees.pass 5 83 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 5 83 0 (1/32768) r5aaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 5 83 0 (1/32768) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 5 83 0 (1/32768) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 5 83 0 (1/32768) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 83 0 (1/32768) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 83 0 (1/32768) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def hg5aaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaa : SqPack.T5.Geo22.S757c34e244338691.fees.valid 0 (1/32768) r5aaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757c34e244338691.valid
theorem cents5aaaaaaabaaaa : SqPack.T5.Geo22.S757c34e244338691.fees.pass 5 83 (select hg5aaaaaaabaaaa hw) (select vg5aaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaa : At table 5 83 0 (1/32768) r5aaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaa hg5aaaaaaabaaaa vg5aaaaaaabaaaa cents5aaaaaaabaaaa
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def hg5aaaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0]]
noncomputable def vg5aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaab : SqPack.T5.Geo22.S688e7a4d59b2ef3e.fees.valid 0 (1/32768) r5aaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S688e7a4d59b2ef3e.valid
theorem cents5aaaaaaabaaab : SqPack.T5.Geo22.S688e7a4d59b2ef3e.fees.pass 5 83 (select hg5aaaaaaabaaab hw) (select vg5aaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaab : At table 5 83 0 (1/32768) r5aaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaab hg5aaaaaaabaaab vg5aaaaaaabaaab cents5aaaaaaabaaab
theorem g5aaaaaaabaaa : At table 5 83 0 (1/32768) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[6,2,0]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Geo22.Sd5fa92101ec73c15.fees.valid 0 (1/32768) r5aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5fa92101ec73c15.valid
theorem cents5aaaaaaabaab : SqPack.T5.Geo22.Sd5fa92101ec73c15.fees.pass 5 83 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 5 83 0 (1/32768) r5aaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 5 83 0 (1/32768) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababa : SqPack.T5.Geo22.Sd95423ac8ca475c7.fees.valid 0 (1/32768) r5aaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95423ac8ca475c7.valid
theorem cents5aaaaaaababa : SqPack.T5.Geo22.Sd95423ac8ca475c7.fees.pass 5 83 (select hg5aaaaaaababa hw) (select vg5aaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaababa : At table 5 83 0 (1/32768) r5aaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababa hg5aaaaaaababa vg5aaaaaaababa cents5aaaaaaababa
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[6,2,0]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Geo22.S4cc816080bf15485.fees.valid 0 (1/32768) r5aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc816080bf15485.valid
theorem cents5aaaaaaababb : SqPack.T5.Geo22.S4cc816080bf15485.fees.pass 5 83 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 5 83 0 (1/32768) r5aaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 5 83 0 (1/32768) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 5 83 0 (1/32768) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Geo22.S6e289b663f438432.fees.valid 0 (1/32768) r5aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e289b663f438432.valid
theorem cents5aaaaaaabb : SqPack.T5.Geo22.S6e289b663f438432.fees.pass 5 83 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 83 0 (1/32768) r5aaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 83 0 (1/32768) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 83 0 (1/32768) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo22.S669f76771086132a.fees.valid 0 (1/32768) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669f76771086132a.valid
theorem cents5aaaaaab : SqPack.T5.Geo22.S669f76771086132a.fees.pass 5 83 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 5 83 0 (1/32768) r5aaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 5 83 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaa : SqPack.T5.Geo22.S44b5b63e9ef24d44.fees.valid 0 (1/32768) r5aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b5b63e9ef24d44.valid
theorem cents5aaaaabaaaaa : SqPack.T5.Geo22.S44b5b63e9ef24d44.fees.pass 5 83 (select hg5aaaaabaaaaa hw) (select vg5aaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaa : At table 5 83 0 (1/32768) r5aaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaa hg5aaaaabaaaaa vg5aaaaabaaaaa cents5aaaaabaaaaa
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[9,0]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Geo22.Sbf0f40f95dbdcc38.fees.valid 0 (1/32768) r5aaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0f40f95dbdcc38.valid
theorem cents5aaaaabaaaab : SqPack.T5.Geo22.Sbf0f40f95dbdcc38.fees.pass 5 83 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 5 83 0 (1/32768) r5aaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 5 83 0 (1/32768) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Geo22.S4ec03a7e3b247209.fees.valid 0 (1/32768) r5aaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec03a7e3b247209.valid
theorem cents5aaaaabaaaba : SqPack.T5.Geo22.S4ec03a7e3b247209.fees.pass 5 83 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 5 83 0 (1/32768) r5aaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[10]]
noncomputable def vg5aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabb : SqPack.T5.Geo22.S8db1d1cd0391f1b9.fees.valid 0 (1/32768) r5aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db1d1cd0391f1b9.valid
theorem cents5aaaaabaaabb : SqPack.T5.Geo22.S8db1d1cd0391f1b9.fees.pass 5 83 (select hg5aaaaabaaabb hw) (select vg5aaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabb : At table 5 83 0 (1/32768) r5aaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabb hg5aaaaabaaabb vg5aaaaabaaabb cents5aaaaabaaabb
theorem g5aaaaabaaab : At table 5 83 0 (1/32768) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 5 83 0 (1/32768) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Geo22.S94e1fcc8d49f98a5.fees.valid 0 (1/32768) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e1fcc8d49f98a5.valid
theorem cents5aaaaabaab : SqPack.T5.Geo22.S94e1fcc8d49f98a5.fees.pass 5 83 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 83 0 (1/32768) r5aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 83 0 (1/32768) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Geo22.S6e01b75daecdc8eb.fees.valid 0 (1/32768) r5aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e01b75daecdc8eb.valid
theorem cents5aaaaababaaa : SqPack.T5.Geo22.S6e01b75daecdc8eb.fees.pass 5 83 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 5 83 0 (1/32768) r5aaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[10]]
noncomputable def vg5aaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaab : SqPack.T5.Geo22.S06471adca67c3f6a.fees.valid 0 (1/32768) r5aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06471adca67c3f6a.valid
theorem cents5aaaaababaab : SqPack.T5.Geo22.S06471adca67c3f6a.fees.pass 5 83 (select hg5aaaaababaab hw) (select vg5aaaaababaab vw) = true := by decide +kernel
theorem g5aaaaababaab : At table 5 83 0 (1/32768) r5aaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaab hg5aaaaababaab vg5aaaaababaab cents5aaaaababaab
theorem g5aaaaababaa : At table 5 83 0 (1/32768) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def hg5aaaaababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6]]
noncomputable def vg5aaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababab : SqPack.T5.Geo22.S824c8e04a087df37.fees.valid 0 (1/32768) r5aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824c8e04a087df37.valid
theorem cents5aaaaababab : SqPack.T5.Geo22.S824c8e04a087df37.fees.pass 5 83 (select hg5aaaaababab hw) (select vg5aaaaababab vw) = true := by decide +kernel
theorem g5aaaaababab : At table 5 83 0 (1/32768) r5aaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababab hg5aaaaababab vg5aaaaababab cents5aaaaababab
theorem g5aaaaababa : At table 5 83 0 (1/32768) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Geo22.S94f23bd92d3a8a64.fees.valid 0 (1/32768) r5aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f23bd92d3a8a64.valid
theorem cents5aaaaababb : SqPack.T5.Geo22.S94f23bd92d3a8a64.fees.pass 5 83 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 5 83 0 (1/32768) r5aaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 5 83 0 (1/32768) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 5 83 0 (1/32768) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo22.Sc55ec9b316e1ad90.fees.valid 0 (1/32768) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55ec9b316e1ad90.valid
theorem cents5aaaaabb : SqPack.T5.Geo22.Sc55ec9b316e1ad90.fees.pass 5 83 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 83 0 (1/32768) r5aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 83 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 83 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[7],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Geo22.S8c4f6df832553f2d.fees.valid 0 (1/32768) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4f6df832553f2d.valid
theorem cents5aaaab : SqPack.T5.Geo22.S8c4f6df832553f2d.fees.pass 5 83 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 5 83 0 (1/32768) r5aaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 5 83 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Geo22.S3852e9ff5e925726.fees.valid 0 (1/32768) r5aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3852e9ff5e925726.valid
theorem cents5aaabaaaaa : SqPack.T5.Geo22.S3852e9ff5e925726.fees.pass 5 83 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 5 83 0 (1/32768) r5aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def hg5aaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5aaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaab : SqPack.T5.Geo22.Sb8e35333690a84b2.fees.valid 0 (1/32768) r5aaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e35333690a84b2.valid
theorem cents5aaabaaaab : SqPack.T5.Geo22.Sb8e35333690a84b2.fees.pass 5 83 (select hg5aaabaaaab hw) (select vg5aaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaab : At table 5 83 0 (1/32768) r5aaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaab hg5aaabaaaab vg5aaabaaaab cents5aaabaaaab
theorem g5aaabaaaa : At table 5 83 0 (1/32768) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with xl := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with yr := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5aaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaba : SqPack.T5.Geo22.S1ea9c3042af5f018.fees.valid 0 (1/32768) r5aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea9c3042af5f018.valid
theorem cents5aaabaaaba : SqPack.T5.Geo22.S1ea9c3042af5f018.fees.pass 5 83 (select hg5aaabaaaba hw) (select vg5aaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaba : At table 5 83 0 (1/32768) r5aaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaba hg5aaabaaaba vg5aaabaaaba cents5aaabaaaba
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,3]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Geo22.S698525a2a88bd5f4.fees.valid 0 (1/32768) r5aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698525a2a88bd5f4.valid
theorem cents5aaabaaabb : SqPack.T5.Geo22.S698525a2a88bd5f4.fees.pass 5 83 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 5 83 0 (1/32768) r5aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 5 83 0 (1/32768) r5aaabaaab := cutY (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 83 0 (1/32768) r5aaabaaa := cutX (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def hg5aaabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaa : SqPack.T5.Geo22.Scf2d1ae62ce5567b.fees.valid 0 (1/32768) r5aaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2d1ae62ce5567b.valid
theorem cents5aaabaabaaa : SqPack.T5.Geo22.Scf2d1ae62ce5567b.fees.pass 5 83 (select hg5aaabaabaaa hw) (select vg5aaabaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaa : At table 5 83 0 (1/32768) r5aaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaa hg5aaabaabaaa vg5aaabaabaaa cents5aaabaabaaa
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Geo22.S434a067b3f564544.fees.valid 0 (1/32768) r5aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434a067b3f564544.valid
theorem cents5aaabaabaab : SqPack.T5.Geo22.S434a067b3f564544.fees.pass 5 83 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 83 0 (1/32768) r5aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 83 0 (1/32768) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def hg5aaabaabab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabab : SqPack.T5.Geo22.S9869bf0c95317fa0.fees.valid 0 (1/32768) r5aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9869bf0c95317fa0.valid
theorem cents5aaabaabab : SqPack.T5.Geo22.S9869bf0c95317fa0.fees.pass 5 83 (select hg5aaabaabab hw) (select vg5aaabaabab vw) = true := by decide +kernel
theorem g5aaabaabab : At table 5 83 0 (1/32768) r5aaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabab hg5aaabaabab vg5aaabaabab cents5aaabaabab
theorem g5aaabaaba : At table 5 83 0 (1/32768) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo22.Scb442db06b331b81.fees.valid 0 (1/32768) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb442db06b331b81.valid
theorem cents5aaabaabba : SqPack.T5.Geo22.Scb442db06b331b81.fees.pass 5 83 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 83 0 (1/32768) r5aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.Sab4a5a63ae48990f.fees.valid 0 (1/32768) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4a5a63ae48990f.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.Sab4a5a63ae48990f.fees.pass 5 83 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 5 83 0 (1/32768) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 5 83 0 (1/32768) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 83 0 (1/32768) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 83 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,2],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Geo22.Seb0d9994433921f1.fees.valid 0 (1/32768) r5aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0d9994433921f1.valid
theorem cents5aaababaaa : SqPack.T5.Geo22.Seb0d9994433921f1.fees.pass 5 83 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 5 83 0 (1/32768) r5aaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,3]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Geo22.S9ba9c78cfc8a66c3.fees.valid 0 (1/32768) r5aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba9c78cfc8a66c3.valid
theorem cents5aaababaab : SqPack.T5.Geo22.S9ba9c78cfc8a66c3.fees.pass 5 83 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 5 83 0 (1/32768) r5aaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 5 83 0 (1/32768) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababab : SqPack.T5.Geo22.Sf44f986ad34f4990.fees.valid 0 (1/32768) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44f986ad34f4990.valid
theorem cents5aaababab : SqPack.T5.Geo22.Sf44f986ad34f4990.fees.pass 5 83 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 5 83 0 (1/32768) r5aaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 5 83 0 (1/32768) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,2,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaa : SqPack.T5.Geo22.S47044409c4f2491e.fees.valid 0 (1/32768) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47044409c4f2491e.valid
theorem cents5aaababbaa : SqPack.T5.Geo22.S47044409c4f2491e.fees.pass 5 83 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 5 83 0 (1/32768) r5aaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbab : SqPack.T5.Geo22.Sd218236839159e13.fees.valid 0 (1/32768) r5aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd218236839159e13.valid
theorem cents5aaababbab : SqPack.T5.Geo22.Sd218236839159e13.fees.pass 5 83 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 5 83 0 (1/32768) r5aaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 5 83 0 (1/32768) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5aaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,2],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbba : SqPack.T5.Geo22.S0c2e225adf8b30b8.fees.valid 0 (1/32768) r5aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2e225adf8b30b8.valid
theorem cents5aaababbba : SqPack.T5.Geo22.S0c2e225adf8b30b8.fees.pass 5 83 (select hg5aaababbba hw) (select vg5aaababbba vw) = true := by decide +kernel
theorem g5aaababbba : At table 5 83 0 (1/32768) r5aaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbba hg5aaababbba vg5aaababbba cents5aaababbba
noncomputable def r5aaababbbb : Panel := {r5aaababbb with yl := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def hg5aaababbbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,2,0]]
noncomputable def vg5aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbb : SqPack.T5.Geo22.S496a612f89f87e7e.fees.valid 0 (1/32768) r5aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496a612f89f87e7e.valid
theorem cents5aaababbbb : SqPack.T5.Geo22.S496a612f89f87e7e.fees.pass 5 83 (select hg5aaababbbb hw) (select vg5aaababbbb vw) = true := by decide +kernel
theorem g5aaababbbb : At table 5 83 0 (1/32768) r5aaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbb hg5aaababbbb vg5aaababbbb cents5aaababbbb
theorem g5aaababbb : At table 5 83 0 (1/32768) r5aaababbb := cutY (region := r5aaababbb) g5aaababbba g5aaababbbb
theorem g5aaababb : At table 5 83 0 (1/32768) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 5 83 0 (1/32768) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 83 0 (1/32768) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[6,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo22.S3b939eb34164e64e.fees.valid 0 (1/32768) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b939eb34164e64e.valid
theorem cents5aaabb : SqPack.T5.Geo22.S3b939eb34164e64e.fees.pass 5 83 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 83 0 (1/32768) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 83 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 83 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 22 5 83 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell22.Cut5N83B0

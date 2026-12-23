import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03258
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03263
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03266
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03268
import SqPack.T5.Geo22.P03270
import SqPack.T5.Geo22.P03289
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03291
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03298
import SqPack.T5.Geo22.P03299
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
noncomputable def r5aba : Panel := relative .middle .right (262111/262144) 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaa : SqPack.T5.Geo22.Sb642e72b5eabad54.fees.valid (1/16384) (1/8192) r5abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb642e72b5eabad54.valid
theorem cents5abaaaaaaa : SqPack.T5.Geo22.Sb642e72b5eabad54.fees.pass 5 83 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.valid (1/16384) (1/8192) r5abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a9c1149f595bb8.valid
theorem cents5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.pass 5 83 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with xr := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Geo22.S3e5068b659200ba9.fees.valid (1/16384) (1/8192) r5abaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5068b659200ba9.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Geo22.S3e5068b659200ba9.fees.pass 5 83 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with xl := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def hg5abaaaaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaab : SqPack.T5.Geo22.S5e1fc45e615a5b7f.fees.valid (1/16384) (1/8192) r5abaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1fc45e615a5b7f.valid
theorem cents5abaaaaaababaab : SqPack.T5.Geo22.S5e1fc45e615a5b7f.fees.pass 5 83 (select hg5abaaaaaababaab hw) (select vg5abaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaababaab : At table 5 83 (1/16384) (1/8192) r5abaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaab hg5abaaaaaababaab vg5abaaaaaababaab cents5abaaaaaababaab
theorem g5abaaaaaababaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaababaa := cutX (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababab : SqPack.T5.Geo22.Seac5f311c4fed8f4.fees.valid (1/16384) (1/8192) r5abaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac5f311c4fed8f4.valid
theorem cents5abaaaaaababab : SqPack.T5.Geo22.Seac5f311c4fed8f4.fees.pass 5 83 (select hg5abaaaaaababab hw) (select vg5abaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaababab : At table 5 83 (1/16384) (1/8192) r5abaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababab hg5abaaaaaababab vg5abaaaaaababab cents5abaaaaaababab
theorem g5abaaaaaababa : At table 5 83 (1/16384) (1/8192) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababba : SqPack.T5.Geo22.S1c4efc009f6d3749.fees.valid (1/16384) (1/8192) r5abaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4efc009f6d3749.valid
theorem cents5abaaaaaababba : SqPack.T5.Geo22.S1c4efc009f6d3749.fees.pass 5 83 (select hg5abaaaaaababba hw) (select vg5abaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaababba : At table 5 83 (1/16384) (1/8192) r5abaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababba hg5abaaaaaababba vg5abaaaaaababba cents5abaaaaaababba
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Geo22.S2dcb5e2ab1bce196.fees.valid (1/16384) (1/8192) r5abaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcb5e2ab1bce196.valid
theorem cents5abaaaaaababbb : SqPack.T5.Geo22.S2dcb5e2ab1bce196.fees.pass 5 83 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 5 83 (1/16384) (1/8192) r5abaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 5 83 (1/16384) (1/8192) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 5 83 (1/16384) (1/8192) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 83 (1/16384) (1/8192) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.valid (1/16384) (1/8192) r5abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de6b7e9c9960e4.valid
theorem cents5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.pass 5 83 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 5 83 (1/16384) (1/8192) r5abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaa : SqPack.T5.Geo22.S28a32f6b0a48c271.fees.valid (1/16384) (1/8192) r5abaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a32f6b0a48c271.valid
theorem cents5abaaaaaabbbaa : SqPack.T5.Geo22.S28a32f6b0a48c271.fees.pass 5 83 (select hg5abaaaaaabbbaa hw) (select vg5abaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaa hg5abaaaaaabbbaa vg5abaaaaaabbbaa cents5abaaaaaabbbaa
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Geo22.S7a4da68329dba540.fees.valid (1/16384) (1/8192) r5abaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4da68329dba540.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Geo22.S7a4da68329dba540.fees.pass 5 83 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Geo22.Seb01c340b74b4003.fees.valid (1/16384) (1/8192) r5abaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb01c340b74b4003.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Geo22.Seb01c340b74b4003.fees.pass 5 83 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Geo22.S26cd7e4fdb0a01a3.fees.valid (1/16384) (1/8192) r5abaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cd7e4fdb0a01a3.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Geo22.S26cd7e4fdb0a01a3.fees.pass 5 83 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 5 83 (1/16384) (1/8192) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 83 (1/16384) (1/8192) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 83 (1/16384) (1/8192) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with xr := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def hg5abaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaa : SqPack.T5.Geo22.Sd744da7d28502074.fees.valid (1/16384) (1/8192) r5abaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd744da7d28502074.valid
theorem cents5abaaaaabaaaa : SqPack.T5.Geo22.Sd744da7d28502074.fees.pass 5 83 (select hg5abaaaaabaaaa hw) (select vg5abaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaa hg5abaaaaabaaaa vg5abaaaaabaaaa cents5abaaaaabaaaa
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def hg5abaaaaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0]]
noncomputable def vg5abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaab : SqPack.T5.Geo22.S4412218d02326fb4.fees.valid (1/16384) (1/8192) r5abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4412218d02326fb4.valid
theorem cents5abaaaaabaaab : SqPack.T5.Geo22.S4412218d02326fb4.fees.pass 5 83 (select hg5abaaaaabaaab hw) (select vg5abaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaab : At table 5 83 (1/16384) (1/8192) r5abaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaab hg5abaaaaabaaab vg5abaaaaabaaab cents5abaaaaabaaab
theorem g5abaaaaabaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[6,2,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo22.S3ecc44bb58e6c191.fees.valid (1/16384) (1/8192) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ecc44bb58e6c191.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo22.S3ecc44bb58e6c191.fees.pass 5 83 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 5 83 (1/16384) (1/8192) r5abaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 5 83 (1/16384) (1/8192) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with xl := r5abaaaaaba.xl.mid r5abaaaaaba.xr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[]]
noncomputable def vg5abaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababa : SqPack.T5.Geo22.Se6ae53c6f8e94169.fees.valid (1/16384) (1/8192) r5abaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ae53c6f8e94169.valid
theorem cents5abaaaaababa : SqPack.T5.Geo22.Se6ae53c6f8e94169.fees.pass 5 83 (select hg5abaaaaababa hw) (select vg5abaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaababa : At table 5 83 (1/16384) (1/8192) r5abaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababa hg5abaaaaababa vg5abaaaaababa cents5abaaaaababa
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[6,2,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.valid (1/16384) (1/8192) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbd7669012ce7ff.valid
theorem cents5abaaaaababb : SqPack.T5.Geo22.S9cbd7669012ce7ff.fees.pass 5 83 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 5 83 (1/16384) (1/8192) r5abaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 5 83 (1/16384) (1/8192) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 83 (1/16384) (1/8192) r5abaaaaaba := cutX (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.valid (1/16384) (1/8192) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c00f30d7003ffa9.valid
theorem cents5abaaaaabb : SqPack.T5.Geo22.S4c00f30d7003ffa9.fees.pass 5 83 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 5 83 (1/16384) (1/8192) r5abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 5 83 (1/16384) (1/8192) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 5 83 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo22.Sd2aac6bae2eaa975.fees.valid (1/16384) (1/8192) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2aac6bae2eaa975.valid
theorem cents5abaaaab : SqPack.T5.Geo22.Sd2aac6bae2eaa975.fees.pass 5 83 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 5 83 (1/16384) (1/8192) r5abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 5 83 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[]]
noncomputable def vg5abaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.valid (1/16384) (1/8192) r5abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9924dcd397a6bb3f.valid
theorem cents5abaaabaaaaa : SqPack.T5.Geo22.S9924dcd397a6bb3f.fees.pass 5 83 (select hg5abaaabaaaaa hw) (select vg5abaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaa : At table 5 83 (1/16384) (1/8192) r5abaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaa hg5abaaabaaaaa vg5abaaabaaaaa cents5abaaabaaaaa
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[9,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.valid (1/16384) (1/8192) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad6cf57f941a519.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo22.S7ad6cf57f941a519.fees.pass 5 83 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 83 (1/16384) (1/8192) r5abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 83 (1/16384) (1/8192) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.valid (1/16384) (1/8192) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa713bb02909ebf20.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo22.Sa713bb02909ebf20.fees.pass 5 83 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 83 (1/16384) (1/8192) r5abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[10]]
noncomputable def vg5abaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.valid (1/16384) (1/8192) r5abaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0973d08955e946e8.valid
theorem cents5abaaabaaabb : SqPack.T5.Geo22.S0973d08955e946e8.fees.pass 5 83 (select hg5abaaabaaabb hw) (select vg5abaaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabb : At table 5 83 (1/16384) (1/8192) r5abaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabb hg5abaaabaaabb vg5abaaabaaabb cents5abaaabaaabb
theorem g5abaaabaaab : At table 5 83 (1/16384) (1/8192) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 83 (1/16384) (1/8192) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.valid (1/16384) (1/8192) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641adef1195ac2f4.valid
theorem cents5abaaabaab : SqPack.T5.Geo22.S641adef1195ac2f4.fees.pass 5 83 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 5 83 (1/16384) (1/8192) r5abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 5 83 (1/16384) (1/8192) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with xl := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with xr := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with yr := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5abaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaa : SqPack.T5.Geo22.S954457720b0c9d9a.fees.valid (1/16384) (1/8192) r5abaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954457720b0c9d9a.valid
theorem cents5abaaababaaa : SqPack.T5.Geo22.S954457720b0c9d9a.fees.pass 5 83 (select hg5abaaababaaa hw) (select vg5abaaababaaa vw) = true := by decide +kernel
theorem g5abaaababaaa : At table 5 83 (1/16384) (1/8192) r5abaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaa hg5abaaababaaa vg5abaaababaaa cents5abaaababaaa
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with yl := r5abaaababaa.yl.mid r5abaaababaa.yr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[10]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo22.S1bf3756d1085b499.fees.valid (1/16384) (1/8192) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf3756d1085b499.valid
theorem cents5abaaababaab : SqPack.T5.Geo22.S1bf3756d1085b499.fees.pass 5 83 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 5 83 (1/16384) (1/8192) r5abaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 5 83 (1/16384) (1/8192) r5abaaababaa := cutY (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with xl := r5abaaababa.xl.mid r5abaaababa.xr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Geo22.S77a912a8c17e368a.fees.valid (1/16384) (1/8192) r5abaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a912a8c17e368a.valid
theorem cents5abaaababab : SqPack.T5.Geo22.S77a912a8c17e368a.fees.pass 5 83 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 5 83 (1/16384) (1/8192) r5abaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 5 83 (1/16384) (1/8192) r5abaaababa := cutX (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.valid (1/16384) (1/8192) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70b42778d389d879.valid
theorem cents5abaaababb : SqPack.T5.Geo22.S70b42778d389d879.fees.pass 5 83 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 5 83 (1/16384) (1/8192) r5abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 5 83 (1/16384) (1/8192) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 5 83 (1/16384) (1/8192) r5abaaaba := cutX (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.valid (1/16384) (1/8192) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daa78217831edc4.valid
theorem cents5abaaabb : SqPack.T5.Geo22.S9daa78217831edc4.fees.pass 5 83 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 5 83 (1/16384) (1/8192) r5abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 5 83 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 5 83 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[7],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Geo22.Sb367ef4d8860c8e1.fees.valid (1/16384) (1/8192) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb367ef4d8860c8e1.valid
theorem cents5abaab : SqPack.T5.Geo22.Sb367ef4d8860c8e1.fees.pass 5 83 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 5 83 (1/16384) (1/8192) r5abaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 5 83 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Geo22.S83b9cddabf57b96a.fees.valid (1/16384) (1/8192) r5ababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b9cddabf57b96a.valid
theorem cents5ababaaaaa : SqPack.T5.Geo22.S83b9cddabf57b96a.fees.pass 5 83 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 5 83 (1/16384) (1/8192) r5ababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Geo22.S7bb63874508a7c91.fees.valid (1/16384) (1/8192) r5ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb63874508a7c91.valid
theorem cents5ababaaaab : SqPack.T5.Geo22.S7bb63874508a7c91.fees.pass 5 83 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 5 83 (1/16384) (1/8192) r5ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 5 83 (1/16384) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo22.S8ab7f27244553a13.fees.valid (1/16384) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab7f27244553a13.valid
theorem cents5ababaaaba : SqPack.T5.Geo22.S8ab7f27244553a13.fees.pass 5 83 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 5 83 (1/16384) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,3]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo22.Sf47727a8198527fa.fees.valid (1/16384) (1/8192) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47727a8198527fa.valid
theorem cents5ababaaabb : SqPack.T5.Geo22.Sf47727a8198527fa.fees.pass 5 83 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 5 83 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 5 83 (1/16384) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 83 (1/16384) (1/8192) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo22.Sc9c1ea72e9c6b58b.fees.valid (1/16384) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c1ea72e9c6b58b.valid
theorem cents5ababaabaaa : SqPack.T5.Geo22.Sc9c1ea72e9c6b58b.fees.pass 5 83 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 5 83 (1/16384) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[10,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo22.Scafbde5adac00037.fees.valid (1/16384) (1/8192) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafbde5adac00037.valid
theorem cents5ababaabaab : SqPack.T5.Geo22.Scafbde5adac00037.fees.pass 5 83 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 5 83 (1/16384) (1/8192) r5ababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 5 83 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.pass 5 83 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 5 83 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 5 83 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,1,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo22.S70d34e5d4e7ba2da.fees.valid (1/16384) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d34e5d4e7ba2da.valid
theorem cents5ababaabba : SqPack.T5.Geo22.S70d34e5d4e7ba2da.fees.pass 5 83 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 5 83 (1/16384) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.pass 5 83 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 83 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 83 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 83 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 83 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,2],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Geo22.Sd226cd897c4710b3.fees.valid (1/16384) (1/8192) r5abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd226cd897c4710b3.valid
theorem cents5abababaaa : SqPack.T5.Geo22.Sd226cd897c4710b3.fees.pass 5 83 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 5 83 (1/16384) (1/8192) r5abababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,3]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Geo22.S82ecda0863340965.fees.valid (1/16384) (1/8192) r5abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ecda0863340965.valid
theorem cents5abababaab : SqPack.T5.Geo22.S82ecda0863340965.fees.pass 5 83 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 5 83 (1/16384) (1/8192) r5abababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 5 83 (1/16384) (1/8192) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def hg5abababab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0]]
noncomputable def vg5abababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5abababab : SqPack.T5.Geo22.Sd3765312c7f27a44.fees.valid (1/16384) (1/8192) r5abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3765312c7f27a44.valid
theorem cents5abababab : SqPack.T5.Geo22.Sd3765312c7f27a44.fees.pass 5 83 (select hg5abababab hw) (select vg5abababab vw) = true := by decide +kernel
theorem g5abababab : At table 5 83 (1/16384) (1/8192) r5abababab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababab hg5abababab vg5abababab cents5abababab
theorem g5abababa : At table 5 83 (1/16384) (1/8192) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,2,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.valid (1/16384) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9b45e93e34f90d.valid
theorem cents5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.pass 5 83 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 83 (1/16384) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.pass 5 83 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 5 83 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 5 83 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[6,2,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,2],[4,0,0,2,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.pass 5 83 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 83 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,2,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.valid (1/16384) (1/8192) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54815edeed2f39f8.valid
theorem cents5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.pass 5 83 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 83 (1/16384) (1/8192) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 83 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 83 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 83 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 83 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[6,0,0],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[10,0,3,0,1],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo22.S35c961b41c54a028.fees.valid (1/16384) (1/8192) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c961b41c54a028.valid
theorem cents5ababb : SqPack.T5.Geo22.S35c961b41c54a028.fees.pass 5 83 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 83 (1/16384) (1/8192) r5ababb := windowAt SqPack.T5.Cell22.Runs10.same 5 83 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 83 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 83 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 5 83 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell22.Cut5N83B0

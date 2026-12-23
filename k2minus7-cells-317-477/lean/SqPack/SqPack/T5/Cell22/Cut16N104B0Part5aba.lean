import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03260
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03290
import SqPack.T5.Geo22.P03292
import SqPack.T5.Geo22.P03293
import SqPack.T5.Geo22.P03294
import SqPack.T5.Geo22.P03297
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03322
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03371
import SqPack.T5.Geo22.P03372
import SqPack.T5.Geo22.P03373
import SqPack.T5.Geo22.P03378
import SqPack.T5.Geo22.P03383
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03829
import SqPack.T5.Geo22.P03838
import SqPack.T5.Geo22.P03840
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03997
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P04005
import SqPack.T5.Geo22.P04008
import SqPack.T5.Geo22.P04012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N104B0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def hg5abaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1]]
noncomputable def vg5abaaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaaa : SqPack.T5.Geo22.Sb642e72b5eabad54.fees.valid (1/16384) (1/8192) r5abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb642e72b5eabad54.valid
theorem cents5abaaaaaaa : SqPack.T5.Geo22.Sb642e72b5eabad54.fees.pass 16 104 (select hg5abaaaaaaa hw) (select vg5abaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaa : At table 16 104 (1/16384) (1/8192) r5abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaa hg5abaaaaaaa vg5abaaaaaaa cents5abaaaaaaa
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.valid (1/16384) (1/8192) r5abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a9c1149f595bb8.valid
theorem cents5abaaaaaabaa : SqPack.T5.Geo22.Se6a9c1149f595bb8.fees.pass 16 104 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 16 104 (1/16384) (1/8192) r5abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def hg5abaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abaaaaaababa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaaaaaababa : SqPack.T5.Geo22.Sbc685e49798047a3.fees.valid (1/16384) (1/8192) r5abaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc685e49798047a3.valid
theorem cents5abaaaaaababa : SqPack.T5.Geo22.Sbc685e49798047a3.fees.pass 16 104 (select hg5abaaaaaababa hw) (select vg5abaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaababa : At table 16 104 (1/16384) (1/8192) r5abaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababa hg5abaaaaaababa vg5abaaaaaababa cents5abaaaaaababa
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abaaaaaababba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababba : SqPack.T5.Geo22.S1c4efc009f6d3749.fees.valid (1/16384) (1/8192) r5abaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4efc009f6d3749.valid
theorem cents5abaaaaaababba : SqPack.T5.Geo22.S1c4efc009f6d3749.fees.pass 16 104 (select hg5abaaaaaababba hw) (select vg5abaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaababba : At table 16 104 (1/16384) (1/8192) r5abaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababba hg5abaaaaaababba vg5abaaaaaababba cents5abaaaaaababba
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Geo22.S2dcb5e2ab1bce196.fees.valid (1/16384) (1/8192) r5abaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dcb5e2ab1bce196.valid
theorem cents5abaaaaaababbb : SqPack.T5.Geo22.S2dcb5e2ab1bce196.fees.pass 16 104 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 16 104 (1/16384) (1/8192) r5abaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 16 104 (1/16384) (1/8192) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 16 104 (1/16384) (1/8192) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 16 104 (1/16384) (1/8192) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.valid (1/16384) (1/8192) r5abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de6b7e9c9960e4.valid
theorem cents5abaaaaaabba : SqPack.T5.Geo22.S42de6b7e9c9960e4.fees.pass 16 104 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 16 104 (1/16384) (1/8192) r5abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abaaaaaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbaa : SqPack.T5.Geo22.S28a32f6b0a48c271.fees.valid (1/16384) (1/8192) r5abaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a32f6b0a48c271.valid
theorem cents5abaaaaaabbbaa : SqPack.T5.Geo22.S28a32f6b0a48c271.fees.pass 16 104 (select hg5abaaaaaabbbaa hw) (select vg5abaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaa : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaa hg5abaaaaaabbbaa vg5abaaaaaabbbaa cents5abaaaaaabbbaa
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,4,2]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Geo22.S7a4da68329dba540.fees.valid (1/16384) (1/8192) r5abaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4da68329dba540.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Geo22.S7a4da68329dba540.fees.pass 16 104 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Geo22.Seb01c340b74b4003.fees.valid (1/16384) (1/8192) r5abaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb01c340b74b4003.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Geo22.Seb01c340b74b4003.fees.pass 16 104 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Geo22.S26cd7e4fdb0a01a3.fees.valid (1/16384) (1/8192) r5abaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cd7e4fdb0a01a3.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Geo22.S26cd7e4fdb0a01a3.fees.pass 16 104 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 16 104 (1/16384) (1/8192) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 16 104 (1/16384) (1/8192) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 16 104 (1/16384) (1/8192) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 16 104 (1/16384) (1/8192) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with xl := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,10]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo22.S6039a480ae4e8dd6.fees.valid (1/16384) (1/8192) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6039a480ae4e8dd6.valid
theorem cents5abaaaaab : SqPack.T5.Geo22.S6039a480ae4e8dd6.fees.pass 16 104 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 16 104 (1/16384) (1/8192) r5abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 16 104 (1/16384) (1/8192) r5abaaaaa := cutX (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with xr := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5abaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.valid (1/16384) (1/8192) r5abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf56793b3bcff29.valid
theorem cents5abaaaabaa : SqPack.T5.Geo22.Sabf56793b3bcff29.fees.pass 16 104 (select hg5abaaaabaa hw) (select vg5abaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaa : At table 16 104 (1/16384) (1/8192) r5abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaa hg5abaaaabaa vg5abaaaabaa cents5abaaaabaa
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,1]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaaaabab : SqPack.T5.Geo22.S3bb47e7bac453842.fees.valid (1/16384) (1/8192) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb47e7bac453842.valid
theorem cents5abaaaabab : SqPack.T5.Geo22.S3bb47e7bac453842.fees.pass 16 104 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 16 104 (1/16384) (1/8192) r5abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 16 104 (1/16384) (1/8192) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with xl := r5abaaaab.xl.mid r5abaaaab.xr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.valid (1/16384) (1/8192) r5abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09482b97a88d53a.valid
theorem cents5abaaaabba : SqPack.T5.Geo22.Sa09482b97a88d53a.fees.pass 16 104 (select hg5abaaaabba hw) (select vg5abaaaabba vw) = true := by decide +kernel
theorem g5abaaaabba : At table 16 104 (1/16384) (1/8192) r5abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabba hg5abaaaabba vg5abaaaabba cents5abaaaabba
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[2,0,0,0,0,3,0,1,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo22.Sa917e10bc2e6a0cf.fees.valid (1/16384) (1/8192) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa917e10bc2e6a0cf.valid
theorem cents5abaaaabbb : SqPack.T5.Geo22.Sa917e10bc2e6a0cf.fees.pass 16 104 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 16 104 (1/16384) (1/8192) r5abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 16 104 (1/16384) (1/8192) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 16 104 (1/16384) (1/8192) r5abaaaab := cutX (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 16 104 (1/16384) (1/8192) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[13]]
noncomputable def vg5abaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaaba : SqPack.T5.Geo22.Sf9027d7d1ad43404.fees.valid (1/16384) (1/8192) r5abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9027d7d1ad43404.valid
theorem cents5abaaaba : SqPack.T5.Geo22.Sf9027d7d1ad43404.fees.pass 16 104 (select hg5abaaaba hw) (select vg5abaaaba vw) = true := by decide +kernel
theorem g5abaaaba : At table 16 104 (1/16384) (1/8192) r5abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaba hg5abaaaba vg5abaaaba cents5abaaaba
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def hg5abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom5abaaabba : SqPack.T5.Geo22.S6b3e419a8b53d390.fees.valid (1/16384) (1/8192) r5abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3e419a8b53d390.valid
theorem cents5abaaabba : SqPack.T5.Geo22.S6b3e419a8b53d390.fees.pass 16 104 (select hg5abaaabba hw) (select vg5abaaabba vw) = true := by decide +kernel
theorem g5abaaabba : At table 16 104 (1/16384) (1/8192) r5abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabba hg5abaaabba vg5abaaabba cents5abaaabba
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with xr := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,7,2]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Geo22.Sd1b78a4a13a56af5.fees.valid (1/16384) (1/8192) r5abaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b78a4a13a56af5.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Geo22.Sd1b78a4a13a56af5.fees.pass 16 104 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 16 104 (1/16384) (1/8192) r5abaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with xl := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def hg5abaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abaaabbbaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaaabbbaaab : SqPack.T5.Geo22.Se0344621b46087fb.fees.valid (1/16384) (1/8192) r5abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0344621b46087fb.valid
theorem cents5abaaabbbaaab : SqPack.T5.Geo22.Se0344621b46087fb.fees.pass 16 104 (select hg5abaaabbbaaab hw) (select vg5abaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaab : At table 16 104 (1/16384) (1/8192) r5abaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaab hg5abaaabbbaaab vg5abaaabbbaaab cents5abaaabbbaaab
theorem g5abaaabbbaaa : At table 16 104 (1/16384) (1/8192) r5abaaabbbaaa := cutX (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abaaabbbaab : SqPack.T5.Geo22.Sdb1afa5c5031fcc4.fees.valid (1/16384) (1/8192) r5abaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1afa5c5031fcc4.valid
theorem cents5abaaabbbaab : SqPack.T5.Geo22.Sdb1afa5c5031fcc4.fees.pass 16 104 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 16 104 (1/16384) (1/8192) r5abaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 16 104 (1/16384) (1/8192) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5abaaabbbaba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbaba : SqPack.T5.Geo22.S8cbb3273ff6c0f87.fees.valid (1/16384) (1/8192) r5abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbb3273ff6c0f87.valid
theorem cents5abaaabbbaba : SqPack.T5.Geo22.S8cbb3273ff6c0f87.fees.pass 16 104 (select hg5abaaabbbaba hw) (select vg5abaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabbbaba : At table 16 104 (1/16384) (1/8192) r5abaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaba hg5abaaabbbaba vg5abaaabbbaba cents5abaaabbbaba
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abaaabbbabb : SqPack.T5.Geo22.Sff870c5458f707c8.fees.valid (1/16384) (1/8192) r5abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff870c5458f707c8.valid
theorem cents5abaaabbbabb : SqPack.T5.Geo22.Sff870c5458f707c8.fees.pass 16 104 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 16 104 (1/16384) (1/8192) r5abaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 16 104 (1/16384) (1/8192) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 16 104 (1/16384) (1/8192) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo22.Sd9a4602cec632a6c.fees.valid (1/16384) (1/8192) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a4602cec632a6c.valid
theorem cents5abaaabbbb : SqPack.T5.Geo22.Sd9a4602cec632a6c.fees.pass 16 104 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 16 104 (1/16384) (1/8192) r5abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 16 104 (1/16384) (1/8192) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 16 104 (1/16384) (1/8192) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 16 104 (1/16384) (1/8192) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 16 104 (1/16384) (1/8192) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaabaa : SqPack.T5.Geo22.S03f8672adf401498.fees.valid (1/16384) (1/8192) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f8672adf401498.valid
theorem cents5abaabaa : SqPack.T5.Geo22.S03f8672adf401498.fees.pass 16 104 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 16 104 (1/16384) (1/8192) r5abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaababa : Panel := {r5abaabab with xr := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abaababaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababaaaa : SqPack.T5.Geo22.S96d596e8f30b5d4f.fees.valid (1/16384) (1/8192) r5abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d596e8f30b5d4f.valid
theorem cents5abaababaaaa : SqPack.T5.Geo22.S96d596e8f30b5d4f.fees.pass 16 104 (select hg5abaababaaaa hw) (select vg5abaababaaaa vw) = true := by decide +kernel
theorem g5abaababaaaa : At table 16 104 (1/16384) (1/8192) r5abaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaa hg5abaababaaaa vg5abaababaaaa cents5abaababaaaa
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababaaab : SqPack.T5.Geo22.Sb609b784e5efe077.fees.valid (1/16384) (1/8192) r5abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb609b784e5efe077.valid
theorem cents5abaababaaab : SqPack.T5.Geo22.Sb609b784e5efe077.fees.pass 16 104 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 16 104 (1/16384) (1/8192) r5abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 16 104 (1/16384) (1/8192) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5abaababaaba : SqPack.T5.Geo22.S0dfc6c53e741a6cd.fees.valid (1/16384) (1/8192) r5abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dfc6c53e741a6cd.valid
theorem cents5abaababaaba : SqPack.T5.Geo22.S0dfc6c53e741a6cd.fees.pass 16 104 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 16 104 (1/16384) (1/8192) r5abaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaababaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababaabb : SqPack.T5.Geo22.Sad24b5a1c270f28a.fees.valid (1/16384) (1/8192) r5abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad24b5a1c270f28a.valid
theorem cents5abaababaabb : SqPack.T5.Geo22.Sad24b5a1c270f28a.fees.pass 16 104 (select hg5abaababaabb hw) (select vg5abaababaabb vw) = true := by decide +kernel
theorem g5abaababaabb : At table 16 104 (1/16384) (1/8192) r5abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabb hg5abaababaabb vg5abaababaabb cents5abaababaabb
theorem g5abaababaab : At table 16 104 (1/16384) (1/8192) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 16 104 (1/16384) (1/8192) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
noncomputable def r5abaababab : Panel := {r5abaababa with yl := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def hg5abaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5abaababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababab : SqPack.T5.Geo22.Sb71c4a27231a8c00.fees.valid (1/16384) (1/8192) r5abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71c4a27231a8c00.valid
theorem cents5abaababab : SqPack.T5.Geo22.Sb71c4a27231a8c00.fees.pass 16 104 (select hg5abaababab hw) (select vg5abaababab vw) = true := by decide +kernel
theorem g5abaababab : At table 16 104 (1/16384) (1/8192) r5abaababab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababab hg5abaababab vg5abaababab cents5abaababab
theorem g5abaababa : At table 16 104 (1/16384) (1/8192) r5abaababa := cutY (region := r5abaababa) g5abaababaa g5abaababab
noncomputable def r5abaababb : Panel := {r5abaabab with xl := r5abaabab.xl.mid r5abaabab.xr}
noncomputable def r5abaababba : Panel := {r5abaababb with yr := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def r5abaababbaa : Panel := {r5abaababba with xr := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def r5abaababbaaa : Panel := {r5abaababbaa with yr := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5abaababbaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5abaababbaaa : SqPack.T5.Geo22.S4014697c9de68c1d.fees.valid (1/16384) (1/8192) r5abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4014697c9de68c1d.valid
theorem cents5abaababbaaa : SqPack.T5.Geo22.S4014697c9de68c1d.fees.pass 16 104 (select hg5abaababbaaa hw) (select vg5abaababbaaa vw) = true := by decide +kernel
theorem g5abaababbaaa : At table 16 104 (1/16384) (1/8192) r5abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaa hg5abaababbaaa vg5abaababbaaa cents5abaababbaaa
noncomputable def r5abaababbaab : Panel := {r5abaababbaa with yl := r5abaababbaa.yl.mid r5abaababbaa.yr}
noncomputable def hg5abaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaababbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababbaab : SqPack.T5.Geo22.S43a0b0b7b08d1f6b.fees.valid (1/16384) (1/8192) r5abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a0b0b7b08d1f6b.valid
theorem cents5abaababbaab : SqPack.T5.Geo22.S43a0b0b7b08d1f6b.fees.pass 16 104 (select hg5abaababbaab hw) (select vg5abaababbaab vw) = true := by decide +kernel
theorem g5abaababbaab : At table 16 104 (1/16384) (1/8192) r5abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaab hg5abaababbaab vg5abaababbaab cents5abaababbaab
theorem g5abaababbaa : At table 16 104 (1/16384) (1/8192) r5abaababbaa := cutY (region := r5abaababbaa) g5abaababbaaa g5abaababbaab
noncomputable def r5abaababbab : Panel := {r5abaababba with xl := r5abaababba.xl.mid r5abaababba.xr}
noncomputable def hg5abaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaababbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5abaababbab : SqPack.T5.Geo22.S895757dac62a595d.fees.valid (1/16384) (1/8192) r5abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895757dac62a595d.valid
theorem cents5abaababbab : SqPack.T5.Geo22.S895757dac62a595d.fees.pass 16 104 (select hg5abaababbab hw) (select vg5abaababbab vw) = true := by decide +kernel
theorem g5abaababbab : At table 16 104 (1/16384) (1/8192) r5abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbab hg5abaababbab vg5abaababbab cents5abaababbab
theorem g5abaababba : At table 16 104 (1/16384) (1/8192) r5abaababba := cutX (region := r5abaababba) g5abaababbaa g5abaababbab
noncomputable def r5abaababbb : Panel := {r5abaababb with yl := r5abaababb.yl.mid r5abaababb.yr}
noncomputable def hg5abaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaababbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaababbb : SqPack.T5.Geo22.Sd7712f83538b2521.fees.valid (1/16384) (1/8192) r5abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7712f83538b2521.valid
theorem cents5abaababbb : SqPack.T5.Geo22.Sd7712f83538b2521.fees.pass 16 104 (select hg5abaababbb hw) (select vg5abaababbb vw) = true := by decide +kernel
theorem g5abaababbb : At table 16 104 (1/16384) (1/8192) r5abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbb hg5abaababbb vg5abaababbb cents5abaababbb
theorem g5abaababb : At table 16 104 (1/16384) (1/8192) r5abaababb := cutY (region := r5abaababb) g5abaababba g5abaababbb
theorem g5abaabab : At table 16 104 (1/16384) (1/8192) r5abaabab := cutX (region := r5abaabab) g5abaababa g5abaababb
theorem g5abaaba : At table 16 104 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabba : SqPack.T5.Geo22.S941e864fb2853f84.fees.valid (1/16384) (1/8192) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941e864fb2853f84.valid
theorem cents5abaabba : SqPack.T5.Geo22.S941e864fb2853f84.fees.pass 16 104 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 16 104 (1/16384) (1/8192) r5abaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaabbbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbaa : SqPack.T5.Geo22.S29ba8d0d21a5d642.fees.valid (1/16384) (1/8192) r5abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29ba8d0d21a5d642.valid
theorem cents5abaabbbaa : SqPack.T5.Geo22.S29ba8d0d21a5d642.fees.pass 16 104 (select hg5abaabbbaa hw) (select vg5abaabbbaa vw) = true := by decide +kernel
theorem g5abaabbbaa : At table 16 104 (1/16384) (1/8192) r5abaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaa hg5abaabbbaa vg5abaabbbaa cents5abaabbbaa
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abaabbbab : SqPack.T5.Geo22.Sb77eb46f99174ee1.fees.valid (1/16384) (1/8192) r5abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77eb46f99174ee1.valid
theorem cents5abaabbbab : SqPack.T5.Geo22.Sb77eb46f99174ee1.fees.pass 16 104 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 16 104 (1/16384) (1/8192) r5abaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 16 104 (1/16384) (1/8192) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5abaabbbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abaabbbba : SqPack.T5.Geo22.S50e9f12d14eadd95.fees.valid (1/16384) (1/8192) r5abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50e9f12d14eadd95.valid
theorem cents5abaabbbba : SqPack.T5.Geo22.S50e9f12d14eadd95.fees.pass 16 104 (select hg5abaabbbba hw) (select vg5abaabbbba vw) = true := by decide +kernel
theorem g5abaabbbba : At table 16 104 (1/16384) (1/8192) r5abaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbba hg5abaabbbba vg5abaabbbba cents5abaabbbba
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with yl := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def hg5abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5abaabbbbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabbbbb : SqPack.T5.Geo22.S415644e4a79ae639.fees.valid (1/16384) (1/8192) r5abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S415644e4a79ae639.valid
theorem cents5abaabbbbb : SqPack.T5.Geo22.S415644e4a79ae639.fees.pass 16 104 (select hg5abaabbbbb hw) (select vg5abaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbb : At table 16 104 (1/16384) (1/8192) r5abaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbb hg5abaabbbbb vg5abaabbbbb cents5abaabbbbb
theorem g5abaabbbb : At table 16 104 (1/16384) (1/8192) r5abaabbbb := cutY (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 16 104 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 16 104 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 16 104 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 16 104 (1/16384) (1/8192) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[7,0,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5ababaaa : SqPack.T5.Geo22.S9fd788629de2c2a0.fees.valid (1/16384) (1/8192) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd788629de2c2a0.valid
theorem cents5ababaaa : SqPack.T5.Geo22.S9fd788629de2c2a0.fees.pass 16 104 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 16 104 (1/16384) (1/8192) r5ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabaaaa : SqPack.T5.Geo22.Sf59ada23ced6d588.fees.valid (1/16384) (1/8192) r5ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf59ada23ced6d588.valid
theorem cents5ababaabaaaa : SqPack.T5.Geo22.Sf59ada23ced6d588.fees.pass 16 104 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 16 104 (1/16384) (1/8192) r5ababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo22.Sa1b1f8782f027e8a.fees.valid (1/16384) (1/8192) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b1f8782f027e8a.valid
theorem cents5ababaabaaab : SqPack.T5.Geo22.Sa1b1f8782f027e8a.fees.pass 16 104 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 16 104 (1/16384) (1/8192) r5ababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 16 104 (1/16384) (1/8192) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo22.Se44d1ab1e60418db.fees.valid (1/16384) (1/8192) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44d1ab1e60418db.valid
theorem cents5ababaabaaba : SqPack.T5.Geo22.Se44d1ab1e60418db.fees.pass 16 104 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 16 104 (1/16384) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo22.Sa1ee04f929d1d968.fees.valid (1/16384) (1/8192) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ee04f929d1d968.valid
theorem cents5ababaabaabb : SqPack.T5.Geo22.Sa1ee04f929d1d968.fees.pass 16 104 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 16 104 (1/16384) (1/8192) r5ababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 16 104 (1/16384) (1/8192) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 16 104 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Geo22.Sa96f22d5f30a3b85.fees.pass 16 104 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 16 104 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 16 104 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababaabbaaa : SqPack.T5.Geo22.Sd1965c38bb92b6d2.fees.valid (1/16384) (1/8192) r5ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1965c38bb92b6d2.valid
theorem cents5ababaabbaaa : SqPack.T5.Geo22.Sd1965c38bb92b6d2.fees.pass 16 104 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 16 104 (1/16384) (1/8192) r5ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5ababaabbaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaabbaab : SqPack.T5.Geo22.Sd6c969154b7bfc69.fees.valid (1/16384) (1/8192) r5ababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c969154b7bfc69.valid
theorem cents5ababaabbaab : SqPack.T5.Geo22.Sd6c969154b7bfc69.fees.pass 16 104 (select hg5ababaabbaab hw) (select vg5ababaabbaab vw) = true := by decide +kernel
theorem g5ababaabbaab : At table 16 104 (1/16384) (1/8192) r5ababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaab hg5ababaabbaab vg5ababaabbaab cents5ababaabbaab
theorem g5ababaabbaa : At table 16 104 (1/16384) (1/8192) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def hg5ababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,10]]
noncomputable def vg5ababaabbab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5ababaabbab : SqPack.T5.Geo22.S2f587fcb700ea97f.fees.valid (1/16384) (1/8192) r5ababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f587fcb700ea97f.valid
theorem cents5ababaabbab : SqPack.T5.Geo22.S2f587fcb700ea97f.fees.pass 16 104 (select hg5ababaabbab hw) (select vg5ababaabbab vw) = true := by decide +kernel
theorem g5ababaabbab : At table 16 104 (1/16384) (1/8192) r5ababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbab hg5ababaabbab vg5ababaabbab cents5ababaabbab
theorem g5ababaabba : At table 16 104 (1/16384) (1/8192) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Geo22.S44f75cd56b56878c.fees.pass 16 104 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 16 104 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 16 104 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 16 104 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 16 104 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abababa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Geo22.S461839841fc66b21.fees.valid (1/16384) (1/8192) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461839841fc66b21.valid
theorem cents5abababa : SqPack.T5.Geo22.S461839841fc66b21.fees.pass 16 104 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 16 104 (1/16384) (1/8192) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.valid (1/16384) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9b45e93e34f90d.valid
theorem cents5abababbaa : SqPack.T5.Geo22.S6d9b45e93e34f90d.fees.pass 16 104 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 16 104 (1/16384) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Geo22.S37a555462bc90e16.fees.pass 16 104 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 16 104 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 16 104 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,10]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[14],[6,5,0],[6,5,1,0],[12,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,1],[],[]]
theorem geom5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Geo22.Sb0b578eba1f2e7ff.fees.pass 16 104 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 16 104 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,2,4,2]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.valid (1/16384) (1/8192) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54815edeed2f39f8.valid
theorem cents5abababbbb : SqPack.T5.Geo22.S54815edeed2f39f8.fees.pass 16 104 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 16 104 (1/16384) (1/8192) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 16 104 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 16 104 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 16 104 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 16 104 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S446962a4f0c7e5c9.fees.valid (1/16384) (1/8192) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446962a4f0c7e5c9.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S446962a4f0c7e5c9.fees.pass 16 104 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 16 104 (1/16384) (1/8192) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababbabaa : SqPack.T5.Geo22.Sb2d7792a52eb0b16.fees.valid (1/16384) (1/8192) r5ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d7792a52eb0b16.valid
theorem cents5ababbabaa : SqPack.T5.Geo22.Sb2d7792a52eb0b16.fees.pass 16 104 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 16 104 (1/16384) (1/8192) r5ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbabab : SqPack.T5.Geo22.S28c6d248ae43c43a.fees.valid (1/16384) (1/8192) r5ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c6d248ae43c43a.valid
theorem cents5ababbabab : SqPack.T5.Geo22.S28c6d248ae43c43a.fees.pass 16 104 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 16 104 (1/16384) (1/8192) r5ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 16 104 (1/16384) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0],[10,0,0,1,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0],[],[]]
theorem geom5ababbabba : SqPack.T5.Geo22.S881dcd115922ef55.fees.valid (1/16384) (1/8192) r5ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881dcd115922ef55.valid
theorem cents5ababbabba : SqPack.T5.Geo22.S881dcd115922ef55.fees.pass 16 104 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 16 104 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5ababbabbba : SqPack.T5.Geo22.S4b2524e9c45c6060.fees.valid (1/16384) (1/8192) r5ababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2524e9c45c6060.valid
theorem cents5ababbabbba : SqPack.T5.Geo22.S4b2524e9c45c6060.fees.pass 16 104 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 16 104 (1/16384) (1/8192) r5ababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def hg5ababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,6,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5ababbabbbb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom5ababbabbbb : SqPack.T5.Geo22.S51051f8b7c33147a.fees.valid (1/16384) (1/8192) r5ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51051f8b7c33147a.valid
theorem cents5ababbabbbb : SqPack.T5.Geo22.S51051f8b7c33147a.fees.pass 16 104 (select hg5ababbabbbb hw) (select vg5ababbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbb : At table 16 104 (1/16384) (1/8192) r5ababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbb hg5ababbabbbb vg5ababbabbbb cents5ababbabbbb
theorem g5ababbabbb : At table 16 104 (1/16384) (1/8192) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 16 104 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 16 104 (1/16384) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 16 104 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbba : SqPack.T5.Geo22.S9354aa09f1f367b5.fees.valid (1/16384) (1/8192) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9354aa09f1f367b5.valid
theorem cents5ababbba : SqPack.T5.Geo22.S9354aa09f1f367b5.fees.pass 16 104 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 16 104 (1/16384) (1/8192) r5ababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Geo22.S226bc3ce995fda17.fees.pass 16 104 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 16 104 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 16 104 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 16 104 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 16 104 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 104 (1/16384) (1/8192) r5aba := cutX (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 22 16 104 .middle .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g5aba
#print axioms f5aba
end SqPack.T5.Cell22.Cut16N104B0

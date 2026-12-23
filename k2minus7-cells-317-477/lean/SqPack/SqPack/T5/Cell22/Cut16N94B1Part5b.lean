import SqPack.T5.Geo22.P06679
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06918
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07121
import SqPack.T5.Geo22.P07122
import SqPack.T5.Geo22.P07126
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N94B1
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5baaa : SqPack.T5.Geo22.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Geo22.S6dbaf98052972a28.fees.pass 16 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 16 94 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,1,0,0,0],[1,0,2,4,2]]
noncomputable def vg5baabaaa : List (List ℕ) := [[],[6,2,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baabaaa : SqPack.T5.Geo22.S494c8775f30a78b9.fees.valid (5/256) (13/512) r5baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494c8775f30a78b9.valid
theorem cents5baabaaa : SqPack.T5.Geo22.S494c8775f30a78b9.fees.pass 16 94 (select hg5baabaaa hw) (select vg5baabaaa vw) = true := by decide +kernel
theorem g5baabaaa : At table 16 94 (5/256) (13/512) r5baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaa hg5baabaaa vg5baabaaa cents5baabaaa
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def hg5baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,7,2]]
noncomputable def vg5baabaabaa : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5baabaabaa : SqPack.T5.Geo22.Sc5be94bde9ce9145.fees.valid (5/256) (13/512) r5baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5be94bde9ce9145.valid
theorem cents5baabaabaa : SqPack.T5.Geo22.Sc5be94bde9ce9145.fees.pass 16 94 (select hg5baabaabaa hw) (select vg5baabaabaa vw) = true := by decide +kernel
theorem g5baabaabaa : At table 16 94 (5/256) (13/512) r5baabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaa hg5baabaabaa vg5baabaabaa cents5baabaabaa
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baabaabab : SqPack.T5.Geo22.S8c81f9163ac5db94.fees.valid (5/256) (13/512) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c81f9163ac5db94.valid
theorem cents5baabaabab : SqPack.T5.Geo22.S8c81f9163ac5db94.fees.pass 16 94 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 16 94 (5/256) (13/512) r5baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 16 94 (5/256) (13/512) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def hg5baabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,1,0,0,3,2]]
noncomputable def vg5baabaabb : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baabaabb : SqPack.T5.Geo22.Sbc0eb4085a657861.fees.valid (5/256) (13/512) r5baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0eb4085a657861.valid
theorem cents5baabaabb : SqPack.T5.Geo22.Sbc0eb4085a657861.fees.pass 16 94 (select hg5baabaabb hw) (select vg5baabaabb vw) = true := by decide +kernel
theorem g5baabaabb : At table 16 94 (5/256) (13/512) r5baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabb hg5baabaabb vg5baabaabb cents5baabaabb
theorem g5baabaab : At table 16 94 (5/256) (13/512) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 16 94 (5/256) (13/512) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,10]]
noncomputable def vg5baababa : List (List ℕ) := [[],[9,7],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baababa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb3e7d9be522d7a.valid
theorem cents5baababa : SqPack.T5.Geo22.Sfbb3e7d9be522d7a.fees.pass 16 94 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 16 94 (5/256) (13/512) r5baababa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def hg5baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,2,4,2]]
noncomputable def vg5baababba : List (List ℕ) := [[],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baababba : SqPack.T5.Geo22.S83292169fe8f2651.fees.valid (5/256) (13/512) r5baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83292169fe8f2651.valid
theorem cents5baababba : SqPack.T5.Geo22.S83292169fe8f2651.fees.pass 16 94 (select hg5baababba hw) (select vg5baababba vw) = true := by decide +kernel
theorem g5baababba : At table 16 94 (5/256) (13/512) r5baababba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababba hg5baababba vg5baababba cents5baababba
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,7,2]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[6,2,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baababbba : SqPack.T5.Geo22.S0e523d9ce3065cc1.fees.valid (5/256) (13/512) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e523d9ce3065cc1.valid
theorem cents5baababbba : SqPack.T5.Geo22.S0e523d9ce3065cc1.fees.pass 16 94 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 16 94 (5/256) (13/512) r5baababbba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,1,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[6,2,5,0,0],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.S7c661611ba78a7a9.fees.valid (5/256) (13/512) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c661611ba78a7a9.valid
theorem cents5baababbbb : SqPack.T5.Geo22.S7c661611ba78a7a9.fees.pass 16 94 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 16 94 (5/256) (13/512) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 16 94 (5/256) (13/512) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 16 94 (5/256) (13/512) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 16 94 (5/256) (13/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 16 94 (5/256) (13/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg5baabb : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5baabb : SqPack.T5.Geo22.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Geo22.S508c8311e5fb4ea0.fees.pass 16 94 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 16 94 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 16 94 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 16 94 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,2,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5baba : SqPack.T5.Geo22.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d4c19d4501576be.valid
theorem cents5baba : SqPack.T5.Geo22.S5d4c19d4501576be.fees.pass 16 94 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 16 94 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[15,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo22.S8d9f6e1031b2c7b4.fees.pass 16 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 16 94 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7777ecf93fd1c3.valid
theorem cents5babbb : SqPack.T5.Geo22.S6d7777ecf93fd1c3.fees.pass 16 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 16 94 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 16 94 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 16 94 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 16 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 22 16 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Geo22.Sa36a00c91323b351.fees.pass 16 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 16 94 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbabaaaa : List (List ℕ) := [[],[6,0,1,5,0,0],[8,0,5,0,0],[6,0,3,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbabaaaa : SqPack.T5.Geo22.S8bde097e2c212a0c.fees.valid (13/512) (1/32) r5bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bde097e2c212a0c.valid
theorem cents5bbabaaaa : SqPack.T5.Geo22.S8bde097e2c212a0c.fees.pass 16 94 (select hg5bbabaaaa hw) (select vg5bbabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaa : At table 16 94 (13/512) (1/32) r5bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaa hg5bbabaaaa vg5bbabaaaa cents5bbabaaaa
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,2,0,3,2]]
noncomputable def vg5bbabaaab : List (List ℕ) := [[],[9],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbabaaab : SqPack.T5.Geo22.Sa784abd6a872dc01.fees.valid (13/512) (1/32) r5bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa784abd6a872dc01.valid
theorem cents5bbabaaab : SqPack.T5.Geo22.Sa784abd6a872dc01.fees.pass 16 94 (select hg5bbabaaab hw) (select vg5bbabaaab vw) = true := by decide +kernel
theorem g5bbabaaab : At table 16 94 (13/512) (1/32) r5bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaab hg5bbabaaab vg5bbabaaab cents5bbabaaab
theorem g5bbabaaa : At table 16 94 (13/512) (1/32) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0],[1,0,10]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[6,2],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbabaab : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e08f19f0aa51d4.valid
theorem cents5bbabaab : SqPack.T5.Geo22.Sd5e08f19f0aa51d4.fees.pass 16 94 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 16 94 (13/512) (1/32) r5bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 16 94 (13/512) (1/32) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,2,4,2]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[6,2,5,1],[8,0,5,0,0],[6,0,4,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbabab : SqPack.T5.Geo22.S3b9a0b57e4b6580a.fees.valid (13/512) (1/32) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b9a0b57e4b6580a.valid
theorem cents5bbabab : SqPack.T5.Geo22.S3b9a0b57e4b6580a.fees.pass 16 94 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 16 94 (13/512) (1/32) r5bbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 16 94 (13/512) (1/32) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[5,4,0,0,0,0,0,0],[8,0,2,0,0],[1,0,1,0,0,3]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Geo22.Sb61e054ede2930b0.fees.pass 16 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 16 94 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 16 94 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 16 94 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[10,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo22.Scdd61c44c42fc176.fees.pass 16 94 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 16 94 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[5,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 16 94 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 16 94 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,1,1,0,0],[3,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[17],[8,0,5,0,0],[6,0,4,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 16 94 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 16 94 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 16 94 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 16 94 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 16 94 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 16 94 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 16 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut16N94B1

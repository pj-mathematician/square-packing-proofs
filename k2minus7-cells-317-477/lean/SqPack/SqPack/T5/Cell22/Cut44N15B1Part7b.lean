import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P07145
import SqPack.T5.Geo22.P07169
import SqPack.T5.Geo22.P07580
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07584
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07588
import SqPack.T5.Geo22.P07589
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N15B1
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[6,0,0,1],[4,8],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2]]
theorem geom7baaaa : SqPack.T5.Geo22.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Geo22.Se1c03e29fdf718b4.fees.pass 44 15 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 44 15 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,8]]
theorem geom7baaab : SqPack.T5.Geo22.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Geo22.Sdda472c95e733408.fees.pass 44 15 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 44 15 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 44 15 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8]]
theorem geom7baabaa : SqPack.T5.Geo22.S61d7a3dc6b675519.fees.valid (5/256) (13/512) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d7a3dc6b675519.valid
theorem cents7baabaa : SqPack.T5.Geo22.S61d7a3dc6b675519.fees.pass 44 15 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 44 15 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[2,9,0]]
theorem geom7baabab : SqPack.T5.Geo22.S255ba7a73860ad13.fees.valid (5/256) (13/512) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255ba7a73860ad13.valid
theorem cents7baabab : SqPack.T5.Geo22.S255ba7a73860ad13.fees.pass 44 15 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 44 15 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 44 15 (5/256) (13/512) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[7,3,0,1,0,0],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759da4c18286cefc.valid
theorem cents7baabb : SqPack.T5.Geo22.S759da4c18286cefc.fees.pass 44 15 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 44 15 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 44 15 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 44 15 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaaa : Panel := {r7babaaaaa with xr := r7babaaaaa.xl.mid r7babaaaaa.xr}
noncomputable def hg7babaaaaaa : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7babaaaaaa : SqPack.T5.Geo22.Scaef684ebbb0e462.fees.valid (5/256) (13/512) r7babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaef684ebbb0e462.valid
theorem cents7babaaaaaa : SqPack.T5.Geo22.Scaef684ebbb0e462.fees.pass 44 15 (select hg7babaaaaaa hw) (select vg7babaaaaaa vw) = true := by decide +kernel
theorem g7babaaaaaa : At table 44 15 (5/256) (13/512) r7babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaaa hg7babaaaaaa vg7babaaaaaa cents7babaaaaaa
noncomputable def r7babaaaaab : Panel := {r7babaaaaa with xl := r7babaaaaa.xl.mid r7babaaaaa.xr}
noncomputable def hg7babaaaaab : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0]]
theorem geom7babaaaaab : SqPack.T5.Geo22.S2e11be3fa8baac15.fees.valid (5/256) (13/512) r7babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e11be3fa8baac15.valid
theorem cents7babaaaaab : SqPack.T5.Geo22.S2e11be3fa8baac15.fees.pass 44 15 (select hg7babaaaaab hw) (select vg7babaaaaab vw) = true := by decide +kernel
theorem g7babaaaaab : At table 44 15 (5/256) (13/512) r7babaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaab hg7babaaaaab vg7babaaaaab cents7babaaaaab
theorem g7babaaaaa : At table 44 15 (5/256) (13/512) r7babaaaaa := cutX (region := r7babaaaaa) g7babaaaaaa g7babaaaaab
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0]]
theorem geom7babaaaab : SqPack.T5.Geo22.S4bee2276eb1f3b04.fees.valid (5/256) (13/512) r7babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bee2276eb1f3b04.valid
theorem cents7babaaaab : SqPack.T5.Geo22.S4bee2276eb1f3b04.fees.pass 44 15 (select hg7babaaaab hw) (select vg7babaaaab vw) = true := by decide +kernel
theorem g7babaaaab : At table 44 15 (5/256) (13/512) r7babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaab hg7babaaaab vg7babaaaab cents7babaaaab
theorem g7babaaaa : At table 44 15 (5/256) (13/512) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7babaaab : SqPack.T5.Geo22.Se3bb8b391ffc3798.fees.valid (5/256) (13/512) r7babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bb8b391ffc3798.valid
theorem cents7babaaab : SqPack.T5.Geo22.Se3bb8b391ffc3798.fees.pass 44 15 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 44 15 (5/256) (13/512) r7babaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 44 15 (5/256) (13/512) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
noncomputable def hg7babaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7babaab : SqPack.T5.Geo22.S8a571701f4f3dd42.fees.valid (5/256) (13/512) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a571701f4f3dd42.valid
theorem cents7babaab : SqPack.T5.Geo22.S8a571701f4f3dd42.fees.pass 44 15 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 44 15 (5/256) (13/512) r7babaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 44 15 (5/256) (13/512) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S3d8c2eb213f9419a.fees.valid (5/256) (13/512) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8c2eb213f9419a.valid
theorem cents7babab : SqPack.T5.Geo22.S3d8c2eb213f9419a.fees.pass 44 15 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 44 15 (5/256) (13/512) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 44 15 (5/256) (13/512) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Geo22.Sd06a3d0d04c8340b.fees.pass 44 15 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 44 15 (5/256) (13/512) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 44 15 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 15 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 15 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12]]
theorem geom7bbaaa : SqPack.T5.Geo22.Sd94fb97982f72a64.fees.valid (13/512) (7/256) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd94fb97982f72a64.valid
theorem cents7bbaaa : SqPack.T5.Geo22.Sd94fb97982f72a64.fees.pass 44 15 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 44 15 (13/512) (7/256) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[6,0,0,1],[13],[5,5,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbaab : SqPack.T5.Geo22.Sb8e85d4ce9fa22e5.fees.valid (13/512) (7/256) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e85d4ce9fa22e5.valid
theorem cents7bbaab : SqPack.T5.Geo22.Sb8e85d4ce9fa22e5.fees.pass 44 15 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 44 15 (13/512) (7/256) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 44 15 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S3b2090388685e61e.fees.valid (13/512) (7/256) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2090388685e61e.valid
theorem cents7bbaba : SqPack.T5.Geo22.S3b2090388685e61e.fees.pass 44 15 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 44 15 (13/512) (7/256) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[3,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S2e6b240debcf9ae0.fees.valid (13/512) (7/256) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6b240debcf9ae0.valid
theorem cents7bbabb : SqPack.T5.Geo22.S2e6b240debcf9ae0.fees.pass 44 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 44 15 (13/512) (7/256) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 44 15 (13/512) (7/256) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 44 15 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 44 15 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[6,0,0,0,0],[4,8],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12]]
theorem geom7bbbaa : SqPack.T5.Geo22.Se90473886e33ea1a.fees.valid (7/256) (1/32) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90473886e33ea1a.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Se90473886e33ea1a.fees.pass 44 15 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 44 15 (7/256) (1/32) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[5,5,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0]]
theorem geom7bbbab : SqPack.T5.Geo22.Sae202eb36199caa3.fees.valid (7/256) (1/32) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae202eb36199caa3.valid
theorem cents7bbbab : SqPack.T5.Geo22.Sae202eb36199caa3.fees.pass 44 15 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 44 15 (7/256) (1/32) r7bbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 44 15 (7/256) (1/32) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[7,4,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0]]
theorem geom7bbbba : SqPack.T5.Geo22.S268532dd3c1b8513.fees.valid (7/256) (1/32) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268532dd3c1b8513.valid
theorem cents7bbbba : SqPack.T5.Geo22.S268532dd3c1b8513.fees.pass 44 15 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 44 15 (7/256) (1/32) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,1,0,0,2],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.S9b9566f4ae5278ef.fees.valid (7/256) (1/32) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9566f4ae5278ef.valid
theorem cents7bbbbb : SqPack.T5.Geo22.S9b9566f4ae5278ef.fees.pass 44 15 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 44 15 (7/256) (1/32) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 44 15 (7/256) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 44 15 (7/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 22 44 15 .right .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 22 44 15 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 44 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell22.Cut44N15B1

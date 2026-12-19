import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P07046
import SqPack.T5.Geo12.P07050
import SqPack.T5.Geo12.P07316
import SqPack.T5.Geo12.P07317
import SqPack.T5.Geo12.P07319
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N74B1
noncomputable def r5abba : Panel := relative .middle .right 0 0
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with xr := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaa : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaaaa : SqPack.T5.Geo12.S7102035ac2e03389.fees.valid (1/64) (9/512) r5abbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7102035ac2e03389.valid
theorem cents5abbaaaaaaaa : SqPack.T5.Geo12.S7102035ac2e03389.fees.pass 25 74 (select hg5abbaaaaaaaa hw) (select vg5abbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaa : At table 25 74 (1/64) (9/512) r5abbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaa hg5abbaaaaaaaa vg5abbaaaaaaaa cents5abbaaaaaaaa
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Geo12.S606b4cac6105c162.fees.valid (1/64) (9/512) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606b4cac6105c162.valid
theorem cents5abbaaaaaaab : SqPack.T5.Geo12.S606b4cac6105c162.fees.pass 25 74 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 25 74 (1/64) (9/512) r5abbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 25 74 (1/64) (9/512) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with xl := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Geo12.Sa93979840444c590.fees.valid (1/64) (9/512) r5abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93979840444c590.valid
theorem cents5abbaaaaaab : SqPack.T5.Geo12.Sa93979840444c590.fees.pass 25 74 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 25 74 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 25 74 (1/64) (9/512) r5abbaaaaaa := cutX (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Geo12.Sa88b691a0dd44ae4.fees.valid (1/64) (9/512) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88b691a0dd44ae4.valid
theorem cents5abbaaaaab : SqPack.T5.Geo12.Sa88b691a0dd44ae4.fees.pass 25 74 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 25 74 (1/64) (9/512) r5abbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 25 74 (1/64) (9/512) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with xl := r5abbaaaa.xl.mid r5abbaaaa.xr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo12.Sd4f058422ec760db.fees.valid (1/64) (9/512) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f058422ec760db.valid
theorem cents5abbaaaab : SqPack.T5.Geo12.Sd4f058422ec760db.fees.pass 25 74 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 25 74 (1/64) (9/512) r5abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 25 74 (1/64) (9/512) r5abbaaaa := cutX (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.Sfb3fed16a09e3d42.fees.valid (1/64) (9/512) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3fed16a09e3d42.valid
theorem cents5abbaaab : SqPack.T5.Geo12.Sfb3fed16a09e3d42.fees.pass 25 74 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 25 74 (1/64) (9/512) r5abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 25 74 (1/64) (9/512) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.Sf273bb8d79aafae0.fees.valid (1/64) (9/512) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf273bb8d79aafae0.valid
theorem cents5abbaab : SqPack.T5.Geo12.Sf273bb8d79aafae0.fees.pass 25 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 25 74 (1/64) (9/512) r5abbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 25 74 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabaa : SqPack.T5.Geo12.S8ea8fdd16d6749b5.fees.valid (1/64) (9/512) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea8fdd16d6749b5.valid
theorem cents5abbabaa : SqPack.T5.Geo12.S8ea8fdd16d6749b5.fees.pass 25 74 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 25 74 (1/64) (9/512) r5abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbababaaa : SqPack.T5.Geo12.S2c1e0aea78a57f5c.fees.valid (1/64) (9/512) r5abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1e0aea78a57f5c.valid
theorem cents5abbababaaa : SqPack.T5.Geo12.S2c1e0aea78a57f5c.fees.pass 25 74 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 25 74 (1/64) (9/512) r5abbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def hg5abbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbababaab : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom5abbababaab : SqPack.T5.Geo12.Sfc4bf0228cf70c9e.fees.valid (1/64) (9/512) r5abbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4bf0228cf70c9e.valid
theorem cents5abbababaab : SqPack.T5.Geo12.Sfc4bf0228cf70c9e.fees.pass 25 74 (select hg5abbababaab hw) (select vg5abbababaab vw) = true := by decide +kernel
theorem g5abbababaab : At table 25 74 (1/64) (9/512) r5abbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaab hg5abbababaab vg5abbababaab cents5abbababaab
theorem g5abbababaa : At table 25 74 (1/64) (9/512) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def hg5abbababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,1,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababab : List (List ℕ) := [[],[],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom5abbababab : SqPack.T5.Geo12.S9b74f087beaddbc9.fees.valid (1/64) (9/512) r5abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b74f087beaddbc9.valid
theorem cents5abbababab : SqPack.T5.Geo12.S9b74f087beaddbc9.fees.pass 25 74 (select hg5abbababab hw) (select vg5abbababab vw) = true := by decide +kernel
theorem g5abbababab : At table 25 74 (1/64) (9/512) r5abbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababab hg5abbababab vg5abbababab cents5abbababab
theorem g5abbababa : At table 25 74 (1/64) (9/512) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def hg5abbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbababb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbababb : SqPack.T5.Geo12.Sbae143f24a7acdaa.fees.valid (1/64) (9/512) r5abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae143f24a7acdaa.valid
theorem cents5abbababb : SqPack.T5.Geo12.Sbae143f24a7acdaa.fees.pass 25 74 (select hg5abbababb hw) (select vg5abbababb vw) = true := by decide +kernel
theorem g5abbababb : At table 25 74 (1/64) (9/512) r5abbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababb hg5abbababb vg5abbababb cents5abbababb
theorem g5abbabab : At table 25 74 (1/64) (9/512) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 25 74 (1/64) (9/512) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabba : SqPack.T5.Geo12.S901c38132848bffa.fees.valid (1/64) (9/512) r5abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901c38132848bffa.valid
theorem cents5abbabba : SqPack.T5.Geo12.S901c38132848bffa.fees.pass 25 74 (select hg5abbabba hw) (select vg5abbabba vw) = true := by decide +kernel
theorem g5abbabba : At table 25 74 (1/64) (9/512) r5abbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabba hg5abbabba vg5abbabba cents5abbabba
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sd457143cbe1194a6.fees.valid (1/64) (9/512) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd457143cbe1194a6.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sd457143cbe1194a6.fees.pass 25 74 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 25 74 (1/64) (9/512) r5abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 25 74 (1/64) (9/512) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 74 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 25 74 (1/64) (9/512) r5abba := cutY (region := r5abba) g5abbaa g5abbab
theorem f5abba : Paid table 20 25 74 .middle .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g5abba
noncomputable def r5abbb : Panel := relative .middle .right 0 0
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaa : SqPack.T5.Geo12.Scdbb26f1a8a414df.fees.valid (9/512) (5/256) r5abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbb26f1a8a414df.valid
theorem cents5abbbaaaa : SqPack.T5.Geo12.Scdbb26f1a8a414df.fees.pass 25 74 (select hg5abbbaaaa hw) (select vg5abbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaa : At table 25 74 (9/512) (5/256) r5abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaa hg5abbbaaaa vg5abbbaaaa cents5abbbaaaa
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with xr := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.S0f8da9c9487945ba.fees.valid (9/512) (5/256) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8da9c9487945ba.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.S0f8da9c9487945ba.fees.pass 25 74 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 25 74 (9/512) (5/256) r5abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with xl := r5abbbaaab.xl.mid r5abbbaaab.xr}
noncomputable def hg5abbbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbaaabb : SqPack.T5.Geo12.Scc4a18629f69bf49.fees.valid (9/512) (5/256) r5abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4a18629f69bf49.valid
theorem cents5abbbaaabb : SqPack.T5.Geo12.Scc4a18629f69bf49.fees.pass 25 74 (select hg5abbbaaabb hw) (select vg5abbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaabb : At table 25 74 (9/512) (5/256) r5abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabb hg5abbbaaabb vg5abbbaaabb cents5abbbaaabb
theorem g5abbbaaab : At table 25 74 (9/512) (5/256) r5abbbaaab := cutX (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 25 74 (9/512) (5/256) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo12.Sbf82a3ea4134ab05.fees.valid (9/512) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf82a3ea4134ab05.valid
theorem cents5abbbaab : SqPack.T5.Geo12.Sbf82a3ea4134ab05.fees.pass 25 74 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 25 74 (9/512) (5/256) r5abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 25 74 (9/512) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbab : SqPack.T5.Geo12.S395df54ec587473d.fees.valid (9/512) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395df54ec587473d.valid
theorem cents5abbbab : SqPack.T5.Geo12.S395df54ec587473d.fees.pass 25 74 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 25 74 (9/512) (5/256) r5abbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 25 74 (9/512) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbaa : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaa : SqPack.T5.Geo12.Sa853f37f2eec0458.fees.valid (9/512) (5/256) r5abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa853f37f2eec0458.valid
theorem cents5abbbbaa : SqPack.T5.Geo12.Sa853f37f2eec0458.fees.pass 25 74 (select hg5abbbbaa hw) (select vg5abbbbaa vw) = true := by decide +kernel
theorem g5abbbbaa : At table 25 74 (9/512) (5/256) r5abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaa hg5abbbbaa vg5abbbbaa cents5abbbbaa
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with xr := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5abbbbaba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaba : SqPack.T5.Geo12.S53f644c1c0a9245e.fees.valid (9/512) (5/256) r5abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f644c1c0a9245e.valid
theorem cents5abbbbaba : SqPack.T5.Geo12.S53f644c1c0a9245e.fees.pass 25 74 (select hg5abbbbaba hw) (select vg5abbbbaba vw) = true := by decide +kernel
theorem g5abbbbaba : At table 25 74 (9/512) (5/256) r5abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaba hg5abbbbaba vg5abbbbaba cents5abbbbaba
noncomputable def r5abbbbabb : Panel := {r5abbbbab with xl := r5abbbbab.xl.mid r5abbbbab.xr}
noncomputable def hg5abbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbbbabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabb : SqPack.T5.Geo12.S41a92daea7efdff3.fees.valid (9/512) (5/256) r5abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a92daea7efdff3.valid
theorem cents5abbbbabb : SqPack.T5.Geo12.S41a92daea7efdff3.fees.pass 25 74 (select hg5abbbbabb hw) (select vg5abbbbabb vw) = true := by decide +kernel
theorem g5abbbbabb : At table 25 74 (9/512) (5/256) r5abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabb hg5abbbbabb vg5abbbbabb cents5abbbbabb
theorem g5abbbbab : At table 25 74 (9/512) (5/256) r5abbbbab := cutX (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 25 74 (9/512) (5/256) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S70ec897802789f2f.fees.valid (9/512) (5/256) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ec897802789f2f.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S70ec897802789f2f.fees.pass 25 74 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 25 74 (9/512) (5/256) r5abbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,6,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbb : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5abbbbbb : SqPack.T5.Geo12.Sc0338f80a258bf41.fees.valid (9/512) (5/256) r5abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0338f80a258bf41.valid
theorem cents5abbbbbb : SqPack.T5.Geo12.Sc0338f80a258bf41.fees.pass 25 74 (select hg5abbbbbb hw) (select vg5abbbbbb vw) = true := by decide +kernel
theorem g5abbbbbb : At table 25 74 (9/512) (5/256) r5abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbb hg5abbbbbb vg5abbbbbb cents5abbbbbb
theorem g5abbbbb : At table 25 74 (9/512) (5/256) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 74 (9/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 25 74 (9/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem f5abbb : Paid table 20 25 74 .middle .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abbb
theorem f5abb : Paid table 20 25 74 .middle .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f5abba f5abbb
#print axioms f5abb
end SqPack.T5.Cell20.Cut25N74B1

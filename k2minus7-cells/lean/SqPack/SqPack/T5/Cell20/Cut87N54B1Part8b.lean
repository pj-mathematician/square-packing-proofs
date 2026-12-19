import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P07193
import SqPack.T5.Geo12.P09235
import SqPack.T5.Geo12.P09250
import SqPack.T5.Geo12.P09259
import SqPack.T5.Geo12.P09264
import SqPack.T5.Geo12.P09308
import SqPack.T5.Geo12.P10746
import SqPack.T5.Geo12.P11046
import SqPack.T5.Geo12.P11192
import SqPack.T5.Geo12.P11197
import SqPack.T5.Geo12.P11617
import SqPack.T5.Geo12.P11808
import SqPack.T5.Geo12.P11809
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut87N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut87N54B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0]]
theorem geom8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Geo12.Sd3314f9d86d9e038.fees.pass 87 54 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 87 54 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,1,1,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0]]
theorem geom8baaaba : SqPack.T5.Geo12.Sec1d79a0ce0b88fa.fees.valid (5/256) (11/512) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1d79a0ce0b88fa.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sec1d79a0ce0b88fa.fees.pass 87 54 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 87 54 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8baaabb : SqPack.T5.Geo12.S18cc0210c2cc2135.fees.valid (5/256) (11/512) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cc0210c2cc2135.valid
theorem cents8baaabb : SqPack.T5.Geo12.S18cc0210c2cc2135.fees.pass 87 54 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 87 54 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 87 54 (5/256) (11/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 87 54 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd077c86baadfc2eb.valid
theorem cents8baaba : SqPack.T5.Geo12.Sd077c86baadfc2eb.fees.pass 87 54 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 87 54 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8baabba : SqPack.T5.Geo12.S6962be3c9b4af898.fees.valid (5/256) (11/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6962be3c9b4af898.valid
theorem cents8baabba : SqPack.T5.Geo12.S6962be3c9b4af898.fees.pass 87 54 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 87 54 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8baabbb : SqPack.T5.Geo12.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Geo12.Se40de4f31e8ce434.fees.pass 87 54 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 87 54 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 87 54 (5/256) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 87 54 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 87 54 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 87 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8babaa : SqPack.T5.Geo12.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddea1cdc5825069.valid
theorem cents8babaa : SqPack.T5.Geo12.Saddea1cdc5825069.fees.pass 87 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 87 54 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,1,0,0]]
theorem geom8bababa : SqPack.T5.Geo12.Sdfd2cdd9f655c3f6.fees.valid (11/512) (13/512) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd2cdd9f655c3f6.valid
theorem cents8bababa : SqPack.T5.Geo12.Sdfd2cdd9f655c3f6.fees.pass 87 54 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 87 54 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8bababb : SqPack.T5.Geo12.S915591d46fc29cac.fees.valid (11/512) (13/512) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915591d46fc29cac.valid
theorem cents8bababb : SqPack.T5.Geo12.S915591d46fc29cac.fees.pass 87 54 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 87 54 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 87 54 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 87 54 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8babbaa : SqPack.T5.Geo12.S2e3c087dde27fcae.fees.valid (11/512) (13/512) r8babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3c087dde27fcae.valid
theorem cents8babbaa : SqPack.T5.Geo12.S2e3c087dde27fcae.fees.pass 87 54 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 87 54 (11/512) (13/512) r8babbaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,9,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8babbaba : SqPack.T5.Geo12.S1e51d21e33869847.fees.valid (11/512) (13/512) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e51d21e33869847.valid
theorem cents8babbaba : SqPack.T5.Geo12.S1e51d21e33869847.fees.pass 87 54 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 87 54 (11/512) (13/512) r8babbaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8babbabb : SqPack.T5.Geo12.S0bb153f24fd2271d.fees.valid (11/512) (13/512) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb153f24fd2271d.valid
theorem cents8babbabb : SqPack.T5.Geo12.S0bb153f24fd2271d.fees.pass 87 54 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 87 54 (11/512) (13/512) r8babbabb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 87 54 (11/512) (13/512) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 87 54 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8babbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,1,0]]
theorem geom8babbba : SqPack.T5.Geo12.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f8c8365e6f0618.valid
theorem cents8babbba : SqPack.T5.Geo12.Sf3f8c8365e6f0618.fees.pass 87 54 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 87 54 (11/512) (13/512) r8babbba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,10,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0]]
theorem geom8babbbba : SqPack.T5.Geo12.Sb5bedf90bb0eef00.fees.valid (11/512) (13/512) r8babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bedf90bb0eef00.valid
theorem cents8babbbba : SqPack.T5.Geo12.Sb5bedf90bb0eef00.fees.pass 87 54 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 87 54 (11/512) (13/512) r8babbbba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0]]
theorem geom8babbbbb : SqPack.T5.Geo12.S7379fa36fd74a39a.fees.valid (11/512) (13/512) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7379fa36fd74a39a.valid
theorem cents8babbbbb : SqPack.T5.Geo12.S7379fa36fd74a39a.fees.pass 87 54 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 87 54 (11/512) (13/512) r8babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 87 54 (11/512) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 87 54 (11/512) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 87 54 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 87 54 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 20 87 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 20 87 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,10,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo12.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Geo12.Sa81158b0b556b334.fees.pass 87 54 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 87 54 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.S7ce096f61949d0f4.fees.valid (13/512) (1/32) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce096f61949d0f4.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S7ce096f61949d0f4.fees.pass 87 54 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 87 54 (13/512) (1/32) r8bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Geo12.S69a973bf0292103a.fees.valid (13/512) (1/32) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a973bf0292103a.valid
theorem cents8bbaabb : SqPack.T5.Geo12.S69a973bf0292103a.fees.pass 87 54 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 87 54 (13/512) (1/32) r8bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 87 54 (13/512) (1/32) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 87 54 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Geo12.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654c87e1ad355ffa.valid
theorem cents8bbaba : SqPack.T5.Geo12.S654c87e1ad355ffa.fees.pass 87 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 87 54 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0]]
theorem geom8bbabb : SqPack.T5.Geo12.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e541b5dec12898.valid
theorem cents8bbabb : SqPack.T5.Geo12.Sc3e541b5dec12898.fees.pass 87 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 87 54 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 87 54 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 87 54 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8bbbaa : SqPack.T5.Geo12.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9803b20eee0bd67e.valid
theorem cents8bbbaa : SqPack.T5.Geo12.S9803b20eee0bd67e.fees.pass 87 54 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 87 54 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8bbbaba : SqPack.T5.Geo12.Sc4ab7a42c866b70c.fees.valid (13/512) (1/32) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ab7a42c866b70c.valid
theorem cents8bbbaba : SqPack.T5.Geo12.Sc4ab7a42c866b70c.fees.pass 87 54 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 87 54 (13/512) (1/32) r8bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,6]]
theorem geom8bbbabba : SqPack.T5.Geo12.Sb5f8ee6e4800bef5.fees.valid (13/512) (1/32) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f8ee6e4800bef5.valid
theorem cents8bbbabba : SqPack.T5.Geo12.Sb5f8ee6e4800bef5.fees.pass 87 54 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 87 54 (13/512) (1/32) r8bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,1,0]]
theorem geom8bbbabbb : SqPack.T5.Geo12.Se819a1adcd2d04f7.fees.valid (13/512) (1/32) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se819a1adcd2d04f7.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.Se819a1adcd2d04f7.fees.pass 87 54 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 87 54 (13/512) (1/32) r8bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 87 54 (13/512) (1/32) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 87 54 (13/512) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 87 54 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Geo12.S835ad3d64cfa0f0c.fees.valid (13/512) (1/32) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835ad3d64cfa0f0c.valid
theorem cents8bbbbaaa : SqPack.T5.Geo12.S835ad3d64cfa0f0c.fees.pass 87 54 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 87 54 (13/512) (1/32) r8bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7]]
theorem geom8bbbbaab : SqPack.T5.Geo12.S157a87e4fe733756.fees.valid (13/512) (1/32) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157a87e4fe733756.valid
theorem cents8bbbbaab : SqPack.T5.Geo12.S157a87e4fe733756.fees.pass 87 54 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 87 54 (13/512) (1/32) r8bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 87 54 (13/512) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,1,0]]
theorem geom8bbbbab : SqPack.T5.Geo12.S60380c05c22d2a06.fees.valid (13/512) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60380c05c22d2a06.valid
theorem cents8bbbbab : SqPack.T5.Geo12.S60380c05c22d2a06.fees.pass 87 54 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 87 54 (13/512) (1/32) r8bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 87 54 (13/512) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6]]
theorem geom8bbbbba : SqPack.T5.Geo12.S8fd3347354307fc6.fees.valid (13/512) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd3347354307fc6.valid
theorem cents8bbbbba : SqPack.T5.Geo12.S8fd3347354307fc6.fees.pass 87 54 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 87 54 (13/512) (1/32) r8bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Geo12.S257b7f567a8a2f89.fees.valid (13/512) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257b7f567a8a2f89.valid
theorem cents8bbbbbb : SqPack.T5.Geo12.S257b7f567a8a2f89.fees.pass 87 54 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 87 54 (13/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 87 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 87 54 (13/512) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 87 54 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 87 54 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 87 54 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 20 87 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 20 87 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell20.Cut87N54B1

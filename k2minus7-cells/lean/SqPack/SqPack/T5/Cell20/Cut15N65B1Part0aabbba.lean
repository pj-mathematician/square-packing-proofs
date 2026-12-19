import SqPack.T5.Geo12.P07219
import SqPack.T5.Geo12.P07220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N65B1Frame0
import SqPack.T5.Cell20.Cut15N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N65B1
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with yr := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,2,0,0],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Geo12.S0f41caccf2ab35e8.fees.valid (3/256) (7/512) r0aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f41caccf2ab35e8.valid
theorem cents0aabbbaaa : SqPack.T5.Geo12.S0f41caccf2ab35e8.fees.pass 15 65 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 15 65 (3/256) (7/512) r0aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with yl := r0aabbbaa.yl.mid r0aabbbaa.yr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabaa : Panel := {r0aabbbaaba with yr := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def hg0aabbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabaa : SqPack.T5.Geo12.Sdaa399ad5bf4b135.fees.valid (3/256) (7/512) r0aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa399ad5bf4b135.valid
theorem cents0aabbbaabaa : SqPack.T5.Geo12.Sdaa399ad5bf4b135.fees.pass 15 65 (select hg0aabbbaabaa hw) (select vg0aabbbaabaa vw) = true := by decide +kernel
theorem g0aabbbaabaa : At table 15 65 (3/256) (7/512) r0aabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabaa hg0aabbbaabaa vg0aabbbaabaa cents0aabbbaabaa
noncomputable def r0aabbbaabab : Panel := {r0aabbbaaba with yl := r0aabbbaaba.yl.mid r0aabbbaaba.yr}
noncomputable def r0aabbbaababa : Panel := {r0aabbbaabab with xr := r0aabbbaabab.xl.mid r0aabbbaabab.xr}
noncomputable def hg0aabbbaababa : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababa : SqPack.T5.Geo12.S9d51fe0ad369c48e.fees.valid (3/256) (7/512) r0aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d51fe0ad369c48e.valid
theorem cents0aabbbaababa : SqPack.T5.Geo12.S9d51fe0ad369c48e.fees.pass 15 65 (select hg0aabbbaababa hw) (select vg0aabbbaababa vw) = true := by decide +kernel
theorem g0aabbbaababa : At table 15 65 (3/256) (7/512) r0aabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababa hg0aabbbaababa vg0aabbbaababa cents0aabbbaababa
noncomputable def r0aabbbaababb : Panel := {r0aabbbaabab with xl := r0aabbbaabab.xl.mid r0aabbbaabab.xr}
noncomputable def r0aabbbaababba : Panel := {r0aabbbaababb with yr := r0aabbbaababb.yl.mid r0aabbbaababb.yr}
noncomputable def hg0aabbbaababba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababba : SqPack.T5.Geo12.S7d6c228201412abc.fees.valid (3/256) (7/512) r0aabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6c228201412abc.valid
theorem cents0aabbbaababba : SqPack.T5.Geo12.S7d6c228201412abc.fees.pass 15 65 (select hg0aabbbaababba hw) (select vg0aabbbaababba vw) = true := by decide +kernel
theorem g0aabbbaababba : At table 15 65 (3/256) (7/512) r0aabbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababba hg0aabbbaababba vg0aabbbaababba cents0aabbbaababba
noncomputable def r0aabbbaababbb : Panel := {r0aabbbaababb with yl := r0aabbbaababb.yl.mid r0aabbbaababb.yr}
noncomputable def hg0aabbbaababbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaababbb : SqPack.T5.Geo12.S825b48cecfec2d66.fees.valid (3/256) (7/512) r0aabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825b48cecfec2d66.valid
theorem cents0aabbbaababbb : SqPack.T5.Geo12.S825b48cecfec2d66.fees.pass 15 65 (select hg0aabbbaababbb hw) (select vg0aabbbaababbb vw) = true := by decide +kernel
theorem g0aabbbaababbb : At table 15 65 (3/256) (7/512) r0aabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaababbb hg0aabbbaababbb vg0aabbbaababbb cents0aabbbaababbb
theorem g0aabbbaababb : At table 15 65 (3/256) (7/512) r0aabbbaababb := cutY (region := r0aabbbaababb) g0aabbbaababba g0aabbbaababbb
theorem g0aabbbaabab : At table 15 65 (3/256) (7/512) r0aabbbaabab := cutX (region := r0aabbbaabab) g0aabbbaababa g0aabbbaababb
theorem g0aabbbaaba : At table 15 65 (3/256) (7/512) r0aabbbaaba := cutY (region := r0aabbbaaba) g0aabbbaabaa g0aabbbaabab
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with yr := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def hg0aabbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabba : SqPack.T5.Geo12.S91bda68fe9ac269e.fees.valid (3/256) (7/512) r0aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91bda68fe9ac269e.valid
theorem cents0aabbbaabba : SqPack.T5.Geo12.S91bda68fe9ac269e.fees.pass 15 65 (select hg0aabbbaabba hw) (select vg0aabbbaabba vw) = true := by decide +kernel
theorem g0aabbbaabba : At table 15 65 (3/256) (7/512) r0aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabba hg0aabbbaabba vg0aabbbaabba cents0aabbbaabba
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with yl := r0aabbbaabb.yl.mid r0aabbbaabb.yr}
noncomputable def r0aabbbaabbba : Panel := {r0aabbbaabbb with xr := r0aabbbaabbb.xl.mid r0aabbbaabbb.xr}
noncomputable def hg0aabbbaabbba : List (List ℕ) := [[0,0,0,0,7,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[4,5,0],[5,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbba : SqPack.T5.Geo12.S3deba4a25fa10526.fees.valid (3/256) (7/512) r0aabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deba4a25fa10526.valid
theorem cents0aabbbaabbba : SqPack.T5.Geo12.S3deba4a25fa10526.fees.pass 15 65 (select hg0aabbbaabbba hw) (select vg0aabbbaabbba vw) = true := by decide +kernel
theorem g0aabbbaabbba : At table 15 65 (3/256) (7/512) r0aabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbba hg0aabbbaabbba vg0aabbbaabbba cents0aabbbaabbba
noncomputable def r0aabbbaabbbb : Panel := {r0aabbbaabbb with xl := r0aabbbaabbb.xl.mid r0aabbbaabbb.xr}
noncomputable def r0aabbbaabbbba : Panel := {r0aabbbaabbbb with yr := r0aabbbaabbbb.yl.mid r0aabbbaabbbb.yr}
noncomputable def hg0aabbbaabbbba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbba : SqPack.T5.Geo12.S7f8e09da265955f0.fees.valid (3/256) (7/512) r0aabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8e09da265955f0.valid
theorem cents0aabbbaabbbba : SqPack.T5.Geo12.S7f8e09da265955f0.fees.pass 15 65 (select hg0aabbbaabbbba hw) (select vg0aabbbaabbbba vw) = true := by decide +kernel
theorem g0aabbbaabbbba : At table 15 65 (3/256) (7/512) r0aabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbba hg0aabbbaabbbba vg0aabbbaabbbba cents0aabbbaabbbba
noncomputable def r0aabbbaabbbbb : Panel := {r0aabbbaabbbb with yl := r0aabbbaabbbb.yl.mid r0aabbbaabbbb.yr}
noncomputable def hg0aabbbaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbbbb : SqPack.T5.Geo12.S57dd7f2d32adbb95.fees.valid (3/256) (7/512) r0aabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dd7f2d32adbb95.valid
theorem cents0aabbbaabbbbb : SqPack.T5.Geo12.S57dd7f2d32adbb95.fees.pass 15 65 (select hg0aabbbaabbbbb hw) (select vg0aabbbaabbbbb vw) = true := by decide +kernel
theorem g0aabbbaabbbbb : At table 15 65 (3/256) (7/512) r0aabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbbbb hg0aabbbaabbbbb vg0aabbbaabbbbb cents0aabbbaabbbbb
theorem g0aabbbaabbbb : At table 15 65 (3/256) (7/512) r0aabbbaabbbb := cutY (region := r0aabbbaabbbb) g0aabbbaabbbba g0aabbbaabbbbb
theorem g0aabbbaabbb : At table 15 65 (3/256) (7/512) r0aabbbaabbb := cutX (region := r0aabbbaabbb) g0aabbbaabbba g0aabbbaabbbb
theorem g0aabbbaabb : At table 15 65 (3/256) (7/512) r0aabbbaabb := cutY (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 15 65 (3/256) (7/512) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 15 65 (3/256) (7/512) r0aabbbaa := cutY (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo12.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Geo12.S05206794c0c04347.fees.pass 15 65 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 15 65 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with yr := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def hg0aabbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaa : SqPack.T5.Geo12.Sf8fb8862bcb212de.fees.valid (3/256) (7/512) r0aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fb8862bcb212de.valid
theorem cents0aabbbabbaa : SqPack.T5.Geo12.Sf8fb8862bcb212de.fees.pass 15 65 (select hg0aabbbabbaa hw) (select vg0aabbbabbaa vw) = true := by decide +kernel
theorem g0aabbbabbaa : At table 15 65 (3/256) (7/512) r0aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaa hg0aabbbabbaa vg0aabbbabbaa cents0aabbbabbaa
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with yl := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with xr := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabaa : Panel := {r0aabbbabbaba with yr := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabaa : SqPack.T5.Geo12.S46c48e0c761ff059.fees.valid (3/256) (7/512) r0aabbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c48e0c761ff059.valid
theorem cents0aabbbabbabaa : SqPack.T5.Geo12.S46c48e0c761ff059.fees.pass 15 65 (select hg0aabbbabbabaa hw) (select vg0aabbbabbabaa vw) = true := by decide +kernel
theorem g0aabbbabbabaa : At table 15 65 (3/256) (7/512) r0aabbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabaa hg0aabbbabbabaa vg0aabbbabbabaa cents0aabbbabbabaa
noncomputable def r0aabbbabbabab : Panel := {r0aabbbabbaba with yl := r0aabbbabbaba.yl.mid r0aabbbabbaba.yr}
noncomputable def hg0aabbbabbabab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabab : SqPack.T5.Geo12.S60b18b37f76ce602.fees.valid (3/256) (7/512) r0aabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b18b37f76ce602.valid
theorem cents0aabbbabbabab : SqPack.T5.Geo12.S60b18b37f76ce602.fees.pass 15 65 (select hg0aabbbabbabab hw) (select vg0aabbbabbabab vw) = true := by decide +kernel
theorem g0aabbbabbabab : At table 15 65 (3/256) (7/512) r0aabbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabab hg0aabbbabbabab vg0aabbbabbabab cents0aabbbabbabab
theorem g0aabbbabbaba : At table 15 65 (3/256) (7/512) r0aabbbabbaba := cutY (region := r0aabbbabbaba) g0aabbbabbabaa g0aabbbabbabab
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with xl := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def r0aabbbabbabba : Panel := {r0aabbbabbabb with yr := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabba : SqPack.T5.Geo12.S57051211e8eb0d86.fees.valid (3/256) (7/512) r0aabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57051211e8eb0d86.valid
theorem cents0aabbbabbabba : SqPack.T5.Geo12.S57051211e8eb0d86.fees.pass 15 65 (select hg0aabbbabbabba hw) (select vg0aabbbabbabba vw) = true := by decide +kernel
theorem g0aabbbabbabba : At table 15 65 (3/256) (7/512) r0aabbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabba hg0aabbbabbabba vg0aabbbabbabba cents0aabbbabbabba
noncomputable def r0aabbbabbabbb : Panel := {r0aabbbabbabb with yl := r0aabbbabbabb.yl.mid r0aabbbabbabb.yr}
noncomputable def hg0aabbbabbabbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabbb : SqPack.T5.Geo12.S3ea3a56f981767c0.fees.valid (3/256) (7/512) r0aabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea3a56f981767c0.valid
theorem cents0aabbbabbabbb : SqPack.T5.Geo12.S3ea3a56f981767c0.fees.pass 15 65 (select hg0aabbbabbabbb hw) (select vg0aabbbabbabbb vw) = true := by decide +kernel
theorem g0aabbbabbabbb : At table 15 65 (3/256) (7/512) r0aabbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabbb hg0aabbbabbabbb vg0aabbbabbabbb cents0aabbbabbabbb
theorem g0aabbbabbabb : At table 15 65 (3/256) (7/512) r0aabbbabbabb := cutY (region := r0aabbbabbabb) g0aabbbabbabba g0aabbbabbabbb
theorem g0aabbbabbab : At table 15 65 (3/256) (7/512) r0aabbbabbab := cutX (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 15 65 (3/256) (7/512) r0aabbbabba := cutY (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with yr := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[3,1,0,0,3],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Geo12.S9551d81b4c4b983f.fees.valid (3/256) (7/512) r0aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9551d81b4c4b983f.valid
theorem cents0aabbbabbba : SqPack.T5.Geo12.S9551d81b4c4b983f.fees.pass 15 65 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 15 65 (3/256) (7/512) r0aabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with yl := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with xr := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbaa : Panel := {r0aabbbabbbba with yr := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbaa : SqPack.T5.Geo12.S3344b30e413814db.fees.valid (3/256) (7/512) r0aabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3344b30e413814db.valid
theorem cents0aabbbabbbbaa : SqPack.T5.Geo12.S3344b30e413814db.fees.pass 15 65 (select hg0aabbbabbbbaa hw) (select vg0aabbbabbbbaa vw) = true := by decide +kernel
theorem g0aabbbabbbbaa : At table 15 65 (3/256) (7/512) r0aabbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbaa hg0aabbbabbbbaa vg0aabbbabbbbaa cents0aabbbabbbbaa
noncomputable def r0aabbbabbbbab : Panel := {r0aabbbabbbba with yl := r0aabbbabbbba.yl.mid r0aabbbabbbba.yr}
noncomputable def hg0aabbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbab : SqPack.T5.Geo12.S0621e8d32533335a.fees.valid (3/256) (7/512) r0aabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0621e8d32533335a.valid
theorem cents0aabbbabbbbab : SqPack.T5.Geo12.S0621e8d32533335a.fees.pass 15 65 (select hg0aabbbabbbbab hw) (select vg0aabbbabbbbab vw) = true := by decide +kernel
theorem g0aabbbabbbbab : At table 15 65 (3/256) (7/512) r0aabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbab hg0aabbbabbbbab vg0aabbbabbbbab cents0aabbbabbbbab
theorem g0aabbbabbbba : At table 15 65 (3/256) (7/512) r0aabbbabbbba := cutY (region := r0aabbbabbbba) g0aabbbabbbbaa g0aabbbabbbbab
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with xl := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbba : Panel := {r0aabbbabbbbb with yr := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbba : SqPack.T5.Geo12.S2d75c4e05b213eb3.fees.valid (3/256) (7/512) r0aabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d75c4e05b213eb3.valid
theorem cents0aabbbabbbbba : SqPack.T5.Geo12.S2d75c4e05b213eb3.fees.pass 15 65 (select hg0aabbbabbbbba hw) (select vg0aabbbabbbbba vw) = true := by decide +kernel
theorem g0aabbbabbbbba : At table 15 65 (3/256) (7/512) r0aabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbba hg0aabbbabbbbba vg0aabbbabbbbba cents0aabbbabbbbba
noncomputable def r0aabbbabbbbbb : Panel := {r0aabbbabbbbb with yl := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def hg0aabbbabbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbb : SqPack.T5.Geo12.S930101074cad9bbf.fees.valid (3/256) (7/512) r0aabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930101074cad9bbf.valid
theorem cents0aabbbabbbbbb : SqPack.T5.Geo12.S930101074cad9bbf.fees.pass 15 65 (select hg0aabbbabbbbbb hw) (select vg0aabbbabbbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbbb : At table 15 65 (3/256) (7/512) r0aabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbb hg0aabbbabbbbbb vg0aabbbabbbbbb cents0aabbbabbbbbb
theorem g0aabbbabbbbb : At table 15 65 (3/256) (7/512) r0aabbbabbbbb := cutY (region := r0aabbbabbbbb) g0aabbbabbbbba g0aabbbabbbbbb
theorem g0aabbbabbbb : At table 15 65 (3/256) (7/512) r0aabbbabbbb := cutX (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 15 65 (3/256) (7/512) r0aabbbabbb := cutY (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 15 65 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 15 65 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 65 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
#print axioms g0aabbba
end SqPack.T5.Cell20.Cut15N65B1

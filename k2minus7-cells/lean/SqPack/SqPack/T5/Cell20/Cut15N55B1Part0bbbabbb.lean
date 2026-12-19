import SqPack.T5.Geo12.P07294
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P09897
import SqPack.T5.Geo12.P11539
import SqPack.T5.Geo12.P11540
import SqPack.T5.Geo12.P11541
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Frame0
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with yr := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaaa : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,2,0],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaa : SqPack.T5.Geo12.Sf09916df3a1611a3.fees.valid (7/256) (15/512) r0bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09916df3a1611a3.valid
theorem cents0bbbabbbaaa : SqPack.T5.Geo12.Sf09916df3a1611a3.fees.pass 15 55 (select hg0bbbabbbaaa hw) (select vg0bbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaa : At table 15 55 (7/256) (15/512) r0bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaa hg0bbbabbbaaa vg0bbbabbbaaa cents0bbbabbbaaa
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with yl := r0bbbabbbaa.yl.mid r0bbbabbbaa.yr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo12.S3737b44f582551a7.fees.valid (7/256) (15/512) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3737b44f582551a7.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo12.S3737b44f582551a7.fees.pass 15 55 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 55 (7/256) (15/512) r0bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 55 (7/256) (15/512) r0bbbabbbaa := cutY (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[3,1,0,0,3],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Geo12.S3573bd7f8ae9296e.fees.valid (7/256) (15/512) r0bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3573bd7f8ae9296e.valid
theorem cents0bbbabbbaba : SqPack.T5.Geo12.S3573bd7f8ae9296e.fees.pass 15 55 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 15 55 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[3,1,0,4],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo12.S66e96496442f7187.fees.valid (7/256) (15/512) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e96496442f7187.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo12.S66e96496442f7187.fees.pass 15 55 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 15 55 (7/256) (15/512) r0bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 15 55 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 15 55 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.valid (7/256) (15/512) r0bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebcd705b60ce4e.valid
theorem cents0bbbabbbbaa : SqPack.T5.Geo12.S30ebcd705b60ce4e.fees.pass 15 55 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 15 55 (7/256) (15/512) r0bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbab : SqPack.T5.Geo12.S44a2981ebaa5bafb.fees.pass 15 55 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 15 55 (7/256) (15/512) r0bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 15 55 (7/256) (15/512) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[1,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Geo12.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Geo12.S4b85a5dc6dc251b5.fees.pass 15 55 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[5,0,4],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo12.S57510b51c9faacda.fees.valid (7/256) (15/512) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57510b51c9faacda.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo12.S57510b51c9faacda.fees.pass 15 55 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def r0bbbabbbbbabba : Panel := {r0bbbabbbbbabb with xr := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabba : List (List ℕ) := [[3,1,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabba : SqPack.T5.Geo12.S7dc3a8fb629e979f.fees.valid (7/256) (15/512) r0bbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc3a8fb629e979f.valid
theorem cents0bbbabbbbbabba : SqPack.T5.Geo12.S7dc3a8fb629e979f.fees.pass 15 55 (select hg0bbbabbbbbabba hw) (select vg0bbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbabbbbbabba : At table 15 55 (7/256) (15/512) r0bbbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabba hg0bbbabbbbbabba vg0bbbabbbbbabba cents0bbbabbbbbabba
noncomputable def r0bbbabbbbbabbb : Panel := {r0bbbabbbbbabb with xl := r0bbbabbbbbabb.xl.mid r0bbbabbbbbabb.xr}
noncomputable def hg0bbbabbbbbabbb : List (List ℕ) := [[0,0,8],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabbb : SqPack.T5.Geo12.S578b7070d74daa62.fees.valid (7/256) (15/512) r0bbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578b7070d74daa62.valid
theorem cents0bbbabbbbbabbb : SqPack.T5.Geo12.S578b7070d74daa62.fees.pass 15 55 (select hg0bbbabbbbbabbb hw) (select vg0bbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbabbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabbb hg0bbbabbbbbabbb vg0bbbabbbbbabbb cents0bbbabbbbbabbb
theorem g0bbbabbbbbabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbabb := cutX (region := r0bbbabbbbbabb) g0bbbabbbbbabba g0bbbabbbbbabbb
theorem g0bbbabbbbbab : At table 15 55 (7/256) (15/512) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 15 55 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo12.S0fed44d9a301daab.fees.pass 15 55 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 55 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbaa : Panel := {r0bbbabbbbbbba with xr := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.valid (7/256) (15/512) r0bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4232e47e0493d4.valid
theorem cents0bbbabbbbbbbaa : SqPack.T5.Geo12.S6e4232e47e0493d4.fees.pass 15 55 (select hg0bbbabbbbbbbaa hw) (select vg0bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbaa hg0bbbabbbbbbbaa vg0bbbabbbbbbbaa cents0bbbabbbbbbbaa
noncomputable def r0bbbabbbbbbbab : Panel := {r0bbbabbbbbbba with xl := r0bbbabbbbbbba.xl.mid r0bbbabbbbbbba.xr}
noncomputable def r0bbbabbbbbbbaba : Panel := {r0bbbabbbbbbbab with yr := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabaa : Panel := {r0bbbabbbbbbbaba with xr := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def r0bbbabbbbbbbabaaa : Panel := {r0bbbabbbbbbbabaa with yr := r0bbbabbbbbbbabaa.yl.mid r0bbbabbbbbbbabaa.yr}
noncomputable def r0bbbabbbbbbbabaaaa : Panel := {r0bbbabbbbbbbabaaa with xr := r0bbbabbbbbbbabaaa.xl.mid r0bbbabbbbbbbabaaa.xr}
noncomputable def r0bbbabbbbbbbabaaaaa : Panel := {r0bbbabbbbbbbabaaaa with yr := r0bbbabbbbbbbabaaaa.yl.mid r0bbbabbbbbbbabaaaa.yr}
noncomputable def r0bbbabbbbbbbabaaaaaa : Panel := {r0bbbabbbbbbbabaaaaa with xr := r0bbbabbbbbbbabaaaaa.xl.mid r0bbbabbbbbbbabaaaaa.xr}
noncomputable def r0bbbabbbbbbbabaaaaaaa : Panel := {r0bbbabbbbbbbabaaaaaa with yr := r0bbbabbbbbbbabaaaaaa.yl.mid r0bbbabbbbbbbabaaaaaa.yr}
noncomputable def hg0bbbabbbbbbbabaaaaaaa : List (List ℕ) := [[0,0,8],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaaaa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaaaa : SqPack.T5.Geo12.S55ae472ee4d0d02d.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ae472ee4d0d02d.valid
theorem cents0bbbabbbbbbbabaaaaaaa : SqPack.T5.Geo12.S55ae472ee4d0d02d.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaaaa hw) (select vg0bbbabbbbbbbabaaaaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaaaa hg0bbbabbbbbbbabaaaaaaa vg0bbbabbbbbbbabaaaaaaa cents0bbbabbbbbbbabaaaaaaa
noncomputable def r0bbbabbbbbbbabaaaaaab : Panel := {r0bbbabbbbbbbabaaaaaa with yl := r0bbbabbbbbbbabaaaaaa.yl.mid r0bbbabbbbbbbabaaaaaa.yr}
noncomputable def r0bbbabbbbbbbabaaaaaaba : Panel := {r0bbbabbbbbbbabaaaaaab with xr := r0bbbabbbbbbbabaaaaaab.xl.mid r0bbbabbbbbbbabaaaaaab.xr}
noncomputable def r0bbbabbbbbbbabaaaaaabaa : Panel := {r0bbbabbbbbbbabaaaaaaba with yr := r0bbbabbbbbbbabaaaaaaba.yl.mid r0bbbabbbbbbbabaaaaaaba.yr}
noncomputable def hg0bbbabbbbbbbabaaaaaabaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaaabaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaaabaa : SqPack.T5.Geo12.S89566d4babf07e2c.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89566d4babf07e2c.valid
theorem cents0bbbabbbbbbbabaaaaaabaa : SqPack.T5.Geo12.S89566d4babf07e2c.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaaabaa hw) (select vg0bbbabbbbbbbabaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaaabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaaabaa hg0bbbabbbbbbbabaaaaaabaa vg0bbbabbbbbbbabaaaaaabaa cents0bbbabbbbbbbabaaaaaabaa
noncomputable def r0bbbabbbbbbbabaaaaaabab : Panel := {r0bbbabbbbbbbabaaaaaaba with yl := r0bbbabbbbbbbabaaaaaaba.yl.mid r0bbbabbbbbbbabaaaaaaba.yr}
noncomputable def r0bbbabbbbbbbabaaaaaababa : Panel := {r0bbbabbbbbbbabaaaaaabab with xr := r0bbbabbbbbbbabaaaaaabab.xl.mid r0bbbabbbbbbbabaaaaaabab.xr}
noncomputable def hg0bbbabbbbbbbabaaaaaababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaaababa : List (List ℕ) := [[3,1,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaaababa : SqPack.T5.Geo12.S1949ad99ceec430a.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1949ad99ceec430a.valid
theorem cents0bbbabbbbbbbabaaaaaababa : SqPack.T5.Geo12.S1949ad99ceec430a.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaaababa hw) (select vg0bbbabbbbbbbabaaaaaababa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaaababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaaababa hg0bbbabbbbbbbabaaaaaababa vg0bbbabbbbbbbabaaaaaababa cents0bbbabbbbbbbabaaaaaababa
noncomputable def r0bbbabbbbbbbabaaaaaababb : Panel := {r0bbbabbbbbbbabaaaaaabab with xl := r0bbbabbbbbbbabaaaaaabab.xl.mid r0bbbabbbbbbbabaaaaaabab.xr}
noncomputable def hg0bbbabbbbbbbabaaaaaababb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaaababb : SqPack.T5.Geo12.S26bd59d71859a112.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bd59d71859a112.valid
theorem cents0bbbabbbbbbbabaaaaaababb : SqPack.T5.Geo12.S26bd59d71859a112.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaaababb hw) (select vg0bbbabbbbbbbabaaaaaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaaababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaaababb hg0bbbabbbbbbbabaaaaaababb vg0bbbabbbbbbbabaaaaaababb cents0bbbabbbbbbbabaaaaaababb
theorem g0bbbabbbbbbbabaaaaaabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaabab := cutX (region := r0bbbabbbbbbbabaaaaaabab) g0bbbabbbbbbbabaaaaaababa g0bbbabbbbbbbabaaaaaababb
theorem g0bbbabbbbbbbabaaaaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaaba := cutY (region := r0bbbabbbbbbbabaaaaaaba) g0bbbabbbbbbbabaaaaaabaa g0bbbabbbbbbbabaaaaaabab
noncomputable def r0bbbabbbbbbbabaaaaaabb : Panel := {r0bbbabbbbbbbabaaaaaab with xl := r0bbbabbbbbbbabaaaaaab.xl.mid r0bbbabbbbbbbabaaaaaab.xr}
noncomputable def hg0bbbabbbbbbbabaaaaaabb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaaabb : SqPack.T5.Geo12.S6f24b09887381453.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f24b09887381453.valid
theorem cents0bbbabbbbbbbabaaaaaabb : SqPack.T5.Geo12.S6f24b09887381453.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaaabb hw) (select vg0bbbabbbbbbbabaaaaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaaabb hg0bbbabbbbbbbabaaaaaabb vg0bbbabbbbbbbabaaaaaabb cents0bbbabbbbbbbabaaaaaabb
theorem g0bbbabbbbbbbabaaaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaab := cutX (region := r0bbbabbbbbbbabaaaaaab) g0bbbabbbbbbbabaaaaaaba g0bbbabbbbbbbabaaaaaabb
theorem g0bbbabbbbbbbabaaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaaa := cutY (region := r0bbbabbbbbbbabaaaaaa) g0bbbabbbbbbbabaaaaaaa g0bbbabbbbbbbabaaaaaab
noncomputable def r0bbbabbbbbbbabaaaaab : Panel := {r0bbbabbbbbbbabaaaaa with xl := r0bbbabbbbbbbabaaaaa.xl.mid r0bbbabbbbbbbabaaaaa.xr}
noncomputable def hg0bbbabbbbbbbabaaaaab : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaaab : SqPack.T5.Geo12.Sa1b4bab8fefc04aa.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b4bab8fefc04aa.valid
theorem cents0bbbabbbbbbbabaaaaab : SqPack.T5.Geo12.Sa1b4bab8fefc04aa.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaaab hw) (select vg0bbbabbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaaab hg0bbbabbbbbbbabaaaaab vg0bbbabbbbbbbabaaaaab cents0bbbabbbbbbbabaaaaab
theorem g0bbbabbbbbbbabaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaa := cutX (region := r0bbbabbbbbbbabaaaaa) g0bbbabbbbbbbabaaaaaa g0bbbabbbbbbbabaaaaab
noncomputable def r0bbbabbbbbbbabaaaab : Panel := {r0bbbabbbbbbbabaaaa with yl := r0bbbabbbbbbbabaaaa.yl.mid r0bbbabbbbbbbabaaaa.yr}
noncomputable def r0bbbabbbbbbbabaaaaba : Panel := {r0bbbabbbbbbbabaaaab with xr := r0bbbabbbbbbbabaaaab.xl.mid r0bbbabbbbbbbabaaaab.xr}
noncomputable def r0bbbabbbbbbbabaaaabaa : Panel := {r0bbbabbbbbbbabaaaaba with yr := r0bbbabbbbbbbabaaaaba.yl.mid r0bbbabbbbbbbabaaaaba.yr}
noncomputable def r0bbbabbbbbbbabaaaabaaa : Panel := {r0bbbabbbbbbbabaaaabaa with xr := r0bbbabbbbbbbabaaaabaa.xl.mid r0bbbabbbbbbbabaaaabaa.xr}
noncomputable def hg0bbbabbbbbbbabaaaabaaa : List (List ℕ) := [[0,0],[3,2,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0],[2,0,3,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,1,0,0,0,0,0,0,0],[1,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaabaaa : List (List ℕ) := [[5,0,4],[2,2,0,0,0,0,0,0,0,0],[7,1],[4,3,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[1,2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaabaaa : SqPack.T5.Geo12.S349007837f020ed6.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349007837f020ed6.valid
theorem cents0bbbabbbbbbbabaaaabaaa : SqPack.T5.Geo12.S349007837f020ed6.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaabaaa hw) (select vg0bbbabbbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaabaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaabaaa hg0bbbabbbbbbbabaaaabaaa vg0bbbabbbbbbbabaaaabaaa cents0bbbabbbbbbbabaaaabaaa
noncomputable def r0bbbabbbbbbbabaaaabaab : Panel := {r0bbbabbbbbbbabaaaabaa with xl := r0bbbabbbbbbbabaaaabaa.xl.mid r0bbbabbbbbbbabaaaabaa.xr}
noncomputable def hg0bbbabbbbbbbabaaaabaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaabaab : SqPack.T5.Geo12.Sf386f75be31a7849.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf386f75be31a7849.valid
theorem cents0bbbabbbbbbbabaaaabaab : SqPack.T5.Geo12.Sf386f75be31a7849.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaabaab hw) (select vg0bbbabbbbbbbabaaaabaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaabaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaabaab hg0bbbabbbbbbbabaaaabaab vg0bbbabbbbbbbabaaaabaab cents0bbbabbbbbbbabaaaabaab
theorem g0bbbabbbbbbbabaaaabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaabaa := cutX (region := r0bbbabbbbbbbabaaaabaa) g0bbbabbbbbbbabaaaabaaa g0bbbabbbbbbbabaaaabaab
noncomputable def r0bbbabbbbbbbabaaaabab : Panel := {r0bbbabbbbbbbabaaaaba with yl := r0bbbabbbbbbbabaaaaba.yl.mid r0bbbabbbbbbbabaaaaba.yr}
noncomputable def r0bbbabbbbbbbabaaaababa : Panel := {r0bbbabbbbbbbabaaaabab with xr := r0bbbabbbbbbbabaaaabab.xl.mid r0bbbabbbbbbbabaaaabab.xr}
noncomputable def hg0bbbabbbbbbbabaaaababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaababa : SqPack.T5.Geo12.S9f8520378998a966.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8520378998a966.valid
theorem cents0bbbabbbbbbbabaaaababa : SqPack.T5.Geo12.S9f8520378998a966.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaababa hw) (select vg0bbbabbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaababa hg0bbbabbbbbbbabaaaababa vg0bbbabbbbbbbabaaaababa cents0bbbabbbbbbbabaaaababa
noncomputable def r0bbbabbbbbbbabaaaababb : Panel := {r0bbbabbbbbbbabaaaabab with xl := r0bbbabbbbbbbabaaaabab.xl.mid r0bbbabbbbbbbabaaaabab.xr}
noncomputable def hg0bbbabbbbbbbabaaaababb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaababb : SqPack.T5.Geo12.Sa1a3f909b4d19508.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a3f909b4d19508.valid
theorem cents0bbbabbbbbbbabaaaababb : SqPack.T5.Geo12.Sa1a3f909b4d19508.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaababb hw) (select vg0bbbabbbbbbbabaaaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaababb hg0bbbabbbbbbbabaaaababb vg0bbbabbbbbbbabaaaababb cents0bbbabbbbbbbabaaaababb
theorem g0bbbabbbbbbbabaaaabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaabab := cutX (region := r0bbbabbbbbbbabaaaabab) g0bbbabbbbbbbabaaaababa g0bbbabbbbbbbabaaaababb
theorem g0bbbabbbbbbbabaaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaaba := cutY (region := r0bbbabbbbbbbabaaaaba) g0bbbabbbbbbbabaaaabaa g0bbbabbbbbbbabaaaabab
noncomputable def r0bbbabbbbbbbabaaaabb : Panel := {r0bbbabbbbbbbabaaaab with xl := r0bbbabbbbbbbabaaaab.xl.mid r0bbbabbbbbbbabaaaab.xr}
noncomputable def hg0bbbabbbbbbbabaaaabb : List (List ℕ) := [[0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaaabb : SqPack.T5.Geo12.S87037ffe6711561a.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87037ffe6711561a.valid
theorem cents0bbbabbbbbbbabaaaabb : SqPack.T5.Geo12.S87037ffe6711561a.fees.pass 15 55 (select hg0bbbabbbbbbbabaaaabb hw) (select vg0bbbabbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaaabb hg0bbbabbbbbbbabaaaabb vg0bbbabbbbbbbabaaaabb cents0bbbabbbbbbbabaaaabb
theorem g0bbbabbbbbbbabaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaab := cutX (region := r0bbbabbbbbbbabaaaab) g0bbbabbbbbbbabaaaaba g0bbbabbbbbbbabaaaabb
theorem g0bbbabbbbbbbabaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaaa := cutY (region := r0bbbabbbbbbbabaaaa) g0bbbabbbbbbbabaaaaa g0bbbabbbbbbbabaaaab
noncomputable def r0bbbabbbbbbbabaaab : Panel := {r0bbbabbbbbbbabaaa with xl := r0bbbabbbbbbbabaaa.xl.mid r0bbbabbbbbbbabaaa.xr}
noncomputable def hg0bbbabbbbbbbabaaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaaab : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaaab : SqPack.T5.Geo12.Sc4af7b664858c8d1.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4af7b664858c8d1.valid
theorem cents0bbbabbbbbbbabaaab : SqPack.T5.Geo12.Sc4af7b664858c8d1.fees.pass 15 55 (select hg0bbbabbbbbbbabaaab hw) (select vg0bbbabbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaaab hg0bbbabbbbbbbabaaab vg0bbbabbbbbbbabaaab cents0bbbabbbbbbbabaaab
theorem g0bbbabbbbbbbabaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaa := cutX (region := r0bbbabbbbbbbabaaa) g0bbbabbbbbbbabaaaa g0bbbabbbbbbbabaaab
noncomputable def r0bbbabbbbbbbabaab : Panel := {r0bbbabbbbbbbabaa with yl := r0bbbabbbbbbbabaa.yl.mid r0bbbabbbbbbbabaa.yr}
noncomputable def r0bbbabbbbbbbabaaba : Panel := {r0bbbabbbbbbbabaab with xr := r0bbbabbbbbbbabaab.xl.mid r0bbbabbbbbbbabaab.xr}
noncomputable def r0bbbabbbbbbbabaabaa : Panel := {r0bbbabbbbbbbabaaba with yr := r0bbbabbbbbbbabaaba.yl.mid r0bbbabbbbbbbabaaba.yr}
noncomputable def r0bbbabbbbbbbabaabaaa : Panel := {r0bbbabbbbbbbabaabaa with xr := r0bbbabbbbbbbabaabaa.xl.mid r0bbbabbbbbbbabaabaa.xr}
noncomputable def r0bbbabbbbbbbabaabaaaa : Panel := {r0bbbabbbbbbbabaabaaa with yr := r0bbbabbbbbbbabaabaaa.yl.mid r0bbbabbbbbbbabaabaaa.yr}
noncomputable def r0bbbabbbbbbbabaabaaaaa : Panel := {r0bbbabbbbbbbabaabaaaa with xr := r0bbbabbbbbbbabaabaaaa.xl.mid r0bbbabbbbbbbabaabaaaa.xr}
noncomputable def hg0bbbabbbbbbbabaabaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabaaaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabaaaaa : SqPack.T5.Geo12.S8dbb48d4d20b237b.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dbb48d4d20b237b.valid
theorem cents0bbbabbbbbbbabaabaaaaa : SqPack.T5.Geo12.S8dbb48d4d20b237b.fees.pass 15 55 (select hg0bbbabbbbbbbabaabaaaaa hw) (select vg0bbbabbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabaaaaa hg0bbbabbbbbbbabaabaaaaa vg0bbbabbbbbbbabaabaaaaa cents0bbbabbbbbbbabaabaaaaa
noncomputable def r0bbbabbbbbbbabaabaaaab : Panel := {r0bbbabbbbbbbabaabaaaa with xl := r0bbbabbbbbbbabaabaaaa.xl.mid r0bbbabbbbbbbabaabaaaa.xr}
noncomputable def hg0bbbabbbbbbbabaabaaaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabaaaab : SqPack.T5.Geo12.S33be82de8adfe233.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33be82de8adfe233.valid
theorem cents0bbbabbbbbbbabaabaaaab : SqPack.T5.Geo12.S33be82de8adfe233.fees.pass 15 55 (select hg0bbbabbbbbbbabaabaaaab hw) (select vg0bbbabbbbbbbabaabaaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabaaaab hg0bbbabbbbbbbabaabaaaab vg0bbbabbbbbbbabaabaaaab cents0bbbabbbbbbbabaabaaaab
theorem g0bbbabbbbbbbabaabaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaaa := cutX (region := r0bbbabbbbbbbabaabaaaa) g0bbbabbbbbbbabaabaaaaa g0bbbabbbbbbbabaabaaaab
noncomputable def r0bbbabbbbbbbabaabaaab : Panel := {r0bbbabbbbbbbabaabaaa with yl := r0bbbabbbbbbbabaabaaa.yl.mid r0bbbabbbbbbbabaabaaa.yr}
noncomputable def r0bbbabbbbbbbabaabaaaba : Panel := {r0bbbabbbbbbbabaabaaab with xr := r0bbbabbbbbbbabaabaaab.xl.mid r0bbbabbbbbbbabaabaaab.xr}
noncomputable def hg0bbbabbbbbbbabaabaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabaaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabaaaba : SqPack.T5.Geo12.Sb7e47d035f255390.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e47d035f255390.valid
theorem cents0bbbabbbbbbbabaabaaaba : SqPack.T5.Geo12.Sb7e47d035f255390.fees.pass 15 55 (select hg0bbbabbbbbbbabaabaaaba hw) (select vg0bbbabbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabaaaba hg0bbbabbbbbbbabaabaaaba vg0bbbabbbbbbbabaabaaaba cents0bbbabbbbbbbabaabaaaba
noncomputable def r0bbbabbbbbbbabaabaaabb : Panel := {r0bbbabbbbbbbabaabaaab with xl := r0bbbabbbbbbbabaabaaab.xl.mid r0bbbabbbbbbbabaabaaab.xr}
noncomputable def hg0bbbabbbbbbbabaabaaabb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabaaabb : SqPack.T5.Geo12.Sf452ab5c84c26c9b.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf452ab5c84c26c9b.valid
theorem cents0bbbabbbbbbbabaabaaabb : SqPack.T5.Geo12.Sf452ab5c84c26c9b.fees.pass 15 55 (select hg0bbbabbbbbbbabaabaaabb hw) (select vg0bbbabbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabaaabb hg0bbbabbbbbbbabaabaaabb vg0bbbabbbbbbbabaabaaabb cents0bbbabbbbbbbabaabaaabb
theorem g0bbbabbbbbbbabaabaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaab := cutX (region := r0bbbabbbbbbbabaabaaab) g0bbbabbbbbbbabaabaaaba g0bbbabbbbbbbabaabaaabb
theorem g0bbbabbbbbbbabaabaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaaa := cutY (region := r0bbbabbbbbbbabaabaaa) g0bbbabbbbbbbabaabaaaa g0bbbabbbbbbbabaabaaab
noncomputable def r0bbbabbbbbbbabaabaab : Panel := {r0bbbabbbbbbbabaabaa with xl := r0bbbabbbbbbbabaabaa.xl.mid r0bbbabbbbbbbabaabaa.xr}
noncomputable def hg0bbbabbbbbbbabaabaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabaab : SqPack.T5.Geo12.Sc48cb1b486941745.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48cb1b486941745.valid
theorem cents0bbbabbbbbbbabaabaab : SqPack.T5.Geo12.Sc48cb1b486941745.fees.pass 15 55 (select hg0bbbabbbbbbbabaabaab hw) (select vg0bbbabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabaab hg0bbbabbbbbbbabaabaab vg0bbbabbbbbbbabaabaab cents0bbbabbbbbbbabaabaab
theorem g0bbbabbbbbbbabaabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabaa := cutX (region := r0bbbabbbbbbbabaabaa) g0bbbabbbbbbbabaabaaa g0bbbabbbbbbbabaabaab
noncomputable def r0bbbabbbbbbbabaabab : Panel := {r0bbbabbbbbbbabaaba with yl := r0bbbabbbbbbbabaaba.yl.mid r0bbbabbbbbbbabaaba.yr}
noncomputable def r0bbbabbbbbbbabaababa : Panel := {r0bbbabbbbbbbabaabab with xr := r0bbbabbbbbbbabaabab.xl.mid r0bbbabbbbbbbabaabab.xr}
noncomputable def r0bbbabbbbbbbabaababaa : Panel := {r0bbbabbbbbbbabaababa with yr := r0bbbabbbbbbbabaababa.yl.mid r0bbbabbbbbbbabaababa.yr}
noncomputable def r0bbbabbbbbbbabaababaaa : Panel := {r0bbbabbbbbbbabaababaa with xr := r0bbbabbbbbbbabaababaa.xl.mid r0bbbabbbbbbbabaababaa.xr}
noncomputable def hg0bbbabbbbbbbabaababaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaababaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaababaaa : SqPack.T5.Geo12.S2e5c49071908a060.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5c49071908a060.valid
theorem cents0bbbabbbbbbbabaababaaa : SqPack.T5.Geo12.S2e5c49071908a060.fees.pass 15 55 (select hg0bbbabbbbbbbabaababaaa hw) (select vg0bbbabbbbbbbabaababaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaababaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaababaaa hg0bbbabbbbbbbabaababaaa vg0bbbabbbbbbbabaababaaa cents0bbbabbbbbbbabaababaaa
noncomputable def r0bbbabbbbbbbabaababaab : Panel := {r0bbbabbbbbbbabaababaa with xl := r0bbbabbbbbbbabaababaa.xl.mid r0bbbabbbbbbbabaababaa.xr}
noncomputable def hg0bbbabbbbbbbabaababaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaababaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaababaab : SqPack.T5.Geo12.S359c9e365e9a3be0.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359c9e365e9a3be0.valid
theorem cents0bbbabbbbbbbabaababaab : SqPack.T5.Geo12.S359c9e365e9a3be0.fees.pass 15 55 (select hg0bbbabbbbbbbabaababaab hw) (select vg0bbbabbbbbbbabaababaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaababaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaababaab hg0bbbabbbbbbbabaababaab vg0bbbabbbbbbbabaababaab cents0bbbabbbbbbbabaababaab
theorem g0bbbabbbbbbbabaababaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababaa := cutX (region := r0bbbabbbbbbbabaababaa) g0bbbabbbbbbbabaababaaa g0bbbabbbbbbbabaababaab
noncomputable def r0bbbabbbbbbbabaababab : Panel := {r0bbbabbbbbbbabaababa with yl := r0bbbabbbbbbbabaababa.yl.mid r0bbbabbbbbbbabaababa.yr}
noncomputable def r0bbbabbbbbbbabaabababa : Panel := {r0bbbabbbbbbbabaababab with xr := r0bbbabbbbbbbabaababab.xl.mid r0bbbabbbbbbbabaababab.xr}
noncomputable def hg0bbbabbbbbbbabaabababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[7,1],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabababa : SqPack.T5.Geo12.Sa28ff613e6fece9b.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28ff613e6fece9b.valid
theorem cents0bbbabbbbbbbabaabababa : SqPack.T5.Geo12.Sa28ff613e6fece9b.fees.pass 15 55 (select hg0bbbabbbbbbbabaabababa hw) (select vg0bbbabbbbbbbabaabababa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabababa hg0bbbabbbbbbbabaabababa vg0bbbabbbbbbbabaabababa cents0bbbabbbbbbbabaabababa
noncomputable def r0bbbabbbbbbbabaabababb : Panel := {r0bbbabbbbbbbabaababab with xl := r0bbbabbbbbbbabaababab.xl.mid r0bbbabbbbbbbabaababab.xr}
noncomputable def hg0bbbabbbbbbbabaabababb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabababb : SqPack.T5.Geo12.S1acb0da0efc2731e.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acb0da0efc2731e.valid
theorem cents0bbbabbbbbbbabaabababb : SqPack.T5.Geo12.S1acb0da0efc2731e.fees.pass 15 55 (select hg0bbbabbbbbbbabaabababb hw) (select vg0bbbabbbbbbbabaabababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabababb hg0bbbabbbbbbbabaabababb vg0bbbabbbbbbbabaabababb cents0bbbabbbbbbbabaabababb
theorem g0bbbabbbbbbbabaababab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababab := cutX (region := r0bbbabbbbbbbabaababab) g0bbbabbbbbbbabaabababa g0bbbabbbbbbbabaabababb
theorem g0bbbabbbbbbbabaababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababa := cutY (region := r0bbbabbbbbbbabaababa) g0bbbabbbbbbbabaababaa g0bbbabbbbbbbabaababab
noncomputable def r0bbbabbbbbbbabaababb : Panel := {r0bbbabbbbbbbabaabab with xl := r0bbbabbbbbbbabaabab.xl.mid r0bbbabbbbbbbabaabab.xr}
noncomputable def hg0bbbabbbbbbbabaababb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaababb : SqPack.T5.Geo12.S1bbc067048e36645.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbc067048e36645.valid
theorem cents0bbbabbbbbbbabaababb : SqPack.T5.Geo12.S1bbc067048e36645.fees.pass 15 55 (select hg0bbbabbbbbbbabaababb hw) (select vg0bbbabbbbbbbabaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaababb hg0bbbabbbbbbbabaababb vg0bbbabbbbbbbabaababb cents0bbbabbbbbbbabaababb
theorem g0bbbabbbbbbbabaabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabab := cutX (region := r0bbbabbbbbbbabaabab) g0bbbabbbbbbbabaababa g0bbbabbbbbbbabaababb
theorem g0bbbabbbbbbbabaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaaba := cutY (region := r0bbbabbbbbbbabaaba) g0bbbabbbbbbbabaabaa g0bbbabbbbbbbabaabab
noncomputable def r0bbbabbbbbbbabaabb : Panel := {r0bbbabbbbbbbabaab with xl := r0bbbabbbbbbbabaab.xl.mid r0bbbabbbbbbbabaab.xr}
noncomputable def hg0bbbabbbbbbbabaabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabaabb : List (List ℕ) := [[],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabaabb : SqPack.T5.Geo12.S97f223f92ce61f6b.fees.valid (7/256) (15/512) r0bbbabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f223f92ce61f6b.valid
theorem cents0bbbabbbbbbbabaabb : SqPack.T5.Geo12.S97f223f92ce61f6b.fees.pass 15 55 (select hg0bbbabbbbbbbabaabb hw) (select vg0bbbabbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabaabb hg0bbbabbbbbbbabaabb vg0bbbabbbbbbbabaabb cents0bbbabbbbbbbabaabb
theorem g0bbbabbbbbbbabaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaab := cutX (region := r0bbbabbbbbbbabaab) g0bbbabbbbbbbabaaba g0bbbabbbbbbbabaabb
theorem g0bbbabbbbbbbabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabaa := cutY (region := r0bbbabbbbbbbabaa) g0bbbabbbbbbbabaaa g0bbbabbbbbbbabaab
noncomputable def r0bbbabbbbbbbabab : Panel := {r0bbbabbbbbbbaba with xl := r0bbbabbbbbbbaba.xl.mid r0bbbabbbbbbbaba.xr}
noncomputable def hg0bbbabbbbbbbabab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabab : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabab : SqPack.T5.Geo12.Sc0440b98eac92ace.fees.valid (7/256) (15/512) r0bbbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0440b98eac92ace.valid
theorem cents0bbbabbbbbbbabab : SqPack.T5.Geo12.Sc0440b98eac92ace.fees.pass 15 55 (select hg0bbbabbbbbbbabab hw) (select vg0bbbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabab hg0bbbabbbbbbbabab vg0bbbabbbbbbbabab cents0bbbabbbbbbbabab
theorem g0bbbabbbbbbbaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbaba := cutX (region := r0bbbabbbbbbbaba) g0bbbabbbbbbbabaa g0bbbabbbbbbbabab
noncomputable def r0bbbabbbbbbbabb : Panel := {r0bbbabbbbbbbab with yl := r0bbbabbbbbbbab.yl.mid r0bbbabbbbbbbab.yr}
noncomputable def r0bbbabbbbbbbabba : Panel := {r0bbbabbbbbbbabb with xr := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def r0bbbabbbbbbbabbaa : Panel := {r0bbbabbbbbbbabba with yr := r0bbbabbbbbbbabba.yl.mid r0bbbabbbbbbbabba.yr}
noncomputable def r0bbbabbbbbbbabbaaa : Panel := {r0bbbabbbbbbbabbaa with xr := r0bbbabbbbbbbabbaa.xl.mid r0bbbabbbbbbbabbaa.xr}
noncomputable def r0bbbabbbbbbbabbaaaa : Panel := {r0bbbabbbbbbbabbaaa with yr := r0bbbabbbbbbbabbaaa.yl.mid r0bbbabbbbbbbabbaaa.yr}
noncomputable def r0bbbabbbbbbbabbaaaaa : Panel := {r0bbbabbbbbbbabbaaaa with xr := r0bbbabbbbbbbabbaaaa.xl.mid r0bbbabbbbbbbabbaaaa.xr}
noncomputable def r0bbbabbbbbbbabbaaaaaa : Panel := {r0bbbabbbbbbbabbaaaaa with yr := r0bbbabbbbbbbabbaaaaa.yl.mid r0bbbabbbbbbbabbaaaaa.yr}
noncomputable def r0bbbabbbbbbbabbaaaaaaa : Panel := {r0bbbabbbbbbbabbaaaaaa with xr := r0bbbabbbbbbbabbaaaaaa.xl.mid r0bbbabbbbbbbabbaaaaaa.xr}
noncomputable def hg0bbbabbbbbbbabbaaaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaaaaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaaaaaa : SqPack.T5.Geo12.S0dc9ea5f0ea22f7f.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc9ea5f0ea22f7f.valid
theorem cents0bbbabbbbbbbabbaaaaaaa : SqPack.T5.Geo12.S0dc9ea5f0ea22f7f.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaaaaaa hw) (select vg0bbbabbbbbbbabbaaaaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaaaaaa hg0bbbabbbbbbbabbaaaaaaa vg0bbbabbbbbbbabbaaaaaaa cents0bbbabbbbbbbabbaaaaaaa
noncomputable def r0bbbabbbbbbbabbaaaaaab : Panel := {r0bbbabbbbbbbabbaaaaaa with xl := r0bbbabbbbbbbabbaaaaaa.xl.mid r0bbbabbbbbbbabbaaaaaa.xr}
noncomputable def hg0bbbabbbbbbbabbaaaaaab : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaaaaab : SqPack.T5.Geo12.Sefd74e4005d7b9c4.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd74e4005d7b9c4.valid
theorem cents0bbbabbbbbbbabbaaaaaab : SqPack.T5.Geo12.Sefd74e4005d7b9c4.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaaaaab hw) (select vg0bbbabbbbbbbabbaaaaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaaaaab hg0bbbabbbbbbbabbaaaaaab vg0bbbabbbbbbbabbaaaaaab cents0bbbabbbbbbbabbaaaaaab
theorem g0bbbabbbbbbbabbaaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaaa := cutX (region := r0bbbabbbbbbbabbaaaaaa) g0bbbabbbbbbbabbaaaaaaa g0bbbabbbbbbbabbaaaaaab
noncomputable def r0bbbabbbbbbbabbaaaaab : Panel := {r0bbbabbbbbbbabbaaaaa with yl := r0bbbabbbbbbbabbaaaaa.yl.mid r0bbbabbbbbbbabbaaaaa.yr}
noncomputable def r0bbbabbbbbbbabbaaaaaba : Panel := {r0bbbabbbbbbbabbaaaaab with xr := r0bbbabbbbbbbabbaaaaab.xl.mid r0bbbabbbbbbbabbaaaaab.xr}
noncomputable def hg0bbbabbbbbbbabbaaaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaaaaba : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaaaaba : SqPack.T5.Geo12.S3c1abd24b9ec05f0.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1abd24b9ec05f0.valid
theorem cents0bbbabbbbbbbabbaaaaaba : SqPack.T5.Geo12.S3c1abd24b9ec05f0.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaaaaba hw) (select vg0bbbabbbbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaaaaba hg0bbbabbbbbbbabbaaaaaba vg0bbbabbbbbbbabbaaaaaba cents0bbbabbbbbbbabbaaaaaba
noncomputable def r0bbbabbbbbbbabbaaaaabb : Panel := {r0bbbabbbbbbbabbaaaaab with xl := r0bbbabbbbbbbabbaaaaab.xl.mid r0bbbabbbbbbbabbaaaaab.xr}
noncomputable def hg0bbbabbbbbbbabbaaaaabb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaaaabb : SqPack.T5.Geo12.Sce55fa31178b1c1b.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce55fa31178b1c1b.valid
theorem cents0bbbabbbbbbbabbaaaaabb : SqPack.T5.Geo12.Sce55fa31178b1c1b.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaaaabb hw) (select vg0bbbabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaaaabb hg0bbbabbbbbbbabbaaaaabb vg0bbbabbbbbbbabbaaaaabb cents0bbbabbbbbbbabbaaaaabb
theorem g0bbbabbbbbbbabbaaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaab := cutX (region := r0bbbabbbbbbbabbaaaaab) g0bbbabbbbbbbabbaaaaaba g0bbbabbbbbbbabbaaaaabb
theorem g0bbbabbbbbbbabbaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaaa := cutY (region := r0bbbabbbbbbbabbaaaaa) g0bbbabbbbbbbabbaaaaaa g0bbbabbbbbbbabbaaaaab
noncomputable def r0bbbabbbbbbbabbaaaab : Panel := {r0bbbabbbbbbbabbaaaa with xl := r0bbbabbbbbbbabbaaaa.xl.mid r0bbbabbbbbbbabbaaaa.xr}
noncomputable def hg0bbbabbbbbbbabbaaaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaaab : SqPack.T5.Geo12.S328d2fe37042ecbc.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328d2fe37042ecbc.valid
theorem cents0bbbabbbbbbbabbaaaab : SqPack.T5.Geo12.S328d2fe37042ecbc.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaaab hw) (select vg0bbbabbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaaab hg0bbbabbbbbbbabbaaaab vg0bbbabbbbbbbabbaaaab cents0bbbabbbbbbbabbaaaab
theorem g0bbbabbbbbbbabbaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaa := cutX (region := r0bbbabbbbbbbabbaaaa) g0bbbabbbbbbbabbaaaaa g0bbbabbbbbbbabbaaaab
noncomputable def r0bbbabbbbbbbabbaaab : Panel := {r0bbbabbbbbbbabbaaa with yl := r0bbbabbbbbbbabbaaa.yl.mid r0bbbabbbbbbbabbaaa.yr}
noncomputable def r0bbbabbbbbbbabbaaaba : Panel := {r0bbbabbbbbbbabbaaab with xr := r0bbbabbbbbbbabbaaab.xl.mid r0bbbabbbbbbbabbaaab.xr}
noncomputable def r0bbbabbbbbbbabbaaabaa : Panel := {r0bbbabbbbbbbabbaaaba with yr := r0bbbabbbbbbbabbaaaba.yl.mid r0bbbabbbbbbbabbaaaba.yr}
noncomputable def r0bbbabbbbbbbabbaaabaaa : Panel := {r0bbbabbbbbbbabbaaabaa with xr := r0bbbabbbbbbbabbaaabaa.xl.mid r0bbbabbbbbbbabbaaabaa.xr}
noncomputable def hg0bbbabbbbbbbabbaaabaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaabaaa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sbb1e1274a2e1fb09.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1e1274a2e1fb09.valid
theorem cents0bbbabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sbb1e1274a2e1fb09.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaabaaa hw) (select vg0bbbabbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaabaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaabaaa hg0bbbabbbbbbbabbaaabaaa vg0bbbabbbbbbbabbaaabaaa cents0bbbabbbbbbbabbaaabaaa
noncomputable def r0bbbabbbbbbbabbaaabaab : Panel := {r0bbbabbbbbbbabbaaabaa with xl := r0bbbabbbbbbbabbaaabaa.xl.mid r0bbbabbbbbbbabbaaabaa.xr}
noncomputable def hg0bbbabbbbbbbabbaaabaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaabaab : SqPack.T5.Geo12.Sa34b7d5d18a90fec.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34b7d5d18a90fec.valid
theorem cents0bbbabbbbbbbabbaaabaab : SqPack.T5.Geo12.Sa34b7d5d18a90fec.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaabaab hw) (select vg0bbbabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaabaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaabaab hg0bbbabbbbbbbabbaaabaab vg0bbbabbbbbbbabbaaabaab cents0bbbabbbbbbbabbaaabaab
theorem g0bbbabbbbbbbabbaaabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaabaa := cutX (region := r0bbbabbbbbbbabbaaabaa) g0bbbabbbbbbbabbaaabaaa g0bbbabbbbbbbabbaaabaab
noncomputable def r0bbbabbbbbbbabbaaabab : Panel := {r0bbbabbbbbbbabbaaaba with yl := r0bbbabbbbbbbabbaaaba.yl.mid r0bbbabbbbbbbabbaaaba.yr}
noncomputable def r0bbbabbbbbbbabbaaababa : Panel := {r0bbbabbbbbbbabbaaabab with xr := r0bbbabbbbbbbabbaaabab.xl.mid r0bbbabbbbbbbabbaaabab.xr}
noncomputable def hg0bbbabbbbbbbabbaaababa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaababa : List (List ℕ) := [[5,0,4],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaababa : SqPack.T5.Geo12.Sf4525fd472d204f5.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4525fd472d204f5.valid
theorem cents0bbbabbbbbbbabbaaababa : SqPack.T5.Geo12.Sf4525fd472d204f5.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaababa hw) (select vg0bbbabbbbbbbabbaaababa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaababa hg0bbbabbbbbbbabbaaababa vg0bbbabbbbbbbabbaaababa cents0bbbabbbbbbbabbaaababa
noncomputable def r0bbbabbbbbbbabbaaababb : Panel := {r0bbbabbbbbbbabbaaabab with xl := r0bbbabbbbbbbabbaaabab.xl.mid r0bbbabbbbbbbabbaaabab.xr}
noncomputable def hg0bbbabbbbbbbabbaaababb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaababb : SqPack.T5.Geo12.Scab5478013da3b0f.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab5478013da3b0f.valid
theorem cents0bbbabbbbbbbabbaaababb : SqPack.T5.Geo12.Scab5478013da3b0f.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaababb hw) (select vg0bbbabbbbbbbabbaaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaababb hg0bbbabbbbbbbabbaaababb vg0bbbabbbbbbbabbaaababb cents0bbbabbbbbbbabbaaababb
theorem g0bbbabbbbbbbabbaaabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaabab := cutX (region := r0bbbabbbbbbbabbaaabab) g0bbbabbbbbbbabbaaababa g0bbbabbbbbbbabbaaababb
theorem g0bbbabbbbbbbabbaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaaba := cutY (region := r0bbbabbbbbbbabbaaaba) g0bbbabbbbbbbabbaaabaa g0bbbabbbbbbbabbaaabab
noncomputable def r0bbbabbbbbbbabbaaabb : Panel := {r0bbbabbbbbbbabbaaab with xl := r0bbbabbbbbbbabbaaab.xl.mid r0bbbabbbbbbbabbaaab.xr}
noncomputable def hg0bbbabbbbbbbabbaaabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaaabb : SqPack.T5.Geo12.Sa1de0ac275a645cc.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1de0ac275a645cc.valid
theorem cents0bbbabbbbbbbabbaaabb : SqPack.T5.Geo12.Sa1de0ac275a645cc.fees.pass 15 55 (select hg0bbbabbbbbbbabbaaabb hw) (select vg0bbbabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaaabb hg0bbbabbbbbbbabbaaabb vg0bbbabbbbbbbabbaaabb cents0bbbabbbbbbbabbaaabb
theorem g0bbbabbbbbbbabbaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaab := cutX (region := r0bbbabbbbbbbabbaaab) g0bbbabbbbbbbabbaaaba g0bbbabbbbbbbabbaaabb
theorem g0bbbabbbbbbbabbaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaaa := cutY (region := r0bbbabbbbbbbabbaaa) g0bbbabbbbbbbabbaaaa g0bbbabbbbbbbabbaaab
noncomputable def r0bbbabbbbbbbabbaab : Panel := {r0bbbabbbbbbbabbaa with xl := r0bbbabbbbbbbabbaa.xl.mid r0bbbabbbbbbbabbaa.xr}
noncomputable def hg0bbbabbbbbbbabbaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbaab : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbaab : SqPack.T5.Geo12.S03dffe488760054f.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dffe488760054f.valid
theorem cents0bbbabbbbbbbabbaab : SqPack.T5.Geo12.S03dffe488760054f.fees.pass 15 55 (select hg0bbbabbbbbbbabbaab hw) (select vg0bbbabbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbaab hg0bbbabbbbbbbabbaab vg0bbbabbbbbbbabbaab cents0bbbabbbbbbbabbaab
theorem g0bbbabbbbbbbabbaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaa := cutX (region := r0bbbabbbbbbbabbaa) g0bbbabbbbbbbabbaaa g0bbbabbbbbbbabbaab
noncomputable def r0bbbabbbbbbbabbab : Panel := {r0bbbabbbbbbbabba with yl := r0bbbabbbbbbbabba.yl.mid r0bbbabbbbbbbabba.yr}
noncomputable def r0bbbabbbbbbbabbaba : Panel := {r0bbbabbbbbbbabbab with xr := r0bbbabbbbbbbabbab.xl.mid r0bbbabbbbbbbabbab.xr}
noncomputable def r0bbbabbbbbbbabbabaa : Panel := {r0bbbabbbbbbbabbaba with yr := r0bbbabbbbbbbabbaba.yl.mid r0bbbabbbbbbbabbaba.yr}
noncomputable def r0bbbabbbbbbbabbabaaa : Panel := {r0bbbabbbbbbbabbabaa with xr := r0bbbabbbbbbbabbabaa.xl.mid r0bbbabbbbbbbabbabaa.xr}
noncomputable def r0bbbabbbbbbbabbabaaaa : Panel := {r0bbbabbbbbbbabbabaaa with yr := r0bbbabbbbbbbabbabaaa.yl.mid r0bbbabbbbbbbabbabaaa.yr}
noncomputable def r0bbbabbbbbbbabbabaaaaa : Panel := {r0bbbabbbbbbbabbabaaaa with xr := r0bbbabbbbbbbabbabaaaa.xl.mid r0bbbabbbbbbbabbabaaaa.xr}
noncomputable def hg0bbbabbbbbbbabbabaaaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabaaaaa : List (List ℕ) := [[5,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabaaaaa : SqPack.T5.Geo12.Sadb357e161eff638.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb357e161eff638.valid
theorem cents0bbbabbbbbbbabbabaaaaa : SqPack.T5.Geo12.Sadb357e161eff638.fees.pass 15 55 (select hg0bbbabbbbbbbabbabaaaaa hw) (select vg0bbbabbbbbbbabbabaaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabaaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabaaaaa hg0bbbabbbbbbbabbabaaaaa vg0bbbabbbbbbbabbabaaaaa cents0bbbabbbbbbbabbabaaaaa
noncomputable def r0bbbabbbbbbbabbabaaaab : Panel := {r0bbbabbbbbbbabbabaaaa with xl := r0bbbabbbbbbbabbabaaaa.xl.mid r0bbbabbbbbbbabbabaaaa.xr}
noncomputable def hg0bbbabbbbbbbabbabaaaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabaaaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabaaaab : SqPack.T5.Geo12.Sd65d36b53c116ebe.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65d36b53c116ebe.valid
theorem cents0bbbabbbbbbbabbabaaaab : SqPack.T5.Geo12.Sd65d36b53c116ebe.fees.pass 15 55 (select hg0bbbabbbbbbbabbabaaaab hw) (select vg0bbbabbbbbbbabbabaaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabaaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabaaaab hg0bbbabbbbbbbabbabaaaab vg0bbbabbbbbbbabbabaaaab cents0bbbabbbbbbbabbabaaaab
theorem g0bbbabbbbbbbabbabaaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaaa := cutX (region := r0bbbabbbbbbbabbabaaaa) g0bbbabbbbbbbabbabaaaaa g0bbbabbbbbbbabbabaaaab
noncomputable def r0bbbabbbbbbbabbabaaab : Panel := {r0bbbabbbbbbbabbabaaa with yl := r0bbbabbbbbbbabbabaaa.yl.mid r0bbbabbbbbbbabbabaaa.yr}
noncomputable def r0bbbabbbbbbbabbabaaaba : Panel := {r0bbbabbbbbbbabbabaaab with xr := r0bbbabbbbbbbabbabaaab.xl.mid r0bbbabbbbbbbabbabaaab.xr}
noncomputable def hg0bbbabbbbbbbabbabaaaba : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabaaaba : List (List ℕ) := [[5,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabaaaba : SqPack.T5.Geo12.S03ded8419384061a.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ded8419384061a.valid
theorem cents0bbbabbbbbbbabbabaaaba : SqPack.T5.Geo12.S03ded8419384061a.fees.pass 15 55 (select hg0bbbabbbbbbbabbabaaaba hw) (select vg0bbbabbbbbbbabbabaaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabaaaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabaaaba hg0bbbabbbbbbbabbabaaaba vg0bbbabbbbbbbabbabaaaba cents0bbbabbbbbbbabbabaaaba
noncomputable def r0bbbabbbbbbbabbabaaabb : Panel := {r0bbbabbbbbbbabbabaaab with xl := r0bbbabbbbbbbabbabaaab.xl.mid r0bbbabbbbbbbabbabaaab.xr}
noncomputable def hg0bbbabbbbbbbabbabaaabb : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabaaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabaaabb : SqPack.T5.Geo12.Sf0fad29b092cf459.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0fad29b092cf459.valid
theorem cents0bbbabbbbbbbabbabaaabb : SqPack.T5.Geo12.Sf0fad29b092cf459.fees.pass 15 55 (select hg0bbbabbbbbbbabbabaaabb hw) (select vg0bbbabbbbbbbabbabaaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabaaabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabaaabb hg0bbbabbbbbbbabbabaaabb vg0bbbabbbbbbbabbabaaabb cents0bbbabbbbbbbabbabaaabb
theorem g0bbbabbbbbbbabbabaaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaab := cutX (region := r0bbbabbbbbbbabbabaaab) g0bbbabbbbbbbabbabaaaba g0bbbabbbbbbbabbabaaabb
theorem g0bbbabbbbbbbabbabaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaaa := cutY (region := r0bbbabbbbbbbabbabaaa) g0bbbabbbbbbbabbabaaaa g0bbbabbbbbbbabbabaaab
noncomputable def r0bbbabbbbbbbabbabaab : Panel := {r0bbbabbbbbbbabbabaa with xl := r0bbbabbbbbbbabbabaa.xl.mid r0bbbabbbbbbbabbabaa.xr}
noncomputable def hg0bbbabbbbbbbabbabaab : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabaab : SqPack.T5.Geo12.S7b8f56ec07bfc54a.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8f56ec07bfc54a.valid
theorem cents0bbbabbbbbbbabbabaab : SqPack.T5.Geo12.S7b8f56ec07bfc54a.fees.pass 15 55 (select hg0bbbabbbbbbbabbabaab hw) (select vg0bbbabbbbbbbabbabaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabaab hg0bbbabbbbbbbabbabaab vg0bbbabbbbbbbabbabaab cents0bbbabbbbbbbabbabaab
theorem g0bbbabbbbbbbabbabaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabaa := cutX (region := r0bbbabbbbbbbabbabaa) g0bbbabbbbbbbabbabaaa g0bbbabbbbbbbabbabaab
noncomputable def r0bbbabbbbbbbabbabab : Panel := {r0bbbabbbbbbbabbaba with yl := r0bbbabbbbbbbabbaba.yl.mid r0bbbabbbbbbbabbaba.yr}
noncomputable def r0bbbabbbbbbbabbababa : Panel := {r0bbbabbbbbbbabbabab with xr := r0bbbabbbbbbbabbabab.xl.mid r0bbbabbbbbbbabbabab.xr}
noncomputable def r0bbbabbbbbbbabbababaa : Panel := {r0bbbabbbbbbbabbababa with yr := r0bbbabbbbbbbabbababa.yl.mid r0bbbabbbbbbbabbababa.yr}
noncomputable def r0bbbabbbbbbbabbababaaa : Panel := {r0bbbabbbbbbbabbababaa with xr := r0bbbabbbbbbbabbababaa.xl.mid r0bbbabbbbbbbabbababaa.xr}
noncomputable def hg0bbbabbbbbbbabbababaaa : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbababaaa : List (List ℕ) := [[5,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbababaaa : SqPack.T5.Geo12.S35667967a693b1c7.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35667967a693b1c7.valid
theorem cents0bbbabbbbbbbabbababaaa : SqPack.T5.Geo12.S35667967a693b1c7.fees.pass 15 55 (select hg0bbbabbbbbbbabbababaaa hw) (select vg0bbbabbbbbbbabbababaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbababaaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbababaaa hg0bbbabbbbbbbabbababaaa vg0bbbabbbbbbbabbababaaa cents0bbbabbbbbbbabbababaaa
noncomputable def r0bbbabbbbbbbabbababaab : Panel := {r0bbbabbbbbbbabbababaa with xl := r0bbbabbbbbbbabbababaa.xl.mid r0bbbabbbbbbbabbababaa.xr}
noncomputable def hg0bbbabbbbbbbabbababaab : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbababaab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbababaab : SqPack.T5.Geo12.Sc764837b0d90a1e6.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc764837b0d90a1e6.valid
theorem cents0bbbabbbbbbbabbababaab : SqPack.T5.Geo12.Sc764837b0d90a1e6.fees.pass 15 55 (select hg0bbbabbbbbbbabbababaab hw) (select vg0bbbabbbbbbbabbababaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbababaab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbababaab hg0bbbabbbbbbbabbababaab vg0bbbabbbbbbbabbababaab cents0bbbabbbbbbbabbababaab
theorem g0bbbabbbbbbbabbababaa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababaa := cutX (region := r0bbbabbbbbbbabbababaa) g0bbbabbbbbbbabbababaaa g0bbbabbbbbbbabbababaab
noncomputable def r0bbbabbbbbbbabbababab : Panel := {r0bbbabbbbbbbabbababa with yl := r0bbbabbbbbbbabbababa.yl.mid r0bbbabbbbbbbabbababa.yr}
noncomputable def hg0bbbabbbbbbbabbababab : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbababab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbababab : SqPack.T5.Geo12.S112cfa46c454ed2d.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112cfa46c454ed2d.valid
theorem cents0bbbabbbbbbbabbababab : SqPack.T5.Geo12.S112cfa46c454ed2d.fees.pass 15 55 (select hg0bbbabbbbbbbabbababab hw) (select vg0bbbabbbbbbbabbababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbababab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbababab hg0bbbabbbbbbbabbababab vg0bbbabbbbbbbabbababab cents0bbbabbbbbbbabbababab
theorem g0bbbabbbbbbbabbababa : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababa := cutY (region := r0bbbabbbbbbbabbababa) g0bbbabbbbbbbabbababaa g0bbbabbbbbbbabbababab
noncomputable def r0bbbabbbbbbbabbababb : Panel := {r0bbbabbbbbbbabbabab with xl := r0bbbabbbbbbbabbabab.xl.mid r0bbbabbbbbbbabbabab.xr}
noncomputable def hg0bbbabbbbbbbabbababb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbababb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbababb : SqPack.T5.Geo12.S8c822b89768c82e9.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c822b89768c82e9.valid
theorem cents0bbbabbbbbbbabbababb : SqPack.T5.Geo12.S8c822b89768c82e9.fees.pass 15 55 (select hg0bbbabbbbbbbabbababb hw) (select vg0bbbabbbbbbbabbababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbababb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbababb hg0bbbabbbbbbbabbababb vg0bbbabbbbbbbabbababb cents0bbbabbbbbbbabbababb
theorem g0bbbabbbbbbbabbabab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabab := cutX (region := r0bbbabbbbbbbabbabab) g0bbbabbbbbbbabbababa g0bbbabbbbbbbabbababb
theorem g0bbbabbbbbbbabbaba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbaba := cutY (region := r0bbbabbbbbbbabbaba) g0bbbabbbbbbbabbabaa g0bbbabbbbbbbabbabab
noncomputable def r0bbbabbbbbbbabbabb : Panel := {r0bbbabbbbbbbabbab with xl := r0bbbabbbbbbbabbab.xl.mid r0bbbabbbbbbbabbab.xr}
noncomputable def hg0bbbabbbbbbbabbabb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbabb : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbabb : SqPack.T5.Geo12.Se5a641ab5b0f8fc4.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a641ab5b0f8fc4.valid
theorem cents0bbbabbbbbbbabbabb : SqPack.T5.Geo12.Se5a641ab5b0f8fc4.fees.pass 15 55 (select hg0bbbabbbbbbbabbabb hw) (select vg0bbbabbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbabb hg0bbbabbbbbbbabbabb vg0bbbabbbbbbbabbabb cents0bbbabbbbbbbabbabb
theorem g0bbbabbbbbbbabbab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbab := cutX (region := r0bbbabbbbbbbabbab) g0bbbabbbbbbbabbaba g0bbbabbbbbbbabbabb
theorem g0bbbabbbbbbbabba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabba := cutY (region := r0bbbabbbbbbbabba) g0bbbabbbbbbbabbaa g0bbbabbbbbbbabbab
noncomputable def r0bbbabbbbbbbabbb : Panel := {r0bbbabbbbbbbabb with xl := r0bbbabbbbbbbabb.xl.mid r0bbbabbbbbbbabb.xr}
noncomputable def hg0bbbabbbbbbbabbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbabbb : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbabbb : SqPack.T5.Geo12.S243897188b4e98ce.fees.valid (7/256) (15/512) r0bbbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243897188b4e98ce.valid
theorem cents0bbbabbbbbbbabbb : SqPack.T5.Geo12.S243897188b4e98ce.fees.pass 15 55 (select hg0bbbabbbbbbbabbb hw) (select vg0bbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbabbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbabbb hg0bbbabbbbbbbabbb vg0bbbabbbbbbbabbb cents0bbbabbbbbbbabbb
theorem g0bbbabbbbbbbabb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbabb := cutX (region := r0bbbabbbbbbbabb) g0bbbabbbbbbbabba g0bbbabbbbbbbabbb
theorem g0bbbabbbbbbbab : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbab := cutY (region := r0bbbabbbbbbbab) g0bbbabbbbbbbaba g0bbbabbbbbbbabb
theorem g0bbbabbbbbbba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbba := cutX (region := r0bbbabbbbbbba) g0bbbabbbbbbbaa g0bbbabbbbbbbab
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbba : List (List ℕ) := [[1],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbba : SqPack.T5.Geo12.S9e8df350e6fbed85.fees.valid (7/256) (15/512) r0bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8df350e6fbed85.valid
theorem cents0bbbabbbbbbbba : SqPack.T5.Geo12.S9e8df350e6fbed85.fees.pass 15 55 (select hg0bbbabbbbbbbba hw) (select vg0bbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbba : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbba hg0bbbabbbbbbbba vg0bbbabbbbbbbba cents0bbbabbbbbbbba
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbb : List (List ℕ) := [[0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,4,0,0,0,0],[4,6,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbb : SqPack.T5.Geo12.S49130c88ac5cf06b.fees.valid (7/256) (15/512) r0bbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49130c88ac5cf06b.valid
theorem cents0bbbabbbbbbbbb : SqPack.T5.Geo12.S49130c88ac5cf06b.fees.pass 15 55 (select hg0bbbabbbbbbbbb hw) (select vg0bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbb hg0bbbabbbbbbbbb vg0bbbabbbbbbbbb cents0bbbabbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 55 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 55 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 55 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 55 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
#print axioms g0bbbabbb
end SqPack.T5.Cell20.Cut15N55B1

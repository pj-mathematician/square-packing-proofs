import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P07296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N45B1
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,1,0],[7,0,5,1,0,0],[4,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,5],[10,0,1],[4,0,0,0,2,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Geo12.Sc77300a8194b39bf.fees.valid (15/512) (1/32) r0bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77300a8194b39bf.valid
theorem cents0bbbbaaaa : SqPack.T5.Geo12.Sc77300a8194b39bf.fees.pass 25 45 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 25 45 (15/512) (1/32) r0bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,2,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaab : SqPack.T5.Geo12.S437b5af028b27926.fees.valid (15/512) (1/32) r0bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437b5af028b27926.valid
theorem cents0bbbbaaab : SqPack.T5.Geo12.S437b5af028b27926.fees.pass 25 45 (select hg0bbbbaaab hw) (select vg0bbbbaaab vw) = true := by decide +kernel
theorem g0bbbbaaab : At table 25 45 (15/512) (1/32) r0bbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaab hg0bbbbaaab vg0bbbbaaab cents0bbbbaaab
theorem g0bbbbaaa : At table 25 45 (15/512) (1/32) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[1,2,2],[3,6,0,1],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Geo12.Sa23fc1b90090dde1.fees.pass 25 45 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 25 45 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0,1],[1,2,1,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.valid
theorem cents0bbbbaabb : SqPack.T5.Geo12.Sf7f6bc4603a8c2ce.fees.pass 25 45 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 25 45 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 25 45 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 25 45 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,6,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo12.Sffaebe8fdba78a22.fees.pass 25 45 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 25 45 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64aa0cdf011c57b4.valid
theorem cents0bbbbabab : SqPack.T5.Geo12.S64aa0cdf011c57b4.fees.pass 25 45 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 25 45 (15/512) (1/32) r0bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 25 45 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,1],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.valid (15/512) (1/32) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288a337b3fc15b05.valid
theorem cents0bbbbabba : SqPack.T5.Geo12.S288a337b3fc15b05.fees.pass 25 45 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 25 45 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo12.S54fee0619ba6ed51.fees.pass 25 45 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 25 45 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.Sc0cd546a58802c4b.fees.valid (15/512) (1/32) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cd546a58802c4b.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.Sc0cd546a58802c4b.fees.pass 25 45 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 25 45 (15/512) (1/32) r0bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.valid (15/512) (1/32) r0bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c97ff8eae78050.valid
theorem cents0bbbbabbbbb : SqPack.T5.Geo12.S81c97ff8eae78050.fees.pass 25 45 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 25 45 (15/512) (1/32) r0bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 25 45 (15/512) (1/32) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 25 45 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 25 45 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 25 45 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 45 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,2],[3,6,0,1,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo12.S3e2ad774c1f716da.fees.valid (15/512) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2ad774c1f716da.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo12.S3e2ad774c1f716da.fees.pass 25 45 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 25 45 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97392539f8a8c57e.valid
theorem cents0bbbbbaab : SqPack.T5.Geo12.S97392539f8a8c57e.fees.pass 25 45 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 25 45 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 25 45 (15/512) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[3,0,0,0,1,0],[1,2,2],[3,6,0,1],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo12.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc825d6acfdf8b215.valid
theorem cents0bbbbbaba : SqPack.T5.Geo12.Sc825d6acfdf8b215.fees.pass 25 45 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 25 45 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[1,2,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23961b38d976105b.valid
theorem cents0bbbbbabb : SqPack.T5.Geo12.S23961b38d976105b.fees.pass 25 45 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 25 45 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 25 45 (15/512) (1/32) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 45 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,0,6,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo12.Sc072f4e374357eec.fees.pass 25 45 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 45 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo12.Sd77b2f876bccd435.fees.valid (15/512) (1/32) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77b2f876bccd435.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo12.Sd77b2f876bccd435.fees.pass 25 45 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 25 45 (15/512) (1/32) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Geo12.S3e288cf2ac0eb4df.fees.valid (15/512) (1/32) r0bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e288cf2ac0eb4df.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Geo12.S3e288cf2ac0eb4df.fees.pass 25 45 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 25 45 (15/512) (1/32) r0bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 25 45 (15/512) (1/32) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Geo12.S335d8c1a5b1d0a53.fees.valid (15/512) (1/32) r0bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335d8c1a5b1d0a53.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Geo12.S335d8c1a5b1d0a53.fees.pass 25 45 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 25 45 (15/512) (1/32) r0bbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo12.S5916507d6a9f2674.fees.valid (15/512) (1/32) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5916507d6a9f2674.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo12.S5916507d6a9f2674.fees.pass 25 45 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 25 45 (15/512) (1/32) r0bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 25 45 (15/512) (1/32) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 25 45 (15/512) (1/32) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Geo12.Sedfb9c25691d8bcb.fees.valid (15/512) (1/32) r0bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfb9c25691d8bcb.valid
theorem cents0bbbbbbababa : SqPack.T5.Geo12.Sedfb9c25691d8bcb.fees.pass 25 45 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 25 45 (15/512) (1/32) r0bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def hg0bbbbbbababb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababb : SqPack.T5.Geo12.Sa0055ae9881cd757.fees.valid (15/512) (1/32) r0bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0055ae9881cd757.valid
theorem cents0bbbbbbababb : SqPack.T5.Geo12.Sa0055ae9881cd757.fees.pass 25 45 (select hg0bbbbbbababb hw) (select vg0bbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbababb : At table 25 45 (15/512) (1/32) r0bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababb hg0bbbbbbababb vg0bbbbbbababb cents0bbbbbbababb
theorem g0bbbbbbabab : At table 25 45 (15/512) (1/32) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 25 45 (15/512) (1/32) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.valid (15/512) (1/32) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd033d208a69960.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.Scbd033d208a69960.fees.pass 25 45 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 25 45 (15/512) (1/32) r0bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.valid (15/512) (1/32) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba65d1001743f31.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo12.S6ba65d1001743f31.fees.pass 25 45 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 25 45 (15/512) (1/32) r0bbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 25 45 (15/512) (1/32) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 25 45 (15/512) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo12.Sb7627aa6fa379199.fees.pass 25 45 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.valid (15/512) (1/32) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cec3e3595926d2.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.S86cec3e3595926d2.fees.pass 25 45 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 25 45 (15/512) (1/32) r0bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.valid (15/512) (1/32) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493b066443e68c71.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo12.S493b066443e68c71.fees.pass 25 45 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 25 45 (15/512) (1/32) r0bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[0,0,0,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[3,1,0,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95ac299c5dbf496.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sc95ac299c5dbf496.fees.pass 25 45 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sca307b330c7ff33a.fees.pass 25 45 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[3,2,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.valid (15/512) (1/32) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b63da146407d3.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo12.Sdc9b63da146407d3.fees.pass 25 45 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbab : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.valid (15/512) (1/32) r0bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a2be3d3d70eac.valid
theorem cents0bbbbbbbbbbbab : SqPack.T5.Geo12.S4a7a2be3d3d70eac.fees.pass 25 45 (select hg0bbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbab : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbab hg0bbbbbbbbbbbab vg0bbbbbbbbbbbab cents0bbbbbbbbbbbab
theorem g0bbbbbbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[3,2,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo12.S19c4db846413653f.fees.valid (15/512) (1/32) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c4db846413653f.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo12.S19c4db846413653f.fees.pass 25 45 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20581cbf9309e8cd.valid
theorem cents0bbbbbbbbbbbbb : SqPack.T5.Geo12.S20581cbf9309e8cd.fees.pass 25 45 (select hg0bbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbb hg0bbbbbbbbbbbbb vg0bbbbbbbbbbbbb cents0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 45 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 45 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 45 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 20 25 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
#print axioms f0bbbb
end SqPack.T5.Cell20.Cut25N45B1

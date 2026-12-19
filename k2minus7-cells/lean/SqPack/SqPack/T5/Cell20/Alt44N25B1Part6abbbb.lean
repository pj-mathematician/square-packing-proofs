import SqPack.T5.Geo12.P09299
import SqPack.T5.Geo12.P09300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B1Frame0
import SqPack.T5.Cell20.Alt44N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B1
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaaa : Panel := {r6abbbbaaaa with xr := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def hg6abbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbaaaaa : SqPack.T5.Geo12.Sfd297c0545c764f6.fees.valid (9/512) (5/256) r6abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd297c0545c764f6.valid
theorem cents6abbbbaaaaa : SqPack.T5.Geo12.Sfd297c0545c764f6.fees.pass 44 25 (select hg6abbbbaaaaa hw) (select vg6abbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaaa : At table 44 25 (9/512) (5/256) r6abbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaaa hg6abbbbaaaaa vg6abbbbaaaaa cents6abbbbaaaaa
noncomputable def r6abbbbaaaab : Panel := {r6abbbbaaaa with xl := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def hg6abbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbaaaab : SqPack.T5.Geo12.Sddb367b5b4404c64.fees.valid (9/512) (5/256) r6abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb367b5b4404c64.valid
theorem cents6abbbbaaaab : SqPack.T5.Geo12.Sddb367b5b4404c64.fees.pass 44 25 (select hg6abbbbaaaab hw) (select vg6abbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbaaaab : At table 44 25 (9/512) (5/256) r6abbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaab hg6abbbbaaaab vg6abbbbaaaab cents6abbbbaaaab
theorem g6abbbbaaaa : At table 44 25 (9/512) (5/256) r6abbbbaaaa := cutX (region := r6abbbbaaaa) g6abbbbaaaaa g6abbbbaaaab
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaba : Panel := {r6abbbbaaab with yr := r6abbbbaaab.yl.mid r6abbbbaaab.yr}
noncomputable def hg6abbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbaaaba : SqPack.T5.Geo12.Sd172fbcf551f0514.fees.valid (9/512) (5/256) r6abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd172fbcf551f0514.valid
theorem cents6abbbbaaaba : SqPack.T5.Geo12.Sd172fbcf551f0514.fees.pass 44 25 (select hg6abbbbaaaba hw) (select vg6abbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbaaaba : At table 44 25 (9/512) (5/256) r6abbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaba hg6abbbbaaaba vg6abbbbaaaba cents6abbbbaaaba
noncomputable def r6abbbbaaabb : Panel := {r6abbbbaaab with yl := r6abbbbaaab.yl.mid r6abbbbaaab.yr}
noncomputable def r6abbbbaaabba : Panel := {r6abbbbaaabb with xr := r6abbbbaaabb.xl.mid r6abbbbaaabb.xr}
noncomputable def hg6abbbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbbaaabba : SqPack.T5.Geo12.Sea92406bdfbfb555.fees.valid (9/512) (5/256) r6abbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea92406bdfbfb555.valid
theorem cents6abbbbaaabba : SqPack.T5.Geo12.Sea92406bdfbfb555.fees.pass 44 25 (select hg6abbbbaaabba hw) (select vg6abbbbaaabba vw) = true := by decide +kernel
theorem g6abbbbaaabba : At table 44 25 (9/512) (5/256) r6abbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabba hg6abbbbaaabba vg6abbbbaaabba cents6abbbbaaabba
noncomputable def r6abbbbaaabbb : Panel := {r6abbbbaaabb with xl := r6abbbbaaabb.xl.mid r6abbbbaaabb.xr}
noncomputable def hg6abbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbbbaaabbb : SqPack.T5.Geo12.S5552ca53feac2b0a.fees.valid (9/512) (5/256) r6abbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5552ca53feac2b0a.valid
theorem cents6abbbbaaabbb : SqPack.T5.Geo12.S5552ca53feac2b0a.fees.pass 44 25 (select hg6abbbbaaabbb hw) (select vg6abbbbaaabbb vw) = true := by decide +kernel
theorem g6abbbbaaabbb : At table 44 25 (9/512) (5/256) r6abbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaabbb hg6abbbbaaabbb vg6abbbbaaabbb cents6abbbbaaabbb
theorem g6abbbbaaabb : At table 44 25 (9/512) (5/256) r6abbbbaaabb := cutX (region := r6abbbbaaabb) g6abbbbaaabba g6abbbbaaabbb
theorem g6abbbbaaab : At table 44 25 (9/512) (5/256) r6abbbbaaab := cutY (region := r6abbbbaaab) g6abbbbaaaba g6abbbbaaabb
theorem g6abbbbaaa : At table 44 25 (9/512) (5/256) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo12.Sb25abd3ebc4c3580.fees.valid (9/512) (5/256) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25abd3ebc4c3580.valid
theorem cents6abbbbaab : SqPack.T5.Geo12.Sb25abd3ebc4c3580.fees.pass 44 25 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 44 25 (9/512) (5/256) r6abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 44 25 (9/512) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with yr := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6abbbbaba : SqPack.T5.Geo12.S2e87e167fd26d078.fees.valid (9/512) (5/256) r6abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e87e167fd26d078.valid
theorem cents6abbbbaba : SqPack.T5.Geo12.S2e87e167fd26d078.fees.pass 44 25 (select hg6abbbbaba hw) (select vg6abbbbaba vw) = true := by decide +kernel
theorem g6abbbbaba : At table 44 25 (9/512) (5/256) r6abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaba hg6abbbbaba vg6abbbbaba cents6abbbbaba
noncomputable def r6abbbbabb : Panel := {r6abbbbab with yl := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,1]]
theorem geom6abbbbabba : SqPack.T5.Geo12.S3bd78f722c1786a6.fees.valid (9/512) (5/256) r6abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd78f722c1786a6.valid
theorem cents6abbbbabba : SqPack.T5.Geo12.S3bd78f722c1786a6.fees.pass 44 25 (select hg6abbbbabba hw) (select vg6abbbbabba vw) = true := by decide +kernel
theorem g6abbbbabba : At table 44 25 (9/512) (5/256) r6abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabba hg6abbbbabba vg6abbbbabba cents6abbbbabba
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbbbabbb : SqPack.T5.Geo12.S91e2c8c36daf7f73.fees.valid (9/512) (5/256) r6abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e2c8c36daf7f73.valid
theorem cents6abbbbabbb : SqPack.T5.Geo12.S91e2c8c36daf7f73.fees.pass 44 25 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 44 25 (9/512) (5/256) r6abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 44 25 (9/512) (5/256) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 44 25 (9/512) (5/256) r6abbbbab := cutY (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 44 25 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with yr := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with xr := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def r6abbbbbaaaaaa : Panel := {r6abbbbbaaaaa with yr := r6abbbbbaaaaa.yl.mid r6abbbbbaaaaa.yr}
noncomputable def hg6abbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbbbaaaaaa : SqPack.T5.Geo12.S694b11379aa03cb8.fees.valid (9/512) (5/256) r6abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694b11379aa03cb8.valid
theorem cents6abbbbbaaaaaa : SqPack.T5.Geo12.S694b11379aa03cb8.fees.pass 44 25 (select hg6abbbbbaaaaaa hw) (select vg6abbbbbaaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaaa : At table 44 25 (9/512) (5/256) r6abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaaa hg6abbbbbaaaaaa vg6abbbbbaaaaaa cents6abbbbbaaaaaa
noncomputable def r6abbbbbaaaaab : Panel := {r6abbbbbaaaaa with yl := r6abbbbbaaaaa.yl.mid r6abbbbbaaaaa.yr}
noncomputable def hg6abbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbaaaaab : SqPack.T5.Geo12.Sb7e38cb5eb3f9df3.fees.valid (9/512) (5/256) r6abbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e38cb5eb3f9df3.valid
theorem cents6abbbbbaaaaab : SqPack.T5.Geo12.Sb7e38cb5eb3f9df3.fees.pass 44 25 (select hg6abbbbbaaaaab hw) (select vg6abbbbbaaaaab vw) = true := by decide +kernel
theorem g6abbbbbaaaaab : At table 44 25 (9/512) (5/256) r6abbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaab hg6abbbbbaaaaab vg6abbbbbaaaaab cents6abbbbbaaaaab
theorem g6abbbbbaaaaa : At table 44 25 (9/512) (5/256) r6abbbbbaaaaa := cutY (region := r6abbbbbaaaaa) g6abbbbbaaaaaa g6abbbbbaaaaab
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with xl := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def r6abbbbbaaaaba : Panel := {r6abbbbbaaaab with yr := r6abbbbbaaaab.yl.mid r6abbbbbaaaab.yr}
noncomputable def hg6abbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbbbbaaaaba : SqPack.T5.Geo12.Sfd9f0f0681a14a62.fees.valid (9/512) (5/256) r6abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f0f0681a14a62.valid
theorem cents6abbbbbaaaaba : SqPack.T5.Geo12.Sfd9f0f0681a14a62.fees.pass 44 25 (select hg6abbbbbaaaaba hw) (select vg6abbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaaba : At table 44 25 (9/512) (5/256) r6abbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaba hg6abbbbbaaaaba vg6abbbbbaaaaba cents6abbbbbaaaaba
noncomputable def r6abbbbbaaaabb : Panel := {r6abbbbbaaaab with yl := r6abbbbbaaaab.yl.mid r6abbbbbaaaab.yr}
noncomputable def hg6abbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbaaaabb : SqPack.T5.Geo12.S83df650213911d57.fees.valid (9/512) (5/256) r6abbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83df650213911d57.valid
theorem cents6abbbbbaaaabb : SqPack.T5.Geo12.S83df650213911d57.fees.pass 44 25 (select hg6abbbbbaaaabb hw) (select vg6abbbbbaaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaaabb : At table 44 25 (9/512) (5/256) r6abbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabb hg6abbbbbaaaabb vg6abbbbbaaaabb cents6abbbbbaaaabb
theorem g6abbbbbaaaab : At table 44 25 (9/512) (5/256) r6abbbbbaaaab := cutY (region := r6abbbbbaaaab) g6abbbbbaaaaba g6abbbbbaaaabb
theorem g6abbbbbaaaa : At table 44 25 (9/512) (5/256) r6abbbbbaaaa := cutX (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with yl := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaba : Panel := {r6abbbbbaaab with xr := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbaaaba : SqPack.T5.Geo12.Sb858999d6478ee44.fees.valid (9/512) (5/256) r6abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858999d6478ee44.valid
theorem cents6abbbbbaaaba : SqPack.T5.Geo12.Sb858999d6478ee44.fees.pass 44 25 (select hg6abbbbbaaaba hw) (select vg6abbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaba : At table 44 25 (9/512) (5/256) r6abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaba hg6abbbbbaaaba vg6abbbbbaaaba cents6abbbbbaaaba
noncomputable def r6abbbbbaaabb : Panel := {r6abbbbbaaab with xl := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbaaabb : SqPack.T5.Geo12.S9d1a13101dcebad0.fees.valid (9/512) (5/256) r6abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1a13101dcebad0.valid
theorem cents6abbbbbaaabb : SqPack.T5.Geo12.S9d1a13101dcebad0.fees.pass 44 25 (select hg6abbbbbaaabb hw) (select vg6abbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaabb : At table 44 25 (9/512) (5/256) r6abbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaabb hg6abbbbbaaabb vg6abbbbbaaabb cents6abbbbbaaabb
theorem g6abbbbbaaab : At table 44 25 (9/512) (5/256) r6abbbbbaaab := cutX (region := r6abbbbbaaab) g6abbbbbaaaba g6abbbbbaaabb
theorem g6abbbbbaaa : At table 44 25 (9/512) (5/256) r6abbbbbaaa := cutY (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with yr := r6abbbbbaab.yl.mid r6abbbbbaab.yr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Geo12.S400628b951e74c5d.fees.valid (9/512) (5/256) r6abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400628b951e74c5d.valid
theorem cents6abbbbbaaba : SqPack.T5.Geo12.S400628b951e74c5d.fees.pass 44 25 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 44 25 (9/512) (5/256) r6abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with yl := r6abbbbbaab.yl.mid r6abbbbbaab.yr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Geo12.S68d90b84d488c1ae.fees.valid (9/512) (5/256) r6abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d90b84d488c1ae.valid
theorem cents6abbbbbaabb : SqPack.T5.Geo12.S68d90b84d488c1ae.fees.pass 44 25 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 44 25 (9/512) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 44 25 (9/512) (5/256) r6abbbbbaab := cutY (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 44 25 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaaa : Panel := {r6abbbbbabaaa with yr := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaaa : Panel := {r6abbbbbabaaaa with yr := r6abbbbbabaaaa.yl.mid r6abbbbbabaaaa.yr}
noncomputable def hg6abbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbbbabaaaaa : SqPack.T5.Geo12.S0fb2ec32f4ee09ba.fees.valid (9/512) (5/256) r6abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb2ec32f4ee09ba.valid
theorem cents6abbbbbabaaaaa : SqPack.T5.Geo12.S0fb2ec32f4ee09ba.fees.pass 44 25 (select hg6abbbbbabaaaaa hw) (select vg6abbbbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaaaa : At table 44 25 (9/512) (5/256) r6abbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaa hg6abbbbbabaaaaa vg6abbbbbabaaaaa cents6abbbbbabaaaaa
noncomputable def r6abbbbbabaaaab : Panel := {r6abbbbbabaaaa with yl := r6abbbbbabaaaa.yl.mid r6abbbbbabaaaa.yr}
noncomputable def r6abbbbbabaaaaba : Panel := {r6abbbbbabaaaab with yr := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaaaba : SqPack.T5.Geo12.S7933f83af771d1ba.fees.valid (9/512) (5/256) r6abbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7933f83af771d1ba.valid
theorem cents6abbbbbabaaaaba : SqPack.T5.Geo12.S7933f83af771d1ba.fees.pass 44 25 (select hg6abbbbbabaaaaba hw) (select vg6abbbbbabaaaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaaaba : At table 44 25 (9/512) (5/256) r6abbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaba hg6abbbbbabaaaaba vg6abbbbbabaaaaba cents6abbbbbabaaaaba
noncomputable def r6abbbbbabaaaabb : Panel := {r6abbbbbabaaaab with yl := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def r6abbbbbabaaaabba : Panel := {r6abbbbbabaaaabb with xr := r6abbbbbabaaaabb.xl.mid r6abbbbbabaaaabb.xr}
noncomputable def hg6abbbbbabaaaabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaaabba : SqPack.T5.Geo12.S58481368bc6a593a.fees.valid (9/512) (5/256) r6abbbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58481368bc6a593a.valid
theorem cents6abbbbbabaaaabba : SqPack.T5.Geo12.S58481368bc6a593a.fees.pass 44 25 (select hg6abbbbbabaaaabba hw) (select vg6abbbbbabaaaabba vw) = true := by decide +kernel
theorem g6abbbbbabaaaabba : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabba hg6abbbbbabaaaabba vg6abbbbbabaaaabba cents6abbbbbabaaaabba
noncomputable def r6abbbbbabaaaabbb : Panel := {r6abbbbbabaaaabb with xl := r6abbbbbabaaaabb.xl.mid r6abbbbbabaaaabb.xr}
noncomputable def r6abbbbbabaaaabbba : Panel := {r6abbbbbabaaaabbb with xr := r6abbbbbabaaaabbb.xl.mid r6abbbbbabaaaabbb.xr}
noncomputable def hg6abbbbbabaaaabbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaaabbba : SqPack.T5.Geo12.Sdb07e6d936fd2851.fees.valid (9/512) (5/256) r6abbbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb07e6d936fd2851.valid
theorem cents6abbbbbabaaaabbba : SqPack.T5.Geo12.Sdb07e6d936fd2851.fees.pass 44 25 (select hg6abbbbbabaaaabbba hw) (select vg6abbbbbabaaaabbba vw) = true := by decide +kernel
theorem g6abbbbbabaaaabbba : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabbba hg6abbbbbabaaaabbba vg6abbbbbabaaaabbba cents6abbbbbabaaaabbba
noncomputable def r6abbbbbabaaaabbbb : Panel := {r6abbbbbabaaaabbb with xl := r6abbbbbabaaaabbb.xl.mid r6abbbbbabaaaabbb.xr}
noncomputable def r6abbbbbabaaaabbbba : Panel := {r6abbbbbabaaaabbbb with xr := r6abbbbbabaaaabbbb.xl.mid r6abbbbbabaaaabbbb.xr}
noncomputable def hg6abbbbbabaaaabbbba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaaabbbba : SqPack.T5.Geo12.Sba29d42fc0f93a35.fees.valid (9/512) (5/256) r6abbbbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba29d42fc0f93a35.valid
theorem cents6abbbbbabaaaabbbba : SqPack.T5.Geo12.Sba29d42fc0f93a35.fees.pass 44 25 (select hg6abbbbbabaaaabbbba hw) (select vg6abbbbbabaaaabbbba vw) = true := by decide +kernel
theorem g6abbbbbabaaaabbbba : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabbbba hg6abbbbbabaaaabbbba vg6abbbbbabaaaabbbba cents6abbbbbabaaaabbbba
noncomputable def r6abbbbbabaaaabbbbb : Panel := {r6abbbbbabaaaabbbb with xl := r6abbbbbabaaaabbbb.xl.mid r6abbbbbabaaaabbbb.xr}
noncomputable def hg6abbbbbabaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbabaaaabbbbb : SqPack.T5.Geo12.S64c95280b8c7f232.fees.valid (9/512) (5/256) r6abbbbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c95280b8c7f232.valid
theorem cents6abbbbbabaaaabbbbb : SqPack.T5.Geo12.S64c95280b8c7f232.fees.pass 44 25 (select hg6abbbbbabaaaabbbbb hw) (select vg6abbbbbabaaaabbbbb vw) = true := by decide +kernel
theorem g6abbbbbabaaaabbbbb : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabbbbb hg6abbbbbabaaaabbbbb vg6abbbbbabaaaabbbbb cents6abbbbbabaaaabbbbb
theorem g6abbbbbabaaaabbbb : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabbbb := cutX (region := r6abbbbbabaaaabbbb) g6abbbbbabaaaabbbba g6abbbbbabaaaabbbbb
theorem g6abbbbbabaaaabbb : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabbb := cutX (region := r6abbbbbabaaaabbb) g6abbbbbabaaaabbba g6abbbbbabaaaabbbb
theorem g6abbbbbabaaaabb : At table 44 25 (9/512) (5/256) r6abbbbbabaaaabb := cutX (region := r6abbbbbabaaaabb) g6abbbbbabaaaabba g6abbbbbabaaaabbb
theorem g6abbbbbabaaaab : At table 44 25 (9/512) (5/256) r6abbbbbabaaaab := cutY (region := r6abbbbbabaaaab) g6abbbbbabaaaaba g6abbbbbabaaaabb
theorem g6abbbbbabaaaa : At table 44 25 (9/512) (5/256) r6abbbbbabaaaa := cutY (region := r6abbbbbabaaaa) g6abbbbbabaaaaa g6abbbbbabaaaab
noncomputable def r6abbbbbabaaab : Panel := {r6abbbbbabaaa with yl := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaba : Panel := {r6abbbbbabaaab with xr := r6abbbbbabaaab.xl.mid r6abbbbbabaaab.xr}
noncomputable def hg6abbbbbabaaaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaaba : SqPack.T5.Geo12.Se8c213737d20fe9d.fees.valid (9/512) (5/256) r6abbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c213737d20fe9d.valid
theorem cents6abbbbbabaaaba : SqPack.T5.Geo12.Se8c213737d20fe9d.fees.pass 44 25 (select hg6abbbbbabaaaba hw) (select vg6abbbbbabaaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaaba : At table 44 25 (9/512) (5/256) r6abbbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaba hg6abbbbbabaaaba vg6abbbbbabaaaba cents6abbbbbabaaaba
noncomputable def r6abbbbbabaaabb : Panel := {r6abbbbbabaaab with xl := r6abbbbbabaaab.xl.mid r6abbbbbabaaab.xr}
noncomputable def r6abbbbbabaaabba : Panel := {r6abbbbbabaaabb with xr := r6abbbbbabaaabb.xl.mid r6abbbbbabaaabb.xr}
noncomputable def hg6abbbbbabaaabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaabba : SqPack.T5.Geo12.Scc03ee248148fdf3.fees.valid (9/512) (5/256) r6abbbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc03ee248148fdf3.valid
theorem cents6abbbbbabaaabba : SqPack.T5.Geo12.Scc03ee248148fdf3.fees.pass 44 25 (select hg6abbbbbabaaabba hw) (select vg6abbbbbabaaabba vw) = true := by decide +kernel
theorem g6abbbbbabaaabba : At table 44 25 (9/512) (5/256) r6abbbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaabba hg6abbbbbabaaabba vg6abbbbbabaaabba cents6abbbbbabaaabba
noncomputable def r6abbbbbabaaabbb : Panel := {r6abbbbbabaaabb with xl := r6abbbbbabaaabb.xl.mid r6abbbbbabaaabb.xr}
noncomputable def r6abbbbbabaaabbba : Panel := {r6abbbbbabaaabbb with xr := r6abbbbbabaaabbb.xl.mid r6abbbbbabaaabbb.xr}
noncomputable def hg6abbbbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaabbba : SqPack.T5.Geo12.S873ad652fca77d3f.fees.valid (9/512) (5/256) r6abbbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873ad652fca77d3f.valid
theorem cents6abbbbbabaaabbba : SqPack.T5.Geo12.S873ad652fca77d3f.fees.pass 44 25 (select hg6abbbbbabaaabbba hw) (select vg6abbbbbabaaabbba vw) = true := by decide +kernel
theorem g6abbbbbabaaabbba : At table 44 25 (9/512) (5/256) r6abbbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaabbba hg6abbbbbabaaabbba vg6abbbbbabaaabbba cents6abbbbbabaaabbba
noncomputable def r6abbbbbabaaabbbb : Panel := {r6abbbbbabaaabbb with xl := r6abbbbbabaaabbb.xl.mid r6abbbbbabaaabbb.xr}
noncomputable def hg6abbbbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbabaaabbbb : SqPack.T5.Geo12.S02108f937edde286.fees.valid (9/512) (5/256) r6abbbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02108f937edde286.valid
theorem cents6abbbbbabaaabbbb : SqPack.T5.Geo12.S02108f937edde286.fees.pass 44 25 (select hg6abbbbbabaaabbbb hw) (select vg6abbbbbabaaabbbb vw) = true := by decide +kernel
theorem g6abbbbbabaaabbbb : At table 44 25 (9/512) (5/256) r6abbbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaabbbb hg6abbbbbabaaabbbb vg6abbbbbabaaabbbb cents6abbbbbabaaabbbb
theorem g6abbbbbabaaabbb : At table 44 25 (9/512) (5/256) r6abbbbbabaaabbb := cutX (region := r6abbbbbabaaabbb) g6abbbbbabaaabbba g6abbbbbabaaabbbb
theorem g6abbbbbabaaabb : At table 44 25 (9/512) (5/256) r6abbbbbabaaabb := cutX (region := r6abbbbbabaaabb) g6abbbbbabaaabba g6abbbbbabaaabbb
theorem g6abbbbbabaaab : At table 44 25 (9/512) (5/256) r6abbbbbabaaab := cutX (region := r6abbbbbabaaab) g6abbbbbabaaaba g6abbbbbabaaabb
theorem g6abbbbbabaaa : At table 44 25 (9/512) (5/256) r6abbbbbabaaa := cutY (region := r6abbbbbabaaa) g6abbbbbabaaaa g6abbbbbabaaab
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaba : Panel := {r6abbbbbabaab with yr := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def r6abbbbbabaabaa : Panel := {r6abbbbbabaaba with yr := r6abbbbbabaaba.yl.mid r6abbbbbabaaba.yr}
noncomputable def hg6abbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6abbbbbabaabaa : SqPack.T5.Geo12.S8752af4b54f85b59.fees.valid (9/512) (5/256) r6abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8752af4b54f85b59.valid
theorem cents6abbbbbabaabaa : SqPack.T5.Geo12.S8752af4b54f85b59.fees.pass 44 25 (select hg6abbbbbabaabaa hw) (select vg6abbbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbbabaabaa : At table 44 25 (9/512) (5/256) r6abbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabaa hg6abbbbbabaabaa vg6abbbbbabaabaa cents6abbbbbabaabaa
noncomputable def r6abbbbbabaabab : Panel := {r6abbbbbabaaba with yl := r6abbbbbabaaba.yl.mid r6abbbbbabaaba.yr}
noncomputable def hg6abbbbbabaabab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbabaabab : SqPack.T5.Geo12.S2e2674fce27be5f1.fees.valid (9/512) (5/256) r6abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2674fce27be5f1.valid
theorem cents6abbbbbabaabab : SqPack.T5.Geo12.S2e2674fce27be5f1.fees.pass 44 25 (select hg6abbbbbabaabab hw) (select vg6abbbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbbabaabab : At table 44 25 (9/512) (5/256) r6abbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabab hg6abbbbbabaabab vg6abbbbbabaabab cents6abbbbbabaabab
theorem g6abbbbbabaaba : At table 44 25 (9/512) (5/256) r6abbbbbabaaba := cutY (region := r6abbbbbabaaba) g6abbbbbabaabaa g6abbbbbabaabab
noncomputable def r6abbbbbabaabb : Panel := {r6abbbbbabaab with yl := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbabaabb : SqPack.T5.Geo12.S0292589bd886daee.fees.valid (9/512) (5/256) r6abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0292589bd886daee.valid
theorem cents6abbbbbabaabb : SqPack.T5.Geo12.S0292589bd886daee.fees.pass 44 25 (select hg6abbbbbabaabb hw) (select vg6abbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabb : At table 44 25 (9/512) (5/256) r6abbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabb hg6abbbbbabaabb vg6abbbbbabaabb cents6abbbbbabaabb
theorem g6abbbbbabaab : At table 44 25 (9/512) (5/256) r6abbbbbabaab := cutY (region := r6abbbbbabaab) g6abbbbbabaaba g6abbbbbabaabb
theorem g6abbbbbabaa : At table 44 25 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.pass 44 25 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 44 25 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.pass 44 25 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 44 25 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 44 25 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 44 25 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.pass 44 25 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 44 25 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 44 25 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 44 25 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbbbbbaa : SqPack.T5.Geo12.S0dc49dc7f4da5ac1.fees.valid (9/512) (5/256) r6abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc49dc7f4da5ac1.valid
theorem cents6abbbbbbaa : SqPack.T5.Geo12.S0dc49dc7f4da5ac1.fees.pass 44 25 (select hg6abbbbbbaa hw) (select vg6abbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbaa : At table 44 25 (9/512) (5/256) r6abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaa hg6abbbbbbaa vg6abbbbbbaa cents6abbbbbbaa
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def hg6abbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbbbbbab : SqPack.T5.Geo12.S0d472880ab2b71cb.fees.valid (9/512) (5/256) r6abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d472880ab2b71cb.valid
theorem cents6abbbbbbab : SqPack.T5.Geo12.S0d472880ab2b71cb.fees.pass 44 25 (select hg6abbbbbbab hw) (select vg6abbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbab : At table 44 25 (9/512) (5/256) r6abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbab hg6abbbbbbab vg6abbbbbbab cents6abbbbbbab
theorem g6abbbbbba : At table 44 25 (9/512) (5/256) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with yr := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbbbbbbaa : SqPack.T5.Geo12.S95c2d9843d230293.fees.valid (9/512) (5/256) r6abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c2d9843d230293.valid
theorem cents6abbbbbbbaa : SqPack.T5.Geo12.S95c2d9843d230293.fees.pass 44 25 (select hg6abbbbbbbaa hw) (select vg6abbbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbbaa : At table 44 25 (9/512) (5/256) r6abbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaa hg6abbbbbbbaa vg6abbbbbbbaa cents6abbbbbbbaa
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with yl := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom6abbbbbbbab : SqPack.T5.Geo12.S0c8d35f6697dec19.fees.valid (9/512) (5/256) r6abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8d35f6697dec19.valid
theorem cents6abbbbbbbab : SqPack.T5.Geo12.S0c8d35f6697dec19.fees.pass 44 25 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 44 25 (9/512) (5/256) r6abbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 44 25 (9/512) (5/256) r6abbbbbbba := cutY (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Geo12.S1d240a600f7d5daf.fees.valid (9/512) (5/256) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d240a600f7d5daf.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo12.S1d240a600f7d5daf.fees.pass 44 25 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 44 25 (9/512) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 44 25 (9/512) (5/256) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 44 25 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 44 25 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 25 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
#print axioms g6abbbb
end SqPack.T5.Cell20.Alt44N25B1

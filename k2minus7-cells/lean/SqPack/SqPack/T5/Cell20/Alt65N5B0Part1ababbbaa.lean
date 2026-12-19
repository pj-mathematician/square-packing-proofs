import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P04894
import SqPack.T5.Geo12.P06093
import SqPack.T5.Geo12.P06838
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with xr := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.valid (7/65536) (1/8192) r1ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05da439d61a08b9.valid
theorem cents1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.pass 65 5 (select hg1ababbbaaaaa hw) (select vg1ababbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaa hg1ababbbaaaaa vg1ababbbaaaaa cents1ababbbaaaaa
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with xl := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Geo12.S2a7506b51df5f761.fees.valid (7/65536) (1/8192) r1ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7506b51df5f761.valid
theorem cents1ababbbaaaaba : SqPack.T5.Geo12.S2a7506b51df5f761.fees.pass 65 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 65 5 (7/65536) (1/8192) r1ababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c34445436ac945e.valid
theorem cents1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.pass 65 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 65 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 65 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 65 5 (7/65536) (1/8192) r1ababbbaaaa := cutX (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.pass 65 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 65 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 65 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo12.S934ac4a14a5b4a30.fees.valid (7/65536) (1/8192) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934ac4a14a5b4a30.valid
theorem cents1ababbbaaba : SqPack.T5.Geo12.S934ac4a14a5b4a30.fees.pass 65 5 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 65 5 (7/65536) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with xr := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def hg1ababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabba : SqPack.T5.Geo12.Saec6e31aa087d873.fees.valid (7/65536) (1/8192) r1ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec6e31aa087d873.valid
theorem cents1ababbbaabba : SqPack.T5.Geo12.Saec6e31aa087d873.fees.pass 65 5 (select hg1ababbbaabba hw) (select vg1ababbbaabba vw) = true := by decide +kernel
theorem g1ababbbaabba : At table 65 5 (7/65536) (1/8192) r1ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabba hg1ababbbaabba vg1ababbbaabba cents1ababbbaabba
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with xl := r1ababbbaabb.xl.mid r1ababbbaabb.xr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbaa : Panel := {r1ababbbaabbba with xr := r1ababbbaabbba.xl.mid r1ababbbaabbba.xr}
noncomputable def hg1ababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbaa : SqPack.T5.Geo12.Sd6044fc47642522e.fees.valid (7/65536) (1/8192) r1ababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6044fc47642522e.valid
theorem cents1ababbbaabbbaa : SqPack.T5.Geo12.Sd6044fc47642522e.fees.pass 65 5 (select hg1ababbbaabbbaa hw) (select vg1ababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaa hg1ababbbaabbbaa vg1ababbbaabbbaa cents1ababbbaabbbaa
noncomputable def r1ababbbaabbbab : Panel := {r1ababbbaabbba with xl := r1ababbbaabbba.xl.mid r1ababbbaabbba.xr}
noncomputable def r1ababbbaabbbaba : Panel := {r1ababbbaabbbab with yr := r1ababbbaabbbab.yl.mid r1ababbbaabbbab.yr}
noncomputable def hg1ababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbaba : SqPack.T5.Geo12.Sf20d8e581d8bef2e.fees.valid (7/65536) (1/8192) r1ababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20d8e581d8bef2e.valid
theorem cents1ababbbaabbbaba : SqPack.T5.Geo12.Sf20d8e581d8bef2e.fees.pass 65 5 (select hg1ababbbaabbbaba hw) (select vg1ababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbaba hg1ababbbaabbbaba vg1ababbbaabbbaba cents1ababbbaabbbaba
noncomputable def r1ababbbaabbbabb : Panel := {r1ababbbaabbbab with yl := r1ababbbaabbbab.yl.mid r1ababbbaabbbab.yr}
noncomputable def r1ababbbaabbbabba : Panel := {r1ababbbaabbbabb with yr := r1ababbbaabbbabb.yl.mid r1ababbbaabbbabb.yr}
noncomputable def hg1ababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbabba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.valid (7/65536) (1/8192) r1ababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedb2b35eee41979.valid
theorem cents1ababbbaabbbabba : SqPack.T5.Geo12.Sdedb2b35eee41979.fees.pass 65 5 (select hg1ababbbaabbbabba hw) (select vg1ababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbaabbbabba : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbabba hg1ababbbaabbbabba vg1ababbbaabbbabba cents1ababbbaabbbabba
noncomputable def r1ababbbaabbbabbb : Panel := {r1ababbbaabbbabb with yl := r1ababbbaabbbabb.yl.mid r1ababbbaabbbabb.yr}
noncomputable def hg1ababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbabbb : SqPack.T5.Geo12.Sdf548be21a6f911c.fees.valid (7/65536) (1/8192) r1ababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf548be21a6f911c.valid
theorem cents1ababbbaabbbabbb : SqPack.T5.Geo12.Sdf548be21a6f911c.fees.pass 65 5 (select hg1ababbbaabbbabbb hw) (select vg1ababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbbabbb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbabbb hg1ababbbaabbbabbb vg1ababbbaabbbabbb cents1ababbbaabbbabbb
theorem g1ababbbaabbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbabb := cutY (region := r1ababbbaabbbabb) g1ababbbaabbbabba g1ababbbaabbbabbb
theorem g1ababbbaabbbab : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbab := cutY (region := r1ababbbaabbbab) g1ababbbaabbbaba g1ababbbaabbbabb
theorem g1ababbbaabbba : At table 65 5 (7/65536) (1/8192) r1ababbbaabbba := cutX (region := r1ababbbaabbba) g1ababbbaabbbaa g1ababbbaabbbab
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.Sa271c206905e21b6.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa271c206905e21b6.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.Sa271c206905e21b6.fees.pass 65 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def r1ababbbaabbbbaba : Panel := {r1ababbbaabbbbab with yr := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def r1ababbbaabbbbabaa : Panel := {r1ababbbaabbbbaba with xr := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def hg1ababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968519f05ac7343.valid
theorem cents1ababbbaabbbbabaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.pass 65 5 (select hg1ababbbaabbbbabaa hw) (select vg1ababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbabaa : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabaa hg1ababbbaabbbbabaa vg1ababbbaabbbbabaa cents1ababbbaabbbbabaa
noncomputable def r1ababbbaabbbbabab : Panel := {r1ababbbaabbbbaba with xl := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def r1ababbbaabbbbababa : Panel := {r1ababbbaabbbbabab with yr := r1ababbbaabbbbabab.yl.mid r1ababbbaabbbbabab.yr}
noncomputable def hg1ababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbababa : SqPack.T5.Geo12.Sa333f7a9070625a3.fees.valid (7/65536) (1/8192) r1ababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa333f7a9070625a3.valid
theorem cents1ababbbaabbbbababa : SqPack.T5.Geo12.Sa333f7a9070625a3.fees.pass 65 5 (select hg1ababbbaabbbbababa hw) (select vg1ababbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbbaabbbbababa : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbababa hg1ababbbaabbbbababa vg1ababbbaabbbbababa cents1ababbbaabbbbababa
noncomputable def r1ababbbaabbbbababb : Panel := {r1ababbbaabbbbabab with yl := r1ababbbaabbbbabab.yl.mid r1ababbbaabbbbabab.yr}
noncomputable def hg1ababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbababb : SqPack.T5.Geo12.Seed719406a837ece.fees.valid (7/65536) (1/8192) r1ababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed719406a837ece.valid
theorem cents1ababbbaabbbbababb : SqPack.T5.Geo12.Seed719406a837ece.fees.pass 65 5 (select hg1ababbbaabbbbababb hw) (select vg1ababbbaabbbbababb vw) = true := by decide +kernel
theorem g1ababbbaabbbbababb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbababb hg1ababbbaabbbbababb vg1ababbbaabbbbababb cents1ababbbaabbbbababb
theorem g1ababbbaabbbbabab : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbabab := cutY (region := r1ababbbaabbbbabab) g1ababbbaabbbbababa g1ababbbaabbbbababb
theorem g1ababbbaabbbbaba : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbaba := cutX (region := r1ababbbaabbbbaba) g1ababbbaabbbbabaa g1ababbbaabbbbabab
noncomputable def r1ababbbaabbbbabb : Panel := {r1ababbbaabbbbab with yl := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def hg1ababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416a82f27dcec27b.valid
theorem cents1ababbbaabbbbabb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.pass 65 5 (select hg1ababbbaabbbbabb hw) (select vg1ababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbabb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabb hg1ababbbaabbbbabb vg1ababbbaabbbbabb cents1ababbbaabbbbabb
theorem g1ababbbaabbbbab : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbab := cutY (region := r1ababbbaabbbbab) g1ababbbaabbbbaba g1ababbbaabbbbabb
theorem g1ababbbaabbbba : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def hg1ababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.valid (7/65536) (1/8192) r1ababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ec958fac43f525.valid
theorem cents1ababbbaabbbbb : SqPack.T5.Geo12.S05ec958fac43f525.fees.pass 65 5 (select hg1ababbbaabbbbb hw) (select vg1ababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbb hg1ababbbaabbbbb vg1ababbbaabbbbb cents1ababbbaabbbbb
theorem g1ababbbaabbbb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 65 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 65 5 (7/65536) (1/8192) r1ababbbaabb := cutX (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 65 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 65 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell20.Alt65N5B0

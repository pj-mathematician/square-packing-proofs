import SqPack.T5.Geo12.P00477
import SqPack.T5.Geo12.P00478
import SqPack.T5.Geo12.P00479
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaabbb : Panel := {r5abaabbabaabb with xl := r5abaabbabaabb.xl.mid r5abaabbabaabb.xr}
noncomputable def r5abaabbabaabbba : Panel := {r5abaabbabaabbb with yr := r5abaabbabaabbb.yl.mid r5abaabbabaabbb.yr}
noncomputable def r5abaabbabaabbbaa : Panel := {r5abaabbabaabbba with xr := r5abaabbabaabbba.xl.mid r5abaabbabaabbba.xr}
noncomputable def r5abaabbabaabbbaaa : Panel := {r5abaabbabaabbbaa with yr := r5abaabbabaabbbaa.yl.mid r5abaabbabaabbbaa.yr}
noncomputable def r5abaabbabaabbbaaaa : Panel := {r5abaabbabaabbbaaa with xr := r5abaabbabaabbbaaa.xl.mid r5abaabbabaabbbaaa.xr}
noncomputable def r5abaabbabaabbbaaaaa : Panel := {r5abaabbabaabbbaaaa with yr := r5abaabbabaabbbaaaa.yl.mid r5abaabbabaabbbaaaa.yr}
noncomputable def r5abaabbabaabbbaaaaaa : Panel := {r5abaabbabaabbbaaaaa with yr := r5abaabbabaabbbaaaaa.yl.mid r5abaabbabaabbbaaaaa.yr}
noncomputable def hg5abaabbabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaaa : SqPack.T5.Geo12.Se94e053b2074acf6.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94e053b2074acf6.valid
theorem cents5abaabbabaabbbaaaaaa : SqPack.T5.Geo12.Se94e053b2074acf6.fees.pass 5 14 (select hg5abaabbabaabbbaaaaaa hw) (select vg5abaabbabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaaa hg5abaabbabaabbbaaaaaa vg5abaabbabaabbbaaaaaa cents5abaabbabaabbbaaaaaa
noncomputable def r5abaabbabaabbbaaaaab : Panel := {r5abaabbabaabbbaaaaa with yl := r5abaabbabaabbbaaaaa.yl.mid r5abaabbabaabbbaaaaa.yr}
noncomputable def r5abaabbabaabbbaaaaaba : Panel := {r5abaabbabaabbbaaaaab with yr := r5abaabbabaabbbaaaaab.yl.mid r5abaabbabaabbbaaaaab.yr}
noncomputable def hg5abaabbabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaaba : SqPack.T5.Geo12.S51b5f3176e6940f2.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5f3176e6940f2.valid
theorem cents5abaabbabaabbbaaaaaba : SqPack.T5.Geo12.S51b5f3176e6940f2.fees.pass 5 14 (select hg5abaabbabaabbbaaaaaba hw) (select vg5abaabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaaba hg5abaabbabaabbbaaaaaba vg5abaabbabaabbbaaaaaba cents5abaabbabaabbbaaaaaba
noncomputable def r5abaabbabaabbbaaaaabb : Panel := {r5abaabbabaabbbaaaaab with yl := r5abaabbabaabbbaaaaab.yl.mid r5abaabbabaabbbaaaaab.yr}
noncomputable def r5abaabbabaabbbaaaaabba : Panel := {r5abaabbabaabbbaaaaabb with yr := r5abaabbabaabbbaaaaabb.yl.mid r5abaabbabaabbbaaaaabb.yr}
noncomputable def r5abaabbabaabbbaaaaabbaa : Panel := {r5abaabbabaabbbaaaaabba with xr := r5abaabbabaabbbaaaaabba.xl.mid r5abaabbabaabbbaaaaabba.xr}
noncomputable def r5abaabbabaabbbaaaaabbaaa : Panel := {r5abaabbabaabbbaaaaabbaa with yr := r5abaabbabaabbbaaaaabbaa.yl.mid r5abaabbabaabbbaaaaabbaa.yr}
noncomputable def hg5abaabbabaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S78152b33ec4a7e4f.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78152b33ec4a7e4f.valid
theorem cents5abaabbabaabbbaaaaabbaaa : SqPack.T5.Geo12.S78152b33ec4a7e4f.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbaaa hw) (select vg5abaabbabaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbaaa hg5abaabbabaabbbaaaaabbaaa vg5abaabbabaabbbaaaaabbaaa cents5abaabbabaabbbaaaaabbaaa
noncomputable def r5abaabbabaabbbaaaaabbaab : Panel := {r5abaabbabaabbbaaaaabbaa with yl := r5abaabbabaabbbaaaaabbaa.yl.mid r5abaabbabaabbbaaaaabbaa.yr}
noncomputable def r5abaabbabaabbbaaaaabbaaba : Panel := {r5abaabbabaabbbaaaaabbaab with xr := r5abaabbabaabbbaaaaabbaab.xl.mid r5abaabbabaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbabaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S6a841652938c15d9.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a841652938c15d9.valid
theorem cents5abaabbabaabbbaaaaabbaaba : SqPack.T5.Geo12.S6a841652938c15d9.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbaaba hw) (select vg5abaabbabaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbaaba hg5abaabbabaabbbaaaaabbaaba vg5abaabbabaabbbaaaaabbaaba cents5abaabbabaabbbaaaaabbaaba
noncomputable def r5abaabbabaabbbaaaaabbaabb : Panel := {r5abaabbabaabbbaaaaabbaab with xl := r5abaabbabaabbbaaaaabbaab.xl.mid r5abaabbabaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbabaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbaabb : SqPack.T5.Geo12.S18ae8ea560d70fa1.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ae8ea560d70fa1.valid
theorem cents5abaabbabaabbbaaaaabbaabb : SqPack.T5.Geo12.S18ae8ea560d70fa1.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbaabb hw) (select vg5abaabbabaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbaabb hg5abaabbabaabbbaaaaabbaabb vg5abaabbabaabbbaaaaabbaabb cents5abaabbabaabbbaaaaabbaabb
theorem g5abaabbabaabbbaaaaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaab := cutX (region := r5abaabbabaabbbaaaaabbaab) g5abaabbabaabbbaaaaabbaaba g5abaabbabaabbbaaaaabbaabb
theorem g5abaabbabaabbbaaaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbaa := cutY (region := r5abaabbabaabbbaaaaabbaa) g5abaabbabaabbbaaaaabbaaa g5abaabbabaabbbaaaaabbaab
noncomputable def r5abaabbabaabbbaaaaabbab : Panel := {r5abaabbabaabbbaaaaabba with xl := r5abaabbabaabbbaaaaabba.xl.mid r5abaabbabaabbbaaaaabba.xr}
noncomputable def hg5abaabbabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbab : SqPack.T5.Geo12.S5f408ccb7ede3ec1.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f408ccb7ede3ec1.valid
theorem cents5abaabbabaabbbaaaaabbab : SqPack.T5.Geo12.S5f408ccb7ede3ec1.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbab hw) (select vg5abaabbabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbab hg5abaabbabaabbbaaaaabbab vg5abaabbabaabbbaaaaabbab cents5abaabbabaabbbaaaaabbab
theorem g5abaabbabaabbbaaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabba := cutX (region := r5abaabbabaabbbaaaaabba) g5abaabbabaabbbaaaaabbaa g5abaabbabaabbbaaaaabbab
noncomputable def r5abaabbabaabbbaaaaabbb : Panel := {r5abaabbabaabbbaaaaabb with yl := r5abaabbabaabbbaaaaabb.yl.mid r5abaabbabaabbbaaaaabb.yr}
noncomputable def r5abaabbabaabbbaaaaabbba : Panel := {r5abaabbabaabbbaaaaabbb with xr := r5abaabbabaabbbaaaaabbb.xl.mid r5abaabbabaabbbaaaaabbb.xr}
noncomputable def hg5abaabbabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbba : SqPack.T5.Geo12.Sd04936b32109b068.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04936b32109b068.valid
theorem cents5abaabbabaabbbaaaaabbba : SqPack.T5.Geo12.Sd04936b32109b068.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbba hw) (select vg5abaabbabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbba hg5abaabbabaabbbaaaaabbba vg5abaabbabaabbbaaaaabbba cents5abaabbabaabbbaaaaabbba
noncomputable def r5abaabbabaabbbaaaaabbbb : Panel := {r5abaabbabaabbbaaaaabbb with xl := r5abaabbabaabbbaaaaabbb.xl.mid r5abaabbabaabbbaaaaabbb.xr}
noncomputable def r5abaabbabaabbbaaaaabbbba : Panel := {r5abaabbabaabbbaaaaabbbb with yr := r5abaabbabaabbbaaaaabbbb.yl.mid r5abaabbabaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfc12c62ffe2a1e39.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc12c62ffe2a1e39.valid
theorem cents5abaabbabaabbbaaaaabbbba : SqPack.T5.Geo12.Sfc12c62ffe2a1e39.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbbba hw) (select vg5abaabbabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbbba hg5abaabbabaabbbaaaaabbbba vg5abaabbabaabbbaaaaabbbba cents5abaabbabaabbbaaaaabbbba
noncomputable def r5abaabbabaabbbaaaaabbbbb : Panel := {r5abaabbabaabbbaaaaabbbb with yl := r5abaabbabaabbbaaaaabbbb.yl.mid r5abaabbabaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S43094e24bea12faf.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43094e24bea12faf.valid
theorem cents5abaabbabaabbbaaaaabbbbb : SqPack.T5.Geo12.S43094e24bea12faf.fees.pass 5 14 (select hg5abaabbabaabbbaaaaabbbbb hw) (select vg5abaabbabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaaabbbbb hg5abaabbabaabbbaaaaabbbbb vg5abaabbabaabbbaaaaabbbbb cents5abaabbabaabbbaaaaabbbbb
theorem g5abaabbabaabbbaaaaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbbb := cutY (region := r5abaabbabaabbbaaaaabbbb) g5abaabbabaabbbaaaaabbbba g5abaabbabaabbbaaaaabbbbb
theorem g5abaabbabaabbbaaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabbb := cutX (region := r5abaabbabaabbbaaaaabbb) g5abaabbabaabbbaaaaabbba g5abaabbabaabbbaaaaabbbb
theorem g5abaabbabaabbbaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaabb := cutY (region := r5abaabbabaabbbaaaaabb) g5abaabbabaabbbaaaaabba g5abaabbabaabbbaaaaabbb
theorem g5abaabbabaabbbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaab := cutY (region := r5abaabbabaabbbaaaaab) g5abaabbabaabbbaaaaaba g5abaabbabaabbbaaaaabb
theorem g5abaabbabaabbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaaa := cutY (region := r5abaabbabaabbbaaaaa) g5abaabbabaabbbaaaaaa g5abaabbabaabbbaaaaab
noncomputable def r5abaabbabaabbbaaaab : Panel := {r5abaabbabaabbbaaaa with yl := r5abaabbabaabbbaaaa.yl.mid r5abaabbabaabbbaaaa.yr}
noncomputable def hg5abaabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaab : SqPack.T5.Geo12.Scd477312b4b30fb1.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd477312b4b30fb1.valid
theorem cents5abaabbabaabbbaaaab : SqPack.T5.Geo12.Scd477312b4b30fb1.fees.pass 5 14 (select hg5abaabbabaabbbaaaab hw) (select vg5abaabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaab hg5abaabbabaabbbaaaab vg5abaabbabaabbbaaaab cents5abaabbabaabbbaaaab
theorem g5abaabbabaabbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaa := cutY (region := r5abaabbabaabbbaaaa) g5abaabbabaabbbaaaaa g5abaabbabaabbbaaaab
noncomputable def r5abaabbabaabbbaaab : Panel := {r5abaabbabaabbbaaa with xl := r5abaabbabaabbbaaa.xl.mid r5abaabbabaabbbaaa.xr}
noncomputable def r5abaabbabaabbbaaaba : Panel := {r5abaabbabaabbbaaab with yr := r5abaabbabaabbbaaab.yl.mid r5abaabbabaabbbaaab.yr}
noncomputable def hg5abaabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaaba : SqPack.T5.Geo12.S29cae687e70d24fb.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29cae687e70d24fb.valid
theorem cents5abaabbabaabbbaaaba : SqPack.T5.Geo12.S29cae687e70d24fb.fees.pass 5 14 (select hg5abaabbabaabbbaaaba hw) (select vg5abaabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaaba hg5abaabbabaabbbaaaba vg5abaabbabaabbbaaaba cents5abaabbabaabbbaaaba
noncomputable def r5abaabbabaabbbaaabb : Panel := {r5abaabbabaabbbaaab with yl := r5abaabbabaabbbaaab.yl.mid r5abaabbabaabbbaaab.yr}
noncomputable def r5abaabbabaabbbaaabba : Panel := {r5abaabbabaabbbaaabb with yr := r5abaabbabaabbbaaabb.yl.mid r5abaabbabaabbbaaabb.yr}
noncomputable def r5abaabbabaabbbaaabbaa : Panel := {r5abaabbabaabbbaaabba with yr := r5abaabbabaabbbaaabba.yl.mid r5abaabbabaabbbaaabba.yr}
noncomputable def r5abaabbabaabbbaaabbaaa : Panel := {r5abaabbabaabbbaaabbaa with yr := r5abaabbabaabbbaaabbaa.yl.mid r5abaabbabaabbbaaabbaa.yr}
noncomputable def r5abaabbabaabbbaaabbaaaa : Panel := {r5abaabbabaabbbaaabbaaa with xr := r5abaabbabaabbbaaabbaaa.xl.mid r5abaabbabaabbbaaabbaaa.xr}
noncomputable def r5abaabbabaabbbaaabbaaaaa : Panel := {r5abaabbabaabbbaaabbaaaa with yr := r5abaabbabaabbbaaabbaaaa.yl.mid r5abaabbabaabbbaaabbaaaa.yr}
noncomputable def r5abaabbabaabbbaaabbaaaaaa : Panel := {r5abaabbabaabbbaaabbaaaaa with xr := r5abaabbabaabbbaaabbaaaaa.xl.mid r5abaabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Safdd582f11f2d4b3.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdd582f11f2d4b3.valid
theorem cents5abaabbabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Safdd582f11f2d4b3.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaaaaaa hw) (select vg5abaabbabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaaaaaa hg5abaabbabaabbbaaabbaaaaaa vg5abaabbabaabbbaaabbaaaaaa cents5abaabbabaabbbaaabbaaaaaa
noncomputable def r5abaabbabaabbbaaabbaaaaab : Panel := {r5abaabbabaabbbaaabbaaaaa with xl := r5abaabbabaabbbaaabbaaaaa.xl.mid r5abaabbabaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S37573ffc5015d29e.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37573ffc5015d29e.valid
theorem cents5abaabbabaabbbaaabbaaaaab : SqPack.T5.Geo12.S37573ffc5015d29e.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaaaaab hw) (select vg5abaabbabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaaaaab hg5abaabbabaabbbaaabbaaaaab vg5abaabbabaabbbaaabbaaaaab cents5abaabbabaabbbaaabbaaaaab
theorem g5abaabbabaabbbaaabbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaaa := cutX (region := r5abaabbabaabbbaaabbaaaaa) g5abaabbabaabbbaaabbaaaaaa g5abaabbabaabbbaaabbaaaaab
noncomputable def r5abaabbabaabbbaaabbaaaab : Panel := {r5abaabbabaabbbaaabbaaaa with yl := r5abaabbabaabbbaaabbaaaa.yl.mid r5abaabbabaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S6e4330b3d909aa8d.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4330b3d909aa8d.valid
theorem cents5abaabbabaabbbaaabbaaaab : SqPack.T5.Geo12.S6e4330b3d909aa8d.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaaaab hw) (select vg5abaabbabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaaaab hg5abaabbabaabbbaaabbaaaab vg5abaabbabaabbbaaabbaaaab cents5abaabbabaabbbaaabbaaaab
theorem g5abaabbabaabbbaaabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaaa := cutY (region := r5abaabbabaabbbaaabbaaaa) g5abaabbabaabbbaaabbaaaaa g5abaabbabaabbbaaabbaaaab
noncomputable def r5abaabbabaabbbaaabbaaab : Panel := {r5abaabbabaabbbaaabbaaa with xl := r5abaabbabaabbbaaabbaaa.xl.mid r5abaabbabaabbbaaabbaaa.xr}
noncomputable def hg5abaabbabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaaab : SqPack.T5.Geo12.S24bc7b48f770a14a.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bc7b48f770a14a.valid
theorem cents5abaabbabaabbbaaabbaaab : SqPack.T5.Geo12.S24bc7b48f770a14a.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaaab hw) (select vg5abaabbabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaaab hg5abaabbabaabbbaaabbaaab vg5abaabbabaabbbaaabbaaab cents5abaabbabaabbbaaabbaaab
theorem g5abaabbabaabbbaaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaa := cutX (region := r5abaabbabaabbbaaabbaaa) g5abaabbabaabbbaaabbaaaa g5abaabbabaabbbaaabbaaab
noncomputable def r5abaabbabaabbbaaabbaab : Panel := {r5abaabbabaabbbaaabbaa with yl := r5abaabbabaabbbaaabbaa.yl.mid r5abaabbabaabbbaaabbaa.yr}
noncomputable def r5abaabbabaabbbaaabbaaba : Panel := {r5abaabbabaabbbaaabbaab with yr := r5abaabbabaabbbaaabbaab.yl.mid r5abaabbabaabbbaaabbaab.yr}
noncomputable def r5abaabbabaabbbaaabbaabaa : Panel := {r5abaabbabaabbbaaabbaaba with xr := r5abaabbabaabbbaaabbaaba.xl.mid r5abaabbabaabbbaaabbaaba.xr}
noncomputable def hg5abaabbabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaabaa : SqPack.T5.Geo12.S0836b190f5b7ef05.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836b190f5b7ef05.valid
theorem cents5abaabbabaabbbaaabbaabaa : SqPack.T5.Geo12.S0836b190f5b7ef05.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaabaa hw) (select vg5abaabbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaabaa hg5abaabbabaabbbaaabbaabaa vg5abaabbabaabbbaaabbaabaa cents5abaabbabaabbbaaabbaabaa
noncomputable def r5abaabbabaabbbaaabbaabab : Panel := {r5abaabbabaabbbaaabbaaba with xl := r5abaabbabaabbbaaabbaaba.xl.mid r5abaabbabaabbbaaabbaaba.xr}
noncomputable def r5abaabbabaabbbaaabbaababa : Panel := {r5abaabbabaabbbaaabbaabab with xr := r5abaabbabaabbbaaabbaabab.xl.mid r5abaabbabaabbbaaabbaabab.xr}
noncomputable def hg5abaabbabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaababa : SqPack.T5.Geo12.S12de3657518a7b13.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12de3657518a7b13.valid
theorem cents5abaabbabaabbbaaabbaababa : SqPack.T5.Geo12.S12de3657518a7b13.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaababa hw) (select vg5abaabbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaababa hg5abaabbabaabbbaaabbaababa vg5abaabbabaabbbaaabbaababa cents5abaabbabaabbbaaabbaababa
noncomputable def r5abaabbabaabbbaaabbaababb : Panel := {r5abaabbabaabbbaaabbaabab with xl := r5abaabbabaabbbaaabbaabab.xl.mid r5abaabbabaabbbaaabbaabab.xr}
noncomputable def hg5abaabbabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaababb : SqPack.T5.Geo12.Se7c0eeab287108df.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c0eeab287108df.valid
theorem cents5abaabbabaabbbaaabbaababb : SqPack.T5.Geo12.Se7c0eeab287108df.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaababb hw) (select vg5abaabbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaababb hg5abaabbabaabbbaaabbaababb vg5abaabbabaabbbaaabbaababb cents5abaabbabaabbbaaabbaababb
theorem g5abaabbabaabbbaaabbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaabab := cutX (region := r5abaabbabaabbbaaabbaabab) g5abaabbabaabbbaaabbaababa g5abaabbabaabbbaaabbaababb
theorem g5abaabbabaabbbaaabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaaba := cutX (region := r5abaabbabaabbbaaabbaaba) g5abaabbabaabbbaaabbaabaa g5abaabbabaabbbaaabbaabab
noncomputable def r5abaabbabaabbbaaabbaabb : Panel := {r5abaabbabaabbbaaabbaab with yl := r5abaabbabaabbbaaabbaab.yl.mid r5abaabbabaabbbaaabbaab.yr}
noncomputable def hg5abaabbabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbaabb : SqPack.T5.Geo12.Saa0e5260c9c96214.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0e5260c9c96214.valid
theorem cents5abaabbabaabbbaaabbaabb : SqPack.T5.Geo12.Saa0e5260c9c96214.fees.pass 5 14 (select hg5abaabbabaabbbaaabbaabb hw) (select vg5abaabbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbaabb hg5abaabbabaabbbaaabbaabb vg5abaabbabaabbbaaabbaabb cents5abaabbabaabbbaaabbaabb
theorem g5abaabbabaabbbaaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaab := cutY (region := r5abaabbabaabbbaaabbaab) g5abaabbabaabbbaaabbaaba g5abaabbabaabbbaaabbaabb
theorem g5abaabbabaabbbaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbaa := cutY (region := r5abaabbabaabbbaaabbaa) g5abaabbabaabbbaaabbaaa g5abaabbabaabbbaaabbaab
noncomputable def r5abaabbabaabbbaaabbab : Panel := {r5abaabbabaabbbaaabba with yl := r5abaabbabaabbbaaabba.yl.mid r5abaabbabaabbbaaabba.yr}
noncomputable def hg5abaabbabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbab : SqPack.T5.Geo12.Sab37de6985a9494f.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab37de6985a9494f.valid
theorem cents5abaabbabaabbbaaabbab : SqPack.T5.Geo12.Sab37de6985a9494f.fees.pass 5 14 (select hg5abaabbabaabbbaaabbab hw) (select vg5abaabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbab hg5abaabbabaabbbaaabbab vg5abaabbabaabbbaaabbab cents5abaabbabaabbbaaabbab
theorem g5abaabbabaabbbaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabba := cutY (region := r5abaabbabaabbbaaabba) g5abaabbabaabbbaaabbaa g5abaabbabaabbbaaabbab
noncomputable def r5abaabbabaabbbaaabbb : Panel := {r5abaabbabaabbbaaabb with yl := r5abaabbabaabbbaaabb.yl.mid r5abaabbabaabbbaaabb.yr}
noncomputable def hg5abaabbabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaaabbb : SqPack.T5.Geo12.S9ddf2702711536cd.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddf2702711536cd.valid
theorem cents5abaabbabaabbbaaabbb : SqPack.T5.Geo12.S9ddf2702711536cd.fees.pass 5 14 (select hg5abaabbabaabbbaaabbb hw) (select vg5abaabbabaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaaabbb hg5abaabbabaabbbaaabbb vg5abaabbabaabbbaaabbb cents5abaabbabaabbbaaabbb
theorem g5abaabbabaabbbaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaabb := cutY (region := r5abaabbabaabbbaaabb) g5abaabbabaabbbaaabba g5abaabbabaabbbaaabbb
theorem g5abaabbabaabbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaab := cutY (region := r5abaabbabaabbbaaab) g5abaabbabaabbbaaaba g5abaabbabaabbbaaabb
theorem g5abaabbabaabbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaaa := cutX (region := r5abaabbabaabbbaaa) g5abaabbabaabbbaaaa g5abaabbabaabbbaaab
noncomputable def r5abaabbabaabbbaab : Panel := {r5abaabbabaabbbaa with yl := r5abaabbabaabbbaa.yl.mid r5abaabbabaabbbaa.yr}
noncomputable def hg5abaabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbaab : SqPack.T5.Geo12.Sd109ba66233de58e.fees.valid (45/524288) (23/262144) r5abaabbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd109ba66233de58e.valid
theorem cents5abaabbabaabbbaab : SqPack.T5.Geo12.Sd109ba66233de58e.fees.pass 5 14 (select hg5abaabbabaabbbaab hw) (select vg5abaabbabaabbbaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbaab hg5abaabbabaabbbaab vg5abaabbabaabbbaab cents5abaabbabaabbbaab
theorem g5abaabbabaabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaa := cutY (region := r5abaabbabaabbbaa) g5abaabbabaabbbaaa g5abaabbabaabbbaab
noncomputable def r5abaabbabaabbbab : Panel := {r5abaabbabaabbba with xl := r5abaabbabaabbba.xl.mid r5abaabbabaabbba.xr}
noncomputable def r5abaabbabaabbbaba : Panel := {r5abaabbabaabbbab with yr := r5abaabbabaabbbab.yl.mid r5abaabbabaabbbab.yr}
noncomputable def r5abaabbabaabbbabaa : Panel := {r5abaabbabaabbbaba with xr := r5abaabbabaabbbaba.xl.mid r5abaabbabaabbbaba.xr}
noncomputable def r5abaabbabaabbbabaaa : Panel := {r5abaabbabaabbbabaa with yr := r5abaabbabaabbbabaa.yl.mid r5abaabbabaabbbabaa.yr}
noncomputable def hg5abaabbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaaa : SqPack.T5.Geo12.S3af3109b2d006466.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af3109b2d006466.valid
theorem cents5abaabbabaabbbabaaa : SqPack.T5.Geo12.S3af3109b2d006466.fees.pass 5 14 (select hg5abaabbabaabbbabaaa hw) (select vg5abaabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaaa hg5abaabbabaabbbabaaa vg5abaabbabaabbbabaaa cents5abaabbabaabbbabaaa
noncomputable def r5abaabbabaabbbabaab : Panel := {r5abaabbabaabbbabaa with yl := r5abaabbabaabbbabaa.yl.mid r5abaabbabaabbbabaa.yr}
noncomputable def r5abaabbabaabbbabaaba : Panel := {r5abaabbabaabbbabaab with yr := r5abaabbabaabbbabaab.yl.mid r5abaabbabaabbbabaab.yr}
noncomputable def r5abaabbabaabbbabaabaa : Panel := {r5abaabbabaabbbabaaba with yr := r5abaabbabaabbbabaaba.yl.mid r5abaabbabaabbbabaaba.yr}
noncomputable def hg5abaabbabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaabaa : SqPack.T5.Geo12.S4aa98baf7e571421.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa98baf7e571421.valid
theorem cents5abaabbabaabbbabaabaa : SqPack.T5.Geo12.S4aa98baf7e571421.fees.pass 5 14 (select hg5abaabbabaabbbabaabaa hw) (select vg5abaabbabaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaabaa hg5abaabbabaabbbabaabaa vg5abaabbabaabbbabaabaa cents5abaabbabaabbbabaabaa
noncomputable def r5abaabbabaabbbabaabab : Panel := {r5abaabbabaabbbabaaba with yl := r5abaabbabaabbbabaaba.yl.mid r5abaabbabaabbbabaaba.yr}
noncomputable def r5abaabbabaabbbabaababa : Panel := {r5abaabbabaabbbabaabab with xr := r5abaabbabaabbbabaabab.xl.mid r5abaabbabaabbbabaabab.xr}
noncomputable def hg5abaabbabaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaababa : SqPack.T5.Geo12.Se1c7044553047232.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c7044553047232.valid
theorem cents5abaabbabaabbbabaababa : SqPack.T5.Geo12.Se1c7044553047232.fees.pass 5 14 (select hg5abaabbabaabbbabaababa hw) (select vg5abaabbabaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaababa hg5abaabbabaabbbabaababa vg5abaabbabaabbbabaababa cents5abaabbabaabbbabaababa
noncomputable def r5abaabbabaabbbabaababb : Panel := {r5abaabbabaabbbabaabab with xl := r5abaabbabaabbbabaabab.xl.mid r5abaabbabaabbbabaabab.xr}
noncomputable def r5abaabbabaabbbabaababba : Panel := {r5abaabbabaabbbabaababb with yr := r5abaabbabaabbbabaababb.yl.mid r5abaabbabaabbbabaababb.yr}
noncomputable def r5abaabbabaabbbabaababbaa : Panel := {r5abaabbabaabbbabaababba with yr := r5abaabbabaabbbabaababba.yl.mid r5abaabbabaabbbabaababba.yr}
noncomputable def hg5abaabbabaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaababbaa : SqPack.T5.Geo12.S52c284736e20409f.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c284736e20409f.valid
theorem cents5abaabbabaabbbabaababbaa : SqPack.T5.Geo12.S52c284736e20409f.fees.pass 5 14 (select hg5abaabbabaabbbabaababbaa hw) (select vg5abaabbabaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaababbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaababbaa hg5abaabbabaabbbabaababbaa vg5abaabbabaabbbabaababbaa cents5abaabbabaabbbabaababbaa
noncomputable def r5abaabbabaabbbabaababbab : Panel := {r5abaabbabaabbbabaababba with yl := r5abaabbabaabbbabaababba.yl.mid r5abaabbabaabbbabaababba.yr}
noncomputable def r5abaabbabaabbbabaababbaba : Panel := {r5abaabbabaabbbabaababbab with xr := r5abaabbabaabbbabaababbab.xl.mid r5abaabbabaabbbabaababbab.xr}
noncomputable def hg5abaabbabaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaababbaba : SqPack.T5.Geo12.S4bb4a44514116e56.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb4a44514116e56.valid
theorem cents5abaabbabaabbbabaababbaba : SqPack.T5.Geo12.S4bb4a44514116e56.fees.pass 5 14 (select hg5abaabbabaabbbabaababbaba hw) (select vg5abaabbabaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaababbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaababbaba hg5abaabbabaabbbabaababbaba vg5abaabbabaabbbabaababbaba cents5abaabbabaabbbabaababbaba
noncomputable def r5abaabbabaabbbabaababbabb : Panel := {r5abaabbabaabbbabaababbab with xl := r5abaabbabaabbbabaababbab.xl.mid r5abaabbabaabbbabaababbab.xr}
noncomputable def hg5abaabbabaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaababbabb : SqPack.T5.Geo12.S5fc25a73d092e7e0.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc25a73d092e7e0.valid
theorem cents5abaabbabaabbbabaababbabb : SqPack.T5.Geo12.S5fc25a73d092e7e0.fees.pass 5 14 (select hg5abaabbabaabbbabaababbabb hw) (select vg5abaabbabaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaababbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaababbabb hg5abaabbabaabbbabaababbabb vg5abaabbabaabbbabaababbabb cents5abaabbabaabbbabaababbabb
theorem g5abaabbabaabbbabaababbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababbab := cutX (region := r5abaabbabaabbbabaababbab) g5abaabbabaabbbabaababbaba g5abaabbabaabbbabaababbabb
theorem g5abaabbabaabbbabaababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababba := cutY (region := r5abaabbabaabbbabaababba) g5abaabbabaabbbabaababbaa g5abaabbabaabbbabaababbab
noncomputable def r5abaabbabaabbbabaababbb : Panel := {r5abaabbabaabbbabaababb with yl := r5abaabbabaabbbabaababb.yl.mid r5abaabbabaabbbabaababb.yr}
noncomputable def hg5abaabbabaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaababbb : SqPack.T5.Geo12.Sb23fbd9ea25c0a71.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fbd9ea25c0a71.valid
theorem cents5abaabbabaabbbabaababbb : SqPack.T5.Geo12.Sb23fbd9ea25c0a71.fees.pass 5 14 (select hg5abaabbabaabbbabaababbb hw) (select vg5abaabbabaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaababbb hg5abaabbabaabbbabaababbb vg5abaabbabaabbbabaababbb cents5abaabbabaabbbabaababbb
theorem g5abaabbabaabbbabaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaababb := cutY (region := r5abaabbabaabbbabaababb) g5abaabbabaabbbabaababba g5abaabbabaabbbabaababbb
theorem g5abaabbabaabbbabaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaabab := cutX (region := r5abaabbabaabbbabaabab) g5abaabbabaabbbabaababa g5abaabbabaabbbabaababb
theorem g5abaabbabaabbbabaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaaba := cutY (region := r5abaabbabaabbbabaaba) g5abaabbabaabbbabaabaa g5abaabbabaabbbabaabab
noncomputable def r5abaabbabaabbbabaabb : Panel := {r5abaabbabaabbbabaab with yl := r5abaabbabaabbbabaab.yl.mid r5abaabbabaabbbabaab.yr}
noncomputable def hg5abaabbabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabaabb : SqPack.T5.Geo12.S8f8064b48a57bb8c.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8064b48a57bb8c.valid
theorem cents5abaabbabaabbbabaabb : SqPack.T5.Geo12.S8f8064b48a57bb8c.fees.pass 5 14 (select hg5abaabbabaabbbabaabb hw) (select vg5abaabbabaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabbbabaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabaabb hg5abaabbabaabbbabaabb vg5abaabbabaabbbabaabb cents5abaabbabaabbbabaabb
theorem g5abaabbabaabbbabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaab := cutY (region := r5abaabbabaabbbabaab) g5abaabbabaabbbabaaba g5abaabbabaabbbabaabb
theorem g5abaabbabaabbbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabaa := cutY (region := r5abaabbabaabbbabaa) g5abaabbabaabbbabaaa g5abaabbabaabbbabaab
noncomputable def r5abaabbabaabbbabab : Panel := {r5abaabbabaabbbaba with xl := r5abaabbabaabbbaba.xl.mid r5abaabbabaabbbaba.xr}
noncomputable def r5abaabbabaabbbababa : Panel := {r5abaabbabaabbbabab with yr := r5abaabbabaabbbabab.yl.mid r5abaabbabaabbbabab.yr}
noncomputable def hg5abaabbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababa : SqPack.T5.Geo12.Sa720faac0a838514.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa720faac0a838514.valid
theorem cents5abaabbabaabbbababa : SqPack.T5.Geo12.Sa720faac0a838514.fees.pass 5 14 (select hg5abaabbabaabbbababa hw) (select vg5abaabbabaabbbababa vw) = true := by decide +kernel
theorem g5abaabbabaabbbababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababa hg5abaabbabaabbbababa vg5abaabbabaabbbababa cents5abaabbabaabbbababa
noncomputable def r5abaabbabaabbbababb : Panel := {r5abaabbabaabbbabab with yl := r5abaabbabaabbbabab.yl.mid r5abaabbabaabbbabab.yr}
noncomputable def r5abaabbabaabbbababba : Panel := {r5abaabbabaabbbababb with xr := r5abaabbabaabbbababb.xl.mid r5abaabbabaabbbababb.xr}
noncomputable def r5abaabbabaabbbababbaa : Panel := {r5abaabbabaabbbababba with yr := r5abaabbabaabbbababba.yl.mid r5abaabbabaabbbababba.yr}
noncomputable def r5abaabbabaabbbababbaaa : Panel := {r5abaabbabaabbbababbaa with yr := r5abaabbabaabbbababbaa.yl.mid r5abaabbabaabbbababbaa.yr}
noncomputable def hg5abaabbabaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbaaa : SqPack.T5.Geo12.S0f8cb5b251ae08f0.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8cb5b251ae08f0.valid
theorem cents5abaabbabaabbbababbaaa : SqPack.T5.Geo12.S0f8cb5b251ae08f0.fees.pass 5 14 (select hg5abaabbabaabbbababbaaa hw) (select vg5abaabbabaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbaaa hg5abaabbabaabbbababbaaa vg5abaabbabaabbbababbaaa cents5abaabbabaabbbababbaaa
noncomputable def r5abaabbabaabbbababbaab : Panel := {r5abaabbabaabbbababbaa with yl := r5abaabbabaabbbababbaa.yl.mid r5abaabbabaabbbababbaa.yr}
noncomputable def r5abaabbabaabbbababbaaba : Panel := {r5abaabbabaabbbababbaab with yr := r5abaabbabaabbbababbaab.yl.mid r5abaabbabaabbbababbaab.yr}
noncomputable def hg5abaabbabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbaaba : SqPack.T5.Geo12.Sf1518ed1e51f5b22.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1518ed1e51f5b22.valid
theorem cents5abaabbabaabbbababbaaba : SqPack.T5.Geo12.Sf1518ed1e51f5b22.fees.pass 5 14 (select hg5abaabbabaabbbababbaaba hw) (select vg5abaabbabaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbaaba hg5abaabbabaabbbababbaaba vg5abaabbabaabbbababbaaba cents5abaabbabaabbbababbaaba
noncomputable def r5abaabbabaabbbababbaabb : Panel := {r5abaabbabaabbbababbaab with yl := r5abaabbabaabbbababbaab.yl.mid r5abaabbabaabbbababbaab.yr}
noncomputable def r5abaabbabaabbbababbaabba : Panel := {r5abaabbabaabbbababbaabb with yr := r5abaabbabaabbbababbaabb.yl.mid r5abaabbabaabbbababbaabb.yr}
noncomputable def hg5abaabbabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbaabba : SqPack.T5.Geo12.S2e37b9b12cc946ff.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e37b9b12cc946ff.valid
theorem cents5abaabbabaabbbababbaabba : SqPack.T5.Geo12.S2e37b9b12cc946ff.fees.pass 5 14 (select hg5abaabbabaabbbababbaabba hw) (select vg5abaabbabaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbaabba hg5abaabbabaabbbababbaabba vg5abaabbabaabbbababbaabba cents5abaabbabaabbbababbaabba
noncomputable def r5abaabbabaabbbababbaabbb : Panel := {r5abaabbabaabbbababbaabb with yl := r5abaabbabaabbbababbaabb.yl.mid r5abaabbabaabbbababbaabb.yr}
noncomputable def hg5abaabbabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbaabbb : SqPack.T5.Geo12.S98177e1304056397.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98177e1304056397.valid
theorem cents5abaabbabaabbbababbaabbb : SqPack.T5.Geo12.S98177e1304056397.fees.pass 5 14 (select hg5abaabbabaabbbababbaabbb hw) (select vg5abaabbabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbaabbb hg5abaabbabaabbbababbaabbb vg5abaabbabaabbbababbaabbb cents5abaabbabaabbbababbaabbb
theorem g5abaabbabaabbbababbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaabb := cutY (region := r5abaabbabaabbbababbaabb) g5abaabbabaabbbababbaabba g5abaabbabaabbbababbaabbb
theorem g5abaabbabaabbbababbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaab := cutY (region := r5abaabbabaabbbababbaab) g5abaabbabaabbbababbaaba g5abaabbabaabbbababbaabb
theorem g5abaabbabaabbbababbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbaa := cutY (region := r5abaabbabaabbbababbaa) g5abaabbabaabbbababbaaa g5abaabbabaabbbababbaab
noncomputable def r5abaabbabaabbbababbab : Panel := {r5abaabbabaabbbababba with yl := r5abaabbabaabbbababba.yl.mid r5abaabbabaabbbababba.yr}
noncomputable def hg5abaabbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbab : SqPack.T5.Geo12.S9b01403e63d0e7ff.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b01403e63d0e7ff.valid
theorem cents5abaabbabaabbbababbab : SqPack.T5.Geo12.S9b01403e63d0e7ff.fees.pass 5 14 (select hg5abaabbabaabbbababbab hw) (select vg5abaabbabaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbab hg5abaabbabaabbbababbab vg5abaabbabaabbbababbab cents5abaabbabaabbbababbab
theorem g5abaabbabaabbbababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababba := cutY (region := r5abaabbabaabbbababba) g5abaabbabaabbbababbaa g5abaabbabaabbbababbab
noncomputable def r5abaabbabaabbbababbb : Panel := {r5abaabbabaabbbababb with xl := r5abaabbabaabbbababb.xl.mid r5abaabbabaabbbababb.xr}
noncomputable def r5abaabbabaabbbababbba : Panel := {r5abaabbabaabbbababbb with yr := r5abaabbabaabbbababbb.yl.mid r5abaabbabaabbbababbb.yr}
noncomputable def hg5abaabbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbba : SqPack.T5.Geo12.Sff9abc92a943559e.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9abc92a943559e.valid
theorem cents5abaabbabaabbbababbba : SqPack.T5.Geo12.Sff9abc92a943559e.fees.pass 5 14 (select hg5abaabbabaabbbababbba hw) (select vg5abaabbabaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbba hg5abaabbabaabbbababbba vg5abaabbabaabbbababbba cents5abaabbabaabbbababbba
noncomputable def r5abaabbabaabbbababbbb : Panel := {r5abaabbabaabbbababbb with yl := r5abaabbabaabbbababbb.yl.mid r5abaabbabaabbbababbb.yr}
noncomputable def r5abaabbabaabbbababbbba : Panel := {r5abaabbabaabbbababbbb with xr := r5abaabbabaabbbababbbb.xl.mid r5abaabbabaabbbababbbb.xr}
noncomputable def hg5abaabbabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbbba : SqPack.T5.Geo12.S2809f7174c9e4fc1.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2809f7174c9e4fc1.valid
theorem cents5abaabbabaabbbababbbba : SqPack.T5.Geo12.S2809f7174c9e4fc1.fees.pass 5 14 (select hg5abaabbabaabbbababbbba hw) (select vg5abaabbabaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbbba hg5abaabbabaabbbababbbba vg5abaabbabaabbbababbbba cents5abaabbabaabbbababbbba
noncomputable def r5abaabbabaabbbababbbbb : Panel := {r5abaabbabaabbbababbbb with xl := r5abaabbabaabbbababbbb.xl.mid r5abaabbabaabbbababbbb.xr}
noncomputable def r5abaabbabaabbbababbbbba : Panel := {r5abaabbabaabbbababbbbb with yr := r5abaabbabaabbbababbbbb.yl.mid r5abaabbabaabbbababbbbb.yr}
noncomputable def r5abaabbabaabbbababbbbbaa : Panel := {r5abaabbabaabbbababbbbba with yr := r5abaabbabaabbbababbbbba.yl.mid r5abaabbabaabbbababbbbba.yr}
noncomputable def r5abaabbabaabbbababbbbbaaa : Panel := {r5abaabbabaabbbababbbbbaa with yr := r5abaabbabaabbbababbbbbaa.yl.mid r5abaabbabaabbbababbbbbaa.yr}
noncomputable def hg5abaabbabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbbbbaaa : SqPack.T5.Geo12.S0f304c1c97bb1d89.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f304c1c97bb1d89.valid
theorem cents5abaabbabaabbbababbbbbaaa : SqPack.T5.Geo12.S0f304c1c97bb1d89.fees.pass 5 14 (select hg5abaabbabaabbbababbbbbaaa hw) (select vg5abaabbabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbbbbaaa hg5abaabbabaabbbababbbbbaaa vg5abaabbabaabbbababbbbbaaa cents5abaabbabaabbbababbbbbaaa
noncomputable def r5abaabbabaabbbababbbbbaab : Panel := {r5abaabbabaabbbababbbbbaa with yl := r5abaabbabaabbbababbbbbaa.yl.mid r5abaabbabaabbbababbbbbaa.yr}
noncomputable def hg5abaabbabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbbbbaab : SqPack.T5.Geo12.Sdbcba522d22b10e9.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcba522d22b10e9.valid
theorem cents5abaabbabaabbbababbbbbaab : SqPack.T5.Geo12.Sdbcba522d22b10e9.fees.pass 5 14 (select hg5abaabbabaabbbababbbbbaab hw) (select vg5abaabbabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbbbbaab hg5abaabbabaabbbababbbbbaab vg5abaabbabaabbbababbbbbaab cents5abaabbabaabbbababbbbbaab
theorem g5abaabbabaabbbababbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbbaa := cutY (region := r5abaabbabaabbbababbbbbaa) g5abaabbabaabbbababbbbbaaa g5abaabbabaabbbababbbbbaab
noncomputable def r5abaabbabaabbbababbbbbab : Panel := {r5abaabbabaabbbababbbbba with yl := r5abaabbabaabbbababbbbba.yl.mid r5abaabbabaabbbababbbbba.yr}
noncomputable def hg5abaabbabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbbbbab : SqPack.T5.Geo12.Sfed16969c2b750ab.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed16969c2b750ab.valid
theorem cents5abaabbabaabbbababbbbbab : SqPack.T5.Geo12.Sfed16969c2b750ab.fees.pass 5 14 (select hg5abaabbabaabbbababbbbbab hw) (select vg5abaabbabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbbbbab hg5abaabbabaabbbababbbbbab vg5abaabbabaabbbababbbbbab cents5abaabbabaabbbababbbbbab
theorem g5abaabbabaabbbababbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbba := cutY (region := r5abaabbabaabbbababbbbba) g5abaabbabaabbbababbbbbaa g5abaabbabaabbbababbbbbab
noncomputable def r5abaabbabaabbbababbbbbb : Panel := {r5abaabbabaabbbababbbbb with yl := r5abaabbabaabbbababbbbb.yl.mid r5abaabbabaabbbababbbbb.yr}
noncomputable def hg5abaabbabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbababbbbbb : SqPack.T5.Geo12.Sfe27a2cfb7103baa.fees.valid (45/524288) (23/262144) r5abaabbabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe27a2cfb7103baa.valid
theorem cents5abaabbabaabbbababbbbbb : SqPack.T5.Geo12.Sfe27a2cfb7103baa.fees.pass 5 14 (select hg5abaabbabaabbbababbbbbb hw) (select vg5abaabbabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbababbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbababbbbbb hg5abaabbabaabbbababbbbbb vg5abaabbabaabbbababbbbbb cents5abaabbabaabbbababbbbbb
theorem g5abaabbabaabbbababbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbbb := cutY (region := r5abaabbabaabbbababbbbb) g5abaabbabaabbbababbbbba g5abaabbabaabbbababbbbbb
theorem g5abaabbabaabbbababbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbbb := cutX (region := r5abaabbabaabbbababbbb) g5abaabbabaabbbababbbba g5abaabbabaabbbababbbbb
theorem g5abaabbabaabbbababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababbb := cutY (region := r5abaabbabaabbbababbb) g5abaabbabaabbbababbba g5abaabbabaabbbababbbb
theorem g5abaabbabaabbbababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbababb := cutX (region := r5abaabbabaabbbababb) g5abaabbabaabbbababba g5abaabbabaabbbababbb
theorem g5abaabbabaabbbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabab := cutY (region := r5abaabbabaabbbabab) g5abaabbabaabbbababa g5abaabbabaabbbababb
theorem g5abaabbabaabbbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbaba := cutX (region := r5abaabbabaabbbaba) g5abaabbabaabbbabaa g5abaabbabaabbbabab
noncomputable def r5abaabbabaabbbabb : Panel := {r5abaabbabaabbbab with yl := r5abaabbabaabbbab.yl.mid r5abaabbabaabbbab.yr}
noncomputable def hg5abaabbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbabb : SqPack.T5.Geo12.S2e349da8015878e6.fees.valid (45/524288) (23/262144) r5abaabbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e349da8015878e6.valid
theorem cents5abaabbabaabbbabb : SqPack.T5.Geo12.S2e349da8015878e6.fees.pass 5 14 (select hg5abaabbabaabbbabb hw) (select vg5abaabbabaabbbabb vw) = true := by decide +kernel
theorem g5abaabbabaabbbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbabb hg5abaabbabaabbbabb vg5abaabbabaabbbabb cents5abaabbabaabbbabb
theorem g5abaabbabaabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbab := cutY (region := r5abaabbabaabbbab) g5abaabbabaabbbaba g5abaabbabaabbbabb
theorem g5abaabbabaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbba := cutX (region := r5abaabbabaabbba) g5abaabbabaabbbaa g5abaabbabaabbbab
noncomputable def r5abaabbabaabbbb : Panel := {r5abaabbabaabbb with yl := r5abaabbabaabbb.yl.mid r5abaabbabaabbb.yr}
noncomputable def hg5abaabbabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbbb : SqPack.T5.Geo12.S20ca34e53d7bd102.fees.valid (45/524288) (23/262144) r5abaabbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ca34e53d7bd102.valid
theorem cents5abaabbabaabbbb : SqPack.T5.Geo12.S20ca34e53d7bd102.fees.pass 5 14 (select hg5abaabbabaabbbb hw) (select vg5abaabbabaabbbb vw) = true := by decide +kernel
theorem g5abaabbabaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbbb hg5abaabbabaabbbb vg5abaabbabaabbbb cents5abaabbabaabbbb
theorem g5abaabbabaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaabbb := cutY (region := r5abaabbabaabbb) g5abaabbabaabbba g5abaabbabaabbbb
#print axioms g5abaabbabaabbb
end SqPack.T5.Cell20.Alt5N14B0

import SqPack.T5.Geo12.P03084
import SqPack.T5.Geo12.P03088
import SqPack.T5.Geo12.P03089
import SqPack.T5.Geo12.P03090
import SqPack.T5.Geo12.P03091
import SqPack.T5.Geo12.P03979
import SqPack.T5.Geo12.P03980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbabbba : Panel := {r1aaabbbbbabbb with yr := r1aaabbbbbabbb.yl.mid r1aaabbbbbabbb.yr}
noncomputable def r1aaabbbbbabbbaa : Panel := {r1aaabbbbbabbba with xr := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaaa : Panel := {r1aaabbbbbabbbaa with yr := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def hg1aaabbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaa : SqPack.T5.Geo12.S4846c366e8573220.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4846c366e8573220.valid
theorem cents1aaabbbbbabbbaaa : SqPack.T5.Geo12.S4846c366e8573220.fees.pass 25 5 (select hg1aaabbbbbabbbaaa hw) (select vg1aaabbbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaa hg1aaabbbbbabbbaaa vg1aaabbbbbabbbaaa cents1aaabbbbbabbbaaa
noncomputable def r1aaabbbbbabbbaab : Panel := {r1aaabbbbbabbbaa with yl := r1aaabbbbbabbbaa.yl.mid r1aaabbbbbabbbaa.yr}
noncomputable def r1aaabbbbbabbbaaba : Panel := {r1aaabbbbbabbbaab with xr := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def hg1aaabbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaaba : SqPack.T5.Geo12.Se744da472d063d10.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se744da472d063d10.valid
theorem cents1aaabbbbbabbbaaba : SqPack.T5.Geo12.Se744da472d063d10.fees.pass 25 5 (select hg1aaabbbbbabbbaaba hw) (select vg1aaabbbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaaba hg1aaabbbbbabbbaaba vg1aaabbbbbabbbaaba cents1aaabbbbbabbbaaba
noncomputable def r1aaabbbbbabbbaabb : Panel := {r1aaabbbbbabbbaab with xl := r1aaabbbbbabbbaab.xl.mid r1aaabbbbbabbbaab.xr}
noncomputable def r1aaabbbbbabbbaabba : Panel := {r1aaabbbbbabbbaabb with xr := r1aaabbbbbabbbaabb.xl.mid r1aaabbbbbabbbaabb.xr}
noncomputable def hg1aaabbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabba : SqPack.T5.Geo12.Sd3192d644f2ada1c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3192d644f2ada1c.valid
theorem cents1aaabbbbbabbbaabba : SqPack.T5.Geo12.Sd3192d644f2ada1c.fees.pass 25 5 (select hg1aaabbbbbabbbaabba hw) (select vg1aaabbbbbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabba hg1aaabbbbbabbbaabba vg1aaabbbbbabbbaabba cents1aaabbbbbabbbaabba
noncomputable def r1aaabbbbbabbbaabbb : Panel := {r1aaabbbbbabbbaabb with xl := r1aaabbbbbabbbaabb.xl.mid r1aaabbbbbabbbaabb.xr}
noncomputable def r1aaabbbbbabbbaabbba : Panel := {r1aaabbbbbabbbaabbb with xr := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbaa : Panel := {r1aaabbbbbabbbaabbba with xr := r1aaabbbbbabbbaabbba.xl.mid r1aaabbbbbabbbaabbba.xr}
noncomputable def hg1aaabbbbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbaa : SqPack.T5.Geo12.S801c4791e1e0dae9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801c4791e1e0dae9.valid
theorem cents1aaabbbbbabbbaabbbaa : SqPack.T5.Geo12.S801c4791e1e0dae9.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbaa hw) (select vg1aaabbbbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbaa hg1aaabbbbbabbbaabbbaa vg1aaabbbbbabbbaabbbaa cents1aaabbbbbabbbaabbbaa
noncomputable def r1aaabbbbbabbbaabbbab : Panel := {r1aaabbbbbabbbaabbba with xl := r1aaabbbbbabbbaabbba.xl.mid r1aaabbbbbabbbaabbba.xr}
noncomputable def r1aaabbbbbabbbaabbbaba : Panel := {r1aaabbbbbabbbaabbbab with yr := r1aaabbbbbabbbaabbbab.yl.mid r1aaabbbbbabbbaabbbab.yr}
noncomputable def hg1aaabbbbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbaba : SqPack.T5.Geo12.S52541d9ad359fd1b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52541d9ad359fd1b.valid
theorem cents1aaabbbbbabbbaabbbaba : SqPack.T5.Geo12.S52541d9ad359fd1b.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbaba hw) (select vg1aaabbbbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbaba hg1aaabbbbbabbbaabbbaba vg1aaabbbbbabbbaabbbaba cents1aaabbbbbabbbaabbbaba
noncomputable def r1aaabbbbbabbbaabbbabb : Panel := {r1aaabbbbbabbbaabbbab with yl := r1aaabbbbbabbbaabbbab.yl.mid r1aaabbbbbabbbaabbbab.yr}
noncomputable def r1aaabbbbbabbbaabbbabba : Panel := {r1aaabbbbbabbbaabbbabb with yr := r1aaabbbbbabbbaabbbabb.yl.mid r1aaabbbbbabbbaabbbabb.yr}
noncomputable def hg1aaabbbbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbabba : SqPack.T5.Geo12.S77f538e98a8035d3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f538e98a8035d3.valid
theorem cents1aaabbbbbabbbaabbbabba : SqPack.T5.Geo12.S77f538e98a8035d3.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbabba hw) (select vg1aaabbbbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbabba hg1aaabbbbbabbbaabbbabba vg1aaabbbbbabbbaabbbabba cents1aaabbbbbabbbaabbbabba
noncomputable def r1aaabbbbbabbbaabbbabbb : Panel := {r1aaabbbbbabbbaabbbabb with yl := r1aaabbbbbabbbaabbbabb.yl.mid r1aaabbbbbabbbaabbbabb.yr}
noncomputable def r1aaabbbbbabbbaabbbabbba : Panel := {r1aaabbbbbabbbaabbbabbb with xr := r1aaabbbbbabbbaabbbabbb.xl.mid r1aaabbbbbabbbaabbbabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbabbbaa : Panel := {r1aaabbbbbabbbaabbbabbba with yr := r1aaabbbbbabbbaabbbabbba.yl.mid r1aaabbbbbabbbaabbbabbba.yr}
noncomputable def hg1aaabbbbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S2519a1e112077059.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2519a1e112077059.valid
theorem cents1aaabbbbbabbbaabbbabbbaa : SqPack.T5.Geo12.S2519a1e112077059.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbabbbaa hw) (select vg1aaabbbbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbabbbaa hg1aaabbbbbabbbaabbbabbbaa vg1aaabbbbbabbbaabbbabbbaa cents1aaabbbbbabbbaabbbabbbaa
noncomputable def r1aaabbbbbabbbaabbbabbbab : Panel := {r1aaabbbbbabbbaabbbabbba with yl := r1aaabbbbbabbbaabbbabbba.yl.mid r1aaabbbbbabbbaabbbabbba.yr}
noncomputable def hg1aaabbbbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbabbbab : SqPack.T5.Geo12.S65baeef7ee2eb634.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65baeef7ee2eb634.valid
theorem cents1aaabbbbbabbbaabbbabbbab : SqPack.T5.Geo12.S65baeef7ee2eb634.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbabbbab hw) (select vg1aaabbbbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbabbbab hg1aaabbbbbabbbaabbbabbbab vg1aaabbbbbabbbaabbbabbbab cents1aaabbbbbabbbaabbbabbbab
theorem g1aaabbbbbabbbaabbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbba := cutY (region := r1aaabbbbbabbbaabbbabbba) g1aaabbbbbabbbaabbbabbbaa g1aaabbbbbabbbaabbbabbbab
noncomputable def r1aaabbbbbabbbaabbbabbbb : Panel := {r1aaabbbbbabbbaabbbabbb with xl := r1aaabbbbbabbbaabbbabbb.xl.mid r1aaabbbbbabbbaabbbabbb.xr}
noncomputable def hg1aaabbbbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbabbbb : SqPack.T5.Geo12.S88497542d583e116.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88497542d583e116.valid
theorem cents1aaabbbbbabbbaabbbabbbb : SqPack.T5.Geo12.S88497542d583e116.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbabbbb hw) (select vg1aaabbbbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbabbbb hg1aaabbbbbabbbaabbbabbbb vg1aaabbbbbabbbaabbbabbbb cents1aaabbbbbabbbaabbbabbbb
theorem g1aaabbbbbabbbaabbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabbb := cutX (region := r1aaabbbbbabbbaabbbabbb) g1aaabbbbbabbbaabbbabbba g1aaabbbbbabbbaabbbabbbb
theorem g1aaabbbbbabbbaabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbabb := cutY (region := r1aaabbbbbabbbaabbbabb) g1aaabbbbbabbbaabbbabba g1aaabbbbbabbbaabbbabbb
theorem g1aaabbbbbabbbaabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbab := cutY (region := r1aaabbbbbabbbaabbbab) g1aaabbbbbabbbaabbbaba g1aaabbbbbabbbaabbbabb
theorem g1aaabbbbbabbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbba := cutX (region := r1aaabbbbbabbbaabbba) g1aaabbbbbabbbaabbbaa g1aaabbbbbabbbaabbbab
noncomputable def r1aaabbbbbabbbaabbbb : Panel := {r1aaabbbbbabbbaabbb with xl := r1aaabbbbbabbbaabbb.xl.mid r1aaabbbbbabbbaabbb.xr}
noncomputable def r1aaabbbbbabbbaabbbba : Panel := {r1aaabbbbbabbbaabbbb with yr := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbbabbbaabbbbaa : Panel := {r1aaabbbbbabbbaabbbba with xr := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbbabbbaabbbbaaa : Panel := {r1aaabbbbbabbbaabbbbaa with yr := r1aaabbbbbabbbaabbbbaa.yl.mid r1aaabbbbbabbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S5af97054e35c275d.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af97054e35c275d.valid
theorem cents1aaabbbbbabbbaabbbbaaa : SqPack.T5.Geo12.S5af97054e35c275d.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaaa hw) (select vg1aaabbbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaaa hg1aaabbbbbabbbaabbbbaaa vg1aaabbbbbabbbaabbbbaaa cents1aaabbbbbabbbaabbbbaaa
noncomputable def r1aaabbbbbabbbaabbbbaab : Panel := {r1aaabbbbbabbbaabbbbaa with yl := r1aaabbbbbabbbaabbbbaa.yl.mid r1aaabbbbbabbbaabbbbaa.yr}
noncomputable def r1aaabbbbbabbbaabbbbaaba : Panel := {r1aaabbbbbabbbaabbbbaab with xr := r1aaabbbbbabbbaabbbbaab.xl.mid r1aaabbbbbabbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S036ff6a505132218.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036ff6a505132218.valid
theorem cents1aaabbbbbabbbaabbbbaaba : SqPack.T5.Geo12.S036ff6a505132218.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaaba hw) (select vg1aaabbbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaaba hg1aaabbbbbabbbaabbbbaaba vg1aaabbbbbabbbaabbbbaaba cents1aaabbbbbabbbaabbbbaaba
noncomputable def r1aaabbbbbabbbaabbbbaabb : Panel := {r1aaabbbbbabbbaabbbbaab with xl := r1aaabbbbbabbbaabbbbaab.xl.mid r1aaabbbbbabbbaabbbbaab.xr}
noncomputable def r1aaabbbbbabbbaabbbbaabba : Panel := {r1aaabbbbbabbbaabbbbaabb with yr := r1aaabbbbbabbbaabbbbaabb.yl.mid r1aaabbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S00fddcd733912526.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00fddcd733912526.valid
theorem cents1aaabbbbbabbbaabbbbaabba : SqPack.T5.Geo12.S00fddcd733912526.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaabba hw) (select vg1aaabbbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaabba hg1aaabbbbbabbbaabbbbaabba vg1aaabbbbbabbbaabbbbaabba cents1aaabbbbbabbbaabbbbaabba
noncomputable def r1aaabbbbbabbbaabbbbaabbb : Panel := {r1aaabbbbbabbbaabbbbaabb with yl := r1aaabbbbbabbbaabbbbaabb.yl.mid r1aaabbbbbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S9bba3235eb7c885b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bba3235eb7c885b.valid
theorem cents1aaabbbbbabbbaabbbbaabbb : SqPack.T5.Geo12.S9bba3235eb7c885b.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbaabbb hw) (select vg1aaabbbbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbaabbb hg1aaabbbbbabbbaabbbbaabbb vg1aaabbbbbabbbaabbbbaabbb cents1aaabbbbbabbbaabbbbaabbb
theorem g1aaabbbbbabbbaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaabb := cutY (region := r1aaabbbbbabbbaabbbbaabb) g1aaabbbbbabbbaabbbbaabba g1aaabbbbbabbbaabbbbaabbb
theorem g1aaabbbbbabbbaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaab := cutX (region := r1aaabbbbbabbbaabbbbaab) g1aaabbbbbabbbaabbbbaaba g1aaabbbbbabbbaabbbbaabb
theorem g1aaabbbbbabbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaa := cutY (region := r1aaabbbbbabbbaabbbbaa) g1aaabbbbbabbbaabbbbaaa g1aaabbbbbabbbaabbbbaab
noncomputable def r1aaabbbbbabbbaabbbbab : Panel := {r1aaabbbbbabbbaabbbba with xl := r1aaabbbbbabbbaabbbba.xl.mid r1aaabbbbbabbbaabbbba.xr}
noncomputable def r1aaabbbbbabbbaabbbbaba : Panel := {r1aaabbbbbabbbaabbbbab with yr := r1aaabbbbbabbbaabbbbab.yl.mid r1aaabbbbbabbbaabbbbab.yr}
noncomputable def r1aaabbbbbabbbaabbbbabaa : Panel := {r1aaabbbbbabbbaabbbbaba with xr := r1aaabbbbbabbbaabbbbaba.xl.mid r1aaabbbbbabbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sb99640a1173d93fb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99640a1173d93fb.valid
theorem cents1aaabbbbbabbbaabbbbabaa : SqPack.T5.Geo12.Sb99640a1173d93fb.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabaa hw) (select vg1aaabbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabaa hg1aaabbbbbabbbaabbbbabaa vg1aaabbbbbabbbaabbbbabaa cents1aaabbbbbabbbaabbbbabaa
noncomputable def r1aaabbbbbabbbaabbbbabab : Panel := {r1aaabbbbbabbbaabbbbaba with xl := r1aaabbbbbabbbaabbbbaba.xl.mid r1aaabbbbbabbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabab : List (List ℕ) := [[0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabab : SqPack.T5.Geo12.S42fa4c213ff06caf.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fa4c213ff06caf.valid
theorem cents1aaabbbbbabbbaabbbbabab : SqPack.T5.Geo12.S42fa4c213ff06caf.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabab hw) (select vg1aaabbbbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabab hg1aaabbbbbabbbaabbbbabab vg1aaabbbbbabbbaabbbbabab cents1aaabbbbbabbbaabbbbabab
theorem g1aaabbbbbabbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbaba := cutX (region := r1aaabbbbbabbbaabbbbaba) g1aaabbbbbabbbaabbbbabaa g1aaabbbbbabbbaabbbbabab
noncomputable def r1aaabbbbbabbbaabbbbabb : Panel := {r1aaabbbbbabbbaabbbbab with yl := r1aaabbbbbabbbaabbbbab.yl.mid r1aaabbbbbabbbaabbbbab.yr}
noncomputable def hg1aaabbbbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb54a0fec8199e408.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a0fec8199e408.valid
theorem cents1aaabbbbbabbbaabbbbabb : SqPack.T5.Geo12.Sb54a0fec8199e408.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbabb hw) (select vg1aaabbbbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbabb hg1aaabbbbbabbbaabbbbabb vg1aaabbbbbabbbaabbbbabb cents1aaabbbbbabbbaabbbbabb
theorem g1aaabbbbbabbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbab := cutY (region := r1aaabbbbbabbbaabbbbab) g1aaabbbbbabbbaabbbbaba g1aaabbbbbabbbaabbbbabb
theorem g1aaabbbbbabbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbba := cutX (region := r1aaabbbbbabbbaabbbba) g1aaabbbbbabbbaabbbbaa g1aaabbbbbabbbaabbbbab
noncomputable def r1aaabbbbbabbbaabbbbb : Panel := {r1aaabbbbbabbbaabbbb with yl := r1aaabbbbbabbbaabbbb.yl.mid r1aaabbbbbabbbaabbbb.yr}
noncomputable def hg1aaabbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbaabbbbb : SqPack.T5.Geo12.S09fe9c1b114e0704.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fe9c1b114e0704.valid
theorem cents1aaabbbbbabbbaabbbbb : SqPack.T5.Geo12.S09fe9c1b114e0704.fees.pass 25 5 (select hg1aaabbbbbabbbaabbbbb hw) (select vg1aaabbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbaabbbbb hg1aaabbbbbabbbaabbbbb vg1aaabbbbbabbbaabbbbb cents1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbbb := cutY (region := r1aaabbbbbabbbaabbbb) g1aaabbbbbabbbaabbbba g1aaabbbbbabbbaabbbbb
theorem g1aaabbbbbabbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabbb := cutX (region := r1aaabbbbbabbbaabbb) g1aaabbbbbabbbaabbba g1aaabbbbbabbbaabbbb
theorem g1aaabbbbbabbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaabb := cutX (region := r1aaabbbbbabbbaabb) g1aaabbbbbabbbaabba g1aaabbbbbabbbaabbb
theorem g1aaabbbbbabbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaab := cutX (region := r1aaabbbbbabbbaab) g1aaabbbbbabbbaaba g1aaabbbbbabbbaabb
theorem g1aaabbbbbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaa := cutY (region := r1aaabbbbbabbbaa) g1aaabbbbbabbbaaa g1aaabbbbbabbbaab
noncomputable def r1aaabbbbbabbbab : Panel := {r1aaabbbbbabbba with xl := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaba : Panel := {r1aaabbbbbabbbab with yr := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def r1aaabbbbbabbbabaa : Panel := {r1aaabbbbbabbbaba with xr := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def r1aaabbbbbabbbabaaa : Panel := {r1aaabbbbbabbbabaa with yr := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaaa : Panel := {r1aaabbbbbabbbabaaa with xr := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaa : Panel := {r1aaabbbbbabbbabaaaa with xr := r1aaabbbbbabbbabaaaa.xl.mid r1aaabbbbbabbbabaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaa : SqPack.T5.Geo12.Scf51402ea869a05c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf51402ea869a05c.valid
theorem cents1aaabbbbbabbbabaaaaa : SqPack.T5.Geo12.Scf51402ea869a05c.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaaa hw) (select vg1aaabbbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaa hg1aaabbbbbabbbabaaaaa vg1aaabbbbbabbbabaaaaa cents1aaabbbbbabbbabaaaaa
noncomputable def r1aaabbbbbabbbabaaaab : Panel := {r1aaabbbbbabbbabaaaa with xl := r1aaabbbbbabbbabaaaa.xl.mid r1aaabbbbbabbbabaaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaba : Panel := {r1aaabbbbbabbbabaaaab with xr := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbbabbbabaaaabaa : Panel := {r1aaabbbbbabbbabaaaaba with yr := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbbabbbabaaaabaaa : Panel := {r1aaabbbbbabbbabaaaabaa with xr := r1aaabbbbbabbbabaaaabaa.xl.mid r1aaabbbbbabbbabaaaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Seffb08eb13d733c5.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seffb08eb13d733c5.valid
theorem cents1aaabbbbbabbbabaaaabaaa : SqPack.T5.Geo12.Seffb08eb13d733c5.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaaa hw) (select vg1aaabbbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaaa hg1aaabbbbbabbbabaaaabaaa vg1aaabbbbbabbbabaaaabaaa cents1aaabbbbbabbbabaaaabaaa
noncomputable def r1aaabbbbbabbbabaaaabaab : Panel := {r1aaabbbbbabbbabaaaabaa with xl := r1aaabbbbbabbbabaaaabaa.xl.mid r1aaabbbbbabbbabaaaabaa.xr}
noncomputable def r1aaabbbbbabbbabaaaabaaba : Panel := {r1aaabbbbbabbbabaaaabaab with yr := r1aaabbbbbabbbabaaaabaab.yl.mid r1aaabbbbbabbbabaaaabaab.yr}
noncomputable def hg1aaabbbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3d416e2d4e766395.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d416e2d4e766395.valid
theorem cents1aaabbbbbabbbabaaaabaaba : SqPack.T5.Geo12.S3d416e2d4e766395.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaaba hw) (select vg1aaabbbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaaba hg1aaabbbbbabbbabaaaabaaba vg1aaabbbbbabbbabaaaabaaba cents1aaabbbbbabbbabaaaabaaba
noncomputable def r1aaabbbbbabbbabaaaabaabb : Panel := {r1aaabbbbbabbbabaaaabaab with yl := r1aaabbbbbabbbabaaaabaab.yl.mid r1aaabbbbbabbbabaaaabaab.yr}
noncomputable def hg1aaabbbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaabb : SqPack.T5.Geo12.Se38be5b3b15e8324.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38be5b3b15e8324.valid
theorem cents1aaabbbbbabbbabaaaabaabb : SqPack.T5.Geo12.Se38be5b3b15e8324.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabaabb hw) (select vg1aaabbbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaabb hg1aaabbbbbabbbabaaaabaabb vg1aaabbbbbabbbabaaaabaabb cents1aaabbbbbabbbabaaaabaabb
theorem g1aaabbbbbabbbabaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaab := cutY (region := r1aaabbbbbabbbabaaaabaab) g1aaabbbbbabbbabaaaabaaba g1aaabbbbbabbbabaaaabaabb
theorem g1aaabbbbbabbbabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaa := cutX (region := r1aaabbbbbabbbabaaaabaa) g1aaabbbbbabbbabaaaabaaa g1aaabbbbbabbbabaaaabaab
noncomputable def r1aaabbbbbabbbabaaaabab : Panel := {r1aaabbbbbabbbabaaaaba with yl := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabab : SqPack.T5.Geo12.S18ea6e6ad5be0216.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ea6e6ad5be0216.valid
theorem cents1aaabbbbbabbbabaaaabab : SqPack.T5.Geo12.S18ea6e6ad5be0216.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabab hw) (select vg1aaabbbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabab hg1aaabbbbbabbbabaaaabab vg1aaabbbbbabbbabaaaabab cents1aaabbbbbabbbabaaaabab
theorem g1aaabbbbbabbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaba := cutY (region := r1aaabbbbbabbbabaaaaba) g1aaabbbbbabbbabaaaabaa g1aaabbbbbabbbabaaaabab
noncomputable def r1aaabbbbbabbbabaaaabb : Panel := {r1aaabbbbbabbbabaaaab with xl := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabb : SqPack.T5.Geo12.Sfe13da1f3b19cdc5.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe13da1f3b19cdc5.valid
theorem cents1aaabbbbbabbbabaaaabb : SqPack.T5.Geo12.Sfe13da1f3b19cdc5.fees.pass 25 5 (select hg1aaabbbbbabbbabaaaabb hw) (select vg1aaabbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabb hg1aaabbbbbabbbabaaaabb vg1aaabbbbbabbbabaaaabb cents1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaab := cutX (region := r1aaabbbbbabbbabaaaab) g1aaabbbbbabbbabaaaaba g1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaa := cutX (region := r1aaabbbbbabbbabaaaa) g1aaabbbbbabbbabaaaaa g1aaabbbbbabbbabaaaab
noncomputable def r1aaabbbbbabbbabaaab : Panel := {r1aaabbbbbabbbabaaa with xl := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaab : SqPack.T5.Geo12.S02fae5bbe4bdc80f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fae5bbe4bdc80f.valid
theorem cents1aaabbbbbabbbabaaab : SqPack.T5.Geo12.S02fae5bbe4bdc80f.fees.pass 25 5 (select hg1aaabbbbbabbbabaaab hw) (select vg1aaabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaab hg1aaabbbbbabbbabaaab vg1aaabbbbbabbbabaaab cents1aaabbbbbabbbabaaab
theorem g1aaabbbbbabbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaa := cutX (region := r1aaabbbbbabbbabaaa) g1aaabbbbbabbbabaaaa g1aaabbbbbabbbabaaab
noncomputable def r1aaabbbbbabbbabaab : Panel := {r1aaabbbbbabbbabaa with yl := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaba : Panel := {r1aaabbbbbabbbabaab with xr := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def r1aaabbbbbabbbabaabaa : Panel := {r1aaabbbbbabbbabaaba with xr := r1aaabbbbbabbbabaaba.xl.mid r1aaabbbbbabbbabaaba.xr}
noncomputable def r1aaabbbbbabbbabaabaaa : Panel := {r1aaabbbbbabbbabaabaa with xr := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaa : Panel := {r1aaabbbbbabbbabaabaaa with yr := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaa : SqPack.T5.Geo12.S2790079dc2c1ea21.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2790079dc2c1ea21.valid
theorem cents1aaabbbbbabbbabaabaaaa : SqPack.T5.Geo12.S2790079dc2c1ea21.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaaa hw) (select vg1aaabbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaa hg1aaabbbbbabbbabaabaaaa vg1aaabbbbbabbbabaabaaaa cents1aaabbbbbabbbabaabaaaa
noncomputable def r1aaabbbbbabbbabaabaaab : Panel := {r1aaabbbbbabbbabaabaaa with yl := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaba : Panel := {r1aaabbbbbabbbabaabaaab with xr := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def r1aaabbbbbabbbabaabaaabaa : Panel := {r1aaabbbbbabbbabaabaaaba with yr := r1aaabbbbbabbbabaabaaaba.yl.mid r1aaabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S03b26a17f79d70ff.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b26a17f79d70ff.valid
theorem cents1aaabbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S03b26a17f79d70ff.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabaa hw) (select vg1aaabbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabaa hg1aaabbbbbabbbabaabaaabaa vg1aaabbbbbabbbabaabaaabaa cents1aaabbbbbabbbabaabaaabaa
noncomputable def r1aaabbbbbabbbabaabaaabab : Panel := {r1aaabbbbbabbbabaabaaaba with yl := r1aaabbbbbabbbabaabaaaba.yl.mid r1aaabbbbbabbbabaabaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb0808d2aa12c06b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0808d2aa12c06b4.valid
theorem cents1aaabbbbbabbbabaabaaabab : SqPack.T5.Geo12.Sb0808d2aa12c06b4.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabab hw) (select vg1aaabbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabab hg1aaabbbbbabbbabaabaaabab vg1aaabbbbbabbbabaabaaabab cents1aaabbbbbabbbabaabaaabab
theorem g1aaabbbbbabbbabaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba := cutY (region := r1aaabbbbbabbbabaabaaaba) g1aaabbbbbabbbabaabaaabaa g1aaabbbbbabbbabaabaaabab
noncomputable def r1aaabbbbbabbbabaabaaabb : Panel := {r1aaabbbbbabbbabaabaaab with xl := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S1a7276e35586bbf0.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7276e35586bbf0.valid
theorem cents1aaabbbbbabbbabaabaaabb : SqPack.T5.Geo12.S1a7276e35586bbf0.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaaabb hw) (select vg1aaabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabb hg1aaabbbbbabbbabaabaaabb vg1aaabbbbbabbbabaabaaabb cents1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaab := cutX (region := r1aaabbbbbabbbabaabaaab) g1aaabbbbbabbbabaabaaaba g1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaa := cutY (region := r1aaabbbbbabbbabaabaaa) g1aaabbbbbabbbabaabaaaa g1aaabbbbbabbbabaabaaab
noncomputable def r1aaabbbbbabbbabaabaab : Panel := {r1aaabbbbbabbbabaabaa with xl := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaba : Panel := {r1aaabbbbbabbbabaabaab with yr := r1aaabbbbbabbbabaabaab.yl.mid r1aaabbbbbabbbabaabaab.yr}
noncomputable def r1aaabbbbbabbbabaabaabaa : Panel := {r1aaabbbbbabbbabaabaaba with xr := r1aaabbbbbabbbabaabaaba.xl.mid r1aaabbbbbabbbabaabaaba.xr}
noncomputable def r1aaabbbbbabbbabaabaabaaa : Panel := {r1aaabbbbbabbbabaabaabaa with xr := r1aaabbbbbabbbabaabaabaa.xl.mid r1aaabbbbbabbbabaabaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S23c3bf7341c12323.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c3bf7341c12323.valid
theorem cents1aaabbbbbabbbabaabaabaaa : SqPack.T5.Geo12.S23c3bf7341c12323.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabaaa hw) (select vg1aaabbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabaaa hg1aaabbbbbabbbabaabaabaaa vg1aaabbbbbabbbabaabaabaaa cents1aaabbbbbabbbabaabaabaaa
noncomputable def r1aaabbbbbabbbabaabaabaab : Panel := {r1aaabbbbbabbbabaabaabaa with xl := r1aaabbbbbabbbabaabaabaa.xl.mid r1aaabbbbbabbbabaabaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabaab : SqPack.T5.Geo12.S79e5ca73dce50d13.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e5ca73dce50d13.valid
theorem cents1aaabbbbbabbbabaabaabaab : SqPack.T5.Geo12.S79e5ca73dce50d13.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabaab hw) (select vg1aaabbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabaab hg1aaabbbbbabbbabaabaabaab vg1aaabbbbbabbbabaabaabaab cents1aaabbbbbabbbabaabaabaab
theorem g1aaabbbbbabbbabaabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabaa := cutX (region := r1aaabbbbbabbbabaabaabaa) g1aaabbbbbabbbabaabaabaaa g1aaabbbbbabbbabaabaabaab
noncomputable def r1aaabbbbbabbbabaabaabab : Panel := {r1aaabbbbbabbbabaabaaba with xl := r1aaabbbbbabbbabaabaaba.xl.mid r1aaabbbbbabbbabaabaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabab : SqPack.T5.Geo12.S7fb0ba6e6e3c0855.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb0ba6e6e3c0855.valid
theorem cents1aaabbbbbabbbabaabaabab : SqPack.T5.Geo12.S7fb0ba6e6e3c0855.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabab hw) (select vg1aaabbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabab hg1aaabbbbbabbbabaabaabab vg1aaabbbbbabbbabaabaabab cents1aaabbbbbabbbabaabaabab
theorem g1aaabbbbbabbbabaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaba := cutX (region := r1aaabbbbbabbbabaabaaba) g1aaabbbbbabbbabaabaabaa g1aaabbbbbabbbabaabaabab
noncomputable def r1aaabbbbbabbbabaabaabb : Panel := {r1aaabbbbbabbbabaabaab with yl := r1aaabbbbbabbbabaabaab.yl.mid r1aaabbbbbabbbabaabaab.yr}
noncomputable def hg1aaabbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaabb : SqPack.T5.Geo12.S1b3355f9a8b4d452.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3355f9a8b4d452.valid
theorem cents1aaabbbbbabbbabaabaabb : SqPack.T5.Geo12.S1b3355f9a8b4d452.fees.pass 25 5 (select hg1aaabbbbbabbbabaabaabb hw) (select vg1aaabbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaabb hg1aaabbbbbabbbabaabaabb vg1aaabbbbbabbbabaabaabb cents1aaabbbbbabbbabaabaabb
theorem g1aaabbbbbabbbabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaab := cutY (region := r1aaabbbbbabbbabaabaab) g1aaabbbbbabbbabaabaaba g1aaabbbbbabbbabaabaabb
theorem g1aaabbbbbabbbabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaa := cutX (region := r1aaabbbbbabbbabaabaa) g1aaabbbbbabbbabaabaaa g1aaabbbbbabbbabaabaab
noncomputable def r1aaabbbbbabbbabaabab : Panel := {r1aaabbbbbabbbabaaba with xl := r1aaabbbbbabbbabaaba.xl.mid r1aaabbbbbabbbabaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabab : SqPack.T5.Geo12.S9aa22d7a467690bc.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa22d7a467690bc.valid
theorem cents1aaabbbbbabbbabaabab : SqPack.T5.Geo12.S9aa22d7a467690bc.fees.pass 25 5 (select hg1aaabbbbbabbbabaabab hw) (select vg1aaabbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabab hg1aaabbbbbabbbabaabab vg1aaabbbbbabbbabaabab cents1aaabbbbbabbbabaabab
theorem g1aaabbbbbabbbabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaba := cutX (region := r1aaabbbbbabbbabaaba) g1aaabbbbbabbbabaabaa g1aaabbbbbabbbabaabab
noncomputable def r1aaabbbbbabbbabaabb : Panel := {r1aaabbbbbabbbabaab with xl := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def hg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabb : SqPack.T5.Geo12.S9aa20c80d204b6bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa20c80d204b6bd.valid
theorem cents1aaabbbbbabbbabaabb : SqPack.T5.Geo12.S9aa20c80d204b6bd.fees.pass 25 5 (select hg1aaabbbbbabbbabaabb hw) (select vg1aaabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabb hg1aaabbbbbabbbabaabb vg1aaabbbbbabbbabaabb cents1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaab := cutX (region := r1aaabbbbbabbbabaab) g1aaabbbbbabbbabaaba g1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabaa := cutY (region := r1aaabbbbbabbbabaa) g1aaabbbbbabbbabaaa g1aaabbbbbabbbabaab
noncomputable def r1aaabbbbbabbbabab : Panel := {r1aaabbbbbabbbaba with xl := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def hg1aaabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabab : SqPack.T5.Geo12.S655f7db678dd26e2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655f7db678dd26e2.valid
theorem cents1aaabbbbbabbbabab : SqPack.T5.Geo12.S655f7db678dd26e2.fees.pass 25 5 (select hg1aaabbbbbabbbabab hw) (select vg1aaabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabab hg1aaabbbbbabbbabab vg1aaabbbbbabbbabab cents1aaabbbbbabbbabab
theorem g1aaabbbbbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbaba := cutX (region := r1aaabbbbbabbbaba) g1aaabbbbbabbbabaa g1aaabbbbbabbbabab
noncomputable def r1aaabbbbbabbbabb : Panel := {r1aaabbbbbabbbab with yl := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def hg1aaabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabb : SqPack.T5.Geo12.S5e6274010c8263f2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6274010c8263f2.valid
theorem cents1aaabbbbbabbbabb : SqPack.T5.Geo12.S5e6274010c8263f2.fees.pass 25 5 (select hg1aaabbbbbabbbabb hw) (select vg1aaabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabb hg1aaabbbbbabbbabb vg1aaabbbbbabbbabb cents1aaabbbbbabbbabb
theorem g1aaabbbbbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbbab := cutY (region := r1aaabbbbbabbbab) g1aaabbbbbabbbaba g1aaabbbbbabbbabb
theorem g1aaabbbbbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabbba := cutX (region := r1aaabbbbbabbba) g1aaabbbbbabbbaa g1aaabbbbbabbbab
#print axioms g1aaabbbbbabbba
end SqPack.T5.Cell21.Alt25N5B0

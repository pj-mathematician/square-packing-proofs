import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbabababa : Panel := {r1aaaabbbbababab with yr := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababaa : Panel := {r1aaaabbbbabababa with xr := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def hg1aaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababaa : SqPack.T5.Geo22.S86363fdb5fdb37e9.fees.valid (7/524288) (1/65536) r1aaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86363fdb5fdb37e9.valid
theorem cents1aaaabbbbabababaa : SqPack.T5.Geo22.S86363fdb5fdb37e9.fees.pass 15 5 (select hg1aaaabbbbabababaa hw) (select vg1aaaabbbbabababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababaa hg1aaaabbbbabababaa vg1aaaabbbbabababaa cents1aaaabbbbabababaa
noncomputable def r1aaaabbbbabababab : Panel := {r1aaaabbbbabababa with xl := r1aaaabbbbabababa.xl.mid r1aaaabbbbabababa.xr}
noncomputable def r1aaaabbbbababababa : Panel := {r1aaaabbbbabababab with yr := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababaa : Panel := {r1aaaabbbbababababa with xr := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def hg1aaaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababaa : SqPack.T5.Geo22.Saa1f13011ea7775e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1f13011ea7775e.valid
theorem cents1aaaabbbbababababaa : SqPack.T5.Geo22.Saa1f13011ea7775e.fees.pass 15 5 (select hg1aaaabbbbababababaa hw) (select vg1aaaabbbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababaa hg1aaaabbbbababababaa vg1aaaabbbbababababaa cents1aaaabbbbababababaa
noncomputable def r1aaaabbbbababababab : Panel := {r1aaaabbbbababababa with xl := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def r1aaaabbbbabababababa : Panel := {r1aaaabbbbababababab with yr := r1aaaabbbbababababab.yl.mid r1aaaabbbbababababab.yr}
noncomputable def r1aaaabbbbabababababaa : Panel := {r1aaaabbbbabababababa with xr := r1aaaabbbbabababababa.xl.mid r1aaaabbbbabababababa.xr}
noncomputable def hg1aaaabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababaa : SqPack.T5.Geo22.S9736cf66b3bf1350.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9736cf66b3bf1350.valid
theorem cents1aaaabbbbabababababaa : SqPack.T5.Geo22.S9736cf66b3bf1350.fees.pass 15 5 (select hg1aaaabbbbabababababaa hw) (select vg1aaaabbbbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababaa hg1aaaabbbbabababababaa vg1aaaabbbbabababababaa cents1aaaabbbbabababababaa
noncomputable def r1aaaabbbbabababababab : Panel := {r1aaaabbbbabababababa with xl := r1aaaabbbbabababababa.xl.mid r1aaaabbbbabababababa.xr}
noncomputable def r1aaaabbbbababababababa : Panel := {r1aaaabbbbabababababab with yr := r1aaaabbbbabababababab.yl.mid r1aaaabbbbabababababab.yr}
noncomputable def r1aaaabbbbababababababaa : Panel := {r1aaaabbbbababababababa with xr := r1aaaabbbbababababababa.xl.mid r1aaaabbbbababababababa.xr}
noncomputable def hg1aaaabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababaa : SqPack.T5.Geo22.Sf0112dba4d4a07c9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0112dba4d4a07c9.valid
theorem cents1aaaabbbbababababababaa : SqPack.T5.Geo22.Sf0112dba4d4a07c9.fees.pass 15 5 (select hg1aaaabbbbababababababaa hw) (select vg1aaaabbbbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababaa hg1aaaabbbbababababababaa vg1aaaabbbbababababababaa cents1aaaabbbbababababababaa
noncomputable def r1aaaabbbbababababababab : Panel := {r1aaaabbbbababababababa with xl := r1aaaabbbbababababababa.xl.mid r1aaaabbbbababababababa.xr}
noncomputable def r1aaaabbbbabababababababa : Panel := {r1aaaabbbbababababababab with yr := r1aaaabbbbababababababab.yl.mid r1aaaabbbbababababababab.yr}
noncomputable def hg1aaaabbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababa : SqPack.T5.Geo22.Sc745f55eee8b73a3.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc745f55eee8b73a3.valid
theorem cents1aaaabbbbabababababababa : SqPack.T5.Geo22.Sc745f55eee8b73a3.fees.pass 15 5 (select hg1aaaabbbbabababababababa hw) (select vg1aaaabbbbabababababababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababa hg1aaaabbbbabababababababa vg1aaaabbbbabababababababa cents1aaaabbbbabababababababa
noncomputable def r1aaaabbbbabababababababb : Panel := {r1aaaabbbbababababababab with yl := r1aaaabbbbababababababab.yl.mid r1aaaabbbbababababababab.yr}
noncomputable def r1aaaabbbbabababababababba : Panel := {r1aaaabbbbabababababababb with xr := r1aaaabbbbabababababababb.xl.mid r1aaaabbbbabababababababb.xr}
noncomputable def hg1aaaabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababba : SqPack.T5.Geo22.Sf0a7f20b8602be86.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0a7f20b8602be86.valid
theorem cents1aaaabbbbabababababababba : SqPack.T5.Geo22.Sf0a7f20b8602be86.fees.pass 15 5 (select hg1aaaabbbbabababababababba hw) (select vg1aaaabbbbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababba hg1aaaabbbbabababababababba vg1aaaabbbbabababababababba cents1aaaabbbbabababababababba
noncomputable def r1aaaabbbbabababababababbb : Panel := {r1aaaabbbbabababababababb with xl := r1aaaabbbbabababababababb.xl.mid r1aaaabbbbabababababababb.xr}
noncomputable def hg1aaaabbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababbb : SqPack.T5.Geo22.S04f4471a194f1f17.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f4471a194f1f17.valid
theorem cents1aaaabbbbabababababababbb : SqPack.T5.Geo22.S04f4471a194f1f17.fees.pass 15 5 (select hg1aaaabbbbabababababababbb hw) (select vg1aaaabbbbabababababababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababbb hg1aaaabbbbabababababababbb vg1aaaabbbbabababababababbb cents1aaaabbbbabababababababbb
theorem g1aaaabbbbabababababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababb := cutX (region := r1aaaabbbbabababababababb) g1aaaabbbbabababababababba g1aaaabbbbabababababababbb
theorem g1aaaabbbbababababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababab := cutY (region := r1aaaabbbbababababababab) g1aaaabbbbabababababababa g1aaaabbbbabababababababb
theorem g1aaaabbbbababababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababa := cutX (region := r1aaaabbbbababababababa) g1aaaabbbbababababababaa g1aaaabbbbababababababab
noncomputable def r1aaaabbbbababababababb : Panel := {r1aaaabbbbabababababab with yl := r1aaaabbbbabababababab.yl.mid r1aaaabbbbabababababab.yr}
noncomputable def r1aaaabbbbababababababba : Panel := {r1aaaabbbbababababababb with xr := r1aaaabbbbababababababb.xl.mid r1aaaabbbbababababababb.xr}
noncomputable def hg1aaaabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababba : SqPack.T5.Geo22.Sc7585440c444dac9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7585440c444dac9.valid
theorem cents1aaaabbbbababababababba : SqPack.T5.Geo22.Sc7585440c444dac9.fees.pass 15 5 (select hg1aaaabbbbababababababba hw) (select vg1aaaabbbbababababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababba hg1aaaabbbbababababababba vg1aaaabbbbababababababba cents1aaaabbbbababababababba
noncomputable def r1aaaabbbbababababababbb : Panel := {r1aaaabbbbababababababb with xl := r1aaaabbbbababababababb.xl.mid r1aaaabbbbababababababb.xr}
noncomputable def r1aaaabbbbababababababbba : Panel := {r1aaaabbbbababababababbb with yr := r1aaaabbbbababababababbb.yl.mid r1aaaabbbbababababababbb.yr}
noncomputable def r1aaaabbbbababababababbbaa : Panel := {r1aaaabbbbababababababbba with xr := r1aaaabbbbababababababbba.xl.mid r1aaaabbbbababababababbba.xr}
noncomputable def hg1aaaabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbaa : SqPack.T5.Geo22.Sf220dfcf7e03d096.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf220dfcf7e03d096.valid
theorem cents1aaaabbbbababababababbbaa : SqPack.T5.Geo22.Sf220dfcf7e03d096.fees.pass 15 5 (select hg1aaaabbbbababababababbbaa hw) (select vg1aaaabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbaa hg1aaaabbbbababababababbbaa vg1aaaabbbbababababababbbaa cents1aaaabbbbababababababbbaa
noncomputable def r1aaaabbbbababababababbbab : Panel := {r1aaaabbbbababababababbba with xl := r1aaaabbbbababababababbba.xl.mid r1aaaabbbbababababababbba.xr}
noncomputable def hg1aaaabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbab : SqPack.T5.Geo22.Sc63567596e9558fd.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63567596e9558fd.valid
theorem cents1aaaabbbbababababababbbab : SqPack.T5.Geo22.Sc63567596e9558fd.fees.pass 15 5 (select hg1aaaabbbbababababababbbab hw) (select vg1aaaabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbab hg1aaaabbbbababababababbbab vg1aaaabbbbababababababbbab cents1aaaabbbbababababababbbab
theorem g1aaaabbbbababababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbba := cutX (region := r1aaaabbbbababababababbba) g1aaaabbbbababababababbbaa g1aaaabbbbababababababbbab
noncomputable def r1aaaabbbbababababababbbb : Panel := {r1aaaabbbbababababababbb with yl := r1aaaabbbbababababababbb.yl.mid r1aaaabbbbababababababbb.yr}
noncomputable def r1aaaabbbbababababababbbba : Panel := {r1aaaabbbbababababababbbb with xr := r1aaaabbbbababababababbbb.xl.mid r1aaaabbbbababababababbbb.xr}
noncomputable def r1aaaabbbbababababababbbbaa : Panel := {r1aaaabbbbababababababbbba with yr := r1aaaabbbbababababababbbba.yl.mid r1aaaabbbbababababababbbba.yr}
noncomputable def hg1aaaabbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbaa : SqPack.T5.Geo22.S2ca8b4d5dded8f8c.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca8b4d5dded8f8c.valid
theorem cents1aaaabbbbababababababbbbaa : SqPack.T5.Geo22.S2ca8b4d5dded8f8c.fees.pass 15 5 (select hg1aaaabbbbababababababbbbaa hw) (select vg1aaaabbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbaa hg1aaaabbbbababababababbbbaa vg1aaaabbbbababababababbbbaa cents1aaaabbbbababababababbbbaa
noncomputable def r1aaaabbbbababababababbbbab : Panel := {r1aaaabbbbababababababbbba with yl := r1aaaabbbbababababababbbba.yl.mid r1aaaabbbbababababababbbba.yr}
noncomputable def hg1aaaabbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbab : SqPack.T5.Geo22.S19629168ccf89162.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19629168ccf89162.valid
theorem cents1aaaabbbbababababababbbbab : SqPack.T5.Geo22.S19629168ccf89162.fees.pass 15 5 (select hg1aaaabbbbababababababbbbab hw) (select vg1aaaabbbbababababababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbab hg1aaaabbbbababababababbbbab vg1aaaabbbbababababababbbbab cents1aaaabbbbababababababbbbab
theorem g1aaaabbbbababababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbba := cutY (region := r1aaaabbbbababababababbbba) g1aaaabbbbababababababbbbaa g1aaaabbbbababababababbbbab
noncomputable def r1aaaabbbbababababababbbbb : Panel := {r1aaaabbbbababababababbbb with xl := r1aaaabbbbababababababbbb.xl.mid r1aaaabbbbababababababbbb.xr}
noncomputable def hg1aaaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbb : SqPack.T5.Geo22.Sb82a9fc3d1f2274c.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82a9fc3d1f2274c.valid
theorem cents1aaaabbbbababababababbbbb : SqPack.T5.Geo22.Sb82a9fc3d1f2274c.fees.pass 15 5 (select hg1aaaabbbbababababababbbbb hw) (select vg1aaaabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbb hg1aaaabbbbababababababbbbb vg1aaaabbbbababababababbbbb cents1aaaabbbbababababababbbbb
theorem g1aaaabbbbababababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbb := cutX (region := r1aaaabbbbababababababbbb) g1aaaabbbbababababababbbba g1aaaabbbbababababababbbbb
theorem g1aaaabbbbababababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbb := cutY (region := r1aaaabbbbababababababbb) g1aaaabbbbababababababbba g1aaaabbbbababababababbbb
theorem g1aaaabbbbababababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababb := cutX (region := r1aaaabbbbababababababb) g1aaaabbbbababababababba g1aaaabbbbababababababbb
theorem g1aaaabbbbabababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababab := cutY (region := r1aaaabbbbabababababab) g1aaaabbbbababababababa g1aaaabbbbababababababb
theorem g1aaaabbbbabababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababa := cutX (region := r1aaaabbbbabababababa) g1aaaabbbbabababababaa g1aaaabbbbabababababab
noncomputable def r1aaaabbbbabababababb : Panel := {r1aaaabbbbababababab with yl := r1aaaabbbbababababab.yl.mid r1aaaabbbbababababab.yr}
noncomputable def r1aaaabbbbabababababba : Panel := {r1aaaabbbbabababababb with xr := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def hg1aaaabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababba : SqPack.T5.Geo22.S184b0c978c49a353.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184b0c978c49a353.valid
theorem cents1aaaabbbbabababababba : SqPack.T5.Geo22.S184b0c978c49a353.fees.pass 15 5 (select hg1aaaabbbbabababababba hw) (select vg1aaaabbbbabababababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababba hg1aaaabbbbabababababba vg1aaaabbbbabababababba cents1aaaabbbbabababababba
noncomputable def r1aaaabbbbabababababbb : Panel := {r1aaaabbbbabababababb with xl := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbba : Panel := {r1aaaabbbbabababababbb with yr := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbaa : Panel := {r1aaaabbbbabababababbba with xr := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def hg1aaaabbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaa : SqPack.T5.Geo22.S471e047eaf06f870.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471e047eaf06f870.valid
theorem cents1aaaabbbbabababababbbaa : SqPack.T5.Geo22.S471e047eaf06f870.fees.pass 15 5 (select hg1aaaabbbbabababababbbaa hw) (select vg1aaaabbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaa hg1aaaabbbbabababababbbaa vg1aaaabbbbabababababbbaa cents1aaaabbbbabababababbbaa
noncomputable def r1aaaabbbbabababababbbab : Panel := {r1aaaabbbbabababababbba with xl := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def hg1aaaabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbab : SqPack.T5.Geo22.S11f7e0fee7ca2e6d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f7e0fee7ca2e6d.valid
theorem cents1aaaabbbbabababababbbab : SqPack.T5.Geo22.S11f7e0fee7ca2e6d.fees.pass 15 5 (select hg1aaaabbbbabababababbbab hw) (select vg1aaaabbbbabababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbab hg1aaaabbbbabababababbbab vg1aaaabbbbabababababbbab cents1aaaabbbbabababababbbab
theorem g1aaaabbbbabababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbba := cutX (region := r1aaaabbbbabababababbba) g1aaaabbbbabababababbbaa g1aaaabbbbabababababbbab
noncomputable def r1aaaabbbbabababababbbb : Panel := {r1aaaabbbbabababababbb with yl := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbba : Panel := {r1aaaabbbbabababababbbb with xr := r1aaaabbbbabababababbbb.xl.mid r1aaaabbbbabababababbbb.xr}
noncomputable def r1aaaabbbbabababababbbbaa : Panel := {r1aaaabbbbabababababbbba with yr := r1aaaabbbbabababababbbba.yl.mid r1aaaabbbbabababababbbba.yr}
noncomputable def r1aaaabbbbabababababbbbaaa : Panel := {r1aaaabbbbabababababbbbaa with xr := r1aaaabbbbabababababbbbaa.xl.mid r1aaaabbbbabababababbbbaa.xr}
noncomputable def hg1aaaabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaaa : SqPack.T5.Geo22.S3729eaa1fd13efa5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3729eaa1fd13efa5.valid
theorem cents1aaaabbbbabababababbbbaaa : SqPack.T5.Geo22.S3729eaa1fd13efa5.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaaa hw) (select vg1aaaabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaaa hg1aaaabbbbabababababbbbaaa vg1aaaabbbbabababababbbbaaa cents1aaaabbbbabababababbbbaaa
noncomputable def r1aaaabbbbabababababbbbaab : Panel := {r1aaaabbbbabababababbbbaa with xl := r1aaaabbbbabababababbbbaa.xl.mid r1aaaabbbbabababababbbbaa.xr}
noncomputable def hg1aaaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaab : SqPack.T5.Geo22.S449d05339970c4ea.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449d05339970c4ea.valid
theorem cents1aaaabbbbabababababbbbaab : SqPack.T5.Geo22.S449d05339970c4ea.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaab hw) (select vg1aaaabbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaab hg1aaaabbbbabababababbbbaab vg1aaaabbbbabababababbbbaab cents1aaaabbbbabababababbbbaab
theorem g1aaaabbbbabababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaa := cutX (region := r1aaaabbbbabababababbbbaa) g1aaaabbbbabababababbbbaaa g1aaaabbbbabababababbbbaab
noncomputable def r1aaaabbbbabababababbbbab : Panel := {r1aaaabbbbabababababbbba with yl := r1aaaabbbbabababababbbba.yl.mid r1aaaabbbbabababababbbba.yr}
noncomputable def r1aaaabbbbabababababbbbaba : Panel := {r1aaaabbbbabababababbbbab with xr := r1aaaabbbbabababababbbbab.xl.mid r1aaaabbbbabababababbbbab.xr}
noncomputable def hg1aaaabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaba : SqPack.T5.Geo22.Se89e0059f8d0f52e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89e0059f8d0f52e.valid
theorem cents1aaaabbbbabababababbbbaba : SqPack.T5.Geo22.Se89e0059f8d0f52e.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaba hw) (select vg1aaaabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaba hg1aaaabbbbabababababbbbaba vg1aaaabbbbabababababbbbaba cents1aaaabbbbabababababbbbaba
noncomputable def r1aaaabbbbabababababbbbabb : Panel := {r1aaaabbbbabababababbbbab with xl := r1aaaabbbbabababababbbbab.xl.mid r1aaaabbbbabababababbbbab.xr}
noncomputable def hg1aaaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbabb : SqPack.T5.Geo22.Sea77b663d9d5992a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea77b663d9d5992a.valid
theorem cents1aaaabbbbabababababbbbabb : SqPack.T5.Geo22.Sea77b663d9d5992a.fees.pass 15 5 (select hg1aaaabbbbabababababbbbabb hw) (select vg1aaaabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbabb hg1aaaabbbbabababababbbbabb vg1aaaabbbbabababababbbbabb cents1aaaabbbbabababababbbbabb
theorem g1aaaabbbbabababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbab := cutX (region := r1aaaabbbbabababababbbbab) g1aaaabbbbabababababbbbaba g1aaaabbbbabababababbbbabb
theorem g1aaaabbbbabababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbba := cutY (region := r1aaaabbbbabababababbbba) g1aaaabbbbabababababbbbaa g1aaaabbbbabababababbbbab
noncomputable def r1aaaabbbbabababababbbbb : Panel := {r1aaaabbbbabababababbbb with xl := r1aaaabbbbabababababbbb.xl.mid r1aaaabbbbabababababbbb.xr}
noncomputable def hg1aaaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbb : SqPack.T5.Geo22.See8cb8741406990c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8cb8741406990c.valid
theorem cents1aaaabbbbabababababbbbb : SqPack.T5.Geo22.See8cb8741406990c.fees.pass 15 5 (select hg1aaaabbbbabababababbbbb hw) (select vg1aaaabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbb hg1aaaabbbbabababababbbbb vg1aaaabbbbabababababbbbb cents1aaaabbbbabababababbbbb
theorem g1aaaabbbbabababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbb := cutX (region := r1aaaabbbbabababababbbb) g1aaaabbbbabababababbbba g1aaaabbbbabababababbbbb
theorem g1aaaabbbbabababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbb := cutY (region := r1aaaabbbbabababababbb) g1aaaabbbbabababababbba g1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababb := cutX (region := r1aaaabbbbabababababb) g1aaaabbbbabababababba g1aaaabbbbabababababbb
theorem g1aaaabbbbababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababab := cutY (region := r1aaaabbbbababababab) g1aaaabbbbabababababa g1aaaabbbbabababababb
theorem g1aaaabbbbababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababa := cutX (region := r1aaaabbbbababababa) g1aaaabbbbababababaa g1aaaabbbbababababab
noncomputable def r1aaaabbbbababababb : Panel := {r1aaaabbbbabababab with yl := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababba : Panel := {r1aaaabbbbababababb with xr := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def hg1aaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababba : SqPack.T5.Geo22.S0ca71c10762840d5.fees.valid (7/524288) (1/65536) r1aaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca71c10762840d5.valid
theorem cents1aaaabbbbababababba : SqPack.T5.Geo22.S0ca71c10762840d5.fees.pass 15 5 (select hg1aaaabbbbababababba hw) (select vg1aaaabbbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababba hg1aaaabbbbababababba vg1aaaabbbbababababba cents1aaaabbbbababababba
noncomputable def r1aaaabbbbababababbb : Panel := {r1aaaabbbbababababb with xl := r1aaaabbbbababababb.xl.mid r1aaaabbbbababababb.xr}
noncomputable def r1aaaabbbbababababbba : Panel := {r1aaaabbbbababababbb with yr := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbaa : Panel := {r1aaaabbbbababababbba with xr := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaaa : Panel := {r1aaaabbbbababababbbaa with yr := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def hg1aaaabbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaa : SqPack.T5.Geo22.Sfc30aab76389c51e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc30aab76389c51e.valid
theorem cents1aaaabbbbababababbbaaa : SqPack.T5.Geo22.Sfc30aab76389c51e.fees.pass 15 5 (select hg1aaaabbbbababababbbaaa hw) (select vg1aaaabbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaa hg1aaaabbbbababababbbaaa vg1aaaabbbbababababbbaaa cents1aaaabbbbababababbbaaa
noncomputable def r1aaaabbbbababababbbaab : Panel := {r1aaaabbbbababababbbaa with yl := r1aaaabbbbababababbbaa.yl.mid r1aaaabbbbababababbbaa.yr}
noncomputable def r1aaaabbbbababababbbaaba : Panel := {r1aaaabbbbababababbbaab with xr := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def hg1aaaabbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaaba : SqPack.T5.Geo22.S1e7b2b0d55443f90.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7b2b0d55443f90.valid
theorem cents1aaaabbbbababababbbaaba : SqPack.T5.Geo22.S1e7b2b0d55443f90.fees.pass 15 5 (select hg1aaaabbbbababababbbaaba hw) (select vg1aaaabbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaaba hg1aaaabbbbababababbbaaba vg1aaaabbbbababababbbaaba cents1aaaabbbbababababbbaaba
noncomputable def r1aaaabbbbababababbbaabb : Panel := {r1aaaabbbbababababbbaab with xl := r1aaaabbbbababababbbaab.xl.mid r1aaaabbbbababababbbaab.xr}
noncomputable def r1aaaabbbbababababbbaabba : Panel := {r1aaaabbbbababababbbaabb with yr := r1aaaabbbbababababbbaabb.yl.mid r1aaaabbbbababababbbaabb.yr}
noncomputable def hg1aaaabbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabba : SqPack.T5.Geo22.S15b8f020545d3adf.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b8f020545d3adf.valid
theorem cents1aaaabbbbababababbbaabba : SqPack.T5.Geo22.S15b8f020545d3adf.fees.pass 15 5 (select hg1aaaabbbbababababbbaabba hw) (select vg1aaaabbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabba hg1aaaabbbbababababbbaabba vg1aaaabbbbababababbbaabba cents1aaaabbbbababababbbaabba
noncomputable def r1aaaabbbbababababbbaabbb : Panel := {r1aaaabbbbababababbbaabb with yl := r1aaaabbbbababababbbaabb.yl.mid r1aaaabbbbababababbbaabb.yr}
noncomputable def r1aaaabbbbababababbbaabbba : Panel := {r1aaaabbbbababababbbaabbb with xr := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbba : SqPack.T5.Geo22.Saf5cd51aec0552e1.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5cd51aec0552e1.valid
theorem cents1aaaabbbbababababbbaabbba : SqPack.T5.Geo22.Saf5cd51aec0552e1.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbba hw) (select vg1aaaabbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbba hg1aaaabbbbababababbbaabbba vg1aaaabbbbababababbbaabbba cents1aaaabbbbababababbbaabbba
noncomputable def r1aaaabbbbababababbbaabbbb : Panel := {r1aaaabbbbababababbbaabbb with xl := r1aaaabbbbababababbbaabbb.xl.mid r1aaaabbbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbaabbbb : SqPack.T5.Geo22.S8dc05de64a0d72c9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc05de64a0d72c9.valid
theorem cents1aaaabbbbababababbbaabbbb : SqPack.T5.Geo22.S8dc05de64a0d72c9.fees.pass 15 5 (select hg1aaaabbbbababababbbaabbbb hw) (select vg1aaaabbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbaabbbb hg1aaaabbbbababababbbaabbbb vg1aaaabbbbababababbbaabbbb cents1aaaabbbbababababbbaabbbb
theorem g1aaaabbbbababababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabbb := cutX (region := r1aaaabbbbababababbbaabbb) g1aaaabbbbababababbbaabbba g1aaaabbbbababababbbaabbbb
theorem g1aaaabbbbababababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaabb := cutY (region := r1aaaabbbbababababbbaabb) g1aaaabbbbababababbbaabba g1aaaabbbbababababbbaabbb
theorem g1aaaabbbbababababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaab := cutX (region := r1aaaabbbbababababbbaab) g1aaaabbbbababababbbaaba g1aaaabbbbababababbbaabb
theorem g1aaaabbbbababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaa := cutY (region := r1aaaabbbbababababbbaa) g1aaaabbbbababababbbaaa g1aaaabbbbababababbbaab
noncomputable def r1aaaabbbbababababbbab : Panel := {r1aaaabbbbababababbba with xl := r1aaaabbbbababababbba.xl.mid r1aaaabbbbababababbba.xr}
noncomputable def r1aaaabbbbababababbbaba : Panel := {r1aaaabbbbababababbbab with yr := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def r1aaaabbbbababababbbabaa : Panel := {r1aaaabbbbababababbbaba with xr := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def r1aaaabbbbababababbbabaaa : Panel := {r1aaaabbbbababababbbabaa with yr := r1aaaabbbbababababbbabaa.yl.mid r1aaaabbbbababababbbabaa.yr}
noncomputable def r1aaaabbbbababababbbabaaaa : Panel := {r1aaaabbbbababababbbabaaa with xr := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def r1aaaabbbbababababbbabaaaaa : Panel := {r1aaaabbbbababababbbabaaaa with yr := r1aaaabbbbababababbbabaaaa.yl.mid r1aaaabbbbababababbbabaaaa.yr}
noncomputable def hg1aaaabbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaaa : SqPack.T5.Geo22.S28cf1ecb40574df2.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cf1ecb40574df2.valid
theorem cents1aaaabbbbababababbbabaaaaa : SqPack.T5.Geo22.S28cf1ecb40574df2.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaaa hw) (select vg1aaaabbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaaa hg1aaaabbbbababababbbabaaaaa vg1aaaabbbbababababbbabaaaaa cents1aaaabbbbababababbbabaaaaa
noncomputable def r1aaaabbbbababababbbabaaaab : Panel := {r1aaaabbbbababababbbabaaaa with yl := r1aaaabbbbababababbbabaaaa.yl.mid r1aaaabbbbababababbbabaaaa.yr}
noncomputable def hg1aaaabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaaab : SqPack.T5.Geo22.S31b0720bce6a05d8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b0720bce6a05d8.valid
theorem cents1aaaabbbbababababbbabaaaab : SqPack.T5.Geo22.S31b0720bce6a05d8.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaaab hw) (select vg1aaaabbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaaab hg1aaaabbbbababababbbabaaaab vg1aaaabbbbababababbbabaaaab cents1aaaabbbbababababbbabaaaab
theorem g1aaaabbbbababababbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaaa := cutY (region := r1aaaabbbbababababbbabaaaa) g1aaaabbbbababababbbabaaaaa g1aaaabbbbababababbbabaaaab
noncomputable def r1aaaabbbbababababbbabaaab : Panel := {r1aaaabbbbababababbbabaaa with xl := r1aaaabbbbababababbbabaaa.xl.mid r1aaaabbbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaaab : SqPack.T5.Geo22.S61db772b682cba79.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61db772b682cba79.valid
theorem cents1aaaabbbbababababbbabaaab : SqPack.T5.Geo22.S61db772b682cba79.fees.pass 15 5 (select hg1aaaabbbbababababbbabaaab hw) (select vg1aaaabbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaaab hg1aaaabbbbababababbbabaaab vg1aaaabbbbababababbbabaaab cents1aaaabbbbababababbbabaaab
theorem g1aaaabbbbababababbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaaa := cutX (region := r1aaaabbbbababababbbabaaa) g1aaaabbbbababababbbabaaaa g1aaaabbbbababababbbabaaab
noncomputable def r1aaaabbbbababababbbabaab : Panel := {r1aaaabbbbababababbbabaa with yl := r1aaaabbbbababababbbabaa.yl.mid r1aaaabbbbababababbbabaa.yr}
noncomputable def hg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabaab : SqPack.T5.Geo22.S904e191b6aa7a955.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904e191b6aa7a955.valid
theorem cents1aaaabbbbababababbbabaab : SqPack.T5.Geo22.S904e191b6aa7a955.fees.pass 15 5 (select hg1aaaabbbbababababbbabaab hw) (select vg1aaaabbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabaab hg1aaaabbbbababababbbabaab vg1aaaabbbbababababbbabaab cents1aaaabbbbababababbbabaab
theorem g1aaaabbbbababababbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabaa := cutY (region := r1aaaabbbbababababbbabaa) g1aaaabbbbababababbbabaaa g1aaaabbbbababababbbabaab
noncomputable def r1aaaabbbbababababbbabab : Panel := {r1aaaabbbbababababbbaba with xl := r1aaaabbbbababababbbaba.xl.mid r1aaaabbbbababababbbaba.xr}
noncomputable def hg1aaaabbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabab : SqPack.T5.Geo22.S9e5c7afd3da45da1.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5c7afd3da45da1.valid
theorem cents1aaaabbbbababababbbabab : SqPack.T5.Geo22.S9e5c7afd3da45da1.fees.pass 15 5 (select hg1aaaabbbbababababbbabab hw) (select vg1aaaabbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabab hg1aaaabbbbababababbbabab vg1aaaabbbbababababbbabab cents1aaaabbbbababababbbabab
theorem g1aaaabbbbababababbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbaba := cutX (region := r1aaaabbbbababababbbaba) g1aaaabbbbababababbbabaa g1aaaabbbbababababbbabab
noncomputable def r1aaaabbbbababababbbabb : Panel := {r1aaaabbbbababababbbab with yl := r1aaaabbbbababababbbab.yl.mid r1aaaabbbbababababbbab.yr}
noncomputable def hg1aaaabbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbabb : SqPack.T5.Geo22.S3cfa461fdca72bec.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cfa461fdca72bec.valid
theorem cents1aaaabbbbababababbbabb : SqPack.T5.Geo22.S3cfa461fdca72bec.fees.pass 15 5 (select hg1aaaabbbbababababbbabb hw) (select vg1aaaabbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbabb hg1aaaabbbbababababbbabb vg1aaaabbbbababababbbabb cents1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbab := cutY (region := r1aaaabbbbababababbbab) g1aaaabbbbababababbbaba g1aaaabbbbababababbbabb
theorem g1aaaabbbbababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbba := cutX (region := r1aaaabbbbababababbba) g1aaaabbbbababababbbaa g1aaaabbbbababababbbab
noncomputable def r1aaaabbbbababababbbb : Panel := {r1aaaabbbbababababbb with yl := r1aaaabbbbababababbb.yl.mid r1aaaabbbbababababbb.yr}
noncomputable def r1aaaabbbbababababbbba : Panel := {r1aaaabbbbababababbbb with xr := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def r1aaaabbbbababababbbbaa : Panel := {r1aaaabbbbababababbbba with yr := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def r1aaaabbbbababababbbbaaa : Panel := {r1aaaabbbbababababbbbaa with xr := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def hg1aaaabbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaaa : SqPack.T5.Geo22.S29bb556c985557e8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bb556c985557e8.valid
theorem cents1aaaabbbbababababbbbaaa : SqPack.T5.Geo22.S29bb556c985557e8.fees.pass 15 5 (select hg1aaaabbbbababababbbbaaa hw) (select vg1aaaabbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaaa hg1aaaabbbbababababbbbaaa vg1aaaabbbbababababbbbaaa cents1aaaabbbbababababbbbaaa
noncomputable def r1aaaabbbbababababbbbaab : Panel := {r1aaaabbbbababababbbbaa with xl := r1aaaabbbbababababbbbaa.xl.mid r1aaaabbbbababababbbbaa.xr}
noncomputable def r1aaaabbbbababababbbbaaba : Panel := {r1aaaabbbbababababbbbaab with yr := r1aaaabbbbababababbbbaab.yl.mid r1aaaabbbbababababbbbaab.yr}
noncomputable def r1aaaabbbbababababbbbaabaa : Panel := {r1aaaabbbbababababbbbaaba with xr := r1aaaabbbbababababbbbaaba.xl.mid r1aaaabbbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabaa : SqPack.T5.Geo22.Sbfb6739d7be36e1e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb6739d7be36e1e.valid
theorem cents1aaaabbbbababababbbbaabaa : SqPack.T5.Geo22.Sbfb6739d7be36e1e.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabaa hw) (select vg1aaaabbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabaa hg1aaaabbbbababababbbbaabaa vg1aaaabbbbababababbbbaabaa cents1aaaabbbbababababbbbaabaa
noncomputable def r1aaaabbbbababababbbbaabab : Panel := {r1aaaabbbbababababbbbaaba with xl := r1aaaabbbbababababbbbaaba.xl.mid r1aaaabbbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabab : SqPack.T5.Geo22.S409833bdb0f986de.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409833bdb0f986de.valid
theorem cents1aaaabbbbababababbbbaabab : SqPack.T5.Geo22.S409833bdb0f986de.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabab hw) (select vg1aaaabbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabab hg1aaaabbbbababababbbbaabab vg1aaaabbbbababababbbbaabab cents1aaaabbbbababababbbbaabab
theorem g1aaaabbbbababababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaaba := cutX (region := r1aaaabbbbababababbbbaaba) g1aaaabbbbababababbbbaabaa g1aaaabbbbababababbbbaabab
noncomputable def r1aaaabbbbababababbbbaabb : Panel := {r1aaaabbbbababababbbbaab with yl := r1aaaabbbbababababbbbaab.yl.mid r1aaaabbbbababababbbbaab.yr}
noncomputable def r1aaaabbbbababababbbbaabba : Panel := {r1aaaabbbbababababbbbaabb with xr := r1aaaabbbbababababbbbaabb.xl.mid r1aaaabbbbababababbbbaabb.xr}
noncomputable def r1aaaabbbbababababbbbaabbaa : Panel := {r1aaaabbbbababababbbbaabba with yr := r1aaaabbbbababababbbbaabba.yl.mid r1aaaabbbbababababbbbaabba.yr}
noncomputable def hg1aaaabbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbaa : SqPack.T5.Geo22.Sf3dd304bc627e048.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3dd304bc627e048.valid
theorem cents1aaaabbbbababababbbbaabbaa : SqPack.T5.Geo22.Sf3dd304bc627e048.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbaa hw) (select vg1aaaabbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbaa hg1aaaabbbbababababbbbaabbaa vg1aaaabbbbababababbbbaabbaa cents1aaaabbbbababababbbbaabbaa
noncomputable def r1aaaabbbbababababbbbaabbab : Panel := {r1aaaabbbbababababbbbaabba with yl := r1aaaabbbbababababbbbaabba.yl.mid r1aaaabbbbababababbbbaabba.yr}
noncomputable def hg1aaaabbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbab : SqPack.T5.Geo22.S9bea232e2bd6e122.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bea232e2bd6e122.valid
theorem cents1aaaabbbbababababbbbaabbab : SqPack.T5.Geo22.S9bea232e2bd6e122.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbab hw) (select vg1aaaabbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbab hg1aaaabbbbababababbbbaabbab vg1aaaabbbbababababbbbaabbab cents1aaaabbbbababababbbbaabbab
theorem g1aaaabbbbababababbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabba := cutY (region := r1aaaabbbbababababbbbaabba) g1aaaabbbbababababbbbaabbaa g1aaaabbbbababababbbbaabbab
noncomputable def r1aaaabbbbababababbbbaabbb : Panel := {r1aaaabbbbababababbbbaabb with xl := r1aaaabbbbababababbbbaabb.xl.mid r1aaaabbbbababababbbbaabb.xr}
noncomputable def hg1aaaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaabbb : SqPack.T5.Geo22.Sda7a3f6e559ffe30.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7a3f6e559ffe30.valid
theorem cents1aaaabbbbababababbbbaabbb : SqPack.T5.Geo22.Sda7a3f6e559ffe30.fees.pass 15 5 (select hg1aaaabbbbababababbbbaabbb hw) (select vg1aaaabbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaabbb hg1aaaabbbbababababbbbaabbb vg1aaaabbbbababababbbbaabbb cents1aaaabbbbababababbbbaabbb
theorem g1aaaabbbbababababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaabb := cutX (region := r1aaaabbbbababababbbbaabb) g1aaaabbbbababababbbbaabba g1aaaabbbbababababbbbaabbb
theorem g1aaaabbbbababababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaab := cutY (region := r1aaaabbbbababababbbbaab) g1aaaabbbbababababbbbaaba g1aaaabbbbababababbbbaabb
theorem g1aaaabbbbababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaa := cutX (region := r1aaaabbbbababababbbbaa) g1aaaabbbbababababbbbaaa g1aaaabbbbababababbbbaab
noncomputable def r1aaaabbbbababababbbbab : Panel := {r1aaaabbbbababababbbba with yl := r1aaaabbbbababababbbba.yl.mid r1aaaabbbbababababbbba.yr}
noncomputable def r1aaaabbbbababababbbbaba : Panel := {r1aaaabbbbababababbbbab with xr := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def hg1aaaabbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbaba : SqPack.T5.Geo22.S3a0890e0cd01b3e9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0890e0cd01b3e9.valid
theorem cents1aaaabbbbababababbbbaba : SqPack.T5.Geo22.S3a0890e0cd01b3e9.fees.pass 15 5 (select hg1aaaabbbbababababbbbaba hw) (select vg1aaaabbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbaba hg1aaaabbbbababababbbbaba vg1aaaabbbbababababbbbaba cents1aaaabbbbababababbbbaba
noncomputable def r1aaaabbbbababababbbbabb : Panel := {r1aaaabbbbababababbbbab with xl := r1aaaabbbbababababbbbab.xl.mid r1aaaabbbbababababbbbab.xr}
noncomputable def hg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbabb : SqPack.T5.Geo22.S58f353818692a3e8.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f353818692a3e8.valid
theorem cents1aaaabbbbababababbbbabb : SqPack.T5.Geo22.S58f353818692a3e8.fees.pass 15 5 (select hg1aaaabbbbababababbbbabb hw) (select vg1aaaabbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbabb hg1aaaabbbbababababbbbabb vg1aaaabbbbababababbbbabb cents1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbab := cutX (region := r1aaaabbbbababababbbbab) g1aaaabbbbababababbbbaba g1aaaabbbbababababbbbabb
theorem g1aaaabbbbababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbba := cutY (region := r1aaaabbbbababababbbba) g1aaaabbbbababababbbbaa g1aaaabbbbababababbbbab
noncomputable def r1aaaabbbbababababbbbb : Panel := {r1aaaabbbbababababbbb with xl := r1aaaabbbbababababbbb.xl.mid r1aaaabbbbababababbbb.xr}
noncomputable def hg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababbbbb : SqPack.T5.Geo22.S46ef1eb4eb453616.fees.valid (7/524288) (1/65536) r1aaaabbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46ef1eb4eb453616.valid
theorem cents1aaaabbbbababababbbbb : SqPack.T5.Geo22.S46ef1eb4eb453616.fees.pass 15 5 (select hg1aaaabbbbababababbbbb hw) (select vg1aaaabbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababbbbb hg1aaaabbbbababababbbbb vg1aaaabbbbababababbbbb cents1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbbb := cutX (region := r1aaaabbbbababababbbb) g1aaaabbbbababababbbba g1aaaabbbbababababbbbb
theorem g1aaaabbbbababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababbb := cutY (region := r1aaaabbbbababababbb) g1aaaabbbbababababbba g1aaaabbbbababababbbb
theorem g1aaaabbbbababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababb := cutX (region := r1aaaabbbbababababb) g1aaaabbbbababababba g1aaaabbbbababababbb
theorem g1aaaabbbbabababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababab := cutY (region := r1aaaabbbbabababab) g1aaaabbbbababababa g1aaaabbbbababababb
theorem g1aaaabbbbabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababa := cutX (region := r1aaaabbbbabababa) g1aaaabbbbabababaa g1aaaabbbbabababab
#print axioms g1aaaabbbbabababa
end SqPack.T5.Cell22.Cut15N5B0

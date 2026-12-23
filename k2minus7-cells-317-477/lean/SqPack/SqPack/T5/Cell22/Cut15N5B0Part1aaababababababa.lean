import SqPack.T5.Geo22.P00315
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Geo22.S6715f6069e5606fc.fees.valid (5/262144) (11/524288) r1aaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6715f6069e5606fc.valid
theorem cents1aaababababababaa : SqPack.T5.Geo22.S6715f6069e5606fc.fees.pass 15 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 15 5 (5/262144) (11/524288) r1aaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Geo22.S471377c40053fc71.fees.valid (5/262144) (11/524288) r1aaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471377c40053fc71.valid
theorem cents1aaabababababababaa : SqPack.T5.Geo22.S471377c40053fc71.fees.pass 15 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with yr := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababaa : Panel := {r1aaababababababababa with xr := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def hg1aaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababaa : SqPack.T5.Geo22.Sbed33b5feb102674.fees.valid (5/262144) (11/524288) r1aaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed33b5feb102674.valid
theorem cents1aaababababababababaa : SqPack.T5.Geo22.Sbed33b5feb102674.fees.pass 15 5 (select hg1aaababababababababaa hw) (select vg1aaababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababaa hg1aaababababababababaa vg1aaababababababababaa cents1aaababababababababaa
noncomputable def r1aaababababababababab : Panel := {r1aaababababababababa with xl := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def r1aaabababababababababa : Panel := {r1aaababababababababab with yr := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababaa : Panel := {r1aaabababababababababa with xr := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def hg1aaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababaa : SqPack.T5.Geo22.Se96593f7c478518a.fees.valid (5/262144) (11/524288) r1aaabababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se96593f7c478518a.valid
theorem cents1aaabababababababababaa : SqPack.T5.Geo22.Se96593f7c478518a.fees.pass 15 5 (select hg1aaabababababababababaa hw) (select vg1aaabababababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababaa hg1aaabababababababababaa vg1aaabababababababababaa cents1aaabababababababababaa
noncomputable def r1aaabababababababababab : Panel := {r1aaabababababababababa with xl := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def r1aaababababababababababa : Panel := {r1aaabababababababababab with yr := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def hg1aaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababa : SqPack.T5.Geo22.S16cc3bb7eb65a914.fees.valid (5/262144) (11/524288) r1aaababababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cc3bb7eb65a914.valid
theorem cents1aaababababababababababa : SqPack.T5.Geo22.S16cc3bb7eb65a914.fees.pass 15 5 (select hg1aaababababababababababa hw) (select vg1aaababababababababababa vw) = true := by decide +kernel
theorem g1aaababababababababababa : At table 15 5 (5/262144) (11/524288) r1aaababababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababa hg1aaababababababababababa vg1aaababababababababababa cents1aaababababababababababa
noncomputable def r1aaababababababababababb : Panel := {r1aaabababababababababab with yl := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def r1aaababababababababababba : Panel := {r1aaababababababababababb with xr := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def hg1aaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababba : SqPack.T5.Geo22.Sef8ec3ca54d971cf.fees.valid (5/262144) (11/524288) r1aaababababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8ec3ca54d971cf.valid
theorem cents1aaababababababababababba : SqPack.T5.Geo22.Sef8ec3ca54d971cf.fees.pass 15 5 (select hg1aaababababababababababba hw) (select vg1aaababababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababababba : At table 15 5 (5/262144) (11/524288) r1aaababababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababba hg1aaababababababababababba vg1aaababababababababababba cents1aaababababababababababba
noncomputable def r1aaababababababababababbb : Panel := {r1aaababababababababababb with xl := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def hg1aaababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbb : SqPack.T5.Geo22.S81fad12757362dd1.fees.valid (5/262144) (11/524288) r1aaababababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81fad12757362dd1.valid
theorem cents1aaababababababababababbb : SqPack.T5.Geo22.S81fad12757362dd1.fees.pass 15 5 (select hg1aaababababababababababbb hw) (select vg1aaababababababababababbb vw) = true := by decide +kernel
theorem g1aaababababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbb hg1aaababababababababababbb vg1aaababababababababababbb cents1aaababababababababababbb
theorem g1aaababababababababababb : At table 15 5 (5/262144) (11/524288) r1aaababababababababababb := cutX (region := r1aaababababababababababb) g1aaababababababababababba g1aaababababababababababbb
theorem g1aaabababababababababab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababab := cutY (region := r1aaabababababababababab) g1aaababababababababababa g1aaababababababababababb
theorem g1aaabababababababababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababa := cutX (region := r1aaabababababababababa) g1aaabababababababababaa g1aaabababababababababab
noncomputable def r1aaabababababababababb : Panel := {r1aaababababababababab with yl := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababba : Panel := {r1aaabababababababababb with xr := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababba : SqPack.T5.Geo22.S09e8e8c0358e5480.fees.valid (5/262144) (11/524288) r1aaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e8e8c0358e5480.valid
theorem cents1aaabababababababababba : SqPack.T5.Geo22.S09e8e8c0358e5480.fees.pass 15 5 (select hg1aaabababababababababba hw) (select vg1aaabababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababba hg1aaabababababababababba vg1aaabababababababababba cents1aaabababababababababba
noncomputable def r1aaabababababababababbb : Panel := {r1aaabababababababababb with xl := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def r1aaabababababababababbba : Panel := {r1aaabababababababababbb with yr := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbaa : Panel := {r1aaabababababababababbba with xr := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbaa : SqPack.T5.Geo22.S7a3f530b99f75fe8.fees.valid (5/262144) (11/524288) r1aaabababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3f530b99f75fe8.valid
theorem cents1aaabababababababababbbaa : SqPack.T5.Geo22.S7a3f530b99f75fe8.fees.pass 15 5 (select hg1aaabababababababababbbaa hw) (select vg1aaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbaa hg1aaabababababababababbbaa vg1aaabababababababababbbaa cents1aaabababababababababbbaa
noncomputable def r1aaabababababababababbbab : Panel := {r1aaabababababababababbba with xl := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbab : SqPack.T5.Geo22.S75108f5cd6894eb9.fees.valid (5/262144) (11/524288) r1aaabababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75108f5cd6894eb9.valid
theorem cents1aaabababababababababbbab : SqPack.T5.Geo22.S75108f5cd6894eb9.fees.pass 15 5 (select hg1aaabababababababababbbab hw) (select vg1aaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbab hg1aaabababababababababbbab vg1aaabababababababababbbab cents1aaabababababababababbbab
theorem g1aaabababababababababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbba := cutX (region := r1aaabababababababababbba) g1aaabababababababababbbaa g1aaabababababababababbbab
noncomputable def r1aaabababababababababbbb : Panel := {r1aaabababababababababbb with yl := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbba : Panel := {r1aaabababababababababbbb with xr := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def r1aaabababababababababbbbaa : Panel := {r1aaabababababababababbbba with yr := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def hg1aaabababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaa : SqPack.T5.Geo22.Scbdf376ee26f64a9.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdf376ee26f64a9.valid
theorem cents1aaabababababababababbbbaa : SqPack.T5.Geo22.Scbdf376ee26f64a9.fees.pass 15 5 (select hg1aaabababababababababbbbaa hw) (select vg1aaabababababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaa hg1aaabababababababababbbbaa vg1aaabababababababababbbbaa cents1aaabababababababababbbbaa
noncomputable def r1aaabababababababababbbbab : Panel := {r1aaabababababababababbbba with yl := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def hg1aaabababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbab : SqPack.T5.Geo22.Sc138b5f4591c6db0.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc138b5f4591c6db0.valid
theorem cents1aaabababababababababbbbab : SqPack.T5.Geo22.Sc138b5f4591c6db0.fees.pass 15 5 (select hg1aaabababababababababbbbab hw) (select vg1aaabababababababababbbbab vw) = true := by decide +kernel
theorem g1aaabababababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbab hg1aaabababababababababbbbab vg1aaabababababababababbbbab cents1aaabababababababababbbbab
theorem g1aaabababababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbba := cutY (region := r1aaabababababababababbbba) g1aaabababababababababbbbaa g1aaabababababababababbbbab
noncomputable def r1aaabababababababababbbbb : Panel := {r1aaabababababababababbbb with xl := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def hg1aaabababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbb : SqPack.T5.Geo22.Sa452de57b3509d69.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa452de57b3509d69.valid
theorem cents1aaabababababababababbbbb : SqPack.T5.Geo22.Sa452de57b3509d69.fees.pass 15 5 (select hg1aaabababababababababbbbb hw) (select vg1aaabababababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbb hg1aaabababababababababbbbb vg1aaabababababababababbbbb cents1aaabababababababababbbbb
theorem g1aaabababababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbb := cutX (region := r1aaabababababababababbbb) g1aaabababababababababbbba g1aaabababababababababbbbb
theorem g1aaabababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbb := cutY (region := r1aaabababababababababbb) g1aaabababababababababbba g1aaabababababababababbbb
theorem g1aaabababababababababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababb := cutX (region := r1aaabababababababababb) g1aaabababababababababba g1aaabababababababababbb
theorem g1aaababababababababab : At table 15 5 (5/262144) (11/524288) r1aaababababababababab := cutY (region := r1aaababababababababab) g1aaabababababababababa g1aaabababababababababb
theorem g1aaababababababababa : At table 15 5 (5/262144) (11/524288) r1aaababababababababa := cutX (region := r1aaababababababababa) g1aaababababababababaa g1aaababababababababab
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with yl := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def hg1aaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababba : SqPack.T5.Geo22.S00c92c9f77569ca0.fees.valid (5/262144) (11/524288) r1aaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c92c9f77569ca0.valid
theorem cents1aaababababababababba : SqPack.T5.Geo22.S00c92c9f77569ca0.fees.pass 15 5 (select hg1aaababababababababba hw) (select vg1aaababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababba : At table 15 5 (5/262144) (11/524288) r1aaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababba hg1aaababababababababba vg1aaababababababababba cents1aaababababababababba
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaa : SqPack.T5.Geo22.Sd993994d12b9c64a.fees.valid (5/262144) (11/524288) r1aaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd993994d12b9c64a.valid
theorem cents1aaababababababababbbaa : SqPack.T5.Geo22.Sd993994d12b9c64a.fees.pass 15 5 (select hg1aaababababababababbbaa hw) (select vg1aaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaa hg1aaababababababababbbaa vg1aaababababababababbbaa cents1aaababababababababbbaa
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbab : SqPack.T5.Geo22.Sbe6663fcc2eb52bc.fees.valid (5/262144) (11/524288) r1aaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe6663fcc2eb52bc.valid
theorem cents1aaababababababababbbab : SqPack.T5.Geo22.Sbe6663fcc2eb52bc.fees.pass 15 5 (select hg1aaababababababababbbab hw) (select vg1aaababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbab hg1aaababababababababbbab vg1aaababababababababbbab cents1aaababababababababbbab
theorem g1aaababababababababbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbba : Panel := {r1aaababababababababbbb with xr := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def r1aaababababababababbbbaa : Panel := {r1aaababababababababbbba with yr := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaaa : Panel := {r1aaababababababababbbbaa with xr := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def hg1aaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaaa : SqPack.T5.Geo22.S46d557c7e49df55e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d557c7e49df55e.valid
theorem cents1aaababababababababbbbaaa : SqPack.T5.Geo22.S46d557c7e49df55e.fees.pass 15 5 (select hg1aaababababababababbbbaaa hw) (select vg1aaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaaa hg1aaababababababababbbbaaa vg1aaababababababababbbbaaa cents1aaababababababababbbbaaa
noncomputable def r1aaababababababababbbbaab : Panel := {r1aaababababababababbbbaa with xl := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def hg1aaababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaab : SqPack.T5.Geo22.Sfb9fc2e6d7e63ddf.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9fc2e6d7e63ddf.valid
theorem cents1aaababababababababbbbaab : SqPack.T5.Geo22.Sfb9fc2e6d7e63ddf.fees.pass 15 5 (select hg1aaababababababababbbbaab hw) (select vg1aaababababababababbbbaab vw) = true := by decide +kernel
theorem g1aaababababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaab hg1aaababababababababbbbaab vg1aaababababababababbbbaab cents1aaababababababababbbbaab
theorem g1aaababababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaa := cutX (region := r1aaababababababababbbbaa) g1aaababababababababbbbaaa g1aaababababababababbbbaab
noncomputable def r1aaababababababababbbbab : Panel := {r1aaababababababababbbba with yl := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaba : Panel := {r1aaababababababababbbbab with xr := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaba : SqPack.T5.Geo22.S496d22ef3eb2d6d9.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496d22ef3eb2d6d9.valid
theorem cents1aaababababababababbbbaba : SqPack.T5.Geo22.S496d22ef3eb2d6d9.fees.pass 15 5 (select hg1aaababababababababbbbaba hw) (select vg1aaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaba hg1aaababababababababbbbaba vg1aaababababababababbbbaba cents1aaababababababababbbbaba
noncomputable def r1aaababababababababbbbabb : Panel := {r1aaababababababababbbbab with xl := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbabb : SqPack.T5.Geo22.Sae09ef5355265b4b.fees.valid (5/262144) (11/524288) r1aaababababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae09ef5355265b4b.valid
theorem cents1aaababababababababbbbabb : SqPack.T5.Geo22.Sae09ef5355265b4b.fees.pass 15 5 (select hg1aaababababababababbbbabb hw) (select vg1aaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbabb hg1aaababababababababbbbabb vg1aaababababababababbbbabb cents1aaababababababababbbbabb
theorem g1aaababababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbab := cutX (region := r1aaababababababababbbbab) g1aaababababababababbbbaba g1aaababababababababbbbabb
theorem g1aaababababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbba := cutY (region := r1aaababababababababbbba) g1aaababababababababbbbaa g1aaababababababababbbbab
noncomputable def r1aaababababababababbbbb : Panel := {r1aaababababababababbbb with xl := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbb : SqPack.T5.Geo22.Scd70622bb6dbfa6e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd70622bb6dbfa6e.valid
theorem cents1aaababababababababbbbb : SqPack.T5.Geo22.Scd70622bb6dbfa6e.fees.pass 15 5 (select hg1aaababababababababbbbb hw) (select vg1aaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbb hg1aaababababababababbbbb vg1aaababababababababbbbb cents1aaababababababababbbbb
theorem g1aaababababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbb := cutX (region := r1aaababababababababbbb) g1aaababababababababbbba g1aaababababababababbbbb
theorem g1aaababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 15 5 (5/262144) (11/524288) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 15 5 (5/262144) (11/524288) r1aaabababababababab := cutY (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Geo22.S44baf0c070475b1f.fees.valid (5/262144) (11/524288) r1aaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44baf0c070475b1f.valid
theorem cents1aaabababababababba : SqPack.T5.Geo22.S44baf0c070475b1f.fees.pass 15 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaaa : Panel := {r1aaabababababababbbaa with yr := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def hg1aaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaa : SqPack.T5.Geo22.S44d2915c2087d2e0.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d2915c2087d2e0.valid
theorem cents1aaabababababababbbaaa : SqPack.T5.Geo22.S44d2915c2087d2e0.fees.pass 15 5 (select hg1aaabababababababbbaaa hw) (select vg1aaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaa hg1aaabababababababbbaaa vg1aaabababababababbbaaa cents1aaabababababababbbaaa
noncomputable def r1aaabababababababbbaab : Panel := {r1aaabababababababbbaa with yl := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def r1aaabababababababbbaaba : Panel := {r1aaabababababababbbaab with xr := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def hg1aaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaba : SqPack.T5.Geo22.S73aa4d17ad050e75.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73aa4d17ad050e75.valid
theorem cents1aaabababababababbbaaba : SqPack.T5.Geo22.S73aa4d17ad050e75.fees.pass 15 5 (select hg1aaabababababababbbaaba hw) (select vg1aaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaba hg1aaabababababababbbaaba vg1aaabababababababbbaaba cents1aaabababababababbbaaba
noncomputable def r1aaabababababababbbaabb : Panel := {r1aaabababababababbbaab with xl := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def r1aaabababababababbbaabba : Panel := {r1aaabababababababbbaabb with yr := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def hg1aaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabba : SqPack.T5.Geo22.Sa004621cb9aeacdb.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa004621cb9aeacdb.valid
theorem cents1aaabababababababbbaabba : SqPack.T5.Geo22.Sa004621cb9aeacdb.fees.pass 15 5 (select hg1aaabababababababbbaabba hw) (select vg1aaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabba hg1aaabababababababbbaabba vg1aaabababababababbbaabba cents1aaabababababababbbaabba
noncomputable def r1aaabababababababbbaabbb : Panel := {r1aaabababababababbbaabb with yl := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def r1aaabababababababbbaabbba : Panel := {r1aaabababababababbbaabbb with xr := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbba : SqPack.T5.Geo22.Sffa235f6a475b5cc.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa235f6a475b5cc.valid
theorem cents1aaabababababababbbaabbba : SqPack.T5.Geo22.Sffa235f6a475b5cc.fees.pass 15 5 (select hg1aaabababababababbbaabbba hw) (select vg1aaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbba hg1aaabababababababbbaabbba vg1aaabababababababbbaabbba cents1aaabababababababbbaabbba
noncomputable def r1aaabababababababbbaabbbb : Panel := {r1aaabababababababbbaabbb with xl := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbb : SqPack.T5.Geo22.S271daf8ebaca5a2d.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271daf8ebaca5a2d.valid
theorem cents1aaabababababababbbaabbbb : SqPack.T5.Geo22.S271daf8ebaca5a2d.fees.pass 15 5 (select hg1aaabababababababbbaabbbb hw) (select vg1aaabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbb hg1aaabababababababbbaabbbb vg1aaabababababababbbaabbbb cents1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbb := cutX (region := r1aaabababababababbbaabbb) g1aaabababababababbbaabbba g1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabb := cutY (region := r1aaabababababababbbaabb) g1aaabababababababbbaabba g1aaabababababababbbaabbb
theorem g1aaabababababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaab := cutX (region := r1aaabababababababbbaab) g1aaabababababababbbaaba g1aaabababababababbbaabb
theorem g1aaabababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaa := cutY (region := r1aaabababababababbbaa) g1aaabababababababbbaaa g1aaabababababababbbaab
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaba : Panel := {r1aaabababababababbbab with yr := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def r1aaabababababababbbabaa : Panel := {r1aaabababababababbbaba with xr := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def r1aaabababababababbbabaaa : Panel := {r1aaabababababababbbabaa with yr := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def r1aaabababababababbbabaaaa : Panel := {r1aaabababababababbbabaaa with xr := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def r1aaabababababababbbabaaaaa : Panel := {r1aaabababababababbbabaaaa with yr := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def hg1aaabababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaa : SqPack.T5.Geo22.S30fb6c4109cca4af.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30fb6c4109cca4af.valid
theorem cents1aaabababababababbbabaaaaa : SqPack.T5.Geo22.S30fb6c4109cca4af.fees.pass 15 5 (select hg1aaabababababababbbabaaaaa hw) (select vg1aaabababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaa hg1aaabababababababbbabaaaaa vg1aaabababababababbbabaaaaa cents1aaabababababababbbabaaaaa
noncomputable def r1aaabababababababbbabaaaab : Panel := {r1aaabababababababbbabaaaa with yl := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def hg1aaabababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaab : SqPack.T5.Geo22.S9a30fc596440b7de.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30fc596440b7de.valid
theorem cents1aaabababababababbbabaaaab : SqPack.T5.Geo22.S9a30fc596440b7de.fees.pass 15 5 (select hg1aaabababababababbbabaaaab hw) (select vg1aaabababababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaab hg1aaabababababababbbabaaaab vg1aaabababababababbbabaaaab cents1aaabababababababbbabaaaab
theorem g1aaabababababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaa := cutY (region := r1aaabababababababbbabaaaa) g1aaabababababababbbabaaaaa g1aaabababababababbbabaaaab
noncomputable def r1aaabababababababbbabaaab : Panel := {r1aaabababababababbbabaaa with xl := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def hg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaab : SqPack.T5.Geo22.S5bc858c8866cf7b9.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc858c8866cf7b9.valid
theorem cents1aaabababababababbbabaaab : SqPack.T5.Geo22.S5bc858c8866cf7b9.fees.pass 15 5 (select hg1aaabababababababbbabaaab hw) (select vg1aaabababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaab hg1aaabababababababbbabaaab vg1aaabababababababbbabaaab cents1aaabababababababbbabaaab
theorem g1aaabababababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaa := cutX (region := r1aaabababababababbbabaaa) g1aaabababababababbbabaaaa g1aaabababababababbbabaaab
noncomputable def r1aaabababababababbbabaab : Panel := {r1aaabababababababbbabaa with yl := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def hg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaab : SqPack.T5.Geo22.S861cb2531046cf8f.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861cb2531046cf8f.valid
theorem cents1aaabababababababbbabaab : SqPack.T5.Geo22.S861cb2531046cf8f.fees.pass 15 5 (select hg1aaabababababababbbabaab hw) (select vg1aaabababababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaab hg1aaabababababababbbabaab vg1aaabababababababbbabaab cents1aaabababababababbbabaab
theorem g1aaabababababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaa := cutY (region := r1aaabababababababbbabaa) g1aaabababababababbbabaaa g1aaabababababababbbabaab
noncomputable def r1aaabababababababbbabab : Panel := {r1aaabababababababbbaba with xl := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabab : SqPack.T5.Geo22.S2eaf67c8ef69cc69.fees.valid (5/262144) (11/524288) r1aaabababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eaf67c8ef69cc69.valid
theorem cents1aaabababababababbbabab : SqPack.T5.Geo22.S2eaf67c8ef69cc69.fees.pass 15 5 (select hg1aaabababababababbbabab hw) (select vg1aaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabab hg1aaabababababababbbabab vg1aaabababababababbbabab cents1aaabababababababbbabab
theorem g1aaabababababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaba := cutX (region := r1aaabababababababbbaba) g1aaabababababababbbabaa g1aaabababababababbbabab
noncomputable def r1aaabababababababbbabb : Panel := {r1aaabababababababbbab with yl := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def hg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabb : SqPack.T5.Geo22.S8cb9e7b1d182f9f2.fees.valid (5/262144) (11/524288) r1aaabababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb9e7b1d182f9f2.valid
theorem cents1aaabababababababbbabb : SqPack.T5.Geo22.S8cb9e7b1d182f9f2.fees.pass 15 5 (select hg1aaabababababababbbabb hw) (select vg1aaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabb hg1aaabababababababbbabb vg1aaabababababababbbabb cents1aaabababababababbbabb
theorem g1aaabababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbab := cutY (region := r1aaabababababababbbab) g1aaabababababababbbaba g1aaabababababababbbabb
theorem g1aaabababababababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with yr := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaaa : Panel := {r1aaabababababababbbbaa with xr := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaaa : SqPack.T5.Geo22.S7a9c28fec53019ee.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9c28fec53019ee.valid
theorem cents1aaabababababababbbbaaa : SqPack.T5.Geo22.S7a9c28fec53019ee.fees.pass 15 5 (select hg1aaabababababababbbbaaa hw) (select vg1aaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaaa hg1aaabababababababbbbaaa vg1aaabababababababbbbaaa cents1aaabababababababbbbaaa
noncomputable def r1aaabababababababbbbaab : Panel := {r1aaabababababababbbbaa with xl := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def r1aaabababababababbbbaaba : Panel := {r1aaabababababababbbbaab with yr := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabaa : Panel := {r1aaabababababababbbbaaba with xr := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabaa : SqPack.T5.Geo22.S2219c2c8329a4455.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2219c2c8329a4455.valid
theorem cents1aaabababababababbbbaabaa : SqPack.T5.Geo22.S2219c2c8329a4455.fees.pass 15 5 (select hg1aaabababababababbbbaabaa hw) (select vg1aaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabaa hg1aaabababababababbbbaabaa vg1aaabababababababbbbaabaa cents1aaabababababababbbbaabaa
noncomputable def r1aaabababababababbbbaabab : Panel := {r1aaabababababababbbbaaba with xl := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabab : SqPack.T5.Geo22.S8114c2381d70c693.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8114c2381d70c693.valid
theorem cents1aaabababababababbbbaabab : SqPack.T5.Geo22.S8114c2381d70c693.fees.pass 15 5 (select hg1aaabababababababbbbaabab hw) (select vg1aaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabab hg1aaabababababababbbbaabab vg1aaabababababababbbbaabab cents1aaabababababababbbbaabab
theorem g1aaabababababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaaba := cutX (region := r1aaabababababababbbbaaba) g1aaabababababababbbbaabaa g1aaabababababababbbbaabab
noncomputable def r1aaabababababababbbbaabb : Panel := {r1aaabababababababbbbaab with yl := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabba : Panel := {r1aaabababababababbbbaabb with xr := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def r1aaabababababababbbbaabbaa : Panel := {r1aaabababababababbbbaabba with yr := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def hg1aaabababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaa : SqPack.T5.Geo22.S9a70378153608ff4.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a70378153608ff4.valid
theorem cents1aaabababababababbbbaabbaa : SqPack.T5.Geo22.S9a70378153608ff4.fees.pass 15 5 (select hg1aaabababababababbbbaabbaa hw) (select vg1aaabababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaa hg1aaabababababababbbbaabbaa vg1aaabababababababbbbaabbaa cents1aaabababababababbbbaabbaa
noncomputable def r1aaabababababababbbbaabbab : Panel := {r1aaabababababababbbbaabba with yl := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def hg1aaabababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbab : SqPack.T5.Geo22.S2a8440b45512e3c3.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8440b45512e3c3.valid
theorem cents1aaabababababababbbbaabbab : SqPack.T5.Geo22.S2a8440b45512e3c3.fees.pass 15 5 (select hg1aaabababababababbbbaabbab hw) (select vg1aaabababababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbab hg1aaabababababababbbbaabbab vg1aaabababababababbbbaabbab cents1aaabababababababbbbaabbab
theorem g1aaabababababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabba := cutY (region := r1aaabababababababbbbaabba) g1aaabababababababbbbaabbaa g1aaabababababababbbbaabbab
noncomputable def r1aaabababababababbbbaabbb : Panel := {r1aaabababababababbbbaabb with xl := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def hg1aaabababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbb : SqPack.T5.Geo22.S21d7b1bb70595945.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d7b1bb70595945.valid
theorem cents1aaabababababababbbbaabbb : SqPack.T5.Geo22.S21d7b1bb70595945.fees.pass 15 5 (select hg1aaabababababababbbbaabbb hw) (select vg1aaabababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbb hg1aaabababababababbbbaabbb vg1aaabababababababbbbaabbb cents1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabb := cutX (region := r1aaabababababababbbbaabb) g1aaabababababababbbbaabba g1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaab := cutY (region := r1aaabababababababbbbaab) g1aaabababababababbbbaaba g1aaabababababababbbbaabb
theorem g1aaabababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaa := cutX (region := r1aaabababababababbbbaa) g1aaabababababababbbbaaa g1aaabababababababbbbaab
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with yl := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaba : SqPack.T5.Geo22.Saa62454d77cff500.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa62454d77cff500.valid
theorem cents1aaabababababababbbbaba : SqPack.T5.Geo22.Saa62454d77cff500.fees.pass 15 5 (select hg1aaabababababababbbbaba hw) (select vg1aaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaba hg1aaabababababababbbbaba vg1aaabababababababbbbaba cents1aaabababababababbbbaba
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Geo22.S403b5f8d284d814a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403b5f8d284d814a.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Geo22.S403b5f8d284d814a.fees.pass 15 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbba := cutY (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Geo22.S4c84ac53e4e4f45f.fees.valid (5/262144) (11/524288) r1aaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c84ac53e4e4f45f.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Geo22.S4c84ac53e4e4f45f.fees.pass 15 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 15 5 (5/262144) (11/524288) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 15 5 (5/262144) (11/524288) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
#print axioms g1aaababababababa
end SqPack.T5.Cell22.Cut15N5B0

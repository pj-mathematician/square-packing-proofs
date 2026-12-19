import SqPack.T5.Geo12.P03404
import SqPack.T5.Geo12.P03407
import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P03410
import SqPack.T5.Geo12.P03411
import SqPack.T5.Geo12.P03412
import SqPack.T5.Geo12.P04064
import SqPack.T5.Geo12.P04065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with yr := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Geo12.S0bfcc8295860a5e5.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfcc8295860a5e5.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Geo12.S0bfcc8295860a5e5.fees.pass 25 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Geo12.S7bc7cae4a556424d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc7cae4a556424d.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Geo12.S7bc7cae4a556424d.fees.pass 25 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with xr := r1aabbbbababbbaabb.xl.mid r1aabbbbababbbaabb.xr}
noncomputable def hg1aabbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabba : SqPack.T5.Geo12.Sb8cd2b6135b475ac.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cd2b6135b475ac.valid
theorem cents1aabbbbababbbaabba : SqPack.T5.Geo12.Sb8cd2b6135b475ac.fees.pass 25 5 (select hg1aabbbbababbbaabba hw) (select vg1aabbbbababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabba hg1aabbbbababbbaabba vg1aabbbbababbbaabba cents1aabbbbababbbaabba
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with xl := r1aabbbbababbbaabb.xl.mid r1aabbbbababbbaabb.xr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbaa : Panel := {r1aabbbbababbbaabbba with xr := r1aabbbbababbbaabbba.xl.mid r1aabbbbababbbaabbba.xr}
noncomputable def hg1aabbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbaa : SqPack.T5.Geo12.S28b687d07f76c475.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b687d07f76c475.valid
theorem cents1aabbbbababbbaabbbaa : SqPack.T5.Geo12.S28b687d07f76c475.fees.pass 25 5 (select hg1aabbbbababbbaabbbaa hw) (select vg1aabbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbaa hg1aabbbbababbbaabbbaa vg1aabbbbababbbaabbbaa cents1aabbbbababbbaabbbaa
noncomputable def r1aabbbbababbbaabbbab : Panel := {r1aabbbbababbbaabbba with xl := r1aabbbbababbbaabbba.xl.mid r1aabbbbababbbaabbba.xr}
noncomputable def r1aabbbbababbbaabbbaba : Panel := {r1aabbbbababbbaabbbab with yr := r1aabbbbababbbaabbbab.yl.mid r1aabbbbababbbaabbbab.yr}
noncomputable def hg1aabbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbaba : SqPack.T5.Geo12.Sa5776a2a083d5723.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5776a2a083d5723.valid
theorem cents1aabbbbababbbaabbbaba : SqPack.T5.Geo12.Sa5776a2a083d5723.fees.pass 25 5 (select hg1aabbbbababbbaabbbaba hw) (select vg1aabbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbaba hg1aabbbbababbbaabbbaba vg1aabbbbababbbaabbbaba cents1aabbbbababbbaabbbaba
noncomputable def r1aabbbbababbbaabbbabb : Panel := {r1aabbbbababbbaabbbab with yl := r1aabbbbababbbaabbbab.yl.mid r1aabbbbababbbaabbbab.yr}
noncomputable def r1aabbbbababbbaabbbabba : Panel := {r1aabbbbababbbaabbbabb with yr := r1aabbbbababbbaabbbabb.yl.mid r1aabbbbababbbaabbbabb.yr}
noncomputable def hg1aabbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbabba : SqPack.T5.Geo12.Sbf44707e7a7c36a6.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf44707e7a7c36a6.valid
theorem cents1aabbbbababbbaabbbabba : SqPack.T5.Geo12.Sbf44707e7a7c36a6.fees.pass 25 5 (select hg1aabbbbababbbaabbbabba hw) (select vg1aabbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbabba hg1aabbbbababbbaabbbabba vg1aabbbbababbbaabbbabba cents1aabbbbababbbaabbbabba
noncomputable def r1aabbbbababbbaabbbabbb : Panel := {r1aabbbbababbbaabbbabb with yl := r1aabbbbababbbaabbbabb.yl.mid r1aabbbbababbbaabbbabb.yr}
noncomputable def r1aabbbbababbbaabbbabbba : Panel := {r1aabbbbababbbaabbbabbb with xr := r1aabbbbababbbaabbbabbb.xl.mid r1aabbbbababbbaabbbabbb.xr}
noncomputable def r1aabbbbababbbaabbbabbbaa : Panel := {r1aabbbbababbbaabbbabbba with yr := r1aabbbbababbbaabbbabbba.yl.mid r1aabbbbababbbaabbbabbba.yr}
noncomputable def hg1aabbbbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbabbbaa : SqPack.T5.Geo12.Se7cffacdeb3c588a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cffacdeb3c588a.valid
theorem cents1aabbbbababbbaabbbabbbaa : SqPack.T5.Geo12.Se7cffacdeb3c588a.fees.pass 25 5 (select hg1aabbbbababbbaabbbabbbaa hw) (select vg1aabbbbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbabbbaa hg1aabbbbababbbaabbbabbbaa vg1aabbbbababbbaabbbabbbaa cents1aabbbbababbbaabbbabbbaa
noncomputable def r1aabbbbababbbaabbbabbbab : Panel := {r1aabbbbababbbaabbbabbba with yl := r1aabbbbababbbaabbbabbba.yl.mid r1aabbbbababbbaabbbabbba.yr}
noncomputable def hg1aabbbbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbabbbab : SqPack.T5.Geo12.S2f2973449ecb9469.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2973449ecb9469.valid
theorem cents1aabbbbababbbaabbbabbbab : SqPack.T5.Geo12.S2f2973449ecb9469.fees.pass 25 5 (select hg1aabbbbababbbaabbbabbbab hw) (select vg1aabbbbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbabbbab hg1aabbbbababbbaabbbabbbab vg1aabbbbababbbaabbbabbbab cents1aabbbbababbbaabbbabbbab
theorem g1aabbbbababbbaabbbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabbba := cutY (region := r1aabbbbababbbaabbbabbba) g1aabbbbababbbaabbbabbbaa g1aabbbbababbbaabbbabbbab
noncomputable def r1aabbbbababbbaabbbabbbb : Panel := {r1aabbbbababbbaabbbabbb with xl := r1aabbbbababbbaabbbabbb.xl.mid r1aabbbbababbbaabbbabbb.xr}
noncomputable def hg1aabbbbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbabbbb : SqPack.T5.Geo12.S0ecb281d34f7d447.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecb281d34f7d447.valid
theorem cents1aabbbbababbbaabbbabbbb : SqPack.T5.Geo12.S0ecb281d34f7d447.fees.pass 25 5 (select hg1aabbbbababbbaabbbabbbb hw) (select vg1aabbbbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbabbbb hg1aabbbbababbbaabbbabbbb vg1aabbbbababbbaabbbabbbb cents1aabbbbababbbaabbbabbbb
theorem g1aabbbbababbbaabbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabbb := cutX (region := r1aabbbbababbbaabbbabbb) g1aabbbbababbbaabbbabbba g1aabbbbababbbaabbbabbbb
theorem g1aabbbbababbbaabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbabb := cutY (region := r1aabbbbababbbaabbbabb) g1aabbbbababbbaabbbabba g1aabbbbababbbaabbbabbb
theorem g1aabbbbababbbaabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbab := cutY (region := r1aabbbbababbbaabbbab) g1aabbbbababbbaabbbaba g1aabbbbababbbaabbbabb
theorem g1aabbbbababbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbba := cutX (region := r1aabbbbababbbaabbba) g1aabbbbababbbaabbbaa g1aabbbbababbbaabbbab
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with yr := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with xr := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def r1aabbbbababbbaabbbbaaa : Panel := {r1aabbbbababbbaabbbbaa with yr := r1aabbbbababbbaabbbbaa.yl.mid r1aabbbbababbbaabbbbaa.yr}
noncomputable def hg1aabbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sefa207bd982002de.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa207bd982002de.valid
theorem cents1aabbbbababbbaabbbbaaa : SqPack.T5.Geo12.Sefa207bd982002de.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaaa hw) (select vg1aabbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaaa hg1aabbbbababbbaabbbbaaa vg1aabbbbababbbaabbbbaaa cents1aabbbbababbbaabbbbaaa
noncomputable def r1aabbbbababbbaabbbbaab : Panel := {r1aabbbbababbbaabbbbaa with yl := r1aabbbbababbbaabbbbaa.yl.mid r1aabbbbababbbaabbbbaa.yr}
noncomputable def r1aabbbbababbbaabbbbaaba : Panel := {r1aabbbbababbbaabbbbaab with xr := r1aabbbbababbbaabbbbaab.xl.mid r1aabbbbababbbaabbbbaab.xr}
noncomputable def hg1aabbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaaba : SqPack.T5.Geo12.S9bbe22ee84629dab.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbe22ee84629dab.valid
theorem cents1aabbbbababbbaabbbbaaba : SqPack.T5.Geo12.S9bbe22ee84629dab.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaaba hw) (select vg1aabbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaaba hg1aabbbbababbbaabbbbaaba vg1aabbbbababbbaabbbbaaba cents1aabbbbababbbaabbbbaaba
noncomputable def r1aabbbbababbbaabbbbaabb : Panel := {r1aabbbbababbbaabbbbaab with xl := r1aabbbbababbbaabbbbaab.xl.mid r1aabbbbababbbaabbbbaab.xr}
noncomputable def r1aabbbbababbbaabbbbaabba : Panel := {r1aabbbbababbbaabbbbaabb with yr := r1aabbbbababbbaabbbbaabb.yl.mid r1aabbbbababbbaabbbbaabb.yr}
noncomputable def hg1aabbbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaabba : SqPack.T5.Geo12.S796bb03f7cc0da5b.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796bb03f7cc0da5b.valid
theorem cents1aabbbbababbbaabbbbaabba : SqPack.T5.Geo12.S796bb03f7cc0da5b.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaabba hw) (select vg1aabbbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaabba hg1aabbbbababbbaabbbbaabba vg1aabbbbababbbaabbbbaabba cents1aabbbbababbbaabbbbaabba
noncomputable def r1aabbbbababbbaabbbbaabbb : Panel := {r1aabbbbababbbaabbbbaabb with yl := r1aabbbbababbbaabbbbaabb.yl.mid r1aabbbbababbbaabbbbaabb.yr}
noncomputable def hg1aabbbbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaabbb : SqPack.T5.Geo12.S70b15fb6546ed693.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b15fb6546ed693.valid
theorem cents1aabbbbababbbaabbbbaabbb : SqPack.T5.Geo12.S70b15fb6546ed693.fees.pass 25 5 (select hg1aabbbbababbbaabbbbaabbb hw) (select vg1aabbbbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaabbb hg1aabbbbababbbaabbbbaabbb vg1aabbbbababbbaabbbbaabbb cents1aabbbbababbbaabbbbaabbb
theorem g1aabbbbababbbaabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabb := cutY (region := r1aabbbbababbbaabbbbaabb) g1aabbbbababbbaabbbbaabba g1aabbbbababbbaabbbbaabbb
theorem g1aabbbbababbbaabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaab := cutX (region := r1aabbbbababbbaabbbbaab) g1aabbbbababbbaabbbbaaba g1aabbbbababbbaabbbbaabb
theorem g1aabbbbababbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaa := cutY (region := r1aabbbbababbbaabbbbaa) g1aabbbbababbbaabbbbaaa g1aabbbbababbbaabbbbaab
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with xl := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def r1aabbbbababbbaabbbbaba : Panel := {r1aabbbbababbbaabbbbab with yr := r1aabbbbababbbaabbbbab.yl.mid r1aabbbbababbbaabbbbab.yr}
noncomputable def r1aabbbbababbbaabbbbabaa : Panel := {r1aabbbbababbbaabbbbaba with xr := r1aabbbbababbbaabbbbaba.xl.mid r1aabbbbababbbaabbbbaba.xr}
noncomputable def hg1aabbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S02a5c2f18e17eb6f.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a5c2f18e17eb6f.valid
theorem cents1aabbbbababbbaabbbbabaa : SqPack.T5.Geo12.S02a5c2f18e17eb6f.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabaa hw) (select vg1aabbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabaa hg1aabbbbababbbaabbbbabaa vg1aabbbbababbbaabbbbabaa cents1aabbbbababbbaabbbbabaa
noncomputable def r1aabbbbababbbaabbbbabab : Panel := {r1aabbbbababbbaabbbbaba with xl := r1aabbbbababbbaabbbbaba.xl.mid r1aabbbbababbbaabbbbaba.xr}
noncomputable def hg1aabbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sa249befdb3edc66d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa249befdb3edc66d.valid
theorem cents1aabbbbababbbaabbbbabab : SqPack.T5.Geo12.Sa249befdb3edc66d.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabab hw) (select vg1aabbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabab hg1aabbbbababbbaabbbbabab vg1aabbbbababbbaabbbbabab cents1aabbbbababbbaabbbbabab
theorem g1aabbbbababbbaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaba := cutX (region := r1aabbbbababbbaabbbbaba) g1aabbbbababbbaabbbbabaa g1aabbbbababbbaabbbbabab
noncomputable def r1aabbbbababbbaabbbbabb : Panel := {r1aabbbbababbbaabbbbab with yl := r1aabbbbababbbaabbbbab.yl.mid r1aabbbbababbbaabbbbab.yr}
noncomputable def hg1aabbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbabb : SqPack.T5.Geo12.S9cfb6981c735ac67.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfb6981c735ac67.valid
theorem cents1aabbbbababbbaabbbbabb : SqPack.T5.Geo12.S9cfb6981c735ac67.fees.pass 25 5 (select hg1aabbbbababbbaabbbbabb hw) (select vg1aabbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbabb hg1aabbbbababbbaabbbbabb vg1aabbbbababbbaabbbbabb cents1aabbbbababbbaabbbbabb
theorem g1aabbbbababbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbab := cutY (region := r1aabbbbababbbaabbbbab) g1aabbbbababbbaabbbbaba g1aabbbbababbbaabbbbabb
theorem g1aabbbbababbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbba := cutX (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with yl := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def hg1aabbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S9a46e41f253d0178.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a46e41f253d0178.valid
theorem cents1aabbbbababbbaabbbbb : SqPack.T5.Geo12.S9a46e41f253d0178.fees.pass 25 5 (select hg1aabbbbababbbaabbbbb hw) (select vg1aabbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbb hg1aabbbbababbbaabbbbb vg1aabbbbababbbaabbbbb cents1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbbb := cutY (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaabb := cutX (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with yr := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with xr := r1aabbbbababbbabaaaa.xl.mid r1aabbbbababbbabaaaa.xr}
noncomputable def hg1aabbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaa : SqPack.T5.Geo12.S3ca1da4f5fac6773.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca1da4f5fac6773.valid
theorem cents1aabbbbababbbabaaaaa : SqPack.T5.Geo12.S3ca1da4f5fac6773.fees.pass 25 5 (select hg1aabbbbababbbabaaaaa hw) (select vg1aabbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaa hg1aabbbbababbbabaaaaa vg1aabbbbababbbabaaaaa cents1aabbbbababbbabaaaaa
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with xl := r1aabbbbababbbabaaaa.xl.mid r1aabbbbababbbabaaaa.xr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with xr := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def r1aabbbbababbbabaaaabaa : Panel := {r1aabbbbababbbabaaaaba with yr := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def r1aabbbbababbbabaaaabaaa : Panel := {r1aabbbbababbbabaaaabaa with xr := r1aabbbbababbbabaaaabaa.xl.mid r1aabbbbababbbabaaaabaa.xr}
noncomputable def hg1aabbbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaaa : SqPack.T5.Geo12.S48dfc058a8bcee60.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dfc058a8bcee60.valid
theorem cents1aabbbbababbbabaaaabaaa : SqPack.T5.Geo12.S48dfc058a8bcee60.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaaa hw) (select vg1aabbbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaaa hg1aabbbbababbbabaaaabaaa vg1aabbbbababbbabaaaabaaa cents1aabbbbababbbabaaaabaaa
noncomputable def r1aabbbbababbbabaaaabaab : Panel := {r1aabbbbababbbabaaaabaa with xl := r1aabbbbababbbabaaaabaa.xl.mid r1aabbbbababbbabaaaabaa.xr}
noncomputable def r1aabbbbababbbabaaaabaaba : Panel := {r1aabbbbababbbabaaaabaab with yr := r1aabbbbababbbabaaaabaab.yl.mid r1aabbbbababbbabaaaabaab.yr}
noncomputable def hg1aabbbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaaba : SqPack.T5.Geo12.S3a49e30220fd0888.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a49e30220fd0888.valid
theorem cents1aabbbbababbbabaaaabaaba : SqPack.T5.Geo12.S3a49e30220fd0888.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaaba hw) (select vg1aabbbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaaba hg1aabbbbababbbabaaaabaaba vg1aabbbbababbbabaaaabaaba cents1aabbbbababbbabaaaabaaba
noncomputable def r1aabbbbababbbabaaaabaabb : Panel := {r1aabbbbababbbabaaaabaab with yl := r1aabbbbababbbabaaaabaab.yl.mid r1aabbbbababbbabaaaabaab.yr}
noncomputable def hg1aabbbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaabb : SqPack.T5.Geo12.S18f6050a6d898c08.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f6050a6d898c08.valid
theorem cents1aabbbbababbbabaaaabaabb : SqPack.T5.Geo12.S18f6050a6d898c08.fees.pass 25 5 (select hg1aabbbbababbbabaaaabaabb hw) (select vg1aabbbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaabb hg1aabbbbababbbabaaaabaabb vg1aabbbbababbbabaaaabaabb cents1aabbbbababbbabaaaabaabb
theorem g1aabbbbababbbabaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaab := cutY (region := r1aabbbbababbbabaaaabaab) g1aabbbbababbbabaaaabaaba g1aabbbbababbbabaaaabaabb
theorem g1aabbbbababbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaa := cutX (region := r1aabbbbababbbabaaaabaa) g1aabbbbababbbabaaaabaaa g1aabbbbababbbabaaaabaab
noncomputable def r1aabbbbababbbabaaaabab : Panel := {r1aabbbbababbbabaaaaba with yl := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def hg1aabbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabab : SqPack.T5.Geo12.S62133fe3010e0c29.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62133fe3010e0c29.valid
theorem cents1aabbbbababbbabaaaabab : SqPack.T5.Geo12.S62133fe3010e0c29.fees.pass 25 5 (select hg1aabbbbababbbabaaaabab hw) (select vg1aabbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabab hg1aabbbbababbbabaaaabab vg1aabbbbababbbabaaaabab cents1aabbbbababbbabaaaabab
theorem g1aabbbbababbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaba := cutY (region := r1aabbbbababbbabaaaaba) g1aabbbbababbbabaaaabaa g1aabbbbababbbabaaaabab
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with xl := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S0fae3983de2870b2.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fae3983de2870b2.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Geo12.S0fae3983de2870b2.fees.pass 25 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaab := cutX (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaaa := cutX (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Geo12.Se6597758d203b628.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6597758d203b628.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Geo12.Se6597758d203b628.fees.pass 25 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with yl := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaba : Panel := {r1aabbbbababbbabaab with xr := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def r1aabbbbababbbabaabaa : Panel := {r1aabbbbababbbabaaba with xr := r1aabbbbababbbabaaba.xl.mid r1aabbbbababbbabaaba.xr}
noncomputable def r1aabbbbababbbabaabaaa : Panel := {r1aabbbbababbbabaabaa with xr := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaaa : Panel := {r1aabbbbababbbabaabaaa with yr := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def hg1aabbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaa : SqPack.T5.Geo12.Sbb55ba87b0fca0f0.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb55ba87b0fca0f0.valid
theorem cents1aabbbbababbbabaabaaaa : SqPack.T5.Geo12.Sbb55ba87b0fca0f0.fees.pass 25 5 (select hg1aabbbbababbbabaabaaaa hw) (select vg1aabbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaa hg1aabbbbababbbabaabaaaa vg1aabbbbababbbabaabaaaa cents1aabbbbababbbabaabaaaa
noncomputable def r1aabbbbababbbabaabaaab : Panel := {r1aabbbbababbbabaabaaa with yl := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaba : Panel := {r1aabbbbababbbabaabaaab with xr := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def r1aabbbbababbbabaabaaabaa : Panel := {r1aabbbbababbbabaabaaaba with yr := r1aabbbbababbbabaabaaaba.yl.mid r1aabbbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabaa : SqPack.T5.Geo12.Sd905002d5a5cf035.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd905002d5a5cf035.valid
theorem cents1aabbbbababbbabaabaaabaa : SqPack.T5.Geo12.Sd905002d5a5cf035.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabaa hw) (select vg1aabbbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabaa hg1aabbbbababbbabaabaaabaa vg1aabbbbababbbabaabaaabaa cents1aabbbbababbbabaabaaabaa
noncomputable def r1aabbbbababbbabaabaaabab : Panel := {r1aabbbbababbbabaabaaaba with yl := r1aabbbbababbbabaabaaaba.yl.mid r1aabbbbababbbabaabaaaba.yr}
noncomputable def hg1aabbbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabab : SqPack.T5.Geo12.S99a2f52773a7344c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a2f52773a7344c.valid
theorem cents1aabbbbababbbabaabaaabab : SqPack.T5.Geo12.S99a2f52773a7344c.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabab hw) (select vg1aabbbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabab hg1aabbbbababbbabaabaaabab vg1aabbbbababbbabaabaaabab cents1aabbbbababbbabaabaaabab
theorem g1aabbbbababbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaba := cutY (region := r1aabbbbababbbabaabaaaba) g1aabbbbababbbabaabaaabaa g1aabbbbababbbabaabaaabab
noncomputable def r1aabbbbababbbabaabaaabb : Panel := {r1aabbbbababbbabaabaaab with xl := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabb : SqPack.T5.Geo12.Se6b99b6a4bd105cb.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b99b6a4bd105cb.valid
theorem cents1aabbbbababbbabaabaaabb : SqPack.T5.Geo12.Se6b99b6a4bd105cb.fees.pass 25 5 (select hg1aabbbbababbbabaabaaabb hw) (select vg1aabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabb hg1aabbbbababbbabaabaaabb vg1aabbbbababbbabaabaaabb cents1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaab := cutX (region := r1aabbbbababbbabaabaaab) g1aabbbbababbbabaabaaaba g1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaa := cutY (region := r1aabbbbababbbabaabaaa) g1aabbbbababbbabaabaaaa g1aabbbbababbbabaabaaab
noncomputable def r1aabbbbababbbabaabaab : Panel := {r1aabbbbababbbabaabaa with xl := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaba : Panel := {r1aabbbbababbbabaabaab with yr := r1aabbbbababbbabaabaab.yl.mid r1aabbbbababbbabaabaab.yr}
noncomputable def r1aabbbbababbbabaabaabaa : Panel := {r1aabbbbababbbabaabaaba with xr := r1aabbbbababbbabaabaaba.xl.mid r1aabbbbababbbabaabaaba.xr}
noncomputable def r1aabbbbababbbabaabaabaaa : Panel := {r1aabbbbababbbabaabaabaa with xr := r1aabbbbababbbabaabaabaa.xl.mid r1aabbbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sd1b35e0503dc3207.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b35e0503dc3207.valid
theorem cents1aabbbbababbbabaabaabaaa : SqPack.T5.Geo12.Sd1b35e0503dc3207.fees.pass 25 5 (select hg1aabbbbababbbabaabaabaaa hw) (select vg1aabbbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabaaa hg1aabbbbababbbabaabaabaaa vg1aabbbbababbbabaabaabaaa cents1aabbbbababbbabaabaabaaa
noncomputable def r1aabbbbababbbabaabaabaab : Panel := {r1aabbbbababbbabaabaabaa with xl := r1aabbbbababbbabaabaabaa.xl.mid r1aabbbbababbbabaabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabaab : SqPack.T5.Geo12.Se5fd6b42bd31b8b8.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5fd6b42bd31b8b8.valid
theorem cents1aabbbbababbbabaabaabaab : SqPack.T5.Geo12.Se5fd6b42bd31b8b8.fees.pass 25 5 (select hg1aabbbbababbbabaabaabaab hw) (select vg1aabbbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabaab hg1aabbbbababbbabaabaabaab vg1aabbbbababbbabaabaabaab cents1aabbbbababbbabaabaabaab
theorem g1aabbbbababbbabaabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabaa := cutX (region := r1aabbbbababbbabaabaabaa) g1aabbbbababbbabaabaabaaa g1aabbbbababbbabaabaabaab
noncomputable def r1aabbbbababbbabaabaabab : Panel := {r1aabbbbababbbabaabaaba with xl := r1aabbbbababbbabaabaaba.xl.mid r1aabbbbababbbabaabaaba.xr}
noncomputable def hg1aabbbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabab : SqPack.T5.Geo12.S2e596408ae1d7ee3.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e596408ae1d7ee3.valid
theorem cents1aabbbbababbbabaabaabab : SqPack.T5.Geo12.S2e596408ae1d7ee3.fees.pass 25 5 (select hg1aabbbbababbbabaabaabab hw) (select vg1aabbbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabab hg1aabbbbababbbabaabaabab vg1aabbbbababbbabaabaabab cents1aabbbbababbbabaabaabab
theorem g1aabbbbababbbabaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaba := cutX (region := r1aabbbbababbbabaabaaba) g1aabbbbababbbabaabaabaa g1aabbbbababbbabaabaabab
noncomputable def r1aabbbbababbbabaabaabb : Panel := {r1aabbbbababbbabaabaab with yl := r1aabbbbababbbabaabaab.yl.mid r1aabbbbababbbabaabaab.yr}
noncomputable def hg1aabbbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaabb : SqPack.T5.Geo12.S1d292d98189e074b.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d292d98189e074b.valid
theorem cents1aabbbbababbbabaabaabb : SqPack.T5.Geo12.S1d292d98189e074b.fees.pass 25 5 (select hg1aabbbbababbbabaabaabb hw) (select vg1aabbbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaabb hg1aabbbbababbbabaabaabb vg1aabbbbababbbabaabaabb cents1aabbbbababbbabaabaabb
theorem g1aabbbbababbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaab := cutY (region := r1aabbbbababbbabaabaab) g1aabbbbababbbabaabaaba g1aabbbbababbbabaabaabb
theorem g1aabbbbababbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabaa := cutX (region := r1aabbbbababbbabaabaa) g1aabbbbababbbabaabaaa g1aabbbbababbbabaabaab
noncomputable def r1aabbbbababbbabaabab : Panel := {r1aabbbbababbbabaaba with xl := r1aabbbbababbbabaaba.xl.mid r1aabbbbababbbabaaba.xr}
noncomputable def hg1aabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabab : SqPack.T5.Geo12.Seae240f78c0acf0e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae240f78c0acf0e.valid
theorem cents1aabbbbababbbabaabab : SqPack.T5.Geo12.Seae240f78c0acf0e.fees.pass 25 5 (select hg1aabbbbababbbabaabab hw) (select vg1aabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabab hg1aabbbbababbbabaabab vg1aabbbbababbbabaabab cents1aabbbbababbbabaabab
theorem g1aabbbbababbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaaba := cutX (region := r1aabbbbababbbabaaba) g1aabbbbababbbabaabaa g1aabbbbababbbabaabab
noncomputable def r1aabbbbababbbabaabb : Panel := {r1aabbbbababbbabaab with xl := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def hg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabb : SqPack.T5.Geo12.Sd92428de31f36249.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92428de31f36249.valid
theorem cents1aabbbbababbbabaabb : SqPack.T5.Geo12.Sd92428de31f36249.fees.pass 25 5 (select hg1aabbbbababbbabaabb hw) (select vg1aabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabb hg1aabbbbababbbabaabb vg1aabbbbababbbabaabb cents1aabbbbababbbabaabb
theorem g1aabbbbababbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaab := cutX (region := r1aabbbbababbbabaab) g1aabbbbababbbabaaba g1aabbbbababbbabaabb
theorem g1aabbbbababbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabaa := cutY (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Geo12.S26d44e03fca4369e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d44e03fca4369e.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Geo12.S26d44e03fca4369e.fees.pass 25 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Geo12.S774ae5deb9aac8c6.fees.valid (15/262144) (31/524288) r1aabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774ae5deb9aac8c6.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Geo12.S774ae5deb9aac8c6.fees.pass 25 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
theorem g1aabbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbba := cutX (region := r1aabbbbababbba) g1aabbbbababbbaa g1aabbbbababbbab
#print axioms g1aabbbbababbba
end SqPack.T5.Cell21.Alt25N5B0

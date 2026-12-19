import SqPack.T5.Geo12.P03061
import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03065
import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03067
import SqPack.T5.Geo12.P03069
import SqPack.T5.Geo12.P03974
import SqPack.T5.Geo12.P03975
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
noncomputable def r1aaabbbababbba : Panel := {r1aaabbbababbb with yr := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbaa : Panel := {r1aaabbbababbba with xr := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaaa : Panel := {r1aaabbbababbbaa with yr := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def hg1aaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaa : SqPack.T5.Geo12.S2b122985a202d668.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b122985a202d668.valid
theorem cents1aaabbbababbbaaa : SqPack.T5.Geo12.S2b122985a202d668.fees.pass 25 5 (select hg1aaabbbababbbaaa hw) (select vg1aaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaa hg1aaabbbababbbaaa vg1aaabbbababbbaaa cents1aaabbbababbbaaa
noncomputable def r1aaabbbababbbaab : Panel := {r1aaabbbababbbaa with yl := r1aaabbbababbbaa.yl.mid r1aaabbbababbbaa.yr}
noncomputable def r1aaabbbababbbaaba : Panel := {r1aaabbbababbbaab with xr := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def hg1aaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaaba : SqPack.T5.Geo12.Saf726c05ddc4a3b7.fees.valid (7/262144) (15/524288) r1aaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf726c05ddc4a3b7.valid
theorem cents1aaabbbababbbaaba : SqPack.T5.Geo12.Saf726c05ddc4a3b7.fees.pass 25 5 (select hg1aaabbbababbbaaba hw) (select vg1aaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaaba hg1aaabbbababbbaaba vg1aaabbbababbbaaba cents1aaabbbababbbaaba
noncomputable def r1aaabbbababbbaabb : Panel := {r1aaabbbababbbaab with xl := r1aaabbbababbbaab.xl.mid r1aaabbbababbbaab.xr}
noncomputable def r1aaabbbababbbaabba : Panel := {r1aaabbbababbbaabb with xr := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def hg1aaabbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabba : SqPack.T5.Geo12.S3d18ee0d8e61f9cf.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d18ee0d8e61f9cf.valid
theorem cents1aaabbbababbbaabba : SqPack.T5.Geo12.S3d18ee0d8e61f9cf.fees.pass 25 5 (select hg1aaabbbababbbaabba hw) (select vg1aaabbbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabba hg1aaabbbababbbaabba vg1aaabbbababbbaabba cents1aaabbbababbbaabba
noncomputable def r1aaabbbababbbaabbb : Panel := {r1aaabbbababbbaabb with xl := r1aaabbbababbbaabb.xl.mid r1aaabbbababbbaabb.xr}
noncomputable def r1aaabbbababbbaabbba : Panel := {r1aaabbbababbbaabbb with xr := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbaa : Panel := {r1aaabbbababbbaabbba with xr := r1aaabbbababbbaabbba.xl.mid r1aaabbbababbbaabbba.xr}
noncomputable def hg1aaabbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbaa : SqPack.T5.Geo12.S2fe03f6b133b6694.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe03f6b133b6694.valid
theorem cents1aaabbbababbbaabbbaa : SqPack.T5.Geo12.S2fe03f6b133b6694.fees.pass 25 5 (select hg1aaabbbababbbaabbbaa hw) (select vg1aaabbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbaa hg1aaabbbababbbaabbbaa vg1aaabbbababbbaabbbaa cents1aaabbbababbbaabbbaa
noncomputable def r1aaabbbababbbaabbbab : Panel := {r1aaabbbababbbaabbba with xl := r1aaabbbababbbaabbba.xl.mid r1aaabbbababbbaabbba.xr}
noncomputable def r1aaabbbababbbaabbbaba : Panel := {r1aaabbbababbbaabbbab with yr := r1aaabbbababbbaabbbab.yl.mid r1aaabbbababbbaabbbab.yr}
noncomputable def hg1aaabbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbaba : SqPack.T5.Geo12.S7489105672afccba.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7489105672afccba.valid
theorem cents1aaabbbababbbaabbbaba : SqPack.T5.Geo12.S7489105672afccba.fees.pass 25 5 (select hg1aaabbbababbbaabbbaba hw) (select vg1aaabbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbaba hg1aaabbbababbbaabbbaba vg1aaabbbababbbaabbbaba cents1aaabbbababbbaabbbaba
noncomputable def r1aaabbbababbbaabbbabb : Panel := {r1aaabbbababbbaabbbab with yl := r1aaabbbababbbaabbbab.yl.mid r1aaabbbababbbaabbbab.yr}
noncomputable def r1aaabbbababbbaabbbabba : Panel := {r1aaabbbababbbaabbbabb with yr := r1aaabbbababbbaabbbabb.yl.mid r1aaabbbababbbaabbbabb.yr}
noncomputable def hg1aaabbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabba : SqPack.T5.Geo12.S0fa5d38dbad94d16.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa5d38dbad94d16.valid
theorem cents1aaabbbababbbaabbbabba : SqPack.T5.Geo12.S0fa5d38dbad94d16.fees.pass 25 5 (select hg1aaabbbababbbaabbbabba hw) (select vg1aaabbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabba hg1aaabbbababbbaabbbabba vg1aaabbbababbbaabbbabba cents1aaabbbababbbaabbbabba
noncomputable def r1aaabbbababbbaabbbabbb : Panel := {r1aaabbbababbbaabbbabb with yl := r1aaabbbababbbaabbbabb.yl.mid r1aaabbbababbbaabbbabb.yr}
noncomputable def r1aaabbbababbbaabbbabbba : Panel := {r1aaabbbababbbaabbbabbb with xr := r1aaabbbababbbaabbbabbb.xl.mid r1aaabbbababbbaabbbabbb.xr}
noncomputable def r1aaabbbababbbaabbbabbbaa : Panel := {r1aaabbbababbbaabbbabbba with yr := r1aaabbbababbbaabbbabbba.yl.mid r1aaabbbababbbaabbbabbba.yr}
noncomputable def hg1aaabbbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabbbaa : SqPack.T5.Geo12.S19b4e274df803e85.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b4e274df803e85.valid
theorem cents1aaabbbababbbaabbbabbbaa : SqPack.T5.Geo12.S19b4e274df803e85.fees.pass 25 5 (select hg1aaabbbababbbaabbbabbbaa hw) (select vg1aaabbbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabbbaa hg1aaabbbababbbaabbbabbbaa vg1aaabbbababbbaabbbabbbaa cents1aaabbbababbbaabbbabbbaa
noncomputable def r1aaabbbababbbaabbbabbbab : Panel := {r1aaabbbababbbaabbbabbba with yl := r1aaabbbababbbaabbbabbba.yl.mid r1aaabbbababbbaabbbabbba.yr}
noncomputable def hg1aaabbbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabbbab : SqPack.T5.Geo12.S318b72c2e5b8ef94.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318b72c2e5b8ef94.valid
theorem cents1aaabbbababbbaabbbabbbab : SqPack.T5.Geo12.S318b72c2e5b8ef94.fees.pass 25 5 (select hg1aaabbbababbbaabbbabbbab hw) (select vg1aaabbbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabbbab hg1aaabbbababbbaabbbabbbab vg1aaabbbababbbaabbbabbbab cents1aaabbbababbbaabbbabbbab
theorem g1aaabbbababbbaabbbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabbba := cutY (region := r1aaabbbababbbaabbbabbba) g1aaabbbababbbaabbbabbbaa g1aaabbbababbbaabbbabbbab
noncomputable def r1aaabbbababbbaabbbabbbb : Panel := {r1aaabbbababbbaabbbabbb with xl := r1aaabbbababbbaabbbabbb.xl.mid r1aaabbbababbbaabbbabbb.xr}
noncomputable def hg1aaabbbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbabbbb : SqPack.T5.Geo12.Sfa75a0f798337b0f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa75a0f798337b0f.valid
theorem cents1aaabbbababbbaabbbabbbb : SqPack.T5.Geo12.Sfa75a0f798337b0f.fees.pass 25 5 (select hg1aaabbbababbbaabbbabbbb hw) (select vg1aaabbbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbabbbb hg1aaabbbababbbaabbbabbbb vg1aaabbbababbbaabbbabbbb cents1aaabbbababbbaabbbabbbb
theorem g1aaabbbababbbaabbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabbb := cutX (region := r1aaabbbababbbaabbbabbb) g1aaabbbababbbaabbbabbba g1aaabbbababbbaabbbabbbb
theorem g1aaabbbababbbaabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbabb := cutY (region := r1aaabbbababbbaabbbabb) g1aaabbbababbbaabbbabba g1aaabbbababbbaabbbabbb
theorem g1aaabbbababbbaabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbab := cutY (region := r1aaabbbababbbaabbbab) g1aaabbbababbbaabbbaba g1aaabbbababbbaabbbabb
theorem g1aaabbbababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbba := cutX (region := r1aaabbbababbbaabbba) g1aaabbbababbbaabbbaa g1aaabbbababbbaabbbab
noncomputable def r1aaabbbababbbaabbbb : Panel := {r1aaabbbababbbaabbb with xl := r1aaabbbababbbaabbb.xl.mid r1aaabbbababbbaabbb.xr}
noncomputable def r1aaabbbababbbaabbbba : Panel := {r1aaabbbababbbaabbbb with yr := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def r1aaabbbababbbaabbbbaa : Panel := {r1aaabbbababbbaabbbba with xr := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def r1aaabbbababbbaabbbbaaa : Panel := {r1aaabbbababbbaabbbbaa with yr := r1aaabbbababbbaabbbbaa.yl.mid r1aaabbbababbbaabbbbaa.yr}
noncomputable def hg1aaabbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaaa : SqPack.T5.Geo12.S6bf246da9c10ed14.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf246da9c10ed14.valid
theorem cents1aaabbbababbbaabbbbaaa : SqPack.T5.Geo12.S6bf246da9c10ed14.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaaa hw) (select vg1aaabbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaaa hg1aaabbbababbbaabbbbaaa vg1aaabbbababbbaabbbbaaa cents1aaabbbababbbaabbbbaaa
noncomputable def r1aaabbbababbbaabbbbaab : Panel := {r1aaabbbababbbaabbbbaa with yl := r1aaabbbababbbaabbbbaa.yl.mid r1aaabbbababbbaabbbbaa.yr}
noncomputable def r1aaabbbababbbaabbbbaaba : Panel := {r1aaabbbababbbaabbbbaab with xr := r1aaabbbababbbaabbbbaab.xl.mid r1aaabbbababbbaabbbbaab.xr}
noncomputable def hg1aaabbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaaba : SqPack.T5.Geo12.S59e396c7a4134c06.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e396c7a4134c06.valid
theorem cents1aaabbbababbbaabbbbaaba : SqPack.T5.Geo12.S59e396c7a4134c06.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaaba hw) (select vg1aaabbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaaba hg1aaabbbababbbaabbbbaaba vg1aaabbbababbbaabbbbaaba cents1aaabbbababbbaabbbbaaba
noncomputable def r1aaabbbababbbaabbbbaabb : Panel := {r1aaabbbababbbaabbbbaab with xl := r1aaabbbababbbaabbbbaab.xl.mid r1aaabbbababbbaabbbbaab.xr}
noncomputable def r1aaabbbababbbaabbbbaabba : Panel := {r1aaabbbababbbaabbbbaabb with yr := r1aaabbbababbbaabbbbaabb.yl.mid r1aaabbbababbbaabbbbaabb.yr}
noncomputable def hg1aaabbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaabba : SqPack.T5.Geo12.S22795b683872fdaa.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22795b683872fdaa.valid
theorem cents1aaabbbababbbaabbbbaabba : SqPack.T5.Geo12.S22795b683872fdaa.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaabba hw) (select vg1aaabbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaabba hg1aaabbbababbbaabbbbaabba vg1aaabbbababbbaabbbbaabba cents1aaabbbababbbaabbbbaabba
noncomputable def r1aaabbbababbbaabbbbaabbb : Panel := {r1aaabbbababbbaabbbbaabb with yl := r1aaabbbababbbaabbbbaabb.yl.mid r1aaabbbababbbaabbbbaabb.yr}
noncomputable def hg1aaabbbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbaabbb : SqPack.T5.Geo12.S44ad2aa4533087d9.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ad2aa4533087d9.valid
theorem cents1aaabbbababbbaabbbbaabbb : SqPack.T5.Geo12.S44ad2aa4533087d9.fees.pass 25 5 (select hg1aaabbbababbbaabbbbaabbb hw) (select vg1aaabbbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbaabbb hg1aaabbbababbbaabbbbaabbb vg1aaabbbababbbaabbbbaabbb cents1aaabbbababbbaabbbbaabbb
theorem g1aaabbbababbbaabbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaabb := cutY (region := r1aaabbbababbbaabbbbaabb) g1aaabbbababbbaabbbbaabba g1aaabbbababbbaabbbbaabbb
theorem g1aaabbbababbbaabbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaab := cutX (region := r1aaabbbababbbaabbbbaab) g1aaabbbababbbaabbbbaaba g1aaabbbababbbaabbbbaabb
theorem g1aaabbbababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaa := cutY (region := r1aaabbbababbbaabbbbaa) g1aaabbbababbbaabbbbaaa g1aaabbbababbbaabbbbaab
noncomputable def r1aaabbbababbbaabbbbab : Panel := {r1aaabbbababbbaabbbba with xl := r1aaabbbababbbaabbbba.xl.mid r1aaabbbababbbaabbbba.xr}
noncomputable def r1aaabbbababbbaabbbbaba : Panel := {r1aaabbbababbbaabbbbab with yr := r1aaabbbababbbaabbbbab.yl.mid r1aaabbbababbbaabbbbab.yr}
noncomputable def r1aaabbbababbbaabbbbabaa : Panel := {r1aaabbbababbbaabbbbaba with xr := r1aaabbbababbbaabbbbaba.xl.mid r1aaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaabbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S58abdeb7483a2c4e.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58abdeb7483a2c4e.valid
theorem cents1aaabbbababbbaabbbbabaa : SqPack.T5.Geo12.S58abdeb7483a2c4e.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabaa hw) (select vg1aaabbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabaa hg1aaabbbababbbaabbbbabaa vg1aaabbbababbbaabbbbabaa cents1aaabbbababbbaabbbbabaa
noncomputable def r1aaabbbababbbaabbbbabab : Panel := {r1aaabbbababbbaabbbbaba with xl := r1aaabbbababbbaabbbbaba.xl.mid r1aaabbbababbbaabbbbaba.xr}
noncomputable def hg1aaabbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabab : List (List ℕ) := [[0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabab : SqPack.T5.Geo12.S308d58187eb76a3f.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308d58187eb76a3f.valid
theorem cents1aaabbbababbbaabbbbabab : SqPack.T5.Geo12.S308d58187eb76a3f.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabab hw) (select vg1aaabbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabab hg1aaabbbababbbaabbbbabab vg1aaabbbababbbaabbbbabab cents1aaabbbababbbaabbbbabab
theorem g1aaabbbababbbaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbaba := cutX (region := r1aaabbbababbbaabbbbaba) g1aaabbbababbbaabbbbabaa g1aaabbbababbbaabbbbabab
noncomputable def r1aaabbbababbbaabbbbabb : Panel := {r1aaabbbababbbaabbbbab with yl := r1aaabbbababbbaabbbbab.yl.mid r1aaabbbababbbaabbbbab.yr}
noncomputable def hg1aaabbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbabb : SqPack.T5.Geo12.Sc3db8149971a34c3.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3db8149971a34c3.valid
theorem cents1aaabbbababbbaabbbbabb : SqPack.T5.Geo12.Sc3db8149971a34c3.fees.pass 25 5 (select hg1aaabbbababbbaabbbbabb hw) (select vg1aaabbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbabb hg1aaabbbababbbaabbbbabb vg1aaabbbababbbaabbbbabb cents1aaabbbababbbaabbbbabb
theorem g1aaabbbababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbab := cutY (region := r1aaabbbababbbaabbbbab) g1aaabbbababbbaabbbbaba g1aaabbbababbbaabbbbabb
theorem g1aaabbbababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbba := cutX (region := r1aaabbbababbbaabbbba) g1aaabbbababbbaabbbbaa g1aaabbbababbbaabbbbab
noncomputable def r1aaabbbababbbaabbbbb : Panel := {r1aaabbbababbbaabbbb with yl := r1aaabbbababbbaabbbb.yl.mid r1aaabbbababbbaabbbb.yr}
noncomputable def hg1aaabbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbaabbbbb : SqPack.T5.Geo12.S68c2598519f4e256.fees.valid (7/262144) (15/524288) r1aaabbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c2598519f4e256.valid
theorem cents1aaabbbababbbaabbbbb : SqPack.T5.Geo12.S68c2598519f4e256.fees.pass 25 5 (select hg1aaabbbababbbaabbbbb hw) (select vg1aaabbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbaabbbbb hg1aaabbbababbbaabbbbb vg1aaabbbababbbaabbbbb cents1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbbb := cutY (region := r1aaabbbababbbaabbbb) g1aaabbbababbbaabbbba g1aaabbbababbbaabbbbb
theorem g1aaabbbababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabbb := cutX (region := r1aaabbbababbbaabbb) g1aaabbbababbbaabbba g1aaabbbababbbaabbbb
theorem g1aaabbbababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaabb := cutX (region := r1aaabbbababbbaabb) g1aaabbbababbbaabba g1aaabbbababbbaabbb
theorem g1aaabbbababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaab := cutX (region := r1aaabbbababbbaab) g1aaabbbababbbaaba g1aaabbbababbbaabb
theorem g1aaabbbababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaa := cutY (region := r1aaabbbababbbaa) g1aaabbbababbbaaa g1aaabbbababbbaab
noncomputable def r1aaabbbababbbab : Panel := {r1aaabbbababbba with xl := r1aaabbbababbba.xl.mid r1aaabbbababbba.xr}
noncomputable def r1aaabbbababbbaba : Panel := {r1aaabbbababbbab with yr := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def r1aaabbbababbbabaa : Panel := {r1aaabbbababbbaba with xr := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def r1aaabbbababbbabaaa : Panel := {r1aaabbbababbbabaa with yr := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaaa : Panel := {r1aaabbbababbbabaaa with xr := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def r1aaabbbababbbabaaaaa : Panel := {r1aaabbbababbbabaaaa with xr := r1aaabbbababbbabaaaa.xl.mid r1aaabbbababbbabaaaa.xr}
noncomputable def hg1aaabbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaaa : SqPack.T5.Geo12.S7f7fe7924b96f881.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7fe7924b96f881.valid
theorem cents1aaabbbababbbabaaaaa : SqPack.T5.Geo12.S7f7fe7924b96f881.fees.pass 25 5 (select hg1aaabbbababbbabaaaaa hw) (select vg1aaabbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaaa hg1aaabbbababbbabaaaaa vg1aaabbbababbbabaaaaa cents1aaabbbababbbabaaaaa
noncomputable def r1aaabbbababbbabaaaab : Panel := {r1aaabbbababbbabaaaa with xl := r1aaabbbababbbabaaaa.xl.mid r1aaabbbababbbabaaaa.xr}
noncomputable def r1aaabbbababbbabaaaaba : Panel := {r1aaabbbababbbabaaaab with xr := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def r1aaabbbababbbabaaaabaa : Panel := {r1aaabbbababbbabaaaaba with yr := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def r1aaabbbababbbabaaaabaaa : Panel := {r1aaabbbababbbabaaaabaa with xr := r1aaabbbababbbabaaaabaa.xl.mid r1aaabbbababbbabaaaabaa.xr}
noncomputable def hg1aaabbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaaa : SqPack.T5.Geo12.S85d16e2ef1920f47.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d16e2ef1920f47.valid
theorem cents1aaabbbababbbabaaaabaaa : SqPack.T5.Geo12.S85d16e2ef1920f47.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaaa hw) (select vg1aaabbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaaa hg1aaabbbababbbabaaaabaaa vg1aaabbbababbbabaaaabaaa cents1aaabbbababbbabaaaabaaa
noncomputable def r1aaabbbababbbabaaaabaab : Panel := {r1aaabbbababbbabaaaabaa with xl := r1aaabbbababbbabaaaabaa.xl.mid r1aaabbbababbbabaaaabaa.xr}
noncomputable def r1aaabbbababbbabaaaabaaba : Panel := {r1aaabbbababbbabaaaabaab with yr := r1aaabbbababbbabaaaabaab.yl.mid r1aaabbbababbbabaaaabaab.yr}
noncomputable def hg1aaabbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaaba : SqPack.T5.Geo12.S1fbc15af5e077e78.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbc15af5e077e78.valid
theorem cents1aaabbbababbbabaaaabaaba : SqPack.T5.Geo12.S1fbc15af5e077e78.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaaba hw) (select vg1aaabbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaaba hg1aaabbbababbbabaaaabaaba vg1aaabbbababbbabaaaabaaba cents1aaabbbababbbabaaaabaaba
noncomputable def r1aaabbbababbbabaaaabaabb : Panel := {r1aaabbbababbbabaaaabaab with yl := r1aaabbbababbbabaaaabaab.yl.mid r1aaabbbababbbabaaaabaab.yr}
noncomputable def hg1aaabbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabaabb : SqPack.T5.Geo12.S6f8c2ecb0b597d7a.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8c2ecb0b597d7a.valid
theorem cents1aaabbbababbbabaaaabaabb : SqPack.T5.Geo12.S6f8c2ecb0b597d7a.fees.pass 25 5 (select hg1aaabbbababbbabaaaabaabb hw) (select vg1aaabbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabaabb hg1aaabbbababbbabaaaabaabb vg1aaabbbababbbabaaaabaabb cents1aaabbbababbbabaaaabaabb
theorem g1aaabbbababbbabaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaab := cutY (region := r1aaabbbababbbabaaaabaab) g1aaabbbababbbabaaaabaaba g1aaabbbababbbabaaaabaabb
theorem g1aaabbbababbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabaa := cutX (region := r1aaabbbababbbabaaaabaa) g1aaabbbababbbabaaaabaaa g1aaabbbababbbabaaaabaab
noncomputable def r1aaabbbababbbabaaaabab : Panel := {r1aaabbbababbbabaaaaba with yl := r1aaabbbababbbabaaaaba.yl.mid r1aaabbbababbbabaaaaba.yr}
noncomputable def hg1aaabbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabab : SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.valid
theorem cents1aaabbbababbbabaaaabab : SqPack.T5.Geo12.Sdb60f5f1c5cf0b81.fees.pass 25 5 (select hg1aaabbbababbbabaaaabab hw) (select vg1aaabbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabab hg1aaabbbababbbabaaaabab vg1aaabbbababbbabaaaabab cents1aaabbbababbbabaaaabab
theorem g1aaabbbababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaaba := cutY (region := r1aaabbbababbbabaaaaba) g1aaabbbababbbabaaaabaa g1aaabbbababbbabaaaabab
noncomputable def r1aaabbbababbbabaaaabb : Panel := {r1aaabbbababbbabaaaab with xl := r1aaabbbababbbabaaaab.xl.mid r1aaabbbababbbabaaaab.xr}
noncomputable def hg1aaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaaabb : SqPack.T5.Geo12.Sfa57009c9ed3685b.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa57009c9ed3685b.valid
theorem cents1aaabbbababbbabaaaabb : SqPack.T5.Geo12.Sfa57009c9ed3685b.fees.pass 25 5 (select hg1aaabbbababbbabaaaabb hw) (select vg1aaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaaabb hg1aaabbbababbbabaaaabb vg1aaabbbababbbabaaaabb cents1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaab := cutX (region := r1aaabbbababbbabaaaab) g1aaabbbababbbabaaaaba g1aaabbbababbbabaaaabb
theorem g1aaabbbababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaaa := cutX (region := r1aaabbbababbbabaaaa) g1aaabbbababbbabaaaaa g1aaabbbababbbabaaaab
noncomputable def r1aaabbbababbbabaaab : Panel := {r1aaabbbababbbabaaa with xl := r1aaabbbababbbabaaa.xl.mid r1aaabbbababbbabaaa.xr}
noncomputable def hg1aaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaaab : SqPack.T5.Geo12.Sd06a5eb9ee51d511.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06a5eb9ee51d511.valid
theorem cents1aaabbbababbbabaaab : SqPack.T5.Geo12.Sd06a5eb9ee51d511.fees.pass 25 5 (select hg1aaabbbababbbabaaab hw) (select vg1aaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaaab hg1aaabbbababbbabaaab vg1aaabbbababbbabaaab cents1aaabbbababbbabaaab
theorem g1aaabbbababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaa := cutX (region := r1aaabbbababbbabaaa) g1aaabbbababbbabaaaa g1aaabbbababbbabaaab
noncomputable def r1aaabbbababbbabaab : Panel := {r1aaabbbababbbabaa with yl := r1aaabbbababbbabaa.yl.mid r1aaabbbababbbabaa.yr}
noncomputable def r1aaabbbababbbabaaba : Panel := {r1aaabbbababbbabaab with xr := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def r1aaabbbababbbabaabaa : Panel := {r1aaabbbababbbabaaba with xr := r1aaabbbababbbabaaba.xl.mid r1aaabbbababbbabaaba.xr}
noncomputable def r1aaabbbababbbabaabaaa : Panel := {r1aaabbbababbbabaabaa with xr := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaaa : Panel := {r1aaabbbababbbabaabaaa with yr := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def hg1aaabbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaaa : SqPack.T5.Geo12.S97b08d057ea3ae95.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b08d057ea3ae95.valid
theorem cents1aaabbbababbbabaabaaaa : SqPack.T5.Geo12.S97b08d057ea3ae95.fees.pass 25 5 (select hg1aaabbbababbbabaabaaaa hw) (select vg1aaabbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaaa hg1aaabbbababbbabaabaaaa vg1aaabbbababbbabaabaaaa cents1aaabbbababbbabaabaaaa
noncomputable def r1aaabbbababbbabaabaaab : Panel := {r1aaabbbababbbabaabaaa with yl := r1aaabbbababbbabaabaaa.yl.mid r1aaabbbababbbabaabaaa.yr}
noncomputable def r1aaabbbababbbabaabaaaba : Panel := {r1aaabbbababbbabaabaaab with xr := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def r1aaabbbababbbabaabaaabaa : Panel := {r1aaabbbababbbabaabaaaba with yr := r1aaabbbababbbabaabaaaba.yl.mid r1aaabbbababbbabaabaaaba.yr}
noncomputable def hg1aaabbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabaa : SqPack.T5.Geo12.S7587c781ab121a31.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7587c781ab121a31.valid
theorem cents1aaabbbababbbabaabaaabaa : SqPack.T5.Geo12.S7587c781ab121a31.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabaa hw) (select vg1aaabbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabaa hg1aaabbbababbbabaabaaabaa vg1aaabbbababbbabaabaaabaa cents1aaabbbababbbabaabaaabaa
noncomputable def r1aaabbbababbbabaabaaabab : Panel := {r1aaabbbababbbabaabaaaba with yl := r1aaabbbababbbabaabaaaba.yl.mid r1aaabbbababbbabaabaaaba.yr}
noncomputable def hg1aaabbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabab : SqPack.T5.Geo12.S78ba921c2930b1c9.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ba921c2930b1c9.valid
theorem cents1aaabbbababbbabaabaaabab : SqPack.T5.Geo12.S78ba921c2930b1c9.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabab hw) (select vg1aaabbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabab hg1aaabbbababbbabaabaaabab vg1aaabbbababbbabaabaaabab cents1aaabbbababbbabaabaaabab
theorem g1aaabbbababbbabaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaaba := cutY (region := r1aaabbbababbbabaabaaaba) g1aaabbbababbbabaabaaabaa g1aaabbbababbbabaabaaabab
noncomputable def r1aaabbbababbbabaabaaabb : Panel := {r1aaabbbababbbabaabaaab with xl := r1aaabbbababbbabaabaaab.xl.mid r1aaabbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaaabb : SqPack.T5.Geo12.Saff8b633dbf13441.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff8b633dbf13441.valid
theorem cents1aaabbbababbbabaabaaabb : SqPack.T5.Geo12.Saff8b633dbf13441.fees.pass 25 5 (select hg1aaabbbababbbabaabaaabb hw) (select vg1aaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaaabb hg1aaabbbababbbabaabaaabb vg1aaabbbababbbabaabaaabb cents1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaab := cutX (region := r1aaabbbababbbabaabaaab) g1aaabbbababbbabaabaaaba g1aaabbbababbbabaabaaabb
theorem g1aaabbbababbbabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaa := cutY (region := r1aaabbbababbbabaabaaa) g1aaabbbababbbabaabaaaa g1aaabbbababbbabaabaaab
noncomputable def r1aaabbbababbbabaabaab : Panel := {r1aaabbbababbbabaabaa with xl := r1aaabbbababbbabaabaa.xl.mid r1aaabbbababbbabaabaa.xr}
noncomputable def r1aaabbbababbbabaabaaba : Panel := {r1aaabbbababbbabaabaab with yr := r1aaabbbababbbabaabaab.yl.mid r1aaabbbababbbabaabaab.yr}
noncomputable def r1aaabbbababbbabaabaabaa : Panel := {r1aaabbbababbbabaabaaba with xr := r1aaabbbababbbabaabaaba.xl.mid r1aaabbbababbbabaabaaba.xr}
noncomputable def r1aaabbbababbbabaabaabaaa : Panel := {r1aaabbbababbbabaabaabaa with xr := r1aaabbbababbbabaabaabaa.xl.mid r1aaabbbababbbabaabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabaaa : SqPack.T5.Geo12.S008f9c21831db579.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008f9c21831db579.valid
theorem cents1aaabbbababbbabaabaabaaa : SqPack.T5.Geo12.S008f9c21831db579.fees.pass 25 5 (select hg1aaabbbababbbabaabaabaaa hw) (select vg1aaabbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabaaa hg1aaabbbababbbabaabaabaaa vg1aaabbbababbbabaabaabaaa cents1aaabbbababbbabaabaabaaa
noncomputable def r1aaabbbababbbabaabaabaab : Panel := {r1aaabbbababbbabaabaabaa with xl := r1aaabbbababbbabaabaabaa.xl.mid r1aaabbbababbbabaabaabaa.xr}
noncomputable def hg1aaabbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabaab : SqPack.T5.Geo12.Sdedbd1eb4d465d70.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedbd1eb4d465d70.valid
theorem cents1aaabbbababbbabaabaabaab : SqPack.T5.Geo12.Sdedbd1eb4d465d70.fees.pass 25 5 (select hg1aaabbbababbbabaabaabaab hw) (select vg1aaabbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabaab hg1aaabbbababbbabaabaabaab vg1aaabbbababbbabaabaabaab cents1aaabbbababbbabaabaabaab
theorem g1aaabbbababbbabaabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabaa := cutX (region := r1aaabbbababbbabaabaabaa) g1aaabbbababbbabaabaabaaa g1aaabbbababbbabaabaabaab
noncomputable def r1aaabbbababbbabaabaabab : Panel := {r1aaabbbababbbabaabaaba with xl := r1aaabbbababbbabaabaaba.xl.mid r1aaabbbababbbabaabaaba.xr}
noncomputable def hg1aaabbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabab : SqPack.T5.Geo12.Sbb2b62734c0941aa.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2b62734c0941aa.valid
theorem cents1aaabbbababbbabaabaabab : SqPack.T5.Geo12.Sbb2b62734c0941aa.fees.pass 25 5 (select hg1aaabbbababbbabaabaabab hw) (select vg1aaabbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabab hg1aaabbbababbbabaabaabab vg1aaabbbababbbabaabaabab cents1aaabbbababbbabaabaabab
theorem g1aaabbbababbbabaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaaba := cutX (region := r1aaabbbababbbabaabaaba) g1aaabbbababbbabaabaabaa g1aaabbbababbbabaabaabab
noncomputable def r1aaabbbababbbabaabaabb : Panel := {r1aaabbbababbbabaabaab with yl := r1aaabbbababbbabaabaab.yl.mid r1aaabbbababbbabaabaab.yr}
noncomputable def hg1aaabbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabaabb : SqPack.T5.Geo12.Sc45f0e14b8288da3.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45f0e14b8288da3.valid
theorem cents1aaabbbababbbabaabaabb : SqPack.T5.Geo12.Sc45f0e14b8288da3.fees.pass 25 5 (select hg1aaabbbababbbabaabaabb hw) (select vg1aaabbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabaabb hg1aaabbbababbbabaabaabb vg1aaabbbababbbabaabaabb cents1aaabbbababbbabaabaabb
theorem g1aaabbbababbbabaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaab := cutY (region := r1aaabbbababbbabaabaab) g1aaabbbababbbabaabaaba g1aaabbbababbbabaabaabb
theorem g1aaabbbababbbabaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabaa := cutX (region := r1aaabbbababbbabaabaa) g1aaabbbababbbabaabaaa g1aaabbbababbbabaabaab
noncomputable def r1aaabbbababbbabaabab : Panel := {r1aaabbbababbbabaaba with xl := r1aaabbbababbbabaaba.xl.mid r1aaabbbababbbabaaba.xr}
noncomputable def hg1aaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabab : SqPack.T5.Geo12.S09fbfd7e33eed0a0.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fbfd7e33eed0a0.valid
theorem cents1aaabbbababbbabaabab : SqPack.T5.Geo12.S09fbfd7e33eed0a0.fees.pass 25 5 (select hg1aaabbbababbbabaabab hw) (select vg1aaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabab hg1aaabbbababbbabaabab vg1aaabbbababbbabaabab cents1aaabbbababbbabaabab
theorem g1aaabbbababbbabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaaba := cutX (region := r1aaabbbababbbabaaba) g1aaabbbababbbabaabaa g1aaabbbababbbabaabab
noncomputable def r1aaabbbababbbabaabb : Panel := {r1aaabbbababbbabaab with xl := r1aaabbbababbbabaab.xl.mid r1aaabbbababbbabaab.xr}
noncomputable def hg1aaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabaabb : SqPack.T5.Geo12.Sfb8deadf1a0f1099.fees.valid (7/262144) (15/524288) r1aaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8deadf1a0f1099.valid
theorem cents1aaabbbababbbabaabb : SqPack.T5.Geo12.Sfb8deadf1a0f1099.fees.pass 25 5 (select hg1aaabbbababbbabaabb hw) (select vg1aaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabaabb hg1aaabbbababbbabaabb vg1aaabbbababbbabaabb cents1aaabbbababbbabaabb
theorem g1aaabbbababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaab := cutX (region := r1aaabbbababbbabaab) g1aaabbbababbbabaaba g1aaabbbababbbabaabb
theorem g1aaabbbababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabaa := cutY (region := r1aaabbbababbbabaa) g1aaabbbababbbabaaa g1aaabbbababbbabaab
noncomputable def r1aaabbbababbbabab : Panel := {r1aaabbbababbbaba with xl := r1aaabbbababbbaba.xl.mid r1aaabbbababbbaba.xr}
noncomputable def hg1aaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabab : SqPack.T5.Geo12.S78db6d66a369c7b8.fees.valid (7/262144) (15/524288) r1aaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78db6d66a369c7b8.valid
theorem cents1aaabbbababbbabab : SqPack.T5.Geo12.S78db6d66a369c7b8.fees.pass 25 5 (select hg1aaabbbababbbabab hw) (select vg1aaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabab hg1aaabbbababbbabab vg1aaabbbababbbabab cents1aaabbbababbbabab
theorem g1aaabbbababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbaba := cutX (region := r1aaabbbababbbaba) g1aaabbbababbbabaa g1aaabbbababbbabab
noncomputable def r1aaabbbababbbabb : Panel := {r1aaabbbababbbab with yl := r1aaabbbababbbab.yl.mid r1aaabbbababbbab.yr}
noncomputable def hg1aaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbabb : SqPack.T5.Geo12.Sec377e6a4931a8ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec377e6a4931a8ce.valid
theorem cents1aaabbbababbbabb : SqPack.T5.Geo12.Sec377e6a4931a8ce.fees.pass 25 5 (select hg1aaabbbababbbabb hw) (select vg1aaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbabb hg1aaabbbababbbabb vg1aaabbbababbbabb cents1aaabbbababbbabb
theorem g1aaabbbababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbab := cutY (region := r1aaabbbababbbab) g1aaabbbababbbaba g1aaabbbababbbabb
theorem g1aaabbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbba := cutX (region := r1aaabbbababbba) g1aaabbbababbbaa g1aaabbbababbbab
#print axioms g1aaabbbababbba
end SqPack.T5.Cell21.Alt25N5B0

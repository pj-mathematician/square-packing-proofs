import SqPack.T5.Geo12.P02514
import SqPack.T5.Geo12.P02517
import SqPack.T5.Geo12.P02518
import SqPack.T5.Geo12.P02519
import SqPack.T5.Geo12.P02521
import SqPack.T5.Geo12.P04247
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbabbabbba : Panel := {r1abbbabbabbb with yr := r1abbbabbabbb.yl.mid r1abbbabbabbb.yr}
noncomputable def r1abbbabbabbbaa : Panel := {r1abbbabbabbba with xr := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaaa : Panel := {r1abbbabbabbbaa with yr := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def hg1abbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6607af3ddd2cfbb.valid
theorem cents1abbbabbabbbaaa : SqPack.T5.Geo12.Sd6607af3ddd2cfbb.fees.pass 25 5 (select hg1abbbabbabbbaaa hw) (select vg1abbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaa hg1abbbabbabbbaaa vg1abbbabbabbbaaa cents1abbbabbabbbaaa
noncomputable def r1abbbabbabbbaab : Panel := {r1abbbabbabbbaa with yl := r1abbbabbabbbaa.yl.mid r1abbbabbabbbaa.yr}
noncomputable def r1abbbabbabbbaaba : Panel := {r1abbbabbabbbaab with xr := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def hg1abbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67607cbd8d9f7b9b.valid
theorem cents1abbbabbabbbaaba : SqPack.T5.Geo12.S67607cbd8d9f7b9b.fees.pass 25 5 (select hg1abbbabbabbbaaba hw) (select vg1abbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaaba hg1abbbabbabbbaaba vg1abbbabbabbbaaba cents1abbbabbabbbaaba
noncomputable def r1abbbabbabbbaabb : Panel := {r1abbbabbabbbaab with xl := r1abbbabbabbbaab.xl.mid r1abbbabbabbbaab.xr}
noncomputable def r1abbbabbabbbaabba : Panel := {r1abbbabbabbbaabb with xr := r1abbbabbabbbaabb.xl.mid r1abbbabbabbbaabb.xr}
noncomputable def hg1abbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabba : SqPack.T5.Geo12.Sc4d8b2ad0a746099.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d8b2ad0a746099.valid
theorem cents1abbbabbabbbaabba : SqPack.T5.Geo12.Sc4d8b2ad0a746099.fees.pass 25 5 (select hg1abbbabbabbbaabba hw) (select vg1abbbabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabba hg1abbbabbabbbaabba vg1abbbabbabbbaabba cents1abbbabbabbbaabba
noncomputable def r1abbbabbabbbaabbb : Panel := {r1abbbabbabbbaabb with xl := r1abbbabbabbbaabb.xl.mid r1abbbabbabbbaabb.xr}
noncomputable def r1abbbabbabbbaabbba : Panel := {r1abbbabbabbbaabbb with xr := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbaa : Panel := {r1abbbabbabbbaabbba with yr := r1abbbabbabbbaabbba.yl.mid r1abbbabbabbbaabbba.yr}
noncomputable def hg1abbbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbaa : SqPack.T5.Geo12.S774f607738b338ea.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774f607738b338ea.valid
theorem cents1abbbabbabbbaabbbaa : SqPack.T5.Geo12.S774f607738b338ea.fees.pass 25 5 (select hg1abbbabbabbbaabbbaa hw) (select vg1abbbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbaa hg1abbbabbabbbaabbbaa vg1abbbabbabbbaabbbaa cents1abbbabbabbbaabbbaa
noncomputable def r1abbbabbabbbaabbbab : Panel := {r1abbbabbabbbaabbba with yl := r1abbbabbabbbaabbba.yl.mid r1abbbabbabbbaabbba.yr}
noncomputable def r1abbbabbabbbaabbbaba : Panel := {r1abbbabbabbbaabbbab with yr := r1abbbabbabbbaabbbab.yl.mid r1abbbabbabbbaabbbab.yr}
noncomputable def hg1abbbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbaba : SqPack.T5.Geo12.S6fd0788459e6bfec.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd0788459e6bfec.valid
theorem cents1abbbabbabbbaabbbaba : SqPack.T5.Geo12.S6fd0788459e6bfec.fees.pass 25 5 (select hg1abbbabbabbbaabbbaba hw) (select vg1abbbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbaba hg1abbbabbabbbaabbbaba vg1abbbabbabbbaabbbaba cents1abbbabbabbbaabbbaba
noncomputable def r1abbbabbabbbaabbbabb : Panel := {r1abbbabbabbbaabbbab with yl := r1abbbabbabbbaabbbab.yl.mid r1abbbabbabbbaabbbab.yr}
noncomputable def r1abbbabbabbbaabbbabba : Panel := {r1abbbabbabbbaabbbabb with xr := r1abbbabbabbbaabbbabb.xl.mid r1abbbabbabbbaabbbabb.xr}
noncomputable def hg1abbbabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabba : SqPack.T5.Geo12.S8c15113370ec2ea8.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c15113370ec2ea8.valid
theorem cents1abbbabbabbbaabbbabba : SqPack.T5.Geo12.S8c15113370ec2ea8.fees.pass 25 5 (select hg1abbbabbabbbaabbbabba hw) (select vg1abbbabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabba hg1abbbabbabbbaabbbabba vg1abbbabbabbbaabbbabba cents1abbbabbabbbaabbbabba
noncomputable def r1abbbabbabbbaabbbabbb : Panel := {r1abbbabbabbbaabbbabb with xl := r1abbbabbabbbaabbbabb.xl.mid r1abbbabbabbbaabbbabb.xr}
noncomputable def r1abbbabbabbbaabbbabbba : Panel := {r1abbbabbabbbaabbbabbb with yr := r1abbbabbabbbaabbbabbb.yl.mid r1abbbabbabbbaabbbabbb.yr}
noncomputable def r1abbbabbabbbaabbbabbbaa : Panel := {r1abbbabbabbbaabbbabbba with xr := r1abbbabbabbbaabbbabbba.xl.mid r1abbbabbabbbaabbbabbba.xr}
noncomputable def hg1abbbabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd04d89672b2a44.valid
theorem cents1abbbabbabbbaabbbabbbaa : SqPack.T5.Geo12.S9cd04d89672b2a44.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbaa hw) (select vg1abbbabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbaa hg1abbbabbabbbaabbbabbbaa vg1abbbabbabbbaabbbabbbaa cents1abbbabbabbbaabbbabbbaa
noncomputable def r1abbbabbabbbaabbbabbbab : Panel := {r1abbbabbabbbaabbbabbba with xl := r1abbbabbabbbaabbbabbba.xl.mid r1abbbabbabbbaabbbabbba.xr}
noncomputable def hg1abbbabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S0906f1dfd5724d6b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0906f1dfd5724d6b.valid
theorem cents1abbbabbabbbaabbbabbbab : SqPack.T5.Geo12.S0906f1dfd5724d6b.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbab hw) (select vg1abbbabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbab hg1abbbabbabbbaabbbabbbab vg1abbbabbabbbaabbbabbbab cents1abbbabbabbbaabbbabbbab
theorem g1abbbabbabbbaabbbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbba := cutX (region := r1abbbabbabbbaabbbabbba) g1abbbabbabbbaabbbabbbaa g1abbbabbabbbaabbbabbbab
noncomputable def r1abbbabbabbbaabbbabbbb : Panel := {r1abbbabbabbbaabbbabbb with yl := r1abbbabbabbbaabbbabbb.yl.mid r1abbbabbabbbaabbbabbb.yr}
noncomputable def hg1abbbabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sae51d55780798ee2.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae51d55780798ee2.valid
theorem cents1abbbabbabbbaabbbabbbb : SqPack.T5.Geo12.Sae51d55780798ee2.fees.pass 25 5 (select hg1abbbabbabbbaabbbabbbb hw) (select vg1abbbabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbabbbb hg1abbbabbabbbaabbbabbbb vg1abbbabbabbbaabbbabbbb cents1abbbabbabbbaabbbabbbb
theorem g1abbbabbabbbaabbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabbb := cutY (region := r1abbbabbabbbaabbbabbb) g1abbbabbabbbaabbbabbba g1abbbabbabbbaabbbabbbb
theorem g1abbbabbabbbaabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbabb := cutX (region := r1abbbabbabbbaabbbabb) g1abbbabbabbbaabbbabba g1abbbabbabbbaabbbabbb
theorem g1abbbabbabbbaabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbab := cutY (region := r1abbbabbabbbaabbbab) g1abbbabbabbbaabbbaba g1abbbabbabbbaabbbabb
theorem g1abbbabbabbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbba := cutY (region := r1abbbabbabbbaabbba) g1abbbabbabbbaabbbaa g1abbbabbabbbaabbbab
noncomputable def r1abbbabbabbbaabbbb : Panel := {r1abbbabbabbbaabbb with xl := r1abbbabbabbbaabbb.xl.mid r1abbbabbabbbaabbb.xr}
noncomputable def r1abbbabbabbbaabbbba : Panel := {r1abbbabbabbbaabbbb with yr := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def r1abbbabbabbbaabbbbaa : Panel := {r1abbbabbabbbaabbbba with xr := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaaa : Panel := {r1abbbabbabbbaabbbbaa with xr := r1abbbabbabbbaabbbbaa.xl.mid r1abbbabbabbbaabbbbaa.xr}
noncomputable def hg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S7610f3b5bedf3c10.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7610f3b5bedf3c10.valid
theorem cents1abbbabbabbbaabbbbaaa : SqPack.T5.Geo12.S7610f3b5bedf3c10.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaaa hw) (select vg1abbbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaa hg1abbbabbabbbaabbbbaaa vg1abbbabbabbbaabbbbaaa cents1abbbabbabbbaabbbbaaa
noncomputable def r1abbbabbabbbaabbbbaab : Panel := {r1abbbabbabbbaabbbbaa with xl := r1abbbabbabbbaabbbbaa.xl.mid r1abbbabbabbbaabbbbaa.xr}
noncomputable def r1abbbabbabbbaabbbbaaba : Panel := {r1abbbabbabbbaabbbbaab with yr := r1abbbabbabbbaabbbbaab.yl.mid r1abbbabbabbbaabbbbaab.yr}
noncomputable def hg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbe98ba1999852415.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe98ba1999852415.valid
theorem cents1abbbabbabbbaabbbbaaba : SqPack.T5.Geo12.Sbe98ba1999852415.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaaba hw) (select vg1abbbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaaba hg1abbbabbabbbaabbbbaaba vg1abbbabbabbbaabbbbaaba cents1abbbabbabbbaabbbbaaba
noncomputable def r1abbbabbabbbaabbbbaabb : Panel := {r1abbbabbabbbaabbbbaab with yl := r1abbbabbabbbaabbbbaab.yl.mid r1abbbabbabbbaabbbbaab.yr}
noncomputable def r1abbbabbabbbaabbbbaabba : Panel := {r1abbbabbabbbaabbbbaabb with xr := r1abbbabbabbbaabbbbaabb.xl.mid r1abbbabbabbbaabbbbaabb.xr}
noncomputable def hg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S8a5a8c304d6c6e77.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5a8c304d6c6e77.valid
theorem cents1abbbabbabbbaabbbbaabba : SqPack.T5.Geo12.S8a5a8c304d6c6e77.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaabba hw) (select vg1abbbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabba hg1abbbabbabbbaabbbbaabba vg1abbbabbabbbaabbbbaabba cents1abbbabbabbbaabbbbaabba
noncomputable def r1abbbabbabbbaabbbbaabbb : Panel := {r1abbbabbabbbaabbbbaabb with xl := r1abbbabbabbbaabbbbaabb.xl.mid r1abbbabbabbbaabbbbaabb.xr}
noncomputable def hg1abbbabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sc116a63ae25095ca.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc116a63ae25095ca.valid
theorem cents1abbbabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sc116a63ae25095ca.fees.pass 25 5 (select hg1abbbabbabbbaabbbbaabbb hw) (select vg1abbbabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbaabbb hg1abbbabbabbbaabbbbaabbb vg1abbbabbabbbaabbbbaabbb cents1abbbabbabbbaabbbbaabbb
theorem g1abbbabbabbbaabbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaabb := cutX (region := r1abbbabbabbbaabbbbaabb) g1abbbabbabbbaabbbbaabba g1abbbabbabbbaabbbbaabbb
theorem g1abbbabbabbbaabbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaab := cutY (region := r1abbbabbabbbaabbbbaab) g1abbbabbabbbaabbbbaaba g1abbbabbabbbaabbbbaabb
theorem g1abbbabbabbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaa := cutX (region := r1abbbabbabbbaabbbbaa) g1abbbabbabbbaabbbbaaa g1abbbabbabbbaabbbbaab
noncomputable def r1abbbabbabbbaabbbbab : Panel := {r1abbbabbabbbaabbbba with xl := r1abbbabbabbbaabbbba.xl.mid r1abbbabbabbbaabbbba.xr}
noncomputable def r1abbbabbabbbaabbbbaba : Panel := {r1abbbabbabbbaabbbbab with yr := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def r1abbbabbabbbaabbbbabaa : Panel := {r1abbbabbabbbaabbbbaba with xr := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c0f9ecf378dc8b.valid
theorem cents1abbbabbabbbaabbbbabaa : SqPack.T5.Geo12.S41c0f9ecf378dc8b.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabaa hw) (select vg1abbbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabaa hg1abbbabbabbbaabbbbabaa vg1abbbabbabbbaabbbbabaa cents1abbbabbabbbaabbbbabaa
noncomputable def r1abbbabbabbbaabbbbabab : Panel := {r1abbbabbabbbaabbbbaba with xl := r1abbbabbabbbaabbbbaba.xl.mid r1abbbabbabbbaabbbbaba.xr}
noncomputable def hg1abbbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabab : SqPack.T5.Geo12.S21f6882d0011e12d.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f6882d0011e12d.valid
theorem cents1abbbabbabbbaabbbbabab : SqPack.T5.Geo12.S21f6882d0011e12d.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabab hw) (select vg1abbbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabab hg1abbbabbabbbaabbbbabab vg1abbbabbabbbaabbbbabab cents1abbbabbabbbaabbbbabab
theorem g1abbbabbabbbaabbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbaba := cutX (region := r1abbbabbabbbaabbbbaba) g1abbbabbabbbaabbbbabaa g1abbbabbabbbaabbbbabab
noncomputable def r1abbbabbabbbaabbbbabb : Panel := {r1abbbabbabbbaabbbbab with yl := r1abbbabbabbbaabbbbab.yl.mid r1abbbabbabbbaabbbbab.yr}
noncomputable def hg1abbbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbabb : SqPack.T5.Geo12.S1b02ce812a9b267d.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02ce812a9b267d.valid
theorem cents1abbbabbabbbaabbbbabb : SqPack.T5.Geo12.S1b02ce812a9b267d.fees.pass 25 5 (select hg1abbbabbabbbaabbbbabb hw) (select vg1abbbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbabb hg1abbbabbabbbaabbbbabb vg1abbbabbabbbaabbbbabb cents1abbbabbabbbaabbbbabb
theorem g1abbbabbabbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbab := cutY (region := r1abbbabbabbbaabbbbab) g1abbbabbabbbaabbbbaba g1abbbabbabbbaabbbbabb
theorem g1abbbabbabbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbba := cutX (region := r1abbbabbabbbaabbbba) g1abbbabbabbbaabbbbaa g1abbbabbabbbaabbbbab
noncomputable def r1abbbabbabbbaabbbbb : Panel := {r1abbbabbabbbaabbbb with yl := r1abbbabbabbbaabbbb.yl.mid r1abbbabbabbbaabbbb.yr}
noncomputable def hg1abbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.valid (13/65536) (7/32768) r1abbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1321f23a1246f7ec.valid
theorem cents1abbbabbabbbaabbbbb : SqPack.T5.Geo12.S1321f23a1246f7ec.fees.pass 25 5 (select hg1abbbabbabbbaabbbbb hw) (select vg1abbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbaabbbbb hg1abbbabbabbbaabbbbb vg1abbbabbabbbaabbbbb cents1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbbb := cutY (region := r1abbbabbabbbaabbbb) g1abbbabbabbbaabbbba g1abbbabbabbbaabbbbb
theorem g1abbbabbabbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabbb := cutX (region := r1abbbabbabbbaabbb) g1abbbabbabbbaabbba g1abbbabbabbbaabbbb
theorem g1abbbabbabbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaabb := cutX (region := r1abbbabbabbbaabb) g1abbbabbabbbaabba g1abbbabbabbbaabbb
theorem g1abbbabbabbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaab := cutX (region := r1abbbabbabbbaab) g1abbbabbabbbaaba g1abbbabbabbbaabb
theorem g1abbbabbabbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaa := cutY (region := r1abbbabbabbbaa) g1abbbabbabbbaaa g1abbbabbabbbaab
noncomputable def r1abbbabbabbbab : Panel := {r1abbbabbabbba with xl := r1abbbabbabbba.xl.mid r1abbbabbabbba.xr}
noncomputable def r1abbbabbabbbaba : Panel := {r1abbbabbabbbab with yr := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def r1abbbabbabbbabaa : Panel := {r1abbbabbabbbaba with xr := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def r1abbbabbabbbabaaa : Panel := {r1abbbabbabbbabaa with xr := r1abbbabbabbbabaa.xl.mid r1abbbabbabbbabaa.xr}
noncomputable def r1abbbabbabbbabaaaa : Panel := {r1abbbabbabbbabaaa with xr := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaaa : Panel := {r1abbbabbabbbabaaaa with yr := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def hg1abbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaaa : SqPack.T5.Geo12.S85a31d1560c4ed59.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a31d1560c4ed59.valid
theorem cents1abbbabbabbbabaaaaa : SqPack.T5.Geo12.S85a31d1560c4ed59.fees.pass 25 5 (select hg1abbbabbabbbabaaaaa hw) (select vg1abbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaaa hg1abbbabbabbbabaaaaa vg1abbbabbabbbabaaaaa cents1abbbabbabbbabaaaaa
noncomputable def r1abbbabbabbbabaaaab : Panel := {r1abbbabbabbbabaaaa with yl := r1abbbabbabbbabaaaa.yl.mid r1abbbabbabbbabaaaa.yr}
noncomputable def r1abbbabbabbbabaaaaba : Panel := {r1abbbabbabbbabaaaab with xr := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def r1abbbabbabbbabaaaabaa : Panel := {r1abbbabbabbbabaaaaba with yr := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def hg1abbbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762adb3cd45a599a.valid
theorem cents1abbbabbabbbabaaaabaa : SqPack.T5.Geo12.S762adb3cd45a599a.fees.pass 25 5 (select hg1abbbabbabbbabaaaabaa hw) (select vg1abbbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabaa hg1abbbabbabbbabaaaabaa vg1abbbabbabbbabaaaabaa cents1abbbabbabbbabaaaabaa
noncomputable def r1abbbabbabbbabaaaabab : Panel := {r1abbbabbabbbabaaaaba with yl := r1abbbabbabbbabaaaaba.yl.mid r1abbbabbabbbabaaaaba.yr}
noncomputable def r1abbbabbabbbabaaaababa : Panel := {r1abbbabbabbbabaaaabab with xr := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def hg1abbbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababa : List (List ℕ) := [[0,0,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababa : SqPack.T5.Geo12.S0d46498f053ab795.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d46498f053ab795.valid
theorem cents1abbbabbabbbabaaaababa : SqPack.T5.Geo12.S0d46498f053ab795.fees.pass 25 5 (select hg1abbbabbabbbabaaaababa hw) (select vg1abbbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababa hg1abbbabbabbbabaaaababa vg1abbbabbabbbabaaaababa cents1abbbabbabbbabaaaababa
noncomputable def r1abbbabbabbbabaaaababb : Panel := {r1abbbabbabbbabaaaabab with xl := r1abbbabbabbbabaaaabab.xl.mid r1abbbabbabbbabaaaabab.xr}
noncomputable def hg1abbbabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaababb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463f68d7a182a5a.valid
theorem cents1abbbabbabbbabaaaababb : SqPack.T5.Geo12.Sb463f68d7a182a5a.fees.pass 25 5 (select hg1abbbabbabbbabaaaababb hw) (select vg1abbbabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaababb hg1abbbabbabbbabaaaababb vg1abbbabbabbbabaaaababb cents1abbbabbabbbabaaaababb
theorem g1abbbabbabbbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabab := cutX (region := r1abbbabbabbbabaaaabab) g1abbbabbabbbabaaaababa g1abbbabbabbbabaaaababb
theorem g1abbbabbabbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaaba := cutY (region := r1abbbabbabbbabaaaaba) g1abbbabbabbbabaaaabaa g1abbbabbabbbabaaaabab
noncomputable def r1abbbabbabbbabaaaabb : Panel := {r1abbbabbabbbabaaaab with xl := r1abbbabbabbbabaaaab.xl.mid r1abbbabbabbbabaaaab.xr}
noncomputable def r1abbbabbabbbabaaaabba : Panel := {r1abbbabbabbbabaaaabb with yr := r1abbbabbabbbabaaaabb.yl.mid r1abbbabbabbbabaaaabb.yr}
noncomputable def r1abbbabbabbbabaaaabbaa : Panel := {r1abbbabbabbbabaaaabba with xr := r1abbbabbabbbabaaaabba.xl.mid r1abbbabbabbbabaaaabba.xr}
noncomputable def r1abbbabbabbbabaaaabbaaa : Panel := {r1abbbabbabbbabaaaabbaa with xr := r1abbbabbabbbabaaaabbaa.xl.mid r1abbbabbabbbabaaaabbaa.xr}
noncomputable def hg1abbbabbabbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabbaaa : SqPack.T5.Geo12.Sb8488b1e59394f47.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8488b1e59394f47.valid
theorem cents1abbbabbabbbabaaaabbaaa : SqPack.T5.Geo12.Sb8488b1e59394f47.fees.pass 25 5 (select hg1abbbabbabbbabaaaabbaaa hw) (select vg1abbbabbabbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabbaaa hg1abbbabbabbbabaaaabbaaa vg1abbbabbabbbabaaaabbaaa cents1abbbabbabbbabaaaabbaaa
noncomputable def r1abbbabbabbbabaaaabbaab : Panel := {r1abbbabbabbbabaaaabbaa with xl := r1abbbabbabbbabaaaabbaa.xl.mid r1abbbabbabbbabaaaabbaa.xr}
noncomputable def hg1abbbabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabbaab : SqPack.T5.Geo12.Sc77708de4ce6a482.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77708de4ce6a482.valid
theorem cents1abbbabbabbbabaaaabbaab : SqPack.T5.Geo12.Sc77708de4ce6a482.fees.pass 25 5 (select hg1abbbabbabbbabaaaabbaab hw) (select vg1abbbabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabbaab hg1abbbabbabbbabaaaabbaab vg1abbbabbabbbabaaaabbaab cents1abbbabbabbbabaaaabbaab
theorem g1abbbabbabbbabaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabbaa := cutX (region := r1abbbabbabbbabaaaabbaa) g1abbbabbabbbabaaaabbaaa g1abbbabbabbbabaaaabbaab
noncomputable def r1abbbabbabbbabaaaabbab : Panel := {r1abbbabbabbbabaaaabba with xl := r1abbbabbabbbabaaaabba.xl.mid r1abbbabbabbbabaaaabba.xr}
noncomputable def hg1abbbabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabbab : SqPack.T5.Geo12.Sb24aab691fb2c7aa.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24aab691fb2c7aa.valid
theorem cents1abbbabbabbbabaaaabbab : SqPack.T5.Geo12.Sb24aab691fb2c7aa.fees.pass 25 5 (select hg1abbbabbabbbabaaaabbab hw) (select vg1abbbabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabbab hg1abbbabbabbbabaaaabbab vg1abbbabbabbbabaaaabbab cents1abbbabbabbbabaaaabbab
theorem g1abbbabbabbbabaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabba := cutX (region := r1abbbabbabbbabaaaabba) g1abbbabbabbbabaaaabbaa g1abbbabbabbbabaaaabbab
noncomputable def r1abbbabbabbbabaaaabbb : Panel := {r1abbbabbabbbabaaaabb with yl := r1abbbabbabbbabaaaabb.yl.mid r1abbbabbabbbabaaaabb.yr}
noncomputable def hg1abbbabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaaabbb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7700bdd0e7aac309.valid
theorem cents1abbbabbabbbabaaaabbb : SqPack.T5.Geo12.S7700bdd0e7aac309.fees.pass 25 5 (select hg1abbbabbabbbabaaaabbb hw) (select vg1abbbabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaaabbb hg1abbbabbabbbabaaaabbb vg1abbbabbabbbabaaaabbb cents1abbbabbabbbabaaaabbb
theorem g1abbbabbabbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaabb := cutY (region := r1abbbabbabbbabaaaabb) g1abbbabbabbbabaaaabba g1abbbabbabbbabaaaabbb
theorem g1abbbabbabbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaab := cutX (region := r1abbbabbabbbabaaaab) g1abbbabbabbbabaaaaba g1abbbabbabbbabaaaabb
theorem g1abbbabbabbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaa := cutY (region := r1abbbabbabbbabaaaa) g1abbbabbabbbabaaaaa g1abbbabbabbbabaaaab
noncomputable def r1abbbabbabbbabaaab : Panel := {r1abbbabbabbbabaaa with xl := r1abbbabbabbbabaaa.xl.mid r1abbbabbabbbabaaa.xr}
noncomputable def r1abbbabbabbbabaaaba : Panel := {r1abbbabbabbbabaaab with yr := r1abbbabbabbbabaaab.yl.mid r1abbbabbabbbabaaab.yr}
noncomputable def r1abbbabbabbbabaaabaa : Panel := {r1abbbabbabbbabaaaba with xr := r1abbbabbabbbabaaaba.xl.mid r1abbbabbabbbabaaaba.xr}
noncomputable def r1abbbabbabbbabaaabaaa : Panel := {r1abbbabbabbbabaaabaa with yr := r1abbbabbabbbabaaabaa.yl.mid r1abbbabbabbbabaaabaa.yr}
noncomputable def r1abbbabbabbbabaaabaaaa : Panel := {r1abbbabbabbbabaaabaaa with xr := r1abbbabbabbbabaaabaaa.xl.mid r1abbbabbabbbabaaabaaa.xr}
noncomputable def hg1abbbabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabaaaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f2f34f2c118c62.valid
theorem cents1abbbabbabbbabaaabaaaa : SqPack.T5.Geo12.S44f2f34f2c118c62.fees.pass 25 5 (select hg1abbbabbabbbabaaabaaaa hw) (select vg1abbbabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabaaaa hg1abbbabbabbbabaaabaaaa vg1abbbabbabbbabaaabaaaa cents1abbbabbabbbabaaabaaaa
noncomputable def r1abbbabbabbbabaaabaaab : Panel := {r1abbbabbabbbabaaabaaa with xl := r1abbbabbabbbabaaabaaa.xl.mid r1abbbabbabbbabaaabaaa.xr}
noncomputable def r1abbbabbabbbabaaabaaaba : Panel := {r1abbbabbabbbabaaabaaab with xr := r1abbbabbabbbabaaabaaab.xl.mid r1abbbabbabbbabaaabaaab.xr}
noncomputable def hg1abbbabbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabaaaba : SqPack.T5.Geo12.S4509520ff8520c0d.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4509520ff8520c0d.valid
theorem cents1abbbabbabbbabaaabaaaba : SqPack.T5.Geo12.S4509520ff8520c0d.fees.pass 25 5 (select hg1abbbabbabbbabaaabaaaba hw) (select vg1abbbabbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabaaaba hg1abbbabbabbbabaaabaaaba vg1abbbabbabbbabaaabaaaba cents1abbbabbabbbabaaabaaaba
noncomputable def r1abbbabbabbbabaaabaaabb : Panel := {r1abbbabbabbbabaaabaaab with xl := r1abbbabbabbbabaaabaaab.xl.mid r1abbbabbabbbabaaabaaab.xr}
noncomputable def hg1abbbabbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabaaabb : SqPack.T5.Geo12.S80389498f44d3351.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80389498f44d3351.valid
theorem cents1abbbabbabbbabaaabaaabb : SqPack.T5.Geo12.S80389498f44d3351.fees.pass 25 5 (select hg1abbbabbabbbabaaabaaabb hw) (select vg1abbbabbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabaaabb hg1abbbabbabbbabaaabaaabb vg1abbbabbabbbabaaabaaabb cents1abbbabbabbbabaaabaaabb
theorem g1abbbabbabbbabaaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaaab := cutX (region := r1abbbabbabbbabaaabaaab) g1abbbabbabbbabaaabaaaba g1abbbabbabbbabaaabaaabb
theorem g1abbbabbabbbabaaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaaa := cutX (region := r1abbbabbabbbabaaabaaa) g1abbbabbabbbabaaabaaaa g1abbbabbabbbabaaabaaab
noncomputable def r1abbbabbabbbabaaabaab : Panel := {r1abbbabbabbbabaaabaa with yl := r1abbbabbabbbabaaabaa.yl.mid r1abbbabbabbbabaaabaa.yr}
noncomputable def hg1abbbabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabaab : SqPack.T5.Geo12.Sff86563921dedb21.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff86563921dedb21.valid
theorem cents1abbbabbabbbabaaabaab : SqPack.T5.Geo12.Sff86563921dedb21.fees.pass 25 5 (select hg1abbbabbabbbabaaabaab hw) (select vg1abbbabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabaab hg1abbbabbabbbabaaabaab vg1abbbabbabbbabaaabaab cents1abbbabbabbbabaaabaab
theorem g1abbbabbabbbabaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabaa := cutY (region := r1abbbabbabbbabaaabaa) g1abbbabbabbbabaaabaaa g1abbbabbabbbabaaabaab
noncomputable def r1abbbabbabbbabaaabab : Panel := {r1abbbabbabbbabaaaba with xl := r1abbbabbabbbabaaaba.xl.mid r1abbbabbabbbabaaaba.xr}
noncomputable def hg1abbbabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabab : SqPack.T5.Geo12.S9b8b8afe209e7151.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8b8afe209e7151.valid
theorem cents1abbbabbabbbabaaabab : SqPack.T5.Geo12.S9b8b8afe209e7151.fees.pass 25 5 (select hg1abbbabbabbbabaaabab hw) (select vg1abbbabbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabab hg1abbbabbabbbabaaabab vg1abbbabbabbbabaaabab cents1abbbabbabbbabaaabab
theorem g1abbbabbabbbabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaaba := cutX (region := r1abbbabbabbbabaaaba) g1abbbabbabbbabaaabaa g1abbbabbabbbabaaabab
noncomputable def r1abbbabbabbbabaaabb : Panel := {r1abbbabbabbbabaaab with yl := r1abbbabbabbbabaaab.yl.mid r1abbbabbabbbabaaab.yr}
noncomputable def hg1abbbabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaaabb : SqPack.T5.Geo12.S0717db010d38b44c.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0717db010d38b44c.valid
theorem cents1abbbabbabbbabaaabb : SqPack.T5.Geo12.S0717db010d38b44c.fees.pass 25 5 (select hg1abbbabbabbbabaaabb hw) (select vg1abbbabbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaaabb hg1abbbabbabbbabaaabb vg1abbbabbabbbabaaabb cents1abbbabbabbbabaaabb
theorem g1abbbabbabbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaab := cutY (region := r1abbbabbabbbabaaab) g1abbbabbabbbabaaaba g1abbbabbabbbabaaabb
theorem g1abbbabbabbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaaa := cutX (region := r1abbbabbabbbabaaa) g1abbbabbabbbabaaaa g1abbbabbabbbabaaab
noncomputable def r1abbbabbabbbabaab : Panel := {r1abbbabbabbbabaa with xl := r1abbbabbabbbabaa.xl.mid r1abbbabbabbbabaa.xr}
noncomputable def hg1abbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabaab : SqPack.T5.Geo12.S6b02b7d876198553.fees.valid (13/65536) (7/32768) r1abbbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b02b7d876198553.valid
theorem cents1abbbabbabbbabaab : SqPack.T5.Geo12.S6b02b7d876198553.fees.pass 25 5 (select hg1abbbabbabbbabaab hw) (select vg1abbbabbabbbabaab vw) = true := by decide +kernel
theorem g1abbbabbabbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabaab hg1abbbabbabbbabaab vg1abbbabbabbbabaab cents1abbbabbabbbabaab
theorem g1abbbabbabbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabaa := cutX (region := r1abbbabbabbbabaa) g1abbbabbabbbabaaa g1abbbabbabbbabaab
noncomputable def r1abbbabbabbbabab : Panel := {r1abbbabbabbbaba with xl := r1abbbabbabbbaba.xl.mid r1abbbabbabbbaba.xr}
noncomputable def hg1abbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.valid (13/65536) (7/32768) r1abbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3899713d4644f19b.valid
theorem cents1abbbabbabbbabab : SqPack.T5.Geo12.S3899713d4644f19b.fees.pass 25 5 (select hg1abbbabbabbbabab hw) (select vg1abbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbabbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabab hg1abbbabbabbbabab vg1abbbabbabbbabab cents1abbbabbabbbabab
theorem g1abbbabbabbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbaba := cutX (region := r1abbbabbabbbaba) g1abbbabbabbbabaa g1abbbabbabbbabab
noncomputable def r1abbbabbabbbabb : Panel := {r1abbbabbabbbab with yl := r1abbbabbabbbab.yl.mid r1abbbabbabbbab.yr}
noncomputable def hg1abbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.valid (13/65536) (7/32768) r1abbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181bc01d5fe41c65.valid
theorem cents1abbbabbabbbabb : SqPack.T5.Geo12.S181bc01d5fe41c65.fees.pass 25 5 (select hg1abbbabbabbbabb hw) (select vg1abbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbabb hg1abbbabbabbbabb vg1abbbabbabbbabb cents1abbbabbabbbabb
theorem g1abbbabbabbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabbbab := cutY (region := r1abbbabbabbbab) g1abbbabbabbbaba g1abbbabbabbbabb
theorem g1abbbabbabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabbba := cutX (region := r1abbbabbabbba) g1abbbabbabbbaa g1abbbabbabbbab
#print axioms g1abbbabbabbba
end SqPack.T5.Cell21.Alt25N5B0

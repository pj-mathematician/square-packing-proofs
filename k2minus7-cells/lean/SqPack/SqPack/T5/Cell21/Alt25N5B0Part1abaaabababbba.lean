import SqPack.T5.Geo12.P03490
import SqPack.T5.Geo12.P03492
import SqPack.T5.Geo12.P03493
import SqPack.T5.Geo12.P03494
import SqPack.T5.Geo12.P03496
import SqPack.T5.Geo12.P04087
import SqPack.T5.Geo12.P04088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Geo12.S21e40302f16d7e21.fees.valid (9/131072) (19/262144) r1abaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e40302f16d7e21.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Geo12.S21e40302f16d7e21.fees.pass 25 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Geo12.S157ddedbca7b0420.fees.valid (9/131072) (19/262144) r1abaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157ddedbca7b0420.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Geo12.S157ddedbca7b0420.fees.pass 25 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with xr := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def hg1abaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabba : SqPack.T5.Geo12.S88f990be7d77cedb.fees.valid (9/131072) (19/262144) r1abaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f990be7d77cedb.valid
theorem cents1abaaabababbbaabba : SqPack.T5.Geo12.S88f990be7d77cedb.fees.pass 25 5 (select hg1abaaabababbbaabba hw) (select vg1abaaabababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabba hg1abaaabababbbaabba vg1abaaabababbbaabba cents1abaaabababbbaabba
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with xl := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbaa : Panel := {r1abaaabababbbaabbba with xr := r1abaaabababbbaabbba.xl.mid r1abaaabababbbaabbba.xr}
noncomputable def hg1abaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbaa : SqPack.T5.Geo12.S0828f39f056a51b1.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0828f39f056a51b1.valid
theorem cents1abaaabababbbaabbbaa : SqPack.T5.Geo12.S0828f39f056a51b1.fees.pass 25 5 (select hg1abaaabababbbaabbbaa hw) (select vg1abaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbaa hg1abaaabababbbaabbbaa vg1abaaabababbbaabbbaa cents1abaaabababbbaabbbaa
noncomputable def r1abaaabababbbaabbbab : Panel := {r1abaaabababbbaabbba with xl := r1abaaabababbbaabbba.xl.mid r1abaaabababbbaabbba.xr}
noncomputable def r1abaaabababbbaabbbaba : Panel := {r1abaaabababbbaabbbab with yr := r1abaaabababbbaabbbab.yl.mid r1abaaabababbbaabbbab.yr}
noncomputable def hg1abaaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbaba : SqPack.T5.Geo12.See87a8d668b47bc5.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See87a8d668b47bc5.valid
theorem cents1abaaabababbbaabbbaba : SqPack.T5.Geo12.See87a8d668b47bc5.fees.pass 25 5 (select hg1abaaabababbbaabbbaba hw) (select vg1abaaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbaba hg1abaaabababbbaabbbaba vg1abaaabababbbaabbbaba cents1abaaabababbbaabbbaba
noncomputable def r1abaaabababbbaabbbabb : Panel := {r1abaaabababbbaabbbab with yl := r1abaaabababbbaabbbab.yl.mid r1abaaabababbbaabbbab.yr}
noncomputable def r1abaaabababbbaabbbabba : Panel := {r1abaaabababbbaabbbabb with yr := r1abaaabababbbaabbbabb.yl.mid r1abaaabababbbaabbbabb.yr}
noncomputable def hg1abaaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbabba : SqPack.T5.Geo12.S3e99fc3803e5cb5f.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e99fc3803e5cb5f.valid
theorem cents1abaaabababbbaabbbabba : SqPack.T5.Geo12.S3e99fc3803e5cb5f.fees.pass 25 5 (select hg1abaaabababbbaabbbabba hw) (select vg1abaaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbabba hg1abaaabababbbaabbbabba vg1abaaabababbbaabbbabba cents1abaaabababbbaabbbabba
noncomputable def r1abaaabababbbaabbbabbb : Panel := {r1abaaabababbbaabbbabb with yl := r1abaaabababbbaabbbabb.yl.mid r1abaaabababbbaabbbabb.yr}
noncomputable def r1abaaabababbbaabbbabbba : Panel := {r1abaaabababbbaabbbabbb with xr := r1abaaabababbbaabbbabbb.xl.mid r1abaaabababbbaabbbabbb.xr}
noncomputable def r1abaaabababbbaabbbabbbaa : Panel := {r1abaaabababbbaabbbabbba with yr := r1abaaabababbbaabbbabbba.yl.mid r1abaaabababbbaabbbabbba.yr}
noncomputable def hg1abaaabababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbabbbaa : SqPack.T5.Geo12.S1cfd8d3bbf99391a.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd8d3bbf99391a.valid
theorem cents1abaaabababbbaabbbabbbaa : SqPack.T5.Geo12.S1cfd8d3bbf99391a.fees.pass 25 5 (select hg1abaaabababbbaabbbabbbaa hw) (select vg1abaaabababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbabbbaa hg1abaaabababbbaabbbabbbaa vg1abaaabababbbaabbbabbbaa cents1abaaabababbbaabbbabbbaa
noncomputable def r1abaaabababbbaabbbabbbab : Panel := {r1abaaabababbbaabbbabbba with yl := r1abaaabababbbaabbbabbba.yl.mid r1abaaabababbbaabbbabbba.yr}
noncomputable def hg1abaaabababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbabbbab : SqPack.T5.Geo12.Sb0a6b954c8dce941.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a6b954c8dce941.valid
theorem cents1abaaabababbbaabbbabbbab : SqPack.T5.Geo12.Sb0a6b954c8dce941.fees.pass 25 5 (select hg1abaaabababbbaabbbabbbab hw) (select vg1abaaabababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbabbbab hg1abaaabababbbaabbbabbbab vg1abaaabababbbaabbbabbbab cents1abaaabababbbaabbbabbbab
theorem g1abaaabababbbaabbbabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabbba := cutY (region := r1abaaabababbbaabbbabbba) g1abaaabababbbaabbbabbbaa g1abaaabababbbaabbbabbbab
noncomputable def r1abaaabababbbaabbbabbbb : Panel := {r1abaaabababbbaabbbabbb with xl := r1abaaabababbbaabbbabbb.xl.mid r1abaaabababbbaabbbabbb.xr}
noncomputable def hg1abaaabababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbabbbb : SqPack.T5.Geo12.S04872650d0297aa1.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04872650d0297aa1.valid
theorem cents1abaaabababbbaabbbabbbb : SqPack.T5.Geo12.S04872650d0297aa1.fees.pass 25 5 (select hg1abaaabababbbaabbbabbbb hw) (select vg1abaaabababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbabbbb hg1abaaabababbbaabbbabbbb vg1abaaabababbbaabbbabbbb cents1abaaabababbbaabbbabbbb
theorem g1abaaabababbbaabbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabbb := cutX (region := r1abaaabababbbaabbbabbb) g1abaaabababbbaabbbabbba g1abaaabababbbaabbbabbbb
theorem g1abaaabababbbaabbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbabb := cutY (region := r1abaaabababbbaabbbabb) g1abaaabababbbaabbbabba g1abaaabababbbaabbbabbb
theorem g1abaaabababbbaabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbab := cutY (region := r1abaaabababbbaabbbab) g1abaaabababbbaabbbaba g1abaaabababbbaabbbabb
theorem g1abaaabababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbba := cutX (region := r1abaaabababbbaabbba) g1abaaabababbbaabbbaa g1abaaabababbbaabbbab
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def r1abaaabababbbaabbbbaaa : Panel := {r1abaaabababbbaabbbbaa with yr := r1abaaabababbbaabbbbaa.yl.mid r1abaaabababbbaabbbbaa.yr}
noncomputable def hg1abaaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaaa : SqPack.T5.Geo12.S30297310e9d6c25a.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30297310e9d6c25a.valid
theorem cents1abaaabababbbaabbbbaaa : SqPack.T5.Geo12.S30297310e9d6c25a.fees.pass 25 5 (select hg1abaaabababbbaabbbbaaa hw) (select vg1abaaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaaa hg1abaaabababbbaabbbbaaa vg1abaaabababbbaabbbbaaa cents1abaaabababbbaabbbbaaa
noncomputable def r1abaaabababbbaabbbbaab : Panel := {r1abaaabababbbaabbbbaa with yl := r1abaaabababbbaabbbbaa.yl.mid r1abaaabababbbaabbbbaa.yr}
noncomputable def r1abaaabababbbaabbbbaaba : Panel := {r1abaaabababbbaabbbbaab with xr := r1abaaabababbbaabbbbaab.xl.mid r1abaaabababbbaabbbbaab.xr}
noncomputable def hg1abaaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaaba : SqPack.T5.Geo12.Sd3ddec3847648c2e.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ddec3847648c2e.valid
theorem cents1abaaabababbbaabbbbaaba : SqPack.T5.Geo12.Sd3ddec3847648c2e.fees.pass 25 5 (select hg1abaaabababbbaabbbbaaba hw) (select vg1abaaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaaba hg1abaaabababbbaabbbbaaba vg1abaaabababbbaabbbbaaba cents1abaaabababbbaabbbbaaba
noncomputable def r1abaaabababbbaabbbbaabb : Panel := {r1abaaabababbbaabbbbaab with xl := r1abaaabababbbaabbbbaab.xl.mid r1abaaabababbbaabbbbaab.xr}
noncomputable def r1abaaabababbbaabbbbaabba : Panel := {r1abaaabababbbaabbbbaabb with yr := r1abaaabababbbaabbbbaabb.yl.mid r1abaaabababbbaabbbbaabb.yr}
noncomputable def hg1abaaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaabba : SqPack.T5.Geo12.S1a57452501230289.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57452501230289.valid
theorem cents1abaaabababbbaabbbbaabba : SqPack.T5.Geo12.S1a57452501230289.fees.pass 25 5 (select hg1abaaabababbbaabbbbaabba hw) (select vg1abaaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaabba hg1abaaabababbbaabbbbaabba vg1abaaabababbbaabbbbaabba cents1abaaabababbbaabbbbaabba
noncomputable def r1abaaabababbbaabbbbaabbb : Panel := {r1abaaabababbbaabbbbaabb with yl := r1abaaabababbbaabbbbaabb.yl.mid r1abaaabababbbaabbbbaabb.yr}
noncomputable def hg1abaaabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaabbb : SqPack.T5.Geo12.S2513c769469856f2.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2513c769469856f2.valid
theorem cents1abaaabababbbaabbbbaabbb : SqPack.T5.Geo12.S2513c769469856f2.fees.pass 25 5 (select hg1abaaabababbbaabbbbaabbb hw) (select vg1abaaabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaabbb hg1abaaabababbbaabbbbaabbb vg1abaaabababbbaabbbbaabbb cents1abaaabababbbaabbbbaabbb
theorem g1abaaabababbbaabbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabb := cutY (region := r1abaaabababbbaabbbbaabb) g1abaaabababbbaabbbbaabba g1abaaabababbbaabbbbaabbb
theorem g1abaaabababbbaabbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaab := cutX (region := r1abaaabababbbaabbbbaab) g1abaaabababbbaabbbbaaba g1abaaabababbbaabbbbaabb
theorem g1abaaabababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaa := cutY (region := r1abaaabababbbaabbbbaa) g1abaaabababbbaabbbbaaa g1abaaabababbbaabbbbaab
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def r1abaaabababbbaabbbbaba : Panel := {r1abaaabababbbaabbbbab with yr := r1abaaabababbbaabbbbab.yl.mid r1abaaabababbbaabbbbab.yr}
noncomputable def r1abaaabababbbaabbbbabaa : Panel := {r1abaaabababbbaabbbbaba with xr := r1abaaabababbbaabbbbaba.xl.mid r1abaaabababbbaabbbbaba.xr}
noncomputable def hg1abaaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabaa : SqPack.T5.Geo12.Sb1b3967529b0e745.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b3967529b0e745.valid
theorem cents1abaaabababbbaabbbbabaa : SqPack.T5.Geo12.Sb1b3967529b0e745.fees.pass 25 5 (select hg1abaaabababbbaabbbbabaa hw) (select vg1abaaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabaa hg1abaaabababbbaabbbbabaa vg1abaaabababbbaabbbbabaa cents1abaaabababbbaabbbbabaa
noncomputable def r1abaaabababbbaabbbbabab : Panel := {r1abaaabababbbaabbbbaba with xl := r1abaaabababbbaabbbbaba.xl.mid r1abaaabababbbaabbbbaba.xr}
noncomputable def hg1abaaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabab : SqPack.T5.Geo12.Sdc3364d63292e6bd.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3364d63292e6bd.valid
theorem cents1abaaabababbbaabbbbabab : SqPack.T5.Geo12.Sdc3364d63292e6bd.fees.pass 25 5 (select hg1abaaabababbbaabbbbabab hw) (select vg1abaaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabab hg1abaaabababbbaabbbbabab vg1abaaabababbbaabbbbabab cents1abaaabababbbaabbbbabab
theorem g1abaaabababbbaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaba := cutX (region := r1abaaabababbbaabbbbaba) g1abaaabababbbaabbbbabaa g1abaaabababbbaabbbbabab
noncomputable def r1abaaabababbbaabbbbabb : Panel := {r1abaaabababbbaabbbbab with yl := r1abaaabababbbaabbbbab.yl.mid r1abaaabababbbaabbbbab.yr}
noncomputable def hg1abaaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabb : SqPack.T5.Geo12.S9b45a65f386ed347.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b45a65f386ed347.valid
theorem cents1abaaabababbbaabbbbabb : SqPack.T5.Geo12.S9b45a65f386ed347.fees.pass 25 5 (select hg1abaaabababbbaabbbbabb hw) (select vg1abaaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabb hg1abaaabababbbaabbbbabb vg1abaaabababbbaabbbbabb cents1abaaabababbbaabbbbabb
theorem g1abaaabababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbab := cutY (region := r1abaaabababbbaabbbbab) g1abaaabababbbaabbbbaba g1abaaabababbbaabbbbabb
theorem g1abaaabababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def hg1abaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbb : SqPack.T5.Geo12.Sf407994662da9ab9.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf407994662da9ab9.valid
theorem cents1abaaabababbbaabbbbb : SqPack.T5.Geo12.Sf407994662da9ab9.fees.pass 25 5 (select hg1abaaabababbbaabbbbb hw) (select vg1abaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbb hg1abaaabababbbaabbbbb vg1abaaabababbbaabbbbb cents1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabb := cutX (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with xr := r1abaaabababbbabaaaa.xl.mid r1abaaabababbbabaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaa : SqPack.T5.Geo12.S12bf86063c6ab539.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bf86063c6ab539.valid
theorem cents1abaaabababbbabaaaaa : SqPack.T5.Geo12.S12bf86063c6ab539.fees.pass 25 5 (select hg1abaaabababbbabaaaaa hw) (select vg1abaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaa hg1abaaabababbbabaaaaa vg1abaaabababbbabaaaaa cents1abaaabababbbabaaaaa
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with xl := r1abaaabababbbabaaaa.xl.mid r1abaaabababbbabaaaa.xr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with yr := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def r1abaaabababbbabaaaabaa : Panel := {r1abaaabababbbabaaaaba with xr := r1abaaabababbbabaaaaba.xl.mid r1abaaabababbbabaaaaba.xr}
noncomputable def r1abaaabababbbabaaaabaaa : Panel := {r1abaaabababbbabaaaabaa with xr := r1abaaabababbbabaaaabaa.xl.mid r1abaaabababbbabaaaabaa.xr}
noncomputable def hg1abaaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaaa : SqPack.T5.Geo12.S8aba06925522db0f.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aba06925522db0f.valid
theorem cents1abaaabababbbabaaaabaaa : SqPack.T5.Geo12.S8aba06925522db0f.fees.pass 25 5 (select hg1abaaabababbbabaaaabaaa hw) (select vg1abaaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaaa hg1abaaabababbbabaaaabaaa vg1abaaabababbbabaaaabaaa cents1abaaabababbbabaaaabaaa
noncomputable def r1abaaabababbbabaaaabaab : Panel := {r1abaaabababbbabaaaabaa with xl := r1abaaabababbbabaaaabaa.xl.mid r1abaaabababbbabaaaabaa.xr}
noncomputable def r1abaaabababbbabaaaabaaba : Panel := {r1abaaabababbbabaaaabaab with yr := r1abaaabababbbabaaaabaab.yl.mid r1abaaabababbbabaaaabaab.yr}
noncomputable def hg1abaaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaaba : SqPack.T5.Geo12.S3736a9a0dfb88147.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3736a9a0dfb88147.valid
theorem cents1abaaabababbbabaaaabaaba : SqPack.T5.Geo12.S3736a9a0dfb88147.fees.pass 25 5 (select hg1abaaabababbbabaaaabaaba hw) (select vg1abaaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaaba hg1abaaabababbbabaaaabaaba vg1abaaabababbbabaaaabaaba cents1abaaabababbbabaaaabaaba
noncomputable def r1abaaabababbbabaaaabaabb : Panel := {r1abaaabababbbabaaaabaab with yl := r1abaaabababbbabaaaabaab.yl.mid r1abaaabababbbabaaaabaab.yr}
noncomputable def hg1abaaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaabb : SqPack.T5.Geo12.S46bfa937ff3e8376.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bfa937ff3e8376.valid
theorem cents1abaaabababbbabaaaabaabb : SqPack.T5.Geo12.S46bfa937ff3e8376.fees.pass 25 5 (select hg1abaaabababbbabaaaabaabb hw) (select vg1abaaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaabb hg1abaaabababbbabaaaabaabb vg1abaaabababbbabaaaabaabb cents1abaaabababbbabaaaabaabb
theorem g1abaaabababbbabaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaab := cutY (region := r1abaaabababbbabaaaabaab) g1abaaabababbbabaaaabaaba g1abaaabababbbabaaaabaabb
theorem g1abaaabababbbabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaa := cutX (region := r1abaaabababbbabaaaabaa) g1abaaabababbbabaaaabaaa g1abaaabababbbabaaaabaab
noncomputable def r1abaaabababbbabaaaabab : Panel := {r1abaaabababbbabaaaaba with xl := r1abaaabababbbabaaaaba.xl.mid r1abaaabababbbabaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabab : SqPack.T5.Geo12.S9cf4cee1c5c9e75c.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf4cee1c5c9e75c.valid
theorem cents1abaaabababbbabaaaabab : SqPack.T5.Geo12.S9cf4cee1c5c9e75c.fees.pass 25 5 (select hg1abaaabababbbabaaaabab hw) (select vg1abaaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabab hg1abaaabababbbabaaaabab vg1abaaabababbbabaaaabab cents1abaaabababbbabaaaabab
theorem g1abaaabababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaba := cutX (region := r1abaaabababbbabaaaaba) g1abaaabababbbabaaaabaa g1abaaabababbbabaaaabab
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with yl := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Geo12.S051074557888214d.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051074557888214d.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Geo12.S051074557888214d.fees.pass 25 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaab := cutY (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaa := cutX (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Geo12.S4bdea6fd22173a37.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdea6fd22173a37.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Geo12.S4bdea6fd22173a37.fees.pass 25 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with xr := r1abaaabababbbabaaba.xl.mid r1abaaabababbbabaaba.xr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaaa : Panel := {r1abaaabababbbabaabaaa with yr := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def hg1abaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaa : SqPack.T5.Geo12.S542aa04679af48ce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542aa04679af48ce.valid
theorem cents1abaaabababbbabaabaaaa : SqPack.T5.Geo12.S542aa04679af48ce.fees.pass 25 5 (select hg1abaaabababbbabaabaaaa hw) (select vg1abaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaa hg1abaaabababbbabaabaaaa vg1abaaabababbbabaabaaaa cents1abaaabababbbabaabaaaa
noncomputable def r1abaaabababbbabaabaaab : Panel := {r1abaaabababbbabaabaaa with yl := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaba : Panel := {r1abaaabababbbabaabaaab with xr := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def r1abaaabababbbabaabaaabaa : Panel := {r1abaaabababbbabaabaaaba with yr := r1abaaabababbbabaabaaaba.yl.mid r1abaaabababbbabaabaaaba.yr}
noncomputable def hg1abaaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sb9fc17b694365afb.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fc17b694365afb.valid
theorem cents1abaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sb9fc17b694365afb.fees.pass 25 5 (select hg1abaaabababbbabaabaaabaa hw) (select vg1abaaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabaa hg1abaaabababbbabaabaaabaa vg1abaaabababbbabaabaaabaa cents1abaaabababbbabaabaaabaa
noncomputable def r1abaaabababbbabaabaaabab : Panel := {r1abaaabababbbabaabaaaba with yl := r1abaaabababbbabaabaaaba.yl.mid r1abaaabababbbabaabaaaba.yr}
noncomputable def hg1abaaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabab : SqPack.T5.Geo12.S3722508a402a7393.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3722508a402a7393.valid
theorem cents1abaaabababbbabaabaaabab : SqPack.T5.Geo12.S3722508a402a7393.fees.pass 25 5 (select hg1abaaabababbbabaabaaabab hw) (select vg1abaaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabab hg1abaaabababbbabaabaaabab vg1abaaabababbbabaabaaabab cents1abaaabababbbabaabaaabab
theorem g1abaaabababbbabaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaba := cutY (region := r1abaaabababbbabaabaaaba) g1abaaabababbbabaabaaabaa g1abaaabababbbabaabaaabab
noncomputable def r1abaaabababbbabaabaaabb : Panel := {r1abaaabababbbabaabaaab with xl := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabb : SqPack.T5.Geo12.Sa601290e10dc9c8f.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa601290e10dc9c8f.valid
theorem cents1abaaabababbbabaabaaabb : SqPack.T5.Geo12.Sa601290e10dc9c8f.fees.pass 25 5 (select hg1abaaabababbbabaabaaabb hw) (select vg1abaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabb hg1abaaabababbbabaabaaabb vg1abaaabababbbabaabaaabb cents1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaab := cutX (region := r1abaaabababbbabaabaaab) g1abaaabababbbabaabaaaba g1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaa := cutY (region := r1abaaabababbbabaabaaa) g1abaaabababbbabaabaaaa g1abaaabababbbabaabaaab
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaba : Panel := {r1abaaabababbbabaabaab with yr := r1abaaabababbbabaabaab.yl.mid r1abaaabababbbabaabaab.yr}
noncomputable def r1abaaabababbbabaabaabaa : Panel := {r1abaaabababbbabaabaaba with xr := r1abaaabababbbabaabaaba.xl.mid r1abaaabababbbabaabaaba.xr}
noncomputable def r1abaaabababbbabaabaabaaa : Panel := {r1abaaabababbbabaabaabaa with xr := r1abaaabababbbabaabaabaa.xl.mid r1abaaabababbbabaabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabaaa : SqPack.T5.Geo12.S09b0ac80d847f204.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b0ac80d847f204.valid
theorem cents1abaaabababbbabaabaabaaa : SqPack.T5.Geo12.S09b0ac80d847f204.fees.pass 25 5 (select hg1abaaabababbbabaabaabaaa hw) (select vg1abaaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabaaa hg1abaaabababbbabaabaabaaa vg1abaaabababbbabaabaabaaa cents1abaaabababbbabaabaabaaa
noncomputable def r1abaaabababbbabaabaabaab : Panel := {r1abaaabababbbabaabaabaa with xl := r1abaaabababbbabaabaabaa.xl.mid r1abaaabababbbabaabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabaab : SqPack.T5.Geo12.S6c525559288b53ef.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c525559288b53ef.valid
theorem cents1abaaabababbbabaabaabaab : SqPack.T5.Geo12.S6c525559288b53ef.fees.pass 25 5 (select hg1abaaabababbbabaabaabaab hw) (select vg1abaaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabaab hg1abaaabababbbabaabaabaab vg1abaaabababbbabaabaabaab cents1abaaabababbbabaabaabaab
theorem g1abaaabababbbabaabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaa := cutX (region := r1abaaabababbbabaabaabaa) g1abaaabababbbabaabaabaaa g1abaaabababbbabaabaabaab
noncomputable def r1abaaabababbbabaabaabab : Panel := {r1abaaabababbbabaabaaba with xl := r1abaaabababbbabaabaaba.xl.mid r1abaaabababbbabaabaaba.xr}
noncomputable def hg1abaaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabab : SqPack.T5.Geo12.S5bd8ab8ee8b68747.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd8ab8ee8b68747.valid
theorem cents1abaaabababbbabaabaabab : SqPack.T5.Geo12.S5bd8ab8ee8b68747.fees.pass 25 5 (select hg1abaaabababbbabaabaabab hw) (select vg1abaaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabab hg1abaaabababbbabaabaabab vg1abaaabababbbabaabaabab cents1abaaabababbbabaabaabab
theorem g1abaaabababbbabaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaba := cutX (region := r1abaaabababbbabaabaaba) g1abaaabababbbabaabaabaa g1abaaabababbbabaabaabab
noncomputable def r1abaaabababbbabaabaabb : Panel := {r1abaaabababbbabaabaab with yl := r1abaaabababbbabaabaab.yl.mid r1abaaabababbbabaabaab.yr}
noncomputable def hg1abaaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabb : SqPack.T5.Geo12.S4c4536f391ec9656.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4536f391ec9656.valid
theorem cents1abaaabababbbabaabaabb : SqPack.T5.Geo12.S4c4536f391ec9656.fees.pass 25 5 (select hg1abaaabababbbabaabaabb hw) (select vg1abaaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabb hg1abaaabababbbabaabaabb vg1abaaabababbbabaabaabb cents1abaaabababbbabaabaabb
theorem g1abaaabababbbabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaab := cutY (region := r1abaaabababbbabaabaab) g1abaaabababbbabaabaaba g1abaaabababbbabaabaabb
theorem g1abaaabababbbabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with xl := r1abaaabababbbabaaba.xl.mid r1abaaabababbbabaaba.xr}
noncomputable def hg1abaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabab : SqPack.T5.Geo12.Sbda050499e9cf542.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda050499e9cf542.valid
theorem cents1abaaabababbbabaabab : SqPack.T5.Geo12.Sbda050499e9cf542.fees.pass 25 5 (select hg1abaaabababbbabaabab hw) (select vg1abaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabab hg1abaaabababbbabaabab vg1abaaabababbbabaabab cents1abaaabababbbabaabab
theorem g1abaaabababbbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaba := cutX (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Geo12.S93cfa2b293858d04.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cfa2b293858d04.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Geo12.S93cfa2b293858d04.fees.pass 25 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Geo12.S3c91b75ff3f6de9c.fees.valid (9/131072) (19/262144) r1abaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c91b75ff3f6de9c.valid
theorem cents1abaaabababbbabab : SqPack.T5.Geo12.S3c91b75ff3f6de9c.fees.pass 25 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Geo12.Sa2495304b322f786.fees.valid (9/131072) (19/262144) r1abaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2495304b322f786.valid
theorem cents1abaaabababbbabb : SqPack.T5.Geo12.Sa2495304b322f786.fees.pass 25 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
#print axioms g1abaaabababbba
end SqPack.T5.Cell21.Alt25N5B0

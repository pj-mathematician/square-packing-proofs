import SqPack.T5.Geo12.P03034
import SqPack.T5.Geo12.P03035
import SqPack.T5.Geo12.P03037
import SqPack.T5.Geo12.P03038
import SqPack.T5.Geo12.P03039
import SqPack.T5.Geo12.P03040
import SqPack.T5.Geo12.P03041
import SqPack.T5.Geo12.P03043
import SqPack.T5.Geo12.P03045
import SqPack.T5.Geo12.P03968
import SqPack.T5.Geo12.P03969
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
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with yr := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with xr := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with yr := r1aaabbabbbbaa.yl.mid r1aaabbabbbbaa.yr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Geo12.Sa5451641efe2be3b.fees.valid (13/524288) (7/262144) r1aaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5451641efe2be3b.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Geo12.Sa5451641efe2be3b.fees.pass 25 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with yl := r1aaabbabbbbaa.yl.mid r1aaabbabbbbaa.yr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with xr := r1aaabbabbbbaab.xl.mid r1aaabbabbbbaab.xr}
noncomputable def hg1aaabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaba : SqPack.T5.Geo12.S82a241e85da38a50.fees.valid (13/524288) (7/262144) r1aaabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a241e85da38a50.valid
theorem cents1aaabbabbbbaaba : SqPack.T5.Geo12.S82a241e85da38a50.fees.pass 25 5 (select hg1aaabbabbbbaaba hw) (select vg1aaabbabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaba hg1aaabbabbbbaaba vg1aaabbabbbbaaba cents1aaabbabbbbaaba
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with xl := r1aaabbabbbbaab.xl.mid r1aaabbabbbbaab.xr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with yr := r1aaabbabbbbaabb.yl.mid r1aaabbabbbbaabb.yr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with xr := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def hg1aaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaa : SqPack.T5.Geo12.S5f89f811b15e5332.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f89f811b15e5332.valid
theorem cents1aaabbabbbbaabbaa : SqPack.T5.Geo12.S5f89f811b15e5332.fees.pass 25 5 (select hg1aaabbabbbbaabbaa hw) (select vg1aaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaa hg1aaabbabbbbaabbaa vg1aaabbabbbbaabbaa cents1aaabbabbbbaabbaa
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with xl := r1aaabbabbbbaabba.xl.mid r1aaabbabbbbaabba.xr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with xr := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaba : SqPack.T5.Geo12.S74f1b93f344ab50b.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f1b93f344ab50b.valid
theorem cents1aaabbabbbbaabbaba : SqPack.T5.Geo12.S74f1b93f344ab50b.fees.pass 25 5 (select hg1aaabbabbbbaabbaba hw) (select vg1aaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaba hg1aaabbabbbbaabbaba vg1aaabbabbbbaabbaba cents1aaabbabbbbaabbaba
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with xl := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def r1aaabbabbbbaabbabba : Panel := {r1aaabbabbbbaabbabb with xr := r1aaabbabbbbaabbabb.xl.mid r1aaabbabbbbaabbabb.xr}
noncomputable def r1aaabbabbbbaabbabbaa : Panel := {r1aaabbabbbbaabbabba with yr := r1aaabbabbbbaabbabba.yl.mid r1aaabbabbbbaabbabba.yr}
noncomputable def hg1aaabbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbaa : SqPack.T5.Geo12.Sebb426061be2832d.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb426061be2832d.valid
theorem cents1aaabbabbbbaabbabbaa : SqPack.T5.Geo12.Sebb426061be2832d.fees.pass 25 5 (select hg1aaabbabbbbaabbabbaa hw) (select vg1aaabbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbaa hg1aaabbabbbbaabbabbaa vg1aaabbabbbbaabbabbaa cents1aaabbabbbbaabbabbaa
noncomputable def r1aaabbabbbbaabbabbab : Panel := {r1aaabbabbbbaabbabba with yl := r1aaabbabbbbaabbabba.yl.mid r1aaabbabbbbaabbabba.yr}
noncomputable def r1aaabbabbbbaabbabbaba : Panel := {r1aaabbabbbbaabbabbab with yr := r1aaabbabbbbaabbabbab.yl.mid r1aaabbabbbbaabbabbab.yr}
noncomputable def hg1aaabbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbaba : SqPack.T5.Geo12.S22148c693f3164e8.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22148c693f3164e8.valid
theorem cents1aaabbabbbbaabbabbaba : SqPack.T5.Geo12.S22148c693f3164e8.fees.pass 25 5 (select hg1aaabbabbbbaabbabbaba hw) (select vg1aaabbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbaba hg1aaabbabbbbaabbabbaba vg1aaabbabbbbaabbabbaba cents1aaabbabbbbaabbabbaba
noncomputable def r1aaabbabbbbaabbabbabb : Panel := {r1aaabbabbbbaabbabbab with yl := r1aaabbabbbbaabbabbab.yl.mid r1aaabbabbbbaabbabbab.yr}
noncomputable def r1aaabbabbbbaabbabbabba : Panel := {r1aaabbabbbbaabbabbabb with xr := r1aaabbabbbbaabbabbabb.xl.mid r1aaabbabbbbaabbabbabb.xr}
noncomputable def hg1aaabbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbabba : SqPack.T5.Geo12.Sba13f6b77a5b5e13.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba13f6b77a5b5e13.valid
theorem cents1aaabbabbbbaabbabbabba : SqPack.T5.Geo12.Sba13f6b77a5b5e13.fees.pass 25 5 (select hg1aaabbabbbbaabbabbabba hw) (select vg1aaabbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbabba hg1aaabbabbbbaabbabbabba vg1aaabbabbbbaabbabbabba cents1aaabbabbbbaabbabbabba
noncomputable def r1aaabbabbbbaabbabbabbb : Panel := {r1aaabbabbbbaabbabbabb with xl := r1aaabbabbbbaabbabbabb.xl.mid r1aaabbabbbbaabbabbabb.xr}
noncomputable def hg1aaabbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbabbb : SqPack.T5.Geo12.S392ace6af70eee4f.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392ace6af70eee4f.valid
theorem cents1aaabbabbbbaabbabbabbb : SqPack.T5.Geo12.S392ace6af70eee4f.fees.pass 25 5 (select hg1aaabbabbbbaabbabbabbb hw) (select vg1aaabbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbabbb hg1aaabbabbbbaabbabbabbb vg1aaabbabbbbaabbabbabbb cents1aaabbabbbbaabbabbabbb
theorem g1aaabbabbbbaabbabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbabb := cutX (region := r1aaabbabbbbaabbabbabb) g1aaabbabbbbaabbabbabba g1aaabbabbbbaabbabbabbb
theorem g1aaabbabbbbaabbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbab := cutY (region := r1aaabbabbbbaabbabbab) g1aaabbabbbbaabbabbaba g1aaabbabbbbaabbabbabb
theorem g1aaabbabbbbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabba := cutY (region := r1aaabbabbbbaabbabba) g1aaabbabbbbaabbabbaa g1aaabbabbbbaabbabbab
noncomputable def r1aaabbabbbbaabbabbb : Panel := {r1aaabbabbbbaabbabb with xl := r1aaabbabbbbaabbabb.xl.mid r1aaabbabbbbaabbabb.xr}
noncomputable def r1aaabbabbbbaabbabbba : Panel := {r1aaabbabbbbaabbabbb with yr := r1aaabbabbbbaabbabbb.yl.mid r1aaabbabbbbaabbabbb.yr}
noncomputable def r1aaabbabbbbaabbabbbaa : Panel := {r1aaabbabbbbaabbabbba with xr := r1aaabbabbbbaabbabbba.xl.mid r1aaabbabbbbaabbabbba.xr}
noncomputable def hg1aaabbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbaa : SqPack.T5.Geo12.S5147c8d2ed04f9fd.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5147c8d2ed04f9fd.valid
theorem cents1aaabbabbbbaabbabbbaa : SqPack.T5.Geo12.S5147c8d2ed04f9fd.fees.pass 25 5 (select hg1aaabbabbbbaabbabbbaa hw) (select vg1aaabbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbaa hg1aaabbabbbbaabbabbbaa vg1aaabbabbbbaabbabbbaa cents1aaabbabbbbaabbabbbaa
noncomputable def r1aaabbabbbbaabbabbbab : Panel := {r1aaabbabbbbaabbabbba with xl := r1aaabbabbbbaabbabbba.xl.mid r1aaabbabbbbaabbabbba.xr}
noncomputable def r1aaabbabbbbaabbabbbaba : Panel := {r1aaabbabbbbaabbabbbab with yr := r1aaabbabbbbaabbabbbab.yl.mid r1aaabbabbbbaabbabbbab.yr}
noncomputable def r1aaabbabbbbaabbabbbabaa : Panel := {r1aaabbabbbbaabbabbbaba with xr := r1aaabbabbbbaabbabbbaba.xl.mid r1aaabbabbbbaabbabbbaba.xr}
noncomputable def hg1aaabbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbabaa : SqPack.T5.Geo12.S09046b65a0899998.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09046b65a0899998.valid
theorem cents1aaabbabbbbaabbabbbabaa : SqPack.T5.Geo12.S09046b65a0899998.fees.pass 25 5 (select hg1aaabbabbbbaabbabbbabaa hw) (select vg1aaabbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbabaa hg1aaabbabbbbaabbabbbabaa vg1aaabbabbbbaabbabbbabaa cents1aaabbabbbbaabbabbbabaa
noncomputable def r1aaabbabbbbaabbabbbabab : Panel := {r1aaabbabbbbaabbabbbaba with xl := r1aaabbabbbbaabbabbbaba.xl.mid r1aaabbabbbbaabbabbbaba.xr}
noncomputable def hg1aaabbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbabab : SqPack.T5.Geo12.S9c1b67ec44b6381a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1b67ec44b6381a.valid
theorem cents1aaabbabbbbaabbabbbabab : SqPack.T5.Geo12.S9c1b67ec44b6381a.fees.pass 25 5 (select hg1aaabbabbbbaabbabbbabab hw) (select vg1aaabbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbabab hg1aaabbabbbbaabbabbbabab vg1aaabbabbbbaabbabbbabab cents1aaabbabbbbaabbabbbabab
theorem g1aaabbabbbbaabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbaba := cutX (region := r1aaabbabbbbaabbabbbaba) g1aaabbabbbbaabbabbbabaa g1aaabbabbbbaabbabbbabab
noncomputable def r1aaabbabbbbaabbabbbabb : Panel := {r1aaabbabbbbaabbabbbab with yl := r1aaabbabbbbaabbabbbab.yl.mid r1aaabbabbbbaabbabbbab.yr}
noncomputable def hg1aaabbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbabb : SqPack.T5.Geo12.S4ed30026a6e99b45.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed30026a6e99b45.valid
theorem cents1aaabbabbbbaabbabbbabb : SqPack.T5.Geo12.S4ed30026a6e99b45.fees.pass 25 5 (select hg1aaabbabbbbaabbabbbabb hw) (select vg1aaabbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbabb hg1aaabbabbbbaabbabbbabb vg1aaabbabbbbaabbabbbabb cents1aaabbabbbbaabbabbbabb
theorem g1aaabbabbbbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbab := cutY (region := r1aaabbabbbbaabbabbbab) g1aaabbabbbbaabbabbbaba g1aaabbabbbbaabbabbbabb
theorem g1aaabbabbbbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbba := cutX (region := r1aaabbabbbbaabbabbba) g1aaabbabbbbaabbabbbaa g1aaabbabbbbaabbabbbab
noncomputable def r1aaabbabbbbaabbabbbb : Panel := {r1aaabbabbbbaabbabbb with yl := r1aaabbabbbbaabbabbb.yl.mid r1aaabbabbbbaabbabbb.yr}
noncomputable def hg1aaabbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbbb : SqPack.T5.Geo12.S6da1aa99e060ea37.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da1aa99e060ea37.valid
theorem cents1aaabbabbbbaabbabbbb : SqPack.T5.Geo12.S6da1aa99e060ea37.fees.pass 25 5 (select hg1aaabbabbbbaabbabbbb hw) (select vg1aaabbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbbb hg1aaabbabbbbaabbabbbb vg1aaabbabbbbaabbabbbb cents1aaabbabbbbaabbabbbb
theorem g1aaabbabbbbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabbb := cutY (region := r1aaabbabbbbaabbabbb) g1aaabbabbbbaabbabbba g1aaabbabbbbaabbabbbb
theorem g1aaabbabbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbabb := cutX (region := r1aaabbabbbbaabbabb) g1aaabbabbbbaabbabba g1aaabbabbbbaabbabbb
theorem g1aaabbabbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbab := cutX (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabba := cutX (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with yl := r1aaabbabbbbaabb.yl.mid r1aaabbabbbbaabb.yr}
noncomputable def r1aaabbabbbbaabbba : Panel := {r1aaabbabbbbaabbb with xr := r1aaabbabbbbaabbb.xl.mid r1aaabbabbbbaabbb.xr}
noncomputable def hg1aaabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbba : SqPack.T5.Geo12.Sfb8d087f79c52199.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8d087f79c52199.valid
theorem cents1aaabbabbbbaabbba : SqPack.T5.Geo12.Sfb8d087f79c52199.fees.pass 25 5 (select hg1aaabbabbbbaabbba hw) (select vg1aaabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbba hg1aaabbabbbbaabbba vg1aaabbabbbbaabbba cents1aaabbabbbbaabbba
noncomputable def r1aaabbabbbbaabbbb : Panel := {r1aaabbabbbbaabbb with xl := r1aaabbabbbbaabbb.xl.mid r1aaabbabbbbaabbb.xr}
noncomputable def r1aaabbabbbbaabbbba : Panel := {r1aaabbabbbbaabbbb with xr := r1aaabbabbbbaabbbb.xl.mid r1aaabbabbbbaabbbb.xr}
noncomputable def r1aaabbabbbbaabbbbaa : Panel := {r1aaabbabbbbaabbbba with xr := r1aaabbabbbbaabbbba.xl.mid r1aaabbabbbbaabbbba.xr}
noncomputable def hg1aaabbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbaa : SqPack.T5.Geo12.Sc0e4c76b60f54397.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e4c76b60f54397.valid
theorem cents1aaabbabbbbaabbbbaa : SqPack.T5.Geo12.Sc0e4c76b60f54397.fees.pass 25 5 (select hg1aaabbabbbbaabbbbaa hw) (select vg1aaabbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbaa hg1aaabbabbbbaabbbbaa vg1aaabbabbbbaabbbbaa cents1aaabbabbbbaabbbbaa
noncomputable def r1aaabbabbbbaabbbbab : Panel := {r1aaabbabbbbaabbbba with xl := r1aaabbabbbbaabbbba.xl.mid r1aaabbabbbbaabbbba.xr}
noncomputable def r1aaabbabbbbaabbbbaba : Panel := {r1aaabbabbbbaabbbbab with yr := r1aaabbabbbbaabbbbab.yl.mid r1aaabbabbbbaabbbbab.yr}
noncomputable def r1aaabbabbbbaabbbbabaa : Panel := {r1aaabbabbbbaabbbbaba with xr := r1aaabbabbbbaabbbbaba.xl.mid r1aaabbabbbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabaa : SqPack.T5.Geo12.S68d214a7854ae4c5.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d214a7854ae4c5.valid
theorem cents1aaabbabbbbaabbbbabaa : SqPack.T5.Geo12.S68d214a7854ae4c5.fees.pass 25 5 (select hg1aaabbabbbbaabbbbabaa hw) (select vg1aaabbabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabaa hg1aaabbabbbbaabbbbabaa vg1aaabbabbbbaabbbbabaa cents1aaabbabbbbaabbbbabaa
noncomputable def r1aaabbabbbbaabbbbabab : Panel := {r1aaabbabbbbaabbbbaba with xl := r1aaabbabbbbaabbbbaba.xl.mid r1aaabbabbbbaabbbbaba.xr}
noncomputable def r1aaabbabbbbaabbbbababa : Panel := {r1aaabbabbbbaabbbbabab with yr := r1aaabbabbbbaabbbbabab.yl.mid r1aaabbabbbbaabbbbabab.yr}
noncomputable def hg1aaabbabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbababa : SqPack.T5.Geo12.S8aa261972bb902b5.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa261972bb902b5.valid
theorem cents1aaabbabbbbaabbbbababa : SqPack.T5.Geo12.S8aa261972bb902b5.fees.pass 25 5 (select hg1aaabbabbbbaabbbbababa hw) (select vg1aaabbabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbababa hg1aaabbabbbbaabbbbababa vg1aaabbabbbbaabbbbababa cents1aaabbabbbbaabbbbababa
noncomputable def r1aaabbabbbbaabbbbababb : Panel := {r1aaabbabbbbaabbbbabab with yl := r1aaabbabbbbaabbbbabab.yl.mid r1aaabbabbbbaabbbbabab.yr}
noncomputable def r1aaabbabbbbaabbbbababba : Panel := {r1aaabbabbbbaabbbbababb with yr := r1aaabbabbbbaabbbbababb.yl.mid r1aaabbabbbbaabbbbababb.yr}
noncomputable def hg1aaabbabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbababba : SqPack.T5.Geo12.Scc896294a8861598.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc896294a8861598.valid
theorem cents1aaabbabbbbaabbbbababba : SqPack.T5.Geo12.Scc896294a8861598.fees.pass 25 5 (select hg1aaabbabbbbaabbbbababba hw) (select vg1aaabbabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbababba hg1aaabbabbbbaabbbbababba vg1aaabbabbbbaabbbbababba cents1aaabbabbbbaabbbbababba
noncomputable def r1aaabbabbbbaabbbbababbb : Panel := {r1aaabbabbbbaabbbbababb with yl := r1aaabbabbbbaabbbbababb.yl.mid r1aaabbabbbbaabbbbababb.yr}
noncomputable def hg1aaabbabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbababbb : SqPack.T5.Geo12.S6611bed4ab767fbb.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6611bed4ab767fbb.valid
theorem cents1aaabbabbbbaabbbbababbb : SqPack.T5.Geo12.S6611bed4ab767fbb.fees.pass 25 5 (select hg1aaabbabbbbaabbbbababbb hw) (select vg1aaabbabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbababbb hg1aaabbabbbbaabbbbababbb vg1aaabbabbbbaabbbbababbb cents1aaabbabbbbaabbbbababbb
theorem g1aaabbabbbbaabbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbababb := cutY (region := r1aaabbabbbbaabbbbababb) g1aaabbabbbbaabbbbababba g1aaabbabbbbaabbbbababbb
theorem g1aaabbabbbbaabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabab := cutY (region := r1aaabbabbbbaabbbbabab) g1aaabbabbbbaabbbbababa g1aaabbabbbbaabbbbababb
theorem g1aaabbabbbbaabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbaba := cutX (region := r1aaabbabbbbaabbbbaba) g1aaabbabbbbaabbbbabaa g1aaabbabbbbaabbbbabab
noncomputable def r1aaabbabbbbaabbbbabb : Panel := {r1aaabbabbbbaabbbbab with yl := r1aaabbabbbbaabbbbab.yl.mid r1aaabbabbbbaabbbbab.yr}
noncomputable def r1aaabbabbbbaabbbbabba : Panel := {r1aaabbabbbbaabbbbabb with yr := r1aaabbabbbbaabbbbabb.yl.mid r1aaabbabbbbaabbbbabb.yr}
noncomputable def r1aaabbabbbbaabbbbabbaa : Panel := {r1aaabbabbbbaabbbbabba with xr := r1aaabbabbbbaabbbbabba.xl.mid r1aaabbabbbbaabbbbabba.xr}
noncomputable def hg1aaabbabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd5f297308907e72e.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f297308907e72e.valid
theorem cents1aaabbabbbbaabbbbabbaa : SqPack.T5.Geo12.Sd5f297308907e72e.fees.pass 25 5 (select hg1aaabbabbbbaabbbbabbaa hw) (select vg1aaabbabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabbaa hg1aaabbabbbbaabbbbabbaa vg1aaabbabbbbaabbbbabbaa cents1aaabbabbbbaabbbbabbaa
noncomputable def r1aaabbabbbbaabbbbabbab : Panel := {r1aaabbabbbbaabbbbabba with xl := r1aaabbabbbbaabbbbabba.xl.mid r1aaabbabbbbaabbbbabba.xr}
noncomputable def hg1aaabbabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabbab : SqPack.T5.Geo12.S0c70ee157e18447a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c70ee157e18447a.valid
theorem cents1aaabbabbbbaabbbbabbab : SqPack.T5.Geo12.S0c70ee157e18447a.fees.pass 25 5 (select hg1aaabbabbbbaabbbbabbab hw) (select vg1aaabbabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabbab hg1aaabbabbbbaabbbbabbab vg1aaabbabbbbaabbbbabbab cents1aaabbabbbbaabbbbabbab
theorem g1aaabbabbbbaabbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabba := cutX (region := r1aaabbabbbbaabbbbabba) g1aaabbabbbbaabbbbabbaa g1aaabbabbbbaabbbbabbab
noncomputable def r1aaabbabbbbaabbbbabbb : Panel := {r1aaabbabbbbaabbbbabb with yl := r1aaabbabbbbaabbbbabb.yl.mid r1aaabbabbbbaabbbbabb.yr}
noncomputable def hg1aaabbabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbabbb : SqPack.T5.Geo12.S8e3a86e9be17637a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3a86e9be17637a.valid
theorem cents1aaabbabbbbaabbbbabbb : SqPack.T5.Geo12.S8e3a86e9be17637a.fees.pass 25 5 (select hg1aaabbabbbbaabbbbabbb hw) (select vg1aaabbabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbabbb hg1aaabbabbbbaabbbbabbb vg1aaabbabbbbaabbbbabbb cents1aaabbabbbbaabbbbabbb
theorem g1aaabbabbbbaabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbabb := cutY (region := r1aaabbabbbbaabbbbabb) g1aaabbabbbbaabbbbabba g1aaabbabbbbaabbbbabbb
theorem g1aaabbabbbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbab := cutY (region := r1aaabbabbbbaabbbbab) g1aaabbabbbbaabbbbaba g1aaabbabbbbaabbbbabb
theorem g1aaabbabbbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbba := cutX (region := r1aaabbabbbbaabbbba) g1aaabbabbbbaabbbbaa g1aaabbabbbbaabbbbab
noncomputable def r1aaabbabbbbaabbbbb : Panel := {r1aaabbabbbbaabbbb with xl := r1aaabbabbbbaabbbb.xl.mid r1aaabbabbbbaabbbb.xr}
noncomputable def r1aaabbabbbbaabbbbba : Panel := {r1aaabbabbbbaabbbbb with yr := r1aaabbabbbbaabbbbb.yl.mid r1aaabbabbbbaabbbbb.yr}
noncomputable def r1aaabbabbbbaabbbbbaa : Panel := {r1aaabbabbbbaabbbbba with yr := r1aaabbabbbbaabbbbba.yl.mid r1aaabbabbbbaabbbbba.yr}
noncomputable def r1aaabbabbbbaabbbbbaaa : Panel := {r1aaabbabbbbaabbbbbaa with xr := r1aaabbabbbbaabbbbbaa.xl.mid r1aaabbabbbbaabbbbbaa.xr}
noncomputable def r1aaabbabbbbaabbbbbaaaa : Panel := {r1aaabbabbbbaabbbbbaaa with xr := r1aaabbabbbbaabbbbbaaa.xl.mid r1aaabbabbbbaabbbbbaaa.xr}
noncomputable def r1aaabbabbbbaabbbbbaaaaa : Panel := {r1aaabbabbbbaabbbbbaaaa with xr := r1aaabbabbbbaabbbbbaaaa.xl.mid r1aaabbabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3e3078995aea192d.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3078995aea192d.valid
theorem cents1aaabbabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S3e3078995aea192d.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbaaaaa hw) (select vg1aaabbabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaaaaa hg1aaabbabbbbaabbbbbaaaaa vg1aaabbabbbbaabbbbbaaaaa cents1aaabbabbbbaabbbbbaaaaa
noncomputable def r1aaabbabbbbaabbbbbaaaab : Panel := {r1aaabbabbbbaabbbbbaaaa with xl := r1aaabbabbbbaabbbbbaaaa.xl.mid r1aaabbabbbbaabbbbbaaaa.xr}
noncomputable def hg1aaabbabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaaaab : SqPack.T5.Geo12.S0776574e8ced414a.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0776574e8ced414a.valid
theorem cents1aaabbabbbbaabbbbbaaaab : SqPack.T5.Geo12.S0776574e8ced414a.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbaaaab hw) (select vg1aaabbabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaaaab hg1aaabbabbbbaabbbbbaaaab vg1aaabbabbbbaabbbbbaaaab cents1aaabbabbbbaabbbbbaaaab
theorem g1aaabbabbbbaabbbbbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaaa := cutX (region := r1aaabbabbbbaabbbbbaaaa) g1aaabbabbbbaabbbbbaaaaa g1aaabbabbbbaabbbbbaaaab
noncomputable def r1aaabbabbbbaabbbbbaaab : Panel := {r1aaabbabbbbaabbbbbaaa with xl := r1aaabbabbbbaabbbbbaaa.xl.mid r1aaabbabbbbaabbbbbaaa.xr}
noncomputable def hg1aaabbabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaaab : SqPack.T5.Geo12.S18274731dd06b590.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18274731dd06b590.valid
theorem cents1aaabbabbbbaabbbbbaaab : SqPack.T5.Geo12.S18274731dd06b590.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbaaab hw) (select vg1aaabbabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaaab hg1aaabbabbbbaabbbbbaaab vg1aaabbabbbbaabbbbbaaab cents1aaabbabbbbaabbbbbaaab
theorem g1aaabbabbbbaabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaaa := cutX (region := r1aaabbabbbbaabbbbbaaa) g1aaabbabbbbaabbbbbaaaa g1aaabbabbbbaabbbbbaaab
noncomputable def r1aaabbabbbbaabbbbbaab : Panel := {r1aaabbabbbbaabbbbbaa with xl := r1aaabbabbbbaabbbbbaa.xl.mid r1aaabbabbbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbaab : SqPack.T5.Geo12.Sd8aac8edadb0c019.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8aac8edadb0c019.valid
theorem cents1aaabbabbbbaabbbbbaab : SqPack.T5.Geo12.Sd8aac8edadb0c019.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbaab hw) (select vg1aaabbabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbaab hg1aaabbabbbbaabbbbbaab vg1aaabbabbbbaabbbbbaab cents1aaabbabbbbaabbbbbaab
theorem g1aaabbabbbbaabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbaa := cutX (region := r1aaabbabbbbaabbbbbaa) g1aaabbabbbbaabbbbbaaa g1aaabbabbbbaabbbbbaab
noncomputable def r1aaabbabbbbaabbbbbab : Panel := {r1aaabbabbbbaabbbbba with yl := r1aaabbabbbbaabbbbba.yl.mid r1aaabbabbbbaabbbbba.yr}
noncomputable def hg1aaabbabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbab : SqPack.T5.Geo12.Sddf87d56d5a2dc97.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf87d56d5a2dc97.valid
theorem cents1aaabbabbbbaabbbbbab : SqPack.T5.Geo12.Sddf87d56d5a2dc97.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbab hw) (select vg1aaabbabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbab hg1aaabbabbbbaabbbbbab vg1aaabbabbbbaabbbbbab cents1aaabbabbbbaabbbbbab
theorem g1aaabbabbbbaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbba := cutY (region := r1aaabbabbbbaabbbbba) g1aaabbabbbbaabbbbbaa g1aaabbabbbbaabbbbbab
noncomputable def r1aaabbabbbbaabbbbbb : Panel := {r1aaabbabbbbaabbbbb with yl := r1aaabbabbbbaabbbbb.yl.mid r1aaabbabbbbaabbbbb.yr}
noncomputable def hg1aaabbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbbbbb : SqPack.T5.Geo12.S0490ad9321721242.fees.valid (13/524288) (7/262144) r1aaabbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0490ad9321721242.valid
theorem cents1aaabbabbbbaabbbbbb : SqPack.T5.Geo12.S0490ad9321721242.fees.pass 25 5 (select hg1aaabbabbbbaabbbbbb hw) (select vg1aaabbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbbbbb hg1aaabbabbbbaabbbbbb vg1aaabbabbbbaabbbbbb cents1aaabbabbbbaabbbbbb
theorem g1aaabbabbbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbbb := cutY (region := r1aaabbabbbbaabbbbb) g1aaabbabbbbaabbbbba g1aaabbabbbbaabbbbbb
theorem g1aaabbabbbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbbb := cutX (region := r1aaabbabbbbaabbbb) g1aaabbabbbbaabbbba g1aaabbabbbbaabbbbb
theorem g1aaabbabbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabbb := cutX (region := r1aaabbabbbbaabbb) g1aaabbabbbbaabbba g1aaabbabbbbaabbbb
theorem g1aaabbabbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaabb := cutY (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaab := cutX (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaa := cutY (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with xl := r1aaabbabbbba.xl.mid r1aaabbabbbba.xr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with yr := r1aaabbabbbbab.yl.mid r1aaabbabbbbab.yr}
noncomputable def r1aaabbabbbbabaa : Panel := {r1aaabbabbbbaba with xr := r1aaabbabbbbaba.xl.mid r1aaabbabbbbaba.xr}
noncomputable def r1aaabbabbbbabaaa : Panel := {r1aaabbabbbbabaa with yr := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def r1aaabbabbbbabaaaa : Panel := {r1aaabbabbbbabaaa with xr := r1aaabbabbbbabaaa.xl.mid r1aaabbabbbbabaaa.xr}
noncomputable def r1aaabbabbbbabaaaaa : Panel := {r1aaabbabbbbabaaaa with xr := r1aaabbabbbbabaaaa.xl.mid r1aaabbabbbbabaaaa.xr}
noncomputable def r1aaabbabbbbabaaaaaa : Panel := {r1aaabbabbbbabaaaaa with xr := r1aaabbabbbbabaaaaa.xl.mid r1aaabbabbbbabaaaaa.xr}
noncomputable def hg1aaabbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaaa : SqPack.T5.Geo12.S7aa081af1e3915fa.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa081af1e3915fa.valid
theorem cents1aaabbabbbbabaaaaaa : SqPack.T5.Geo12.S7aa081af1e3915fa.fees.pass 25 5 (select hg1aaabbabbbbabaaaaaa hw) (select vg1aaabbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaaa hg1aaabbabbbbabaaaaaa vg1aaabbabbbbabaaaaaa cents1aaabbabbbbabaaaaaa
noncomputable def r1aaabbabbbbabaaaaab : Panel := {r1aaabbabbbbabaaaaa with xl := r1aaabbabbbbabaaaaa.xl.mid r1aaabbabbbbabaaaaa.xr}
noncomputable def r1aaabbabbbbabaaaaaba : Panel := {r1aaabbabbbbabaaaaab with xr := r1aaabbabbbbabaaaaab.xl.mid r1aaabbabbbbabaaaaab.xr}
noncomputable def hg1aaabbabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaaba : SqPack.T5.Geo12.Sc3401eb345649da5.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3401eb345649da5.valid
theorem cents1aaabbabbbbabaaaaaba : SqPack.T5.Geo12.Sc3401eb345649da5.fees.pass 25 5 (select hg1aaabbabbbbabaaaaaba hw) (select vg1aaabbabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaaba hg1aaabbabbbbabaaaaaba vg1aaabbabbbbabaaaaaba cents1aaabbabbbbabaaaaaba
noncomputable def r1aaabbabbbbabaaaaabb : Panel := {r1aaabbabbbbabaaaaab with xl := r1aaabbabbbbabaaaaab.xl.mid r1aaabbabbbbabaaaaab.xr}
noncomputable def r1aaabbabbbbabaaaaabba : Panel := {r1aaabbabbbbabaaaaabb with yr := r1aaabbabbbbabaaaaabb.yl.mid r1aaabbabbbbabaaaaabb.yr}
noncomputable def hg1aaabbabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabba : SqPack.T5.Geo12.Sb7719e873856e99d.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7719e873856e99d.valid
theorem cents1aaabbabbbbabaaaaabba : SqPack.T5.Geo12.Sb7719e873856e99d.fees.pass 25 5 (select hg1aaabbabbbbabaaaaabba hw) (select vg1aaabbabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabba hg1aaabbabbbbabaaaaabba vg1aaabbabbbbabaaaaabba cents1aaabbabbbbabaaaaabba
noncomputable def r1aaabbabbbbabaaaaabbb : Panel := {r1aaabbabbbbabaaaaabb with yl := r1aaabbabbbbabaaaaabb.yl.mid r1aaabbabbbbabaaaaabb.yr}
noncomputable def r1aaabbabbbbabaaaaabbba : Panel := {r1aaabbabbbbabaaaaabbb with yr := r1aaabbabbbbabaaaaabbb.yl.mid r1aaabbabbbbabaaaaabbb.yr}
noncomputable def hg1aaabbabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbba : SqPack.T5.Geo12.S4fab1892140decd4.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fab1892140decd4.valid
theorem cents1aaabbabbbbabaaaaabbba : SqPack.T5.Geo12.S4fab1892140decd4.fees.pass 25 5 (select hg1aaabbabbbbabaaaaabbba hw) (select vg1aaabbabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbba hg1aaabbabbbbabaaaaabbba vg1aaabbabbbbabaaaaabbba cents1aaabbabbbbabaaaaabbba
noncomputable def r1aaabbabbbbabaaaaabbbb : Panel := {r1aaabbabbbbabaaaaabbb with yl := r1aaabbabbbbabaaaaabbb.yl.mid r1aaabbabbbbabaaaaabbb.yr}
noncomputable def r1aaabbabbbbabaaaaabbbba : Panel := {r1aaabbabbbbabaaaaabbbb with yr := r1aaabbabbbbabaaaaabbbb.yl.mid r1aaabbabbbbabaaaaabbbb.yr}
noncomputable def hg1aaabbabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbbba : SqPack.T5.Geo12.Sce3e5636b987d50a.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3e5636b987d50a.valid
theorem cents1aaabbabbbbabaaaaabbbba : SqPack.T5.Geo12.Sce3e5636b987d50a.fees.pass 25 5 (select hg1aaabbabbbbabaaaaabbbba hw) (select vg1aaabbabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbbba hg1aaabbabbbbabaaaaabbbba vg1aaabbabbbbabaaaaabbbba cents1aaabbabbbbabaaaaabbbba
noncomputable def r1aaabbabbbbabaaaaabbbbb : Panel := {r1aaabbabbbbabaaaaabbbb with yl := r1aaabbabbbbabaaaaabbbb.yl.mid r1aaabbabbbbabaaaaabbbb.yr}
noncomputable def hg1aaabbabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S7b8b5fd2ba1979c1.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8b5fd2ba1979c1.valid
theorem cents1aaabbabbbbabaaaaabbbbb : SqPack.T5.Geo12.S7b8b5fd2ba1979c1.fees.pass 25 5 (select hg1aaabbabbbbabaaaaabbbbb hw) (select vg1aaabbabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaaabbbbb hg1aaabbabbbbabaaaaabbbbb vg1aaabbabbbbabaaaaabbbbb cents1aaabbabbbbabaaaaabbbbb
theorem g1aaabbabbbbabaaaaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbbb := cutY (region := r1aaabbabbbbabaaaaabbbb) g1aaabbabbbbabaaaaabbbba g1aaabbabbbbabaaaaabbbbb
theorem g1aaabbabbbbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabbb := cutY (region := r1aaabbabbbbabaaaaabbb) g1aaabbabbbbabaaaaabbba g1aaabbabbbbabaaaaabbbb
theorem g1aaabbabbbbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaabb := cutY (region := r1aaabbabbbbabaaaaabb) g1aaabbabbbbabaaaaabba g1aaabbabbbbabaaaaabbb
theorem g1aaabbabbbbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaab := cutX (region := r1aaabbabbbbabaaaaab) g1aaabbabbbbabaaaaaba g1aaabbabbbbabaaaaabb
theorem g1aaabbabbbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaa := cutX (region := r1aaabbabbbbabaaaaa) g1aaabbabbbbabaaaaaa g1aaabbabbbbabaaaaab
noncomputable def r1aaabbabbbbabaaaab : Panel := {r1aaabbabbbbabaaaa with xl := r1aaabbabbbbabaaaa.xl.mid r1aaabbabbbbabaaaa.xr}
noncomputable def r1aaabbabbbbabaaaaba : Panel := {r1aaabbabbbbabaaaab with xr := r1aaabbabbbbabaaaab.xl.mid r1aaabbabbbbabaaaab.xr}
noncomputable def r1aaabbabbbbabaaaabaa : Panel := {r1aaabbabbbbabaaaaba with yr := r1aaabbabbbbabaaaaba.yl.mid r1aaabbabbbbabaaaaba.yr}
noncomputable def r1aaabbabbbbabaaaabaaa : Panel := {r1aaabbabbbbabaaaabaa with yr := r1aaabbabbbbabaaaabaa.yl.mid r1aaabbabbbbabaaaabaa.yr}
noncomputable def hg1aaabbabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabaaa : SqPack.T5.Geo12.Sa7bb9308aff38331.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bb9308aff38331.valid
theorem cents1aaabbabbbbabaaaabaaa : SqPack.T5.Geo12.Sa7bb9308aff38331.fees.pass 25 5 (select hg1aaabbabbbbabaaaabaaa hw) (select vg1aaabbabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabaaa hg1aaabbabbbbabaaaabaaa vg1aaabbabbbbabaaaabaaa cents1aaabbabbbbabaaaabaaa
noncomputable def r1aaabbabbbbabaaaabaab : Panel := {r1aaabbabbbbabaaaabaa with yl := r1aaabbabbbbabaaaabaa.yl.mid r1aaabbabbbbabaaaabaa.yr}
noncomputable def r1aaabbabbbbabaaaabaaba : Panel := {r1aaabbabbbbabaaaabaab with xr := r1aaabbabbbbabaaaabaab.xl.mid r1aaabbabbbbabaaaabaab.xr}
noncomputable def hg1aaabbabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabaaba : SqPack.T5.Geo12.Scbb269dea141f62c.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb269dea141f62c.valid
theorem cents1aaabbabbbbabaaaabaaba : SqPack.T5.Geo12.Scbb269dea141f62c.fees.pass 25 5 (select hg1aaabbabbbbabaaaabaaba hw) (select vg1aaabbabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabaaba hg1aaabbabbbbabaaaabaaba vg1aaabbabbbbabaaaabaaba cents1aaabbabbbbabaaaabaaba
noncomputable def r1aaabbabbbbabaaaabaabb : Panel := {r1aaabbabbbbabaaaabaab with xl := r1aaabbabbbbabaaaabaab.xl.mid r1aaabbabbbbabaaaabaab.xr}
noncomputable def hg1aaabbabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabaabb : SqPack.T5.Geo12.Sa78f1f9010a7dd5e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78f1f9010a7dd5e.valid
theorem cents1aaabbabbbbabaaaabaabb : SqPack.T5.Geo12.Sa78f1f9010a7dd5e.fees.pass 25 5 (select hg1aaabbabbbbabaaaabaabb hw) (select vg1aaabbabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabaabb hg1aaabbabbbbabaaaabaabb vg1aaabbabbbbabaaaabaabb cents1aaabbabbbbabaaaabaabb
theorem g1aaabbabbbbabaaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaab := cutX (region := r1aaabbabbbbabaaaabaab) g1aaabbabbbbabaaaabaaba g1aaabbabbbbabaaaabaabb
theorem g1aaabbabbbbabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabaa := cutY (region := r1aaabbabbbbabaaaabaa) g1aaabbabbbbabaaaabaaa g1aaabbabbbbabaaaabaab
noncomputable def r1aaabbabbbbabaaaabab : Panel := {r1aaabbabbbbabaaaaba with yl := r1aaabbabbbbabaaaaba.yl.mid r1aaabbabbbbabaaaaba.yr}
noncomputable def r1aaabbabbbbabaaaababa : Panel := {r1aaabbabbbbabaaaabab with xr := r1aaabbabbbbabaaaabab.xl.mid r1aaabbabbbbabaaaabab.xr}
noncomputable def r1aaabbabbbbabaaaababaa : Panel := {r1aaabbabbbbabaaaababa with xr := r1aaabbabbbbabaaaababa.xl.mid r1aaabbabbbbabaaaababa.xr}
noncomputable def r1aaabbabbbbabaaaababaaa : Panel := {r1aaabbabbbbabaaaababaa with yr := r1aaabbabbbbabaaaababaa.yl.mid r1aaabbabbbbabaaaababaa.yr}
noncomputable def hg1aaabbabbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababaaa : SqPack.T5.Geo12.S9f4cc4faab0fcb9d.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4cc4faab0fcb9d.valid
theorem cents1aaabbabbbbabaaaababaaa : SqPack.T5.Geo12.S9f4cc4faab0fcb9d.fees.pass 25 5 (select hg1aaabbabbbbabaaaababaaa hw) (select vg1aaabbabbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababaaa hg1aaabbabbbbabaaaababaaa vg1aaabbabbbbabaaaababaaa cents1aaabbabbbbabaaaababaaa
noncomputable def r1aaabbabbbbabaaaababaab : Panel := {r1aaabbabbbbabaaaababaa with yl := r1aaabbabbbbabaaaababaa.yl.mid r1aaabbabbbbabaaaababaa.yr}
noncomputable def hg1aaabbabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababaab : SqPack.T5.Geo12.Sbdda540d6f483cd8.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdda540d6f483cd8.valid
theorem cents1aaabbabbbbabaaaababaab : SqPack.T5.Geo12.Sbdda540d6f483cd8.fees.pass 25 5 (select hg1aaabbabbbbabaaaababaab hw) (select vg1aaabbabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababaab hg1aaabbabbbbabaaaababaab vg1aaabbabbbbabaaaababaab cents1aaabbabbbbabaaaababaab
theorem g1aaabbabbbbabaaaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababaa := cutY (region := r1aaabbabbbbabaaaababaa) g1aaabbabbbbabaaaababaaa g1aaabbabbbbabaaaababaab
noncomputable def r1aaabbabbbbabaaaababab : Panel := {r1aaabbabbbbabaaaababa with xl := r1aaabbabbbbabaaaababa.xl.mid r1aaabbabbbbabaaaababa.xr}
noncomputable def hg1aaabbabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababab : SqPack.T5.Geo12.S23833be35999c476.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23833be35999c476.valid
theorem cents1aaabbabbbbabaaaababab : SqPack.T5.Geo12.S23833be35999c476.fees.pass 25 5 (select hg1aaabbabbbbabaaaababab hw) (select vg1aaabbabbbbabaaaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababab hg1aaabbabbbbabaaaababab vg1aaabbabbbbabaaaababab cents1aaabbabbbbabaaaababab
theorem g1aaabbabbbbabaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababa := cutX (region := r1aaabbabbbbabaaaababa) g1aaabbabbbbabaaaababaa g1aaabbabbbbabaaaababab
noncomputable def r1aaabbabbbbabaaaababb : Panel := {r1aaabbabbbbabaaaabab with xl := r1aaabbabbbbabaaaabab.xl.mid r1aaabbabbbbabaaaabab.xr}
noncomputable def hg1aaabbabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaababb : SqPack.T5.Geo12.S60e09d908128cb36.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e09d908128cb36.valid
theorem cents1aaabbabbbbabaaaababb : SqPack.T5.Geo12.S60e09d908128cb36.fees.pass 25 5 (select hg1aaabbabbbbabaaaababb hw) (select vg1aaabbabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaababb hg1aaabbabbbbabaaaababb vg1aaabbabbbbabaaaababb cents1aaabbabbbbabaaaababb
theorem g1aaabbabbbbabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabab := cutX (region := r1aaabbabbbbabaaaabab) g1aaabbabbbbabaaaababa g1aaabbabbbbabaaaababb
theorem g1aaabbabbbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaaba := cutY (region := r1aaabbabbbbabaaaaba) g1aaabbabbbbabaaaabaa g1aaabbabbbbabaaaabab
noncomputable def r1aaabbabbbbabaaaabb : Panel := {r1aaabbabbbbabaaaab with xl := r1aaabbabbbbabaaaab.xl.mid r1aaabbabbbbabaaaab.xr}
noncomputable def hg1aaabbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaaabb : SqPack.T5.Geo12.Sc946eacc375236c1.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc946eacc375236c1.valid
theorem cents1aaabbabbbbabaaaabb : SqPack.T5.Geo12.Sc946eacc375236c1.fees.pass 25 5 (select hg1aaabbabbbbabaaaabb hw) (select vg1aaabbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaaabb hg1aaabbabbbbabaaaabb vg1aaabbabbbbabaaaabb cents1aaabbabbbbabaaaabb
theorem g1aaabbabbbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaab := cutX (region := r1aaabbabbbbabaaaab) g1aaabbabbbbabaaaaba g1aaabbabbbbabaaaabb
theorem g1aaabbabbbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaaa := cutX (region := r1aaabbabbbbabaaaa) g1aaabbabbbbabaaaaa g1aaabbabbbbabaaaab
noncomputable def r1aaabbabbbbabaaab : Panel := {r1aaabbabbbbabaaa with xl := r1aaabbabbbbabaaa.xl.mid r1aaabbabbbbabaaa.xr}
noncomputable def hg1aaabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaaab : SqPack.T5.Geo12.Se022c76e6a2a240e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se022c76e6a2a240e.valid
theorem cents1aaabbabbbbabaaab : SqPack.T5.Geo12.Se022c76e6a2a240e.fees.pass 25 5 (select hg1aaabbabbbbabaaab hw) (select vg1aaabbabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaaab hg1aaabbabbbbabaaab vg1aaabbabbbbabaaab cents1aaabbabbbbabaaab
theorem g1aaabbabbbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaa := cutX (region := r1aaabbabbbbabaaa) g1aaabbabbbbabaaaa g1aaabbabbbbabaaab
noncomputable def r1aaabbabbbbabaab : Panel := {r1aaabbabbbbabaa with yl := r1aaabbabbbbabaa.yl.mid r1aaabbabbbbabaa.yr}
noncomputable def r1aaabbabbbbabaaba : Panel := {r1aaabbabbbbabaab with xr := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def r1aaabbabbbbabaabaa : Panel := {r1aaabbabbbbabaaba with xr := r1aaabbabbbbabaaba.xl.mid r1aaabbabbbbabaaba.xr}
noncomputable def r1aaabbabbbbabaabaaa : Panel := {r1aaabbabbbbabaabaa with xr := r1aaabbabbbbabaabaa.xl.mid r1aaabbabbbbabaabaa.xr}
noncomputable def r1aaabbabbbbabaabaaaa : Panel := {r1aaabbabbbbabaabaaa with yr := r1aaabbabbbbabaabaaa.yl.mid r1aaabbabbbbabaabaaa.yr}
noncomputable def hg1aaabbabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaaa : SqPack.T5.Geo12.Sc64d02e95283deb6.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64d02e95283deb6.valid
theorem cents1aaabbabbbbabaabaaaa : SqPack.T5.Geo12.Sc64d02e95283deb6.fees.pass 25 5 (select hg1aaabbabbbbabaabaaaa hw) (select vg1aaabbabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaaa hg1aaabbabbbbabaabaaaa vg1aaabbabbbbabaabaaaa cents1aaabbabbbbabaabaaaa
noncomputable def r1aaabbabbbbabaabaaab : Panel := {r1aaabbabbbbabaabaaa with yl := r1aaabbabbbbabaabaaa.yl.mid r1aaabbabbbbabaabaaa.yr}
noncomputable def r1aaabbabbbbabaabaaaba : Panel := {r1aaabbabbbbabaabaaab with xr := r1aaabbabbbbabaabaaab.xl.mid r1aaabbabbbbabaabaaab.xr}
noncomputable def r1aaabbabbbbabaabaaabaa : Panel := {r1aaabbabbbbabaabaaaba with yr := r1aaabbabbbbabaabaaaba.yl.mid r1aaabbabbbbabaabaaaba.yr}
noncomputable def hg1aaabbabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaabaa : SqPack.T5.Geo12.S3b9326ee24e0c231.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9326ee24e0c231.valid
theorem cents1aaabbabbbbabaabaaabaa : SqPack.T5.Geo12.S3b9326ee24e0c231.fees.pass 25 5 (select hg1aaabbabbbbabaabaaabaa hw) (select vg1aaabbabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaabaa hg1aaabbabbbbabaabaaabaa vg1aaabbabbbbabaabaaabaa cents1aaabbabbbbabaabaaabaa
noncomputable def r1aaabbabbbbabaabaaabab : Panel := {r1aaabbabbbbabaabaaaba with yl := r1aaabbabbbbabaabaaaba.yl.mid r1aaabbabbbbabaabaaaba.yr}
noncomputable def r1aaabbabbbbabaabaaababa : Panel := {r1aaabbabbbbabaabaaabab with yr := r1aaabbabbbbabaabaaabab.yl.mid r1aaabbabbbbabaabaaabab.yr}
noncomputable def hg1aaabbabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaababa : SqPack.T5.Geo12.Se476e7054e582fca.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se476e7054e582fca.valid
theorem cents1aaabbabbbbabaabaaababa : SqPack.T5.Geo12.Se476e7054e582fca.fees.pass 25 5 (select hg1aaabbabbbbabaabaaababa hw) (select vg1aaabbabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaababa hg1aaabbabbbbabaabaaababa vg1aaabbabbbbabaabaaababa cents1aaabbabbbbabaabaaababa
noncomputable def r1aaabbabbbbabaabaaababb : Panel := {r1aaabbabbbbabaabaaabab with yl := r1aaabbabbbbabaabaaabab.yl.mid r1aaabbabbbbabaabaaabab.yr}
noncomputable def hg1aaabbabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaababb : SqPack.T5.Geo12.S65d6055d2877560e.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d6055d2877560e.valid
theorem cents1aaabbabbbbabaabaaababb : SqPack.T5.Geo12.S65d6055d2877560e.fees.pass 25 5 (select hg1aaabbabbbbabaabaaababb hw) (select vg1aaabbabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaababb hg1aaabbabbbbabaabaaababb vg1aaabbabbbbabaabaaababb cents1aaabbabbbbabaabaaababb
theorem g1aaabbabbbbabaabaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaabab := cutY (region := r1aaabbabbbbabaabaaabab) g1aaabbabbbbabaabaaababa g1aaabbabbbbabaabaaababb
theorem g1aaabbabbbbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaaba := cutY (region := r1aaabbabbbbabaabaaaba) g1aaabbabbbbabaabaaabaa g1aaabbabbbbabaabaaabab
noncomputable def r1aaabbabbbbabaabaaabb : Panel := {r1aaabbabbbbabaabaaab with xl := r1aaabbabbbbabaabaaab.xl.mid r1aaabbabbbbabaabaaab.xr}
noncomputable def hg1aaabbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaaabb : SqPack.T5.Geo12.S7a7a79c49d230a25.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7a79c49d230a25.valid
theorem cents1aaabbabbbbabaabaaabb : SqPack.T5.Geo12.S7a7a79c49d230a25.fees.pass 25 5 (select hg1aaabbabbbbabaabaaabb hw) (select vg1aaabbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaaabb hg1aaabbabbbbabaabaaabb vg1aaabbabbbbabaabaaabb cents1aaabbabbbbabaabaaabb
theorem g1aaabbabbbbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaab := cutX (region := r1aaabbabbbbabaabaaab) g1aaabbabbbbabaabaaaba g1aaabbabbbbabaabaaabb
theorem g1aaabbabbbbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaa := cutY (region := r1aaabbabbbbabaabaaa) g1aaabbabbbbabaabaaaa g1aaabbabbbbabaabaaab
noncomputable def r1aaabbabbbbabaabaab : Panel := {r1aaabbabbbbabaabaa with xl := r1aaabbabbbbabaabaa.xl.mid r1aaabbabbbbabaabaa.xr}
noncomputable def r1aaabbabbbbabaabaaba : Panel := {r1aaabbabbbbabaabaab with xr := r1aaabbabbbbabaabaab.xl.mid r1aaabbabbbbabaabaab.xr}
noncomputable def r1aaabbabbbbabaabaabaa : Panel := {r1aaabbabbbbabaabaaba with yr := r1aaabbabbbbabaabaaba.yl.mid r1aaabbabbbbabaabaaba.yr}
noncomputable def r1aaabbabbbbabaabaabaaa : Panel := {r1aaabbabbbbabaabaabaa with yr := r1aaabbabbbbabaabaabaa.yl.mid r1aaabbabbbbabaabaabaa.yr}
noncomputable def hg1aaabbabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaabaaa : SqPack.T5.Geo12.S548eecad22a140f4.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548eecad22a140f4.valid
theorem cents1aaabbabbbbabaabaabaaa : SqPack.T5.Geo12.S548eecad22a140f4.fees.pass 25 5 (select hg1aaabbabbbbabaabaabaaa hw) (select vg1aaabbabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaabaaa hg1aaabbabbbbabaabaabaaa vg1aaabbabbbbabaabaabaaa cents1aaabbabbbbabaabaabaaa
noncomputable def r1aaabbabbbbabaabaabaab : Panel := {r1aaabbabbbbabaabaabaa with yl := r1aaabbabbbbabaabaabaa.yl.mid r1aaabbabbbbabaabaabaa.yr}
noncomputable def hg1aaabbabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaabaab : SqPack.T5.Geo12.S71f5c32d8626b098.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f5c32d8626b098.valid
theorem cents1aaabbabbbbabaabaabaab : SqPack.T5.Geo12.S71f5c32d8626b098.fees.pass 25 5 (select hg1aaabbabbbbabaabaabaab hw) (select vg1aaabbabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaabaab hg1aaabbabbbbabaabaabaab vg1aaabbabbbbabaabaabaab cents1aaabbabbbbabaabaabaab
theorem g1aaabbabbbbabaabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaabaa := cutY (region := r1aaabbabbbbabaabaabaa) g1aaabbabbbbabaabaabaaa g1aaabbabbbbabaabaabaab
noncomputable def r1aaabbabbbbabaabaabab : Panel := {r1aaabbabbbbabaabaaba with yl := r1aaabbabbbbabaabaaba.yl.mid r1aaabbabbbbabaabaaba.yr}
noncomputable def hg1aaabbabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaabab : SqPack.T5.Geo12.S09a8dc2cf2528660.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a8dc2cf2528660.valid
theorem cents1aaabbabbbbabaabaabab : SqPack.T5.Geo12.S09a8dc2cf2528660.fees.pass 25 5 (select hg1aaabbabbbbabaabaabab hw) (select vg1aaabbabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaabab hg1aaabbabbbbabaabaabab vg1aaabbabbbbabaabaabab cents1aaabbabbbbabaabaabab
theorem g1aaabbabbbbabaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaaba := cutY (region := r1aaabbabbbbabaabaaba) g1aaabbabbbbabaabaabaa g1aaabbabbbbabaabaabab
noncomputable def r1aaabbabbbbabaabaabb : Panel := {r1aaabbabbbbabaabaab with xl := r1aaabbabbbbabaabaab.xl.mid r1aaabbabbbbabaabaab.xr}
noncomputable def hg1aaabbabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabaabb : SqPack.T5.Geo12.S7bf6e5768b472fc2.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf6e5768b472fc2.valid
theorem cents1aaabbabbbbabaabaabb : SqPack.T5.Geo12.S7bf6e5768b472fc2.fees.pass 25 5 (select hg1aaabbabbbbabaabaabb hw) (select vg1aaabbabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabaabb hg1aaabbabbbbabaabaabb vg1aaabbabbbbabaabaabb cents1aaabbabbbbabaabaabb
theorem g1aaabbabbbbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaab := cutX (region := r1aaabbabbbbabaabaab) g1aaabbabbbbabaabaaba g1aaabbabbbbabaabaabb
theorem g1aaabbabbbbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabaa := cutX (region := r1aaabbabbbbabaabaa) g1aaabbabbbbabaabaaa g1aaabbabbbbabaabaab
noncomputable def r1aaabbabbbbabaabab : Panel := {r1aaabbabbbbabaaba with xl := r1aaabbabbbbabaaba.xl.mid r1aaabbabbbbabaaba.xr}
noncomputable def hg1aaabbabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabab : SqPack.T5.Geo12.S6c36f598882f5a03.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c36f598882f5a03.valid
theorem cents1aaabbabbbbabaabab : SqPack.T5.Geo12.S6c36f598882f5a03.fees.pass 25 5 (select hg1aaabbabbbbabaabab hw) (select vg1aaabbabbbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabab hg1aaabbabbbbabaabab vg1aaabbabbbbabaabab cents1aaabbabbbbabaabab
theorem g1aaabbabbbbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaaba := cutX (region := r1aaabbabbbbabaaba) g1aaabbabbbbabaabaa g1aaabbabbbbabaabab
noncomputable def r1aaabbabbbbabaabb : Panel := {r1aaabbabbbbabaab with xl := r1aaabbabbbbabaab.xl.mid r1aaabbabbbbabaab.xr}
noncomputable def hg1aaabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabaabb : SqPack.T5.Geo12.Sf699bcd8959b085a.fees.valid (13/524288) (7/262144) r1aaabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf699bcd8959b085a.valid
theorem cents1aaabbabbbbabaabb : SqPack.T5.Geo12.Sf699bcd8959b085a.fees.pass 25 5 (select hg1aaabbabbbbabaabb hw) (select vg1aaabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabaabb hg1aaabbabbbbabaabb vg1aaabbabbbbabaabb cents1aaabbabbbbabaabb
theorem g1aaabbabbbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaab := cutX (region := r1aaabbabbbbabaab) g1aaabbabbbbabaaba g1aaabbabbbbabaabb
theorem g1aaabbabbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabaa := cutY (region := r1aaabbabbbbabaa) g1aaabbabbbbabaaa g1aaabbabbbbabaab
noncomputable def r1aaabbabbbbabab : Panel := {r1aaabbabbbbaba with xl := r1aaabbabbbbaba.xl.mid r1aaabbabbbbaba.xr}
noncomputable def hg1aaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabab : SqPack.T5.Geo12.Sade3630a2d638ea7.fees.valid (13/524288) (7/262144) r1aaabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade3630a2d638ea7.valid
theorem cents1aaabbabbbbabab : SqPack.T5.Geo12.Sade3630a2d638ea7.fees.pass 25 5 (select hg1aaabbabbbbabab hw) (select vg1aaabbabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabab hg1aaabbabbbbabab vg1aaabbabbbbabab cents1aaabbabbbbabab
theorem g1aaabbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbaba := cutX (region := r1aaabbabbbbaba) g1aaabbabbbbabaa g1aaabbabbbbabab
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with yl := r1aaabbabbbbab.yl.mid r1aaabbabbbbab.yr}
noncomputable def hg1aaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabb : SqPack.T5.Geo12.Sd8d0f78bb1e4e534.fees.valid (13/524288) (7/262144) r1aaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d0f78bb1e4e534.valid
theorem cents1aaabbabbbbabb : SqPack.T5.Geo12.Sd8d0f78bb1e4e534.fees.pass 25 5 (select hg1aaabbabbbbabb hw) (select vg1aaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabb hg1aaabbabbbbabb vg1aaabbabbbbabb cents1aaabbabbbbabb
theorem g1aaabbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbab := cutY (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbba := cutX (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
#print axioms g1aaabbabbbba
end SqPack.T5.Cell21.Alt25N5B0

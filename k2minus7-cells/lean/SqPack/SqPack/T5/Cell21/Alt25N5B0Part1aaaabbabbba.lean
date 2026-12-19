import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02737
import SqPack.T5.Geo12.P02748
import SqPack.T5.Geo12.P02749
import SqPack.T5.Geo12.P02760
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02772
import SqPack.T5.Geo12.P02783
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P03924
import SqPack.T5.Geo12.P03926
import SqPack.T5.Geo12.P03929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Geo12.Sf61704e791793ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61704e791793ec2.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Geo12.Sf61704e791793ec2.fees.pass 25 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Geo12.S026b3aee203c258f.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026b3aee203c258f.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Geo12.S026b3aee203c258f.fees.pass 25 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with yr := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbaa : Panel := {r1aaaabbabbbaabba with xr := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def hg1aaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaa : SqPack.T5.Geo12.S9e21a8e7add12e46.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e21a8e7add12e46.valid
theorem cents1aaaabbabbbaabbaa : SqPack.T5.Geo12.S9e21a8e7add12e46.fees.pass 25 5 (select hg1aaaabbabbbaabbaa hw) (select vg1aaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaa hg1aaaabbabbbaabbaa vg1aaaabbabbbaabbaa cents1aaaabbabbbaabbaa
noncomputable def r1aaaabbabbbaabbab : Panel := {r1aaaabbabbbaabba with xl := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def r1aaaabbabbbaabbaba : Panel := {r1aaaabbabbbaabbab with xr := r1aaaabbabbbaabbab.xl.mid r1aaaabbabbbaabbab.xr}
noncomputable def hg1aaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaba : SqPack.T5.Geo12.S1ac79bc6ff5c929e.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac79bc6ff5c929e.valid
theorem cents1aaaabbabbbaabbaba : SqPack.T5.Geo12.S1ac79bc6ff5c929e.fees.pass 25 5 (select hg1aaaabbabbbaabbaba hw) (select vg1aaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaba hg1aaaabbabbbaabbaba vg1aaaabbabbbaabbaba cents1aaaabbabbbaabbaba
noncomputable def r1aaaabbabbbaabbabb : Panel := {r1aaaabbabbbaabbab with xl := r1aaaabbabbbaabbab.xl.mid r1aaaabbabbbaabbab.xr}
noncomputable def r1aaaabbabbbaabbabba : Panel := {r1aaaabbabbbaabbabb with xr := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbaa : Panel := {r1aaaabbabbbaabbabba with yr := r1aaaabbabbbaabbabba.yl.mid r1aaaabbabbbaabbabba.yr}
noncomputable def hg1aaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se1d583bf86128067.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d583bf86128067.valid
theorem cents1aaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se1d583bf86128067.fees.pass 25 5 (select hg1aaaabbabbbaabbabbaa hw) (select vg1aaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbaa hg1aaaabbabbbaabbabbaa vg1aaaabbabbbaabbabbaa cents1aaaabbabbbaabbabbaa
noncomputable def r1aaaabbabbbaabbabbab : Panel := {r1aaaabbabbbaabbabba with yl := r1aaaabbabbbaabbabba.yl.mid r1aaaabbabbbaabbabba.yr}
noncomputable def r1aaaabbabbbaabbabbaba : Panel := {r1aaaabbabbbaabbabbab with yr := r1aaaabbabbbaabbabbab.yl.mid r1aaaabbabbbaabbabbab.yr}
noncomputable def hg1aaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbaba : SqPack.T5.Geo12.S4ae8c90872b64c58.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae8c90872b64c58.valid
theorem cents1aaaabbabbbaabbabbaba : SqPack.T5.Geo12.S4ae8c90872b64c58.fees.pass 25 5 (select hg1aaaabbabbbaabbabbaba hw) (select vg1aaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbaba hg1aaaabbabbbaabbabbaba vg1aaaabbabbbaabbabbaba cents1aaaabbabbbaabbabbaba
noncomputable def r1aaaabbabbbaabbabbabb : Panel := {r1aaaabbabbbaabbabbab with yl := r1aaaabbabbbaabbabbab.yl.mid r1aaaabbabbbaabbabbab.yr}
noncomputable def r1aaaabbabbbaabbabbabba : Panel := {r1aaaabbabbbaabbabbabb with xr := r1aaaabbabbbaabbabbabb.xl.mid r1aaaabbabbbaabbabbabb.xr}
noncomputable def hg1aaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbabba : SqPack.T5.Geo12.S54c000b560c5c83c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c000b560c5c83c.valid
theorem cents1aaaabbabbbaabbabbabba : SqPack.T5.Geo12.S54c000b560c5c83c.fees.pass 25 5 (select hg1aaaabbabbbaabbabbabba hw) (select vg1aaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbabba hg1aaaabbabbbaabbabbabba vg1aaaabbabbbaabbabbabba cents1aaaabbabbbaabbabbabba
noncomputable def r1aaaabbabbbaabbabbabbb : Panel := {r1aaaabbabbbaabbabbabb with xl := r1aaaabbabbbaabbabbabb.xl.mid r1aaaabbabbbaabbabbabb.xr}
noncomputable def hg1aaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S204b034f0fdb25dd.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204b034f0fdb25dd.valid
theorem cents1aaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S204b034f0fdb25dd.fees.pass 25 5 (select hg1aaaabbabbbaabbabbabbb hw) (select vg1aaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbabbb hg1aaaabbabbbaabbabbabbb vg1aaaabbabbbaabbabbabbb cents1aaaabbabbbaabbabbabbb
theorem g1aaaabbabbbaabbabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabb := cutX (region := r1aaaabbabbbaabbabbabb) g1aaaabbabbbaabbabbabba g1aaaabbabbbaabbabbabbb
theorem g1aaaabbabbbaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbab := cutY (region := r1aaaabbabbbaabbabbab) g1aaaabbabbbaabbabbaba g1aaaabbabbbaabbabbabb
theorem g1aaaabbabbbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabba := cutY (region := r1aaaabbabbbaabbabba) g1aaaabbabbbaabbabbaa g1aaaabbabbbaabbabbab
noncomputable def r1aaaabbabbbaabbabbb : Panel := {r1aaaabbabbbaabbabb with xl := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbba : Panel := {r1aaaabbabbbaabbabbb with yr := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def r1aaaabbabbbaabbabbbaa : Panel := {r1aaaabbabbbaabbabbba with xr := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S4c64eee4fc520371.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64eee4fc520371.valid
theorem cents1aaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S4c64eee4fc520371.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbaa hw) (select vg1aaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbaa hg1aaaabbabbbaabbabbbaa vg1aaaabbabbbaabbabbbaa cents1aaaabbabbbaabbabbbaa
noncomputable def r1aaaabbabbbaabbabbbab : Panel := {r1aaaabbabbbaabbabbba with xl := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def r1aaaabbabbbaabbabbbaba : Panel := {r1aaaabbabbbaabbabbbab with yr := r1aaaabbabbbaabbabbbab.yl.mid r1aaaabbabbbaabbabbbab.yr}
noncomputable def r1aaaabbabbbaabbabbbabaa : Panel := {r1aaaabbabbbaabbabbbaba with xr := r1aaaabbabbbaabbabbbaba.xl.mid r1aaaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sf280eb466364ada6.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf280eb466364ada6.valid
theorem cents1aaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sf280eb466364ada6.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabaa hw) (select vg1aaaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabaa hg1aaaabbabbbaabbabbbabaa vg1aaaabbabbbaabbabbbabaa cents1aaaabbabbbaabbabbbabaa
noncomputable def r1aaaabbabbbaabbabbbabab : Panel := {r1aaaabbabbbaabbabbbaba with xl := r1aaaabbabbbaabbabbbaba.xl.mid r1aaaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6e901ebc46a367b6.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e901ebc46a367b6.valid
theorem cents1aaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6e901ebc46a367b6.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabab hw) (select vg1aaaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabab hg1aaaabbabbbaabbabbbabab vg1aaaabbabbbaabbabbbabab cents1aaaabbabbbaabbabbbabab
theorem g1aaaabbabbbaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbaba := cutX (region := r1aaaabbabbbaabbabbbaba) g1aaaabbabbbaabbabbbabaa g1aaaabbabbbaabbabbbabab
noncomputable def r1aaaabbabbbaabbabbbabb : Panel := {r1aaaabbabbbaabbabbbab with yl := r1aaaabbabbbaabbabbbab.yl.mid r1aaaabbabbbaabbabbbab.yr}
noncomputable def hg1aaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S607e1941405fa188.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607e1941405fa188.valid
theorem cents1aaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S607e1941405fa188.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabb hw) (select vg1aaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabb hg1aaaabbabbbaabbabbbabb vg1aaaabbabbbaabbabbbabb cents1aaaabbabbbaabbabbbabb
theorem g1aaaabbabbbaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbab := cutY (region := r1aaaabbabbbaabbabbbab) g1aaaabbabbbaabbabbbaba g1aaaabbabbbaabbabbbabb
theorem g1aaaabbabbbaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbba := cutX (region := r1aaaabbabbbaabbabbba) g1aaaabbabbbaabbabbbaa g1aaaabbabbbaabbabbbab
noncomputable def r1aaaabbabbbaabbabbbb : Panel := {r1aaaabbabbbaabbabbb with yl := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def hg1aaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbb : SqPack.T5.Geo12.Se7bbe9fc90da637c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bbe9fc90da637c.valid
theorem cents1aaaabbabbbaabbabbbb : SqPack.T5.Geo12.Se7bbe9fc90da637c.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbb hw) (select vg1aaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbb hg1aaaabbabbbaabbabbbb vg1aaaabbabbbaabbabbbb cents1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbb := cutY (region := r1aaaabbabbbaabbabbb) g1aaaabbabbbaabbabbba g1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabb := cutX (region := r1aaaabbabbbaabbabb) g1aaaabbabbbaabbabba g1aaaabbabbbaabbabbb
theorem g1aaaabbabbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbab := cutX (region := r1aaaabbabbbaabbab) g1aaaabbabbbaabbaba g1aaaabbabbbaabbabb
theorem g1aaaabbabbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabba := cutX (region := r1aaaabbabbbaabba) g1aaaabbabbbaabbaa g1aaaabbabbbaabbab
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with yl := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbba : SqPack.T5.Geo12.S68f0ed38457f9715.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f0ed38457f9715.valid
theorem cents1aaaabbabbbaabbba : SqPack.T5.Geo12.S68f0ed38457f9715.fees.pass 25 5 (select hg1aaaabbabbbaabbba hw) (select vg1aaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbba hg1aaaabbabbbaabbba vg1aaaabbabbbaabbba cents1aaaabbabbbaabbba
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with xr := r1aaaabbabbbaabbbb.xl.mid r1aaaabbabbbaabbbb.xr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Scc9043e3a721f6b2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9043e3a721f6b2.valid
theorem cents1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Scc9043e3a721f6b2.fees.pass 25 5 (select hg1aaaabbabbbaabbbbaa hw) (select vg1aaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaa hg1aaaabbabbbaabbbbaa vg1aaaabbabbbaabbbbaa cents1aaaabbabbbaabbbbaa
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def r1aaaabbabbbaabbbbaba : Panel := {r1aaaabbabbbaabbbbab with yr := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def r1aaaabbabbbaabbbbabaa : Panel := {r1aaaabbabbbaabbbbaba with xr := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def hg1aaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sefc7c43b66296502.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc7c43b66296502.valid
theorem cents1aaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sefc7c43b66296502.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabaa hw) (select vg1aaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaa hg1aaaabbabbbaabbbbabaa vg1aaaabbabbbaabbbbabaa cents1aaaabbabbbaabbbbabaa
noncomputable def r1aaaabbabbbaabbbbabab : Panel := {r1aaaabbabbbaabbbbaba with xl := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def r1aaaabbabbbaabbbbababa : Panel := {r1aaaabbabbbaabbbbabab with yr := r1aaaabbabbbaabbbbabab.yl.mid r1aaaabbabbbaabbbbabab.yr}
noncomputable def hg1aaaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababa : SqPack.T5.Geo12.S3511ab9e431539fd.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3511ab9e431539fd.valid
theorem cents1aaaabbabbbaabbbbababa : SqPack.T5.Geo12.S3511ab9e431539fd.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababa hw) (select vg1aaaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababa hg1aaaabbabbbaabbbbababa vg1aaaabbabbbaabbbbababa cents1aaaabbabbbaabbbbababa
noncomputable def r1aaaabbabbbaabbbbababb : Panel := {r1aaaabbabbbaabbbbabab with yl := r1aaaabbabbbaabbbbabab.yl.mid r1aaaabbabbbaabbbbabab.yr}
noncomputable def r1aaaabbabbbaabbbbababba : Panel := {r1aaaabbabbbaabbbbababb with yr := r1aaaabbabbbaabbbbababb.yl.mid r1aaaabbabbbaabbbbababb.yr}
noncomputable def hg1aaaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababba : SqPack.T5.Geo12.S2a81405dac435514.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a81405dac435514.valid
theorem cents1aaaabbabbbaabbbbababba : SqPack.T5.Geo12.S2a81405dac435514.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababba hw) (select vg1aaaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababba hg1aaaabbabbbaabbbbababba vg1aaaabbabbbaabbbbababba cents1aaaabbabbbaabbbbababba
noncomputable def r1aaaabbabbbaabbbbababbb : Panel := {r1aaaabbabbbaabbbbababb with yl := r1aaaabbabbbaabbbbababb.yl.mid r1aaaabbabbbaabbbbababb.yr}
noncomputable def hg1aaaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sbe5a6ccb7778abc4.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5a6ccb7778abc4.valid
theorem cents1aaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sbe5a6ccb7778abc4.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababbb hw) (select vg1aaaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababbb hg1aaaabbabbbaabbbbababbb vg1aaaabbabbbaabbbbababbb cents1aaaabbabbbaabbbbababbb
theorem g1aaaabbabbbaabbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababb := cutY (region := r1aaaabbabbbaabbbbababb) g1aaaabbabbbaabbbbababba g1aaaabbabbbaabbbbababbb
theorem g1aaaabbabbbaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabab := cutY (region := r1aaaabbabbbaabbbbabab) g1aaaabbabbbaabbbbababa g1aaaabbabbbaabbbbababb
theorem g1aaaabbabbbaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaba := cutX (region := r1aaaabbabbbaabbbbaba) g1aaaabbabbbaabbbbabaa g1aaaabbabbbaabbbbabab
noncomputable def r1aaaabbabbbaabbbbabb : Panel := {r1aaaabbabbbaabbbbab with yl := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def r1aaaabbabbbaabbbbabba : Panel := {r1aaaabbabbbaabbbbabb with yr := r1aaaabbabbbaabbbbabb.yl.mid r1aaaabbabbbaabbbbabb.yr}
noncomputable def r1aaaabbabbbaabbbbabbaa : Panel := {r1aaaabbabbbaabbbbabba with xr := r1aaaabbabbbaabbbbabba.xl.mid r1aaaabbabbbaabbbbabba.xr}
noncomputable def hg1aaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S08329d0962752e0b.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08329d0962752e0b.valid
theorem cents1aaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S08329d0962752e0b.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbaa hw) (select vg1aaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbaa hg1aaaabbabbbaabbbbabbaa vg1aaaabbabbbaabbbbabbaa cents1aaaabbabbbaabbbbabbaa
noncomputable def r1aaaabbabbbaabbbbabbab : Panel := {r1aaaabbabbbaabbbbabba with xl := r1aaaabbabbbaabbbbabba.xl.mid r1aaaabbabbbaabbbbabba.xr}
noncomputable def hg1aaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S0579503e82b905c4.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0579503e82b905c4.valid
theorem cents1aaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S0579503e82b905c4.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbab hw) (select vg1aaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbab hg1aaaabbabbbaabbbbabbab vg1aaaabbabbbaabbbbabbab cents1aaaabbabbbaabbbbabbab
theorem g1aaaabbabbbaabbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabba := cutX (region := r1aaaabbabbbaabbbbabba) g1aaaabbabbbaabbbbabbaa g1aaaabbabbbaabbbbabbab
noncomputable def r1aaaabbabbbaabbbbabbb : Panel := {r1aaaabbabbbaabbbbabb with yl := r1aaaabbabbbaabbbbabb.yl.mid r1aaaabbabbbaabbbbabb.yr}
noncomputable def hg1aaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sc876f0aed014f20a.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876f0aed014f20a.valid
theorem cents1aaaabbabbbaabbbbabbb : SqPack.T5.Geo12.Sc876f0aed014f20a.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbb hw) (select vg1aaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbb hg1aaaabbabbbaabbbbabbb vg1aaaabbabbbaabbbbabbb cents1aaaabbabbbaabbbbabbb
theorem g1aaaabbabbbaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabb := cutY (region := r1aaaabbabbbaabbbbabb) g1aaaabbabbbaabbbbabba g1aaaabbabbbaabbbbabbb
theorem g1aaaabbabbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbab := cutY (region := r1aaaabbabbbaabbbbab) g1aaaabbabbbaabbbbaba g1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with xl := r1aaaabbabbbaabbbb.xl.mid r1aaaabbabbbaabbbb.xr}
noncomputable def r1aaaabbabbbaabbbbba : Panel := {r1aaaabbabbbaabbbbb with yr := r1aaaabbabbbaabbbbb.yl.mid r1aaaabbabbbaabbbbb.yr}
noncomputable def r1aaaabbabbbaabbbbbaa : Panel := {r1aaaabbabbbaabbbbba with yr := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def r1aaaabbabbbaabbbbbaaa : Panel := {r1aaaabbabbbaabbbbbaa with xr := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbabbbaabbbbbaaaa : Panel := {r1aaaabbabbbaabbbbbaaa with xr := r1aaaabbabbbaabbbbbaaa.xl.mid r1aaaabbabbbaabbbbbaaa.xr}
noncomputable def r1aaaabbabbbaabbbbbaaaaa : Panel := {r1aaaabbabbbaabbbbbaaaa with xr := r1aaaabbabbbaabbbbbaaaa.xl.mid r1aaaabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1efdf36787938032.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efdf36787938032.valid
theorem cents1aaaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1efdf36787938032.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaaaa hw) (select vg1aaaabbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaaaa hg1aaaabbabbbaabbbbbaaaaa vg1aaaabbabbbaabbbbbaaaaa cents1aaaabbabbbaabbbbbaaaaa
noncomputable def r1aaaabbabbbaabbbbbaaaab : Panel := {r1aaaabbabbbaabbbbbaaaa with xl := r1aaaabbabbbaabbbbbaaaa.xl.mid r1aaaabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.S48a5fe893957126c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a5fe893957126c.valid
theorem cents1aaaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.S48a5fe893957126c.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaaab hw) (select vg1aaaabbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaaab hg1aaaabbabbbaabbbbbaaaab vg1aaaabbabbbaabbbbbaaaab cents1aaaabbabbbaabbbbbaaaab
theorem g1aaaabbabbbaabbbbbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaa := cutX (region := r1aaaabbabbbaabbbbbaaaa) g1aaaabbabbbaabbbbbaaaaa g1aaaabbabbbaabbbbbaaaab
noncomputable def r1aaaabbabbbaabbbbbaaab : Panel := {r1aaaabbabbbaabbbbbaaa with xl := r1aaaabbabbbaabbbbbaaa.xl.mid r1aaaabbabbbaabbbbbaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S3d850aa9f68268bb.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d850aa9f68268bb.valid
theorem cents1aaaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S3d850aa9f68268bb.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaab hw) (select vg1aaaabbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaab hg1aaaabbabbbaabbbbbaaab vg1aaaabbabbbaabbbbbaaab cents1aaaabbabbbaabbbbbaaab
theorem g1aaaabbabbbaabbbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaa := cutX (region := r1aaaabbabbbaabbbbbaaa) g1aaaabbabbbaabbbbbaaaa g1aaaabbabbbaabbbbbaaab
noncomputable def r1aaaabbabbbaabbbbbaab : Panel := {r1aaaabbabbbaabbbbbaa with xl := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaab : SqPack.T5.Geo12.S9788b098bcadd2aa.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9788b098bcadd2aa.valid
theorem cents1aaaabbabbbaabbbbbaab : SqPack.T5.Geo12.S9788b098bcadd2aa.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaab hw) (select vg1aaaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaab hg1aaaabbabbbaabbbbbaab vg1aaaabbabbbaabbbbbaab cents1aaaabbabbbaabbbbbaab
theorem g1aaaabbabbbaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaa := cutX (region := r1aaaabbabbbaabbbbbaa) g1aaaabbabbbaabbbbbaaa g1aaaabbabbbaabbbbbaab
noncomputable def r1aaaabbabbbaabbbbbab : Panel := {r1aaaabbabbbaabbbbba with yl := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def hg1aaaabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbab : SqPack.T5.Geo12.S4d8104497ed20d54.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8104497ed20d54.valid
theorem cents1aaaabbabbbaabbbbbab : SqPack.T5.Geo12.S4d8104497ed20d54.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbab hw) (select vg1aaaabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbab hg1aaaabbabbbaabbbbbab vg1aaaabbabbbaabbbbbab cents1aaaabbabbbaabbbbbab
theorem g1aaaabbabbbaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbba := cutY (region := r1aaaabbabbbaabbbbba) g1aaaabbabbbaabbbbbaa g1aaaabbabbbaabbbbbab
noncomputable def r1aaaabbabbbaabbbbbb : Panel := {r1aaaabbabbbaabbbbb with yl := r1aaaabbabbbaabbbbb.yl.mid r1aaaabbabbbaabbbbb.yr}
noncomputable def hg1aaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbb : SqPack.T5.Geo12.S4c00e8b0f4139039.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c00e8b0f4139039.valid
theorem cents1aaaabbabbbaabbbbbb : SqPack.T5.Geo12.S4c00e8b0f4139039.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbb hw) (select vg1aaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbb hg1aaaabbabbbaabbbbbb vg1aaaabbabbbaabbbbbb cents1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbb := cutY (region := r1aaaabbabbbaabbbbb) g1aaaabbabbbaabbbbba g1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbb := cutX (region := r1aaaabbabbbaabbbb) g1aaaabbabbbaabbbba g1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbb := cutX (region := r1aaaabbabbbaabbb) g1aaaabbabbbaabbba g1aaaabbabbbaabbbb
theorem g1aaaabbabbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabb := cutY (region := r1aaaabbabbbaabb) g1aaaabbabbbaabba g1aaaabbabbbaabbb
theorem g1aaaabbabbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaab := cutX (region := r1aaaabbabbbaab) g1aaaabbabbbaaba g1aaaabbabbbaabb
theorem g1aaaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaa := cutY (region := r1aaaabbabbbaa) g1aaaabbabbbaaa g1aaaabbabbbaab
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with yr := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with xr := r1aaaabbabbbabaaaa.xl.mid r1aaaabbabbbabaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaa : Panel := {r1aaaabbabbbabaaaaa with xr := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaa : SqPack.T5.Geo12.S970e1f129f04d073.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970e1f129f04d073.valid
theorem cents1aaaabbabbbabaaaaaa : SqPack.T5.Geo12.S970e1f129f04d073.fees.pass 25 5 (select hg1aaaabbabbbabaaaaaa hw) (select vg1aaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaa hg1aaaabbabbbabaaaaaa vg1aaaabbabbbabaaaaaa cents1aaaabbabbbabaaaaaa
noncomputable def r1aaaabbabbbabaaaaab : Panel := {r1aaaabbabbbabaaaaa with xl := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaba : Panel := {r1aaaabbabbbabaaaaab with xr := r1aaaabbabbbabaaaaab.xl.mid r1aaaabbabbbabaaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaba : SqPack.T5.Geo12.S4cd25d76991f771c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd25d76991f771c.valid
theorem cents1aaaabbabbbabaaaaaba : SqPack.T5.Geo12.S4cd25d76991f771c.fees.pass 25 5 (select hg1aaaabbabbbabaaaaaba hw) (select vg1aaaabbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaba hg1aaaabbabbbabaaaaaba vg1aaaabbabbbabaaaaaba cents1aaaabbabbbabaaaaaba
noncomputable def r1aaaabbabbbabaaaaabb : Panel := {r1aaaabbabbbabaaaaab with xl := r1aaaabbabbbabaaaaab.xl.mid r1aaaabbabbbabaaaaab.xr}
noncomputable def r1aaaabbabbbabaaaaabba : Panel := {r1aaaabbabbbabaaaaabb with yr := r1aaaabbabbbabaaaaabb.yl.mid r1aaaabbabbbabaaaaabb.yr}
noncomputable def hg1aaaabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabba : SqPack.T5.Geo12.S934ee4e3fa262c43.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934ee4e3fa262c43.valid
theorem cents1aaaabbabbbabaaaaabba : SqPack.T5.Geo12.S934ee4e3fa262c43.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabba hw) (select vg1aaaabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabba hg1aaaabbabbbabaaaaabba vg1aaaabbabbbabaaaaabba cents1aaaabbabbbabaaaaabba
noncomputable def r1aaaabbabbbabaaaaabbb : Panel := {r1aaaabbabbbabaaaaabb with yl := r1aaaabbabbbabaaaaabb.yl.mid r1aaaabbabbbabaaaaabb.yr}
noncomputable def r1aaaabbabbbabaaaaabbba : Panel := {r1aaaabbabbbabaaaaabbb with yr := r1aaaabbabbbabaaaaabbb.yl.mid r1aaaabbabbbabaaaaabbb.yr}
noncomputable def hg1aaaabbabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbba : SqPack.T5.Geo12.Scff76084fb85a9f9.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff76084fb85a9f9.valid
theorem cents1aaaabbabbbabaaaaabbba : SqPack.T5.Geo12.Scff76084fb85a9f9.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabbba hw) (select vg1aaaabbabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbba hg1aaaabbabbbabaaaaabbba vg1aaaabbabbbabaaaaabbba cents1aaaabbabbbabaaaaabbba
noncomputable def r1aaaabbabbbabaaaaabbbb : Panel := {r1aaaabbabbbabaaaaabbb with yl := r1aaaabbabbbabaaaaabbb.yl.mid r1aaaabbabbbabaaaaabbb.yr}
noncomputable def r1aaaabbabbbabaaaaabbbba : Panel := {r1aaaabbabbbabaaaaabbbb with yr := r1aaaabbabbbabaaaaabbbb.yl.mid r1aaaabbabbbabaaaaabbbb.yr}
noncomputable def hg1aaaabbabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbbba : SqPack.T5.Geo12.S1469e6dfb3ae8468.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1469e6dfb3ae8468.valid
theorem cents1aaaabbabbbabaaaaabbbba : SqPack.T5.Geo12.S1469e6dfb3ae8468.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabbbba hw) (select vg1aaaabbabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbbba hg1aaaabbabbbabaaaaabbbba vg1aaaabbabbbabaaaaabbbba cents1aaaabbabbbabaaaaabbbba
noncomputable def r1aaaabbabbbabaaaaabbbbb : Panel := {r1aaaabbabbbabaaaaabbbb with yl := r1aaaabbabbbabaaaaabbbb.yl.mid r1aaaabbabbbabaaaaabbbb.yr}
noncomputable def hg1aaaabbabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbbbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbbbb : SqPack.T5.Geo12.Saf4b6f5ddac401b0.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b6f5ddac401b0.valid
theorem cents1aaaabbabbbabaaaaabbbbb : SqPack.T5.Geo12.Saf4b6f5ddac401b0.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabbbbb hw) (select vg1aaaabbabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbbbb hg1aaaabbabbbabaaaaabbbbb vg1aaaabbabbbabaaaaabbbbb cents1aaaabbabbbabaaaaabbbbb
theorem g1aaaabbabbbabaaaaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbbb := cutY (region := r1aaaabbabbbabaaaaabbbb) g1aaaabbabbbabaaaaabbbba g1aaaabbabbbabaaaaabbbbb
theorem g1aaaabbabbbabaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbb := cutY (region := r1aaaabbabbbabaaaaabbb) g1aaaabbabbbabaaaaabbba g1aaaabbabbbabaaaaabbbb
theorem g1aaaabbabbbabaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabb := cutY (region := r1aaaabbabbbabaaaaabb) g1aaaabbabbbabaaaaabba g1aaaabbabbbabaaaaabbb
theorem g1aaaabbabbbabaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaab := cutX (region := r1aaaabbabbbabaaaaab) g1aaaabbabbbabaaaaaba g1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaa := cutX (region := r1aaaabbabbbabaaaaa) g1aaaabbabbbabaaaaaa g1aaaabbabbbabaaaaab
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with xl := r1aaaabbabbbabaaaa.xl.mid r1aaaabbabbbabaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabaa : Panel := {r1aaaabbabbbabaaaaba with yr := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaabaaa : Panel := {r1aaaabbabbbabaaaabaa with yr := r1aaaabbabbbabaaaabaa.yl.mid r1aaaabbabbbabaaaabaa.yr}
noncomputable def hg1aaaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sd225dd72b48dfadf.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd225dd72b48dfadf.valid
theorem cents1aaaabbabbbabaaaabaaa : SqPack.T5.Geo12.Sd225dd72b48dfadf.fees.pass 25 5 (select hg1aaaabbabbbabaaaabaaa hw) (select vg1aaaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaaa hg1aaaabbabbbabaaaabaaa vg1aaaabbabbbabaaaabaaa cents1aaaabbabbbabaaaabaaa
noncomputable def r1aaaabbabbbabaaaabaab : Panel := {r1aaaabbabbbabaaaabaa with yl := r1aaaabbabbbabaaaabaa.yl.mid r1aaaabbabbbabaaaabaa.yr}
noncomputable def r1aaaabbabbbabaaaabaaba : Panel := {r1aaaabbabbbabaaaabaab with xr := r1aaaabbabbbabaaaabaab.xl.mid r1aaaabbabbbabaaaabaab.xr}
noncomputable def hg1aaaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S44ca2b67d96fb01c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ca2b67d96fb01c.valid
theorem cents1aaaabbabbbabaaaabaaba : SqPack.T5.Geo12.S44ca2b67d96fb01c.fees.pass 25 5 (select hg1aaaabbabbbabaaaabaaba hw) (select vg1aaaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaaba hg1aaaabbabbbabaaaabaaba vg1aaaabbabbbabaaaabaaba cents1aaaabbabbbabaaaabaaba
noncomputable def r1aaaabbabbbabaaaabaabb : Panel := {r1aaaabbabbbabaaaabaab with xl := r1aaaabbabbbabaaaabaab.xl.mid r1aaaabbabbbabaaaabaab.xr}
noncomputable def hg1aaaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sb68480bea2eebda8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68480bea2eebda8.valid
theorem cents1aaaabbabbbabaaaabaabb : SqPack.T5.Geo12.Sb68480bea2eebda8.fees.pass 25 5 (select hg1aaaabbabbbabaaaabaabb hw) (select vg1aaaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaabb hg1aaaabbabbbabaaaabaabb vg1aaaabbabbbabaaaabaabb cents1aaaabbabbbabaaaabaabb
theorem g1aaaabbabbbabaaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaab := cutX (region := r1aaaabbabbbabaaaabaab) g1aaaabbabbbabaaaabaaba g1aaaabbabbbabaaaabaabb
theorem g1aaaabbabbbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaa := cutY (region := r1aaaabbabbbabaaaabaa) g1aaaabbabbbabaaaabaaa g1aaaabbabbbabaaaabaab
noncomputable def r1aaaabbabbbabaaaabab : Panel := {r1aaaabbabbbabaaaaba with yl := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaababa : Panel := {r1aaaabbabbbabaaaabab with xr := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def r1aaaabbabbbabaaaababaa : Panel := {r1aaaabbabbbabaaaababa with xr := r1aaaabbabbbabaaaababa.xl.mid r1aaaabbabbbabaaaababa.xr}
noncomputable def r1aaaabbabbbabaaaababaaa : Panel := {r1aaaabbabbbabaaaababaa with yr := r1aaaabbabbbabaaaababaa.yl.mid r1aaaabbabbbabaaaababaa.yr}
noncomputable def hg1aaaabbabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababaaa : SqPack.T5.Geo12.S14f926fa63af4819.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f926fa63af4819.valid
theorem cents1aaaabbabbbabaaaababaaa : SqPack.T5.Geo12.S14f926fa63af4819.fees.pass 25 5 (select hg1aaaabbabbbabaaaababaaa hw) (select vg1aaaabbabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababaaa hg1aaaabbabbbabaaaababaaa vg1aaaabbabbbabaaaababaaa cents1aaaabbabbbabaaaababaaa
noncomputable def r1aaaabbabbbabaaaababaab : Panel := {r1aaaabbabbbabaaaababaa with yl := r1aaaabbabbbabaaaababaa.yl.mid r1aaaabbabbbabaaaababaa.yr}
noncomputable def hg1aaaabbabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababaab : SqPack.T5.Geo12.Sca0726525fec0869.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0726525fec0869.valid
theorem cents1aaaabbabbbabaaaababaab : SqPack.T5.Geo12.Sca0726525fec0869.fees.pass 25 5 (select hg1aaaabbabbbabaaaababaab hw) (select vg1aaaabbabbbabaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababaab hg1aaaabbabbbabaaaababaab vg1aaaabbabbbabaaaababaab cents1aaaabbabbbabaaaababaab
theorem g1aaaabbabbbabaaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababaa := cutY (region := r1aaaabbabbbabaaaababaa) g1aaaabbabbbabaaaababaaa g1aaaabbabbbabaaaababaab
noncomputable def r1aaaabbabbbabaaaababab : Panel := {r1aaaabbabbbabaaaababa with xl := r1aaaabbabbbabaaaababa.xl.mid r1aaaabbabbbabaaaababa.xr}
noncomputable def hg1aaaabbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababab : SqPack.T5.Geo12.Sa7266a1595ae8f16.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7266a1595ae8f16.valid
theorem cents1aaaabbabbbabaaaababab : SqPack.T5.Geo12.Sa7266a1595ae8f16.fees.pass 25 5 (select hg1aaaabbabbbabaaaababab hw) (select vg1aaaabbabbbabaaaababab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababab hg1aaaabbabbbabaaaababab vg1aaaabbabbbabaaaababab cents1aaaabbabbbabaaaababab
theorem g1aaaabbabbbabaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababa := cutX (region := r1aaaabbabbbabaaaababa) g1aaaabbabbbabaaaababaa g1aaaabbabbbabaaaababab
noncomputable def r1aaaabbabbbabaaaababb : Panel := {r1aaaabbabbbabaaaabab with xl := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababb : SqPack.T5.Geo12.S84befebb60b9854f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84befebb60b9854f.valid
theorem cents1aaaabbabbbabaaaababb : SqPack.T5.Geo12.S84befebb60b9854f.fees.pass 25 5 (select hg1aaaabbabbbabaaaababb hw) (select vg1aaaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababb hg1aaaabbabbbabaaaababb vg1aaaabbabbbabaaaababb cents1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabab := cutX (region := r1aaaabbabbbabaaaabab) g1aaaabbabbbabaaaababa g1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaba := cutY (region := r1aaaabbabbbabaaaaba) g1aaaabbabbbabaaaabaa g1aaaabbabbbabaaaabab
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabb : SqPack.T5.Geo12.Se9f65693ee1e7866.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f65693ee1e7866.valid
theorem cents1aaaabbabbbabaaaabb : SqPack.T5.Geo12.Se9f65693ee1e7866.fees.pass 25 5 (select hg1aaaabbabbbabaaaabb hw) (select vg1aaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabb hg1aaaabbabbbabaaaabb vg1aaaabbabbbabaaaabb cents1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaa := cutX (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def hg1aaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaab : SqPack.T5.Geo12.S4b75e36589b6a542.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b75e36589b6a542.valid
theorem cents1aaaabbabbbabaaab : SqPack.T5.Geo12.S4b75e36589b6a542.fees.pass 25 5 (select hg1aaaabbabbbabaaab hw) (select vg1aaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaab hg1aaaabbabbbabaaab vg1aaaabbabbbabaaab cents1aaaabbabbbabaaab
theorem g1aaaabbabbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with yl := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaba : Panel := {r1aaaabbabbbabaab with xr := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def r1aaaabbabbbabaabaa : Panel := {r1aaaabbabbbabaaba with xr := r1aaaabbabbbabaaba.xl.mid r1aaaabbabbbabaaba.xr}
noncomputable def r1aaaabbabbbabaabaaa : Panel := {r1aaaabbabbbabaabaa with xr := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaaa : Panel := {r1aaaabbabbbabaabaaa with yr := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def hg1aaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaa : SqPack.T5.Geo12.S369bb53146c18e55.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369bb53146c18e55.valid
theorem cents1aaaabbabbbabaabaaaa : SqPack.T5.Geo12.S369bb53146c18e55.fees.pass 25 5 (select hg1aaaabbabbbabaabaaaa hw) (select vg1aaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaa hg1aaaabbabbbabaabaaaa vg1aaaabbabbbabaabaaaa cents1aaaabbabbbabaabaaaa
noncomputable def r1aaaabbabbbabaabaaab : Panel := {r1aaaabbabbbabaabaaa with yl := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaba : Panel := {r1aaaabbabbbabaabaaab with xr := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def r1aaaabbabbbabaabaaabaa : Panel := {r1aaaabbabbbabaabaaaba with yr := r1aaaabbabbbabaabaaaba.yl.mid r1aaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sd0a42859246dfcf0.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a42859246dfcf0.valid
theorem cents1aaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sd0a42859246dfcf0.fees.pass 25 5 (select hg1aaaabbabbbabaabaaabaa hw) (select vg1aaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabaa hg1aaaabbabbbabaabaaabaa vg1aaaabbabbbabaabaaabaa cents1aaaabbabbbabaabaaabaa
noncomputable def r1aaaabbabbbabaabaaabab : Panel := {r1aaaabbabbbabaabaaaba with yl := r1aaaabbabbbabaabaaaba.yl.mid r1aaaabbabbbabaabaaaba.yr}
noncomputable def r1aaaabbabbbabaabaaababa : Panel := {r1aaaabbabbbabaabaaabab with yr := r1aaaabbabbbabaabaaabab.yl.mid r1aaaabbabbbabaabaaabab.yr}
noncomputable def hg1aaaabbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaababa : SqPack.T5.Geo12.S720fd9212759de3b.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720fd9212759de3b.valid
theorem cents1aaaabbabbbabaabaaababa : SqPack.T5.Geo12.S720fd9212759de3b.fees.pass 25 5 (select hg1aaaabbabbbabaabaaababa hw) (select vg1aaaabbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaababa hg1aaaabbabbbabaabaaababa vg1aaaabbabbbabaabaaababa cents1aaaabbabbbabaabaaababa
noncomputable def r1aaaabbabbbabaabaaababb : Panel := {r1aaaabbabbbabaabaaabab with yl := r1aaaabbabbbabaabaaabab.yl.mid r1aaaabbabbbabaabaaabab.yr}
noncomputable def hg1aaaabbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaababb : SqPack.T5.Geo12.S10472cbacc2e60ec.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10472cbacc2e60ec.valid
theorem cents1aaaabbabbbabaabaaababb : SqPack.T5.Geo12.S10472cbacc2e60ec.fees.pass 25 5 (select hg1aaaabbabbbabaabaaababb hw) (select vg1aaaabbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaababb hg1aaaabbabbbabaabaaababb vg1aaaabbabbbabaabaaababb cents1aaaabbabbbabaabaaababb
theorem g1aaaabbabbbabaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabab := cutY (region := r1aaaabbabbbabaabaaabab) g1aaaabbabbbabaabaaababa g1aaaabbabbbabaabaaababb
theorem g1aaaabbabbbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaba := cutY (region := r1aaaabbabbbabaabaaaba) g1aaaabbabbbabaabaaabaa g1aaaabbabbbabaabaaabab
noncomputable def r1aaaabbabbbabaabaaabb : Panel := {r1aaaabbabbbabaabaaab with xl := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabb : SqPack.T5.Geo12.Sab29fcc117b02716.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab29fcc117b02716.valid
theorem cents1aaaabbabbbabaabaaabb : SqPack.T5.Geo12.Sab29fcc117b02716.fees.pass 25 5 (select hg1aaaabbabbbabaabaaabb hw) (select vg1aaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabb hg1aaaabbabbbabaabaaabb vg1aaaabbabbbabaabaaabb cents1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaab := cutX (region := r1aaaabbabbbabaabaaab) g1aaaabbabbbabaabaaaba g1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaa := cutY (region := r1aaaabbabbbabaabaaa) g1aaaabbabbbabaabaaaa g1aaaabbabbbabaabaaab
noncomputable def r1aaaabbabbbabaabaab : Panel := {r1aaaabbabbbabaabaa with xl := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaba : Panel := {r1aaaabbabbbabaabaab with xr := r1aaaabbabbbabaabaab.xl.mid r1aaaabbabbbabaabaab.xr}
noncomputable def r1aaaabbabbbabaabaabaa : Panel := {r1aaaabbabbbabaabaaba with yr := r1aaaabbabbbabaabaaba.yl.mid r1aaaabbabbbabaabaaba.yr}
noncomputable def r1aaaabbabbbabaabaabaaa : Panel := {r1aaaabbabbbabaabaabaa with yr := r1aaaabbabbbabaabaabaa.yl.mid r1aaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc204e55619ee6fbb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc204e55619ee6fbb.valid
theorem cents1aaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc204e55619ee6fbb.fees.pass 25 5 (select hg1aaaabbabbbabaabaabaaa hw) (select vg1aaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabaaa hg1aaaabbabbbabaabaabaaa vg1aaaabbabbbabaabaabaaa cents1aaaabbabbbabaabaabaaa
noncomputable def r1aaaabbabbbabaabaabaab : Panel := {r1aaaabbabbbabaabaabaa with yl := r1aaaabbabbbabaabaabaa.yl.mid r1aaaabbabbbabaabaabaa.yr}
noncomputable def hg1aaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabaab : SqPack.T5.Geo12.S3315d9c62bbbdbde.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3315d9c62bbbdbde.valid
theorem cents1aaaabbabbbabaabaabaab : SqPack.T5.Geo12.S3315d9c62bbbdbde.fees.pass 25 5 (select hg1aaaabbabbbabaabaabaab hw) (select vg1aaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabaab hg1aaaabbabbbabaabaabaab vg1aaaabbabbbabaabaabaab cents1aaaabbabbbabaabaabaab
theorem g1aaaabbabbbabaabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaa := cutY (region := r1aaaabbabbbabaabaabaa) g1aaaabbabbbabaabaabaaa g1aaaabbabbbabaabaabaab
noncomputable def r1aaaabbabbbabaabaabab : Panel := {r1aaaabbabbbabaabaaba with yl := r1aaaabbabbbabaabaaba.yl.mid r1aaaabbabbbabaabaaba.yr}
noncomputable def hg1aaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabab : SqPack.T5.Geo12.S844ff77ce254041f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844ff77ce254041f.valid
theorem cents1aaaabbabbbabaabaabab : SqPack.T5.Geo12.S844ff77ce254041f.fees.pass 25 5 (select hg1aaaabbabbbabaabaabab hw) (select vg1aaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabab hg1aaaabbabbbabaabaabab vg1aaaabbabbbabaabaabab cents1aaaabbabbbabaabaabab
theorem g1aaaabbabbbabaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaba := cutY (region := r1aaaabbabbbabaabaaba) g1aaaabbabbbabaabaabaa g1aaaabbabbbabaabaabab
noncomputable def r1aaaabbabbbabaabaabb : Panel := {r1aaaabbabbbabaabaab with xl := r1aaaabbabbbabaabaab.xl.mid r1aaaabbabbbabaabaab.xr}
noncomputable def hg1aaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabb : SqPack.T5.Geo12.S89cf41f1b62926bf.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cf41f1b62926bf.valid
theorem cents1aaaabbabbbabaabaabb : SqPack.T5.Geo12.S89cf41f1b62926bf.fees.pass 25 5 (select hg1aaaabbabbbabaabaabb hw) (select vg1aaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabb hg1aaaabbabbbabaabaabb vg1aaaabbabbbabaabaabb cents1aaaabbabbbabaabaabb
theorem g1aaaabbabbbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaab := cutX (region := r1aaaabbabbbabaabaab) g1aaaabbabbbabaabaaba g1aaaabbabbbabaabaabb
theorem g1aaaabbabbbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaa := cutX (region := r1aaaabbabbbabaabaa) g1aaaabbabbbabaabaaa g1aaaabbabbbabaabaab
noncomputable def r1aaaabbabbbabaabab : Panel := {r1aaaabbabbbabaaba with xl := r1aaaabbabbbabaaba.xl.mid r1aaaabbabbbabaaba.xr}
noncomputable def hg1aaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabab : SqPack.T5.Geo12.S1e1139e2820a887a.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1139e2820a887a.valid
theorem cents1aaaabbabbbabaabab : SqPack.T5.Geo12.S1e1139e2820a887a.fees.pass 25 5 (select hg1aaaabbabbbabaabab hw) (select vg1aaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabab hg1aaaabbabbbabaabab vg1aaaabbabbbabaabab cents1aaaabbabbbabaabab
theorem g1aaaabbabbbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaba := cutX (region := r1aaaabbabbbabaaba) g1aaaabbabbbabaabaa g1aaaabbabbbabaabab
noncomputable def r1aaaabbabbbabaabb : Panel := {r1aaaabbabbbabaab with xl := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def hg1aaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabb : SqPack.T5.Geo12.S928e58c0d7775ffe.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928e58c0d7775ffe.valid
theorem cents1aaaabbabbbabaabb : SqPack.T5.Geo12.S928e58c0d7775ffe.fees.pass 25 5 (select hg1aaaabbabbbabaabb hw) (select vg1aaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabb hg1aaaabbabbbabaabb vg1aaaabbabbbabaabb cents1aaaabbabbbabaabb
theorem g1aaaabbabbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaab := cutX (region := r1aaaabbabbbabaab) g1aaaabbabbbabaaba g1aaaabbabbbabaabb
theorem g1aaaabbabbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaa := cutY (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Geo12.Sdd323a4b56d51131.fees.valid (3/262144) (7/524288) r1aaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd323a4b56d51131.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Geo12.Sdd323a4b56d51131.fees.pass 25 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Geo12.S9510e109d9b6e7d8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9510e109d9b6e7d8.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Geo12.S9510e109d9b6e7d8.fees.pass 25 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
theorem g1aaaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
#print axioms g1aaaabbabbba
end SqPack.T5.Cell21.Alt25N5B0

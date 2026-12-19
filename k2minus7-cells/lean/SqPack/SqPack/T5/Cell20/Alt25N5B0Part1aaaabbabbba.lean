import SqPack.T5.Geo12.P02704
import SqPack.T5.Geo12.P02737
import SqPack.T5.Geo12.P02748
import SqPack.T5.Geo12.P02749
import SqPack.T5.Geo12.P02760
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02772
import SqPack.T5.Geo12.P02782
import SqPack.T5.Geo12.P02783
import SqPack.T5.Geo12.P02815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Geo12.Sf61704e791793ec2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61704e791793ec2.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Geo12.Sf61704e791793ec2.fees.pass 25 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Geo12.S026b3aee203c258f.fees.valid (3/262144) (7/524288) r1aaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026b3aee203c258f.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Geo12.S026b3aee203c258f.fees.pass 25 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with yr := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbaa : Panel := {r1aaaabbabbbaabba with xr := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def hg1aaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaa : SqPack.T5.Geo12.S9e21a8e7add12e46.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e21a8e7add12e46.valid
theorem cents1aaaabbabbbaabbaa : SqPack.T5.Geo12.S9e21a8e7add12e46.fees.pass 25 5 (select hg1aaaabbabbbaabbaa hw) (select vg1aaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaa hg1aaaabbabbbaabbaa vg1aaaabbabbbaabbaa cents1aaaabbabbbaabbaa
noncomputable def r1aaaabbabbbaabbab : Panel := {r1aaaabbabbbaabba with xl := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def r1aaaabbabbbaabbaba : Panel := {r1aaaabbabbbaabbab with xr := r1aaaabbabbbaabbab.xl.mid r1aaaabbabbbaabbab.xr}
noncomputable def hg1aaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaba : SqPack.T5.Geo12.S1ac79bc6ff5c929e.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac79bc6ff5c929e.valid
theorem cents1aaaabbabbbaabbaba : SqPack.T5.Geo12.S1ac79bc6ff5c929e.fees.pass 25 5 (select hg1aaaabbabbbaabbaba hw) (select vg1aaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaba hg1aaaabbabbbaabbaba vg1aaaabbabbbaabbaba cents1aaaabbabbbaabbaba
noncomputable def r1aaaabbabbbaabbabb : Panel := {r1aaaabbabbbaabbab with xl := r1aaaabbabbbaabbab.xl.mid r1aaaabbabbbaabbab.xr}
noncomputable def r1aaaabbabbbaabbabba : Panel := {r1aaaabbabbbaabbabb with xr := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbaa : Panel := {r1aaaabbabbbaabbabba with yr := r1aaaabbabbbaabbabba.yl.mid r1aaaabbabbbaabbabba.yr}
noncomputable def hg1aaaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se1d583bf86128067.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d583bf86128067.valid
theorem cents1aaaabbabbbaabbabbaa : SqPack.T5.Geo12.Se1d583bf86128067.fees.pass 25 5 (select hg1aaaabbabbbaabbabbaa hw) (select vg1aaaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbaa hg1aaaabbabbbaabbabbaa vg1aaaabbabbbaabbabbaa cents1aaaabbabbbaabbabbaa
noncomputable def r1aaaabbabbbaabbabbab : Panel := {r1aaaabbabbbaabbabba with yl := r1aaaabbabbbaabbabba.yl.mid r1aaaabbabbbaabbabba.yr}
noncomputable def r1aaaabbabbbaabbabbaba : Panel := {r1aaaabbabbbaabbabbab with xr := r1aaaabbabbbaabbabbab.xl.mid r1aaaabbabbbaabbabbab.xr}
noncomputable def hg1aaaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbaba : SqPack.T5.Geo12.S45f55b3e7436e0b2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f55b3e7436e0b2.valid
theorem cents1aaaabbabbbaabbabbaba : SqPack.T5.Geo12.S45f55b3e7436e0b2.fees.pass 25 5 (select hg1aaaabbabbbaabbabbaba hw) (select vg1aaaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbaba hg1aaaabbabbbaabbabbaba vg1aaaabbabbbaabbabbaba cents1aaaabbabbbaabbabbaba
noncomputable def r1aaaabbabbbaabbabbabb : Panel := {r1aaaabbabbbaabbabbab with xl := r1aaaabbabbbaabbabbab.xl.mid r1aaaabbabbbaabbabbab.xr}
noncomputable def r1aaaabbabbbaabbabbabba : Panel := {r1aaaabbabbbaabbabbabb with yr := r1aaaabbabbbaabbabbabb.yl.mid r1aaaabbabbbaabbabbabb.yr}
noncomputable def hg1aaaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbabba : SqPack.T5.Geo12.S56578ad595fc6b16.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56578ad595fc6b16.valid
theorem cents1aaaabbabbbaabbabbabba : SqPack.T5.Geo12.S56578ad595fc6b16.fees.pass 25 5 (select hg1aaaabbabbbaabbabbabba hw) (select vg1aaaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbabba hg1aaaabbabbbaabbabbabba vg1aaaabbabbbaabbabbabba cents1aaaabbabbbaabbabbabba
noncomputable def r1aaaabbabbbaabbabbabbb : Panel := {r1aaaabbabbbaabbabbabb with yl := r1aaaabbabbbaabbabbabb.yl.mid r1aaaabbabbbaabbabbabb.yr}
noncomputable def hg1aaaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S204b034f0fdb25dd.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204b034f0fdb25dd.valid
theorem cents1aaaabbabbbaabbabbabbb : SqPack.T5.Geo12.S204b034f0fdb25dd.fees.pass 25 5 (select hg1aaaabbabbbaabbabbabbb hw) (select vg1aaaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbabbb hg1aaaabbabbbaabbabbabbb vg1aaaabbabbbaabbabbabbb cents1aaaabbabbbaabbabbabbb
theorem g1aaaabbabbbaabbabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbabb := cutY (region := r1aaaabbabbbaabbabbabb) g1aaaabbabbbaabbabbabba g1aaaabbabbbaabbabbabbb
theorem g1aaaabbabbbaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbab := cutX (region := r1aaaabbabbbaabbabbab) g1aaaabbabbbaabbabbaba g1aaaabbabbbaabbabbabb
theorem g1aaaabbabbbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabba := cutY (region := r1aaaabbabbbaabbabba) g1aaaabbabbbaabbabbaa g1aaaabbabbbaabbabbab
noncomputable def r1aaaabbabbbaabbabbb : Panel := {r1aaaabbabbbaabbabb with xl := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbba : Panel := {r1aaaabbabbbaabbabbb with yr := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def r1aaaabbabbbaabbabbbaa : Panel := {r1aaaabbabbbaabbabbba with xr := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S4c64eee4fc520371.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64eee4fc520371.valid
theorem cents1aaaabbabbbaabbabbbaa : SqPack.T5.Geo12.S4c64eee4fc520371.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbaa hw) (select vg1aaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbaa hg1aaaabbabbbaabbabbbaa vg1aaaabbabbbaabbabbbaa cents1aaaabbabbbaabbabbbaa
noncomputable def r1aaaabbabbbaabbabbbab : Panel := {r1aaaabbabbbaabbabbba with xl := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def r1aaaabbabbbaabbabbbaba : Panel := {r1aaaabbabbbaabbabbbab with yr := r1aaaabbabbbaabbabbbab.yl.mid r1aaaabbabbbaabbabbbab.yr}
noncomputable def r1aaaabbabbbaabbabbbabaa : Panel := {r1aaaabbabbbaabbabbbaba with xr := r1aaaabbabbbaabbabbbaba.xl.mid r1aaaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sf280eb466364ada6.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf280eb466364ada6.valid
theorem cents1aaaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sf280eb466364ada6.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabaa hw) (select vg1aaaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabaa hg1aaaabbabbbaabbabbbabaa vg1aaaabbabbbaabbabbbabaa cents1aaaabbabbbaabbabbbabaa
noncomputable def r1aaaabbabbbaabbabbbabab : Panel := {r1aaaabbabbbaabbabbbaba with xl := r1aaaabbabbbaabbabbbaba.xl.mid r1aaaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6e901ebc46a367b6.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e901ebc46a367b6.valid
theorem cents1aaaabbabbbaabbabbbabab : SqPack.T5.Geo12.S6e901ebc46a367b6.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabab hw) (select vg1aaaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabab hg1aaaabbabbbaabbabbbabab vg1aaaabbabbbaabbabbbabab cents1aaaabbabbbaabbabbbabab
theorem g1aaaabbabbbaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbaba := cutX (region := r1aaaabbabbbaabbabbbaba) g1aaaabbabbbaabbabbbabaa g1aaaabbabbbaabbabbbabab
noncomputable def r1aaaabbabbbaabbabbbabb : Panel := {r1aaaabbabbbaabbabbbab with yl := r1aaaabbabbbaabbabbbab.yl.mid r1aaaabbabbbaabbabbbab.yr}
noncomputable def hg1aaaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S607e1941405fa188.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607e1941405fa188.valid
theorem cents1aaaabbabbbaabbabbbabb : SqPack.T5.Geo12.S607e1941405fa188.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbabb hw) (select vg1aaaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbabb hg1aaaabbabbbaabbabbbabb vg1aaaabbabbbaabbabbbabb cents1aaaabbabbbaabbabbbabb
theorem g1aaaabbabbbaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbab := cutY (region := r1aaaabbabbbaabbabbbab) g1aaaabbabbbaabbabbbaba g1aaaabbabbbaabbabbbabb
theorem g1aaaabbabbbaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbba := cutX (region := r1aaaabbabbbaabbabbba) g1aaaabbabbbaabbabbbaa g1aaaabbabbbaabbabbbab
noncomputable def r1aaaabbabbbaabbabbbb : Panel := {r1aaaabbabbbaabbabbb with yl := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def hg1aaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbb : SqPack.T5.Geo12.Se7bbe9fc90da637c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bbe9fc90da637c.valid
theorem cents1aaaabbabbbaabbabbbb : SqPack.T5.Geo12.Se7bbe9fc90da637c.fees.pass 25 5 (select hg1aaaabbabbbaabbabbbb hw) (select vg1aaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbb hg1aaaabbabbbaabbabbbb vg1aaaabbabbbaabbabbbb cents1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabbb := cutY (region := r1aaaabbabbbaabbabbb) g1aaaabbabbbaabbabbba g1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbabb := cutX (region := r1aaaabbabbbaabbabb) g1aaaabbabbbaabbabba g1aaaabbabbbaabbabbb
theorem g1aaaabbabbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbab := cutX (region := r1aaaabbabbbaabbab) g1aaaabbabbbaabbaba g1aaaabbabbbaabbabb
theorem g1aaaabbabbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabba := cutX (region := r1aaaabbabbbaabba) g1aaaabbabbbaabbaa g1aaaabbabbbaabbab
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with yl := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbba : SqPack.T5.Geo12.S68f0ed38457f9715.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f0ed38457f9715.valid
theorem cents1aaaabbabbbaabbba : SqPack.T5.Geo12.S68f0ed38457f9715.fees.pass 25 5 (select hg1aaaabbabbbaabbba hw) (select vg1aaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbba hg1aaaabbabbbaabbba vg1aaaabbabbbaabbba cents1aaaabbabbbaabbba
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with xr := r1aaaabbabbbaabbbb.xl.mid r1aaaabbabbbaabbbb.xr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Scc9043e3a721f6b2.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9043e3a721f6b2.valid
theorem cents1aaaabbabbbaabbbbaa : SqPack.T5.Geo12.Scc9043e3a721f6b2.fees.pass 25 5 (select hg1aaaabbabbbaabbbbaa hw) (select vg1aaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaa hg1aaaabbabbbaabbbbaa vg1aaaabbabbbaabbbbaa cents1aaaabbabbbaabbbbaa
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def r1aaaabbabbbaabbbbaba : Panel := {r1aaaabbabbbaabbbbab with yr := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def r1aaaabbabbbaabbbbabaa : Panel := {r1aaaabbabbbaabbbbaba with xr := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def hg1aaaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sefc7c43b66296502.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefc7c43b66296502.valid
theorem cents1aaaabbabbbaabbbbabaa : SqPack.T5.Geo12.Sefc7c43b66296502.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabaa hw) (select vg1aaaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabaa hg1aaaabbabbbaabbbbabaa vg1aaaabbabbbaabbbbabaa cents1aaaabbabbbaabbbbabaa
noncomputable def r1aaaabbabbbaabbbbabab : Panel := {r1aaaabbabbbaabbbbaba with xl := r1aaaabbabbbaabbbbaba.xl.mid r1aaaabbabbbaabbbbaba.xr}
noncomputable def r1aaaabbabbbaabbbbababa : Panel := {r1aaaabbabbbaabbbbabab with yr := r1aaaabbabbbaabbbbabab.yl.mid r1aaaabbabbbaabbbbabab.yr}
noncomputable def hg1aaaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababa : SqPack.T5.Geo12.S3511ab9e431539fd.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3511ab9e431539fd.valid
theorem cents1aaaabbabbbaabbbbababa : SqPack.T5.Geo12.S3511ab9e431539fd.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababa hw) (select vg1aaaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababa hg1aaaabbabbbaabbbbababa vg1aaaabbabbbaabbbbababa cents1aaaabbabbbaabbbbababa
noncomputable def r1aaaabbabbbaabbbbababb : Panel := {r1aaaabbabbbaabbbbabab with yl := r1aaaabbabbbaabbbbabab.yl.mid r1aaaabbabbbaabbbbabab.yr}
noncomputable def r1aaaabbabbbaabbbbababba : Panel := {r1aaaabbabbbaabbbbababb with xr := r1aaaabbabbbaabbbbababb.xl.mid r1aaaabbabbbaabbbbababb.xr}
noncomputable def hg1aaaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababba : SqPack.T5.Geo12.S87235ab5a1ea164b.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87235ab5a1ea164b.valid
theorem cents1aaaabbabbbaabbbbababba : SqPack.T5.Geo12.S87235ab5a1ea164b.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababba hw) (select vg1aaaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababba hg1aaaabbabbbaabbbbababba vg1aaaabbabbbaabbbbababba cents1aaaabbabbbaabbbbababba
noncomputable def r1aaaabbabbbaabbbbababbb : Panel := {r1aaaabbabbbaabbbbababb with xl := r1aaaabbabbbaabbbbababb.xl.mid r1aaaabbabbbaabbbbababb.xr}
noncomputable def hg1aaaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sc6086a1d812c6a12.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6086a1d812c6a12.valid
theorem cents1aaaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sc6086a1d812c6a12.fees.pass 25 5 (select hg1aaaabbabbbaabbbbababbb hw) (select vg1aaaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbababbb hg1aaaabbabbbaabbbbababbb vg1aaaabbabbbaabbbbababbb cents1aaaabbabbbaabbbbababbb
theorem g1aaaabbabbbaabbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbababb := cutX (region := r1aaaabbabbbaabbbbababb) g1aaaabbabbbaabbbbababba g1aaaabbabbbaabbbbababbb
theorem g1aaaabbabbbaabbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabab := cutY (region := r1aaaabbabbbaabbbbabab) g1aaaabbabbbaabbbbababa g1aaaabbabbbaabbbbababb
theorem g1aaaabbabbbaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbaba := cutX (region := r1aaaabbabbbaabbbbaba) g1aaaabbabbbaabbbbabaa g1aaaabbabbbaabbbbabab
noncomputable def r1aaaabbabbbaabbbbabb : Panel := {r1aaaabbabbbaabbbbab with yl := r1aaaabbabbbaabbbbab.yl.mid r1aaaabbabbbaabbbbab.yr}
noncomputable def r1aaaabbabbbaabbbbabba : Panel := {r1aaaabbabbbaabbbbabb with xr := r1aaaabbabbbaabbbbabb.xl.mid r1aaaabbabbbaabbbbabb.xr}
noncomputable def r1aaaabbabbbaabbbbabbaa : Panel := {r1aaaabbabbbaabbbbabba with yr := r1aaaabbabbbaabbbbabba.yl.mid r1aaaabbabbbaabbbbabba.yr}
noncomputable def hg1aaaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S08329d0962752e0b.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08329d0962752e0b.valid
theorem cents1aaaabbabbbaabbbbabbaa : SqPack.T5.Geo12.S08329d0962752e0b.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbaa hw) (select vg1aaaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbaa hg1aaaabbabbbaabbbbabbaa vg1aaaabbabbbaabbbbabbaa cents1aaaabbabbbaabbbbabbaa
noncomputable def r1aaaabbabbbaabbbbabbab : Panel := {r1aaaabbabbbaabbbbabba with yl := r1aaaabbabbbaabbbbabba.yl.mid r1aaaabbabbbaabbbbabba.yr}
noncomputable def hg1aaaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S1907e5fc83eea4ea.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1907e5fc83eea4ea.valid
theorem cents1aaaabbabbbaabbbbabbab : SqPack.T5.Geo12.S1907e5fc83eea4ea.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbab hw) (select vg1aaaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbab hg1aaaabbabbbaabbbbabbab vg1aaaabbabbbaabbbbabbab cents1aaaabbabbbaabbbbabbab
theorem g1aaaabbabbbaabbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabba := cutY (region := r1aaaabbabbbaabbbbabba) g1aaaabbabbbaabbbbabbaa g1aaaabbabbbaabbbbabbab
noncomputable def r1aaaabbabbbaabbbbabbb : Panel := {r1aaaabbabbbaabbbbabb with xl := r1aaaabbabbbaabbbbabb.xl.mid r1aaaabbabbbaabbbbabb.xr}
noncomputable def hg1aaaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S803dae908205556c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803dae908205556c.valid
theorem cents1aaaabbabbbaabbbbabbb : SqPack.T5.Geo12.S803dae908205556c.fees.pass 25 5 (select hg1aaaabbabbbaabbbbabbb hw) (select vg1aaaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbabbb hg1aaaabbabbbaabbbbabbb vg1aaaabbabbbaabbbbabbb cents1aaaabbabbbaabbbbabbb
theorem g1aaaabbabbbaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbabb := cutX (region := r1aaaabbabbbaabbbbabb) g1aaaabbabbbaabbbbabba g1aaaabbabbbaabbbbabbb
theorem g1aaaabbabbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbab := cutY (region := r1aaaabbabbbaabbbbab) g1aaaabbabbbaabbbbaba g1aaaabbabbbaabbbbabb
theorem g1aaaabbabbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with xl := r1aaaabbabbbaabbbb.xl.mid r1aaaabbabbbaabbbb.xr}
noncomputable def r1aaaabbabbbaabbbbba : Panel := {r1aaaabbabbbaabbbbb with yr := r1aaaabbabbbaabbbbb.yl.mid r1aaaabbabbbaabbbbb.yr}
noncomputable def r1aaaabbabbbaabbbbbaa : Panel := {r1aaaabbabbbaabbbbba with yr := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def r1aaaabbabbbaabbbbbaaa : Panel := {r1aaaabbabbbaabbbbbaa with xr := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbabbbaabbbbbaaaa : Panel := {r1aaaabbabbbaabbbbbaaa with xr := r1aaaabbabbbaabbbbbaaa.xl.mid r1aaaabbabbbaabbbbbaaa.xr}
noncomputable def r1aaaabbabbbaabbbbbaaaaa : Panel := {r1aaaabbabbbaabbbbbaaaa with xr := r1aaaabbabbbaabbbbbaaaa.xl.mid r1aaaabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1efdf36787938032.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efdf36787938032.valid
theorem cents1aaaabbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S1efdf36787938032.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaaaa hw) (select vg1aaaabbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaaaa hg1aaaabbabbbaabbbbbaaaaa vg1aaaabbabbbaabbbbbaaaaa cents1aaaabbabbbaabbbbbaaaaa
noncomputable def r1aaaabbabbbaabbbbbaaaab : Panel := {r1aaaabbabbbaabbbbbaaaa with xl := r1aaaabbabbbaabbbbbaaaa.xl.mid r1aaaabbabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.S48a5fe893957126c.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a5fe893957126c.valid
theorem cents1aaaabbabbbaabbbbbaaaab : SqPack.T5.Geo12.S48a5fe893957126c.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaaab hw) (select vg1aaaabbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaaab hg1aaaabbabbbaabbbbbaaaab vg1aaaabbabbbaabbbbbaaaab cents1aaaabbabbbaabbbbbaaaab
theorem g1aaaabbabbbaabbbbbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaaa := cutX (region := r1aaaabbabbbaabbbbbaaaa) g1aaaabbabbbaabbbbbaaaaa g1aaaabbabbbaabbbbbaaaab
noncomputable def r1aaaabbabbbaabbbbbaaab : Panel := {r1aaaabbabbbaabbbbbaaa with xl := r1aaaabbabbbaabbbbbaaa.xl.mid r1aaaabbabbbaabbbbbaaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S3d850aa9f68268bb.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d850aa9f68268bb.valid
theorem cents1aaaabbabbbaabbbbbaaab : SqPack.T5.Geo12.S3d850aa9f68268bb.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaaab hw) (select vg1aaaabbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaaab hg1aaaabbabbbaabbbbbaaab vg1aaaabbabbbaabbbbbaaab cents1aaaabbabbbaabbbbbaaab
theorem g1aaaabbabbbaabbbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaaa := cutX (region := r1aaaabbabbbaabbbbbaaa) g1aaaabbabbbaabbbbbaaaa g1aaaabbabbbaabbbbbaaab
noncomputable def r1aaaabbabbbaabbbbbaab : Panel := {r1aaaabbabbbaabbbbbaa with xl := r1aaaabbabbbaabbbbbaa.xl.mid r1aaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbaab : SqPack.T5.Geo12.S9788b098bcadd2aa.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9788b098bcadd2aa.valid
theorem cents1aaaabbabbbaabbbbbaab : SqPack.T5.Geo12.S9788b098bcadd2aa.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbaab hw) (select vg1aaaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbaab hg1aaaabbabbbaabbbbbaab vg1aaaabbabbbaabbbbbaab cents1aaaabbabbbaabbbbbaab
theorem g1aaaabbabbbaabbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbaa := cutX (region := r1aaaabbabbbaabbbbbaa) g1aaaabbabbbaabbbbbaaa g1aaaabbabbbaabbbbbaab
noncomputable def r1aaaabbabbbaabbbbbab : Panel := {r1aaaabbabbbaabbbbba with yl := r1aaaabbabbbaabbbbba.yl.mid r1aaaabbabbbaabbbbba.yr}
noncomputable def hg1aaaabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbab : SqPack.T5.Geo12.S4d8104497ed20d54.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8104497ed20d54.valid
theorem cents1aaaabbabbbaabbbbbab : SqPack.T5.Geo12.S4d8104497ed20d54.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbab hw) (select vg1aaaabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbab hg1aaaabbabbbaabbbbbab vg1aaaabbabbbaabbbbbab cents1aaaabbabbbaabbbbbab
theorem g1aaaabbabbbaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbba := cutY (region := r1aaaabbabbbaabbbbba) g1aaaabbabbbaabbbbbaa g1aaaabbabbbaabbbbbab
noncomputable def r1aaaabbabbbaabbbbbb : Panel := {r1aaaabbabbbaabbbbb with yl := r1aaaabbabbbaabbbbb.yl.mid r1aaaabbabbbaabbbbb.yr}
noncomputable def hg1aaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbb : SqPack.T5.Geo12.S4c00e8b0f4139039.fees.valid (3/262144) (7/524288) r1aaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c00e8b0f4139039.valid
theorem cents1aaaabbabbbaabbbbbb : SqPack.T5.Geo12.S4c00e8b0f4139039.fees.pass 25 5 (select hg1aaaabbabbbaabbbbbb hw) (select vg1aaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbb hg1aaaabbabbbaabbbbbb vg1aaaabbabbbaabbbbbb cents1aaaabbabbbaabbbbbb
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
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaaa : Panel := {r1aaaabbabbbabaaaaa with xr := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaa : SqPack.T5.Geo12.Sb19ef907dbf9f9cc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19ef907dbf9f9cc.valid
theorem cents1aaaabbabbbabaaaaaa : SqPack.T5.Geo12.Sb19ef907dbf9f9cc.fees.pass 25 5 (select hg1aaaabbabbbabaaaaaa hw) (select vg1aaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaa hg1aaaabbabbbabaaaaaa vg1aaaabbabbbabaaaaaa cents1aaaabbabbbabaaaaaa
noncomputable def r1aaaabbabbbabaaaaab : Panel := {r1aaaabbabbbabaaaaa with xl := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaba : Panel := {r1aaaabbabbbabaaaaab with xr := r1aaaabbabbbabaaaaab.xl.mid r1aaaabbabbbabaaaaab.xr}
noncomputable def r1aaaabbabbbabaaaaabaa : Panel := {r1aaaabbabbbabaaaaaba with xr := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabaa : SqPack.T5.Geo12.Sd0e0420f3f9c59a5.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e0420f3f9c59a5.valid
theorem cents1aaaabbabbbabaaaaabaa : SqPack.T5.Geo12.Sd0e0420f3f9c59a5.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabaa hw) (select vg1aaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabaa hg1aaaabbabbbabaaaaabaa vg1aaaabbabbbabaaaaabaa cents1aaaabbabbbabaaaaabaa
noncomputable def r1aaaabbabbbabaaaaabab : Panel := {r1aaaabbabbbabaaaaaba with xl := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def r1aaaabbabbbabaaaaababa : Panel := {r1aaaabbabbbabaaaaabab with yr := r1aaaabbabbbabaaaaabab.yl.mid r1aaaabbabbbabaaaaabab.yr}
noncomputable def hg1aaaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sc63065fc53ba27e7.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63065fc53ba27e7.valid
theorem cents1aaaabbabbbabaaaaababa : SqPack.T5.Geo12.Sc63065fc53ba27e7.fees.pass 25 5 (select hg1aaaabbabbbabaaaaababa hw) (select vg1aaaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaababa hg1aaaabbabbbabaaaaababa vg1aaaabbabbbabaaaaababa cents1aaaabbabbbabaaaaababa
noncomputable def r1aaaabbabbbabaaaaababb : Panel := {r1aaaabbabbbabaaaaabab with yl := r1aaaabbabbbabaaaaabab.yl.mid r1aaaabbabbbabaaaaabab.yr}
noncomputable def r1aaaabbabbbabaaaaababba : Panel := {r1aaaabbabbbabaaaaababb with yr := r1aaaabbabbbabaaaaababb.yl.mid r1aaaabbabbbabaaaaababb.yr}
noncomputable def r1aaaabbabbbabaaaaababbaa : Panel := {r1aaaabbabbbabaaaaababba with xr := r1aaaabbabbbabaaaaababba.xl.mid r1aaaabbabbbabaaaaababba.xr}
noncomputable def hg1aaaabbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaababbaa : SqPack.T5.Geo12.S52871e581b31293e.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52871e581b31293e.valid
theorem cents1aaaabbabbbabaaaaababbaa : SqPack.T5.Geo12.S52871e581b31293e.fees.pass 25 5 (select hg1aaaabbabbbabaaaaababbaa hw) (select vg1aaaabbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaababbaa hg1aaaabbabbbabaaaaababbaa vg1aaaabbabbbabaaaaababbaa cents1aaaabbabbbabaaaaababbaa
noncomputable def r1aaaabbabbbabaaaaababbab : Panel := {r1aaaabbabbbabaaaaababba with xl := r1aaaabbabbbabaaaaababba.xl.mid r1aaaabbabbbabaaaaababba.xr}
noncomputable def hg1aaaabbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaababbab : SqPack.T5.Geo12.S542b6b2eb95ebf3b.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b6b2eb95ebf3b.valid
theorem cents1aaaabbabbbabaaaaababbab : SqPack.T5.Geo12.S542b6b2eb95ebf3b.fees.pass 25 5 (select hg1aaaabbabbbabaaaaababbab hw) (select vg1aaaabbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaababbab hg1aaaabbabbbabaaaaababbab vg1aaaabbabbbabaaaaababbab cents1aaaabbabbbabaaaaababbab
theorem g1aaaabbabbbabaaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababba := cutX (region := r1aaaabbabbbabaaaaababba) g1aaaabbabbbabaaaaababbaa g1aaaabbabbbabaaaaababbab
noncomputable def r1aaaabbabbbabaaaaababbb : Panel := {r1aaaabbabbbabaaaaababb with yl := r1aaaabbabbbabaaaaababb.yl.mid r1aaaabbabbbabaaaaababb.yr}
noncomputable def hg1aaaabbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaababbb : SqPack.T5.Geo12.S5b5b0cc25b30b63f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5b0cc25b30b63f.valid
theorem cents1aaaabbabbbabaaaaababbb : SqPack.T5.Geo12.S5b5b0cc25b30b63f.fees.pass 25 5 (select hg1aaaabbabbbabaaaaababbb hw) (select vg1aaaabbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaababbb hg1aaaabbabbbabaaaaababbb vg1aaaabbabbbabaaaaababbb cents1aaaabbabbbabaaaaababbb
theorem g1aaaabbabbbabaaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaababb := cutY (region := r1aaaabbabbbabaaaaababb) g1aaaabbabbbabaaaaababba g1aaaabbabbbabaaaaababbb
theorem g1aaaabbabbbabaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabab := cutY (region := r1aaaabbabbbabaaaaabab) g1aaaabbabbbabaaaaababa g1aaaabbabbbabaaaaababb
theorem g1aaaabbabbbabaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaba := cutX (region := r1aaaabbabbbabaaaaaba) g1aaaabbabbbabaaaaabaa g1aaaabbabbbabaaaaabab
noncomputable def r1aaaabbabbbabaaaaabb : Panel := {r1aaaabbabbbabaaaaab with xl := r1aaaabbabbbabaaaaab.xl.mid r1aaaabbabbbabaaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabb : SqPack.T5.Geo12.S5b0be084d9830293.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0be084d9830293.valid
theorem cents1aaaabbabbbabaaaaabb : SqPack.T5.Geo12.S5b0be084d9830293.fees.pass 25 5 (select hg1aaaabbabbbabaaaaabb hw) (select vg1aaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabb hg1aaaabbabbbabaaaaabb vg1aaaabbabbbabaaaaabb cents1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaab := cutX (region := r1aaaabbabbbabaaaaab) g1aaaabbabbbabaaaaaba g1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaa := cutX (region := r1aaaabbabbbabaaaaa) g1aaaabbabbbabaaaaaa g1aaaabbabbbabaaaaab
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabaa : Panel := {r1aaaabbabbbabaaaaba with yr := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa5996f832d8417dc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5996f832d8417dc.valid
theorem cents1aaaabbabbbabaaaabaa : SqPack.T5.Geo12.Sa5996f832d8417dc.fees.pass 25 5 (select hg1aaaabbabbbabaaaabaa hw) (select vg1aaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaa hg1aaaabbabbbabaaaabaa vg1aaaabbabbbabaaaabaa cents1aaaabbabbbabaaaabaa
noncomputable def r1aaaabbabbbabaaaabab : Panel := {r1aaaabbabbbabaaaaba with yl := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaababa : Panel := {r1aaaabbabbbabaaaabab with xr := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababa : SqPack.T5.Geo12.Sf19146b9a44d9246.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19146b9a44d9246.valid
theorem cents1aaaabbabbbabaaaababa : SqPack.T5.Geo12.Sf19146b9a44d9246.fees.pass 25 5 (select hg1aaaabbabbbabaaaababa hw) (select vg1aaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababa hg1aaaabbabbbabaaaababa vg1aaaabbabbbabaaaababa cents1aaaabbabbbabaaaababa
noncomputable def r1aaaabbabbbabaaaababb : Panel := {r1aaaabbabbbabaaaabab with xl := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def r1aaaabbabbbabaaaababba : Panel := {r1aaaabbabbbabaaaababb with yr := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def hg1aaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababba : SqPack.T5.Geo12.S76a76dfa8c4a4c96.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a76dfa8c4a4c96.valid
theorem cents1aaaabbabbbabaaaababba : SqPack.T5.Geo12.S76a76dfa8c4a4c96.fees.pass 25 5 (select hg1aaaabbabbbabaaaababba hw) (select vg1aaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababba hg1aaaabbabbbabaaaababba vg1aaaabbabbbabaaaababba cents1aaaabbabbbabaaaababba
noncomputable def r1aaaabbabbbabaaaababbb : Panel := {r1aaaabbabbbabaaaababb with yl := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def r1aaaabbabbbabaaaababbba : Panel := {r1aaaabbabbbabaaaababbb with xr := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbba : SqPack.T5.Geo12.S61bcaf8e98bad769.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61bcaf8e98bad769.valid
theorem cents1aaaabbabbbabaaaababbba : SqPack.T5.Geo12.S61bcaf8e98bad769.fees.pass 25 5 (select hg1aaaabbabbbabaaaababbba hw) (select vg1aaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbba hg1aaaabbabbbabaaaababbba vg1aaaabbabbbabaaaababbba cents1aaaabbabbbabaaaababbba
noncomputable def r1aaaabbabbbabaaaababbbb : Panel := {r1aaaabbabbbabaaaababbb with xl := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbbb : SqPack.T5.Geo12.Saf4b6f5ddac401b0.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b6f5ddac401b0.valid
theorem cents1aaaabbabbbabaaaababbbb : SqPack.T5.Geo12.Saf4b6f5ddac401b0.fees.pass 25 5 (select hg1aaaabbabbbabaaaababbbb hw) (select vg1aaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbbb hg1aaaabbabbbabaaaababbbb vg1aaaabbabbbabaaaababbbb cents1aaaabbabbbabaaaababbbb
theorem g1aaaabbabbbabaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbb := cutX (region := r1aaaabbabbbabaaaababbb) g1aaaabbabbbabaaaababbba g1aaaabbabbbabaaaababbbb
theorem g1aaaabbabbbabaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababb := cutY (region := r1aaaabbabbbabaaaababb) g1aaaabbabbbabaaaababba g1aaaabbabbbabaaaababbb
theorem g1aaaabbabbbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabab := cutX (region := r1aaaabbabbbabaaaabab) g1aaaabbabbbabaaaababa g1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaba := cutY (region := r1aaaabbabbbabaaaaba) g1aaaabbabbbabaaaabaa g1aaaabbabbbabaaaabab
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabba : Panel := {r1aaaabbabbbabaaaabb with yr := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def r1aaaabbabbbabaaaabbaa : Panel := {r1aaaabbabbbabaaaabba with xr := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def r1aaaabbabbbabaaaabbaaa : Panel := {r1aaaabbabbbabaaaabbaa with yr := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def r1aaaabbabbbabaaaabbaaaa : Panel := {r1aaaabbabbbabaaaabbaaa with xr := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaa : SqPack.T5.Geo12.Se015984010a2ba6f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se015984010a2ba6f.valid
theorem cents1aaaabbabbbabaaaabbaaaa : SqPack.T5.Geo12.Se015984010a2ba6f.fees.pass 25 5 (select hg1aaaabbabbbabaaaabbaaaa hw) (select vg1aaaabbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaa hg1aaaabbabbbabaaaabbaaaa vg1aaaabbabbbabaaaabbaaaa cents1aaaabbabbbabaaaabbaaaa
noncomputable def r1aaaabbabbbabaaaabbaaab : Panel := {r1aaaabbabbbabaaaabbaaa with xl := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaab : SqPack.T5.Geo12.Sdad9611960dac5fb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad9611960dac5fb.valid
theorem cents1aaaabbabbbabaaaabbaaab : SqPack.T5.Geo12.Sdad9611960dac5fb.fees.pass 25 5 (select hg1aaaabbabbbabaaaabbaaab hw) (select vg1aaaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaab hg1aaaabbabbbabaaaabbaaab vg1aaaabbabbbabaaaabbaaab cents1aaaabbabbbabaaaabbaaab
theorem g1aaaabbabbbabaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaa := cutX (region := r1aaaabbabbbabaaaabbaaa) g1aaaabbabbbabaaaabbaaaa g1aaaabbabbbabaaaabbaaab
noncomputable def r1aaaabbabbbabaaaabbaab : Panel := {r1aaaabbabbbabaaaabbaa with yl := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaab : SqPack.T5.Geo12.S86e7502f97343fad.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e7502f97343fad.valid
theorem cents1aaaabbabbbabaaaabbaab : SqPack.T5.Geo12.S86e7502f97343fad.fees.pass 25 5 (select hg1aaaabbabbbabaaaabbaab hw) (select vg1aaaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaab hg1aaaabbabbbabaaaabbaab vg1aaaabbabbbabaaaabbaab cents1aaaabbabbbabaaaabbaab
theorem g1aaaabbabbbabaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaa := cutY (region := r1aaaabbabbbabaaaabbaa) g1aaaabbabbbabaaaabbaaa g1aaaabbabbbabaaaabbaab
noncomputable def r1aaaabbabbbabaaaabbab : Panel := {r1aaaabbabbbabaaaabba with xl := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def hg1aaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbab : SqPack.T5.Geo12.Sf30fea6cb3ebbc57.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30fea6cb3ebbc57.valid
theorem cents1aaaabbabbbabaaaabbab : SqPack.T5.Geo12.Sf30fea6cb3ebbc57.fees.pass 25 5 (select hg1aaaabbabbbabaaaabbab hw) (select vg1aaaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbab hg1aaaabbabbbabaaaabbab vg1aaaabbabbbabaaaabbab cents1aaaabbabbbabaaaabbab
theorem g1aaaabbabbbabaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabba := cutX (region := r1aaaabbabbbabaaaabba) g1aaaabbabbbabaaaabbaa g1aaaabbabbbabaaaabbab
noncomputable def r1aaaabbabbbabaaaabbb : Panel := {r1aaaabbabbbabaaaabb with yl := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def hg1aaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbb : SqPack.T5.Geo12.Sfada039b64715afb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfada039b64715afb.valid
theorem cents1aaaabbabbbabaaaabbb : SqPack.T5.Geo12.Sfada039b64715afb.fees.pass 25 5 (select hg1aaaabbabbbabaaaabbb hw) (select vg1aaaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbb hg1aaaabbabbbabaaaabbb vg1aaaabbabbbabaaaabbb cents1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabb := cutY (region := r1aaaabbabbbabaaaabb) g1aaaabbabbbabaaaabba g1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def hg1aaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaab : SqPack.T5.Geo12.S4b75e36589b6a542.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b75e36589b6a542.valid
theorem cents1aaaabbabbbabaaab : SqPack.T5.Geo12.S4b75e36589b6a542.fees.pass 25 5 (select hg1aaaabbabbbabaaab hw) (select vg1aaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaab hg1aaaabbabbbabaaab vg1aaaabbabbbabaaab cents1aaaabbabbbabaaab
theorem g1aaaabbabbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with yl := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaba : Panel := {r1aaaabbabbbabaab with xr := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def r1aaaabbabbbabaabaa : Panel := {r1aaaabbabbbabaaba with xr := r1aaaabbabbbabaaba.xl.mid r1aaaabbabbbabaaba.xr}
noncomputable def r1aaaabbabbbabaabaaa : Panel := {r1aaaabbabbbabaabaa with xr := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaaa : Panel := {r1aaaabbabbbabaabaaa with yr := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def hg1aaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaa : SqPack.T5.Geo12.S369bb53146c18e55.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369bb53146c18e55.valid
theorem cents1aaaabbabbbabaabaaaa : SqPack.T5.Geo12.S369bb53146c18e55.fees.pass 25 5 (select hg1aaaabbabbbabaabaaaa hw) (select vg1aaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaa hg1aaaabbabbbabaabaaaa vg1aaaabbabbbabaabaaaa cents1aaaabbabbbabaabaaaa
noncomputable def r1aaaabbabbbabaabaaab : Panel := {r1aaaabbabbbabaabaaa with yl := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaba : Panel := {r1aaaabbabbbabaabaaab with xr := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def r1aaaabbabbbabaabaaabaa : Panel := {r1aaaabbabbbabaabaaaba with yr := r1aaaabbabbbabaabaaaba.yl.mid r1aaaabbabbbabaabaaaba.yr}
noncomputable def hg1aaaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sd0a42859246dfcf0.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a42859246dfcf0.valid
theorem cents1aaaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sd0a42859246dfcf0.fees.pass 25 5 (select hg1aaaabbabbbabaabaaabaa hw) (select vg1aaaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabaa hg1aaaabbabbbabaabaaabaa vg1aaaabbabbbabaabaaabaa cents1aaaabbabbbabaabaaabaa
noncomputable def r1aaaabbabbbabaabaaabab : Panel := {r1aaaabbabbbabaabaaaba with yl := r1aaaabbabbbabaabaaaba.yl.mid r1aaaabbabbbabaabaaaba.yr}
noncomputable def r1aaaabbabbbabaabaaababa : Panel := {r1aaaabbabbbabaabaaabab with yr := r1aaaabbabbbabaabaaabab.yl.mid r1aaaabbabbbabaabaaabab.yr}
noncomputable def hg1aaaabbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaababa : SqPack.T5.Geo12.S720fd9212759de3b.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720fd9212759de3b.valid
theorem cents1aaaabbabbbabaabaaababa : SqPack.T5.Geo12.S720fd9212759de3b.fees.pass 25 5 (select hg1aaaabbabbbabaabaaababa hw) (select vg1aaaabbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaababa hg1aaaabbabbbabaabaaababa vg1aaaabbabbbabaabaaababa cents1aaaabbabbbabaabaaababa
noncomputable def r1aaaabbabbbabaabaaababb : Panel := {r1aaaabbabbbabaabaaabab with yl := r1aaaabbabbbabaabaaabab.yl.mid r1aaaabbabbbabaabaaabab.yr}
noncomputable def hg1aaaabbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaababb : SqPack.T5.Geo12.S10472cbacc2e60ec.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10472cbacc2e60ec.valid
theorem cents1aaaabbabbbabaabaaababb : SqPack.T5.Geo12.S10472cbacc2e60ec.fees.pass 25 5 (select hg1aaaabbabbbabaabaaababb hw) (select vg1aaaabbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaababb hg1aaaabbabbbabaabaaababb vg1aaaabbabbbabaabaaababb cents1aaaabbabbbabaabaaababb
theorem g1aaaabbabbbabaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabab := cutY (region := r1aaaabbabbbabaabaaabab) g1aaaabbabbbabaabaaababa g1aaaabbabbbabaabaaababb
theorem g1aaaabbabbbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaba := cutY (region := r1aaaabbabbbabaabaaaba) g1aaaabbabbbabaabaaabaa g1aaaabbabbbabaabaaabab
noncomputable def r1aaaabbabbbabaabaaabb : Panel := {r1aaaabbabbbabaabaaab with xl := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabb : SqPack.T5.Geo12.Sab29fcc117b02716.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab29fcc117b02716.valid
theorem cents1aaaabbabbbabaabaaabb : SqPack.T5.Geo12.Sab29fcc117b02716.fees.pass 25 5 (select hg1aaaabbabbbabaabaaabb hw) (select vg1aaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabb hg1aaaabbabbbabaabaaabb vg1aaaabbabbbabaabaaabb cents1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaab := cutX (region := r1aaaabbabbbabaabaaab) g1aaaabbabbbabaabaaaba g1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaa := cutY (region := r1aaaabbabbbabaabaaa) g1aaaabbabbbabaabaaaa g1aaaabbabbbabaabaaab
noncomputable def r1aaaabbabbbabaabaab : Panel := {r1aaaabbabbbabaabaa with xl := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaba : Panel := {r1aaaabbabbbabaabaab with yr := r1aaaabbabbbabaabaab.yl.mid r1aaaabbabbbabaabaab.yr}
noncomputable def r1aaaabbabbbabaabaabaa : Panel := {r1aaaabbabbbabaabaaba with yr := r1aaaabbabbbabaabaaba.yl.mid r1aaaabbabbbabaabaaba.yr}
noncomputable def r1aaaabbabbbabaabaabaaa : Panel := {r1aaaabbabbbabaabaabaa with xr := r1aaaabbabbbabaabaabaa.xl.mid r1aaaabbabbbabaabaabaa.xr}
noncomputable def hg1aaaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc204e55619ee6fbb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc204e55619ee6fbb.valid
theorem cents1aaaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sc204e55619ee6fbb.fees.pass 25 5 (select hg1aaaabbabbbabaabaabaaa hw) (select vg1aaaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabaaa hg1aaaabbabbbabaabaabaaa vg1aaaabbabbbabaabaabaaa cents1aaaabbabbbabaabaabaaa
noncomputable def r1aaaabbabbbabaabaabaab : Panel := {r1aaaabbabbbabaabaabaa with xl := r1aaaabbabbbabaabaabaa.xl.mid r1aaaabbabbbabaabaabaa.xr}
noncomputable def hg1aaaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabaab : SqPack.T5.Geo12.S16a44cb6975eba0b.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a44cb6975eba0b.valid
theorem cents1aaaabbabbbabaabaabaab : SqPack.T5.Geo12.S16a44cb6975eba0b.fees.pass 25 5 (select hg1aaaabbabbbabaabaabaab hw) (select vg1aaaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabaab hg1aaaabbabbbabaabaabaab vg1aaaabbabbbabaabaabaab cents1aaaabbabbbabaabaabaab
theorem g1aaaabbabbbabaabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabaa := cutX (region := r1aaaabbabbbabaabaabaa) g1aaaabbabbbabaabaabaaa g1aaaabbabbbabaabaabaab
noncomputable def r1aaaabbabbbabaabaabab : Panel := {r1aaaabbabbbabaabaaba with yl := r1aaaabbabbbabaabaaba.yl.mid r1aaaabbabbbabaabaaba.yr}
noncomputable def hg1aaaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabab : SqPack.T5.Geo12.S7dfd16a2269bc509.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfd16a2269bc509.valid
theorem cents1aaaabbabbbabaabaabab : SqPack.T5.Geo12.S7dfd16a2269bc509.fees.pass 25 5 (select hg1aaaabbabbbabaabaabab hw) (select vg1aaaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabab hg1aaaabbabbbabaabaabab vg1aaaabbabbbabaabaabab cents1aaaabbabbbabaabaabab
theorem g1aaaabbabbbabaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaba := cutY (region := r1aaaabbabbbabaabaaba) g1aaaabbabbbabaabaabaa g1aaaabbabbbabaabaabab
noncomputable def r1aaaabbabbbabaabaabb : Panel := {r1aaaabbabbbabaabaab with yl := r1aaaabbabbbabaabaab.yl.mid r1aaaabbabbbabaabaab.yr}
noncomputable def hg1aaaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaabb : SqPack.T5.Geo12.S94208d40eb9ac085.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94208d40eb9ac085.valid
theorem cents1aaaabbabbbabaabaabb : SqPack.T5.Geo12.S94208d40eb9ac085.fees.pass 25 5 (select hg1aaaabbabbbabaabaabb hw) (select vg1aaaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaabb hg1aaaabbabbbabaabaabb vg1aaaabbabbbabaabaabb cents1aaaabbabbbabaabaabb
theorem g1aaaabbabbbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaab := cutY (region := r1aaaabbabbbabaabaab) g1aaaabbabbbabaabaaba g1aaaabbabbbabaabaabb
theorem g1aaaabbabbbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabaa := cutX (region := r1aaaabbabbbabaabaa) g1aaaabbabbbabaabaaa g1aaaabbabbbabaabaab
noncomputable def r1aaaabbabbbabaabab : Panel := {r1aaaabbabbbabaaba with xl := r1aaaabbabbbabaaba.xl.mid r1aaaabbabbbabaaba.xr}
noncomputable def hg1aaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabab : SqPack.T5.Geo12.S1e1139e2820a887a.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1139e2820a887a.valid
theorem cents1aaaabbabbbabaabab : SqPack.T5.Geo12.S1e1139e2820a887a.fees.pass 25 5 (select hg1aaaabbabbbabaabab hw) (select vg1aaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabab hg1aaaabbabbbabaabab vg1aaaabbabbbabaabab cents1aaaabbabbbabaabab
theorem g1aaaabbabbbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaaba := cutX (region := r1aaaabbabbbabaaba) g1aaaabbabbbabaabaa g1aaaabbabbbabaabab
noncomputable def r1aaaabbabbbabaabb : Panel := {r1aaaabbabbbabaab with xl := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def hg1aaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabb : SqPack.T5.Geo12.S928e58c0d7775ffe.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928e58c0d7775ffe.valid
theorem cents1aaaabbabbbabaabb : SqPack.T5.Geo12.S928e58c0d7775ffe.fees.pass 25 5 (select hg1aaaabbabbbabaabb hw) (select vg1aaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabb hg1aaaabbabbbabaabb vg1aaaabbabbbabaabb cents1aaaabbabbbabaabb
theorem g1aaaabbabbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaab := cutX (region := r1aaaabbabbbabaab) g1aaaabbabbbabaaba g1aaaabbabbbabaabb
theorem g1aaaabbabbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabaa := cutY (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Geo12.Sdd323a4b56d51131.fees.valid (3/262144) (7/524288) r1aaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd323a4b56d51131.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Geo12.Sdd323a4b56d51131.fees.pass 25 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Geo12.S9510e109d9b6e7d8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9510e109d9b6e7d8.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Geo12.S9510e109d9b6e7d8.fees.pass 25 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
theorem g1aaaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
#print axioms g1aaaabbabbba
end SqPack.T5.Cell20.Alt25N5B0

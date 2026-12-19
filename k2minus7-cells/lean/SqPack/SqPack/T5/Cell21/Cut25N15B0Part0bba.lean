import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06365
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P08184
import SqPack.T5.Geo12.P10523
import SqPack.T5.Geo12.P10696
import SqPack.T5.Geo12.P10697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[3,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo12.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Geo12.S099d45085019a0a5.fees.pass 25 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 25 15 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[2,0,0,6,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Geo12.S928d6b5db90fcbf7.fees.valid (1/1024) (1/512) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928d6b5db90fcbf7.valid
theorem cents0bbaaab : SqPack.T5.Geo12.S928d6b5db90fcbf7.fees.pass 25 15 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 25 15 (1/1024) (1/512) r0bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 25 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S629480deb053d06a.fees.valid (1/1024) (1/512) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629480deb053d06a.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S629480deb053d06a.fees.pass 25 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 25 15 (1/1024) (1/512) r0bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo12.S74c725831c0d065d.fees.valid (1/1024) (1/512) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c725831c0d065d.valid
theorem cents0bbaabab : SqPack.T5.Geo12.S74c725831c0d065d.fees.pass 25 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 25 15 (1/1024) (1/512) r0bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 25 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[3,0,6,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S003fa4565e02100b.fees.valid (1/1024) (1/512) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003fa4565e02100b.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S003fa4565e02100b.fees.pass 25 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 15 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[3,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo12.S29138d39f57458b4.fees.pass 25 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 25 15 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 25 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,7,0,0,0,3,1],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.pass 25 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 15 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[2,0,0,6,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo12.S422b768e9bc56363.fees.valid (1/1024) (1/512) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422b768e9bc56363.valid
theorem cents0bbabaab : SqPack.T5.Geo12.S422b768e9bc56363.fees.pass 25 15 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 25 15 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 25 15 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,8,0,0,3,1],[9],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0],[8,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.pass 25 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 25 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[3,0,6,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.S2c26606943024db6.fees.valid (1/1024) (1/512) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c26606943024db6.valid
theorem cents0bbababb : SqPack.T5.Geo12.S2c26606943024db6.fees.pass 25 15 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 25 15 (1/1024) (1/512) r0bbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 25 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517464e48e7acdc9.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S517464e48e7acdc9.fees.pass 25 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 25 15 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Geo12.S130cd1dc2d4a3347.fees.valid (1/1024) (1/512) r0bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130cd1dc2d4a3347.valid
theorem cents0bbabbabaaa : SqPack.T5.Geo12.S130cd1dc2d4a3347.fees.pass 25 15 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 25 15 (1/1024) (1/512) r0bbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with yr := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaaba : List (List ℕ) := [[0,0,0,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaba : List (List ℕ) := [[0,0,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaba : SqPack.T5.Geo12.Sd9b56c141470a542.fees.valid (1/1024) (1/512) r0bbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b56c141470a542.valid
theorem cents0bbabbabaaba : SqPack.T5.Geo12.Sd9b56c141470a542.fees.pass 25 15 (select hg0bbabbabaaba hw) (select vg0bbabbabaaba vw) = true := by decide +kernel
theorem g0bbabbabaaba : At table 25 15 (1/1024) (1/512) r0bbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaba hg0bbabbabaaba vg0bbabbabaaba cents0bbabbabaaba
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with yl := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaabb : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabb : SqPack.T5.Geo12.S6a36e18e18000a1d.fees.valid (1/1024) (1/512) r0bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a36e18e18000a1d.valid
theorem cents0bbabbabaabb : SqPack.T5.Geo12.S6a36e18e18000a1d.fees.pass 25 15 (select hg0bbabbabaabb hw) (select vg0bbabbabaabb vw) = true := by decide +kernel
theorem g0bbabbabaabb : At table 25 15 (1/1024) (1/512) r0bbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabb hg0bbabbabaabb vg0bbabbabaabb cents0bbabbabaabb
theorem g0bbabbabaab : At table 25 15 (1/1024) (1/512) r0bbabbabaab := cutY (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 25 15 (1/1024) (1/512) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def hg0bbabbabab : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabab : SqPack.T5.Geo12.S20d933bb9bff4676.fees.valid (1/1024) (1/512) r0bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d933bb9bff4676.valid
theorem cents0bbabbabab : SqPack.T5.Geo12.S20d933bb9bff4676.fees.pass 25 15 (select hg0bbabbabab hw) (select vg0bbabbabab vw) = true := by decide +kernel
theorem g0bbabbabab : At table 25 15 (1/1024) (1/512) r0bbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabab hg0bbabbabab vg0bbabbabab cents0bbabbabab
theorem g0bbabbaba : At table 25 15 (1/1024) (1/512) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def r0bbabbabbaa : Panel := {r0bbabbabba with xr := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaaa : Panel := {r0bbabbabbaa with yr := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def hg0bbabbabbaaa : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaa : SqPack.T5.Geo12.S9625f7b23ec0dc39.fees.valid (1/1024) (1/512) r0bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9625f7b23ec0dc39.valid
theorem cents0bbabbabbaaa : SqPack.T5.Geo12.S9625f7b23ec0dc39.fees.pass 25 15 (select hg0bbabbabbaaa hw) (select vg0bbabbabbaaa vw) = true := by decide +kernel
theorem g0bbabbabbaaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaa hg0bbabbabbaaa vg0bbabbabbaaa cents0bbabbabbaaa
noncomputable def r0bbabbabbaab : Panel := {r0bbabbabbaa with yl := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def hg0bbabbabbaab : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaab : SqPack.T5.Geo12.Sbfc416e3747bd58d.fees.valid (1/1024) (1/512) r0bbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc416e3747bd58d.valid
theorem cents0bbabbabbaab : SqPack.T5.Geo12.Sbfc416e3747bd58d.fees.pass 25 15 (select hg0bbabbabbaab hw) (select vg0bbabbabbaab vw) = true := by decide +kernel
theorem g0bbabbabbaab : At table 25 15 (1/1024) (1/512) r0bbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaab hg0bbabbabbaab vg0bbabbabbaab cents0bbabbabbaab
theorem g0bbabbabbaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaa := cutY (region := r0bbabbabbaa) g0bbabbabbaaa g0bbabbabbaab
noncomputable def r0bbabbabbab : Panel := {r0bbabbabba with xl := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaba : Panel := {r0bbabbabbab with yr := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def hg0bbabbabbaba : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaba : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaba : SqPack.T5.Geo12.S5e5fcc844082c4d4.fees.valid (1/1024) (1/512) r0bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5fcc844082c4d4.valid
theorem cents0bbabbabbaba : SqPack.T5.Geo12.S5e5fcc844082c4d4.fees.pass 25 15 (select hg0bbabbabbaba hw) (select vg0bbabbabbaba vw) = true := by decide +kernel
theorem g0bbabbabbaba : At table 25 15 (1/1024) (1/512) r0bbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaba hg0bbabbabbaba vg0bbabbabbaba cents0bbabbabbaba
noncomputable def r0bbabbabbabb : Panel := {r0bbabbabbab with yl := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def hg0bbabbabbabb : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabb : SqPack.T5.Geo12.Sc196057c139960fa.fees.valid (1/1024) (1/512) r0bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc196057c139960fa.valid
theorem cents0bbabbabbabb : SqPack.T5.Geo12.Sc196057c139960fa.fees.pass 25 15 (select hg0bbabbabbabb hw) (select vg0bbabbabbabb vw) = true := by decide +kernel
theorem g0bbabbabbabb : At table 25 15 (1/1024) (1/512) r0bbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabb hg0bbabbabbabb vg0bbabbabbabb cents0bbabbabbabb
theorem g0bbabbabbab : At table 25 15 (1/1024) (1/512) r0bbabbabbab := cutY (region := r0bbabbabbab) g0bbabbabbaba g0bbabbabbabb
theorem g0bbabbabba : At table 25 15 (1/1024) (1/512) r0bbabbabba := cutX (region := r0bbabbabba) g0bbabbabbaa g0bbabbabbab
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabbb : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbb : SqPack.T5.Geo12.Sb9cdbc9b9886db6f.fees.valid (1/1024) (1/512) r0bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cdbc9b9886db6f.valid
theorem cents0bbabbabbb : SqPack.T5.Geo12.Sb9cdbc9b9886db6f.fees.pass 25 15 (select hg0bbabbabbb hw) (select vg0bbabbabbb vw) = true := by decide +kernel
theorem g0bbabbabbb : At table 25 15 (1/1024) (1/512) r0bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbb hg0bbabbabbb vg0bbabbabbb cents0bbabbabbb
theorem g0bbabbabb : At table 25 15 (1/1024) (1/512) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 25 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 25 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87900505b5358a1b.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S87900505b5358a1b.fees.pass 25 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 15 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaaa : Panel := {r0bbabbbbaaa with yr := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaaa : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaaa : SqPack.T5.Geo12.S027e193cd795ff4d.fees.valid (1/1024) (1/512) r0bbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027e193cd795ff4d.valid
theorem cents0bbabbbbaaaa : SqPack.T5.Geo12.S027e193cd795ff4d.fees.pass 25 15 (select hg0bbabbbbaaaa hw) (select vg0bbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaaa hg0bbabbbbaaaa vg0bbabbbbaaaa cents0bbabbbbaaaa
noncomputable def r0bbabbbbaaab : Panel := {r0bbabbbbaaa with yl := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaab : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaab : SqPack.T5.Geo12.S8b7300bc3068c602.fees.valid (1/1024) (1/512) r0bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7300bc3068c602.valid
theorem cents0bbabbbbaaab : SqPack.T5.Geo12.S8b7300bc3068c602.fees.pass 25 15 (select hg0bbabbbbaaab hw) (select vg0bbabbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbaaab : At table 25 15 (1/1024) (1/512) r0bbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaab hg0bbabbbbaaab vg0bbabbbbaaab cents0bbabbbbaaab
theorem g0bbabbbbaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaaa := cutY (region := r0bbabbbbaaa) g0bbabbbbaaaa g0bbabbbbaaab
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Geo12.S307a924d26ab8517.fees.valid (1/1024) (1/512) r0bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307a924d26ab8517.valid
theorem cents0bbabbbbaaba : SqPack.T5.Geo12.S307a924d26ab8517.fees.pass 25 15 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 25 15 (1/1024) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Geo12.S7f990797f8181091.fees.valid (1/1024) (1/512) r0bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f990797f8181091.valid
theorem cents0bbabbbbaabb : SqPack.T5.Geo12.S7f990797f8181091.fees.pass 25 15 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 25 15 (1/1024) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 25 15 (1/1024) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.S6d9feb464b658f52.fees.valid (1/1024) (1/512) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9feb464b658f52.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.S6d9feb464b658f52.fees.pass 25 15 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 25 15 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 25 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with yr := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaaa : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaa : SqPack.T5.Geo12.Sfa35d8b702abf7fe.fees.valid (1/1024) (1/512) r0bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa35d8b702abf7fe.valid
theorem cents0bbabbbbbaaa : SqPack.T5.Geo12.Sfa35d8b702abf7fe.fees.pass 25 15 (select hg0bbabbbbbaaa hw) (select vg0bbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaa hg0bbabbbbbaaa vg0bbabbbbbaaa cents0bbabbbbbaaa
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with yl := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Geo12.S01e2e6dcf24350ef.fees.valid (1/1024) (1/512) r0bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e2e6dcf24350ef.valid
theorem cents0bbabbbbbaab : SqPack.T5.Geo12.S01e2e6dcf24350ef.fees.pass 25 15 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 25 15 (1/1024) (1/512) r0bbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbaa := cutY (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabaa : Panel := {r0bbabbbbbaba with xr := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def hg0bbabbbbbabaa : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabaa : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabaa : SqPack.T5.Geo12.Se57e5a81940ca78b.fees.valid (1/1024) (1/512) r0bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57e5a81940ca78b.valid
theorem cents0bbabbbbbabaa : SqPack.T5.Geo12.Se57e5a81940ca78b.fees.pass 25 15 (select hg0bbabbbbbabaa hw) (select vg0bbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbabaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabaa hg0bbabbbbbabaa vg0bbabbbbbabaa cents0bbabbbbbabaa
noncomputable def r0bbabbbbbabab : Panel := {r0bbabbbbbaba with xl := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def r0bbabbbbbababa : Panel := {r0bbabbbbbabab with yr := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def hg0bbabbbbbababa : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababa : List (List ℕ) := [[11,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababa : SqPack.T5.Geo12.Sedf20d8bf9086f60.fees.valid (1/1024) (1/512) r0bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf20d8bf9086f60.valid
theorem cents0bbabbbbbababa : SqPack.T5.Geo12.Sedf20d8bf9086f60.fees.pass 25 15 (select hg0bbabbbbbababa hw) (select vg0bbabbbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbbababa : At table 25 15 (1/1024) (1/512) r0bbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababa hg0bbabbbbbababa vg0bbabbbbbababa cents0bbabbbbbababa
noncomputable def r0bbabbbbbababb : Panel := {r0bbabbbbbabab with yl := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def r0bbabbbbbababba : Panel := {r0bbabbbbbababb with xr := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def hg0bbabbbbbababba : List (List ℕ) := [[2,0,0,7],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababba : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababba : SqPack.T5.Geo12.Sd28ac67bb053072e.fees.valid (1/1024) (1/512) r0bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28ac67bb053072e.valid
theorem cents0bbabbbbbababba : SqPack.T5.Geo12.Sd28ac67bb053072e.fees.pass 25 15 (select hg0bbabbbbbababba hw) (select vg0bbabbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbababba : At table 25 15 (1/1024) (1/512) r0bbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababba hg0bbabbbbbababba vg0bbabbbbbababba cents0bbabbbbbababba
noncomputable def r0bbabbbbbababbb : Panel := {r0bbabbbbbababb with xl := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def r0bbabbbbbababbba : Panel := {r0bbabbbbbababbb with yr := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def hg0bbabbbbbababbba : List (List ℕ) := [[2,0,0,6,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbba : List (List ℕ) := [[11,0,0,3],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbba : SqPack.T5.Geo12.Sfb2d55d265edc065.fees.valid (1/1024) (1/512) r0bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2d55d265edc065.valid
theorem cents0bbabbbbbababbba : SqPack.T5.Geo12.Sfb2d55d265edc065.fees.pass 25 15 (select hg0bbabbbbbababbba hw) (select vg0bbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbbababbba : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbba hg0bbabbbbbababbba vg0bbabbbbbababbba cents0bbabbbbbababbba
noncomputable def r0bbabbbbbababbbb : Panel := {r0bbabbbbbababbb with yl := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def hg0bbabbbbbababbbb : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbbb : List (List ℕ) := [[11,0,0,3],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbbb : SqPack.T5.Geo12.Sf9200d169db0db12.fees.valid (1/1024) (1/512) r0bbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9200d169db0db12.valid
theorem cents0bbabbbbbababbbb : SqPack.T5.Geo12.Sf9200d169db0db12.fees.pass 25 15 (select hg0bbabbbbbababbbb hw) (select vg0bbabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbabbbbbababbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbbb hg0bbabbbbbababbbb vg0bbabbbbbababbbb cents0bbabbbbbababbbb
theorem g0bbabbbbbababbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbb := cutY (region := r0bbabbbbbababbb) g0bbabbbbbababbba g0bbabbbbbababbbb
theorem g0bbabbbbbababb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababb := cutX (region := r0bbabbbbbababb) g0bbabbbbbababba g0bbabbbbbababbb
theorem g0bbabbbbbabab : At table 25 15 (1/1024) (1/512) r0bbabbbbbabab := cutY (region := r0bbabbbbbabab) g0bbabbbbbababa g0bbabbbbbababb
theorem g0bbabbbbbaba : At table 25 15 (1/1024) (1/512) r0bbabbbbbaba := cutX (region := r0bbabbbbbaba) g0bbabbbbbabaa g0bbabbbbbabab
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[2,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Geo12.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Geo12.S20b729467526d1b7.fees.pass 25 15 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 25 15 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 25 15 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 15 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[3,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo12.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo12.S48de95541f49f851.fees.pass 25 15 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 21 25 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell21.Cut25N15B0

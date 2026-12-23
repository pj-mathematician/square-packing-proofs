import SqPack.T5.Geo22.P03054
import SqPack.T5.Geo22.P03065
import SqPack.T5.Geo22.P03067
import SqPack.T5.Geo22.P03080
import SqPack.T5.Geo22.P03082
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03096
import SqPack.T5.Geo22.P03097
import SqPack.T5.Geo22.P03103
import SqPack.T5.Geo22.P03121
import SqPack.T5.Geo22.P03122
import SqPack.T5.Geo22.P03128
import SqPack.T5.Geo22.P03132
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03145
import SqPack.T5.Geo22.P03152
import SqPack.T5.Geo22.P03155
import SqPack.T5.Geo22.P03156
import SqPack.T5.Geo22.P03164
import SqPack.T5.Geo22.P03171
import SqPack.T5.Geo22.P03177
import SqPack.T5.Geo22.P03198
import SqPack.T5.Geo22.P03212
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame4
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with xr := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def r5bbbaabbabaaa : Panel := {r5bbbaabbabaa with yr := r5bbbaabbabaa.yl.mid r5bbbaabbabaa.yr}
noncomputable def hg5bbbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaaa : SqPack.T5.Geo22.S42ed4b1ee2e241d2.fees.valid (5/2048) (3/1024) r5bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ed4b1ee2e241d2.valid
theorem cents5bbbaabbabaaa : SqPack.T5.Geo22.S42ed4b1ee2e241d2.fees.pass 5 84 (select hg5bbbaabbabaaa hw) (select vg5bbbaabbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaaa hg5bbbaabbabaaa vg5bbbaabbabaaa cents5bbbaabbabaaa
noncomputable def r5bbbaabbabaab : Panel := {r5bbbaabbabaa with yl := r5bbbaabbabaa.yl.mid r5bbbaabbabaa.yr}
noncomputable def r5bbbaabbabaaba : Panel := {r5bbbaabbabaab with xr := r5bbbaabbabaab.xl.mid r5bbbaabbabaab.xr}
noncomputable def r5bbbaabbabaabaa : Panel := {r5bbbaabbabaaba with yr := r5bbbaabbabaaba.yl.mid r5bbbaabbabaaba.yr}
noncomputable def r5bbbaabbabaabaaa : Panel := {r5bbbaabbabaabaa with xr := r5bbbaabbabaabaa.xl.mid r5bbbaabbabaabaa.xr}
noncomputable def r5bbbaabbabaabaaaa : Panel := {r5bbbaabbabaabaaa with yr := r5bbbaabbabaabaaa.yl.mid r5bbbaabbabaabaaa.yr}
noncomputable def hg5bbbaabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabaaaa : SqPack.T5.Geo22.S73c909d0de42088a.fees.valid (5/2048) (3/1024) r5bbbaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c909d0de42088a.valid
theorem cents5bbbaabbabaabaaaa : SqPack.T5.Geo22.S73c909d0de42088a.fees.pass 5 84 (select hg5bbbaabbabaabaaaa hw) (select vg5bbbaabbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbabaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabaaaa hg5bbbaabbabaabaaaa vg5bbbaabbabaabaaaa cents5bbbaabbabaabaaaa
noncomputable def r5bbbaabbabaabaaab : Panel := {r5bbbaabbabaabaaa with yl := r5bbbaabbabaabaaa.yl.mid r5bbbaabbabaabaaa.yr}
noncomputable def hg5bbbaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabaaab : SqPack.T5.Geo22.S891e684fcd87afc9.fees.valid (5/2048) (3/1024) r5bbbaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891e684fcd87afc9.valid
theorem cents5bbbaabbabaabaaab : SqPack.T5.Geo22.S891e684fcd87afc9.fees.pass 5 84 (select hg5bbbaabbabaabaaab hw) (select vg5bbbaabbabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbabaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabaaab hg5bbbaabbabaabaaab vg5bbbaabbabaabaaab cents5bbbaabbabaabaaab
theorem g5bbbaabbabaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaaa := cutY (region := r5bbbaabbabaabaaa) g5bbbaabbabaabaaaa g5bbbaabbabaabaaab
noncomputable def r5bbbaabbabaabaab : Panel := {r5bbbaabbabaabaa with xl := r5bbbaabbabaabaa.xl.mid r5bbbaabbabaabaa.xr}
noncomputable def r5bbbaabbabaabaaba : Panel := {r5bbbaabbabaabaab with yr := r5bbbaabbabaabaab.yl.mid r5bbbaabbabaabaab.yr}
noncomputable def hg5bbbaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabaaba : SqPack.T5.Geo22.S273ac70dfbc42111.fees.valid (5/2048) (3/1024) r5bbbaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273ac70dfbc42111.valid
theorem cents5bbbaabbabaabaaba : SqPack.T5.Geo22.S273ac70dfbc42111.fees.pass 5 84 (select hg5bbbaabbabaabaaba hw) (select vg5bbbaabbabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabbabaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabaaba hg5bbbaabbabaabaaba vg5bbbaabbabaabaaba cents5bbbaabbabaabaaba
noncomputable def r5bbbaabbabaabaabb : Panel := {r5bbbaabbabaabaab with yl := r5bbbaabbabaabaab.yl.mid r5bbbaabbabaabaab.yr}
noncomputable def hg5bbbaabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabaabb : SqPack.T5.Geo22.S18cff38bad32f6e3.fees.valid (5/2048) (3/1024) r5bbbaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cff38bad32f6e3.valid
theorem cents5bbbaabbabaabaabb : SqPack.T5.Geo22.S18cff38bad32f6e3.fees.pass 5 84 (select hg5bbbaabbabaabaabb hw) (select vg5bbbaabbabaabaabb vw) = true := by decide +kernel
theorem g5bbbaabbabaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabaabb hg5bbbaabbabaabaabb vg5bbbaabbabaabaabb cents5bbbaabbabaabaabb
theorem g5bbbaabbabaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaab := cutY (region := r5bbbaabbabaabaab) g5bbbaabbabaabaaba g5bbbaabbabaabaabb
theorem g5bbbaabbabaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabaa := cutX (region := r5bbbaabbabaabaa) g5bbbaabbabaabaaa g5bbbaabbabaabaab
noncomputable def r5bbbaabbabaabab : Panel := {r5bbbaabbabaaba with yl := r5bbbaabbabaaba.yl.mid r5bbbaabbabaaba.yr}
noncomputable def hg5bbbaabbabaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabab : SqPack.T5.Geo22.S4917f77a28980e60.fees.valid (5/2048) (3/1024) r5bbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4917f77a28980e60.valid
theorem cents5bbbaabbabaabab : SqPack.T5.Geo22.S4917f77a28980e60.fees.pass 5 84 (select hg5bbbaabbabaabab hw) (select vg5bbbaabbabaabab vw) = true := by decide +kernel
theorem g5bbbaabbabaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabab hg5bbbaabbabaabab vg5bbbaabbabaabab cents5bbbaabbabaabab
theorem g5bbbaabbabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaaba := cutY (region := r5bbbaabbabaaba) g5bbbaabbabaabaa g5bbbaabbabaabab
noncomputable def r5bbbaabbabaabb : Panel := {r5bbbaabbabaab with xl := r5bbbaabbabaab.xl.mid r5bbbaabbabaab.xr}
noncomputable def r5bbbaabbabaabba : Panel := {r5bbbaabbabaabb with yr := r5bbbaabbabaabb.yl.mid r5bbbaabbabaabb.yr}
noncomputable def r5bbbaabbabaabbaa : Panel := {r5bbbaabbabaabba with xr := r5bbbaabbabaabba.xl.mid r5bbbaabbabaabba.xr}
noncomputable def r5bbbaabbabaabbaaa : Panel := {r5bbbaabbabaabbaa with yr := r5bbbaabbabaabbaa.yl.mid r5bbbaabbabaabbaa.yr}
noncomputable def hg5bbbaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbaaa : SqPack.T5.Geo22.Sbea1c8ede3afd1ce.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea1c8ede3afd1ce.valid
theorem cents5bbbaabbabaabbaaa : SqPack.T5.Geo22.Sbea1c8ede3afd1ce.fees.pass 5 84 (select hg5bbbaabbabaabbaaa hw) (select vg5bbbaabbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbabaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbaaa hg5bbbaabbabaabbaaa vg5bbbaabbabaabbaaa cents5bbbaabbabaabbaaa
noncomputable def r5bbbaabbabaabbaab : Panel := {r5bbbaabbabaabbaa with yl := r5bbbaabbabaabbaa.yl.mid r5bbbaabbabaabbaa.yr}
noncomputable def hg5bbbaabbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbaab : SqPack.T5.Geo22.S67316b92c3e0bb96.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67316b92c3e0bb96.valid
theorem cents5bbbaabbabaabbaab : SqPack.T5.Geo22.S67316b92c3e0bb96.fees.pass 5 84 (select hg5bbbaabbabaabbaab hw) (select vg5bbbaabbabaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbabaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbaab hg5bbbaabbabaabbaab vg5bbbaabbabaabbaab cents5bbbaabbabaabbaab
theorem g5bbbaabbabaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbaa := cutY (region := r5bbbaabbabaabbaa) g5bbbaabbabaabbaaa g5bbbaabbabaabbaab
noncomputable def r5bbbaabbabaabbab : Panel := {r5bbbaabbabaabba with xl := r5bbbaabbabaabba.xl.mid r5bbbaabbabaabba.xr}
noncomputable def r5bbbaabbabaabbaba : Panel := {r5bbbaabbabaabbab with yr := r5bbbaabbabaabbab.yl.mid r5bbbaabbabaabbab.yr}
noncomputable def hg5bbbaabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbaba : SqPack.T5.Geo22.S8d9e1303065cc2e3.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9e1303065cc2e3.valid
theorem cents5bbbaabbabaabbaba : SqPack.T5.Geo22.S8d9e1303065cc2e3.fees.pass 5 84 (select hg5bbbaabbabaabbaba hw) (select vg5bbbaabbabaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbabaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbaba hg5bbbaabbabaabbaba vg5bbbaabbabaabbaba cents5bbbaabbabaabbaba
noncomputable def r5bbbaabbabaabbabb : Panel := {r5bbbaabbabaabbab with yl := r5bbbaabbabaabbab.yl.mid r5bbbaabbabaabbab.yr}
noncomputable def r5bbbaabbabaabbabba : Panel := {r5bbbaabbabaabbabb with xr := r5bbbaabbabaabbabb.xl.mid r5bbbaabbabaabbabb.xr}
noncomputable def hg5bbbaabbabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,1],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5bbbaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbabba : SqPack.T5.Geo22.S25d9b866a5b1de73.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d9b866a5b1de73.valid
theorem cents5bbbaabbabaabbabba : SqPack.T5.Geo22.S25d9b866a5b1de73.fees.pass 5 84 (select hg5bbbaabbabaabbabba hw) (select vg5bbbaabbabaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbabba hg5bbbaabbabaabbabba vg5bbbaabbabaabbabba cents5bbbaabbabaabbabba
noncomputable def r5bbbaabbabaabbabbb : Panel := {r5bbbaabbabaabbabb with xl := r5bbbaabbabaabbabb.xl.mid r5bbbaabbabaabbabb.xr}
noncomputable def r5bbbaabbabaabbabbba : Panel := {r5bbbaabbabaabbabbb with yr := r5bbbaabbabaabbabbb.yl.mid r5bbbaabbabaabbabbb.yr}
noncomputable def hg5bbbaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbabbba : SqPack.T5.Geo22.S897268d124001706.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897268d124001706.valid
theorem cents5bbbaabbabaabbabbba : SqPack.T5.Geo22.S897268d124001706.fees.pass 5 84 (select hg5bbbaabbabaabbabbba hw) (select vg5bbbaabbabaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabaabbabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbabbba hg5bbbaabbabaabbabbba vg5bbbaabbabaabbabbba cents5bbbaabbabaabbabbba
noncomputable def r5bbbaabbabaabbabbbb : Panel := {r5bbbaabbabaabbabbb with yl := r5bbbaabbabaabbabbb.yl.mid r5bbbaabbabaabbabbb.yr}
noncomputable def hg5bbbaabbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5bbbaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbabbbb : SqPack.T5.Geo22.S81d4879822e5be63.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d4879822e5be63.valid
theorem cents5bbbaabbabaabbabbbb : SqPack.T5.Geo22.S81d4879822e5be63.fees.pass 5 84 (select hg5bbbaabbabaabbabbbb hw) (select vg5bbbaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabaabbabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbabbbb hg5bbbaabbabaabbabbbb vg5bbbaabbabaabbabbbb cents5bbbaabbabaabbabbbb
theorem g5bbbaabbabaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbabbb := cutY (region := r5bbbaabbabaabbabbb) g5bbbaabbabaabbabbba g5bbbaabbabaabbabbbb
theorem g5bbbaabbabaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbabb := cutX (region := r5bbbaabbabaabbabb) g5bbbaabbabaabbabba g5bbbaabbabaabbabbb
theorem g5bbbaabbabaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbab := cutY (region := r5bbbaabbabaabbab) g5bbbaabbabaabbaba g5bbbaabbabaabbabb
theorem g5bbbaabbabaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabba := cutX (region := r5bbbaabbabaabba) g5bbbaabbabaabbaa g5bbbaabbabaabbab
noncomputable def r5bbbaabbabaabbb : Panel := {r5bbbaabbabaabb with yl := r5bbbaabbabaabb.yl.mid r5bbbaabbabaabb.yr}
noncomputable def hg5bbbaabbabaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaabbb : SqPack.T5.Geo22.Sd7550af1242d235f.fees.valid (5/2048) (3/1024) r5bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7550af1242d235f.valid
theorem cents5bbbaabbabaabbb : SqPack.T5.Geo22.Sd7550af1242d235f.fees.pass 5 84 (select hg5bbbaabbabaabbb hw) (select vg5bbbaabbabaabbb vw) = true := by decide +kernel
theorem g5bbbaabbabaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaabbb hg5bbbaabbabaabbb vg5bbbaabbabaabbb cents5bbbaabbabaabbb
theorem g5bbbaabbabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaabb := cutY (region := r5bbbaabbabaabb) g5bbbaabbabaabba g5bbbaabbabaabbb
theorem g5bbbaabbabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaab := cutX (region := r5bbbaabbabaab) g5bbbaabbabaaba g5bbbaabbabaabb
theorem g5bbbaabbabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabaa := cutY (region := r5bbbaabbabaa) g5bbbaabbabaaa g5bbbaabbabaab
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with xl := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def r5bbbaabbababa : Panel := {r5bbbaabbabab with yr := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def hg5bbbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababa : SqPack.T5.Geo22.S391b43cb86eafb03.fees.valid (5/2048) (3/1024) r5bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391b43cb86eafb03.valid
theorem cents5bbbaabbababa : SqPack.T5.Geo22.S391b43cb86eafb03.fees.pass 5 84 (select hg5bbbaabbababa hw) (select vg5bbbaabbababa vw) = true := by decide +kernel
theorem g5bbbaabbababa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababa hg5bbbaabbababa vg5bbbaabbababa cents5bbbaabbababa
noncomputable def r5bbbaabbababb : Panel := {r5bbbaabbabab with yl := r5bbbaabbabab.yl.mid r5bbbaabbabab.yr}
noncomputable def r5bbbaabbababba : Panel := {r5bbbaabbababb with xr := r5bbbaabbababb.xl.mid r5bbbaabbababb.xr}
noncomputable def r5bbbaabbababbaa : Panel := {r5bbbaabbababba with yr := r5bbbaabbababba.yl.mid r5bbbaabbababba.yr}
noncomputable def r5bbbaabbababbaaa : Panel := {r5bbbaabbababbaa with xr := r5bbbaabbababbaa.xl.mid r5bbbaabbababbaa.xr}
noncomputable def r5bbbaabbababbaaaa : Panel := {r5bbbaabbababbaaa with yr := r5bbbaabbababbaaa.yl.mid r5bbbaabbababbaaa.yr}
noncomputable def hg5bbbaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5bbbaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaaa : SqPack.T5.Geo22.Sa020c7b3154e68ec.fees.valid (5/2048) (3/1024) r5bbbaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa020c7b3154e68ec.valid
theorem cents5bbbaabbababbaaaa : SqPack.T5.Geo22.Sa020c7b3154e68ec.fees.pass 5 84 (select hg5bbbaabbababbaaaa hw) (select vg5bbbaabbababbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbababbaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaaa hg5bbbaabbababbaaaa vg5bbbaabbababbaaaa cents5bbbaabbababbaaaa
noncomputable def r5bbbaabbababbaaab : Panel := {r5bbbaabbababbaaa with yl := r5bbbaabbababbaaa.yl.mid r5bbbaabbababbaaa.yr}
noncomputable def r5bbbaabbababbaaaba : Panel := {r5bbbaabbababbaaab with xr := r5bbbaabbababbaaab.xl.mid r5bbbaabbababbaaab.xr}
noncomputable def r5bbbaabbababbaaabaa : Panel := {r5bbbaabbababbaaaba with yr := r5bbbaabbababbaaaba.yl.mid r5bbbaabbababbaaaba.yr}
noncomputable def hg5bbbaabbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaabaa : SqPack.T5.Geo22.S3f676de582ac4213.fees.valid (5/2048) (3/1024) r5bbbaabbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f676de582ac4213.valid
theorem cents5bbbaabbababbaaabaa : SqPack.T5.Geo22.S3f676de582ac4213.fees.pass 5 84 (select hg5bbbaabbababbaaabaa hw) (select vg5bbbaabbababbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbababbaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaabaa hg5bbbaabbababbaaabaa vg5bbbaabbababbaaabaa cents5bbbaabbababbaaabaa
noncomputable def r5bbbaabbababbaaabab : Panel := {r5bbbaabbababbaaaba with yl := r5bbbaabbababbaaaba.yl.mid r5bbbaabbababbaaaba.yr}
noncomputable def hg5bbbaabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaabab : SqPack.T5.Geo22.Sce10cf10bff157a7.fees.valid (5/2048) (3/1024) r5bbbaabbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce10cf10bff157a7.valid
theorem cents5bbbaabbababbaaabab : SqPack.T5.Geo22.Sce10cf10bff157a7.fees.pass 5 84 (select hg5bbbaabbababbaaabab hw) (select vg5bbbaabbababbaaabab vw) = true := by decide +kernel
theorem g5bbbaabbababbaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaabab hg5bbbaabbababbaaabab vg5bbbaabbababbaaabab cents5bbbaabbababbaaabab
theorem g5bbbaabbababbaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaaba := cutY (region := r5bbbaabbababbaaaba) g5bbbaabbababbaaabaa g5bbbaabbababbaaabab
noncomputable def r5bbbaabbababbaaabb : Panel := {r5bbbaabbababbaaab with xl := r5bbbaabbababbaaab.xl.mid r5bbbaabbababbaaab.xr}
noncomputable def r5bbbaabbababbaaabba : Panel := {r5bbbaabbababbaaabb with yr := r5bbbaabbababbaaabb.yl.mid r5bbbaabbababbaaabb.yr}
noncomputable def hg5bbbaabbababbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaabba : SqPack.T5.Geo22.S282f0b30a9245a8a.fees.valid (5/2048) (3/1024) r5bbbaabbababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282f0b30a9245a8a.valid
theorem cents5bbbaabbababbaaabba : SqPack.T5.Geo22.S282f0b30a9245a8a.fees.pass 5 84 (select hg5bbbaabbababbaaabba hw) (select vg5bbbaabbababbaaabba vw) = true := by decide +kernel
theorem g5bbbaabbababbaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaabba hg5bbbaabbababbaaabba vg5bbbaabbababbaaabba cents5bbbaabbababbaaabba
noncomputable def r5bbbaabbababbaaabbb : Panel := {r5bbbaabbababbaaabb with yl := r5bbbaabbababbaaabb.yl.mid r5bbbaabbababbaaabb.yr}
noncomputable def hg5bbbaabbababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbbaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaaabbb : SqPack.T5.Geo22.S6e3d635bc7ecf818.fees.valid (5/2048) (3/1024) r5bbbaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e3d635bc7ecf818.valid
theorem cents5bbbaabbababbaaabbb : SqPack.T5.Geo22.S6e3d635bc7ecf818.fees.pass 5 84 (select hg5bbbaabbababbaaabbb hw) (select vg5bbbaabbababbaaabbb vw) = true := by decide +kernel
theorem g5bbbaabbababbaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaaabbb hg5bbbaabbababbaaabbb vg5bbbaabbababbaaabbb cents5bbbaabbababbaaabbb
theorem g5bbbaabbababbaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaabb := cutY (region := r5bbbaabbababbaaabb) g5bbbaabbababbaaabba g5bbbaabbababbaaabbb
theorem g5bbbaabbababbaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaab := cutX (region := r5bbbaabbababbaaab) g5bbbaabbababbaaaba g5bbbaabbababbaaabb
theorem g5bbbaabbababbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaaa := cutY (region := r5bbbaabbababbaaa) g5bbbaabbababbaaaa g5bbbaabbababbaaab
noncomputable def r5bbbaabbababbaab : Panel := {r5bbbaabbababbaa with xl := r5bbbaabbababbaa.xl.mid r5bbbaabbababbaa.xr}
noncomputable def hg5bbbaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbaab : SqPack.T5.Geo22.S73d0588cbc2b8be3.fees.valid (5/2048) (3/1024) r5bbbaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d0588cbc2b8be3.valid
theorem cents5bbbaabbababbaab : SqPack.T5.Geo22.S73d0588cbc2b8be3.fees.pass 5 84 (select hg5bbbaabbababbaab hw) (select vg5bbbaabbababbaab vw) = true := by decide +kernel
theorem g5bbbaabbababbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbaab hg5bbbaabbababbaab vg5bbbaabbababbaab cents5bbbaabbababbaab
theorem g5bbbaabbababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbaa := cutX (region := r5bbbaabbababbaa) g5bbbaabbababbaaa g5bbbaabbababbaab
noncomputable def r5bbbaabbababbab : Panel := {r5bbbaabbababba with yl := r5bbbaabbababba.yl.mid r5bbbaabbababba.yr}
noncomputable def hg5bbbaabbababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbab : SqPack.T5.Geo22.S6f32958a396234a2.fees.valid (5/2048) (3/1024) r5bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f32958a396234a2.valid
theorem cents5bbbaabbababbab : SqPack.T5.Geo22.S6f32958a396234a2.fees.pass 5 84 (select hg5bbbaabbababbab hw) (select vg5bbbaabbababbab vw) = true := by decide +kernel
theorem g5bbbaabbababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbab hg5bbbaabbababbab vg5bbbaabbababbab cents5bbbaabbababbab
theorem g5bbbaabbababba : At table 5 84 (5/2048) (3/1024) r5bbbaabbababba := cutY (region := r5bbbaabbababba) g5bbbaabbababbaa g5bbbaabbababbab
noncomputable def r5bbbaabbababbb : Panel := {r5bbbaabbababb with xl := r5bbbaabbababb.xl.mid r5bbbaabbababb.xr}
noncomputable def r5bbbaabbababbba : Panel := {r5bbbaabbababbb with yr := r5bbbaabbababbb.yl.mid r5bbbaabbababbb.yr}
noncomputable def hg5bbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbba : SqPack.T5.Geo22.S25f46d8f6a84e3a5.fees.valid (5/2048) (3/1024) r5bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f46d8f6a84e3a5.valid
theorem cents5bbbaabbababbba : SqPack.T5.Geo22.S25f46d8f6a84e3a5.fees.pass 5 84 (select hg5bbbaabbababbba hw) (select vg5bbbaabbababbba vw) = true := by decide +kernel
theorem g5bbbaabbababbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbba hg5bbbaabbababbba vg5bbbaabbababbba cents5bbbaabbababbba
noncomputable def r5bbbaabbababbbb : Panel := {r5bbbaabbababbb with yl := r5bbbaabbababbb.yl.mid r5bbbaabbababbb.yr}
noncomputable def hg5bbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,4,0,0,0,0]]
noncomputable def vg5bbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbababbbb : SqPack.T5.Geo22.S96b7454ecabce80a.fees.valid (5/2048) (3/1024) r5bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b7454ecabce80a.valid
theorem cents5bbbaabbababbbb : SqPack.T5.Geo22.S96b7454ecabce80a.fees.pass 5 84 (select hg5bbbaabbababbbb hw) (select vg5bbbaabbababbbb vw) = true := by decide +kernel
theorem g5bbbaabbababbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbababbbb hg5bbbaabbababbbb vg5bbbaabbababbbb cents5bbbaabbababbbb
theorem g5bbbaabbababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababbb := cutY (region := r5bbbaabbababbb) g5bbbaabbababbba g5bbbaabbababbbb
theorem g5bbbaabbababb : At table 5 84 (5/2048) (3/1024) r5bbbaabbababb := cutX (region := r5bbbaabbababb) g5bbbaabbababba g5bbbaabbababbb
theorem g5bbbaabbabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabab := cutY (region := r5bbbaabbabab) g5bbbaabbababa g5bbbaabbababb
theorem g5bbbaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbaba := cutX (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def r5bbbaabbabbaaa : Panel := {r5bbbaabbabbaa with xr := r5bbbaabbabbaa.xl.mid r5bbbaabbabbaa.xr}
noncomputable def r5bbbaabbabbaaaa : Panel := {r5bbbaabbabbaaa with yr := r5bbbaabbabbaaa.yl.mid r5bbbaabbabbaaa.yr}
noncomputable def hg5bbbaabbabbaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaaaa : SqPack.T5.Geo22.Sfd2e3e717251c588.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2e3e717251c588.valid
theorem cents5bbbaabbabbaaaa : SqPack.T5.Geo22.Sfd2e3e717251c588.fees.pass 5 84 (select hg5bbbaabbabbaaaa hw) (select vg5bbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaaa hg5bbbaabbabbaaaa vg5bbbaabbabbaaaa cents5bbbaabbabbaaaa
noncomputable def r5bbbaabbabbaaab : Panel := {r5bbbaabbabbaaa with yl := r5bbbaabbabbaaa.yl.mid r5bbbaabbabbaaa.yr}
noncomputable def r5bbbaabbabbaaaba : Panel := {r5bbbaabbabbaaab with xr := r5bbbaabbabbaaab.xl.mid r5bbbaabbabbaaab.xr}
noncomputable def r5bbbaabbabbaaabaa : Panel := {r5bbbaabbabbaaaba with yr := r5bbbaabbabbaaaba.yl.mid r5bbbaabbabbaaaba.yr}
noncomputable def hg5bbbaabbabbaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaaabaa : SqPack.T5.Geo22.S36a86936310d3fe0.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a86936310d3fe0.valid
theorem cents5bbbaabbabbaaabaa : SqPack.T5.Geo22.S36a86936310d3fe0.fees.pass 5 84 (select hg5bbbaabbabbaaabaa hw) (select vg5bbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaabaa hg5bbbaabbabbaaabaa vg5bbbaabbabbaaabaa cents5bbbaabbabbaaabaa
noncomputable def r5bbbaabbabbaaabab : Panel := {r5bbbaabbabbaaaba with yl := r5bbbaabbabbaaaba.yl.mid r5bbbaabbabbaaaba.yr}
noncomputable def hg5bbbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaaabab : SqPack.T5.Geo22.S51c62d83f6d5f971.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c62d83f6d5f971.valid
theorem cents5bbbaabbabbaaabab : SqPack.T5.Geo22.S51c62d83f6d5f971.fees.pass 5 84 (select hg5bbbaabbabbaaabab hw) (select vg5bbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5bbbaabbabbaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaabab hg5bbbaabbabbaaabab vg5bbbaabbabbaaabab cents5bbbaabbabbaaabab
theorem g5bbbaabbabbaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaaba := cutY (region := r5bbbaabbabbaaaba) g5bbbaabbabbaaabaa g5bbbaabbabbaaabab
noncomputable def r5bbbaabbabbaaabb : Panel := {r5bbbaabbabbaaab with xl := r5bbbaabbabbaaab.xl.mid r5bbbaabbabbaaab.xr}
noncomputable def hg5bbbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaaabb : SqPack.T5.Geo22.S4ad8aed7f1c84614.fees.valid (5/2048) (3/1024) r5bbbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad8aed7f1c84614.valid
theorem cents5bbbaabbabbaaabb : SqPack.T5.Geo22.S4ad8aed7f1c84614.fees.pass 5 84 (select hg5bbbaabbabbaaabb hw) (select vg5bbbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbabbaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaaabb hg5bbbaabbabbaaabb vg5bbbaabbabbaaabb cents5bbbaabbabbaaabb
theorem g5bbbaabbabbaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaab := cutX (region := r5bbbaabbabbaaab) g5bbbaabbabbaaaba g5bbbaabbabbaaabb
theorem g5bbbaabbabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaaa := cutY (region := r5bbbaabbabbaaa) g5bbbaabbabbaaaa g5bbbaabbabbaaab
noncomputable def r5bbbaabbabbaab : Panel := {r5bbbaabbabbaa with xl := r5bbbaabbabbaa.xl.mid r5bbbaabbabbaa.xr}
noncomputable def hg5bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaab : SqPack.T5.Geo22.S8d54389a595a8e22.fees.valid (5/2048) (3/1024) r5bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d54389a595a8e22.valid
theorem cents5bbbaabbabbaab : SqPack.T5.Geo22.S8d54389a595a8e22.fees.pass 5 84 (select hg5bbbaabbabbaab hw) (select vg5bbbaabbabbaab vw) = true := by decide +kernel
theorem g5bbbaabbabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaab hg5bbbaabbabbaab vg5bbbaabbabbaab cents5bbbaabbabbaab
theorem g5bbbaabbabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbaa := cutX (region := r5bbbaabbabbaa) g5bbbaabbabbaaa g5bbbaabbabbaab
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo22.S662b1b287384b489.fees.valid (5/2048) (3/1024) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662b1b287384b489.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo22.S662b1b287384b489.fees.pass 5 84 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Geo22.S68056d8e336769f3.fees.valid (5/2048) (3/1024) r5bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68056d8e336769f3.valid
theorem cents5bbbaabbabbba : SqPack.T5.Geo22.S68056d8e336769f3.fees.pass 5 84 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Geo22.Sa62f8994d5149352.fees.valid (5/2048) (3/1024) r5bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62f8994d5149352.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Geo22.Sa62f8994d5149352.fees.pass 5 84 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
#print axioms g5bbbaabbab
end SqPack.T5.Cell22.Cut5N84B0

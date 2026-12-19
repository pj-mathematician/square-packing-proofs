import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06607
import SqPack.T5.Geo12.P06608
import SqPack.T5.Geo12.P06609
import SqPack.T5.Geo12.P06610
import SqPack.T5.Geo12.P08223
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P08886
import SqPack.T5.Geo12.P08908
import SqPack.T5.Geo12.P08909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaaaa : SqPack.T5.Geo12.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Geo12.S3b95b94d063a3dc8.fees.pass 64 15 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabaa : Panel := {r7aabbaaaaaba with xr := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaaabaa : SqPack.T5.Geo12.Secfda6cceedd8073.fees.valid (1/32768) (1/16384) r7aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfda6cceedd8073.valid
theorem cents7aabbaaaaabaa : SqPack.T5.Geo12.Secfda6cceedd8073.fees.pass 64 15 (select hg7aabbaaaaabaa hw) (select vg7aabbaaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaaabaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabaa hg7aabbaaaaabaa vg7aabbaaaaabaa cents7aabbaaaaabaa
noncomputable def r7aabbaaaaabab : Panel := {r7aabbaaaaaba with xl := r7aabbaaaaaba.xl.mid r7aabbaaaaaba.xr}
noncomputable def hg7aabbaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7aabbaaaaabab : SqPack.T5.Geo12.S1afee75ad28e90ae.fees.valid (1/32768) (1/16384) r7aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1afee75ad28e90ae.valid
theorem cents7aabbaaaaabab : SqPack.T5.Geo12.S1afee75ad28e90ae.fees.pass 64 15 (select hg7aabbaaaaabab hw) (select vg7aabbaaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaaabab : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabab hg7aabbaaaaabab vg7aabbaaaaabab cents7aabbaaaaabab
theorem g7aabbaaaaaba : At table 64 15 (1/32768) (1/16384) r7aabbaaaaaba := cutX (region := r7aabbaaaaaba) g7aabbaaaaabaa g7aabbaaaaabab
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def r7aabbaaaaabba : Panel := {r7aabbaaaaabb with xr := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def r7aabbaaaaabbaa : Panel := {r7aabbaaaaabba with yr := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def r7aabbaaaaabbaaa : Panel := {r7aabbaaaaabbaa with xr := r7aabbaaaaabbaa.xl.mid r7aabbaaaaabbaa.xr}
noncomputable def hg7aabbaaaaabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaaabbaaa : SqPack.T5.Geo12.S4b0a9713d1539360.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a9713d1539360.valid
theorem cents7aabbaaaaabbaaa : SqPack.T5.Geo12.S4b0a9713d1539360.fees.pass 64 15 (select hg7aabbaaaaabbaaa hw) (select vg7aabbaaaaabbaaa vw) = true := by decide +kernel
theorem g7aabbaaaaabbaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaaa hg7aabbaaaaabbaaa vg7aabbaaaaabbaaa cents7aabbaaaaabbaaa
noncomputable def r7aabbaaaaabbaab : Panel := {r7aabbaaaaabbaa with xl := r7aabbaaaaabbaa.xl.mid r7aabbaaaaabbaa.xr}
noncomputable def r7aabbaaaaabbaaba : Panel := {r7aabbaaaaabbaab with yr := r7aabbaaaaabbaab.yl.mid r7aabbaaaaabbaab.yr}
noncomputable def hg7aabbaaaaabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7aabbaaaaabbaaba : SqPack.T5.Geo12.S8f17595563d3b432.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f17595563d3b432.valid
theorem cents7aabbaaaaabbaaba : SqPack.T5.Geo12.S8f17595563d3b432.fees.pass 64 15 (select hg7aabbaaaaabbaaba hw) (select vg7aabbaaaaabbaaba vw) = true := by decide +kernel
theorem g7aabbaaaaabbaaba : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaaba hg7aabbaaaaabbaaba vg7aabbaaaaabbaaba cents7aabbaaaaabbaaba
noncomputable def r7aabbaaaaabbaabb : Panel := {r7aabbaaaaabbaab with yl := r7aabbaaaaabbaab.yl.mid r7aabbaaaaabbaab.yr}
noncomputable def hg7aabbaaaaabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7aabbaaaaabbaabb : SqPack.T5.Geo12.Sb03f7d1975a03828.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f7d1975a03828.valid
theorem cents7aabbaaaaabbaabb : SqPack.T5.Geo12.Sb03f7d1975a03828.fees.pass 64 15 (select hg7aabbaaaaabbaabb hw) (select vg7aabbaaaaabbaabb vw) = true := by decide +kernel
theorem g7aabbaaaaabbaabb : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaabb hg7aabbaaaaabbaabb vg7aabbaaaaabbaabb cents7aabbaaaaabbaabb
theorem g7aabbaaaaabbaab : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaab := cutY (region := r7aabbaaaaabbaab) g7aabbaaaaabbaaba g7aabbaaaaabbaabb
theorem g7aabbaaaaabbaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaa := cutX (region := r7aabbaaaaabbaa) g7aabbaaaaabbaaa g7aabbaaaaabbaab
noncomputable def r7aabbaaaaabbab : Panel := {r7aabbaaaaabba with yl := r7aabbaaaaabba.yl.mid r7aabbaaaaabba.yr}
noncomputable def r7aabbaaaaabbaba : Panel := {r7aabbaaaaabbab with xr := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaaabbaba : SqPack.T5.Geo12.Sa8bb68796900eff4.fees.valid (1/32768) (1/16384) r7aabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bb68796900eff4.valid
theorem cents7aabbaaaaabbaba : SqPack.T5.Geo12.Sa8bb68796900eff4.fees.pass 64 15 (select hg7aabbaaaaabbaba hw) (select vg7aabbaaaaabbaba vw) = true := by decide +kernel
theorem g7aabbaaaaabbaba : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbaba hg7aabbaaaaabbaba vg7aabbaaaaabbaba cents7aabbaaaaabbaba
noncomputable def r7aabbaaaaabbabb : Panel := {r7aabbaaaaabbab with xl := r7aabbaaaaabbab.xl.mid r7aabbaaaaabbab.xr}
noncomputable def hg7aabbaaaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aabbaaaaabbabb : SqPack.T5.Geo12.Sd9a6f4088a5d9cb3.fees.valid (1/32768) (1/16384) r7aabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a6f4088a5d9cb3.valid
theorem cents7aabbaaaaabbabb : SqPack.T5.Geo12.Sd9a6f4088a5d9cb3.fees.pass 64 15 (select hg7aabbaaaaabbabb hw) (select vg7aabbaaaaabbabb vw) = true := by decide +kernel
theorem g7aabbaaaaabbabb : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbabb hg7aabbaaaaabbabb vg7aabbaaaaabbabb cents7aabbaaaaabbabb
theorem g7aabbaaaaabbab : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbab := cutX (region := r7aabbaaaaabbab) g7aabbaaaaabbaba g7aabbaaaaabbabb
theorem g7aabbaaaaabba : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabba := cutY (region := r7aabbaaaaabba) g7aabbaaaaabbaa g7aabbaaaaabbab
noncomputable def r7aabbaaaaabbb : Panel := {r7aabbaaaaabb with xl := r7aabbaaaaabb.xl.mid r7aabbaaaaabb.xr}
noncomputable def hg7aabbaaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaaaaabbb : SqPack.T5.Geo12.S6aaead74fb3204ff.fees.valid (1/32768) (1/16384) r7aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aaead74fb3204ff.valid
theorem cents7aabbaaaaabbb : SqPack.T5.Geo12.S6aaead74fb3204ff.fees.pass 64 15 (select hg7aabbaaaaabbb hw) (select vg7aabbaaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaaabbb : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabbb hg7aabbaaaaabbb vg7aabbaaaaabbb cents7aabbaaaaabbb
theorem g7aabbaaaaabb : At table 64 15 (1/32768) (1/16384) r7aabbaaaaabb := cutX (region := r7aabbaaaaabb) g7aabbaaaaabba g7aabbaaaaabbb
theorem g7aabbaaaaab : At table 64 15 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaaba : SqPack.T5.Geo12.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Geo12.S5a035ed18c2d7038.fees.pass 64 15 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 64 15 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def r7aabbaaaabba : Panel := {r7aabbaaaabb with yr := r7aabbaaaabb.yl.mid r7aabbaaaabb.yr}
noncomputable def r7aabbaaaabbaa : Panel := {r7aabbaaaabba with xr := r7aabbaaaabba.xl.mid r7aabbaaaabba.xr}
noncomputable def r7aabbaaaabbaaa : Panel := {r7aabbaaaabbaa with yr := r7aabbaaaabbaa.yl.mid r7aabbaaaabbaa.yr}
noncomputable def r7aabbaaaabbaaaa : Panel := {r7aabbaaaabbaaa with xr := r7aabbaaaabbaaa.xl.mid r7aabbaaaabbaaa.xr}
noncomputable def hg7aabbaaaabbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaaaabbaaaa : SqPack.T5.Geo12.Se148e6fe50bde42f.fees.valid (1/32768) (1/16384) r7aabbaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se148e6fe50bde42f.valid
theorem cents7aabbaaaabbaaaa : SqPack.T5.Geo12.Se148e6fe50bde42f.fees.pass 64 15 (select hg7aabbaaaabbaaaa hw) (select vg7aabbaaaabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaabbaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaaaa hg7aabbaaaabbaaaa vg7aabbaaaabbaaaa cents7aabbaaaabbaaaa
noncomputable def r7aabbaaaabbaaab : Panel := {r7aabbaaaabbaaa with xl := r7aabbaaaabbaaa.xl.mid r7aabbaaaabbaaa.xr}
noncomputable def hg7aabbaaaabbaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaaaabbaaab : SqPack.T5.Geo12.S64ea42e8fe90ae1f.fees.valid (1/32768) (1/16384) r7aabbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ea42e8fe90ae1f.valid
theorem cents7aabbaaaabbaaab : SqPack.T5.Geo12.S64ea42e8fe90ae1f.fees.pass 64 15 (select hg7aabbaaaabbaaab hw) (select vg7aabbaaaabbaaab vw) = true := by decide +kernel
theorem g7aabbaaaabbaaab : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaaab hg7aabbaaaabbaaab vg7aabbaaaabbaaab cents7aabbaaaabbaaab
theorem g7aabbaaaabbaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbaaa := cutX (region := r7aabbaaaabbaaa) g7aabbaaaabbaaaa g7aabbaaaabbaaab
noncomputable def r7aabbaaaabbaab : Panel := {r7aabbaaaabbaa with yl := r7aabbaaaabbaa.yl.mid r7aabbaaaabbaa.yr}
noncomputable def hg7aabbaaaabbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aabbaaaabbaab : SqPack.T5.Geo12.S8e84922442f936db.fees.valid (1/32768) (1/16384) r7aabbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e84922442f936db.valid
theorem cents7aabbaaaabbaab : SqPack.T5.Geo12.S8e84922442f936db.fees.pass 64 15 (select hg7aabbaaaabbaab hw) (select vg7aabbaaaabbaab vw) = true := by decide +kernel
theorem g7aabbaaaabbaab : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbaab hg7aabbaaaabbaab vg7aabbaaaabbaab cents7aabbaaaabbaab
theorem g7aabbaaaabbaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbaa := cutY (region := r7aabbaaaabbaa) g7aabbaaaabbaaa g7aabbaaaabbaab
noncomputable def r7aabbaaaabbab : Panel := {r7aabbaaaabba with xl := r7aabbaaaabba.xl.mid r7aabbaaaabba.xr}
noncomputable def hg7aabbaaaabbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaaaabbab : SqPack.T5.Geo12.S903b2e5300e68405.fees.valid (1/32768) (1/16384) r7aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903b2e5300e68405.valid
theorem cents7aabbaaaabbab : SqPack.T5.Geo12.S903b2e5300e68405.fees.pass 64 15 (select hg7aabbaaaabbab hw) (select vg7aabbaaaabbab vw) = true := by decide +kernel
theorem g7aabbaaaabbab : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbab hg7aabbaaaabbab vg7aabbaaaabbab cents7aabbaaaabbab
theorem g7aabbaaaabba : At table 64 15 (1/32768) (1/16384) r7aabbaaaabba := cutX (region := r7aabbaaaabba) g7aabbaaaabbaa g7aabbaaaabbab
noncomputable def r7aabbaaaabbb : Panel := {r7aabbaaaabb with yl := r7aabbaaaabb.yl.mid r7aabbaaaabb.yr}
noncomputable def hg7aabbaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaaaabbb : SqPack.T5.Geo12.S8e927c3d9a74906c.fees.valid (1/32768) (1/16384) r7aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e927c3d9a74906c.valid
theorem cents7aabbaaaabbb : SqPack.T5.Geo12.S8e927c3d9a74906c.fees.pass 64 15 (select hg7aabbaaaabbb hw) (select vg7aabbaaaabbb vw) = true := by decide +kernel
theorem g7aabbaaaabbb : At table 64 15 (1/32768) (1/16384) r7aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabbb hg7aabbaaaabbb vg7aabbaaaabbb cents7aabbaaaabbb
theorem g7aabbaaaabb : At table 64 15 (1/32768) (1/16384) r7aabbaaaabb := cutY (region := r7aabbaaaabb) g7aabbaaaabba g7aabbaaaabbb
theorem g7aabbaaaab : At table 64 15 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Geo12.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Geo12.S8a5069a742fcf012.fees.pass 64 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 64 15 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 64 15 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with yr := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaabaaa : Panel := {r7aabbaabaa with xr := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def r7aabbaabaaaa : Panel := {r7aabbaabaaa with yr := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaaa : Panel := {r7aabbaabaaaa with xr := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def hg7aabbaabaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaabaaaaa : SqPack.T5.Geo12.S16a8bc07e68c322a.fees.valid (1/32768) (1/16384) r7aabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a8bc07e68c322a.valid
theorem cents7aabbaabaaaaa : SqPack.T5.Geo12.S16a8bc07e68c322a.fees.pass 64 15 (select hg7aabbaabaaaaa hw) (select vg7aabbaabaaaaa vw) = true := by decide +kernel
theorem g7aabbaabaaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaaa hg7aabbaabaaaaa vg7aabbaabaaaaa cents7aabbaabaaaaa
noncomputable def r7aabbaabaaaab : Panel := {r7aabbaabaaaa with xl := r7aabbaabaaaa.xl.mid r7aabbaabaaaa.xr}
noncomputable def r7aabbaabaaaaba : Panel := {r7aabbaabaaaab with yr := r7aabbaabaaaab.yl.mid r7aabbaabaaaab.yr}
noncomputable def r7aabbaabaaaabaa : Panel := {r7aabbaabaaaaba with xr := r7aabbaabaaaaba.xl.mid r7aabbaabaaaaba.xr}
noncomputable def hg7aabbaabaaaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaabaaaabaa : SqPack.T5.Geo12.Sddc637ce6c687b55.fees.valid (1/32768) (1/16384) r7aabbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc637ce6c687b55.valid
theorem cents7aabbaabaaaabaa : SqPack.T5.Geo12.Sddc637ce6c687b55.fees.pass 64 15 (select hg7aabbaabaaaabaa hw) (select vg7aabbaabaaaabaa vw) = true := by decide +kernel
theorem g7aabbaabaaaabaa : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaabaa hg7aabbaabaaaabaa vg7aabbaabaaaabaa cents7aabbaabaaaabaa
noncomputable def r7aabbaabaaaabab : Panel := {r7aabbaabaaaaba with xl := r7aabbaabaaaaba.xl.mid r7aabbaabaaaaba.xr}
noncomputable def hg7aabbaabaaaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aabbaabaaaabab : SqPack.T5.Geo12.S1895784928b04eee.fees.valid (1/32768) (1/16384) r7aabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1895784928b04eee.valid
theorem cents7aabbaabaaaabab : SqPack.T5.Geo12.S1895784928b04eee.fees.pass 64 15 (select hg7aabbaabaaaabab hw) (select vg7aabbaabaaaabab vw) = true := by decide +kernel
theorem g7aabbaabaaaabab : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaabab hg7aabbaabaaaabab vg7aabbaabaaaabab cents7aabbaabaaaabab
theorem g7aabbaabaaaaba : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaaba := cutX (region := r7aabbaabaaaaba) g7aabbaabaaaabaa g7aabbaabaaaabab
noncomputable def r7aabbaabaaaabb : Panel := {r7aabbaabaaaab with yl := r7aabbaabaaaab.yl.mid r7aabbaabaaaab.yr}
noncomputable def hg7aabbaabaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7aabbaabaaaabb : SqPack.T5.Geo12.S8ed0d0073c384b0a.fees.valid (1/32768) (1/16384) r7aabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0d0073c384b0a.valid
theorem cents7aabbaabaaaabb : SqPack.T5.Geo12.S8ed0d0073c384b0a.fees.pass 64 15 (select hg7aabbaabaaaabb hw) (select vg7aabbaabaaaabb vw) = true := by decide +kernel
theorem g7aabbaabaaaabb : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaabb hg7aabbaabaaaabb vg7aabbaabaaaabb cents7aabbaabaaaabb
theorem g7aabbaabaaaab : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaab := cutY (region := r7aabbaabaaaab) g7aabbaabaaaaba g7aabbaabaaaabb
theorem g7aabbaabaaaa : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaa := cutX (region := r7aabbaabaaaa) g7aabbaabaaaaa g7aabbaabaaaab
noncomputable def r7aabbaabaaab : Panel := {r7aabbaabaaa with yl := r7aabbaabaaa.yl.mid r7aabbaabaaa.yr}
noncomputable def r7aabbaabaaaba : Panel := {r7aabbaabaaab with xr := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aabbaabaaaba : SqPack.T5.Geo12.S8be6fa970cff9953.fees.valid (1/32768) (1/16384) r7aabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be6fa970cff9953.valid
theorem cents7aabbaabaaaba : SqPack.T5.Geo12.S8be6fa970cff9953.fees.pass 64 15 (select hg7aabbaabaaaba hw) (select vg7aabbaabaaaba vw) = true := by decide +kernel
theorem g7aabbaabaaaba : At table 64 15 (1/32768) (1/16384) r7aabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaaba hg7aabbaabaaaba vg7aabbaabaaaba cents7aabbaabaaaba
noncomputable def r7aabbaabaaabb : Panel := {r7aabbaabaaab with xl := r7aabbaabaaab.xl.mid r7aabbaabaaab.xr}
noncomputable def hg7aabbaabaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aabbaabaaabb : SqPack.T5.Geo12.S219729a24856e63f.fees.valid (1/32768) (1/16384) r7aabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219729a24856e63f.valid
theorem cents7aabbaabaaabb : SqPack.T5.Geo12.S219729a24856e63f.fees.pass 64 15 (select hg7aabbaabaaabb hw) (select vg7aabbaabaaabb vw) = true := by decide +kernel
theorem g7aabbaabaaabb : At table 64 15 (1/32768) (1/16384) r7aabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaaabb hg7aabbaabaaabb vg7aabbaabaaabb cents7aabbaabaaabb
theorem g7aabbaabaaab : At table 64 15 (1/32768) (1/16384) r7aabbaabaaab := cutX (region := r7aabbaabaaab) g7aabbaabaaaba g7aabbaabaaabb
theorem g7aabbaabaaa : At table 64 15 (1/32768) (1/16384) r7aabbaabaaa := cutY (region := r7aabbaabaaa) g7aabbaabaaaa g7aabbaabaaab
noncomputable def r7aabbaabaab : Panel := {r7aabbaabaa with xl := r7aabbaabaa.xl.mid r7aabbaabaa.xr}
noncomputable def hg7aabbaabaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaabaab : SqPack.T5.Geo12.S811100dd2b5cbc9b.fees.valid (1/32768) (1/16384) r7aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811100dd2b5cbc9b.valid
theorem cents7aabbaabaab : SqPack.T5.Geo12.S811100dd2b5cbc9b.fees.pass 64 15 (select hg7aabbaabaab hw) (select vg7aabbaabaab vw) = true := by decide +kernel
theorem g7aabbaabaab : At table 64 15 (1/32768) (1/16384) r7aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaab hg7aabbaabaab vg7aabbaabaab cents7aabbaabaab
theorem g7aabbaabaa : At table 64 15 (1/32768) (1/16384) r7aabbaabaa := cutX (region := r7aabbaabaa) g7aabbaabaaa g7aabbaabaab
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with yl := r7aabbaaba.yl.mid r7aabbaaba.yr}
noncomputable def r7aabbaababa : Panel := {r7aabbaabab with xr := r7aabbaabab.xl.mid r7aabbaabab.xr}
noncomputable def r7aabbaababaa : Panel := {r7aabbaababa with yr := r7aabbaababa.yl.mid r7aabbaababa.yr}
noncomputable def r7aabbaababaaa : Panel := {r7aabbaababaa with xr := r7aabbaababaa.xl.mid r7aabbaababaa.xr}
noncomputable def hg7aabbaababaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7aabbaababaaa : SqPack.T5.Geo12.Saecbb22e28fb7dc2.fees.valid (1/32768) (1/16384) r7aabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecbb22e28fb7dc2.valid
theorem cents7aabbaababaaa : SqPack.T5.Geo12.Saecbb22e28fb7dc2.fees.pass 64 15 (select hg7aabbaababaaa hw) (select vg7aabbaababaaa vw) = true := by decide +kernel
theorem g7aabbaababaaa : At table 64 15 (1/32768) (1/16384) r7aabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababaaa hg7aabbaababaaa vg7aabbaababaaa cents7aabbaababaaa
noncomputable def r7aabbaababaab : Panel := {r7aabbaababaa with xl := r7aabbaababaa.xl.mid r7aabbaababaa.xr}
noncomputable def hg7aabbaababaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaababaab : SqPack.T5.Geo12.S99e6e485abd84e84.fees.valid (1/32768) (1/16384) r7aabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e6e485abd84e84.valid
theorem cents7aabbaababaab : SqPack.T5.Geo12.S99e6e485abd84e84.fees.pass 64 15 (select hg7aabbaababaab hw) (select vg7aabbaababaab vw) = true := by decide +kernel
theorem g7aabbaababaab : At table 64 15 (1/32768) (1/16384) r7aabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababaab hg7aabbaababaab vg7aabbaababaab cents7aabbaababaab
theorem g7aabbaababaa : At table 64 15 (1/32768) (1/16384) r7aabbaababaa := cutX (region := r7aabbaababaa) g7aabbaababaaa g7aabbaababaab
noncomputable def r7aabbaababab : Panel := {r7aabbaababa with yl := r7aabbaababa.yl.mid r7aabbaababa.yr}
noncomputable def hg7aabbaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aabbaababab : SqPack.T5.Geo12.Sb233e6697de1ddc3.fees.valid (1/32768) (1/16384) r7aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb233e6697de1ddc3.valid
theorem cents7aabbaababab : SqPack.T5.Geo12.Sb233e6697de1ddc3.fees.pass 64 15 (select hg7aabbaababab hw) (select vg7aabbaababab vw) = true := by decide +kernel
theorem g7aabbaababab : At table 64 15 (1/32768) (1/16384) r7aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababab hg7aabbaababab vg7aabbaababab cents7aabbaababab
theorem g7aabbaababa : At table 64 15 (1/32768) (1/16384) r7aabbaababa := cutY (region := r7aabbaababa) g7aabbaababaa g7aabbaababab
noncomputable def r7aabbaababb : Panel := {r7aabbaabab with xl := r7aabbaabab.xl.mid r7aabbaabab.xr}
noncomputable def hg7aabbaababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaababb : SqPack.T5.Geo12.Sf9cf6c045bf5ac93.fees.valid (1/32768) (1/16384) r7aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cf6c045bf5ac93.valid
theorem cents7aabbaababb : SqPack.T5.Geo12.Sf9cf6c045bf5ac93.fees.pass 64 15 (select hg7aabbaababb hw) (select vg7aabbaababb vw) = true := by decide +kernel
theorem g7aabbaababb : At table 64 15 (1/32768) (1/16384) r7aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaababb hg7aabbaababb vg7aabbaababb cents7aabbaababb
theorem g7aabbaabab : At table 64 15 (1/32768) (1/16384) r7aabbaabab := cutX (region := r7aabbaabab) g7aabbaababa g7aabbaababb
theorem g7aabbaaba : At table 64 15 (1/32768) (1/16384) r7aabbaaba := cutY (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbaabb : SqPack.T5.Geo12.S2ce8991bd5b7f510.fees.valid (1/32768) (1/16384) r7aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce8991bd5b7f510.valid
theorem cents7aabbaabb : SqPack.T5.Geo12.S2ce8991bd5b7f510.fees.pass 64 15 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 64 15 (1/32768) (1/16384) r7aabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 64 15 (1/32768) (1/16384) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 64 15 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with xr := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with yr := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def r7aabbabaaaa : Panel := {r7aabbabaaa with xr := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7aabbabaaaa : SqPack.T5.Geo12.S3ef979965d87fe03.fees.valid (1/32768) (1/16384) r7aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef979965d87fe03.valid
theorem cents7aabbabaaaa : SqPack.T5.Geo12.S3ef979965d87fe03.fees.pass 64 15 (select hg7aabbabaaaa hw) (select vg7aabbabaaaa vw) = true := by decide +kernel
theorem g7aabbabaaaa : At table 64 15 (1/32768) (1/16384) r7aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaaa hg7aabbabaaaa vg7aabbabaaaa cents7aabbabaaaa
noncomputable def r7aabbabaaab : Panel := {r7aabbabaaa with xl := r7aabbabaaa.xl.mid r7aabbabaaa.xr}
noncomputable def hg7aabbabaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaaab : SqPack.T5.Geo12.S0e3ff7167d40bf36.fees.valid (1/32768) (1/16384) r7aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3ff7167d40bf36.valid
theorem cents7aabbabaaab : SqPack.T5.Geo12.S0e3ff7167d40bf36.fees.pass 64 15 (select hg7aabbabaaab hw) (select vg7aabbabaaab vw) = true := by decide +kernel
theorem g7aabbabaaab : At table 64 15 (1/32768) (1/16384) r7aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaab hg7aabbabaaab vg7aabbabaaab cents7aabbabaaab
theorem g7aabbabaaa : At table 64 15 (1/32768) (1/16384) r7aabbabaaa := cutX (region := r7aabbabaaa) g7aabbabaaaa g7aabbabaaab
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with yl := r7aabbabaa.yl.mid r7aabbabaa.yr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbabaab : SqPack.T5.Geo12.S23d2bb8d08e198c5.fees.valid (1/32768) (1/16384) r7aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d2bb8d08e198c5.valid
theorem cents7aabbabaab : SqPack.T5.Geo12.S23d2bb8d08e198c5.fees.pass 64 15 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 64 15 (1/32768) (1/16384) r7aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 64 15 (1/32768) (1/16384) r7aabbabaa := cutY (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with xl := r7aabbaba.xl.mid r7aabbaba.xr}
noncomputable def r7aabbababa : Panel := {r7aabbabab with yr := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def hg7aabbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbababa : SqPack.T5.Geo12.S4f05fa245d92bfd8.fees.valid (1/32768) (1/16384) r7aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f05fa245d92bfd8.valid
theorem cents7aabbababa : SqPack.T5.Geo12.S4f05fa245d92bfd8.fees.pass 64 15 (select hg7aabbababa hw) (select vg7aabbababa vw) = true := by decide +kernel
theorem g7aabbababa : At table 64 15 (1/32768) (1/16384) r7aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababa hg7aabbababa vg7aabbababa cents7aabbababa
noncomputable def r7aabbababb : Panel := {r7aabbabab with yl := r7aabbabab.yl.mid r7aabbabab.yr}
noncomputable def r7aabbababba : Panel := {r7aabbababb with xr := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbababba : SqPack.T5.Geo12.Sad55e4b86d9514a4.fees.valid (1/32768) (1/16384) r7aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad55e4b86d9514a4.valid
theorem cents7aabbababba : SqPack.T5.Geo12.Sad55e4b86d9514a4.fees.pass 64 15 (select hg7aabbababba hw) (select vg7aabbababba vw) = true := by decide +kernel
theorem g7aabbababba : At table 64 15 (1/32768) (1/16384) r7aabbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababba hg7aabbababba vg7aabbababba cents7aabbababba
noncomputable def r7aabbababbb : Panel := {r7aabbababb with xl := r7aabbababb.xl.mid r7aabbababb.xr}
noncomputable def hg7aabbababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7aabbababbb : SqPack.T5.Geo12.Sfe2650f23b32aa70.fees.valid (1/32768) (1/16384) r7aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2650f23b32aa70.valid
theorem cents7aabbababbb : SqPack.T5.Geo12.Sfe2650f23b32aa70.fees.pass 64 15 (select hg7aabbababbb hw) (select vg7aabbababbb vw) = true := by decide +kernel
theorem g7aabbababbb : At table 64 15 (1/32768) (1/16384) r7aabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbababbb hg7aabbababbb vg7aabbababbb cents7aabbababbb
theorem g7aabbababb : At table 64 15 (1/32768) (1/16384) r7aabbababb := cutX (region := r7aabbababb) g7aabbababba g7aabbababbb
theorem g7aabbabab : At table 64 15 (1/32768) (1/16384) r7aabbabab := cutY (region := r7aabbabab) g7aabbababa g7aabbababb
theorem g7aabbaba : At table 64 15 (1/32768) (1/16384) r7aabbaba := cutX (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Geo12.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Geo12.Sba56de3ea47617d2.fees.pass 64 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 64 15 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Geo12.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Geo12.S46df0d80b5ed9aff.fees.pass 64 15 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 64 15 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbab : SqPack.T5.Geo12.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Geo12.S02f7ca1a6ad456c8.fees.pass 64 15 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 64 15 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 64 15 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def hg7aabbabbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom7aabbabbbb : SqPack.T5.Geo12.Sb76be974e2140657.fees.valid (1/32768) (1/16384) r7aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76be974e2140657.valid
theorem cents7aabbabbbb : SqPack.T5.Geo12.Sb76be974e2140657.fees.pass 64 15 (select hg7aabbabbbb hw) (select vg7aabbabbbb vw) = true := by decide +kernel
theorem g7aabbabbbb : At table 64 15 (1/32768) (1/16384) r7aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbb hg7aabbabbbb vg7aabbabbbb cents7aabbabbbb
theorem g7aabbabbb : At table 64 15 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 64 15 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 64 15 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 15 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with yr := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbbaaa : SqPack.T5.Geo12.S4ed2dbbc0b98d828.fees.valid (1/32768) (1/16384) r7aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed2dbbc0b98d828.valid
theorem cents7aabbbaaa : SqPack.T5.Geo12.S4ed2dbbc0b98d828.fees.pass 64 15 (select hg7aabbbaaa hw) (select vg7aabbbaaa vw) = true := by decide +kernel
theorem g7aabbbaaa : At table 64 15 (1/32768) (1/16384) r7aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaa hg7aabbbaaa vg7aabbbaaa cents7aabbbaaa
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with yr := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def hg7aabbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom7aabbbaaba : SqPack.T5.Geo12.Sc074588913ccef44.fees.valid (1/32768) (1/16384) r7aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc074588913ccef44.valid
theorem cents7aabbbaaba : SqPack.T5.Geo12.Sc074588913ccef44.fees.pass 64 15 (select hg7aabbbaaba hw) (select vg7aabbbaaba vw) = true := by decide +kernel
theorem g7aabbbaaba : At table 64 15 (1/32768) (1/16384) r7aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaba hg7aabbbaaba vg7aabbbaaba cents7aabbbaaba
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with yl := r7aabbbaab.yl.mid r7aabbbaab.yr}
noncomputable def hg7aabbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbaabb : SqPack.T5.Geo12.Sbc0e457b0c4d2d44.fees.valid (1/32768) (1/16384) r7aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0e457b0c4d2d44.valid
theorem cents7aabbbaabb : SqPack.T5.Geo12.Sbc0e457b0c4d2d44.fees.pass 64 15 (select hg7aabbbaabb hw) (select vg7aabbbaabb vw) = true := by decide +kernel
theorem g7aabbbaabb : At table 64 15 (1/32768) (1/16384) r7aabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabb hg7aabbbaabb vg7aabbbaabb cents7aabbbaabb
theorem g7aabbbaab : At table 64 15 (1/32768) (1/16384) r7aabbbaab := cutY (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 64 15 (1/32768) (1/16384) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with yl := r7aabbba.yl.mid r7aabbba.yr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with xr := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Geo12.Sdbb0a6136f4ab5e5.fees.valid (1/32768) (1/16384) r7aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb0a6136f4ab5e5.valid
theorem cents7aabbbaba : SqPack.T5.Geo12.Sdbb0a6136f4ab5e5.fees.pass 64 15 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 64 15 (1/32768) (1/16384) r7aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with xl := r7aabbbab.xl.mid r7aabbbab.xr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbabb : SqPack.T5.Geo12.Sb353693dad75b159.fees.valid (1/32768) (1/16384) r7aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb353693dad75b159.valid
theorem cents7aabbbabb : SqPack.T5.Geo12.Sb353693dad75b159.fees.pass 64 15 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 64 15 (1/32768) (1/16384) r7aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 64 15 (1/32768) (1/16384) r7aabbbab := cutX (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 64 15 (1/32768) (1/16384) r7aabbba := cutY (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Geo12.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Geo12.Saa4a436c923b3809.fees.pass 64 15 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 64 15 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Geo12.S5eeec2f67c08eb31.fees.valid (1/32768) (1/16384) r7aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeec2f67c08eb31.valid
theorem cents7aabbbbab : SqPack.T5.Geo12.S5eeec2f67c08eb31.fees.pass 64 15 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 64 15 (1/32768) (1/16384) r7aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 64 15 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with xr := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,1,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Geo12.Sf2f53931e470c30b.fees.valid (1/32768) (1/16384) r7aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f53931e470c30b.valid
theorem cents7aabbbbba : SqPack.T5.Geo12.Sf2f53931e470c30b.fees.pass 64 15 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 64 15 (1/32768) (1/16384) r7aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with xl := r7aabbbbb.xl.mid r7aabbbbb.xr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,2,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Geo12.Sbf60fd59672bfe14.fees.valid (1/32768) (1/16384) r7aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf60fd59672bfe14.valid
theorem cents7aabbbbbb : SqPack.T5.Geo12.Sbf60fd59672bfe14.fees.pass 64 15 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 64 15 (1/32768) (1/16384) r7aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 64 15 (1/32768) (1/16384) r7aabbbbb := cutX (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 64 15 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 64 15 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 15 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
#print axioms g7aabb
end SqPack.T5.Cell20.Cut64N15B0

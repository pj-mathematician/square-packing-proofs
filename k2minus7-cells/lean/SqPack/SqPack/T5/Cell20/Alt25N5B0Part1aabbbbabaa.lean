import SqPack.T5.Geo12.P03393
import SqPack.T5.Geo12.P03394
import SqPack.T5.Geo12.P03395
import SqPack.T5.Geo12.P03396
import SqPack.T5.Geo12.P03397
import SqPack.T5.Geo12.P03398
import SqPack.T5.Geo12.P03399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with xr := r1aabbbbabaaaa.xl.mid r1aabbbbabaaaa.xr}
noncomputable def hg1aabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaa : SqPack.T5.Geo12.Sf698bb7c663cd326.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf698bb7c663cd326.valid
theorem cents1aabbbbabaaaaa : SqPack.T5.Geo12.Sf698bb7c663cd326.fees.pass 25 5 (select hg1aabbbbabaaaaa hw) (select vg1aabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaa hg1aabbbbabaaaaa vg1aabbbbabaaaaa cents1aabbbbabaaaaa
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with xl := r1aabbbbabaaaa.xl.mid r1aabbbbabaaaa.xr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with yr := r1aabbbbabaaaab.yl.mid r1aabbbbabaaaab.yr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with xr := r1aabbbbabaaaaba.xl.mid r1aabbbbabaaaaba.xr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Geo12.S5f4289667d604571.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4289667d604571.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Geo12.S5f4289667d604571.fees.pass 25 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with xl := r1aabbbbabaaaaba.xl.mid r1aabbbbabaaaaba.xr}
noncomputable def hg1aabbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabab : SqPack.T5.Geo12.Sc3e7b9650d6ce03f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e7b9650d6ce03f.valid
theorem cents1aabbbbabaaaabab : SqPack.T5.Geo12.Sc3e7b9650d6ce03f.fees.pass 25 5 (select hg1aabbbbabaaaabab hw) (select vg1aabbbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabab hg1aabbbbabaaaabab vg1aabbbbabaaaabab cents1aabbbbabaaaabab
theorem g1aabbbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaba := cutX (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with yl := r1aabbbbabaaaab.yl.mid r1aabbbbabaaaab.yr}
noncomputable def hg1aabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabb : SqPack.T5.Geo12.Sb5acdfb95f1ae948.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5acdfb95f1ae948.valid
theorem cents1aabbbbabaaaabb : SqPack.T5.Geo12.Sb5acdfb95f1ae948.fees.pass 25 5 (select hg1aabbbbabaaaabb hw) (select vg1aabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabb hg1aabbbbabaaaabb vg1aabbbbabaaaabb cents1aabbbbabaaaabb
theorem g1aabbbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaab := cutY (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaa := cutX (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo12.S236648c4da210c39.fees.valid (15/262144) (31/524288) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236648c4da210c39.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo12.S236648c4da210c39.fees.pass 25 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with yr := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with xr := r1aabbbbabaabaaa.xl.mid r1aabbbbabaabaaa.xr}
noncomputable def hg1aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaa : SqPack.T5.Geo12.Sfbad3a858aef0f53.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbad3a858aef0f53.valid
theorem cents1aabbbbabaabaaaa : SqPack.T5.Geo12.Sfbad3a858aef0f53.fees.pass 25 5 (select hg1aabbbbabaabaaaa hw) (select vg1aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaa hg1aabbbbabaabaaaa vg1aabbbbabaabaaaa cents1aabbbbabaabaaaa
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with xl := r1aabbbbabaabaaa.xl.mid r1aabbbbabaabaaa.xr}
noncomputable def hg1aabbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaab : SqPack.T5.Geo12.S37e697a5292e7fc1.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e697a5292e7fc1.valid
theorem cents1aabbbbabaabaaab : SqPack.T5.Geo12.S37e697a5292e7fc1.fees.pass 25 5 (select hg1aabbbbabaabaaab hw) (select vg1aabbbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaab hg1aabbbbabaabaaab vg1aabbbbabaabaaab cents1aabbbbabaabaaab
theorem g1aabbbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaa := cutX (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def hg1aabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaab : SqPack.T5.Geo12.S080f0a35d5c569de.fees.valid (15/262144) (31/524288) r1aabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080f0a35d5c569de.valid
theorem cents1aabbbbabaabaab : SqPack.T5.Geo12.S080f0a35d5c569de.fees.pass 25 5 (select hg1aabbbbabaabaab hw) (select vg1aabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaab hg1aabbbbabaabaab vg1aabbbbabaabaab cents1aabbbbabaabaab
theorem g1aabbbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with yl := r1aabbbbabaaba.yl.mid r1aabbbbabaaba.yr}
noncomputable def hg1aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabab : SqPack.T5.Geo12.S729719c5bba72889.fees.valid (15/262144) (31/524288) r1aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729719c5bba72889.valid
theorem cents1aabbbbabaabab : SqPack.T5.Geo12.S729719c5bba72889.fees.pass 25 5 (select hg1aabbbbabaabab hw) (select vg1aabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabab hg1aabbbbabaabab vg1aabbbbabaabab cents1aabbbbabaabab
theorem g1aabbbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaba := cutY (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabba : Panel := {r1aabbbbabaabb with yr := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbaa : Panel := {r1aabbbbabaabba with xr := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def hg1aabbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbaa : SqPack.T5.Geo12.Sf821ef88dce9498c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf821ef88dce9498c.valid
theorem cents1aabbbbabaabbaa : SqPack.T5.Geo12.Sf821ef88dce9498c.fees.pass 25 5 (select hg1aabbbbabaabbaa hw) (select vg1aabbbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbaa hg1aabbbbabaabbaa vg1aabbbbabaabbaa cents1aabbbbabaabbaa
noncomputable def r1aabbbbabaabbab : Panel := {r1aabbbbabaabba with xl := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def r1aabbbbabaabbaba : Panel := {r1aabbbbabaabbab with yr := r1aabbbbabaabbab.yl.mid r1aabbbbabaabbab.yr}
noncomputable def r1aabbbbabaabbabaa : Panel := {r1aabbbbabaabbaba with xr := r1aabbbbabaabbaba.xl.mid r1aabbbbabaabbaba.xr}
noncomputable def hg1aabbbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabaa : SqPack.T5.Geo12.Sfc953503cc2e9321.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc953503cc2e9321.valid
theorem cents1aabbbbabaabbabaa : SqPack.T5.Geo12.Sfc953503cc2e9321.fees.pass 25 5 (select hg1aabbbbabaabbabaa hw) (select vg1aabbbbabaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabaa hg1aabbbbabaabbabaa vg1aabbbbabaabbabaa cents1aabbbbabaabbabaa
noncomputable def r1aabbbbabaabbabab : Panel := {r1aabbbbabaabbaba with xl := r1aabbbbabaabbaba.xl.mid r1aabbbbabaabbaba.xr}
noncomputable def r1aabbbbabaabbababa : Panel := {r1aabbbbabaabbabab with xr := r1aabbbbabaabbabab.xl.mid r1aabbbbabaabbabab.xr}
noncomputable def hg1aabbbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababa : SqPack.T5.Geo12.S0528bd370cc6d9cf.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0528bd370cc6d9cf.valid
theorem cents1aabbbbabaabbababa : SqPack.T5.Geo12.S0528bd370cc6d9cf.fees.pass 25 5 (select hg1aabbbbabaabbababa hw) (select vg1aabbbbabaabbababa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababa hg1aabbbbabaabbababa vg1aabbbbabaabbababa cents1aabbbbabaabbababa
noncomputable def r1aabbbbabaabbababb : Panel := {r1aabbbbabaabbabab with xl := r1aabbbbabaabbabab.xl.mid r1aabbbbabaabbabab.xr}
noncomputable def r1aabbbbabaabbababba : Panel := {r1aabbbbabaabbababb with xr := r1aabbbbabaabbababb.xl.mid r1aabbbbabaabbababb.xr}
noncomputable def r1aabbbbabaabbababbaa : Panel := {r1aabbbbabaabbababba with yr := r1aabbbbabaabbababba.yl.mid r1aabbbbabaabbababba.yr}
noncomputable def hg1aabbbbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbaa : SqPack.T5.Geo12.S06ee80c4a32ba2fa.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ee80c4a32ba2fa.valid
theorem cents1aabbbbabaabbababbaa : SqPack.T5.Geo12.S06ee80c4a32ba2fa.fees.pass 25 5 (select hg1aabbbbabaabbababbaa hw) (select vg1aabbbbabaabbababbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbaa hg1aabbbbabaabbababbaa vg1aabbbbabaabbababbaa cents1aabbbbabaabbababbaa
noncomputable def r1aabbbbabaabbababbab : Panel := {r1aabbbbabaabbababba with yl := r1aabbbbabaabbababba.yl.mid r1aabbbbabaabbababba.yr}
noncomputable def r1aabbbbabaabbababbaba : Panel := {r1aabbbbabaabbababbab with yr := r1aabbbbabaabbababbab.yl.mid r1aabbbbabaabbababbab.yr}
noncomputable def hg1aabbbbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbaba : SqPack.T5.Geo12.S6f89d018622af1e7.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f89d018622af1e7.valid
theorem cents1aabbbbabaabbababbaba : SqPack.T5.Geo12.S6f89d018622af1e7.fees.pass 25 5 (select hg1aabbbbabaabbababbaba hw) (select vg1aabbbbabaabbababbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbaba hg1aabbbbabaabbababbaba vg1aabbbbabaabbababbaba cents1aabbbbabaabbababbaba
noncomputable def r1aabbbbabaabbababbabb : Panel := {r1aabbbbabaabbababbab with yl := r1aabbbbabaabbababbab.yl.mid r1aabbbbabaabbababbab.yr}
noncomputable def r1aabbbbabaabbababbabba : Panel := {r1aabbbbabaabbababbabb with xr := r1aabbbbabaabbababbabb.xl.mid r1aabbbbabaabbababbabb.xr}
noncomputable def hg1aabbbbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbabba : SqPack.T5.Geo12.Sf19d8aa3334b4da6.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d8aa3334b4da6.valid
theorem cents1aabbbbabaabbababbabba : SqPack.T5.Geo12.Sf19d8aa3334b4da6.fees.pass 25 5 (select hg1aabbbbabaabbababbabba hw) (select vg1aabbbbabaabbababbabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbabba hg1aabbbbabaabbababbabba vg1aabbbbabaabbababbabba cents1aabbbbabaabbababbabba
noncomputable def r1aabbbbabaabbababbabbb : Panel := {r1aabbbbabaabbababbabb with xl := r1aabbbbabaabbababbabb.xl.mid r1aabbbbabaabbababbabb.xr}
noncomputable def hg1aabbbbabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbabbb : SqPack.T5.Geo12.S80f0833a69bddf9a.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f0833a69bddf9a.valid
theorem cents1aabbbbabaabbababbabbb : SqPack.T5.Geo12.S80f0833a69bddf9a.fees.pass 25 5 (select hg1aabbbbabaabbababbabbb hw) (select vg1aabbbbabaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbabbb hg1aabbbbabaabbababbabbb vg1aabbbbabaabbababbabbb cents1aabbbbabaabbababbabbb
theorem g1aabbbbabaabbababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbabb := cutX (region := r1aabbbbabaabbababbabb) g1aabbbbabaabbababbabba g1aabbbbabaabbababbabbb
theorem g1aabbbbabaabbababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbab := cutY (region := r1aabbbbabaabbababbab) g1aabbbbabaabbababbaba g1aabbbbabaabbababbabb
theorem g1aabbbbabaabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababba := cutY (region := r1aabbbbabaabbababba) g1aabbbbabaabbababbaa g1aabbbbabaabbababbab
noncomputable def r1aabbbbabaabbababbb : Panel := {r1aabbbbabaabbababb with xl := r1aabbbbabaabbababb.xl.mid r1aabbbbabaabbababb.xr}
noncomputable def r1aabbbbabaabbababbba : Panel := {r1aabbbbabaabbababbb with yr := r1aabbbbabaabbababbb.yl.mid r1aabbbbabaabbababbb.yr}
noncomputable def r1aabbbbabaabbababbbaa : Panel := {r1aabbbbabaabbababbba with xr := r1aabbbbabaabbababbba.xl.mid r1aabbbbabaabbababbba.xr}
noncomputable def hg1aabbbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbaa : SqPack.T5.Geo12.Sf3d68f54ed58600a.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d68f54ed58600a.valid
theorem cents1aabbbbabaabbababbbaa : SqPack.T5.Geo12.Sf3d68f54ed58600a.fees.pass 25 5 (select hg1aabbbbabaabbababbbaa hw) (select vg1aabbbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbaa hg1aabbbbabaabbababbbaa vg1aabbbbabaabbababbbaa cents1aabbbbabaabbababbbaa
noncomputable def r1aabbbbabaabbababbbab : Panel := {r1aabbbbabaabbababbba with xl := r1aabbbbabaabbababbba.xl.mid r1aabbbbabaabbababbba.xr}
noncomputable def r1aabbbbabaabbababbbaba : Panel := {r1aabbbbabaabbababbbab with yr := r1aabbbbabaabbababbbab.yl.mid r1aabbbbabaabbababbbab.yr}
noncomputable def hg1aabbbbabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbaba : SqPack.T5.Geo12.S7fdf15dd9addce1c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf15dd9addce1c.valid
theorem cents1aabbbbabaabbababbbaba : SqPack.T5.Geo12.S7fdf15dd9addce1c.fees.pass 25 5 (select hg1aabbbbabaabbababbbaba hw) (select vg1aabbbbabaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbaba hg1aabbbbabaabbababbbaba vg1aabbbbabaabbababbbaba cents1aabbbbabaabbababbbaba
noncomputable def r1aabbbbabaabbababbbabb : Panel := {r1aabbbbabaabbababbbab with yl := r1aabbbbabaabbababbbab.yl.mid r1aabbbbabaabbababbbab.yr}
noncomputable def hg1aabbbbabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbabb : SqPack.T5.Geo12.S8b079d1f6a268588.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b079d1f6a268588.valid
theorem cents1aabbbbabaabbababbbabb : SqPack.T5.Geo12.S8b079d1f6a268588.fees.pass 25 5 (select hg1aabbbbabaabbababbbabb hw) (select vg1aabbbbabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbabb hg1aabbbbabaabbababbbabb vg1aabbbbabaabbababbbabb cents1aabbbbabaabbababbbabb
theorem g1aabbbbabaabbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbab := cutY (region := r1aabbbbabaabbababbbab) g1aabbbbabaabbababbbaba g1aabbbbabaabbababbbabb
theorem g1aabbbbabaabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbba := cutX (region := r1aabbbbabaabbababbba) g1aabbbbabaabbababbbaa g1aabbbbabaabbababbbab
noncomputable def r1aabbbbabaabbababbbb : Panel := {r1aabbbbabaabbababbb with yl := r1aabbbbabaabbababbb.yl.mid r1aabbbbabaabbababbb.yr}
noncomputable def hg1aabbbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbababbbb : SqPack.T5.Geo12.Sf83e2407f4388a1c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83e2407f4388a1c.valid
theorem cents1aabbbbabaabbababbbb : SqPack.T5.Geo12.Sf83e2407f4388a1c.fees.pass 25 5 (select hg1aabbbbabaabbababbbb hw) (select vg1aabbbbabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbababbbb hg1aabbbbabaabbababbbb vg1aabbbbabaabbababbbb cents1aabbbbabaabbababbbb
theorem g1aabbbbabaabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababbb := cutY (region := r1aabbbbabaabbababbb) g1aabbbbabaabbababbba g1aabbbbabaabbababbbb
theorem g1aabbbbabaabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbababb := cutX (region := r1aabbbbabaabbababb) g1aabbbbabaabbababba g1aabbbbabaabbababbb
theorem g1aabbbbabaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabab := cutX (region := r1aabbbbabaabbabab) g1aabbbbabaabbababa g1aabbbbabaabbababb
theorem g1aabbbbabaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaba := cutX (region := r1aabbbbabaabbaba) g1aabbbbabaabbabaa g1aabbbbabaabbabab
noncomputable def r1aabbbbabaabbabb : Panel := {r1aabbbbabaabbab with yl := r1aabbbbabaabbab.yl.mid r1aabbbbabaabbab.yr}
noncomputable def r1aabbbbabaabbabba : Panel := {r1aabbbbabaabbabb with xr := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def hg1aabbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabba : SqPack.T5.Geo12.S4349cb65469971d3.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349cb65469971d3.valid
theorem cents1aabbbbabaabbabba : SqPack.T5.Geo12.S4349cb65469971d3.fees.pass 25 5 (select hg1aabbbbabaabbabba hw) (select vg1aabbbbabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabba hg1aabbbbabaabbabba vg1aabbbbabaabbabba cents1aabbbbabaabbabba
noncomputable def r1aabbbbabaabbabbb : Panel := {r1aabbbbabaabbabb with xl := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def r1aabbbbabaabbabbba : Panel := {r1aabbbbabaabbabbb with xr := r1aabbbbabaabbabbb.xl.mid r1aabbbbabaabbabbb.xr}
noncomputable def r1aabbbbabaabbabbbaa : Panel := {r1aabbbbabaabbabbba with xr := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def hg1aabbbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaa : SqPack.T5.Geo12.S2dc026c809f18534.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc026c809f18534.valid
theorem cents1aabbbbabaabbabbbaa : SqPack.T5.Geo12.S2dc026c809f18534.fees.pass 25 5 (select hg1aabbbbabaabbabbbaa hw) (select vg1aabbbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaa hg1aabbbbabaabbabbbaa vg1aabbbbabaabbabbbaa cents1aabbbbabaabbabbbaa
noncomputable def r1aabbbbabaabbabbbab : Panel := {r1aabbbbabaabbabbba with xl := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def r1aabbbbabaabbabbbaba : Panel := {r1aabbbbabaabbabbbab with yr := r1aabbbbabaabbabbbab.yl.mid r1aabbbbabaabbabbbab.yr}
noncomputable def hg1aabbbbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaba : SqPack.T5.Geo12.S92074cd53bc8881b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92074cd53bc8881b.valid
theorem cents1aabbbbabaabbabbbaba : SqPack.T5.Geo12.S92074cd53bc8881b.fees.pass 25 5 (select hg1aabbbbabaabbabbbaba hw) (select vg1aabbbbabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaba hg1aabbbbabaabbabbbaba vg1aabbbbabaabbabbbaba cents1aabbbbabaabbabbbaba
noncomputable def r1aabbbbabaabbabbbabb : Panel := {r1aabbbbabaabbabbbab with yl := r1aabbbbabaabbabbbab.yl.mid r1aabbbbabaabbabbbab.yr}
noncomputable def r1aabbbbabaabbabbbabba : Panel := {r1aabbbbabaabbabbbabb with yr := r1aabbbbabaabbabbbabb.yl.mid r1aabbbbabaabbabbbabb.yr}
noncomputable def r1aabbbbabaabbabbbabbaa : Panel := {r1aabbbbabaabbabbbabba with xr := r1aabbbbabaabbabbbabba.xl.mid r1aabbbbabaabbabbbabba.xr}
noncomputable def hg1aabbbbabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabbaa : SqPack.T5.Geo12.S941becab3a569f05.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941becab3a569f05.valid
theorem cents1aabbbbabaabbabbbabbaa : SqPack.T5.Geo12.S941becab3a569f05.fees.pass 25 5 (select hg1aabbbbabaabbabbbabbaa hw) (select vg1aabbbbabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabbaa hg1aabbbbabaabbabbbabbaa vg1aabbbbabaabbabbbabbaa cents1aabbbbabaabbabbbabbaa
noncomputable def r1aabbbbabaabbabbbabbab : Panel := {r1aabbbbabaabbabbbabba with xl := r1aabbbbabaabbabbbabba.xl.mid r1aabbbbabaabbabbbabba.xr}
noncomputable def hg1aabbbbabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabbab : SqPack.T5.Geo12.S7c78b179dc7edc86.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c78b179dc7edc86.valid
theorem cents1aabbbbabaabbabbbabbab : SqPack.T5.Geo12.S7c78b179dc7edc86.fees.pass 25 5 (select hg1aabbbbabaabbabbbabbab hw) (select vg1aabbbbabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabbab hg1aabbbbabaabbabbbabbab vg1aabbbbabaabbabbbabbab cents1aabbbbabaabbabbbabbab
theorem g1aabbbbabaabbabbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabba := cutX (region := r1aabbbbabaabbabbbabba) g1aabbbbabaabbabbbabbaa g1aabbbbabaabbabbbabbab
noncomputable def r1aabbbbabaabbabbbabbb : Panel := {r1aabbbbabaabbabbbabb with yl := r1aabbbbabaabbabbbabb.yl.mid r1aabbbbabaabbabbbabb.yr}
noncomputable def hg1aabbbbabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabbb : SqPack.T5.Geo12.S8e487f9178105dab.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e487f9178105dab.valid
theorem cents1aabbbbabaabbabbbabbb : SqPack.T5.Geo12.S8e487f9178105dab.fees.pass 25 5 (select hg1aabbbbabaabbabbbabbb hw) (select vg1aabbbbabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabbb hg1aabbbbabaabbabbbabbb vg1aabbbbabaabbabbbabbb cents1aabbbbabaabbabbbabbb
theorem g1aabbbbabaabbabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabb := cutY (region := r1aabbbbabaabbabbbabb) g1aabbbbabaabbabbbabba g1aabbbbabaabbabbbabbb
theorem g1aabbbbabaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbab := cutY (region := r1aabbbbabaabbabbbab) g1aabbbbabaabbabbbaba g1aabbbbabaabbabbbabb
theorem g1aabbbbabaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbba := cutX (region := r1aabbbbabaabbabbba) g1aabbbbabaabbabbbaa g1aabbbbabaabbabbbab
noncomputable def r1aabbbbabaabbabbbb : Panel := {r1aabbbbabaabbabbb with xl := r1aabbbbabaabbabbb.xl.mid r1aabbbbabaabbabbb.xr}
noncomputable def hg1aabbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbb : SqPack.T5.Geo12.S0cc718462f13c216.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc718462f13c216.valid
theorem cents1aabbbbabaabbabbbb : SqPack.T5.Geo12.S0cc718462f13c216.fees.pass 25 5 (select hg1aabbbbabaabbabbbb hw) (select vg1aabbbbabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbb hg1aabbbbabaabbabbbb vg1aabbbbabaabbabbbb cents1aabbbbabaabbabbbb
theorem g1aabbbbabaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbb := cutX (region := r1aabbbbabaabbabbb) g1aabbbbabaabbabbba g1aabbbbabaabbabbbb
theorem g1aabbbbabaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabb := cutX (region := r1aabbbbabaabbabb) g1aabbbbabaabbabba g1aabbbbabaabbabbb
theorem g1aabbbbabaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbab := cutY (region := r1aabbbbabaabbab) g1aabbbbabaabbaba g1aabbbbabaabbabb
theorem g1aabbbbabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabba := cutX (region := r1aabbbbabaabba) g1aabbbbabaabbaa g1aabbbbabaabbab
noncomputable def r1aabbbbabaabbb : Panel := {r1aabbbbabaabb with yl := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbba : Panel := {r1aabbbbabaabbb with xr := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def hg1aabbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbba : SqPack.T5.Geo12.S21c6ca49ad570b5d.fees.valid (15/262144) (31/524288) r1aabbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c6ca49ad570b5d.valid
theorem cents1aabbbbabaabbba : SqPack.T5.Geo12.S21c6ca49ad570b5d.fees.pass 25 5 (select hg1aabbbbabaabbba hw) (select vg1aabbbbabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbba hg1aabbbbabaabbba vg1aabbbbabaabbba cents1aabbbbabaabbba
noncomputable def r1aabbbbabaabbbb : Panel := {r1aabbbbabaabbb with xl := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def r1aabbbbabaabbbba : Panel := {r1aabbbbabaabbbb with yr := r1aabbbbabaabbbb.yl.mid r1aabbbbabaabbbb.yr}
noncomputable def r1aabbbbabaabbbbaa : Panel := {r1aabbbbabaabbbba with xr := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def r1aabbbbabaabbbbaaa : Panel := {r1aabbbbabaabbbbaa with yr := r1aabbbbabaabbbbaa.yl.mid r1aabbbbabaabbbbaa.yr}
noncomputable def hg1aabbbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaaa : SqPack.T5.Geo12.Sbc9c68b87050496b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c68b87050496b.valid
theorem cents1aabbbbabaabbbbaaa : SqPack.T5.Geo12.Sbc9c68b87050496b.fees.pass 25 5 (select hg1aabbbbabaabbbbaaa hw) (select vg1aabbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaaa hg1aabbbbabaabbbbaaa vg1aabbbbabaabbbbaaa cents1aabbbbabaabbbbaaa
noncomputable def r1aabbbbabaabbbbaab : Panel := {r1aabbbbabaabbbbaa with yl := r1aabbbbabaabbbbaa.yl.mid r1aabbbbabaabbbbaa.yr}
noncomputable def r1aabbbbabaabbbbaaba : Panel := {r1aabbbbabaabbbbaab with xr := r1aabbbbabaabbbbaab.xl.mid r1aabbbbabaabbbbaab.xr}
noncomputable def hg1aabbbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaaba : SqPack.T5.Geo12.S2250c4719102464b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2250c4719102464b.valid
theorem cents1aabbbbabaabbbbaaba : SqPack.T5.Geo12.S2250c4719102464b.fees.pass 25 5 (select hg1aabbbbabaabbbbaaba hw) (select vg1aabbbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaaba hg1aabbbbabaabbbbaaba vg1aabbbbabaabbbbaaba cents1aabbbbabaabbbbaaba
noncomputable def r1aabbbbabaabbbbaabb : Panel := {r1aabbbbabaabbbbaab with xl := r1aabbbbabaabbbbaab.xl.mid r1aabbbbabaabbbbaab.xr}
noncomputable def r1aabbbbabaabbbbaabba : Panel := {r1aabbbbabaabbbbaabb with xr := r1aabbbbabaabbbbaabb.xl.mid r1aabbbbabaabbbbaabb.xr}
noncomputable def hg1aabbbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabba : SqPack.T5.Geo12.S6f95ae1da5dfdfc1.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f95ae1da5dfdfc1.valid
theorem cents1aabbbbabaabbbbaabba : SqPack.T5.Geo12.S6f95ae1da5dfdfc1.fees.pass 25 5 (select hg1aabbbbabaabbbbaabba hw) (select vg1aabbbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabba hg1aabbbbabaabbbbaabba vg1aabbbbabaabbbbaabba cents1aabbbbabaabbbbaabba
noncomputable def r1aabbbbabaabbbbaabbb : Panel := {r1aabbbbabaabbbbaabb with xl := r1aabbbbabaabbbbaabb.xl.mid r1aabbbbabaabbbbaabb.xr}
noncomputable def r1aabbbbabaabbbbaabbba : Panel := {r1aabbbbabaabbbbaabbb with xr := r1aabbbbabaabbbbaabbb.xl.mid r1aabbbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabbba : SqPack.T5.Geo12.S51ea2ac072497f5f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ea2ac072497f5f.valid
theorem cents1aabbbbabaabbbbaabbba : SqPack.T5.Geo12.S51ea2ac072497f5f.fees.pass 25 5 (select hg1aabbbbabaabbbbaabbba hw) (select vg1aabbbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabbba hg1aabbbbabaabbbbaabbba vg1aabbbbabaabbbbaabbba cents1aabbbbabaabbbbaabbba
noncomputable def r1aabbbbabaabbbbaabbbb : Panel := {r1aabbbbabaabbbbaabbb with xl := r1aabbbbabaabbbbaabbb.xl.mid r1aabbbbabaabbbbaabbb.xr}
noncomputable def hg1aabbbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaabbbb : SqPack.T5.Geo12.S5e63d56c2f6b3ccb.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e63d56c2f6b3ccb.valid
theorem cents1aabbbbabaabbbbaabbbb : SqPack.T5.Geo12.S5e63d56c2f6b3ccb.fees.pass 25 5 (select hg1aabbbbabaabbbbaabbbb hw) (select vg1aabbbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaabbbb hg1aabbbbabaabbbbaabbbb vg1aabbbbabaabbbbaabbbb cents1aabbbbabaabbbbaabbbb
theorem g1aabbbbabaabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabbb := cutX (region := r1aabbbbabaabbbbaabbb) g1aabbbbabaabbbbaabbba g1aabbbbabaabbbbaabbbb
theorem g1aabbbbabaabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaabb := cutX (region := r1aabbbbabaabbbbaabb) g1aabbbbabaabbbbaabba g1aabbbbabaabbbbaabbb
theorem g1aabbbbabaabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaab := cutX (region := r1aabbbbabaabbbbaab) g1aabbbbabaabbbbaaba g1aabbbbabaabbbbaabb
theorem g1aabbbbabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaa := cutY (region := r1aabbbbabaabbbbaa) g1aabbbbabaabbbbaaa g1aabbbbabaabbbbaab
noncomputable def r1aabbbbabaabbbbab : Panel := {r1aabbbbabaabbbba with xl := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def r1aabbbbabaabbbbaba : Panel := {r1aabbbbabaabbbbab with yr := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def r1aabbbbabaabbbbabaa : Panel := {r1aabbbbabaabbbbaba with xr := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def r1aabbbbabaabbbbabaaa : Panel := {r1aabbbbabaabbbbabaa with xr := r1aabbbbabaabbbbabaa.xl.mid r1aabbbbabaabbbbabaa.xr}
noncomputable def r1aabbbbabaabbbbabaaaa : Panel := {r1aabbbbabaabbbbabaaa with xr := r1aabbbbabaabbbbabaaa.xl.mid r1aabbbbabaabbbbabaaa.xr}
noncomputable def hg1aabbbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaaa : SqPack.T5.Geo12.Sf4b6b9aa4b60f596.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b6b9aa4b60f596.valid
theorem cents1aabbbbabaabbbbabaaaa : SqPack.T5.Geo12.Sf4b6b9aa4b60f596.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaaa hw) (select vg1aabbbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaaa hg1aabbbbabaabbbbabaaaa vg1aabbbbabaabbbbabaaaa cents1aabbbbabaabbbbabaaaa
noncomputable def r1aabbbbabaabbbbabaaab : Panel := {r1aabbbbabaabbbbabaaa with xl := r1aabbbbabaabbbbabaaa.xl.mid r1aabbbbabaabbbbabaaa.xr}
noncomputable def hg1aabbbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaaab : SqPack.T5.Geo12.S938840d945ee1282.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938840d945ee1282.valid
theorem cents1aabbbbabaabbbbabaaab : SqPack.T5.Geo12.S938840d945ee1282.fees.pass 25 5 (select hg1aabbbbabaabbbbabaaab hw) (select vg1aabbbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaaab hg1aabbbbabaabbbbabaaab vg1aabbbbabaabbbbabaaab cents1aabbbbabaabbbbabaaab
theorem g1aabbbbabaabbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaaa := cutX (region := r1aabbbbabaabbbbabaaa) g1aabbbbabaabbbbabaaaa g1aabbbbabaabbbbabaaab
noncomputable def r1aabbbbabaabbbbabaab : Panel := {r1aabbbbabaabbbbabaa with xl := r1aabbbbabaabbbbabaa.xl.mid r1aabbbbabaabbbbabaa.xr}
noncomputable def hg1aabbbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaab : SqPack.T5.Geo12.Saa82deaf44308172.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa82deaf44308172.valid
theorem cents1aabbbbabaabbbbabaab : SqPack.T5.Geo12.Saa82deaf44308172.fees.pass 25 5 (select hg1aabbbbabaabbbbabaab hw) (select vg1aabbbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaab hg1aabbbbabaabbbbabaab vg1aabbbbabaabbbbabaab cents1aabbbbabaabbbbabaab
theorem g1aabbbbabaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaa := cutX (region := r1aabbbbabaabbbbabaa) g1aabbbbabaabbbbabaaa g1aabbbbabaabbbbabaab
noncomputable def r1aabbbbabaabbbbabab : Panel := {r1aabbbbabaabbbbaba with xl := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def hg1aabbbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabab : SqPack.T5.Geo12.S250ace897bddc9ea.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250ace897bddc9ea.valid
theorem cents1aabbbbabaabbbbabab : SqPack.T5.Geo12.S250ace897bddc9ea.fees.pass 25 5 (select hg1aabbbbabaabbbbabab hw) (select vg1aabbbbabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabab hg1aabbbbabaabbbbabab vg1aabbbbabaabbbbabab cents1aabbbbabaabbbbabab
theorem g1aabbbbabaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaba := cutX (region := r1aabbbbabaabbbbaba) g1aabbbbabaabbbbabaa g1aabbbbabaabbbbabab
noncomputable def r1aabbbbabaabbbbabb : Panel := {r1aabbbbabaabbbbab with yl := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def hg1aabbbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabb : SqPack.T5.Geo12.S0b48cafc2f28c1c7.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b48cafc2f28c1c7.valid
theorem cents1aabbbbabaabbbbabb : SqPack.T5.Geo12.S0b48cafc2f28c1c7.fees.pass 25 5 (select hg1aabbbbabaabbbbabb hw) (select vg1aabbbbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabb hg1aabbbbabaabbbbabb vg1aabbbbabaabbbbabb cents1aabbbbabaabbbbabb
theorem g1aabbbbabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbab := cutY (region := r1aabbbbabaabbbbab) g1aabbbbabaabbbbaba g1aabbbbabaabbbbabb
theorem g1aabbbbabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbba := cutX (region := r1aabbbbabaabbbba) g1aabbbbabaabbbbaa g1aabbbbabaabbbbab
noncomputable def r1aabbbbabaabbbbb : Panel := {r1aabbbbabaabbbb with yl := r1aabbbbabaabbbb.yl.mid r1aabbbbabaabbbb.yr}
noncomputable def r1aabbbbabaabbbbba : Panel := {r1aabbbbabaabbbbb with xr := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def r1aabbbbabaabbbbbaa : Panel := {r1aabbbbabaabbbbba with xr := r1aabbbbabaabbbbba.xl.mid r1aabbbbabaabbbbba.xr}
noncomputable def hg1aabbbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaa : SqPack.T5.Geo12.S2908fa118cfd5720.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2908fa118cfd5720.valid
theorem cents1aabbbbabaabbbbbaa : SqPack.T5.Geo12.S2908fa118cfd5720.fees.pass 25 5 (select hg1aabbbbabaabbbbbaa hw) (select vg1aabbbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaa hg1aabbbbabaabbbbbaa vg1aabbbbabaabbbbbaa cents1aabbbbabaabbbbbaa
noncomputable def r1aabbbbabaabbbbbab : Panel := {r1aabbbbabaabbbbba with xl := r1aabbbbabaabbbbba.xl.mid r1aabbbbabaabbbbba.xr}
noncomputable def r1aabbbbabaabbbbbaba : Panel := {r1aabbbbabaabbbbbab with xr := r1aabbbbabaabbbbbab.xl.mid r1aabbbbabaabbbbbab.xr}
noncomputable def r1aabbbbabaabbbbbabaa : Panel := {r1aabbbbabaabbbbbaba with yr := r1aabbbbabaabbbbbaba.yl.mid r1aabbbbabaabbbbbaba.yr}
noncomputable def r1aabbbbabaabbbbbabaaa : Panel := {r1aabbbbabaabbbbbabaa with yr := r1aabbbbabaabbbbbabaa.yl.mid r1aabbbbabaabbbbbabaa.yr}
noncomputable def hg1aabbbbabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabaaa : SqPack.T5.Geo12.Sd8ce1e6287b50c64.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ce1e6287b50c64.valid
theorem cents1aabbbbabaabbbbbabaaa : SqPack.T5.Geo12.Sd8ce1e6287b50c64.fees.pass 25 5 (select hg1aabbbbabaabbbbbabaaa hw) (select vg1aabbbbabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabaaa hg1aabbbbabaabbbbbabaaa vg1aabbbbabaabbbbbabaaa cents1aabbbbabaabbbbbabaaa
noncomputable def r1aabbbbabaabbbbbabaab : Panel := {r1aabbbbabaabbbbbabaa with yl := r1aabbbbabaabbbbbabaa.yl.mid r1aabbbbabaabbbbbabaa.yr}
noncomputable def r1aabbbbabaabbbbbabaaba : Panel := {r1aabbbbabaabbbbbabaab with xr := r1aabbbbabaabbbbbabaab.xl.mid r1aabbbbabaabbbbbabaab.xr}
noncomputable def hg1aabbbbabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabaaba : SqPack.T5.Geo12.S317d5bf0ba055b80.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317d5bf0ba055b80.valid
theorem cents1aabbbbabaabbbbbabaaba : SqPack.T5.Geo12.S317d5bf0ba055b80.fees.pass 25 5 (select hg1aabbbbabaabbbbbabaaba hw) (select vg1aabbbbabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabaaba hg1aabbbbabaabbbbbabaaba vg1aabbbbabaabbbbbabaaba cents1aabbbbabaabbbbbabaaba
noncomputable def r1aabbbbabaabbbbbabaabb : Panel := {r1aabbbbabaabbbbbabaab with xl := r1aabbbbabaabbbbbabaab.xl.mid r1aabbbbabaabbbbbabaab.xr}
noncomputable def hg1aabbbbabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabaabb : SqPack.T5.Geo12.S6c7b19862f0020df.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7b19862f0020df.valid
theorem cents1aabbbbabaabbbbbabaabb : SqPack.T5.Geo12.S6c7b19862f0020df.fees.pass 25 5 (select hg1aabbbbabaabbbbbabaabb hw) (select vg1aabbbbabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabaabb hg1aabbbbabaabbbbbabaabb vg1aabbbbabaabbbbbabaabb cents1aabbbbabaabbbbbabaabb
theorem g1aabbbbabaabbbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabaab := cutX (region := r1aabbbbabaabbbbbabaab) g1aabbbbabaabbbbbabaaba g1aabbbbabaabbbbbabaabb
theorem g1aabbbbabaabbbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabaa := cutY (region := r1aabbbbabaabbbbbabaa) g1aabbbbabaabbbbbabaaa g1aabbbbabaabbbbbabaab
noncomputable def r1aabbbbabaabbbbbabab : Panel := {r1aabbbbabaabbbbbaba with yl := r1aabbbbabaabbbbbaba.yl.mid r1aabbbbabaabbbbbaba.yr}
noncomputable def hg1aabbbbabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabab : SqPack.T5.Geo12.S984e1ee46c3bfcbc.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984e1ee46c3bfcbc.valid
theorem cents1aabbbbabaabbbbbabab : SqPack.T5.Geo12.S984e1ee46c3bfcbc.fees.pass 25 5 (select hg1aabbbbabaabbbbbabab hw) (select vg1aabbbbabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabab hg1aabbbbabaabbbbbabab vg1aabbbbabaabbbbbabab cents1aabbbbabaabbbbbabab
theorem g1aabbbbabaabbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaba := cutY (region := r1aabbbbabaabbbbbaba) g1aabbbbabaabbbbbabaa g1aabbbbabaabbbbbabab
noncomputable def r1aabbbbabaabbbbbabb : Panel := {r1aabbbbabaabbbbbab with xl := r1aabbbbabaabbbbbab.xl.mid r1aabbbbabaabbbbbab.xr}
noncomputable def hg1aabbbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbabb : SqPack.T5.Geo12.Sbaf56224c8d4acbf.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf56224c8d4acbf.valid
theorem cents1aabbbbabaabbbbbabb : SqPack.T5.Geo12.Sbaf56224c8d4acbf.fees.pass 25 5 (select hg1aabbbbabaabbbbbabb hw) (select vg1aabbbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbabb hg1aabbbbabaabbbbbabb vg1aabbbbabaabbbbbabb cents1aabbbbabaabbbbbabb
theorem g1aabbbbabaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbab := cutX (region := r1aabbbbabaabbbbbab) g1aabbbbabaabbbbbaba g1aabbbbabaabbbbbabb
theorem g1aabbbbabaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbba := cutX (region := r1aabbbbabaabbbbba) g1aabbbbabaabbbbbaa g1aabbbbabaabbbbbab
noncomputable def r1aabbbbabaabbbbbb : Panel := {r1aabbbbabaabbbbb with xl := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def hg1aabbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbb : SqPack.T5.Geo12.Sf2e447a617fc4fcc.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e447a617fc4fcc.valid
theorem cents1aabbbbabaabbbbbb : SqPack.T5.Geo12.Sf2e447a617fc4fcc.fees.pass 25 5 (select hg1aabbbbabaabbbbbb hw) (select vg1aabbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbb hg1aabbbbabaabbbbbb vg1aabbbbabaabbbbbb cents1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbb := cutX (region := r1aabbbbabaabbbbb) g1aabbbbabaabbbbba g1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbb := cutY (region := r1aabbbbabaabbbb) g1aabbbbabaabbbba g1aabbbbabaabbbbb
theorem g1aabbbbabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbb := cutX (region := r1aabbbbabaabbb) g1aabbbbabaabbba g1aabbbbabaabbbb
theorem g1aabbbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabb := cutY (region := r1aabbbbabaabb) g1aabbbbabaabba g1aabbbbabaabbb
theorem g1aabbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell20.Alt25N5B0

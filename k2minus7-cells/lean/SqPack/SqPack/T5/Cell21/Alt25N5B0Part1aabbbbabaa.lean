import SqPack.T5.Geo12.P03393
import SqPack.T5.Geo12.P03394
import SqPack.T5.Geo12.P03395
import SqPack.T5.Geo12.P03398
import SqPack.T5.Geo12.P04060
import SqPack.T5.Geo12.P04061
import SqPack.T5.Geo12.P04062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with xr := r1aabbbbabaaaa.xl.mid r1aabbbbabaaaa.xr}
noncomputable def hg1aabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaa : SqPack.T5.Geo12.Sf698bb7c663cd326.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf698bb7c663cd326.valid
theorem cents1aabbbbabaaaaa : SqPack.T5.Geo12.Sf698bb7c663cd326.fees.pass 25 5 (select hg1aabbbbabaaaaa hw) (select vg1aabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaa hg1aabbbbabaaaaa vg1aabbbbabaaaaa cents1aabbbbabaaaaa
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with xl := r1aabbbbabaaaa.xl.mid r1aabbbbabaaaa.xr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with yr := r1aabbbbabaaaab.yl.mid r1aabbbbabaaaab.yr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with xr := r1aabbbbabaaaaba.xl.mid r1aabbbbabaaaaba.xr}
noncomputable def r1aabbbbabaaaabaaa : Panel := {r1aabbbbabaaaabaa with yr := r1aabbbbabaaaabaa.yl.mid r1aabbbbabaaaabaa.yr}
noncomputable def hg1aabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaaa : SqPack.T5.Geo12.S2653835e191d5728.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2653835e191d5728.valid
theorem cents1aabbbbabaaaabaaa : SqPack.T5.Geo12.S2653835e191d5728.fees.pass 25 5 (select hg1aabbbbabaaaabaaa hw) (select vg1aabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaaa hg1aabbbbabaaaabaaa vg1aabbbbabaaaabaaa cents1aabbbbabaaaabaaa
noncomputable def r1aabbbbabaaaabaab : Panel := {r1aabbbbabaaaabaa with yl := r1aabbbbabaaaabaa.yl.mid r1aabbbbabaaaabaa.yr}
noncomputable def r1aabbbbabaaaabaaba : Panel := {r1aabbbbabaaaabaab with xr := r1aabbbbabaaaabaab.xl.mid r1aabbbbabaaaabaab.xr}
noncomputable def hg1aabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaaba : SqPack.T5.Geo12.S4bb96047eed1d6c4.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb96047eed1d6c4.valid
theorem cents1aabbbbabaaaabaaba : SqPack.T5.Geo12.S4bb96047eed1d6c4.fees.pass 25 5 (select hg1aabbbbabaaaabaaba hw) (select vg1aabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaaba hg1aabbbbabaaaabaaba vg1aabbbbabaaaabaaba cents1aabbbbabaaaabaaba
noncomputable def r1aabbbbabaaaabaabb : Panel := {r1aabbbbabaaaabaab with xl := r1aabbbbabaaaabaab.xl.mid r1aabbbbabaaaabaab.xr}
noncomputable def hg1aabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaabb : SqPack.T5.Geo12.S70af8a715ab9c3c6.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70af8a715ab9c3c6.valid
theorem cents1aabbbbabaaaabaabb : SqPack.T5.Geo12.S70af8a715ab9c3c6.fees.pass 25 5 (select hg1aabbbbabaaaabaabb hw) (select vg1aabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaabb hg1aabbbbabaaaabaabb vg1aabbbbabaaaabaabb cents1aabbbbabaaaabaabb
theorem g1aabbbbabaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaab := cutX (region := r1aabbbbabaaaabaab) g1aabbbbabaaaabaaba g1aabbbbabaaaabaabb
theorem g1aabbbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaa := cutY (region := r1aabbbbabaaaabaa) g1aabbbbabaaaabaaa g1aabbbbabaaaabaab
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with xl := r1aabbbbabaaaaba.xl.mid r1aabbbbabaaaaba.xr}
noncomputable def hg1aabbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabab : SqPack.T5.Geo12.Sc3e7b9650d6ce03f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e7b9650d6ce03f.valid
theorem cents1aabbbbabaaaabab : SqPack.T5.Geo12.Sc3e7b9650d6ce03f.fees.pass 25 5 (select hg1aabbbbabaaaabab hw) (select vg1aabbbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabab hg1aabbbbabaaaabab vg1aabbbbabaaaabab cents1aabbbbabaaaabab
theorem g1aabbbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaba := cutX (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with yl := r1aabbbbabaaaab.yl.mid r1aabbbbabaaaab.yr}
noncomputable def hg1aabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabb : SqPack.T5.Geo12.Sb5acdfb95f1ae948.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5acdfb95f1ae948.valid
theorem cents1aabbbbabaaaabb : SqPack.T5.Geo12.Sb5acdfb95f1ae948.fees.pass 25 5 (select hg1aabbbbabaaaabb hw) (select vg1aabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabb hg1aabbbbabaaaabb vg1aabbbbabaaaabb cents1aabbbbabaaaabb
theorem g1aabbbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaab := cutY (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaa := cutX (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo12.S236648c4da210c39.fees.valid (15/262144) (31/524288) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236648c4da210c39.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo12.S236648c4da210c39.fees.pass 25 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with xr := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def hg1aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaa : SqPack.T5.Geo12.Sfbad3a858aef0f53.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbad3a858aef0f53.valid
theorem cents1aabbbbabaabaaaa : SqPack.T5.Geo12.Sfbad3a858aef0f53.fees.pass 25 5 (select hg1aabbbbabaabaaaa hw) (select vg1aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaa hg1aabbbbabaabaaaa vg1aabbbbabaabaaaa cents1aabbbbabaabaaaa
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaba : SqPack.T5.Geo12.S751cbbe6ec244c0e.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751cbbe6ec244c0e.valid
theorem cents1aabbbbabaabaaaba : SqPack.T5.Geo12.S751cbbe6ec244c0e.fees.pass 25 5 (select hg1aabbbbabaabaaaba hw) (select vg1aabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaba hg1aabbbbabaabaaaba vg1aabbbbabaabaaaba cents1aabbbbabaabaaaba
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Geo12.Sa27e732afc1dde3d.fees.valid (15/262144) (31/524288) r1aabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27e732afc1dde3d.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Geo12.Sa27e732afc1dde3d.fees.pass 25 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaba : Panel := {r1aabbbbabaabaab with xr := r1aabbbbabaabaab.xl.mid r1aabbbbabaabaab.xr}
noncomputable def r1aabbbbabaabaabaa : Panel := {r1aabbbbabaabaaba with xr := r1aabbbbabaabaaba.xl.mid r1aabbbbabaabaaba.xr}
noncomputable def r1aabbbbabaabaabaaa : Panel := {r1aabbbbabaabaabaa with yr := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def hg1aabbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaa : SqPack.T5.Geo12.S336c1def9f51223b.fees.valid (15/262144) (31/524288) r1aabbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336c1def9f51223b.valid
theorem cents1aabbbbabaabaabaaa : SqPack.T5.Geo12.S336c1def9f51223b.fees.pass 25 5 (select hg1aabbbbabaabaabaaa hw) (select vg1aabbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaa hg1aabbbbabaabaabaaa vg1aabbbbabaabaabaaa cents1aabbbbabaabaabaaa
noncomputable def r1aabbbbabaabaabaab : Panel := {r1aabbbbabaabaabaa with yl := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def hg1aabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaab : SqPack.T5.Geo12.Sdb741f53d4703fb2.fees.valid (15/262144) (31/524288) r1aabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb741f53d4703fb2.valid
theorem cents1aabbbbabaabaabaab : SqPack.T5.Geo12.Sdb741f53d4703fb2.fees.pass 25 5 (select hg1aabbbbabaabaabaab hw) (select vg1aabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaab hg1aabbbbabaabaabaab vg1aabbbbabaabaabaab cents1aabbbbabaabaabaab
theorem g1aabbbbabaabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaabaa := cutY (region := r1aabbbbabaabaabaa) g1aabbbbabaabaabaaa g1aabbbbabaabaabaab
noncomputable def r1aabbbbabaabaabab : Panel := {r1aabbbbabaabaaba with xl := r1aabbbbabaabaaba.xl.mid r1aabbbbabaabaaba.xr}
noncomputable def hg1aabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabab : SqPack.T5.Geo12.S7876cab580faad53.fees.valid (15/262144) (31/524288) r1aabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7876cab580faad53.valid
theorem cents1aabbbbabaabaabab : SqPack.T5.Geo12.S7876cab580faad53.fees.pass 25 5 (select hg1aabbbbabaabaabab hw) (select vg1aabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabab hg1aabbbbabaabaabab vg1aabbbbabaabaabab cents1aabbbbabaabaabab
theorem g1aabbbbabaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaaba := cutX (region := r1aabbbbabaabaaba) g1aabbbbabaabaabaa g1aabbbbabaabaabab
noncomputable def r1aabbbbabaabaabb : Panel := {r1aabbbbabaabaab with xl := r1aabbbbabaabaab.xl.mid r1aabbbbabaabaab.xr}
noncomputable def hg1aabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabb : SqPack.T5.Geo12.Sa678ff2789ae652b.fees.valid (15/262144) (31/524288) r1aabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa678ff2789ae652b.valid
theorem cents1aabbbbabaabaabb : SqPack.T5.Geo12.Sa678ff2789ae652b.fees.pass 25 5 (select hg1aabbbbabaabaabb hw) (select vg1aabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabb hg1aabbbbabaabaabb vg1aabbbbabaabaabb cents1aabbbbabaabaabb
theorem g1aabbbbabaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaab := cutX (region := r1aabbbbabaabaab) g1aabbbbabaabaaba g1aabbbbabaabaabb
theorem g1aabbbbabaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with xl := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def hg1aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabab : SqPack.T5.Geo12.Sc0c2e508ec7593a2.fees.valid (15/262144) (31/524288) r1aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c2e508ec7593a2.valid
theorem cents1aabbbbabaabab : SqPack.T5.Geo12.Sc0c2e508ec7593a2.fees.pass 25 5 (select hg1aabbbbabaabab hw) (select vg1aabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabab hg1aabbbbabaabab vg1aabbbbabaabab cents1aabbbbabaabab
theorem g1aabbbbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaba := cutX (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabba : Panel := {r1aabbbbabaabb with yr := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbaa : Panel := {r1aabbbbabaabba with xr := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def hg1aabbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbaa : SqPack.T5.Geo12.Sf821ef88dce9498c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf821ef88dce9498c.valid
theorem cents1aabbbbabaabbaa : SqPack.T5.Geo12.Sf821ef88dce9498c.fees.pass 25 5 (select hg1aabbbbabaabbaa hw) (select vg1aabbbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbaa hg1aabbbbabaabbaa vg1aabbbbabaabbaa cents1aabbbbabaabbaa
noncomputable def r1aabbbbabaabbab : Panel := {r1aabbbbabaabba with xl := r1aabbbbabaabba.xl.mid r1aabbbbabaabba.xr}
noncomputable def r1aabbbbabaabbaba : Panel := {r1aabbbbabaabbab with xr := r1aabbbbabaabbab.xl.mid r1aabbbbabaabbab.xr}
noncomputable def hg1aabbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbaba : SqPack.T5.Geo12.Se04c37cc5ec78215.fees.valid (15/262144) (31/524288) r1aabbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04c37cc5ec78215.valid
theorem cents1aabbbbabaabbaba : SqPack.T5.Geo12.Se04c37cc5ec78215.fees.pass 25 5 (select hg1aabbbbabaabbaba hw) (select vg1aabbbbabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbaba hg1aabbbbabaabbaba vg1aabbbbabaabbaba cents1aabbbbabaabbaba
noncomputable def r1aabbbbabaabbabb : Panel := {r1aabbbbabaabbab with xl := r1aabbbbabaabbab.xl.mid r1aabbbbabaabbab.xr}
noncomputable def r1aabbbbabaabbabba : Panel := {r1aabbbbabaabbabb with xr := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def r1aabbbbabaabbabbaa : Panel := {r1aabbbbabaabbabba with xr := r1aabbbbabaabbabba.xl.mid r1aabbbbabaabbabba.xr}
noncomputable def hg1aabbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbaa : SqPack.T5.Geo12.S796bc20cfd6d234c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796bc20cfd6d234c.valid
theorem cents1aabbbbabaabbabbaa : SqPack.T5.Geo12.S796bc20cfd6d234c.fees.pass 25 5 (select hg1aabbbbabaabbabbaa hw) (select vg1aabbbbabaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbaa hg1aabbbbabaabbabbaa vg1aabbbbabaabbabbaa cents1aabbbbabaabbabbaa
noncomputable def r1aabbbbabaabbabbab : Panel := {r1aabbbbabaabbabba with xl := r1aabbbbabaabbabba.xl.mid r1aabbbbabaabbabba.xr}
noncomputable def r1aabbbbabaabbabbaba : Panel := {r1aabbbbabaabbabbab with yr := r1aabbbbabaabbabbab.yl.mid r1aabbbbabaabbabbab.yr}
noncomputable def hg1aabbbbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbaba : SqPack.T5.Geo12.S5d35f74116993335.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d35f74116993335.valid
theorem cents1aabbbbabaabbabbaba : SqPack.T5.Geo12.S5d35f74116993335.fees.pass 25 5 (select hg1aabbbbabaabbabbaba hw) (select vg1aabbbbabaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbaba hg1aabbbbabaabbabbaba vg1aabbbbabaabbabbaba cents1aabbbbabaabbabbaba
noncomputable def r1aabbbbabaabbabbabb : Panel := {r1aabbbbabaabbabbab with yl := r1aabbbbabaabbabbab.yl.mid r1aabbbbabaabbabbab.yr}
noncomputable def r1aabbbbabaabbabbabba : Panel := {r1aabbbbabaabbabbabb with yr := r1aabbbbabaabbabbabb.yl.mid r1aabbbbabaabbabbabb.yr}
noncomputable def hg1aabbbbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbabba : SqPack.T5.Geo12.S92074cd53bc8881b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92074cd53bc8881b.valid
theorem cents1aabbbbabaabbabbabba : SqPack.T5.Geo12.S92074cd53bc8881b.fees.pass 25 5 (select hg1aabbbbabaabbabbabba hw) (select vg1aabbbbabaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbabba hg1aabbbbabaabbabbabba vg1aabbbbabaabbabbabba cents1aabbbbabaabbabbabba
noncomputable def r1aabbbbabaabbabbabbb : Panel := {r1aabbbbabaabbabbabb with yl := r1aabbbbabaabbabbabb.yl.mid r1aabbbbabaabbabbabb.yr}
noncomputable def r1aabbbbabaabbabbabbba : Panel := {r1aabbbbabaabbabbabbb with yr := r1aabbbbabaabbabbabbb.yl.mid r1aabbbbabaabbabbabbb.yr}
noncomputable def r1aabbbbabaabbabbabbbaa : Panel := {r1aabbbbabaabbabbabbba with xr := r1aabbbbabaabbabbabbba.xl.mid r1aabbbbabaabbabbabbba.xr}
noncomputable def hg1aabbbbabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbabbbaa : SqPack.T5.Geo12.S941becab3a569f05.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941becab3a569f05.valid
theorem cents1aabbbbabaabbabbabbbaa : SqPack.T5.Geo12.S941becab3a569f05.fees.pass 25 5 (select hg1aabbbbabaabbabbabbbaa hw) (select vg1aabbbbabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbabbbaa hg1aabbbbabaabbabbabbbaa vg1aabbbbabaabbabbabbbaa cents1aabbbbabaabbabbabbbaa
noncomputable def r1aabbbbabaabbabbabbbab : Panel := {r1aabbbbabaabbabbabbba with xl := r1aabbbbabaabbabbabbba.xl.mid r1aabbbbabaabbabbabbba.xr}
noncomputable def hg1aabbbbabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbabbbab : SqPack.T5.Geo12.S7c78b179dc7edc86.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c78b179dc7edc86.valid
theorem cents1aabbbbabaabbabbabbbab : SqPack.T5.Geo12.S7c78b179dc7edc86.fees.pass 25 5 (select hg1aabbbbabaabbabbabbbab hw) (select vg1aabbbbabaabbabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbabbbab hg1aabbbbabaabbabbabbbab vg1aabbbbabaabbabbabbbab cents1aabbbbabaabbabbabbbab
theorem g1aabbbbabaabbabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabbba := cutX (region := r1aabbbbabaabbabbabbba) g1aabbbbabaabbabbabbbaa g1aabbbbabaabbabbabbbab
noncomputable def r1aabbbbabaabbabbabbbb : Panel := {r1aabbbbabaabbabbabbb with yl := r1aabbbbabaabbabbabbb.yl.mid r1aabbbbabaabbabbabbb.yr}
noncomputable def hg1aabbbbabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbabbbb : SqPack.T5.Geo12.S8e487f9178105dab.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e487f9178105dab.valid
theorem cents1aabbbbabaabbabbabbbb : SqPack.T5.Geo12.S8e487f9178105dab.fees.pass 25 5 (select hg1aabbbbabaabbabbabbbb hw) (select vg1aabbbbabaabbabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbabbbb hg1aabbbbabaabbabbabbbb vg1aabbbbabaabbabbabbbb cents1aabbbbabaabbabbabbbb
theorem g1aabbbbabaabbabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabbb := cutY (region := r1aabbbbabaabbabbabbb) g1aabbbbabaabbabbabbba g1aabbbbabaabbabbabbbb
theorem g1aabbbbabaabbabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbabb := cutY (region := r1aabbbbabaabbabbabb) g1aabbbbabaabbabbabba g1aabbbbabaabbabbabbb
theorem g1aabbbbabaabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbab := cutY (region := r1aabbbbabaabbabbab) g1aabbbbabaabbabbaba g1aabbbbabaabbabbabb
theorem g1aabbbbabaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabba := cutX (region := r1aabbbbabaabbabba) g1aabbbbabaabbabbaa g1aabbbbabaabbabbab
noncomputable def r1aabbbbabaabbabbb : Panel := {r1aabbbbabaabbabb with xl := r1aabbbbabaabbabb.xl.mid r1aabbbbabaabbabb.xr}
noncomputable def r1aabbbbabaabbabbba : Panel := {r1aabbbbabaabbabbb with yr := r1aabbbbabaabbabbb.yl.mid r1aabbbbabaabbabbb.yr}
noncomputable def r1aabbbbabaabbabbbaa : Panel := {r1aabbbbabaabbabbba with xr := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def r1aabbbbabaabbabbbaaa : Panel := {r1aabbbbabaabbabbbaa with xr := r1aabbbbabaabbabbbaa.xl.mid r1aabbbbabaabbabbbaa.xr}
noncomputable def hg1aabbbbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaaa : SqPack.T5.Geo12.S4b42a78a70887b90.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b42a78a70887b90.valid
theorem cents1aabbbbabaabbabbbaaa : SqPack.T5.Geo12.S4b42a78a70887b90.fees.pass 25 5 (select hg1aabbbbabaabbabbbaaa hw) (select vg1aabbbbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaaa hg1aabbbbabaabbabbbaaa vg1aabbbbabaabbabbbaaa cents1aabbbbabaabbabbbaaa
noncomputable def r1aabbbbabaabbabbbaab : Panel := {r1aabbbbabaabbabbbaa with xl := r1aabbbbabaabbabbbaa.xl.mid r1aabbbbabaabbabbbaa.xr}
noncomputable def r1aabbbbabaabbabbbaaba : Panel := {r1aabbbbabaabbabbbaab with xr := r1aabbbbabaabbabbbaab.xl.mid r1aabbbbabaabbabbbaab.xr}
noncomputable def hg1aabbbbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaaba : SqPack.T5.Geo12.Sc9c52d0ee600d559.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c52d0ee600d559.valid
theorem cents1aabbbbabaabbabbbaaba : SqPack.T5.Geo12.Sc9c52d0ee600d559.fees.pass 25 5 (select hg1aabbbbabaabbabbbaaba hw) (select vg1aabbbbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaaba hg1aabbbbabaabbabbbaaba vg1aabbbbabaabbabbbaaba cents1aabbbbabaabbabbbaaba
noncomputable def r1aabbbbabaabbabbbaabb : Panel := {r1aabbbbabaabbabbbaab with xl := r1aabbbbabaabbabbbaab.xl.mid r1aabbbbabaabbabbbaab.xr}
noncomputable def r1aabbbbabaabbabbbaabba : Panel := {r1aabbbbabaabbabbbaabb with yr := r1aabbbbabaabbabbbaabb.yl.mid r1aabbbbabaabbabbbaabb.yr}
noncomputable def hg1aabbbbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaabba : SqPack.T5.Geo12.S6be0566774ca5d9a.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be0566774ca5d9a.valid
theorem cents1aabbbbabaabbabbbaabba : SqPack.T5.Geo12.S6be0566774ca5d9a.fees.pass 25 5 (select hg1aabbbbabaabbabbbaabba hw) (select vg1aabbbbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaabba hg1aabbbbabaabbabbbaabba vg1aabbbbabaabbabbbaabba cents1aabbbbabaabbabbbaabba
noncomputable def r1aabbbbabaabbabbbaabbb : Panel := {r1aabbbbabaabbabbbaabb with yl := r1aabbbbabaabbabbbaabb.yl.mid r1aabbbbabaabbabbbaabb.yr}
noncomputable def hg1aabbbbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbaabbb : SqPack.T5.Geo12.S488909747f9b3935.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488909747f9b3935.valid
theorem cents1aabbbbabaabbabbbaabbb : SqPack.T5.Geo12.S488909747f9b3935.fees.pass 25 5 (select hg1aabbbbabaabbabbbaabbb hw) (select vg1aabbbbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbaabbb hg1aabbbbabaabbabbbaabbb vg1aabbbbabaabbabbbaabbb cents1aabbbbabaabbabbbaabbb
theorem g1aabbbbabaabbabbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaabb := cutY (region := r1aabbbbabaabbabbbaabb) g1aabbbbabaabbabbbaabba g1aabbbbabaabbabbbaabbb
theorem g1aabbbbabaabbabbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaab := cutX (region := r1aabbbbabaabbabbbaab) g1aabbbbabaabbabbbaaba g1aabbbbabaabbabbbaabb
theorem g1aabbbbabaabbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaa := cutX (region := r1aabbbbabaabbabbbaa) g1aabbbbabaabbabbbaaa g1aabbbbabaabbabbbaab
noncomputable def r1aabbbbabaabbabbbab : Panel := {r1aabbbbabaabbabbba with xl := r1aabbbbabaabbabbba.xl.mid r1aabbbbabaabbabbba.xr}
noncomputable def r1aabbbbabaabbabbbaba : Panel := {r1aabbbbabaabbabbbab with yr := r1aabbbbabaabbabbbab.yl.mid r1aabbbbabaabbabbbab.yr}
noncomputable def r1aabbbbabaabbabbbabaa : Panel := {r1aabbbbabaabbabbbaba with xr := r1aabbbbabaabbabbbaba.xl.mid r1aabbbbabaabbabbbaba.xr}
noncomputable def hg1aabbbbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabaa : SqPack.T5.Geo12.Sf3d68f54ed58600a.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d68f54ed58600a.valid
theorem cents1aabbbbabaabbabbbabaa : SqPack.T5.Geo12.Sf3d68f54ed58600a.fees.pass 25 5 (select hg1aabbbbabaabbabbbabaa hw) (select vg1aabbbbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabaa hg1aabbbbabaabbabbbabaa vg1aabbbbabaabbabbbabaa cents1aabbbbabaabbabbbabaa
noncomputable def r1aabbbbabaabbabbbabab : Panel := {r1aabbbbabaabbabbbaba with xl := r1aabbbbabaabbabbbaba.xl.mid r1aabbbbabaabbabbbaba.xr}
noncomputable def hg1aabbbbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabab : SqPack.T5.Geo12.S5cfec4159e66a63b.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfec4159e66a63b.valid
theorem cents1aabbbbabaabbabbbabab : SqPack.T5.Geo12.S5cfec4159e66a63b.fees.pass 25 5 (select hg1aabbbbabaabbabbbabab hw) (select vg1aabbbbabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabab hg1aabbbbabaabbabbbabab vg1aabbbbabaabbabbbabab cents1aabbbbabaabbabbbabab
theorem g1aabbbbabaabbabbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbaba := cutX (region := r1aabbbbabaabbabbbaba) g1aabbbbabaabbabbbabaa g1aabbbbabaabbabbbabab
noncomputable def r1aabbbbabaabbabbbabb : Panel := {r1aabbbbabaabbabbbab with yl := r1aabbbbabaabbabbbab.yl.mid r1aabbbbabaabbabbbab.yr}
noncomputable def hg1aabbbbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbabb : SqPack.T5.Geo12.Sf83e2407f4388a1c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83e2407f4388a1c.valid
theorem cents1aabbbbabaabbabbbabb : SqPack.T5.Geo12.Sf83e2407f4388a1c.fees.pass 25 5 (select hg1aabbbbabaabbabbbabb hw) (select vg1aabbbbabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbabb hg1aabbbbabaabbabbbabb vg1aabbbbabaabbabbbabb cents1aabbbbabaabbabbbabb
theorem g1aabbbbabaabbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbab := cutY (region := r1aabbbbabaabbabbbab) g1aabbbbabaabbabbbaba g1aabbbbabaabbabbbabb
theorem g1aabbbbabaabbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbba := cutX (region := r1aabbbbabaabbabbba) g1aabbbbabaabbabbbaa g1aabbbbabaabbabbbab
noncomputable def r1aabbbbabaabbabbbb : Panel := {r1aabbbbabaabbabbb with yl := r1aabbbbabaabbabbb.yl.mid r1aabbbbabaabbabbb.yr}
noncomputable def hg1aabbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbabbbb : SqPack.T5.Geo12.S0cc718462f13c216.fees.valid (15/262144) (31/524288) r1aabbbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc718462f13c216.valid
theorem cents1aabbbbabaabbabbbb : SqPack.T5.Geo12.S0cc718462f13c216.fees.pass 25 5 (select hg1aabbbbabaabbabbbb hw) (select vg1aabbbbabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbabbbb hg1aabbbbabaabbabbbb vg1aabbbbabaabbabbbb cents1aabbbbabaabbabbbb
theorem g1aabbbbabaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabbb := cutY (region := r1aabbbbabaabbabbb) g1aabbbbabaabbabbba g1aabbbbabaabbabbbb
theorem g1aabbbbabaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbabb := cutX (region := r1aabbbbabaabbabb) g1aabbbbabaabbabba g1aabbbbabaabbabbb
theorem g1aabbbbabaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbab := cutX (region := r1aabbbbabaabbab) g1aabbbbabaabbaba g1aabbbbabaabbabb
theorem g1aabbbbabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabba := cutX (region := r1aabbbbabaabba) g1aabbbbabaabbaa g1aabbbbabaabbab
noncomputable def r1aabbbbabaabbb : Panel := {r1aabbbbabaabb with yl := r1aabbbbabaabb.yl.mid r1aabbbbabaabb.yr}
noncomputable def r1aabbbbabaabbba : Panel := {r1aabbbbabaabbb with xr := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def hg1aabbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbba : SqPack.T5.Geo12.S21c6ca49ad570b5d.fees.valid (15/262144) (31/524288) r1aabbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c6ca49ad570b5d.valid
theorem cents1aabbbbabaabbba : SqPack.T5.Geo12.S21c6ca49ad570b5d.fees.pass 25 5 (select hg1aabbbbabaabbba hw) (select vg1aabbbbabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbba hg1aabbbbabaabbba vg1aabbbbabaabbba cents1aabbbbabaabbba
noncomputable def r1aabbbbabaabbbb : Panel := {r1aabbbbabaabbb with xl := r1aabbbbabaabbb.xl.mid r1aabbbbabaabbb.xr}
noncomputable def r1aabbbbabaabbbba : Panel := {r1aabbbbabaabbbb with xr := r1aabbbbabaabbbb.xl.mid r1aabbbbabaabbbb.xr}
noncomputable def r1aabbbbabaabbbbaa : Panel := {r1aabbbbabaabbbba with xr := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def hg1aabbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbaa : SqPack.T5.Geo12.Sa4741ad7a29e8e57.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4741ad7a29e8e57.valid
theorem cents1aabbbbabaabbbbaa : SqPack.T5.Geo12.Sa4741ad7a29e8e57.fees.pass 25 5 (select hg1aabbbbabaabbbbaa hw) (select vg1aabbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbaa hg1aabbbbabaabbbbaa vg1aabbbbabaabbbbaa cents1aabbbbabaabbbbaa
noncomputable def r1aabbbbabaabbbbab : Panel := {r1aabbbbabaabbbba with xl := r1aabbbbabaabbbba.xl.mid r1aabbbbabaabbbba.xr}
noncomputable def r1aabbbbabaabbbbaba : Panel := {r1aabbbbabaabbbbab with yr := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def r1aabbbbabaabbbbabaa : Panel := {r1aabbbbabaabbbbaba with xr := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def hg1aabbbbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabaa : SqPack.T5.Geo12.Sabd24d067b40a30d.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd24d067b40a30d.valid
theorem cents1aabbbbabaabbbbabaa : SqPack.T5.Geo12.Sabd24d067b40a30d.fees.pass 25 5 (select hg1aabbbbabaabbbbabaa hw) (select vg1aabbbbabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabaa hg1aabbbbabaabbbbabaa vg1aabbbbabaabbbbabaa cents1aabbbbabaabbbbabaa
noncomputable def r1aabbbbabaabbbbabab : Panel := {r1aabbbbabaabbbbaba with xl := r1aabbbbabaabbbbaba.xl.mid r1aabbbbabaabbbbaba.xr}
noncomputable def r1aabbbbabaabbbbababa : Panel := {r1aabbbbabaabbbbabab with yr := r1aabbbbabaabbbbabab.yl.mid r1aabbbbabaabbbbabab.yr}
noncomputable def hg1aabbbbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbababa : SqPack.T5.Geo12.S156822431091ccec.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156822431091ccec.valid
theorem cents1aabbbbabaabbbbababa : SqPack.T5.Geo12.S156822431091ccec.fees.pass 25 5 (select hg1aabbbbabaabbbbababa hw) (select vg1aabbbbabaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbababa hg1aabbbbabaabbbbababa vg1aabbbbabaabbbbababa cents1aabbbbabaabbbbababa
noncomputable def r1aabbbbabaabbbbababb : Panel := {r1aabbbbabaabbbbabab with yl := r1aabbbbabaabbbbabab.yl.mid r1aabbbbabaabbbbabab.yr}
noncomputable def r1aabbbbabaabbbbababba : Panel := {r1aabbbbabaabbbbababb with xr := r1aabbbbabaabbbbababb.xl.mid r1aabbbbabaabbbbababb.xr}
noncomputable def hg1aabbbbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbababba : SqPack.T5.Geo12.S51ea2ac072497f5f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ea2ac072497f5f.valid
theorem cents1aabbbbabaabbbbababba : SqPack.T5.Geo12.S51ea2ac072497f5f.fees.pass 25 5 (select hg1aabbbbabaabbbbababba hw) (select vg1aabbbbabaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbababba hg1aabbbbabaabbbbababba vg1aabbbbabaabbbbababba cents1aabbbbabaabbbbababba
noncomputable def r1aabbbbabaabbbbababbb : Panel := {r1aabbbbabaabbbbababb with xl := r1aabbbbabaabbbbababb.xl.mid r1aabbbbabaabbbbababb.xr}
noncomputable def hg1aabbbbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbababbb : SqPack.T5.Geo12.S5e63d56c2f6b3ccb.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e63d56c2f6b3ccb.valid
theorem cents1aabbbbabaabbbbababbb : SqPack.T5.Geo12.S5e63d56c2f6b3ccb.fees.pass 25 5 (select hg1aabbbbabaabbbbababbb hw) (select vg1aabbbbabaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbababbb hg1aabbbbabaabbbbababbb vg1aabbbbabaabbbbababbb cents1aabbbbabaabbbbababbb
theorem g1aabbbbabaabbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbababb := cutX (region := r1aabbbbabaabbbbababb) g1aabbbbabaabbbbababba g1aabbbbabaabbbbababbb
theorem g1aabbbbabaabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabab := cutY (region := r1aabbbbabaabbbbabab) g1aabbbbabaabbbbababa g1aabbbbabaabbbbababb
theorem g1aabbbbabaabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbaba := cutX (region := r1aabbbbabaabbbbaba) g1aabbbbabaabbbbabaa g1aabbbbabaabbbbabab
noncomputable def r1aabbbbabaabbbbabb : Panel := {r1aabbbbabaabbbbab with yl := r1aabbbbabaabbbbab.yl.mid r1aabbbbabaabbbbab.yr}
noncomputable def r1aabbbbabaabbbbabba : Panel := {r1aabbbbabaabbbbabb with yr := r1aabbbbabaabbbbabb.yl.mid r1aabbbbabaabbbbabb.yr}
noncomputable def r1aabbbbabaabbbbabbaa : Panel := {r1aabbbbabaabbbbabba with xr := r1aabbbbabaabbbbabba.xl.mid r1aabbbbabaabbbbabba.xr}
noncomputable def hg1aabbbbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabbaa : SqPack.T5.Geo12.Sfb291a4f7f62dc8a.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb291a4f7f62dc8a.valid
theorem cents1aabbbbabaabbbbabbaa : SqPack.T5.Geo12.Sfb291a4f7f62dc8a.fees.pass 25 5 (select hg1aabbbbabaabbbbabbaa hw) (select vg1aabbbbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabbaa hg1aabbbbabaabbbbabbaa vg1aabbbbabaabbbbabbaa cents1aabbbbabaabbbbabbaa
noncomputable def r1aabbbbabaabbbbabbab : Panel := {r1aabbbbabaabbbbabba with xl := r1aabbbbabaabbbbabba.xl.mid r1aabbbbabaabbbbabba.xr}
noncomputable def hg1aabbbbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabbab : SqPack.T5.Geo12.S37d1e0d45fb5b7a3.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d1e0d45fb5b7a3.valid
theorem cents1aabbbbabaabbbbabbab : SqPack.T5.Geo12.S37d1e0d45fb5b7a3.fees.pass 25 5 (select hg1aabbbbabaabbbbabbab hw) (select vg1aabbbbabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabbab hg1aabbbbabaabbbbabbab vg1aabbbbabaabbbbabbab cents1aabbbbabaabbbbabbab
theorem g1aabbbbabaabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabba := cutX (region := r1aabbbbabaabbbbabba) g1aabbbbabaabbbbabbaa g1aabbbbabaabbbbabbab
noncomputable def r1aabbbbabaabbbbabbb : Panel := {r1aabbbbabaabbbbabb with yl := r1aabbbbabaabbbbabb.yl.mid r1aabbbbabaabbbbabb.yr}
noncomputable def hg1aabbbbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbabbb : SqPack.T5.Geo12.S66e612165c464def.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e612165c464def.valid
theorem cents1aabbbbabaabbbbabbb : SqPack.T5.Geo12.S66e612165c464def.fees.pass 25 5 (select hg1aabbbbabaabbbbabbb hw) (select vg1aabbbbabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbabbb hg1aabbbbabaabbbbabbb vg1aabbbbabaabbbbabbb cents1aabbbbabaabbbbabbb
theorem g1aabbbbabaabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbabb := cutY (region := r1aabbbbabaabbbbabb) g1aabbbbabaabbbbabba g1aabbbbabaabbbbabbb
theorem g1aabbbbabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbab := cutY (region := r1aabbbbabaabbbbab) g1aabbbbabaabbbbaba g1aabbbbabaabbbbabb
theorem g1aabbbbabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbba := cutX (region := r1aabbbbabaabbbba) g1aabbbbabaabbbbaa g1aabbbbabaabbbbab
noncomputable def r1aabbbbabaabbbbb : Panel := {r1aabbbbabaabbbb with xl := r1aabbbbabaabbbb.xl.mid r1aabbbbabaabbbb.xr}
noncomputable def r1aabbbbabaabbbbba : Panel := {r1aabbbbabaabbbbb with xr := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def r1aabbbbabaabbbbbaa : Panel := {r1aabbbbabaabbbbba with xr := r1aabbbbabaabbbbba.xl.mid r1aabbbbabaabbbbba.xr}
noncomputable def r1aabbbbabaabbbbbaaa : Panel := {r1aabbbbabaabbbbbaa with yr := r1aabbbbabaabbbbbaa.yl.mid r1aabbbbabaabbbbbaa.yr}
noncomputable def r1aabbbbabaabbbbbaaaa : Panel := {r1aabbbbabaabbbbbaaa with yr := r1aabbbbabaabbbbbaaa.yl.mid r1aabbbbabaabbbbbaaa.yr}
noncomputable def r1aabbbbabaabbbbbaaaaa : Panel := {r1aabbbbabaabbbbbaaaa with xr := r1aabbbbabaabbbbbaaaa.xl.mid r1aabbbbabaabbbbbaaaa.xr}
noncomputable def hg1aabbbbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Sf4b6b9aa4b60f596.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b6b9aa4b60f596.valid
theorem cents1aabbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Sf4b6b9aa4b60f596.fees.pass 25 5 (select hg1aabbbbabaabbbbbaaaaa hw) (select vg1aabbbbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaaaaa hg1aabbbbabaabbbbbaaaaa vg1aabbbbabaabbbbbaaaaa cents1aabbbbabaabbbbbaaaaa
noncomputable def r1aabbbbabaabbbbbaaaab : Panel := {r1aabbbbabaabbbbbaaaa with xl := r1aabbbbabaabbbbbaaaa.xl.mid r1aabbbbabaabbbbbaaaa.xr}
noncomputable def hg1aabbbbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaaaab : SqPack.T5.Geo12.S938840d945ee1282.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938840d945ee1282.valid
theorem cents1aabbbbabaabbbbbaaaab : SqPack.T5.Geo12.S938840d945ee1282.fees.pass 25 5 (select hg1aabbbbabaabbbbbaaaab hw) (select vg1aabbbbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaaaab hg1aabbbbabaabbbbbaaaab vg1aabbbbabaabbbbbaaaab cents1aabbbbabaabbbbbaaaab
theorem g1aabbbbabaabbbbbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaaa := cutX (region := r1aabbbbabaabbbbbaaaa) g1aabbbbabaabbbbbaaaaa g1aabbbbabaabbbbbaaaab
noncomputable def r1aabbbbabaabbbbbaaab : Panel := {r1aabbbbabaabbbbbaaa with yl := r1aabbbbabaabbbbbaaa.yl.mid r1aabbbbabaabbbbbaaa.yr}
noncomputable def hg1aabbbbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaaab : SqPack.T5.Geo12.S1e5dbdcaf6e0434c.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5dbdcaf6e0434c.valid
theorem cents1aabbbbabaabbbbbaaab : SqPack.T5.Geo12.S1e5dbdcaf6e0434c.fees.pass 25 5 (select hg1aabbbbabaabbbbbaaab hw) (select vg1aabbbbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaaab hg1aabbbbabaabbbbbaaab vg1aabbbbabaabbbbbaaab cents1aabbbbabaabbbbbaaab
theorem g1aabbbbabaabbbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaaa := cutY (region := r1aabbbbabaabbbbbaaa) g1aabbbbabaabbbbbaaaa g1aabbbbabaabbbbbaaab
noncomputable def r1aabbbbabaabbbbbaab : Panel := {r1aabbbbabaabbbbbaa with yl := r1aabbbbabaabbbbbaa.yl.mid r1aabbbbabaabbbbbaa.yr}
noncomputable def hg1aabbbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbaab : SqPack.T5.Geo12.Sffbd39e7d7467f48.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbd39e7d7467f48.valid
theorem cents1aabbbbabaabbbbbaab : SqPack.T5.Geo12.Sffbd39e7d7467f48.fees.pass 25 5 (select hg1aabbbbabaabbbbbaab hw) (select vg1aabbbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbaab hg1aabbbbabaabbbbbaab vg1aabbbbabaabbbbbaab cents1aabbbbabaabbbbbaab
theorem g1aabbbbabaabbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbaa := cutY (region := r1aabbbbabaabbbbbaa) g1aabbbbabaabbbbbaaa g1aabbbbabaabbbbbaab
noncomputable def r1aabbbbabaabbbbbab : Panel := {r1aabbbbabaabbbbba with xl := r1aabbbbabaabbbbba.xl.mid r1aabbbbabaabbbbba.xr}
noncomputable def hg1aabbbbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbab : SqPack.T5.Geo12.Sf1258c166b731735.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1258c166b731735.valid
theorem cents1aabbbbabaabbbbbab : SqPack.T5.Geo12.Sf1258c166b731735.fees.pass 25 5 (select hg1aabbbbabaabbbbbab hw) (select vg1aabbbbabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbab hg1aabbbbabaabbbbbab vg1aabbbbabaabbbbbab cents1aabbbbabaabbbbbab
theorem g1aabbbbabaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbba := cutX (region := r1aabbbbabaabbbbba) g1aabbbbabaabbbbbaa g1aabbbbabaabbbbbab
noncomputable def r1aabbbbabaabbbbbb : Panel := {r1aabbbbabaabbbbb with xl := r1aabbbbabaabbbbb.xl.mid r1aabbbbabaabbbbb.xr}
noncomputable def hg1aabbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbbbbb : SqPack.T5.Geo12.S17d237eab1e05d2f.fees.valid (15/262144) (31/524288) r1aabbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d237eab1e05d2f.valid
theorem cents1aabbbbabaabbbbbb : SqPack.T5.Geo12.S17d237eab1e05d2f.fees.pass 25 5 (select hg1aabbbbabaabbbbbb hw) (select vg1aabbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbbbbb hg1aabbbbabaabbbbbb vg1aabbbbabaabbbbbb cents1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbbb := cutX (region := r1aabbbbabaabbbbb) g1aabbbbabaabbbbba g1aabbbbabaabbbbbb
theorem g1aabbbbabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbbb := cutX (region := r1aabbbbabaabbbb) g1aabbbbabaabbbba g1aabbbbabaabbbbb
theorem g1aabbbbabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabbb := cutX (region := r1aabbbbabaabbb) g1aabbbbabaabbba g1aabbbbabaabbbb
theorem g1aabbbbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaabb := cutY (region := r1aabbbbabaabb) g1aabbbbabaabba g1aabbbbabaabbb
theorem g1aabbbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell21.Alt25N5B0

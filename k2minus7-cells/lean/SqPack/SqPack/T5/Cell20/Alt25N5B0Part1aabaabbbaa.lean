import SqPack.T5.Geo12.P03159
import SqPack.T5.Geo12.P03160
import SqPack.T5.Geo12.P03161
import SqPack.T5.Geo12.P03162
import SqPack.T5.Geo12.P03163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaaa : Panel := {r1aabaabbbaaa with xr := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def r1aabaabbbaaaaa : Panel := {r1aabaabbbaaaa with xr := r1aabaabbbaaaa.xl.mid r1aabaabbbaaaa.xr}
noncomputable def hg1aabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaaa : SqPack.T5.Geo12.S501103cbc946848c.fees.valid (19/524288) (5/131072) r1aabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501103cbc946848c.valid
theorem cents1aabaabbbaaaaa : SqPack.T5.Geo12.S501103cbc946848c.fees.pass 25 5 (select hg1aabaabbbaaaaa hw) (select vg1aabaabbbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaaa hg1aabaabbbaaaaa vg1aabaabbbaaaaa cents1aabaabbbaaaaa
noncomputable def r1aabaabbbaaaab : Panel := {r1aabaabbbaaaa with xl := r1aabaabbbaaaa.xl.mid r1aabaabbbaaaa.xr}
noncomputable def r1aabaabbbaaaaba : Panel := {r1aabaabbbaaaab with yr := r1aabaabbbaaaab.yl.mid r1aabaabbbaaaab.yr}
noncomputable def r1aabaabbbaaaabaa : Panel := {r1aabaabbbaaaaba with xr := r1aabaabbbaaaaba.xl.mid r1aabaabbbaaaaba.xr}
noncomputable def hg1aabaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabaa : SqPack.T5.Geo12.Sa0695735715ca0b6.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0695735715ca0b6.valid
theorem cents1aabaabbbaaaabaa : SqPack.T5.Geo12.Sa0695735715ca0b6.fees.pass 25 5 (select hg1aabaabbbaaaabaa hw) (select vg1aabaabbbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabaa hg1aabaabbbaaaabaa vg1aabaabbbaaaabaa cents1aabaabbbaaaabaa
noncomputable def r1aabaabbbaaaabab : Panel := {r1aabaabbbaaaaba with xl := r1aabaabbbaaaaba.xl.mid r1aabaabbbaaaaba.xr}
noncomputable def hg1aabaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabab : SqPack.T5.Geo12.Sa063bd1c4e8e047d.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa063bd1c4e8e047d.valid
theorem cents1aabaabbbaaaabab : SqPack.T5.Geo12.Sa063bd1c4e8e047d.fees.pass 25 5 (select hg1aabaabbbaaaabab hw) (select vg1aabaabbbaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabab hg1aabaabbbaaaabab vg1aabaabbbaaaabab cents1aabaabbbaaaabab
theorem g1aabaabbbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaaba := cutX (region := r1aabaabbbaaaaba) g1aabaabbbaaaabaa g1aabaabbbaaaabab
noncomputable def r1aabaabbbaaaabb : Panel := {r1aabaabbbaaaab with yl := r1aabaabbbaaaab.yl.mid r1aabaabbbaaaab.yr}
noncomputable def hg1aabaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaaabb : SqPack.T5.Geo12.Sda9c1803f0abe248.fees.valid (19/524288) (5/131072) r1aabaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9c1803f0abe248.valid
theorem cents1aabaabbbaaaabb : SqPack.T5.Geo12.Sda9c1803f0abe248.fees.pass 25 5 (select hg1aabaabbbaaaabb hw) (select vg1aabaabbbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaaabb hg1aabaabbbaaaabb vg1aabaabbbaaaabb cents1aabaabbbaaaabb
theorem g1aabaabbbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaab := cutY (region := r1aabaabbbaaaab) g1aabaabbbaaaaba g1aabaabbbaaaabb
theorem g1aabaabbbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaaa := cutX (region := r1aabaabbbaaaa) g1aabaabbbaaaaa g1aabaabbbaaaab
noncomputable def r1aabaabbbaaab : Panel := {r1aabaabbbaaa with xl := r1aabaabbbaaa.xl.mid r1aabaabbbaaa.xr}
noncomputable def hg1aabaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaab : SqPack.T5.Geo12.Sd1d544c501fc80e0.fees.valid (19/524288) (5/131072) r1aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d544c501fc80e0.valid
theorem cents1aabaabbbaaab : SqPack.T5.Geo12.Sd1d544c501fc80e0.fees.pass 25 5 (select hg1aabaabbbaaab hw) (select vg1aabaabbbaaab vw) = true := by decide +kernel
theorem g1aabaabbbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaab hg1aabaabbbaaab vg1aabaabbbaaab cents1aabaabbbaaab
theorem g1aabaabbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaa := cutX (region := r1aabaabbbaaa) g1aabaabbbaaaa g1aabaabbbaaab
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabaa : Panel := {r1aabaabbbaaba with yr := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def r1aabaabbbaabaaa : Panel := {r1aabaabbbaabaa with xr := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def r1aabaabbbaabaaaa : Panel := {r1aabaabbbaabaaa with xr := r1aabaabbbaabaaa.xl.mid r1aabaabbbaabaaa.xr}
noncomputable def hg1aabaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaaa : SqPack.T5.Geo12.S3ef5c0c22e8a79fc.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef5c0c22e8a79fc.valid
theorem cents1aabaabbbaabaaaa : SqPack.T5.Geo12.S3ef5c0c22e8a79fc.fees.pass 25 5 (select hg1aabaabbbaabaaaa hw) (select vg1aabaabbbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaaa hg1aabaabbbaabaaaa vg1aabaabbbaabaaaa cents1aabaabbbaabaaaa
noncomputable def r1aabaabbbaabaaab : Panel := {r1aabaabbbaabaaa with xl := r1aabaabbbaabaaa.xl.mid r1aabaabbbaabaaa.xr}
noncomputable def hg1aabaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaaab : SqPack.T5.Geo12.S2c7b24ee90d8f207.fees.valid (19/524288) (5/131072) r1aabaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b24ee90d8f207.valid
theorem cents1aabaabbbaabaaab : SqPack.T5.Geo12.S2c7b24ee90d8f207.fees.pass 25 5 (select hg1aabaabbbaabaaab hw) (select vg1aabaabbbaabaaab vw) = true := by decide +kernel
theorem g1aabaabbbaabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaaab hg1aabaabbbaabaaab vg1aabaabbbaabaaab cents1aabaabbbaabaaab
theorem g1aabaabbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaaa := cutX (region := r1aabaabbbaabaaa) g1aabaabbbaabaaaa g1aabaabbbaabaaab
noncomputable def r1aabaabbbaabaab : Panel := {r1aabaabbbaabaa with xl := r1aabaabbbaabaa.xl.mid r1aabaabbbaabaa.xr}
noncomputable def hg1aabaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabaab : SqPack.T5.Geo12.Sb20c382932b7fdf0.fees.valid (19/524288) (5/131072) r1aabaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20c382932b7fdf0.valid
theorem cents1aabaabbbaabaab : SqPack.T5.Geo12.Sb20c382932b7fdf0.fees.pass 25 5 (select hg1aabaabbbaabaab hw) (select vg1aabaabbbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabaab hg1aabaabbbaabaab vg1aabaabbbaabaab cents1aabaabbbaabaab
theorem g1aabaabbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabaa := cutX (region := r1aabaabbbaabaa) g1aabaabbbaabaaa g1aabaabbbaabaab
noncomputable def r1aabaabbbaabab : Panel := {r1aabaabbbaaba with yl := r1aabaabbbaaba.yl.mid r1aabaabbbaaba.yr}
noncomputable def hg1aabaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabab : SqPack.T5.Geo12.S0d197cbe5a8a663a.fees.valid (19/524288) (5/131072) r1aabaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d197cbe5a8a663a.valid
theorem cents1aabaabbbaabab : SqPack.T5.Geo12.S0d197cbe5a8a663a.fees.pass 25 5 (select hg1aabaabbbaabab hw) (select vg1aabaabbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabab hg1aabaabbbaabab vg1aabaabbbaabab cents1aabaabbbaabab
theorem g1aabaabbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaaba := cutY (region := r1aabaabbbaaba) g1aabaabbbaabaa g1aabaabbbaabab
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with xr := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def hg1aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaa : SqPack.T5.Geo12.S38165d378bed201c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38165d378bed201c.valid
theorem cents1aabaabbbaabbaa : SqPack.T5.Geo12.S38165d378bed201c.fees.pass 25 5 (select hg1aabaabbbaabbaa hw) (select vg1aabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaa hg1aabaabbbaabbaa vg1aabaabbbaabbaa cents1aabaabbbaabbaa
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with xl := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with yr := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabaa : Panel := {r1aabaabbbaabbaba with xr := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def hg1aabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabaa : SqPack.T5.Geo12.S124f150579a2e194.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124f150579a2e194.valid
theorem cents1aabaabbbaabbabaa : SqPack.T5.Geo12.S124f150579a2e194.fees.pass 25 5 (select hg1aabaabbbaabbabaa hw) (select vg1aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabaa hg1aabaabbbaabbabaa vg1aabaabbbaabbabaa cents1aabaabbbaabbabaa
noncomputable def r1aabaabbbaabbabab : Panel := {r1aabaabbbaabbaba with xl := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def r1aabaabbbaabbababa : Panel := {r1aabaabbbaabbabab with xr := r1aabaabbbaabbabab.xl.mid r1aabaabbbaabbabab.xr}
noncomputable def hg1aabaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababa : SqPack.T5.Geo12.Sab1040fa2cc3c233.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1040fa2cc3c233.valid
theorem cents1aabaabbbaabbababa : SqPack.T5.Geo12.Sab1040fa2cc3c233.fees.pass 25 5 (select hg1aabaabbbaabbababa hw) (select vg1aabaabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababa hg1aabaabbbaabbababa vg1aabaabbbaabbababa cents1aabaabbbaabbababa
noncomputable def r1aabaabbbaabbababb : Panel := {r1aabaabbbaabbabab with xl := r1aabaabbbaabbabab.xl.mid r1aabaabbbaabbabab.xr}
noncomputable def r1aabaabbbaabbababba : Panel := {r1aabaabbbaabbababb with xr := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def r1aabaabbbaabbababbaa : Panel := {r1aabaabbbaabbababba with yr := r1aabaabbbaabbababba.yl.mid r1aabaabbbaabbababba.yr}
noncomputable def hg1aabaabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbaa : SqPack.T5.Geo12.S51d671f860fce430.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d671f860fce430.valid
theorem cents1aabaabbbaabbababbaa : SqPack.T5.Geo12.S51d671f860fce430.fees.pass 25 5 (select hg1aabaabbbaabbababbaa hw) (select vg1aabaabbbaabbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbaa hg1aabaabbbaabbababbaa vg1aabaabbbaabbababbaa cents1aabaabbbaabbababbaa
noncomputable def r1aabaabbbaabbababbab : Panel := {r1aabaabbbaabbababba with yl := r1aabaabbbaabbababba.yl.mid r1aabaabbbaabbababba.yr}
noncomputable def r1aabaabbbaabbababbaba : Panel := {r1aabaabbbaabbababbab with yr := r1aabaabbbaabbababbab.yl.mid r1aabaabbbaabbababbab.yr}
noncomputable def hg1aabaabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbaba : SqPack.T5.Geo12.S982606056c0d93b1.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982606056c0d93b1.valid
theorem cents1aabaabbbaabbababbaba : SqPack.T5.Geo12.S982606056c0d93b1.fees.pass 25 5 (select hg1aabaabbbaabbababbaba hw) (select vg1aabaabbbaabbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbaba hg1aabaabbbaabbababbaba vg1aabaabbbaabbababbaba cents1aabaabbbaabbababbaba
noncomputable def r1aabaabbbaabbababbabb : Panel := {r1aabaabbbaabbababbab with yl := r1aabaabbbaabbababbab.yl.mid r1aabaabbbaabbababbab.yr}
noncomputable def r1aabaabbbaabbababbabba : Panel := {r1aabaabbbaabbababbabb with xr := r1aabaabbbaabbababbabb.xl.mid r1aabaabbbaabbababbabb.xr}
noncomputable def hg1aabaabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbabba : SqPack.T5.Geo12.Sb152f4e1e6bab350.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb152f4e1e6bab350.valid
theorem cents1aabaabbbaabbababbabba : SqPack.T5.Geo12.Sb152f4e1e6bab350.fees.pass 25 5 (select hg1aabaabbbaabbababbabba hw) (select vg1aabaabbbaabbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbabba hg1aabaabbbaabbababbabba vg1aabaabbbaabbababbabba cents1aabaabbbaabbababbabba
noncomputable def r1aabaabbbaabbababbabbb : Panel := {r1aabaabbbaabbababbabb with xl := r1aabaabbbaabbababbabb.xl.mid r1aabaabbbaabbababbabb.xr}
noncomputable def hg1aabaabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbabbb : SqPack.T5.Geo12.S881bb3614d1798c6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881bb3614d1798c6.valid
theorem cents1aabaabbbaabbababbabbb : SqPack.T5.Geo12.S881bb3614d1798c6.fees.pass 25 5 (select hg1aabaabbbaabbababbabbb hw) (select vg1aabaabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbabbb hg1aabaabbbaabbababbabbb vg1aabaabbbaabbababbabbb cents1aabaabbbaabbababbabbb
theorem g1aabaabbbaabbababbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbabb := cutX (region := r1aabaabbbaabbababbabb) g1aabaabbbaabbababbabba g1aabaabbbaabbababbabbb
theorem g1aabaabbbaabbababbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbab := cutY (region := r1aabaabbbaabbababbab) g1aabaabbbaabbababbaba g1aabaabbbaabbababbabb
theorem g1aabaabbbaabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababba := cutY (region := r1aabaabbbaabbababba) g1aabaabbbaabbababbaa g1aabaabbbaabbababbab
noncomputable def r1aabaabbbaabbababbb : Panel := {r1aabaabbbaabbababb with xl := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def r1aabaabbbaabbababbba : Panel := {r1aabaabbbaabbababbb with yr := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def r1aabaabbbaabbababbbaa : Panel := {r1aabaabbbaabbababbba with xr := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def hg1aabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbaa : SqPack.T5.Geo12.S6e36cd917da499dd.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e36cd917da499dd.valid
theorem cents1aabaabbbaabbababbbaa : SqPack.T5.Geo12.S6e36cd917da499dd.fees.pass 25 5 (select hg1aabaabbbaabbababbbaa hw) (select vg1aabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbaa hg1aabaabbbaabbababbbaa vg1aabaabbbaabbababbbaa cents1aabaabbbaabbababbbaa
noncomputable def r1aabaabbbaabbababbbab : Panel := {r1aabaabbbaabbababbba with xl := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def r1aabaabbbaabbababbbaba : Panel := {r1aabaabbbaabbababbbab with yr := r1aabaabbbaabbababbbab.yl.mid r1aabaabbbaabbababbbab.yr}
noncomputable def hg1aabaabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbaba : SqPack.T5.Geo12.S05935af4aedfdf26.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05935af4aedfdf26.valid
theorem cents1aabaabbbaabbababbbaba : SqPack.T5.Geo12.S05935af4aedfdf26.fees.pass 25 5 (select hg1aabaabbbaabbababbbaba hw) (select vg1aabaabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbaba hg1aabaabbbaabbababbbaba vg1aabaabbbaabbababbbaba cents1aabaabbbaabbababbbaba
noncomputable def r1aabaabbbaabbababbbabb : Panel := {r1aabaabbbaabbababbbab with yl := r1aabaabbbaabbababbbab.yl.mid r1aabaabbbaabbababbbab.yr}
noncomputable def hg1aabaabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbabb : SqPack.T5.Geo12.S75b4654e2ca3e7c7.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b4654e2ca3e7c7.valid
theorem cents1aabaabbbaabbababbbabb : SqPack.T5.Geo12.S75b4654e2ca3e7c7.fees.pass 25 5 (select hg1aabaabbbaabbababbbabb hw) (select vg1aabaabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbabb hg1aabaabbbaabbababbbabb vg1aabaabbbaabbababbbabb cents1aabaabbbaabbababbbabb
theorem g1aabaabbbaabbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbab := cutY (region := r1aabaabbbaabbababbbab) g1aabaabbbaabbababbbaba g1aabaabbbaabbababbbabb
theorem g1aabaabbbaabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbba := cutX (region := r1aabaabbbaabbababbba) g1aabaabbbaabbababbbaa g1aabaabbbaabbababbbab
noncomputable def r1aabaabbbaabbababbbb : Panel := {r1aabaabbbaabbababbb with yl := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def hg1aabaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbb : SqPack.T5.Geo12.S717e258961d1aad6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717e258961d1aad6.valid
theorem cents1aabaabbbaabbababbbb : SqPack.T5.Geo12.S717e258961d1aad6.fees.pass 25 5 (select hg1aabaabbbaabbababbbb hw) (select vg1aabaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbb hg1aabaabbbaabbababbbb vg1aabaabbbaabbababbbb cents1aabaabbbaabbababbbb
theorem g1aabaabbbaabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbb := cutY (region := r1aabaabbbaabbababbb) g1aabaabbbaabbababbba g1aabaabbbaabbababbbb
theorem g1aabaabbbaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababb := cutX (region := r1aabaabbbaabbababb) g1aabaabbbaabbababba g1aabaabbbaabbababbb
theorem g1aabaabbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabab := cutX (region := r1aabaabbbaabbabab) g1aabaabbbaabbababa g1aabaabbbaabbababb
theorem g1aabaabbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaba := cutX (region := r1aabaabbbaabbaba) g1aabaabbbaabbabaa g1aabaabbbaabbabab
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with yl := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabba : Panel := {r1aabaabbbaabbabb with xr := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def hg1aabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabba : SqPack.T5.Geo12.Se83c3a190ee6381d.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83c3a190ee6381d.valid
theorem cents1aabaabbbaabbabba : SqPack.T5.Geo12.Se83c3a190ee6381d.fees.pass 25 5 (select hg1aabaabbbaabbabba hw) (select vg1aabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabba hg1aabaabbbaabbabba vg1aabaabbbaabbabba cents1aabaabbbaabbabba
noncomputable def r1aabaabbbaabbabbb : Panel := {r1aabaabbbaabbabb with xl := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def r1aabaabbbaabbabbba : Panel := {r1aabaabbbaabbabbb with xr := r1aabaabbbaabbabbb.xl.mid r1aabaabbbaabbabbb.xr}
noncomputable def r1aabaabbbaabbabbbaa : Panel := {r1aabaabbbaabbabbba with xr := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaa : SqPack.T5.Geo12.S0ce2cb4c8a63291e.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce2cb4c8a63291e.valid
theorem cents1aabaabbbaabbabbbaa : SqPack.T5.Geo12.S0ce2cb4c8a63291e.fees.pass 25 5 (select hg1aabaabbbaabbabbbaa hw) (select vg1aabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaa hg1aabaabbbaabbabbbaa vg1aabaabbbaabbabbbaa cents1aabaabbbaabbabbbaa
noncomputable def r1aabaabbbaabbabbbab : Panel := {r1aabaabbbaabbabbba with xl := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def r1aabaabbbaabbabbbaba : Panel := {r1aabaabbbaabbabbbab with yr := r1aabaabbbaabbabbbab.yl.mid r1aabaabbbaabbabbbab.yr}
noncomputable def hg1aabaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaba : SqPack.T5.Geo12.S85ce21bfff0fbc24.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce21bfff0fbc24.valid
theorem cents1aabaabbbaabbabbbaba : SqPack.T5.Geo12.S85ce21bfff0fbc24.fees.pass 25 5 (select hg1aabaabbbaabbabbbaba hw) (select vg1aabaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaba hg1aabaabbbaabbabbbaba vg1aabaabbbaabbabbbaba cents1aabaabbbaabbabbbaba
noncomputable def r1aabaabbbaabbabbbabb : Panel := {r1aabaabbbaabbabbbab with yl := r1aabaabbbaabbabbbab.yl.mid r1aabaabbbaabbabbbab.yr}
noncomputable def r1aabaabbbaabbabbbabba : Panel := {r1aabaabbbaabbabbbabb with yr := r1aabaabbbaabbabbbabb.yl.mid r1aabaabbbaabbabbbabb.yr}
noncomputable def r1aabaabbbaabbabbbabbaa : Panel := {r1aabaabbbaabbabbbabba with xr := r1aabaabbbaabbabbbabba.xl.mid r1aabaabbbaabbabbbabba.xr}
noncomputable def hg1aabaabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sa96ccfce8ded5c09.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96ccfce8ded5c09.valid
theorem cents1aabaabbbaabbabbbabbaa : SqPack.T5.Geo12.Sa96ccfce8ded5c09.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbaa hw) (select vg1aabaabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbaa hg1aabaabbbaabbabbbabbaa vg1aabaabbbaabbabbbabbaa cents1aabaabbbaabbabbbabbaa
noncomputable def r1aabaabbbaabbabbbabbab : Panel := {r1aabaabbbaabbabbbabba with xl := r1aabaabbbaabbabbbabba.xl.mid r1aabaabbbaabbabbbabba.xr}
noncomputable def hg1aabaabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbab : SqPack.T5.Geo12.S86c632ecea94e042.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c632ecea94e042.valid
theorem cents1aabaabbbaabbabbbabbab : SqPack.T5.Geo12.S86c632ecea94e042.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbab hw) (select vg1aabaabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbab hg1aabaabbbaabbabbbabbab vg1aabaabbbaabbabbbabbab cents1aabaabbbaabbabbbabbab
theorem g1aabaabbbaabbabbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabba := cutX (region := r1aabaabbbaabbabbbabba) g1aabaabbbaabbabbbabbaa g1aabaabbbaabbabbbabbab
noncomputable def r1aabaabbbaabbabbbabbb : Panel := {r1aabaabbbaabbabbbabb with yl := r1aabaabbbaabbabbbabb.yl.mid r1aabaabbbaabbabbbabb.yr}
noncomputable def hg1aabaabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbabbb : SqPack.T5.Geo12.S5d76c8cc374a1ba0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d76c8cc374a1ba0.valid
theorem cents1aabaabbbaabbabbbabbb : SqPack.T5.Geo12.S5d76c8cc374a1ba0.fees.pass 25 5 (select hg1aabaabbbaabbabbbabbb hw) (select vg1aabaabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbabbb hg1aabaabbbaabbabbbabbb vg1aabaabbbaabbabbbabbb cents1aabaabbbaabbabbbabbb
theorem g1aabaabbbaabbabbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbabb := cutY (region := r1aabaabbbaabbabbbabb) g1aabaabbbaabbabbbabba g1aabaabbbaabbabbbabbb
theorem g1aabaabbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbab := cutY (region := r1aabaabbbaabbabbbab) g1aabaabbbaabbabbbaba g1aabaabbbaabbabbbabb
theorem g1aabaabbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbba := cutX (region := r1aabaabbbaabbabbba) g1aabaabbbaabbabbbaa g1aabaabbbaabbabbbab
noncomputable def r1aabaabbbaabbabbbb : Panel := {r1aabaabbbaabbabbb with xl := r1aabaabbbaabbabbb.xl.mid r1aabaabbbaabbabbb.xr}
noncomputable def hg1aabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbb : SqPack.T5.Geo12.S28ecb78cd2162262.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ecb78cd2162262.valid
theorem cents1aabaabbbaabbabbbb : SqPack.T5.Geo12.S28ecb78cd2162262.fees.pass 25 5 (select hg1aabaabbbaabbabbbb hw) (select vg1aabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbb hg1aabaabbbaabbabbbb vg1aabaabbbaabbabbbb cents1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbb := cutX (region := r1aabaabbbaabbabbb) g1aabaabbbaabbabbba g1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabb := cutX (region := r1aabaabbbaabbabb) g1aabaabbbaabbabba g1aabaabbbaabbabbb
theorem g1aabaabbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbab := cutY (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabba := cutX (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Geo12.S077b3ed6b18b671c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077b3ed6b18b671c.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Geo12.S077b3ed6b18b671c.fees.pass 25 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaaa : Panel := {r1aabaabbbaabbbbaa with yr := r1aabaabbbaabbbbaa.yl.mid r1aabaabbbaabbbbaa.yr}
noncomputable def hg1aabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaaa : SqPack.T5.Geo12.S9764af528d37397a.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9764af528d37397a.valid
theorem cents1aabaabbbaabbbbaaa : SqPack.T5.Geo12.S9764af528d37397a.fees.pass 25 5 (select hg1aabaabbbaabbbbaaa hw) (select vg1aabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaaa hg1aabaabbbaabbbbaaa vg1aabaabbbaabbbbaaa cents1aabaabbbaabbbbaaa
noncomputable def r1aabaabbbaabbbbaab : Panel := {r1aabaabbbaabbbbaa with yl := r1aabaabbbaabbbbaa.yl.mid r1aabaabbbaabbbbaa.yr}
noncomputable def r1aabaabbbaabbbbaaba : Panel := {r1aabaabbbaabbbbaab with xr := r1aabaabbbaabbbbaab.xl.mid r1aabaabbbaabbbbaab.xr}
noncomputable def hg1aabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaaba : SqPack.T5.Geo12.S393613c7b72714b3.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393613c7b72714b3.valid
theorem cents1aabaabbbaabbbbaaba : SqPack.T5.Geo12.S393613c7b72714b3.fees.pass 25 5 (select hg1aabaabbbaabbbbaaba hw) (select vg1aabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaaba hg1aabaabbbaabbbbaaba vg1aabaabbbaabbbbaaba cents1aabaabbbaabbbbaaba
noncomputable def r1aabaabbbaabbbbaabb : Panel := {r1aabaabbbaabbbbaab with xl := r1aabaabbbaabbbbaab.xl.mid r1aabaabbbaabbbbaab.xr}
noncomputable def r1aabaabbbaabbbbaabba : Panel := {r1aabaabbbaabbbbaabb with xr := r1aabaabbbaabbbbaabb.xl.mid r1aabaabbbaabbbbaabb.xr}
noncomputable def hg1aabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabba : SqPack.T5.Geo12.Sd02b24f7a1ae2961.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02b24f7a1ae2961.valid
theorem cents1aabaabbbaabbbbaabba : SqPack.T5.Geo12.Sd02b24f7a1ae2961.fees.pass 25 5 (select hg1aabaabbbaabbbbaabba hw) (select vg1aabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabba hg1aabaabbbaabbbbaabba vg1aabaabbbaabbbbaabba cents1aabaabbbaabbbbaabba
noncomputable def r1aabaabbbaabbbbaabbb : Panel := {r1aabaabbbaabbbbaabb with xl := r1aabaabbbaabbbbaabb.xl.mid r1aabaabbbaabbbbaabb.xr}
noncomputable def r1aabaabbbaabbbbaabbba : Panel := {r1aabaabbbaabbbbaabbb with xr := r1aabaabbbaabbbbaabbb.xl.mid r1aabaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbba : SqPack.T5.Geo12.S8996e3fbcccbd72c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8996e3fbcccbd72c.valid
theorem cents1aabaabbbaabbbbaabbba : SqPack.T5.Geo12.S8996e3fbcccbd72c.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbba hw) (select vg1aabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbba hg1aabaabbbaabbbbaabbba vg1aabaabbbaabbbbaabbba cents1aabaabbbaabbbbaabbba
noncomputable def r1aabaabbbaabbbbaabbbb : Panel := {r1aabaabbbaabbbbaabbb with xl := r1aabaabbbaabbbbaabbb.xl.mid r1aabaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbbb : SqPack.T5.Geo12.S2b47daea1a62ddce.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b47daea1a62ddce.valid
theorem cents1aabaabbbaabbbbaabbbb : SqPack.T5.Geo12.S2b47daea1a62ddce.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbbb hw) (select vg1aabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbbb hg1aabaabbbaabbbbaabbbb vg1aabaabbbaabbbbaabbbb cents1aabaabbbaabbbbaabbbb
theorem g1aabaabbbaabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbb := cutX (region := r1aabaabbbaabbbbaabbb) g1aabaabbbaabbbbaabbba g1aabaabbbaabbbbaabbbb
theorem g1aabaabbbaabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabb := cutX (region := r1aabaabbbaabbbbaabb) g1aabaabbbaabbbbaabba g1aabaabbbaabbbbaabbb
theorem g1aabaabbbaabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaab := cutX (region := r1aabaabbbaabbbbaab) g1aabaabbbaabbbbaaba g1aabaabbbaabbbbaabb
theorem g1aabaabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaa := cutY (region := r1aabaabbbaabbbbaa) g1aabaabbbaabbbbaaa g1aabaabbbaabbbbaab
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaba : Panel := {r1aabaabbbaabbbbab with yr := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def r1aabaabbbaabbbbabaa : Panel := {r1aabaabbbaabbbbaba with xr := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def r1aabaabbbaabbbbabaaa : Panel := {r1aabaabbbaabbbbabaa with xr := r1aabaabbbaabbbbabaa.xl.mid r1aabaabbbaabbbbabaa.xr}
noncomputable def r1aabaabbbaabbbbabaaaa : Panel := {r1aabaabbbaabbbbabaaa with xr := r1aabaabbbaabbbbabaaa.xl.mid r1aabaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaaa : SqPack.T5.Geo12.S8aad0ad9363dc153.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aad0ad9363dc153.valid
theorem cents1aabaabbbaabbbbabaaaa : SqPack.T5.Geo12.S8aad0ad9363dc153.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaaa hw) (select vg1aabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaaa hg1aabaabbbaabbbbabaaaa vg1aabaabbbaabbbbabaaaa cents1aabaabbbaabbbbabaaaa
noncomputable def r1aabaabbbaabbbbabaaab : Panel := {r1aabaabbbaabbbbabaaa with xl := r1aabaabbbaabbbbabaaa.xl.mid r1aabaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaab : SqPack.T5.Geo12.S16e474db127dac38.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e474db127dac38.valid
theorem cents1aabaabbbaabbbbabaaab : SqPack.T5.Geo12.S16e474db127dac38.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaab hw) (select vg1aabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaab hg1aabaabbbaabbbbabaaab vg1aabaabbbaabbbbabaaab cents1aabaabbbaabbbbabaaab
theorem g1aabaabbbaabbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaa := cutX (region := r1aabaabbbaabbbbabaaa) g1aabaabbbaabbbbabaaaa g1aabaabbbaabbbbabaaab
noncomputable def r1aabaabbbaabbbbabaab : Panel := {r1aabaabbbaabbbbabaa with xl := r1aabaabbbaabbbbabaa.xl.mid r1aabaabbbaabbbbabaa.xr}
noncomputable def hg1aabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaab : SqPack.T5.Geo12.S59af66300092ae34.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59af66300092ae34.valid
theorem cents1aabaabbbaabbbbabaab : SqPack.T5.Geo12.S59af66300092ae34.fees.pass 25 5 (select hg1aabaabbbaabbbbabaab hw) (select vg1aabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaab hg1aabaabbbaabbbbabaab vg1aabaabbbaabbbbabaab cents1aabaabbbaabbbbabaab
theorem g1aabaabbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaa := cutX (region := r1aabaabbbaabbbbabaa) g1aabaabbbaabbbbabaaa g1aabaabbbaabbbbabaab
noncomputable def r1aabaabbbaabbbbabab : Panel := {r1aabaabbbaabbbbaba with xl := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def hg1aabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabab : SqPack.T5.Geo12.S520b105bcf4c2e79.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520b105bcf4c2e79.valid
theorem cents1aabaabbbaabbbbabab : SqPack.T5.Geo12.S520b105bcf4c2e79.fees.pass 25 5 (select hg1aabaabbbaabbbbabab hw) (select vg1aabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabab hg1aabaabbbaabbbbabab vg1aabaabbbaabbbbabab cents1aabaabbbaabbbbabab
theorem g1aabaabbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaba := cutX (region := r1aabaabbbaabbbbaba) g1aabaabbbaabbbbabaa g1aabaabbbaabbbbabab
noncomputable def r1aabaabbbaabbbbabb : Panel := {r1aabaabbbaabbbbab with yl := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def hg1aabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabb : SqPack.T5.Geo12.S4150399cbd5903fb.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4150399cbd5903fb.valid
theorem cents1aabaabbbaabbbbabb : SqPack.T5.Geo12.S4150399cbd5903fb.fees.pass 25 5 (select hg1aabaabbbaabbbbabb hw) (select vg1aabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabb hg1aabaabbbaabbbbabb vg1aabaabbbaabbbbabb cents1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbab := cutY (region := r1aabaabbbaabbbbab) g1aabaabbbaabbbbaba g1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def r1aabaabbbaabbbbbaa : Panel := {r1aabaabbbaabbbbba with xr := r1aabaabbbaabbbbba.xl.mid r1aabaabbbaabbbbba.xr}
noncomputable def hg1aabaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaa : SqPack.T5.Geo12.S2f25c72c2330b280.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f25c72c2330b280.valid
theorem cents1aabaabbbaabbbbbaa : SqPack.T5.Geo12.S2f25c72c2330b280.fees.pass 25 5 (select hg1aabaabbbaabbbbbaa hw) (select vg1aabaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaa hg1aabaabbbaabbbbbaa vg1aabaabbbaabbbbbaa cents1aabaabbbaabbbbbaa
noncomputable def r1aabaabbbaabbbbbab : Panel := {r1aabaabbbaabbbbba with xl := r1aabaabbbaabbbbba.xl.mid r1aabaabbbaabbbbba.xr}
noncomputable def r1aabaabbbaabbbbbaba : Panel := {r1aabaabbbaabbbbbab with xr := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def r1aabaabbbaabbbbbabaa : Panel := {r1aabaabbbaabbbbbaba with yr := r1aabaabbbaabbbbbaba.yl.mid r1aabaabbbaabbbbbaba.yr}
noncomputable def r1aabaabbbaabbbbbabaaa : Panel := {r1aabaabbbaabbbbbabaa with yr := r1aabaabbbaabbbbbabaa.yl.mid r1aabaabbbaabbbbbabaa.yr}
noncomputable def hg1aabaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sa41d67a1de7c86e6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41d67a1de7c86e6.valid
theorem cents1aabaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sa41d67a1de7c86e6.fees.pass 25 5 (select hg1aabaabbbaabbbbbabaaa hw) (select vg1aabaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabaaa hg1aabaabbbaabbbbbabaaa vg1aabaabbbaabbbbbabaaa cents1aabaabbbaabbbbbabaaa
noncomputable def r1aabaabbbaabbbbbabaab : Panel := {r1aabaabbbaabbbbbabaa with yl := r1aabaabbbaabbbbbabaa.yl.mid r1aabaabbbaabbbbbabaa.yr}
noncomputable def r1aabaabbbaabbbbbabaaba : Panel := {r1aabaabbbaabbbbbabaab with xr := r1aabaabbbaabbbbbabaab.xl.mid r1aabaabbbaabbbbbabaab.xr}
noncomputable def hg1aabaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabaaba : SqPack.T5.Geo12.S64b1968c26a359a0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b1968c26a359a0.valid
theorem cents1aabaabbbaabbbbbabaaba : SqPack.T5.Geo12.S64b1968c26a359a0.fees.pass 25 5 (select hg1aabaabbbaabbbbbabaaba hw) (select vg1aabaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabaaba hg1aabaabbbaabbbbbabaaba vg1aabaabbbaabbbbbabaaba cents1aabaabbbaabbbbbabaaba
noncomputable def r1aabaabbbaabbbbbabaabb : Panel := {r1aabaabbbaabbbbbabaab with xl := r1aabaabbbaabbbbbabaab.xl.mid r1aabaabbbaabbbbbabaab.xr}
noncomputable def hg1aabaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabaabb : SqPack.T5.Geo12.S55694f49f02cf5ca.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55694f49f02cf5ca.valid
theorem cents1aabaabbbaabbbbbabaabb : SqPack.T5.Geo12.S55694f49f02cf5ca.fees.pass 25 5 (select hg1aabaabbbaabbbbbabaabb hw) (select vg1aabaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabaabb hg1aabaabbbaabbbbbabaabb vg1aabaabbbaabbbbbabaabb cents1aabaabbbaabbbbbabaabb
theorem g1aabaabbbaabbbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabaab := cutX (region := r1aabaabbbaabbbbbabaab) g1aabaabbbaabbbbbabaaba g1aabaabbbaabbbbbabaabb
theorem g1aabaabbbaabbbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabaa := cutY (region := r1aabaabbbaabbbbbabaa) g1aabaabbbaabbbbbabaaa g1aabaabbbaabbbbbabaab
noncomputable def r1aabaabbbaabbbbbabab : Panel := {r1aabaabbbaabbbbbaba with yl := r1aabaabbbaabbbbbaba.yl.mid r1aabaabbbaabbbbbaba.yr}
noncomputable def hg1aabaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabab : SqPack.T5.Geo12.S125f6cacfcf453a9.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125f6cacfcf453a9.valid
theorem cents1aabaabbbaabbbbbabab : SqPack.T5.Geo12.S125f6cacfcf453a9.fees.pass 25 5 (select hg1aabaabbbaabbbbbabab hw) (select vg1aabaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabab hg1aabaabbbaabbbbbabab vg1aabaabbbaabbbbbabab cents1aabaabbbaabbbbbabab
theorem g1aabaabbbaabbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaba := cutY (region := r1aabaabbbaabbbbbaba) g1aabaabbbaabbbbbabaa g1aabaabbbaabbbbbabab
noncomputable def r1aabaabbbaabbbbbabb : Panel := {r1aabaabbbaabbbbbab with xl := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabb : SqPack.T5.Geo12.S6439ac77434c2504.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6439ac77434c2504.valid
theorem cents1aabaabbbaabbbbbabb : SqPack.T5.Geo12.S6439ac77434c2504.fees.pass 25 5 (select hg1aabaabbbaabbbbbabb hw) (select vg1aabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabb hg1aabaabbbaabbbbbabb vg1aabaabbbaabbbbbabb cents1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbab := cutX (region := r1aabaabbbaabbbbbab) g1aabaabbbaabbbbbaba g1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbba := cutX (region := r1aabaabbbaabbbbba) g1aabaabbbaabbbbbaa g1aabaabbbaabbbbbab
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Geo12.Sefdd3dfc21959ebe.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdd3dfc21959ebe.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Geo12.Sefdd3dfc21959ebe.fees.pass 25 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
#print axioms g1aabaabbbaa
end SqPack.T5.Cell20.Alt25N5B0

import SqPack.T5.Geo12.P03138
import SqPack.T5.Geo12.P03139
import SqPack.T5.Geo12.P03140
import SqPack.T5.Geo12.P03141
import SqPack.T5.Geo12.P03142
import SqPack.T5.Geo12.P03143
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
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with xr := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def hg1aabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaa : SqPack.T5.Geo12.S87ebb56fca000ffd.fees.valid (9/262144) (19/524288) r1aabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ebb56fca000ffd.valid
theorem cents1aabaababaaaaa : SqPack.T5.Geo12.S87ebb56fca000ffd.fees.pass 25 5 (select hg1aabaababaaaaa hw) (select vg1aabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaa hg1aabaababaaaaa vg1aabaababaaaaa cents1aabaababaaaaa
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with xl := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with yr := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with xr := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Geo12.Sdb2a13c5cadfba0e.fees.valid (9/262144) (19/524288) r1aabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2a13c5cadfba0e.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Geo12.Sdb2a13c5cadfba0e.fees.pass 25 5 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with xl := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabab : SqPack.T5.Geo12.S74ecf58e7b69fb5b.fees.valid (9/262144) (19/524288) r1aabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ecf58e7b69fb5b.valid
theorem cents1aabaababaaaabab : SqPack.T5.Geo12.S74ecf58e7b69fb5b.fees.pass 25 5 (select hg1aabaababaaaabab hw) (select vg1aabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabab hg1aabaababaaaabab vg1aabaababaaaabab cents1aabaababaaaabab
theorem g1aabaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaba := cutX (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with yl := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def hg1aabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabb : SqPack.T5.Geo12.Sc101432312c524b4.fees.valid (9/262144) (19/524288) r1aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc101432312c524b4.valid
theorem cents1aabaababaaaabb : SqPack.T5.Geo12.Sc101432312c524b4.fees.pass 25 5 (select hg1aabaababaaaabb hw) (select vg1aabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabb hg1aabaababaaaabb vg1aabaababaaaabb cents1aabaababaaaabb
theorem g1aabaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaab := cutY (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaa := cutX (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo12.S090e90296e49c180.fees.valid (9/262144) (19/524288) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090e90296e49c180.valid
theorem cents1aabaababaaab : SqPack.T5.Geo12.S090e90296e49c180.fees.pass 25 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with yr := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with xr := r1aabaababaabaaa.xl.mid r1aabaababaabaaa.xr}
noncomputable def hg1aabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaa : SqPack.T5.Geo12.S371798b8022fd312.fees.valid (9/262144) (19/524288) r1aabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371798b8022fd312.valid
theorem cents1aabaababaabaaaa : SqPack.T5.Geo12.S371798b8022fd312.fees.pass 25 5 (select hg1aabaababaabaaaa hw) (select vg1aabaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaa hg1aabaababaabaaaa vg1aabaababaabaaaa cents1aabaababaabaaaa
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with xl := r1aabaababaabaaa.xl.mid r1aabaababaabaaa.xr}
noncomputable def hg1aabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaab : SqPack.T5.Geo12.Se9ed688df7d31c21.fees.valid (9/262144) (19/524288) r1aabaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ed688df7d31c21.valid
theorem cents1aabaababaabaaab : SqPack.T5.Geo12.Se9ed688df7d31c21.fees.pass 25 5 (select hg1aabaababaabaaab hw) (select vg1aabaababaabaaab vw) = true := by decide +kernel
theorem g1aabaababaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaab hg1aabaababaabaaab vg1aabaababaabaaab cents1aabaababaabaaab
theorem g1aabaababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaa := cutX (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def hg1aabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaab : SqPack.T5.Geo12.Sa5bacab2f5851308.fees.valid (9/262144) (19/524288) r1aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bacab2f5851308.valid
theorem cents1aabaababaabaab : SqPack.T5.Geo12.Sa5bacab2f5851308.fees.pass 25 5 (select hg1aabaababaabaab hw) (select vg1aabaababaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaab hg1aabaababaabaab vg1aabaababaabaab cents1aabaababaabaab
theorem g1aabaababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with yl := r1aabaababaaba.yl.mid r1aabaababaaba.yr}
noncomputable def hg1aabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabab : SqPack.T5.Geo12.S879d7b4f16fe14a7.fees.valid (9/262144) (19/524288) r1aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879d7b4f16fe14a7.valid
theorem cents1aabaababaabab : SqPack.T5.Geo12.S879d7b4f16fe14a7.fees.pass 25 5 (select hg1aabaababaabab hw) (select vg1aabaababaabab vw) = true := by decide +kernel
theorem g1aabaababaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabab hg1aabaababaabab vg1aabaababaabab cents1aabaababaabab
theorem g1aabaababaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaba := cutY (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabba : Panel := {r1aabaababaabb with yr := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbaa : Panel := {r1aabaababaabba with xr := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def hg1aabaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbaa : SqPack.T5.Geo12.S2d79c63f436b2a30.fees.valid (9/262144) (19/524288) r1aabaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d79c63f436b2a30.valid
theorem cents1aabaababaabbaa : SqPack.T5.Geo12.S2d79c63f436b2a30.fees.pass 25 5 (select hg1aabaababaabbaa hw) (select vg1aabaababaabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbaa hg1aabaababaabbaa vg1aabaababaabbaa cents1aabaababaabbaa
noncomputable def r1aabaababaabbab : Panel := {r1aabaababaabba with xl := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def r1aabaababaabbaba : Panel := {r1aabaababaabbab with yr := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabaa : Panel := {r1aabaababaabbaba with xr := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def hg1aabaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabaa : SqPack.T5.Geo12.Sa1fc58780ba7bb9c.fees.valid (9/262144) (19/524288) r1aabaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fc58780ba7bb9c.valid
theorem cents1aabaababaabbabaa : SqPack.T5.Geo12.Sa1fc58780ba7bb9c.fees.pass 25 5 (select hg1aabaababaabbabaa hw) (select vg1aabaababaabbabaa vw) = true := by decide +kernel
theorem g1aabaababaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabaa hg1aabaababaabbabaa vg1aabaababaabbabaa cents1aabaababaabbabaa
noncomputable def r1aabaababaabbabab : Panel := {r1aabaababaabbaba with xl := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def r1aabaababaabbababa : Panel := {r1aabaababaabbabab with xr := r1aabaababaabbabab.xl.mid r1aabaababaabbabab.xr}
noncomputable def hg1aabaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababa : SqPack.T5.Geo12.S125d0e8534084db7.fees.valid (9/262144) (19/524288) r1aabaababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125d0e8534084db7.valid
theorem cents1aabaababaabbababa : SqPack.T5.Geo12.S125d0e8534084db7.fees.pass 25 5 (select hg1aabaababaabbababa hw) (select vg1aabaababaabbababa vw) = true := by decide +kernel
theorem g1aabaababaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababa hg1aabaababaabbababa vg1aabaababaabbababa cents1aabaababaabbababa
noncomputable def r1aabaababaabbababb : Panel := {r1aabaababaabbabab with xl := r1aabaababaabbabab.xl.mid r1aabaababaabbabab.xr}
noncomputable def r1aabaababaabbababba : Panel := {r1aabaababaabbababb with xr := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def r1aabaababaabbababbaa : Panel := {r1aabaababaabbababba with yr := r1aabaababaabbababba.yl.mid r1aabaababaabbababba.yr}
noncomputable def hg1aabaababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbaa : SqPack.T5.Geo12.Sfef61b8451971ad9.fees.valid (9/262144) (19/524288) r1aabaababaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef61b8451971ad9.valid
theorem cents1aabaababaabbababbaa : SqPack.T5.Geo12.Sfef61b8451971ad9.fees.pass 25 5 (select hg1aabaababaabbababbaa hw) (select vg1aabaababaabbababbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbaa hg1aabaababaabbababbaa vg1aabaababaabbababbaa cents1aabaababaabbababbaa
noncomputable def r1aabaababaabbababbab : Panel := {r1aabaababaabbababba with yl := r1aabaababaabbababba.yl.mid r1aabaababaabbababba.yr}
noncomputable def r1aabaababaabbababbaba : Panel := {r1aabaababaabbababbab with yr := r1aabaababaabbababbab.yl.mid r1aabaababaabbababbab.yr}
noncomputable def hg1aabaababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbaba : SqPack.T5.Geo12.S616ba87051054413.fees.valid (9/262144) (19/524288) r1aabaababaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616ba87051054413.valid
theorem cents1aabaababaabbababbaba : SqPack.T5.Geo12.S616ba87051054413.fees.pass 25 5 (select hg1aabaababaabbababbaba hw) (select vg1aabaababaabbababbaba vw) = true := by decide +kernel
theorem g1aabaababaabbababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbaba hg1aabaababaabbababbaba vg1aabaababaabbababbaba cents1aabaababaabbababbaba
noncomputable def r1aabaababaabbababbabb : Panel := {r1aabaababaabbababbab with yl := r1aabaababaabbababbab.yl.mid r1aabaababaabbababbab.yr}
noncomputable def r1aabaababaabbababbabba : Panel := {r1aabaababaabbababbabb with xr := r1aabaababaabbababbabb.xl.mid r1aabaababaabbababbabb.xr}
noncomputable def hg1aabaababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbabba : SqPack.T5.Geo12.Sa68add354c5315a8.fees.valid (9/262144) (19/524288) r1aabaababaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68add354c5315a8.valid
theorem cents1aabaababaabbababbabba : SqPack.T5.Geo12.Sa68add354c5315a8.fees.pass 25 5 (select hg1aabaababaabbababbabba hw) (select vg1aabaababaabbababbabba vw) = true := by decide +kernel
theorem g1aabaababaabbababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbabba hg1aabaababaabbababbabba vg1aabaababaabbababbabba cents1aabaababaabbababbabba
noncomputable def r1aabaababaabbababbabbb : Panel := {r1aabaababaabbababbabb with xl := r1aabaababaabbababbabb.xl.mid r1aabaababaabbababbabb.xr}
noncomputable def hg1aabaababaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbabbb : SqPack.T5.Geo12.S0c984ad77a918af5.fees.valid (9/262144) (19/524288) r1aabaababaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c984ad77a918af5.valid
theorem cents1aabaababaabbababbabbb : SqPack.T5.Geo12.S0c984ad77a918af5.fees.pass 25 5 (select hg1aabaababaabbababbabbb hw) (select vg1aabaababaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaababaabbababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbabbb hg1aabaababaabbababbabbb vg1aabaababaabbababbabbb cents1aabaababaabbababbabbb
theorem g1aabaababaabbababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabb := cutX (region := r1aabaababaabbababbabb) g1aabaababaabbababbabba g1aabaababaabbababbabbb
theorem g1aabaababaabbababbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbab := cutY (region := r1aabaababaabbababbab) g1aabaababaabbababbaba g1aabaababaabbababbabb
theorem g1aabaababaabbababba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababba := cutY (region := r1aabaababaabbababba) g1aabaababaabbababbaa g1aabaababaabbababbab
noncomputable def r1aabaababaabbababbb : Panel := {r1aabaababaabbababb with xl := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def r1aabaababaabbababbba : Panel := {r1aabaababaabbababbb with yr := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def r1aabaababaabbababbbaa : Panel := {r1aabaababaabbababbba with xr := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def hg1aabaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbaa : SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.valid
theorem cents1aabaababaabbababbbaa : SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.fees.pass 25 5 (select hg1aabaababaabbababbbaa hw) (select vg1aabaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbaa hg1aabaababaabbababbbaa vg1aabaababaabbababbbaa cents1aabaababaabbababbbaa
noncomputable def r1aabaababaabbababbbab : Panel := {r1aabaababaabbababbba with xl := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def r1aabaababaabbababbbaba : Panel := {r1aabaababaabbababbbab with yr := r1aabaababaabbababbbab.yl.mid r1aabaababaabbababbbab.yr}
noncomputable def hg1aabaababaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbaba : SqPack.T5.Geo12.S758720364e84af2f.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758720364e84af2f.valid
theorem cents1aabaababaabbababbbaba : SqPack.T5.Geo12.S758720364e84af2f.fees.pass 25 5 (select hg1aabaababaabbababbbaba hw) (select vg1aabaababaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbaba hg1aabaababaabbababbbaba vg1aabaababaabbababbbaba cents1aabaababaabbababbbaba
noncomputable def r1aabaababaabbababbbabb : Panel := {r1aabaababaabbababbbab with yl := r1aabaababaabbababbbab.yl.mid r1aabaababaabbababbbab.yr}
noncomputable def hg1aabaababaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbabb : SqPack.T5.Geo12.Sf5506f84b28a7310.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5506f84b28a7310.valid
theorem cents1aabaababaabbababbbabb : SqPack.T5.Geo12.Sf5506f84b28a7310.fees.pass 25 5 (select hg1aabaababaabbababbbabb hw) (select vg1aabaababaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbabb hg1aabaababaabbababbbabb vg1aabaababaabbababbbabb cents1aabaababaabbababbbabb
theorem g1aabaababaabbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbab := cutY (region := r1aabaababaabbababbbab) g1aabaababaabbababbbaba g1aabaababaabbababbbabb
theorem g1aabaababaabbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbba := cutX (region := r1aabaababaabbababbba) g1aabaababaabbababbbaa g1aabaababaabbababbbab
noncomputable def r1aabaababaabbababbbb : Panel := {r1aabaababaabbababbb with yl := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def hg1aabaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbb : SqPack.T5.Geo12.S51e5b885987fb3bc.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e5b885987fb3bc.valid
theorem cents1aabaababaabbababbbb : SqPack.T5.Geo12.S51e5b885987fb3bc.fees.pass 25 5 (select hg1aabaababaabbababbbb hw) (select vg1aabaababaabbababbbb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbb hg1aabaababaabbababbbb vg1aabaababaabbababbbb cents1aabaababaabbababbbb
theorem g1aabaababaabbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbb := cutY (region := r1aabaababaabbababbb) g1aabaababaabbababbba g1aabaababaabbababbbb
theorem g1aabaababaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababb := cutX (region := r1aabaababaabbababb) g1aabaababaabbababba g1aabaababaabbababbb
theorem g1aabaababaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabab := cutX (region := r1aabaababaabbabab) g1aabaababaabbababa g1aabaababaabbababb
theorem g1aabaababaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaba := cutX (region := r1aabaababaabbaba) g1aabaababaabbabaa g1aabaababaabbabab
noncomputable def r1aabaababaabbabb : Panel := {r1aabaababaabbab with yl := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabba : Panel := {r1aabaababaabbabb with xr := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def hg1aabaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabba : SqPack.T5.Geo12.Sc8ad7386f15600cc.fees.valid (9/262144) (19/524288) r1aabaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ad7386f15600cc.valid
theorem cents1aabaababaabbabba : SqPack.T5.Geo12.Sc8ad7386f15600cc.fees.pass 25 5 (select hg1aabaababaabbabba hw) (select vg1aabaababaabbabba vw) = true := by decide +kernel
theorem g1aabaababaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabba hg1aabaababaabbabba vg1aabaababaabbabba cents1aabaababaabbabba
noncomputable def r1aabaababaabbabbb : Panel := {r1aabaababaabbabb with xl := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def r1aabaababaabbabbba : Panel := {r1aabaababaabbabbb with xr := r1aabaababaabbabbb.xl.mid r1aabaababaabbabbb.xr}
noncomputable def r1aabaababaabbabbbaa : Panel := {r1aabaababaabbabbba with xr := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def hg1aabaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbaa : SqPack.T5.Geo12.S4f41b0d764ed79af.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f41b0d764ed79af.valid
theorem cents1aabaababaabbabbbaa : SqPack.T5.Geo12.S4f41b0d764ed79af.fees.pass 25 5 (select hg1aabaababaabbabbbaa hw) (select vg1aabaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbaa hg1aabaababaabbabbbaa vg1aabaababaabbabbbaa cents1aabaababaabbabbbaa
noncomputable def r1aabaababaabbabbbab : Panel := {r1aabaababaabbabbba with xl := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def r1aabaababaabbabbbaba : Panel := {r1aabaababaabbabbbab with yr := r1aabaababaabbabbbab.yl.mid r1aabaababaabbabbbab.yr}
noncomputable def hg1aabaababaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbaba : SqPack.T5.Geo12.Sf8dd0263021d8992.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd0263021d8992.valid
theorem cents1aabaababaabbabbbaba : SqPack.T5.Geo12.Sf8dd0263021d8992.fees.pass 25 5 (select hg1aabaababaabbabbbaba hw) (select vg1aabaababaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbaba hg1aabaababaabbabbbaba vg1aabaababaabbabbbaba cents1aabaababaabbabbbaba
noncomputable def r1aabaababaabbabbbabb : Panel := {r1aabaababaabbabbbab with yl := r1aabaababaabbabbbab.yl.mid r1aabaababaabbabbbab.yr}
noncomputable def r1aabaababaabbabbbabba : Panel := {r1aabaababaabbabbbabb with yr := r1aabaababaabbabbbabb.yl.mid r1aabaababaabbabbbabb.yr}
noncomputable def r1aabaababaabbabbbabbaa : Panel := {r1aabaababaabbabbbabba with xr := r1aabaababaabbabbbabba.xl.mid r1aabaababaabbabbbabba.xr}
noncomputable def hg1aabaababaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbaa : SqPack.T5.Geo12.S52177ab46acda3ab.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52177ab46acda3ab.valid
theorem cents1aabaababaabbabbbabbaa : SqPack.T5.Geo12.S52177ab46acda3ab.fees.pass 25 5 (select hg1aabaababaabbabbbabbaa hw) (select vg1aabaababaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbaa hg1aabaababaabbabbbabbaa vg1aabaababaabbabbbabbaa cents1aabaababaabbabbbabbaa
noncomputable def r1aabaababaabbabbbabbab : Panel := {r1aabaababaabbabbbabba with xl := r1aabaababaabbabbbabba.xl.mid r1aabaababaabbabbbabba.xr}
noncomputable def hg1aabaababaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbab : SqPack.T5.Geo12.Scd4058a9b2625b92.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4058a9b2625b92.valid
theorem cents1aabaababaabbabbbabbab : SqPack.T5.Geo12.Scd4058a9b2625b92.fees.pass 25 5 (select hg1aabaababaabbabbbabbab hw) (select vg1aabaababaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbab hg1aabaababaabbabbbabbab vg1aabaababaabbabbbabbab cents1aabaababaabbabbbabbab
theorem g1aabaababaabbabbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabba := cutX (region := r1aabaababaabbabbbabba) g1aabaababaabbabbbabbaa g1aabaababaabbabbbabbab
noncomputable def r1aabaababaabbabbbabbb : Panel := {r1aabaababaabbabbbabb with yl := r1aabaababaabbabbbabb.yl.mid r1aabaababaabbabbbabb.yr}
noncomputable def hg1aabaababaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbb : SqPack.T5.Geo12.S978eab552daa5826.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978eab552daa5826.valid
theorem cents1aabaababaabbabbbabbb : SqPack.T5.Geo12.S978eab552daa5826.fees.pass 25 5 (select hg1aabaababaabbabbbabbb hw) (select vg1aabaababaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbb hg1aabaababaabbabbbabbb vg1aabaababaabbabbbabbb cents1aabaababaabbabbbabbb
theorem g1aabaababaabbabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabb := cutY (region := r1aabaababaabbabbbabb) g1aabaababaabbabbbabba g1aabaababaabbabbbabbb
theorem g1aabaababaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbab := cutY (region := r1aabaababaabbabbbab) g1aabaababaabbabbbaba g1aabaababaabbabbbabb
theorem g1aabaababaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbba := cutX (region := r1aabaababaabbabbba) g1aabaababaabbabbbaa g1aabaababaabbabbbab
noncomputable def r1aabaababaabbabbbb : Panel := {r1aabaababaabbabbb with xl := r1aabaababaabbabbb.xl.mid r1aabaababaabbabbb.xr}
noncomputable def hg1aabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbb : SqPack.T5.Geo12.Sfbe932f3f71ea723.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe932f3f71ea723.valid
theorem cents1aabaababaabbabbbb : SqPack.T5.Geo12.Sfbe932f3f71ea723.fees.pass 25 5 (select hg1aabaababaabbabbbb hw) (select vg1aabaababaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbb hg1aabaababaabbabbbb vg1aabaababaabbabbbb cents1aabaababaabbabbbb
theorem g1aabaababaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbb := cutX (region := r1aabaababaabbabbb) g1aabaababaabbabbba g1aabaababaabbabbbb
theorem g1aabaababaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabb := cutX (region := r1aabaababaabbabb) g1aabaababaabbabba g1aabaababaabbabbb
theorem g1aabaababaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbab := cutY (region := r1aabaababaabbab) g1aabaababaabbaba g1aabaababaabbabb
theorem g1aabaababaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabba := cutX (region := r1aabaababaabba) g1aabaababaabbaa g1aabaababaabbab
noncomputable def r1aabaababaabbb : Panel := {r1aabaababaabb with yl := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbba : Panel := {r1aabaababaabbb with xr := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def hg1aabaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbba : SqPack.T5.Geo12.S3f30e5a0de4a52cf.fees.valid (9/262144) (19/524288) r1aabaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f30e5a0de4a52cf.valid
theorem cents1aabaababaabbba : SqPack.T5.Geo12.S3f30e5a0de4a52cf.fees.pass 25 5 (select hg1aabaababaabbba hw) (select vg1aabaababaabbba vw) = true := by decide +kernel
theorem g1aabaababaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbba hg1aabaababaabbba vg1aabaababaabbba cents1aabaababaabbba
noncomputable def r1aabaababaabbbb : Panel := {r1aabaababaabbb with xl := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def r1aabaababaabbbba : Panel := {r1aabaababaabbbb with yr := r1aabaababaabbbb.yl.mid r1aabaababaabbbb.yr}
noncomputable def r1aabaababaabbbbaa : Panel := {r1aabaababaabbbba with xr := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def r1aabaababaabbbbaaa : Panel := {r1aabaababaabbbbaa with yr := r1aabaababaabbbbaa.yl.mid r1aabaababaabbbbaa.yr}
noncomputable def hg1aabaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaaa : SqPack.T5.Geo12.S9a73e7e640eef17e.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a73e7e640eef17e.valid
theorem cents1aabaababaabbbbaaa : SqPack.T5.Geo12.S9a73e7e640eef17e.fees.pass 25 5 (select hg1aabaababaabbbbaaa hw) (select vg1aabaababaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaaa hg1aabaababaabbbbaaa vg1aabaababaabbbbaaa cents1aabaababaabbbbaaa
noncomputable def r1aabaababaabbbbaab : Panel := {r1aabaababaabbbbaa with yl := r1aabaababaabbbbaa.yl.mid r1aabaababaabbbbaa.yr}
noncomputable def r1aabaababaabbbbaaba : Panel := {r1aabaababaabbbbaab with xr := r1aabaababaabbbbaab.xl.mid r1aabaababaabbbbaab.xr}
noncomputable def hg1aabaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaaba : SqPack.T5.Geo12.Sc9d39e6b2b568d20.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d39e6b2b568d20.valid
theorem cents1aabaababaabbbbaaba : SqPack.T5.Geo12.Sc9d39e6b2b568d20.fees.pass 25 5 (select hg1aabaababaabbbbaaba hw) (select vg1aabaababaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaaba hg1aabaababaabbbbaaba vg1aabaababaabbbbaaba cents1aabaababaabbbbaaba
noncomputable def r1aabaababaabbbbaabb : Panel := {r1aabaababaabbbbaab with xl := r1aabaababaabbbbaab.xl.mid r1aabaababaabbbbaab.xr}
noncomputable def r1aabaababaabbbbaabba : Panel := {r1aabaababaabbbbaabb with xr := r1aabaababaabbbbaabb.xl.mid r1aabaababaabbbbaabb.xr}
noncomputable def hg1aabaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabba : SqPack.T5.Geo12.Sd355a311408512bd.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd355a311408512bd.valid
theorem cents1aabaababaabbbbaabba : SqPack.T5.Geo12.Sd355a311408512bd.fees.pass 25 5 (select hg1aabaababaabbbbaabba hw) (select vg1aabaababaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabba hg1aabaababaabbbbaabba vg1aabaababaabbbbaabba cents1aabaababaabbbbaabba
noncomputable def r1aabaababaabbbbaabbb : Panel := {r1aabaababaabbbbaabb with xl := r1aabaababaabbbbaabb.xl.mid r1aabaababaabbbbaabb.xr}
noncomputable def r1aabaababaabbbbaabbba : Panel := {r1aabaababaabbbbaabbb with xr := r1aabaababaabbbbaabbb.xl.mid r1aabaababaabbbbaabbb.xr}
noncomputable def hg1aabaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbba : SqPack.T5.Geo12.Se1bb3f98ff8aab4c.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bb3f98ff8aab4c.valid
theorem cents1aabaababaabbbbaabbba : SqPack.T5.Geo12.Se1bb3f98ff8aab4c.fees.pass 25 5 (select hg1aabaababaabbbbaabbba hw) (select vg1aabaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbba hg1aabaababaabbbbaabbba vg1aabaababaabbbbaabbba cents1aabaababaabbbbaabbba
noncomputable def r1aabaababaabbbbaabbbb : Panel := {r1aabaababaabbbbaabbb with xl := r1aabaababaabbbbaabbb.xl.mid r1aabaababaabbbbaabbb.xr}
noncomputable def hg1aabaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaabbbb : SqPack.T5.Geo12.Sab41f201e78174b1.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab41f201e78174b1.valid
theorem cents1aabaababaabbbbaabbbb : SqPack.T5.Geo12.Sab41f201e78174b1.fees.pass 25 5 (select hg1aabaababaabbbbaabbbb hw) (select vg1aabaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaabbbb hg1aabaababaabbbbaabbbb vg1aabaababaabbbbaabbbb cents1aabaababaabbbbaabbbb
theorem g1aabaababaabbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabbb := cutX (region := r1aabaababaabbbbaabbb) g1aabaababaabbbbaabbba g1aabaababaabbbbaabbbb
theorem g1aabaababaabbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaabb := cutX (region := r1aabaababaabbbbaabb) g1aabaababaabbbbaabba g1aabaababaabbbbaabbb
theorem g1aabaababaabbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaab := cutX (region := r1aabaababaabbbbaab) g1aabaababaabbbbaaba g1aabaababaabbbbaabb
theorem g1aabaababaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaa := cutY (region := r1aabaababaabbbbaa) g1aabaababaabbbbaaa g1aabaababaabbbbaab
noncomputable def r1aabaababaabbbbab : Panel := {r1aabaababaabbbba with xl := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def r1aabaababaabbbbaba : Panel := {r1aabaababaabbbbab with yr := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def r1aabaababaabbbbabaa : Panel := {r1aabaababaabbbbaba with xr := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def r1aabaababaabbbbabaaa : Panel := {r1aabaababaabbbbabaa with xr := r1aabaababaabbbbabaa.xl.mid r1aabaababaabbbbabaa.xr}
noncomputable def r1aabaababaabbbbabaaaa : Panel := {r1aabaababaabbbbabaaa with xr := r1aabaababaabbbbabaaa.xl.mid r1aabaababaabbbbabaaa.xr}
noncomputable def hg1aabaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaaa : SqPack.T5.Geo12.Sb95179debfc210c5.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95179debfc210c5.valid
theorem cents1aabaababaabbbbabaaaa : SqPack.T5.Geo12.Sb95179debfc210c5.fees.pass 25 5 (select hg1aabaababaabbbbabaaaa hw) (select vg1aabaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaaa hg1aabaababaabbbbabaaaa vg1aabaababaabbbbabaaaa cents1aabaababaabbbbabaaaa
noncomputable def r1aabaababaabbbbabaaab : Panel := {r1aabaababaabbbbabaaa with xl := r1aabaababaabbbbabaaa.xl.mid r1aabaababaabbbbabaaa.xr}
noncomputable def hg1aabaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaaab : SqPack.T5.Geo12.S1a3f8288c501644f.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3f8288c501644f.valid
theorem cents1aabaababaabbbbabaaab : SqPack.T5.Geo12.S1a3f8288c501644f.fees.pass 25 5 (select hg1aabaababaabbbbabaaab hw) (select vg1aabaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaaab hg1aabaababaabbbbabaaab vg1aabaababaabbbbabaaab cents1aabaababaabbbbabaaab
theorem g1aabaababaabbbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaaa := cutX (region := r1aabaababaabbbbabaaa) g1aabaababaabbbbabaaaa g1aabaababaabbbbabaaab
noncomputable def r1aabaababaabbbbabaab : Panel := {r1aabaababaabbbbabaa with xl := r1aabaababaabbbbabaa.xl.mid r1aabaababaabbbbabaa.xr}
noncomputable def hg1aabaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaab : SqPack.T5.Geo12.S10a5d6ef64adb6c2.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a5d6ef64adb6c2.valid
theorem cents1aabaababaabbbbabaab : SqPack.T5.Geo12.S10a5d6ef64adb6c2.fees.pass 25 5 (select hg1aabaababaabbbbabaab hw) (select vg1aabaababaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaab hg1aabaababaabbbbabaab vg1aabaababaabbbbabaab cents1aabaababaabbbbabaab
theorem g1aabaababaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaa := cutX (region := r1aabaababaabbbbabaa) g1aabaababaabbbbabaaa g1aabaababaabbbbabaab
noncomputable def r1aabaababaabbbbabab : Panel := {r1aabaababaabbbbaba with xl := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def hg1aabaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabab : SqPack.T5.Geo12.Sa7703442d8ae5338.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7703442d8ae5338.valid
theorem cents1aabaababaabbbbabab : SqPack.T5.Geo12.Sa7703442d8ae5338.fees.pass 25 5 (select hg1aabaababaabbbbabab hw) (select vg1aabaababaabbbbabab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabab hg1aabaababaabbbbabab vg1aabaababaabbbbabab cents1aabaababaabbbbabab
theorem g1aabaababaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaba := cutX (region := r1aabaababaabbbbaba) g1aabaababaabbbbabaa g1aabaababaabbbbabab
noncomputable def r1aabaababaabbbbabb : Panel := {r1aabaababaabbbbab with yl := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def hg1aabaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabb : SqPack.T5.Geo12.Sbd2da16ffd296333.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2da16ffd296333.valid
theorem cents1aabaababaabbbbabb : SqPack.T5.Geo12.Sbd2da16ffd296333.fees.pass 25 5 (select hg1aabaababaabbbbabb hw) (select vg1aabaababaabbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabb hg1aabaababaabbbbabb vg1aabaababaabbbbabb cents1aabaababaabbbbabb
theorem g1aabaababaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbab := cutY (region := r1aabaababaabbbbab) g1aabaababaabbbbaba g1aabaababaabbbbabb
theorem g1aabaababaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbba := cutX (region := r1aabaababaabbbba) g1aabaababaabbbbaa g1aabaababaabbbbab
noncomputable def r1aabaababaabbbbb : Panel := {r1aabaababaabbbb with yl := r1aabaababaabbbb.yl.mid r1aabaababaabbbb.yr}
noncomputable def r1aabaababaabbbbba : Panel := {r1aabaababaabbbbb with xr := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def r1aabaababaabbbbbaa : Panel := {r1aabaababaabbbbba with xr := r1aabaababaabbbbba.xl.mid r1aabaababaabbbbba.xr}
noncomputable def hg1aabaababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaa : SqPack.T5.Geo12.S91b4928eff2f5e84.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b4928eff2f5e84.valid
theorem cents1aabaababaabbbbbaa : SqPack.T5.Geo12.S91b4928eff2f5e84.fees.pass 25 5 (select hg1aabaababaabbbbbaa hw) (select vg1aabaababaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaa hg1aabaababaabbbbbaa vg1aabaababaabbbbbaa cents1aabaababaabbbbbaa
noncomputable def r1aabaababaabbbbbab : Panel := {r1aabaababaabbbbba with xl := r1aabaababaabbbbba.xl.mid r1aabaababaabbbbba.xr}
noncomputable def r1aabaababaabbbbbaba : Panel := {r1aabaababaabbbbbab with xr := r1aabaababaabbbbbab.xl.mid r1aabaababaabbbbbab.xr}
noncomputable def r1aabaababaabbbbbabaa : Panel := {r1aabaababaabbbbbaba with yr := r1aabaababaabbbbbaba.yl.mid r1aabaababaabbbbbaba.yr}
noncomputable def r1aabaababaabbbbbabaaa : Panel := {r1aabaababaabbbbbabaa with yr := r1aabaababaabbbbbabaa.yl.mid r1aabaababaabbbbbabaa.yr}
noncomputable def hg1aabaababaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabaaa : SqPack.T5.Geo12.S1dfe3f7c9356968b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfe3f7c9356968b.valid
theorem cents1aabaababaabbbbbabaaa : SqPack.T5.Geo12.S1dfe3f7c9356968b.fees.pass 25 5 (select hg1aabaababaabbbbbabaaa hw) (select vg1aabaababaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabaaa hg1aabaababaabbbbbabaaa vg1aabaababaabbbbbabaaa cents1aabaababaabbbbbabaaa
noncomputable def r1aabaababaabbbbbabaab : Panel := {r1aabaababaabbbbbabaa with yl := r1aabaababaabbbbbabaa.yl.mid r1aabaababaabbbbbabaa.yr}
noncomputable def r1aabaababaabbbbbabaaba : Panel := {r1aabaababaabbbbbabaab with xr := r1aabaababaabbbbbabaab.xl.mid r1aabaababaabbbbbabaab.xr}
noncomputable def hg1aabaababaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabaaba : SqPack.T5.Geo12.S17d0b7b61cc0348b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d0b7b61cc0348b.valid
theorem cents1aabaababaabbbbbabaaba : SqPack.T5.Geo12.S17d0b7b61cc0348b.fees.pass 25 5 (select hg1aabaababaabbbbbabaaba hw) (select vg1aabaababaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabaaba hg1aabaababaabbbbbabaaba vg1aabaababaabbbbbabaaba cents1aabaababaabbbbbabaaba
noncomputable def r1aabaababaabbbbbabaabb : Panel := {r1aabaababaabbbbbabaab with xl := r1aabaababaabbbbbabaab.xl.mid r1aabaababaabbbbbabaab.xr}
noncomputable def hg1aabaababaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabaabb : SqPack.T5.Geo12.Sce6b818b04858a4c.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6b818b04858a4c.valid
theorem cents1aabaababaabbbbbabaabb : SqPack.T5.Geo12.Sce6b818b04858a4c.fees.pass 25 5 (select hg1aabaababaabbbbbabaabb hw) (select vg1aabaababaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabaabb hg1aabaababaabbbbbabaabb vg1aabaababaabbbbbabaabb cents1aabaababaabbbbbabaabb
theorem g1aabaababaabbbbbabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabaab := cutX (region := r1aabaababaabbbbbabaab) g1aabaababaabbbbbabaaba g1aabaababaabbbbbabaabb
theorem g1aabaababaabbbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabaa := cutY (region := r1aabaababaabbbbbabaa) g1aabaababaabbbbbabaaa g1aabaababaabbbbbabaab
noncomputable def r1aabaababaabbbbbabab : Panel := {r1aabaababaabbbbbaba with yl := r1aabaababaabbbbbaba.yl.mid r1aabaababaabbbbbaba.yr}
noncomputable def hg1aabaababaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabab : SqPack.T5.Geo12.S63451c53608d48eb.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63451c53608d48eb.valid
theorem cents1aabaababaabbbbbabab : SqPack.T5.Geo12.S63451c53608d48eb.fees.pass 25 5 (select hg1aabaababaabbbbbabab hw) (select vg1aabaababaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabab hg1aabaababaabbbbbabab vg1aabaababaabbbbbabab cents1aabaababaabbbbbabab
theorem g1aabaababaabbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaba := cutY (region := r1aabaababaabbbbbaba) g1aabaababaabbbbbabaa g1aabaababaabbbbbabab
noncomputable def r1aabaababaabbbbbabb : Panel := {r1aabaababaabbbbbab with xl := r1aabaababaabbbbbab.xl.mid r1aabaababaabbbbbab.xr}
noncomputable def hg1aabaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbabb : SqPack.T5.Geo12.Sf8024b60f5051d0b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8024b60f5051d0b.valid
theorem cents1aabaababaabbbbbabb : SqPack.T5.Geo12.Sf8024b60f5051d0b.fees.pass 25 5 (select hg1aabaababaabbbbbabb hw) (select vg1aabaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbabb hg1aabaababaabbbbbabb vg1aabaababaabbbbbabb cents1aabaababaabbbbbabb
theorem g1aabaababaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbab := cutX (region := r1aabaababaabbbbbab) g1aabaababaabbbbbaba g1aabaababaabbbbbabb
theorem g1aabaababaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbba := cutX (region := r1aabaababaabbbbba) g1aabaababaabbbbbaa g1aabaababaabbbbbab
noncomputable def r1aabaababaabbbbbb : Panel := {r1aabaababaabbbbb with xl := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def hg1aabaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbb : SqPack.T5.Geo12.S38220115120f5f56.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38220115120f5f56.valid
theorem cents1aabaababaabbbbbb : SqPack.T5.Geo12.S38220115120f5f56.fees.pass 25 5 (select hg1aabaababaabbbbbb hw) (select vg1aabaababaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbb hg1aabaababaabbbbbb vg1aabaababaabbbbbb cents1aabaababaabbbbbb
theorem g1aabaababaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbb := cutX (region := r1aabaababaabbbbb) g1aabaababaabbbbba g1aabaababaabbbbbb
theorem g1aabaababaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbb := cutY (region := r1aabaababaabbbb) g1aabaababaabbbba g1aabaababaabbbbb
theorem g1aabaababaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbb := cutX (region := r1aabaababaabbb) g1aabaababaabbba g1aabaababaabbbb
theorem g1aabaababaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabb := cutY (region := r1aabaababaabb) g1aabaababaabba g1aabaababaabbb
theorem g1aabaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
#print axioms g1aabaababaa
end SqPack.T5.Cell20.Alt25N5B0

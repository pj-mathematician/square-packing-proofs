import SqPack.T5.Geo12.P03138
import SqPack.T5.Geo12.P03139
import SqPack.T5.Geo12.P03140
import SqPack.T5.Geo12.P03141
import SqPack.T5.Geo12.P03142
import SqPack.T5.Geo12.P03143
import SqPack.T5.Geo12.P03993
import SqPack.T5.Geo12.P03994
import SqPack.T5.Geo12.P03995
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
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with xr := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def hg1aabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaa : SqPack.T5.Geo12.S87ebb56fca000ffd.fees.valid (9/262144) (19/524288) r1aabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ebb56fca000ffd.valid
theorem cents1aabaababaaaaa : SqPack.T5.Geo12.S87ebb56fca000ffd.fees.pass 25 5 (select hg1aabaababaaaaa hw) (select vg1aabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaa hg1aabaababaaaaa vg1aabaababaaaaa cents1aabaababaaaaa
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with xl := r1aabaababaaaa.xl.mid r1aabaababaaaa.xr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with yr := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with xr := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def r1aabaababaaaabaaa : Panel := {r1aabaababaaaabaa with yr := r1aabaababaaaabaa.yl.mid r1aabaababaaaabaa.yr}
noncomputable def hg1aabaababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaaa : SqPack.T5.Geo12.S9770b63da6ca1358.fees.valid (9/262144) (19/524288) r1aabaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9770b63da6ca1358.valid
theorem cents1aabaababaaaabaaa : SqPack.T5.Geo12.S9770b63da6ca1358.fees.pass 25 5 (select hg1aabaababaaaabaaa hw) (select vg1aabaababaaaabaaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaaa hg1aabaababaaaabaaa vg1aabaababaaaabaaa cents1aabaababaaaabaaa
noncomputable def r1aabaababaaaabaab : Panel := {r1aabaababaaaabaa with yl := r1aabaababaaaabaa.yl.mid r1aabaababaaaabaa.yr}
noncomputable def r1aabaababaaaabaaba : Panel := {r1aabaababaaaabaab with xr := r1aabaababaaaabaab.xl.mid r1aabaababaaaabaab.xr}
noncomputable def hg1aabaababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaaba : SqPack.T5.Geo12.Sc4e86c9420626b79.fees.valid (9/262144) (19/524288) r1aabaababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e86c9420626b79.valid
theorem cents1aabaababaaaabaaba : SqPack.T5.Geo12.Sc4e86c9420626b79.fees.pass 25 5 (select hg1aabaababaaaabaaba hw) (select vg1aabaababaaaabaaba vw) = true := by decide +kernel
theorem g1aabaababaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaaba hg1aabaababaaaabaaba vg1aabaababaaaabaaba cents1aabaababaaaabaaba
noncomputable def r1aabaababaaaabaabb : Panel := {r1aabaababaaaabaab with xl := r1aabaababaaaabaab.xl.mid r1aabaababaaaabaab.xr}
noncomputable def hg1aabaababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaabb : SqPack.T5.Geo12.Sdeef6094b883ad28.fees.valid (9/262144) (19/524288) r1aabaababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeef6094b883ad28.valid
theorem cents1aabaababaaaabaabb : SqPack.T5.Geo12.Sdeef6094b883ad28.fees.pass 25 5 (select hg1aabaababaaaabaabb hw) (select vg1aabaababaaaabaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaabb hg1aabaababaaaabaabb vg1aabaababaaaabaabb cents1aabaababaaaabaabb
theorem g1aabaababaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaab := cutX (region := r1aabaababaaaabaab) g1aabaababaaaabaaba g1aabaababaaaabaabb
theorem g1aabaababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaa := cutY (region := r1aabaababaaaabaa) g1aabaababaaaabaaa g1aabaababaaaabaab
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with xl := r1aabaababaaaaba.xl.mid r1aabaababaaaaba.xr}
noncomputable def hg1aabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabab : SqPack.T5.Geo12.S74ecf58e7b69fb5b.fees.valid (9/262144) (19/524288) r1aabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ecf58e7b69fb5b.valid
theorem cents1aabaababaaaabab : SqPack.T5.Geo12.S74ecf58e7b69fb5b.fees.pass 25 5 (select hg1aabaababaaaabab hw) (select vg1aabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabab hg1aabaababaaaabab vg1aabaababaaaabab cents1aabaababaaaabab
theorem g1aabaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaba := cutX (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with yl := r1aabaababaaaab.yl.mid r1aabaababaaaab.yr}
noncomputable def hg1aabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabb : SqPack.T5.Geo12.Sc101432312c524b4.fees.valid (9/262144) (19/524288) r1aabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc101432312c524b4.valid
theorem cents1aabaababaaaabb : SqPack.T5.Geo12.Sc101432312c524b4.fees.pass 25 5 (select hg1aabaababaaaabb hw) (select vg1aabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabb hg1aabaababaaaabb vg1aabaababaaaabb cents1aabaababaaaabb
theorem g1aabaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaab := cutY (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaa := cutX (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Geo12.S090e90296e49c180.fees.valid (9/262144) (19/524288) r1aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090e90296e49c180.valid
theorem cents1aabaababaaab : SqPack.T5.Geo12.S090e90296e49c180.fees.pass 25 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with yl := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaba : Panel := {r1aabaababaab with xr := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabaa : Panel := {r1aabaababaaba with xr := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def r1aabaababaabaaa : Panel := {r1aabaababaabaa with xr := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaaa : Panel := {r1aabaababaabaaa with yr := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def hg1aabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaa : SqPack.T5.Geo12.S371798b8022fd312.fees.valid (9/262144) (19/524288) r1aabaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371798b8022fd312.valid
theorem cents1aabaababaabaaaa : SqPack.T5.Geo12.S371798b8022fd312.fees.pass 25 5 (select hg1aabaababaabaaaa hw) (select vg1aabaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaababaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaa hg1aabaababaabaaaa vg1aabaababaabaaaa cents1aabaababaabaaaa
noncomputable def r1aabaababaabaaab : Panel := {r1aabaababaabaaa with yl := r1aabaababaabaaa.yl.mid r1aabaababaabaaa.yr}
noncomputable def r1aabaababaabaaaba : Panel := {r1aabaababaabaaab with xr := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaaba : SqPack.T5.Geo12.S9b783778a6cb6214.fees.valid (9/262144) (19/524288) r1aabaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b783778a6cb6214.valid
theorem cents1aabaababaabaaaba : SqPack.T5.Geo12.S9b783778a6cb6214.fees.pass 25 5 (select hg1aabaababaabaaaba hw) (select vg1aabaababaabaaaba vw) = true := by decide +kernel
theorem g1aabaababaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaaba hg1aabaababaabaaaba vg1aabaababaabaaaba cents1aabaababaabaaaba
noncomputable def r1aabaababaabaaabb : Panel := {r1aabaababaabaaab with xl := r1aabaababaabaaab.xl.mid r1aabaababaabaaab.xr}
noncomputable def hg1aabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaaabb : SqPack.T5.Geo12.Sc347224911a56a14.fees.valid (9/262144) (19/524288) r1aabaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc347224911a56a14.valid
theorem cents1aabaababaabaaabb : SqPack.T5.Geo12.Sc347224911a56a14.fees.pass 25 5 (select hg1aabaababaabaaabb hw) (select vg1aabaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaababaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaaabb hg1aabaababaabaaabb vg1aabaababaabaaabb cents1aabaababaabaaabb
theorem g1aabaababaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaab := cutX (region := r1aabaababaabaaab) g1aabaababaabaaaba g1aabaababaabaaabb
theorem g1aabaababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaa := cutY (region := r1aabaababaabaaa) g1aabaababaabaaaa g1aabaababaabaaab
noncomputable def r1aabaababaabaab : Panel := {r1aabaababaabaa with xl := r1aabaababaabaa.xl.mid r1aabaababaabaa.xr}
noncomputable def r1aabaababaabaaba : Panel := {r1aabaababaabaab with xr := r1aabaababaabaab.xl.mid r1aabaababaabaab.xr}
noncomputable def r1aabaababaabaabaa : Panel := {r1aabaababaabaaba with xr := r1aabaababaabaaba.xl.mid r1aabaababaabaaba.xr}
noncomputable def r1aabaababaabaabaaa : Panel := {r1aabaababaabaabaa with yr := r1aabaababaabaabaa.yl.mid r1aabaababaabaabaa.yr}
noncomputable def hg1aabaababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabaaa : SqPack.T5.Geo12.S88a83a1a2b9f9e8c.fees.valid (9/262144) (19/524288) r1aabaababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a83a1a2b9f9e8c.valid
theorem cents1aabaababaabaabaaa : SqPack.T5.Geo12.S88a83a1a2b9f9e8c.fees.pass 25 5 (select hg1aabaababaabaabaaa hw) (select vg1aabaababaabaabaaa vw) = true := by decide +kernel
theorem g1aabaababaabaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabaaa hg1aabaababaabaabaaa vg1aabaababaabaabaaa cents1aabaababaabaabaaa
noncomputable def r1aabaababaabaabaab : Panel := {r1aabaababaabaabaa with yl := r1aabaababaabaabaa.yl.mid r1aabaababaabaabaa.yr}
noncomputable def hg1aabaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabaab : SqPack.T5.Geo12.S9c6f849d087968c9.fees.valid (9/262144) (19/524288) r1aabaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c6f849d087968c9.valid
theorem cents1aabaababaabaabaab : SqPack.T5.Geo12.S9c6f849d087968c9.fees.pass 25 5 (select hg1aabaababaabaabaab hw) (select vg1aabaababaabaabaab vw) = true := by decide +kernel
theorem g1aabaababaabaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabaab hg1aabaababaabaabaab vg1aabaababaabaabaab cents1aabaababaabaabaab
theorem g1aabaababaabaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaabaa := cutY (region := r1aabaababaabaabaa) g1aabaababaabaabaaa g1aabaababaabaabaab
noncomputable def r1aabaababaabaabab : Panel := {r1aabaababaabaaba with xl := r1aabaababaabaaba.xl.mid r1aabaababaabaaba.xr}
noncomputable def hg1aabaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabab : SqPack.T5.Geo12.Sb054c5a24a279fe0.fees.valid (9/262144) (19/524288) r1aabaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb054c5a24a279fe0.valid
theorem cents1aabaababaabaabab : SqPack.T5.Geo12.Sb054c5a24a279fe0.fees.pass 25 5 (select hg1aabaababaabaabab hw) (select vg1aabaababaabaabab vw) = true := by decide +kernel
theorem g1aabaababaabaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabab hg1aabaababaabaabab vg1aabaababaabaabab cents1aabaababaabaabab
theorem g1aabaababaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabaaba := cutX (region := r1aabaababaabaaba) g1aabaababaabaabaa g1aabaababaabaabab
noncomputable def r1aabaababaabaabb : Panel := {r1aabaababaabaab with xl := r1aabaababaabaab.xl.mid r1aabaababaabaab.xr}
noncomputable def hg1aabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabaabb : SqPack.T5.Geo12.S70197ac027b4a22c.fees.valid (9/262144) (19/524288) r1aabaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70197ac027b4a22c.valid
theorem cents1aabaababaabaabb : SqPack.T5.Geo12.S70197ac027b4a22c.fees.pass 25 5 (select hg1aabaababaabaabb hw) (select vg1aabaababaabaabb vw) = true := by decide +kernel
theorem g1aabaababaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabaabb hg1aabaababaabaabb vg1aabaababaabaabb cents1aabaababaabaabb
theorem g1aabaababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabaab := cutX (region := r1aabaababaabaab) g1aabaababaabaaba g1aabaababaabaabb
theorem g1aabaababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabaa := cutX (region := r1aabaababaabaa) g1aabaababaabaaa g1aabaababaabaab
noncomputable def r1aabaababaabab : Panel := {r1aabaababaaba with xl := r1aabaababaaba.xl.mid r1aabaababaaba.xr}
noncomputable def hg1aabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabab : SqPack.T5.Geo12.S2713842697bdc8e4.fees.valid (9/262144) (19/524288) r1aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2713842697bdc8e4.valid
theorem cents1aabaababaabab : SqPack.T5.Geo12.S2713842697bdc8e4.fees.pass 25 5 (select hg1aabaababaabab hw) (select vg1aabaababaabab vw) = true := by decide +kernel
theorem g1aabaababaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabab hg1aabaababaabab vg1aabaababaabab cents1aabaababaabab
theorem g1aabaababaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaba := cutX (region := r1aabaababaaba) g1aabaababaabaa g1aabaababaabab
noncomputable def r1aabaababaabb : Panel := {r1aabaababaab with xl := r1aabaababaab.xl.mid r1aabaababaab.xr}
noncomputable def r1aabaababaabba : Panel := {r1aabaababaabb with yr := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbaa : Panel := {r1aabaababaabba with xr := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def hg1aabaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbaa : SqPack.T5.Geo12.S2d79c63f436b2a30.fees.valid (9/262144) (19/524288) r1aabaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d79c63f436b2a30.valid
theorem cents1aabaababaabbaa : SqPack.T5.Geo12.S2d79c63f436b2a30.fees.pass 25 5 (select hg1aabaababaabbaa hw) (select vg1aabaababaabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbaa hg1aabaababaabbaa vg1aabaababaabbaa cents1aabaababaabbaa
noncomputable def r1aabaababaabbab : Panel := {r1aabaababaabba with xl := r1aabaababaabba.xl.mid r1aabaababaabba.xr}
noncomputable def r1aabaababaabbaba : Panel := {r1aabaababaabbab with yr := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabaa : Panel := {r1aabaababaabbaba with xr := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def hg1aabaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabaa : SqPack.T5.Geo12.Sa1fc58780ba7bb9c.fees.valid (9/262144) (19/524288) r1aabaababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fc58780ba7bb9c.valid
theorem cents1aabaababaabbabaa : SqPack.T5.Geo12.Sa1fc58780ba7bb9c.fees.pass 25 5 (select hg1aabaababaabbabaa hw) (select vg1aabaababaabbabaa vw) = true := by decide +kernel
theorem g1aabaababaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabaa hg1aabaababaabbabaa vg1aabaababaabbabaa cents1aabaababaabbabaa
noncomputable def r1aabaababaabbabab : Panel := {r1aabaababaabbaba with xl := r1aabaababaabbaba.xl.mid r1aabaababaabbaba.xr}
noncomputable def r1aabaababaabbababa : Panel := {r1aabaababaabbabab with xr := r1aabaababaabbabab.xl.mid r1aabaababaabbabab.xr}
noncomputable def hg1aabaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababa : SqPack.T5.Geo12.S125d0e8534084db7.fees.valid (9/262144) (19/524288) r1aabaababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125d0e8534084db7.valid
theorem cents1aabaababaabbababa : SqPack.T5.Geo12.S125d0e8534084db7.fees.pass 25 5 (select hg1aabaababaabbababa hw) (select vg1aabaababaabbababa vw) = true := by decide +kernel
theorem g1aabaababaabbababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababa hg1aabaababaabbababa vg1aabaababaabbababa cents1aabaababaabbababa
noncomputable def r1aabaababaabbababb : Panel := {r1aabaababaabbabab with xl := r1aabaababaabbabab.xl.mid r1aabaababaabbabab.xr}
noncomputable def r1aabaababaabbababba : Panel := {r1aabaababaabbababb with xr := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def r1aabaababaabbababbaa : Panel := {r1aabaababaabbababba with yr := r1aabaababaabbababba.yl.mid r1aabaababaabbababba.yr}
noncomputable def hg1aabaababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbaa : SqPack.T5.Geo12.Sfef61b8451971ad9.fees.valid (9/262144) (19/524288) r1aabaababaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef61b8451971ad9.valid
theorem cents1aabaababaabbababbaa : SqPack.T5.Geo12.Sfef61b8451971ad9.fees.pass 25 5 (select hg1aabaababaabbababbaa hw) (select vg1aabaababaabbababbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbaa hg1aabaababaabbababbaa vg1aabaababaabbababbaa cents1aabaababaabbababbaa
noncomputable def r1aabaababaabbababbab : Panel := {r1aabaababaabbababba with yl := r1aabaababaabbababba.yl.mid r1aabaababaabbababba.yr}
noncomputable def r1aabaababaabbababbaba : Panel := {r1aabaababaabbababbab with xr := r1aabaababaabbababbab.xl.mid r1aabaababaabbababbab.xr}
noncomputable def hg1aabaababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbaba : SqPack.T5.Geo12.S1968fc90b2342f35.fees.valid (9/262144) (19/524288) r1aabaababaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1968fc90b2342f35.valid
theorem cents1aabaababaabbababbaba : SqPack.T5.Geo12.S1968fc90b2342f35.fees.pass 25 5 (select hg1aabaababaabbababbaba hw) (select vg1aabaababaabbababbaba vw) = true := by decide +kernel
theorem g1aabaababaabbababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbaba hg1aabaababaabbababbaba vg1aabaababaabbababbaba cents1aabaababaabbababbaba
noncomputable def r1aabaababaabbababbabb : Panel := {r1aabaababaabbababbab with xl := r1aabaababaabbababbab.xl.mid r1aabaababaabbababbab.xr}
noncomputable def r1aabaababaabbababbabba : Panel := {r1aabaababaabbababbabb with yr := r1aabaababaabbababbabb.yl.mid r1aabaababaabbababbabb.yr}
noncomputable def hg1aabaababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbabba : SqPack.T5.Geo12.S8db0fd4d9d8c4198.fees.valid (9/262144) (19/524288) r1aabaababaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db0fd4d9d8c4198.valid
theorem cents1aabaababaabbababbabba : SqPack.T5.Geo12.S8db0fd4d9d8c4198.fees.pass 25 5 (select hg1aabaababaabbababbabba hw) (select vg1aabaababaabbababbabba vw) = true := by decide +kernel
theorem g1aabaababaabbababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbabba hg1aabaababaabbababbabba vg1aabaababaabbababbabba cents1aabaababaabbababbabba
noncomputable def r1aabaababaabbababbabbb : Panel := {r1aabaababaabbababbabb with yl := r1aabaababaabbababbabb.yl.mid r1aabaababaabbababbabb.yr}
noncomputable def hg1aabaababaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbabbb : SqPack.T5.Geo12.S0c984ad77a918af5.fees.valid (9/262144) (19/524288) r1aabaababaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c984ad77a918af5.valid
theorem cents1aabaababaabbababbabbb : SqPack.T5.Geo12.S0c984ad77a918af5.fees.pass 25 5 (select hg1aabaababaabbababbabbb hw) (select vg1aabaababaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaababaabbababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbabbb hg1aabaababaabbababbabbb vg1aabaababaabbababbabbb cents1aabaababaabbababbabbb
theorem g1aabaababaabbababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbabb := cutY (region := r1aabaababaabbababbabb) g1aabaababaabbababbabba g1aabaababaabbababbabbb
theorem g1aabaababaabbababbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbab := cutX (region := r1aabaababaabbababbab) g1aabaababaabbababbaba g1aabaababaabbababbabb
theorem g1aabaababaabbababba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababba := cutY (region := r1aabaababaabbababba) g1aabaababaabbababbaa g1aabaababaabbababbab
noncomputable def r1aabaababaabbababbb : Panel := {r1aabaababaabbababb with xl := r1aabaababaabbababb.xl.mid r1aabaababaabbababb.xr}
noncomputable def r1aabaababaabbababbba : Panel := {r1aabaababaabbababbb with yr := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def r1aabaababaabbababbbaa : Panel := {r1aabaababaabbababbba with xr := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def hg1aabaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbaa : SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.valid
theorem cents1aabaababaabbababbbaa : SqPack.T5.Geo12.Sbd1b7cbdca01f2f0.fees.pass 25 5 (select hg1aabaababaabbababbbaa hw) (select vg1aabaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbaa hg1aabaababaabbababbbaa vg1aabaababaabbababbbaa cents1aabaababaabbababbbaa
noncomputable def r1aabaababaabbababbbab : Panel := {r1aabaababaabbababbba with xl := r1aabaababaabbababbba.xl.mid r1aabaababaabbababbba.xr}
noncomputable def r1aabaababaabbababbbaba : Panel := {r1aabaababaabbababbbab with yr := r1aabaababaabbababbbab.yl.mid r1aabaababaabbababbbab.yr}
noncomputable def hg1aabaababaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbaba : SqPack.T5.Geo12.S758720364e84af2f.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758720364e84af2f.valid
theorem cents1aabaababaabbababbbaba : SqPack.T5.Geo12.S758720364e84af2f.fees.pass 25 5 (select hg1aabaababaabbababbbaba hw) (select vg1aabaababaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbaba hg1aabaababaabbababbbaba vg1aabaababaabbababbbaba cents1aabaababaabbababbbaba
noncomputable def r1aabaababaabbababbbabb : Panel := {r1aabaababaabbababbbab with yl := r1aabaababaabbababbbab.yl.mid r1aabaababaabbababbbab.yr}
noncomputable def hg1aabaababaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbabb : SqPack.T5.Geo12.Sf5506f84b28a7310.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5506f84b28a7310.valid
theorem cents1aabaababaabbababbbabb : SqPack.T5.Geo12.Sf5506f84b28a7310.fees.pass 25 5 (select hg1aabaababaabbababbbabb hw) (select vg1aabaababaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbabb hg1aabaababaabbababbbabb vg1aabaababaabbababbbabb cents1aabaababaabbababbbabb
theorem g1aabaababaabbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbab := cutY (region := r1aabaababaabbababbbab) g1aabaababaabbababbbaba g1aabaababaabbababbbabb
theorem g1aabaababaabbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbba := cutX (region := r1aabaababaabbababbba) g1aabaababaabbababbbaa g1aabaababaabbababbbab
noncomputable def r1aabaababaabbababbbb : Panel := {r1aabaababaabbababbb with yl := r1aabaababaabbababbb.yl.mid r1aabaababaabbababbb.yr}
noncomputable def hg1aabaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbababbbb : SqPack.T5.Geo12.S51e5b885987fb3bc.fees.valid (9/262144) (19/524288) r1aabaababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e5b885987fb3bc.valid
theorem cents1aabaababaabbababbbb : SqPack.T5.Geo12.S51e5b885987fb3bc.fees.pass 25 5 (select hg1aabaababaabbababbbb hw) (select vg1aabaababaabbababbbb vw) = true := by decide +kernel
theorem g1aabaababaabbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbababbbb hg1aabaababaabbababbbb vg1aabaababaabbababbbb cents1aabaababaabbababbbb
theorem g1aabaababaabbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababbb := cutY (region := r1aabaababaabbababbb) g1aabaababaabbababbba g1aabaababaabbababbbb
theorem g1aabaababaabbababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbababb := cutX (region := r1aabaababaabbababb) g1aabaababaabbababba g1aabaababaabbababbb
theorem g1aabaababaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabab := cutX (region := r1aabaababaabbabab) g1aabaababaabbababa g1aabaababaabbababb
theorem g1aabaababaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbaba := cutX (region := r1aabaababaabbaba) g1aabaababaabbabaa g1aabaababaabbabab
noncomputable def r1aabaababaabbabb : Panel := {r1aabaababaabbab with yl := r1aabaababaabbab.yl.mid r1aabaababaabbab.yr}
noncomputable def r1aabaababaabbabba : Panel := {r1aabaababaabbabb with xr := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def hg1aabaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabba : SqPack.T5.Geo12.Sc8ad7386f15600cc.fees.valid (9/262144) (19/524288) r1aabaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ad7386f15600cc.valid
theorem cents1aabaababaabbabba : SqPack.T5.Geo12.Sc8ad7386f15600cc.fees.pass 25 5 (select hg1aabaababaabbabba hw) (select vg1aabaababaabbabba vw) = true := by decide +kernel
theorem g1aabaababaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabba hg1aabaababaabbabba vg1aabaababaabbabba cents1aabaababaabbabba
noncomputable def r1aabaababaabbabbb : Panel := {r1aabaababaabbabb with xl := r1aabaababaabbabb.xl.mid r1aabaababaabbabb.xr}
noncomputable def r1aabaababaabbabbba : Panel := {r1aabaababaabbabbb with xr := r1aabaababaabbabbb.xl.mid r1aabaababaabbabbb.xr}
noncomputable def r1aabaababaabbabbbaa : Panel := {r1aabaababaabbabbba with xr := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def hg1aabaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbaa : SqPack.T5.Geo12.S4f41b0d764ed79af.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f41b0d764ed79af.valid
theorem cents1aabaababaabbabbbaa : SqPack.T5.Geo12.S4f41b0d764ed79af.fees.pass 25 5 (select hg1aabaababaabbabbbaa hw) (select vg1aabaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbaa hg1aabaababaabbabbbaa vg1aabaababaabbabbbaa cents1aabaababaabbabbbaa
noncomputable def r1aabaababaabbabbbab : Panel := {r1aabaababaabbabbba with xl := r1aabaababaabbabbba.xl.mid r1aabaababaabbabbba.xr}
noncomputable def r1aabaababaabbabbbaba : Panel := {r1aabaababaabbabbbab with yr := r1aabaababaabbabbbab.yl.mid r1aabaababaabbabbbab.yr}
noncomputable def hg1aabaababaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbaba : SqPack.T5.Geo12.Sf8dd0263021d8992.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd0263021d8992.valid
theorem cents1aabaababaabbabbbaba : SqPack.T5.Geo12.Sf8dd0263021d8992.fees.pass 25 5 (select hg1aabaababaabbabbbaba hw) (select vg1aabaababaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaababaabbabbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbaba hg1aabaababaabbabbbaba vg1aabaababaabbabbbaba cents1aabaababaabbabbbaba
noncomputable def r1aabaababaabbabbbabb : Panel := {r1aabaababaabbabbbab with yl := r1aabaababaabbabbbab.yl.mid r1aabaababaabbabbbab.yr}
noncomputable def r1aabaababaabbabbbabba : Panel := {r1aabaababaabbabbbabb with yr := r1aabaababaabbabbbabb.yl.mid r1aabaababaabbabbbabb.yr}
noncomputable def r1aabaababaabbabbbabbaa : Panel := {r1aabaababaabbabbbabba with xr := r1aabaababaabbabbbabba.xl.mid r1aabaababaabbabbbabba.xr}
noncomputable def hg1aabaababaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbaa : SqPack.T5.Geo12.S52177ab46acda3ab.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52177ab46acda3ab.valid
theorem cents1aabaababaabbabbbabbaa : SqPack.T5.Geo12.S52177ab46acda3ab.fees.pass 25 5 (select hg1aabaababaabbabbbabbaa hw) (select vg1aabaababaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbaa hg1aabaababaabbabbbabbaa vg1aabaababaabbabbbabbaa cents1aabaababaabbabbbabbaa
noncomputable def r1aabaababaabbabbbabbab : Panel := {r1aabaababaabbabbbabba with xl := r1aabaababaabbabbbabba.xl.mid r1aabaababaabbabbbabba.xr}
noncomputable def hg1aabaababaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbab : SqPack.T5.Geo12.Scd4058a9b2625b92.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4058a9b2625b92.valid
theorem cents1aabaababaabbabbbabbab : SqPack.T5.Geo12.Scd4058a9b2625b92.fees.pass 25 5 (select hg1aabaababaabbabbbabbab hw) (select vg1aabaababaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbab hg1aabaababaabbabbbabbab vg1aabaababaabbabbbabbab cents1aabaababaabbabbbabbab
theorem g1aabaababaabbabbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabba := cutX (region := r1aabaababaabbabbbabba) g1aabaababaabbabbbabbaa g1aabaababaabbabbbabbab
noncomputable def r1aabaababaabbabbbabbb : Panel := {r1aabaababaabbabbbabb with yl := r1aabaababaabbabbbabb.yl.mid r1aabaababaabbabbbabb.yr}
noncomputable def hg1aabaababaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbabbb : SqPack.T5.Geo12.S978eab552daa5826.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978eab552daa5826.valid
theorem cents1aabaababaabbabbbabbb : SqPack.T5.Geo12.S978eab552daa5826.fees.pass 25 5 (select hg1aabaababaabbabbbabbb hw) (select vg1aabaababaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbabbb hg1aabaababaabbabbbabbb vg1aabaababaabbabbbabbb cents1aabaababaabbabbbabbb
theorem g1aabaababaabbabbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbabb := cutY (region := r1aabaababaabbabbbabb) g1aabaababaabbabbbabba g1aabaababaabbabbbabbb
theorem g1aabaababaabbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbab := cutY (region := r1aabaababaabbabbbab) g1aabaababaabbabbbaba g1aabaababaabbabbbabb
theorem g1aabaababaabbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbba := cutX (region := r1aabaababaabbabbba) g1aabaababaabbabbbaa g1aabaababaabbabbbab
noncomputable def r1aabaababaabbabbbb : Panel := {r1aabaababaabbabbb with xl := r1aabaababaabbabbb.xl.mid r1aabaababaabbabbb.xr}
noncomputable def hg1aabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbabbbb : SqPack.T5.Geo12.Sfbe932f3f71ea723.fees.valid (9/262144) (19/524288) r1aabaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe932f3f71ea723.valid
theorem cents1aabaababaabbabbbb : SqPack.T5.Geo12.Sfbe932f3f71ea723.fees.pass 25 5 (select hg1aabaababaabbabbbb hw) (select vg1aabaababaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababaabbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbabbbb hg1aabaababaabbabbbb vg1aabaababaabbabbbb cents1aabaababaabbabbbb
theorem g1aabaababaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabbb := cutX (region := r1aabaababaabbabbb) g1aabaababaabbabbba g1aabaababaabbabbbb
theorem g1aabaababaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbabb := cutX (region := r1aabaababaabbabb) g1aabaababaabbabba g1aabaababaabbabbb
theorem g1aabaababaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbab := cutY (region := r1aabaababaabbab) g1aabaababaabbaba g1aabaababaabbabb
theorem g1aabaababaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabba := cutX (region := r1aabaababaabba) g1aabaababaabbaa g1aabaababaabbab
noncomputable def r1aabaababaabbb : Panel := {r1aabaababaabb with yl := r1aabaababaabb.yl.mid r1aabaababaabb.yr}
noncomputable def r1aabaababaabbba : Panel := {r1aabaababaabbb with xr := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def hg1aabaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbba : SqPack.T5.Geo12.S3f30e5a0de4a52cf.fees.valid (9/262144) (19/524288) r1aabaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f30e5a0de4a52cf.valid
theorem cents1aabaababaabbba : SqPack.T5.Geo12.S3f30e5a0de4a52cf.fees.pass 25 5 (select hg1aabaababaabbba hw) (select vg1aabaababaabbba vw) = true := by decide +kernel
theorem g1aabaababaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbba hg1aabaababaabbba vg1aabaababaabbba cents1aabaababaabbba
noncomputable def r1aabaababaabbbb : Panel := {r1aabaababaabbb with xl := r1aabaababaabbb.xl.mid r1aabaababaabbb.xr}
noncomputable def r1aabaababaabbbba : Panel := {r1aabaababaabbbb with xr := r1aabaababaabbbb.xl.mid r1aabaababaabbbb.xr}
noncomputable def r1aabaababaabbbbaa : Panel := {r1aabaababaabbbba with xr := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def hg1aabaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbaa : SqPack.T5.Geo12.Sd8ea7a1bc0786a6d.fees.valid (9/262144) (19/524288) r1aabaababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ea7a1bc0786a6d.valid
theorem cents1aabaababaabbbbaa : SqPack.T5.Geo12.Sd8ea7a1bc0786a6d.fees.pass 25 5 (select hg1aabaababaabbbbaa hw) (select vg1aabaababaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbaa hg1aabaababaabbbbaa vg1aabaababaabbbbaa cents1aabaababaabbbbaa
noncomputable def r1aabaababaabbbbab : Panel := {r1aabaababaabbbba with xl := r1aabaababaabbbba.xl.mid r1aabaababaabbbba.xr}
noncomputable def r1aabaababaabbbbaba : Panel := {r1aabaababaabbbbab with yr := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def r1aabaababaabbbbabaa : Panel := {r1aabaababaabbbbaba with xr := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def hg1aabaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabaa : SqPack.T5.Geo12.S472c445ef1e8cef3.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472c445ef1e8cef3.valid
theorem cents1aabaababaabbbbabaa : SqPack.T5.Geo12.S472c445ef1e8cef3.fees.pass 25 5 (select hg1aabaababaabbbbabaa hw) (select vg1aabaababaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabaa hg1aabaababaabbbbabaa vg1aabaababaabbbbabaa cents1aabaababaabbbbabaa
noncomputable def r1aabaababaabbbbabab : Panel := {r1aabaababaabbbbaba with xl := r1aabaababaabbbbaba.xl.mid r1aabaababaabbbbaba.xr}
noncomputable def r1aabaababaabbbbababa : Panel := {r1aabaababaabbbbabab with yr := r1aabaababaabbbbabab.yl.mid r1aabaababaabbbbabab.yr}
noncomputable def hg1aabaababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbababa : SqPack.T5.Geo12.S5ab81e0db9c636eb.fees.valid (9/262144) (19/524288) r1aabaababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab81e0db9c636eb.valid
theorem cents1aabaababaabbbbababa : SqPack.T5.Geo12.S5ab81e0db9c636eb.fees.pass 25 5 (select hg1aabaababaabbbbababa hw) (select vg1aabaababaabbbbababa vw) = true := by decide +kernel
theorem g1aabaababaabbbbababa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbababa hg1aabaababaabbbbababa vg1aabaababaabbbbababa cents1aabaababaabbbbababa
noncomputable def r1aabaababaabbbbababb : Panel := {r1aabaababaabbbbabab with yl := r1aabaababaabbbbabab.yl.mid r1aabaababaabbbbabab.yr}
noncomputable def r1aabaababaabbbbababba : Panel := {r1aabaababaabbbbababb with xr := r1aabaababaabbbbababb.xl.mid r1aabaababaabbbbababb.xr}
noncomputable def hg1aabaababaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbababba : SqPack.T5.Geo12.Se1bb3f98ff8aab4c.fees.valid (9/262144) (19/524288) r1aabaababaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bb3f98ff8aab4c.valid
theorem cents1aabaababaabbbbababba : SqPack.T5.Geo12.Se1bb3f98ff8aab4c.fees.pass 25 5 (select hg1aabaababaabbbbababba hw) (select vg1aabaababaabbbbababba vw) = true := by decide +kernel
theorem g1aabaababaabbbbababba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbababba hg1aabaababaabbbbababba vg1aabaababaabbbbababba cents1aabaababaabbbbababba
noncomputable def r1aabaababaabbbbababbb : Panel := {r1aabaababaabbbbababb with xl := r1aabaababaabbbbababb.xl.mid r1aabaababaabbbbababb.xr}
noncomputable def hg1aabaababaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbababbb : SqPack.T5.Geo12.Sab41f201e78174b1.fees.valid (9/262144) (19/524288) r1aabaababaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab41f201e78174b1.valid
theorem cents1aabaababaabbbbababbb : SqPack.T5.Geo12.Sab41f201e78174b1.fees.pass 25 5 (select hg1aabaababaabbbbababbb hw) (select vg1aabaababaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbababbb hg1aabaababaabbbbababbb vg1aabaababaabbbbababbb cents1aabaababaabbbbababbb
theorem g1aabaababaabbbbababb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbababb := cutX (region := r1aabaababaabbbbababb) g1aabaababaabbbbababba g1aabaababaabbbbababbb
theorem g1aabaababaabbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabab := cutY (region := r1aabaababaabbbbabab) g1aabaababaabbbbababa g1aabaababaabbbbababb
theorem g1aabaababaabbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbaba := cutX (region := r1aabaababaabbbbaba) g1aabaababaabbbbabaa g1aabaababaabbbbabab
noncomputable def r1aabaababaabbbbabb : Panel := {r1aabaababaabbbbab with yl := r1aabaababaabbbbab.yl.mid r1aabaababaabbbbab.yr}
noncomputable def r1aabaababaabbbbabba : Panel := {r1aabaababaabbbbabb with yr := r1aabaababaabbbbabb.yl.mid r1aabaababaabbbbabb.yr}
noncomputable def r1aabaababaabbbbabbaa : Panel := {r1aabaababaabbbbabba with xr := r1aabaababaabbbbabba.xl.mid r1aabaababaabbbbabba.xr}
noncomputable def hg1aabaababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabbaa : SqPack.T5.Geo12.S85eb97b7276c644f.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85eb97b7276c644f.valid
theorem cents1aabaababaabbbbabbaa : SqPack.T5.Geo12.S85eb97b7276c644f.fees.pass 25 5 (select hg1aabaababaabbbbabbaa hw) (select vg1aabaababaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabbaa hg1aabaababaabbbbabbaa vg1aabaababaabbbbabbaa cents1aabaababaabbbbabbaa
noncomputable def r1aabaababaabbbbabbab : Panel := {r1aabaababaabbbbabba with xl := r1aabaababaabbbbabba.xl.mid r1aabaababaabbbbabba.xr}
noncomputable def hg1aabaababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabbab : SqPack.T5.Geo12.Scc857cd08f511677.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc857cd08f511677.valid
theorem cents1aabaababaabbbbabbab : SqPack.T5.Geo12.Scc857cd08f511677.fees.pass 25 5 (select hg1aabaababaabbbbabbab hw) (select vg1aabaababaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaababaabbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabbab hg1aabaababaabbbbabbab vg1aabaababaabbbbabbab cents1aabaababaabbbbabbab
theorem g1aabaababaabbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabba := cutX (region := r1aabaababaabbbbabba) g1aabaababaabbbbabbaa g1aabaababaabbbbabbab
noncomputable def r1aabaababaabbbbabbb : Panel := {r1aabaababaabbbbabb with yl := r1aabaababaabbbbabb.yl.mid r1aabaababaabbbbabb.yr}
noncomputable def hg1aabaababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbabbb : SqPack.T5.Geo12.S12bcb4fec3ad32b9.fees.valid (9/262144) (19/524288) r1aabaababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bcb4fec3ad32b9.valid
theorem cents1aabaababaabbbbabbb : SqPack.T5.Geo12.S12bcb4fec3ad32b9.fees.pass 25 5 (select hg1aabaababaabbbbabbb hw) (select vg1aabaababaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbabbb hg1aabaababaabbbbabbb vg1aabaababaabbbbabbb cents1aabaababaabbbbabbb
theorem g1aabaababaabbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbabb := cutY (region := r1aabaababaabbbbabb) g1aabaababaabbbbabba g1aabaababaabbbbabbb
theorem g1aabaababaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbab := cutY (region := r1aabaababaabbbbab) g1aabaababaabbbbaba g1aabaababaabbbbabb
theorem g1aabaababaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbba := cutX (region := r1aabaababaabbbba) g1aabaababaabbbbaa g1aabaababaabbbbab
noncomputable def r1aabaababaabbbbb : Panel := {r1aabaababaabbbb with xl := r1aabaababaabbbb.xl.mid r1aabaababaabbbb.xr}
noncomputable def r1aabaababaabbbbba : Panel := {r1aabaababaabbbbb with xr := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def r1aabaababaabbbbbaa : Panel := {r1aabaababaabbbbba with xr := r1aabaababaabbbbba.xl.mid r1aabaababaabbbbba.xr}
noncomputable def r1aabaababaabbbbbaaa : Panel := {r1aabaababaabbbbbaa with yr := r1aabaababaabbbbbaa.yl.mid r1aabaababaabbbbbaa.yr}
noncomputable def r1aabaababaabbbbbaaaa : Panel := {r1aabaababaabbbbbaaa with yr := r1aabaababaabbbbbaaa.yl.mid r1aabaababaabbbbbaaa.yr}
noncomputable def r1aabaababaabbbbbaaaaa : Panel := {r1aabaababaabbbbbaaaa with xr := r1aabaababaabbbbbaaaa.xl.mid r1aabaababaabbbbbaaaa.xr}
noncomputable def hg1aabaababaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaaaaa : SqPack.T5.Geo12.Sb95179debfc210c5.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95179debfc210c5.valid
theorem cents1aabaababaabbbbbaaaaa : SqPack.T5.Geo12.Sb95179debfc210c5.fees.pass 25 5 (select hg1aabaababaabbbbbaaaaa hw) (select vg1aabaababaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaaaaa hg1aabaababaabbbbbaaaaa vg1aabaababaabbbbbaaaaa cents1aabaababaabbbbbaaaaa
noncomputable def r1aabaababaabbbbbaaaab : Panel := {r1aabaababaabbbbbaaaa with xl := r1aabaababaabbbbbaaaa.xl.mid r1aabaababaabbbbbaaaa.xr}
noncomputable def hg1aabaababaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaaaab : SqPack.T5.Geo12.S1a3f8288c501644f.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3f8288c501644f.valid
theorem cents1aabaababaabbbbbaaaab : SqPack.T5.Geo12.S1a3f8288c501644f.fees.pass 25 5 (select hg1aabaababaabbbbbaaaab hw) (select vg1aabaababaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaaaab hg1aabaababaabbbbbaaaab vg1aabaababaabbbbbaaaab cents1aabaababaabbbbbaaaab
theorem g1aabaababaabbbbbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaaa := cutX (region := r1aabaababaabbbbbaaaa) g1aabaababaabbbbbaaaaa g1aabaababaabbbbbaaaab
noncomputable def r1aabaababaabbbbbaaab : Panel := {r1aabaababaabbbbbaaa with yl := r1aabaababaabbbbbaaa.yl.mid r1aabaababaabbbbbaaa.yr}
noncomputable def hg1aabaababaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaaab : SqPack.T5.Geo12.Sd4ea01781b8eeff0.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ea01781b8eeff0.valid
theorem cents1aabaababaabbbbbaaab : SqPack.T5.Geo12.Sd4ea01781b8eeff0.fees.pass 25 5 (select hg1aabaababaabbbbbaaab hw) (select vg1aabaababaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaaab hg1aabaababaabbbbbaaab vg1aabaababaabbbbbaaab cents1aabaababaabbbbbaaab
theorem g1aabaababaabbbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaaa := cutY (region := r1aabaababaabbbbbaaa) g1aabaababaabbbbbaaaa g1aabaababaabbbbbaaab
noncomputable def r1aabaababaabbbbbaab : Panel := {r1aabaababaabbbbbaa with yl := r1aabaababaabbbbbaa.yl.mid r1aabaababaabbbbbaa.yr}
noncomputable def hg1aabaababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbaab : SqPack.T5.Geo12.Scd23cbc2066a612b.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd23cbc2066a612b.valid
theorem cents1aabaababaabbbbbaab : SqPack.T5.Geo12.Scd23cbc2066a612b.fees.pass 25 5 (select hg1aabaababaabbbbbaab hw) (select vg1aabaababaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbaab hg1aabaababaabbbbbaab vg1aabaababaabbbbbaab cents1aabaababaabbbbbaab
theorem g1aabaababaabbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbaa := cutY (region := r1aabaababaabbbbbaa) g1aabaababaabbbbbaaa g1aabaababaabbbbbaab
noncomputable def r1aabaababaabbbbbab : Panel := {r1aabaababaabbbbba with xl := r1aabaababaabbbbba.xl.mid r1aabaababaabbbbba.xr}
noncomputable def hg1aabaababaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbab : SqPack.T5.Geo12.Sc121e02bd613ddea.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc121e02bd613ddea.valid
theorem cents1aabaababaabbbbbab : SqPack.T5.Geo12.Sc121e02bd613ddea.fees.pass 25 5 (select hg1aabaababaabbbbbab hw) (select vg1aabaababaabbbbbab vw) = true := by decide +kernel
theorem g1aabaababaabbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbab hg1aabaababaabbbbbab vg1aabaababaabbbbbab cents1aabaababaabbbbbab
theorem g1aabaababaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbba := cutX (region := r1aabaababaabbbbba) g1aabaababaabbbbbaa g1aabaababaabbbbbab
noncomputable def r1aabaababaabbbbbb : Panel := {r1aabaababaabbbbb with xl := r1aabaababaabbbbb.xl.mid r1aabaababaabbbbb.xr}
noncomputable def hg1aabaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaabbbbbb : SqPack.T5.Geo12.S585099805948c3f5.fees.valid (9/262144) (19/524288) r1aabaababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585099805948c3f5.valid
theorem cents1aabaababaabbbbbb : SqPack.T5.Geo12.S585099805948c3f5.fees.pass 25 5 (select hg1aabaababaabbbbbb hw) (select vg1aabaababaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaabbbbbb hg1aabaababaabbbbbb vg1aabaababaabbbbbb cents1aabaababaabbbbbb
theorem g1aabaababaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbbb := cutX (region := r1aabaababaabbbbb) g1aabaababaabbbbba g1aabaababaabbbbbb
theorem g1aabaababaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbbb := cutX (region := r1aabaababaabbbb) g1aabaababaabbbba g1aabaababaabbbbb
theorem g1aabaababaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaabbb := cutX (region := r1aabaababaabbb) g1aabaababaabbba g1aabaababaabbbb
theorem g1aabaababaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaabb := cutY (region := r1aabaababaabb) g1aabaababaabba g1aabaababaabbb
theorem g1aabaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababaab := cutX (region := r1aabaababaab) g1aabaababaaba g1aabaababaabb
theorem g1aabaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababaa := cutY (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
#print axioms g1aabaababaa
end SqPack.T5.Cell21.Alt25N5B0

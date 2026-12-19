import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P02987
import SqPack.T5.Geo12.P02988
import SqPack.T5.Geo12.P02989
import SqPack.T5.Geo12.P02990
import SqPack.T5.Geo12.P02991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaaa : Panel := {r1aaababbbaaa with xr := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def r1aaababbbaaaaa : Panel := {r1aaababbbaaaa with xr := r1aaababbbaaaa.xl.mid r1aaababbbaaaa.xr}
noncomputable def hg1aaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaaa : SqPack.T5.Geo12.S1fbb97a08ce61917.fees.valid (11/524288) (3/131072) r1aaababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbb97a08ce61917.valid
theorem cents1aaababbbaaaaa : SqPack.T5.Geo12.S1fbb97a08ce61917.fees.pass 25 5 (select hg1aaababbbaaaaa hw) (select vg1aaababbbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaaa hg1aaababbbaaaaa vg1aaababbbaaaaa cents1aaababbbaaaaa
noncomputable def r1aaababbbaaaab : Panel := {r1aaababbbaaaa with xl := r1aaababbbaaaa.xl.mid r1aaababbbaaaa.xr}
noncomputable def r1aaababbbaaaaba : Panel := {r1aaababbbaaaab with yr := r1aaababbbaaaab.yl.mid r1aaababbbaaaab.yr}
noncomputable def r1aaababbbaaaabaa : Panel := {r1aaababbbaaaaba with xr := r1aaababbbaaaaba.xl.mid r1aaababbbaaaaba.xr}
noncomputable def hg1aaababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabaa : SqPack.T5.Geo12.S634f485af522d441.fees.valid (11/524288) (3/131072) r1aaababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634f485af522d441.valid
theorem cents1aaababbbaaaabaa : SqPack.T5.Geo12.S634f485af522d441.fees.pass 25 5 (select hg1aaababbbaaaabaa hw) (select vg1aaababbbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabaa hg1aaababbbaaaabaa vg1aaababbbaaaabaa cents1aaababbbaaaabaa
noncomputable def r1aaababbbaaaabab : Panel := {r1aaababbbaaaaba with xl := r1aaababbbaaaaba.xl.mid r1aaababbbaaaaba.xr}
noncomputable def hg1aaababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabab : SqPack.T5.Geo12.S7bd6cbf645ceef89.fees.valid (11/524288) (3/131072) r1aaababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd6cbf645ceef89.valid
theorem cents1aaababbbaaaabab : SqPack.T5.Geo12.S7bd6cbf645ceef89.fees.pass 25 5 (select hg1aaababbbaaaabab hw) (select vg1aaababbbaaaabab vw) = true := by decide +kernel
theorem g1aaababbbaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabab hg1aaababbbaaaabab vg1aaababbbaaaabab cents1aaababbbaaaabab
theorem g1aaababbbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaaba := cutX (region := r1aaababbbaaaaba) g1aaababbbaaaabaa g1aaababbbaaaabab
noncomputable def r1aaababbbaaaabb : Panel := {r1aaababbbaaaab with yl := r1aaababbbaaaab.yl.mid r1aaababbbaaaab.yr}
noncomputable def hg1aaababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaaabb : SqPack.T5.Geo12.S151a2ea49d0f2d5f.fees.valid (11/524288) (3/131072) r1aaababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151a2ea49d0f2d5f.valid
theorem cents1aaababbbaaaabb : SqPack.T5.Geo12.S151a2ea49d0f2d5f.fees.pass 25 5 (select hg1aaababbbaaaabb hw) (select vg1aaababbbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaaabb hg1aaababbbaaaabb vg1aaababbbaaaabb cents1aaababbbaaaabb
theorem g1aaababbbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaab := cutY (region := r1aaababbbaaaab) g1aaababbbaaaaba g1aaababbbaaaabb
theorem g1aaababbbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaaa := cutX (region := r1aaababbbaaaa) g1aaababbbaaaaa g1aaababbbaaaab
noncomputable def r1aaababbbaaab : Panel := {r1aaababbbaaa with xl := r1aaababbbaaa.xl.mid r1aaababbbaaa.xr}
noncomputable def hg1aaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaab : SqPack.T5.Geo12.S6ac84104790778d4.fees.valid (11/524288) (3/131072) r1aaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac84104790778d4.valid
theorem cents1aaababbbaaab : SqPack.T5.Geo12.S6ac84104790778d4.fees.pass 25 5 (select hg1aaababbbaaab hw) (select vg1aaababbbaaab vw) = true := by decide +kernel
theorem g1aaababbbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaab hg1aaababbbaaab vg1aaababbbaaab cents1aaababbbaaab
theorem g1aaababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaaa := cutX (region := r1aaababbbaaa) g1aaababbbaaaa g1aaababbbaaab
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabaa : Panel := {r1aaababbbaaba with yr := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def r1aaababbbaabaaa : Panel := {r1aaababbbaabaa with xr := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def r1aaababbbaabaaaa : Panel := {r1aaababbbaabaaa with xr := r1aaababbbaabaaa.xl.mid r1aaababbbaabaaa.xr}
noncomputable def hg1aaababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaaa : SqPack.T5.Geo12.Se8bda3e5605071fc.fees.valid (11/524288) (3/131072) r1aaababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bda3e5605071fc.valid
theorem cents1aaababbbaabaaaa : SqPack.T5.Geo12.Se8bda3e5605071fc.fees.pass 25 5 (select hg1aaababbbaabaaaa hw) (select vg1aaababbbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaaa hg1aaababbbaabaaaa vg1aaababbbaabaaaa cents1aaababbbaabaaaa
noncomputable def r1aaababbbaabaaab : Panel := {r1aaababbbaabaaa with xl := r1aaababbbaabaaa.xl.mid r1aaababbbaabaaa.xr}
noncomputable def hg1aaababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaaab : SqPack.T5.Geo12.S1062f705720cf144.fees.valid (11/524288) (3/131072) r1aaababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1062f705720cf144.valid
theorem cents1aaababbbaabaaab : SqPack.T5.Geo12.S1062f705720cf144.fees.pass 25 5 (select hg1aaababbbaabaaab hw) (select vg1aaababbbaabaaab vw) = true := by decide +kernel
theorem g1aaababbbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaaab hg1aaababbbaabaaab vg1aaababbbaabaaab cents1aaababbbaabaaab
theorem g1aaababbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaaa := cutX (region := r1aaababbbaabaaa) g1aaababbbaabaaaa g1aaababbbaabaaab
noncomputable def r1aaababbbaabaab : Panel := {r1aaababbbaabaa with xl := r1aaababbbaabaa.xl.mid r1aaababbbaabaa.xr}
noncomputable def hg1aaababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabaab : SqPack.T5.Geo12.S182376e8399de40b.fees.valid (11/524288) (3/131072) r1aaababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182376e8399de40b.valid
theorem cents1aaababbbaabaab : SqPack.T5.Geo12.S182376e8399de40b.fees.pass 25 5 (select hg1aaababbbaabaab hw) (select vg1aaababbbaabaab vw) = true := by decide +kernel
theorem g1aaababbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabaab hg1aaababbbaabaab vg1aaababbbaabaab cents1aaababbbaabaab
theorem g1aaababbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabaa := cutX (region := r1aaababbbaabaa) g1aaababbbaabaaa g1aaababbbaabaab
noncomputable def r1aaababbbaabab : Panel := {r1aaababbbaaba with yl := r1aaababbbaaba.yl.mid r1aaababbbaaba.yr}
noncomputable def hg1aaababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabab : SqPack.T5.Geo12.Sfbe3090eb1f10ff0.fees.valid (11/524288) (3/131072) r1aaababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe3090eb1f10ff0.valid
theorem cents1aaababbbaabab : SqPack.T5.Geo12.Sfbe3090eb1f10ff0.fees.pass 25 5 (select hg1aaababbbaabab hw) (select vg1aaababbbaabab vw) = true := by decide +kernel
theorem g1aaababbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabab hg1aaababbbaabab vg1aaababbbaabab cents1aaababbbaabab
theorem g1aaababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaaba := cutY (region := r1aaababbbaaba) g1aaababbbaabaa g1aaababbbaabab
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Geo12.S33af984e420e6d60.fees.valid (11/524288) (3/131072) r1aaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33af984e420e6d60.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Geo12.S33af984e420e6d60.fees.pass 25 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabaa : Panel := {r1aaababbbaabbaba with xr := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def hg1aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabaa : SqPack.T5.Geo12.S7ad202d4e93674d6.fees.valid (11/524288) (3/131072) r1aaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad202d4e93674d6.valid
theorem cents1aaababbbaabbabaa : SqPack.T5.Geo12.S7ad202d4e93674d6.fees.pass 25 5 (select hg1aaababbbaabbabaa hw) (select vg1aaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabaa hg1aaababbbaabbabaa vg1aaababbbaabbabaa cents1aaababbbaabbabaa
noncomputable def r1aaababbbaabbabab : Panel := {r1aaababbbaabbaba with xl := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def r1aaababbbaabbababa : Panel := {r1aaababbbaabbabab with xr := r1aaababbbaabbabab.xl.mid r1aaababbbaabbabab.xr}
noncomputable def hg1aaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababa : SqPack.T5.Geo12.S9496798eb4702eee.fees.valid (11/524288) (3/131072) r1aaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9496798eb4702eee.valid
theorem cents1aaababbbaabbababa : SqPack.T5.Geo12.S9496798eb4702eee.fees.pass 25 5 (select hg1aaababbbaabbababa hw) (select vg1aaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbaabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababa hg1aaababbbaabbababa vg1aaababbbaabbababa cents1aaababbbaabbababa
noncomputable def r1aaababbbaabbababb : Panel := {r1aaababbbaabbabab with xl := r1aaababbbaabbabab.xl.mid r1aaababbbaabbabab.xr}
noncomputable def r1aaababbbaabbababba : Panel := {r1aaababbbaabbababb with xr := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def r1aaababbbaabbababbaa : Panel := {r1aaababbbaabbababba with xr := r1aaababbbaabbababba.xl.mid r1aaababbbaabbababba.xr}
noncomputable def hg1aaababbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbaa : SqPack.T5.Geo12.S4e2cd7f533a284e9.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2cd7f533a284e9.valid
theorem cents1aaababbbaabbababbaa : SqPack.T5.Geo12.S4e2cd7f533a284e9.fees.pass 25 5 (select hg1aaababbbaabbababbaa hw) (select vg1aaababbbaabbababbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbaa hg1aaababbbaabbababbaa vg1aaababbbaabbababbaa cents1aaababbbaabbababbaa
noncomputable def r1aaababbbaabbababbab : Panel := {r1aaababbbaabbababba with xl := r1aaababbbaabbababba.xl.mid r1aaababbbaabbababba.xr}
noncomputable def r1aaababbbaabbababbaba : Panel := {r1aaababbbaabbababbab with yr := r1aaababbbaabbababbab.yl.mid r1aaababbbaabbababbab.yr}
noncomputable def hg1aaababbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbaba : SqPack.T5.Geo12.Sd213183c6bcc1415.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd213183c6bcc1415.valid
theorem cents1aaababbbaabbababbaba : SqPack.T5.Geo12.Sd213183c6bcc1415.fees.pass 25 5 (select hg1aaababbbaabbababbaba hw) (select vg1aaababbbaabbababbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbaba hg1aaababbbaabbababbaba vg1aaababbbaabbababbaba cents1aaababbbaabbababbaba
noncomputable def r1aaababbbaabbababbabb : Panel := {r1aaababbbaabbababbab with yl := r1aaababbbaabbababbab.yl.mid r1aaababbbaabbababbab.yr}
noncomputable def r1aaababbbaabbababbabba : Panel := {r1aaababbbaabbababbabb with yr := r1aaababbbaabbababbabb.yl.mid r1aaababbbaabbababbabb.yr}
noncomputable def hg1aaababbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbabba : SqPack.T5.Geo12.Saadef7d4f0b8157d.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saadef7d4f0b8157d.valid
theorem cents1aaababbbaabbababbabba : SqPack.T5.Geo12.Saadef7d4f0b8157d.fees.pass 25 5 (select hg1aaababbbaabbababbabba hw) (select vg1aaababbbaabbababbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbabba hg1aaababbbaabbababbabba vg1aaababbbaabbababbabba cents1aaababbbaabbababbabba
noncomputable def r1aaababbbaabbababbabbb : Panel := {r1aaababbbaabbababbabb with yl := r1aaababbbaabbababbabb.yl.mid r1aaababbbaabbababbabb.yr}
noncomputable def hg1aaababbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbabbb : SqPack.T5.Geo12.Scfa055a9259311ab.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa055a9259311ab.valid
theorem cents1aaababbbaabbababbabbb : SqPack.T5.Geo12.Scfa055a9259311ab.fees.pass 25 5 (select hg1aaababbbaabbababbabbb hw) (select vg1aaababbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbabbb hg1aaababbbaabbababbabbb vg1aaababbbaabbababbabbb cents1aaababbbaabbababbabbb
theorem g1aaababbbaabbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbabb := cutY (region := r1aaababbbaabbababbabb) g1aaababbbaabbababbabba g1aaababbbaabbababbabbb
theorem g1aaababbbaabbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbab := cutY (region := r1aaababbbaabbababbab) g1aaababbbaabbababbaba g1aaababbbaabbababbabb
theorem g1aaababbbaabbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababba := cutX (region := r1aaababbbaabbababba) g1aaababbbaabbababbaa g1aaababbbaabbababbab
noncomputable def r1aaababbbaabbababbb : Panel := {r1aaababbbaabbababb with xl := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def r1aaababbbaabbababbba : Panel := {r1aaababbbaabbababbb with yr := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def r1aaababbbaabbababbbaa : Panel := {r1aaababbbaabbababbba with xr := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def hg1aaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbaa : SqPack.T5.Geo12.S010d6bebef8bf374.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010d6bebef8bf374.valid
theorem cents1aaababbbaabbababbbaa : SqPack.T5.Geo12.S010d6bebef8bf374.fees.pass 25 5 (select hg1aaababbbaabbababbbaa hw) (select vg1aaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbaa hg1aaababbbaabbababbbaa vg1aaababbbaabbababbbaa cents1aaababbbaabbababbbaa
noncomputable def r1aaababbbaabbababbbab : Panel := {r1aaababbbaabbababbba with xl := r1aaababbbaabbababbba.xl.mid r1aaababbbaabbababbba.xr}
noncomputable def r1aaababbbaabbababbbaba : Panel := {r1aaababbbaabbababbbab with yr := r1aaababbbaabbababbbab.yl.mid r1aaababbbaabbababbbab.yr}
noncomputable def hg1aaababbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbaba : SqPack.T5.Geo12.S67bd969e776a3dbd.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bd969e776a3dbd.valid
theorem cents1aaababbbaabbababbbaba : SqPack.T5.Geo12.S67bd969e776a3dbd.fees.pass 25 5 (select hg1aaababbbaabbababbbaba hw) (select vg1aaababbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbaba hg1aaababbbaabbababbbaba vg1aaababbbaabbababbbaba cents1aaababbbaabbababbbaba
noncomputable def r1aaababbbaabbababbbabb : Panel := {r1aaababbbaabbababbbab with yl := r1aaababbbaabbababbbab.yl.mid r1aaababbbaabbababbbab.yr}
noncomputable def hg1aaababbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbabb : SqPack.T5.Geo12.S9ef771f03b8daecb.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef771f03b8daecb.valid
theorem cents1aaababbbaabbababbbabb : SqPack.T5.Geo12.S9ef771f03b8daecb.fees.pass 25 5 (select hg1aaababbbaabbababbbabb hw) (select vg1aaababbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbabb hg1aaababbbaabbababbbabb vg1aaababbbaabbababbbabb cents1aaababbbaabbababbbabb
theorem g1aaababbbaabbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbab := cutY (region := r1aaababbbaabbababbbab) g1aaababbbaabbababbbaba g1aaababbbaabbababbbabb
theorem g1aaababbbaabbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbba := cutX (region := r1aaababbbaabbababbba) g1aaababbbaabbababbbaa g1aaababbbaabbababbbab
noncomputable def r1aaababbbaabbababbbb : Panel := {r1aaababbbaabbababbb with yl := r1aaababbbaabbababbb.yl.mid r1aaababbbaabbababbb.yr}
noncomputable def hg1aaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbbb : SqPack.T5.Geo12.Sdcd2c67db775e412.fees.valid (11/524288) (3/131072) r1aaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd2c67db775e412.valid
theorem cents1aaababbbaabbababbbb : SqPack.T5.Geo12.Sdcd2c67db775e412.fees.pass 25 5 (select hg1aaababbbaabbababbbb hw) (select vg1aaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbbb hg1aaababbbaabbababbbb vg1aaababbbaabbababbbb cents1aaababbbaabbababbbb
theorem g1aaababbbaabbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababbb := cutY (region := r1aaababbbaabbababbb) g1aaababbbaabbababbba g1aaababbbaabbababbbb
theorem g1aaababbbaabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbababb := cutX (region := r1aaababbbaabbababb) g1aaababbbaabbababba g1aaababbbaabbababbb
theorem g1aaababbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabab := cutX (region := r1aaababbbaabbabab) g1aaababbbaabbababa g1aaababbbaabbababb
theorem g1aaababbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbaba := cutX (region := r1aaababbbaabbaba) g1aaababbbaabbabaa g1aaababbbaabbabab
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Geo12.S144fc522071fcf95.fees.valid (11/524288) (3/131072) r1aaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144fc522071fcf95.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Geo12.S144fc522071fcf95.fees.pass 25 5 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def r1aaababbbaabbabbba : Panel := {r1aaababbbaabbabbb with xr := r1aaababbbaabbabbb.xl.mid r1aaababbbaabbabbb.xr}
noncomputable def r1aaababbbaabbabbbaa : Panel := {r1aaababbbaabbabbba with xr := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaa : SqPack.T5.Geo12.S4cbbd1260ae8c378.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cbbd1260ae8c378.valid
theorem cents1aaababbbaabbabbbaa : SqPack.T5.Geo12.S4cbbd1260ae8c378.fees.pass 25 5 (select hg1aaababbbaabbabbbaa hw) (select vg1aaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaa hg1aaababbbaabbabbbaa vg1aaababbbaabbabbbaa cents1aaababbbaabbabbbaa
noncomputable def r1aaababbbaabbabbbab : Panel := {r1aaababbbaabbabbba with xl := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def r1aaababbbaabbabbbaba : Panel := {r1aaababbbaabbabbbab with yr := r1aaababbbaabbabbbab.yl.mid r1aaababbbaabbabbbab.yr}
noncomputable def hg1aaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaba : SqPack.T5.Geo12.S68407f97744950b2.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68407f97744950b2.valid
theorem cents1aaababbbaabbabbbaba : SqPack.T5.Geo12.S68407f97744950b2.fees.pass 25 5 (select hg1aaababbbaabbabbbaba hw) (select vg1aaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaba hg1aaababbbaabbabbbaba vg1aaababbbaabbabbbaba cents1aaababbbaabbabbbaba
noncomputable def r1aaababbbaabbabbbabb : Panel := {r1aaababbbaabbabbbab with yl := r1aaababbbaabbabbbab.yl.mid r1aaababbbaabbabbbab.yr}
noncomputable def r1aaababbbaabbabbbabba : Panel := {r1aaababbbaabbabbbabb with yr := r1aaababbbaabbabbbabb.yl.mid r1aaababbbaabbabbbabb.yr}
noncomputable def r1aaababbbaabbabbbabbaa : Panel := {r1aaababbbaabbabbbabba with xr := r1aaababbbaabbabbbabba.xl.mid r1aaababbbaabbabbbabba.xr}
noncomputable def hg1aaababbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbaa : SqPack.T5.Geo12.S8c87b0d8d295200b.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c87b0d8d295200b.valid
theorem cents1aaababbbaabbabbbabbaa : SqPack.T5.Geo12.S8c87b0d8d295200b.fees.pass 25 5 (select hg1aaababbbaabbabbbabbaa hw) (select vg1aaababbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbaa hg1aaababbbaabbabbbabbaa vg1aaababbbaabbabbbabbaa cents1aaababbbaabbabbbabbaa
noncomputable def r1aaababbbaabbabbbabbab : Panel := {r1aaababbbaabbabbbabba with xl := r1aaababbbaabbabbbabba.xl.mid r1aaababbbaabbabbbabba.xr}
noncomputable def hg1aaababbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbab : SqPack.T5.Geo12.Sc8c7a109a69d4856.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c7a109a69d4856.valid
theorem cents1aaababbbaabbabbbabbab : SqPack.T5.Geo12.Sc8c7a109a69d4856.fees.pass 25 5 (select hg1aaababbbaabbabbbabbab hw) (select vg1aaababbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbab hg1aaababbbaabbabbbabbab vg1aaababbbaabbabbbabbab cents1aaababbbaabbabbbabbab
theorem g1aaababbbaabbabbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabba := cutX (region := r1aaababbbaabbabbbabba) g1aaababbbaabbabbbabbaa g1aaababbbaabbabbbabbab
noncomputable def r1aaababbbaabbabbbabbb : Panel := {r1aaababbbaabbabbbabb with yl := r1aaababbbaabbabbbabb.yl.mid r1aaababbbaabbabbbabb.yr}
noncomputable def hg1aaababbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbabbb : SqPack.T5.Geo12.S5b8fcca6dda830b9.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8fcca6dda830b9.valid
theorem cents1aaababbbaabbabbbabbb : SqPack.T5.Geo12.S5b8fcca6dda830b9.fees.pass 25 5 (select hg1aaababbbaabbabbbabbb hw) (select vg1aaababbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbabbb hg1aaababbbaabbabbbabbb vg1aaababbbaabbabbbabbb cents1aaababbbaabbabbbabbb
theorem g1aaababbbaabbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbabb := cutY (region := r1aaababbbaabbabbbabb) g1aaababbbaabbabbbabba g1aaababbbaabbabbbabbb
theorem g1aaababbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbab := cutY (region := r1aaababbbaabbabbbab) g1aaababbbaabbabbbaba g1aaababbbaabbabbbabb
theorem g1aaababbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbba := cutX (region := r1aaababbbaabbabbba) g1aaababbbaabbabbbaa g1aaababbbaabbabbbab
noncomputable def r1aaababbbaabbabbbb : Panel := {r1aaababbbaabbabbb with xl := r1aaababbbaabbabbb.xl.mid r1aaababbbaabbabbb.xr}
noncomputable def hg1aaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbb : SqPack.T5.Geo12.S0a788e958c842e63.fees.valid (11/524288) (3/131072) r1aaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a788e958c842e63.valid
theorem cents1aaababbbaabbabbbb : SqPack.T5.Geo12.S0a788e958c842e63.fees.pass 25 5 (select hg1aaababbbaabbabbbb hw) (select vg1aaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbb hg1aaababbbaabbabbbb vg1aaababbbaabbabbbb cents1aaababbbaabbabbbb
theorem g1aaababbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabbb := cutX (region := r1aaababbbaabbabbb) g1aaababbbaabbabbba g1aaababbbaabbabbbb
theorem g1aaababbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Geo12.S8e729cd26772a1ce.fees.valid (11/524288) (3/131072) r1aaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e729cd26772a1ce.valid
theorem cents1aaababbbaabbba : SqPack.T5.Geo12.S8e729cd26772a1ce.fees.pass 25 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaaa : Panel := {r1aaababbbaabbbbaa with yr := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def hg1aaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaa : SqPack.T5.Geo12.Sf34f1992a7de70f2.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34f1992a7de70f2.valid
theorem cents1aaababbbaabbbbaaa : SqPack.T5.Geo12.Sf34f1992a7de70f2.fees.pass 25 5 (select hg1aaababbbaabbbbaaa hw) (select vg1aaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaa hg1aaababbbaabbbbaaa vg1aaababbbaabbbbaaa cents1aaababbbaabbbbaaa
noncomputable def r1aaababbbaabbbbaab : Panel := {r1aaababbbaabbbbaa with yl := r1aaababbbaabbbbaa.yl.mid r1aaababbbaabbbbaa.yr}
noncomputable def r1aaababbbaabbbbaaba : Panel := {r1aaababbbaabbbbaab with xr := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def hg1aaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaaba : SqPack.T5.Geo12.S05731692702f6ef6.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05731692702f6ef6.valid
theorem cents1aaababbbaabbbbaaba : SqPack.T5.Geo12.S05731692702f6ef6.fees.pass 25 5 (select hg1aaababbbaabbbbaaba hw) (select vg1aaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaaba hg1aaababbbaabbbbaaba vg1aaababbbaabbbbaaba cents1aaababbbaabbbbaaba
noncomputable def r1aaababbbaabbbbaabb : Panel := {r1aaababbbaabbbbaab with xl := r1aaababbbaabbbbaab.xl.mid r1aaababbbaabbbbaab.xr}
noncomputable def r1aaababbbaabbbbaabba : Panel := {r1aaababbbaabbbbaabb with xr := r1aaababbbaabbbbaabb.xl.mid r1aaababbbaabbbbaabb.xr}
noncomputable def hg1aaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabba : SqPack.T5.Geo12.Se3dafcfde792bda4.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3dafcfde792bda4.valid
theorem cents1aaababbbaabbbbaabba : SqPack.T5.Geo12.Se3dafcfde792bda4.fees.pass 25 5 (select hg1aaababbbaabbbbaabba hw) (select vg1aaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabba hg1aaababbbaabbbbaabba vg1aaababbbaabbbbaabba cents1aaababbbaabbbbaabba
noncomputable def r1aaababbbaabbbbaabbb : Panel := {r1aaababbbaabbbbaabb with xl := r1aaababbbaabbbbaabb.xl.mid r1aaababbbaabbbbaabb.xr}
noncomputable def r1aaababbbaabbbbaabbba : Panel := {r1aaababbbaabbbbaabbb with xr := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbba : SqPack.T5.Geo12.S175fca1d84127d76.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175fca1d84127d76.valid
theorem cents1aaababbbaabbbbaabbba : SqPack.T5.Geo12.S175fca1d84127d76.fees.pass 25 5 (select hg1aaababbbaabbbbaabbba hw) (select vg1aaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbba hg1aaababbbaabbbbaabbba vg1aaababbbaabbbbaabbba cents1aaababbbaabbbbaabbba
noncomputable def r1aaababbbaabbbbaabbbb : Panel := {r1aaababbbaabbbbaabbb with xl := r1aaababbbaabbbbaabbb.xl.mid r1aaababbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaabbbb : SqPack.T5.Geo12.S68c4a523f1e68899.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c4a523f1e68899.valid
theorem cents1aaababbbaabbbbaabbbb : SqPack.T5.Geo12.S68c4a523f1e68899.fees.pass 25 5 (select hg1aaababbbaabbbbaabbbb hw) (select vg1aaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaabbbb hg1aaababbbaabbbbaabbbb vg1aaababbbaabbbbaabbbb cents1aaababbbaabbbbaabbbb
theorem g1aaababbbaabbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabbb := cutX (region := r1aaababbbaabbbbaabbb) g1aaababbbaabbbbaabbba g1aaababbbaabbbbaabbbb
theorem g1aaababbbaabbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaabb := cutX (region := r1aaababbbaabbbbaabb) g1aaababbbaabbbbaabba g1aaababbbaabbbbaabbb
theorem g1aaababbbaabbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaab := cutX (region := r1aaababbbaabbbbaab) g1aaababbbaabbbbaaba g1aaababbbaabbbbaabb
theorem g1aaababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaa := cutY (region := r1aaababbbaabbbbaa) g1aaababbbaabbbbaaa g1aaababbbaabbbbaab
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaba : Panel := {r1aaababbbaabbbbab with yr := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def r1aaababbbaabbbbabaa : Panel := {r1aaababbbaabbbbaba with xr := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def r1aaababbbaabbbbabaaa : Panel := {r1aaababbbaabbbbabaa with xr := r1aaababbbaabbbbabaa.xl.mid r1aaababbbaabbbbabaa.xr}
noncomputable def r1aaababbbaabbbbabaaaa : Panel := {r1aaababbbaabbbbabaaa with xr := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.valid
theorem cents1aaababbbaabbbbabaaaa : SqPack.T5.Geo12.Sa3d2c5d244ea2f3e.fees.pass 25 5 (select hg1aaababbbaabbbbabaaaa hw) (select vg1aaababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaaa hg1aaababbbaabbbbabaaaa vg1aaababbbaabbbbabaaaa cents1aaababbbaabbbbabaaaa
noncomputable def r1aaababbbaabbbbabaaab : Panel := {r1aaababbbaabbbbabaaa with xl := r1aaababbbaabbbbabaaa.xl.mid r1aaababbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd94af26159622769.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94af26159622769.valid
theorem cents1aaababbbaabbbbabaaab : SqPack.T5.Geo12.Sd94af26159622769.fees.pass 25 5 (select hg1aaababbbaabbbbabaaab hw) (select vg1aaababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaaab hg1aaababbbaabbbbabaaab vg1aaababbbaabbbbabaaab cents1aaababbbaabbbbabaaab
theorem g1aaababbbaabbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaaa := cutX (region := r1aaababbbaabbbbabaaa) g1aaababbbaabbbbabaaaa g1aaababbbaabbbbabaaab
noncomputable def r1aaababbbaabbbbabaab : Panel := {r1aaababbbaabbbbabaa with xl := r1aaababbbaabbbbabaa.xl.mid r1aaababbbaabbbbabaa.xr}
noncomputable def hg1aaababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaab : SqPack.T5.Geo12.S13798301999fbbc7.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13798301999fbbc7.valid
theorem cents1aaababbbaabbbbabaab : SqPack.T5.Geo12.S13798301999fbbc7.fees.pass 25 5 (select hg1aaababbbaabbbbabaab hw) (select vg1aaababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaab hg1aaababbbaabbbbabaab vg1aaababbbaabbbbabaab cents1aaababbbaabbbbabaab
theorem g1aaababbbaabbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabaa := cutX (region := r1aaababbbaabbbbabaa) g1aaababbbaabbbbabaaa g1aaababbbaabbbbabaab
noncomputable def r1aaababbbaabbbbabab : Panel := {r1aaababbbaabbbbaba with xl := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def hg1aaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabab : SqPack.T5.Geo12.Sfb2e2a0d02d2f148.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2e2a0d02d2f148.valid
theorem cents1aaababbbaabbbbabab : SqPack.T5.Geo12.Sfb2e2a0d02d2f148.fees.pass 25 5 (select hg1aaababbbaabbbbabab hw) (select vg1aaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabab hg1aaababbbaabbbbabab vg1aaababbbaabbbbabab cents1aaababbbaabbbbabab
theorem g1aaababbbaabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbaba := cutX (region := r1aaababbbaabbbbaba) g1aaababbbaabbbbabaa g1aaababbbaabbbbabab
noncomputable def r1aaababbbaabbbbabb : Panel := {r1aaababbbaabbbbab with yl := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def hg1aaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabb : SqPack.T5.Geo12.S032daadedfff1459.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032daadedfff1459.valid
theorem cents1aaababbbaabbbbabb : SqPack.T5.Geo12.S032daadedfff1459.fees.pass 25 5 (select hg1aaababbbaabbbbabb hw) (select vg1aaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabb hg1aaababbbaabbbbabb vg1aaababbbaabbbbabb cents1aaababbbaabbbbabb
theorem g1aaababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbab := cutY (region := r1aaababbbaabbbbab) g1aaababbbaabbbbaba g1aaababbbaabbbbabb
theorem g1aaababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbba : Panel := {r1aaababbbaabbbbb with xr := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def r1aaababbbaabbbbbaa : Panel := {r1aaababbbaabbbbba with xr := r1aaababbbaabbbbba.xl.mid r1aaababbbaabbbbba.xr}
noncomputable def hg1aaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaa : SqPack.T5.Geo12.S3918f94f78c0d55b.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3918f94f78c0d55b.valid
theorem cents1aaababbbaabbbbbaa : SqPack.T5.Geo12.S3918f94f78c0d55b.fees.pass 25 5 (select hg1aaababbbaabbbbbaa hw) (select vg1aaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaa hg1aaababbbaabbbbbaa vg1aaababbbaabbbbbaa cents1aaababbbaabbbbbaa
noncomputable def r1aaababbbaabbbbbab : Panel := {r1aaababbbaabbbbba with xl := r1aaababbbaabbbbba.xl.mid r1aaababbbaabbbbba.xr}
noncomputable def r1aaababbbaabbbbbaba : Panel := {r1aaababbbaabbbbbab with xr := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def r1aaababbbaabbbbbabaa : Panel := {r1aaababbbaabbbbbaba with yr := r1aaababbbaabbbbbaba.yl.mid r1aaababbbaabbbbbaba.yr}
noncomputable def r1aaababbbaabbbbbabaaa : Panel := {r1aaababbbaabbbbbabaa with xr := r1aaababbbaabbbbbabaa.xl.mid r1aaababbbaabbbbbabaa.xr}
noncomputable def hg1aaababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabaaa : SqPack.T5.Geo12.S3dabab00ca80e5a0.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dabab00ca80e5a0.valid
theorem cents1aaababbbaabbbbbabaaa : SqPack.T5.Geo12.S3dabab00ca80e5a0.fees.pass 25 5 (select hg1aaababbbaabbbbbabaaa hw) (select vg1aaababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabaaa hg1aaababbbaabbbbbabaaa vg1aaababbbaabbbbbabaaa cents1aaababbbaabbbbbabaaa
noncomputable def r1aaababbbaabbbbbabaab : Panel := {r1aaababbbaabbbbbabaa with xl := r1aaababbbaabbbbbabaa.xl.mid r1aaababbbaabbbbbabaa.xr}
noncomputable def r1aaababbbaabbbbbabaaba : Panel := {r1aaababbbaabbbbbabaab with yr := r1aaababbbaabbbbbabaab.yl.mid r1aaababbbaabbbbbabaab.yr}
noncomputable def hg1aaababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabaaba : SqPack.T5.Geo12.S5f2c200238dffe17.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2c200238dffe17.valid
theorem cents1aaababbbaabbbbbabaaba : SqPack.T5.Geo12.S5f2c200238dffe17.fees.pass 25 5 (select hg1aaababbbaabbbbbabaaba hw) (select vg1aaababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabaaba hg1aaababbbaabbbbbabaaba vg1aaababbbaabbbbbabaaba cents1aaababbbaabbbbbabaaba
noncomputable def r1aaababbbaabbbbbabaabb : Panel := {r1aaababbbaabbbbbabaab with yl := r1aaababbbaabbbbbabaab.yl.mid r1aaababbbaabbbbbabaab.yr}
noncomputable def hg1aaababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabaabb : SqPack.T5.Geo12.S3c44f67ceed28526.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c44f67ceed28526.valid
theorem cents1aaababbbaabbbbbabaabb : SqPack.T5.Geo12.S3c44f67ceed28526.fees.pass 25 5 (select hg1aaababbbaabbbbbabaabb hw) (select vg1aaababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabaabb hg1aaababbbaabbbbbabaabb vg1aaababbbaabbbbbabaabb cents1aaababbbaabbbbbabaabb
theorem g1aaababbbaabbbbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaab := cutY (region := r1aaababbbaabbbbbabaab) g1aaababbbaabbbbbabaaba g1aaababbbaabbbbbabaabb
theorem g1aaababbbaabbbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabaa := cutX (region := r1aaababbbaabbbbbabaa) g1aaababbbaabbbbbabaaa g1aaababbbaabbbbbabaab
noncomputable def r1aaababbbaabbbbbabab : Panel := {r1aaababbbaabbbbbaba with yl := r1aaababbbaabbbbbaba.yl.mid r1aaababbbaabbbbbaba.yr}
noncomputable def hg1aaababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabab : SqPack.T5.Geo12.S504e5c70f8a531f9.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504e5c70f8a531f9.valid
theorem cents1aaababbbaabbbbbabab : SqPack.T5.Geo12.S504e5c70f8a531f9.fees.pass 25 5 (select hg1aaababbbaabbbbbabab hw) (select vg1aaababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabab hg1aaababbbaabbbbbabab vg1aaababbbaabbbbbabab cents1aaababbbaabbbbbabab
theorem g1aaababbbaabbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbaba := cutY (region := r1aaababbbaabbbbbaba) g1aaababbbaabbbbbabaa g1aaababbbaabbbbbabab
noncomputable def r1aaababbbaabbbbbabb : Panel := {r1aaababbbaabbbbbab with xl := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def hg1aaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabb : SqPack.T5.Geo12.S5d220373e0fdba7e.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d220373e0fdba7e.valid
theorem cents1aaababbbaabbbbbabb : SqPack.T5.Geo12.S5d220373e0fdba7e.fees.pass 25 5 (select hg1aaababbbaabbbbbabb hw) (select vg1aaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabb hg1aaababbbaabbbbbabb vg1aaababbbaabbbbbabb cents1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbab := cutX (region := r1aaababbbaabbbbbab) g1aaababbbaabbbbbaba g1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbba := cutX (region := r1aaababbbaabbbbba) g1aaababbbaabbbbbaa g1aaababbbaabbbbbab
noncomputable def r1aaababbbaabbbbbb : Panel := {r1aaababbbaabbbbb with xl := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbb : SqPack.T5.Geo12.S043170aade98a92b.fees.valid (11/524288) (3/131072) r1aaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043170aade98a92b.valid
theorem cents1aaababbbaabbbbbb : SqPack.T5.Geo12.S043170aade98a92b.fees.pass 25 5 (select hg1aaababbbaabbbbbb hw) (select vg1aaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbb hg1aaababbbaabbbbbb vg1aaababbbaabbbbbb cents1aaababbbaabbbbbb
theorem g1aaababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbbb := cutX (region := r1aaababbbaabbbbb) g1aaababbbaabbbbba g1aaababbbaabbbbbb
theorem g1aaababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
#print axioms g1aaababbbaa
end SqPack.T5.Cell20.Alt25N5B0

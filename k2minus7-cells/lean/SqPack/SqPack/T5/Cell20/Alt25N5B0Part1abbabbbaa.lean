import SqPack.T5.Geo12.P02466
import SqPack.T5.Geo12.P02467
import SqPack.T5.Geo12.P02468
import SqPack.T5.Geo12.P02469
import SqPack.T5.Geo12.P02470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with xr := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with xr := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def hg1abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaa : SqPack.T5.Geo12.S255a6e139e827ec4.fees.valid (11/65536) (3/16384) r1abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255a6e139e827ec4.valid
theorem cents1abbabbbaaaaa : SqPack.T5.Geo12.S255a6e139e827ec4.fees.pass 25 5 (select hg1abbabbbaaaaa hw) (select vg1abbabbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaa hg1abbabbbaaaaa vg1abbabbbaaaaa cents1abbabbbaaaaa
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with xl := r1abbabbbaaaa.xl.mid r1abbabbbaaaa.xr}
noncomputable def r1abbabbbaaaaba : Panel := {r1abbabbbaaaab with yr := r1abbabbbaaaab.yl.mid r1abbabbbaaaab.yr}
noncomputable def r1abbabbbaaaabaa : Panel := {r1abbabbbaaaaba with xr := r1abbabbbaaaaba.xl.mid r1abbabbbaaaaba.xr}
noncomputable def hg1abbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabaa : SqPack.T5.Geo12.S8affd15cc61d720e.fees.valid (11/65536) (3/16384) r1abbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8affd15cc61d720e.valid
theorem cents1abbabbbaaaabaa : SqPack.T5.Geo12.S8affd15cc61d720e.fees.pass 25 5 (select hg1abbabbbaaaabaa hw) (select vg1abbabbbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabaa hg1abbabbbaaaabaa vg1abbabbbaaaabaa cents1abbabbbaaaabaa
noncomputable def r1abbabbbaaaabab : Panel := {r1abbabbbaaaaba with xl := r1abbabbbaaaaba.xl.mid r1abbabbbaaaaba.xr}
noncomputable def hg1abbabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabab : SqPack.T5.Geo12.Sa1e8a830bfe65681.fees.valid (11/65536) (3/16384) r1abbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e8a830bfe65681.valid
theorem cents1abbabbbaaaabab : SqPack.T5.Geo12.Sa1e8a830bfe65681.fees.pass 25 5 (select hg1abbabbbaaaabab hw) (select vg1abbabbbaaaabab vw) = true := by decide +kernel
theorem g1abbabbbaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabab hg1abbabbbaaaabab vg1abbabbbaaaabab cents1abbabbbaaaabab
theorem g1abbabbbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaba := cutX (region := r1abbabbbaaaaba) g1abbabbbaaaabaa g1abbabbbaaaabab
noncomputable def r1abbabbbaaaabb : Panel := {r1abbabbbaaaab with yl := r1abbabbbaaaab.yl.mid r1abbabbbaaaab.yr}
noncomputable def hg1abbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabb : SqPack.T5.Geo12.S347d53efa21c9a13.fees.valid (11/65536) (3/16384) r1abbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347d53efa21c9a13.valid
theorem cents1abbabbbaaaabb : SqPack.T5.Geo12.S347d53efa21c9a13.fees.pass 25 5 (select hg1abbabbbaaaabb hw) (select vg1abbabbbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabb hg1abbabbbaaaabb vg1abbabbbaaaabb cents1abbabbbaaaabb
theorem g1abbabbbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaab := cutY (region := r1abbabbbaaaab) g1abbabbbaaaaba g1abbabbbaaaabb
theorem g1abbabbbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaa := cutX (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with xl := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def hg1abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaab : SqPack.T5.Geo12.Scbdfd557a85b6226.fees.valid (11/65536) (3/16384) r1abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdfd557a85b6226.valid
theorem cents1abbabbbaaab : SqPack.T5.Geo12.Scbdfd557a85b6226.fees.pass 25 5 (select hg1abbabbbaaab hw) (select vg1abbabbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaab hg1abbabbbaaab vg1abbabbbaaab cents1abbabbbaaab
theorem g1abbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaa := cutX (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with yr := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def r1abbabbbaabaaa : Panel := {r1abbabbbaabaa with xr := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def r1abbabbbaabaaaa : Panel := {r1abbabbbaabaaa with xr := r1abbabbbaabaaa.xl.mid r1abbabbbaabaaa.xr}
noncomputable def hg1abbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaa : SqPack.T5.Geo12.S7e21e797ec3b2109.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e21e797ec3b2109.valid
theorem cents1abbabbbaabaaaa : SqPack.T5.Geo12.S7e21e797ec3b2109.fees.pass 25 5 (select hg1abbabbbaabaaaa hw) (select vg1abbabbbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaa hg1abbabbbaabaaaa vg1abbabbbaabaaaa cents1abbabbbaabaaaa
noncomputable def r1abbabbbaabaaab : Panel := {r1abbabbbaabaaa with xl := r1abbabbbaabaaa.xl.mid r1abbabbbaabaaa.xr}
noncomputable def hg1abbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaab : SqPack.T5.Geo12.Sdc4d20d41e556150.fees.valid (11/65536) (3/16384) r1abbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4d20d41e556150.valid
theorem cents1abbabbbaabaaab : SqPack.T5.Geo12.Sdc4d20d41e556150.fees.pass 25 5 (select hg1abbabbbaabaaab hw) (select vg1abbabbbaabaaab vw) = true := by decide +kernel
theorem g1abbabbbaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaab hg1abbabbbaabaaab vg1abbabbbaabaaab cents1abbabbbaabaaab
theorem g1abbabbbaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaaa := cutX (region := r1abbabbbaabaaa) g1abbabbbaabaaaa g1abbabbbaabaaab
noncomputable def r1abbabbbaabaab : Panel := {r1abbabbbaabaa with xl := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def hg1abbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaab : SqPack.T5.Geo12.Sed446580f989854c.fees.valid (11/65536) (3/16384) r1abbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed446580f989854c.valid
theorem cents1abbabbbaabaab : SqPack.T5.Geo12.Sed446580f989854c.fees.pass 25 5 (select hg1abbabbbaabaab hw) (select vg1abbabbbaabaab vw) = true := by decide +kernel
theorem g1abbabbbaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaab hg1abbabbbaabaab vg1abbabbbaabaab cents1abbabbbaabaab
theorem g1abbabbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabaa := cutX (region := r1abbabbbaabaa) g1abbabbbaabaaa g1abbabbbaabaab
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with yl := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def hg1abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabab : SqPack.T5.Geo12.Sc41dda1d002123c8.fees.valid (11/65536) (3/16384) r1abbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41dda1d002123c8.valid
theorem cents1abbabbbaabab : SqPack.T5.Geo12.Sc41dda1d002123c8.fees.pass 25 5 (select hg1abbabbbaabab hw) (select vg1abbabbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabab hg1abbabbbaabab vg1abbabbbaabab cents1abbabbbaabab
theorem g1abbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaba := cutY (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with xr := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def hg1abbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaa : SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.fees.valid (11/65536) (3/16384) r1abbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.valid
theorem cents1abbabbbaabbaa : SqPack.T5.Geo12.Sf7c2f6c9ee1bb850.fees.pass 25 5 (select hg1abbabbbaabbaa hw) (select vg1abbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaa hg1abbabbbaabbaa vg1abbabbbaabbaa cents1abbabbbaabbaa
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with xl := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with yr := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabaa : Panel := {r1abbabbbaabbaba with xr := r1abbabbbaabbaba.xl.mid r1abbabbbaabbaba.xr}
noncomputable def hg1abbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabaa : SqPack.T5.Geo12.S1f80aa1bcdc35b6a.fees.valid (11/65536) (3/16384) r1abbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f80aa1bcdc35b6a.valid
theorem cents1abbabbbaabbabaa : SqPack.T5.Geo12.S1f80aa1bcdc35b6a.fees.pass 25 5 (select hg1abbabbbaabbabaa hw) (select vg1abbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabaa hg1abbabbbaabbabaa vg1abbabbbaabbabaa cents1abbabbbaabbabaa
noncomputable def r1abbabbbaabbabab : Panel := {r1abbabbbaabbaba with xl := r1abbabbbaabbaba.xl.mid r1abbabbbaabbaba.xr}
noncomputable def r1abbabbbaabbababa : Panel := {r1abbabbbaabbabab with xr := r1abbabbbaabbabab.xl.mid r1abbabbbaabbabab.xr}
noncomputable def hg1abbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababa : SqPack.T5.Geo12.S719a34341e4b3778.fees.valid (11/65536) (3/16384) r1abbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719a34341e4b3778.valid
theorem cents1abbabbbaabbababa : SqPack.T5.Geo12.S719a34341e4b3778.fees.pass 25 5 (select hg1abbabbbaabbababa hw) (select vg1abbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbaabbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababa hg1abbabbbaabbababa vg1abbabbbaabbababa cents1abbabbbaabbababa
noncomputable def r1abbabbbaabbababb : Panel := {r1abbabbbaabbabab with xl := r1abbabbbaabbabab.xl.mid r1abbabbbaabbabab.xr}
noncomputable def r1abbabbbaabbababba : Panel := {r1abbabbbaabbababb with xr := r1abbabbbaabbababb.xl.mid r1abbabbbaabbababb.xr}
noncomputable def r1abbabbbaabbababbaa : Panel := {r1abbabbbaabbababba with yr := r1abbabbbaabbababba.yl.mid r1abbabbbaabbababba.yr}
noncomputable def hg1abbabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbaa : SqPack.T5.Geo12.Sf5bf783189e292de.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bf783189e292de.valid
theorem cents1abbabbbaabbababbaa : SqPack.T5.Geo12.Sf5bf783189e292de.fees.pass 25 5 (select hg1abbabbbaabbababbaa hw) (select vg1abbabbbaabbababbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbababbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbaa hg1abbabbbaabbababbaa vg1abbabbbaabbababbaa cents1abbabbbaabbababbaa
noncomputable def r1abbabbbaabbababbab : Panel := {r1abbabbbaabbababba with yl := r1abbabbbaabbababba.yl.mid r1abbabbbaabbababba.yr}
noncomputable def r1abbabbbaabbababbaba : Panel := {r1abbabbbaabbababbab with xr := r1abbabbbaabbababbab.xl.mid r1abbabbbaabbababbab.xr}
noncomputable def hg1abbabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbaba : SqPack.T5.Geo12.Sb00a2d12b855c195.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00a2d12b855c195.valid
theorem cents1abbabbbaabbababbaba : SqPack.T5.Geo12.Sb00a2d12b855c195.fees.pass 25 5 (select hg1abbabbbaabbababbaba hw) (select vg1abbabbbaabbababbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbababbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbaba hg1abbabbbaabbababbaba vg1abbabbbaabbababbaba cents1abbabbbaabbababbaba
noncomputable def r1abbabbbaabbababbabb : Panel := {r1abbabbbaabbababbab with xl := r1abbabbbaabbababbab.xl.mid r1abbabbbaabbababbab.xr}
noncomputable def r1abbabbbaabbababbabba : Panel := {r1abbabbbaabbababbabb with yr := r1abbabbbaabbababbabb.yl.mid r1abbabbbaabbababbabb.yr}
noncomputable def hg1abbabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbabba : SqPack.T5.Geo12.S32f6196f82ad8bb9.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f6196f82ad8bb9.valid
theorem cents1abbabbbaabbababbabba : SqPack.T5.Geo12.S32f6196f82ad8bb9.fees.pass 25 5 (select hg1abbabbbaabbababbabba hw) (select vg1abbabbbaabbababbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbababbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbabba hg1abbabbbaabbababbabba vg1abbabbbaabbababbabba cents1abbabbbaabbababbabba
noncomputable def r1abbabbbaabbababbabbb : Panel := {r1abbabbbaabbababbabb with yl := r1abbabbbaabbababbabb.yl.mid r1abbabbbaabbababbabb.yr}
noncomputable def hg1abbabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbabbb : SqPack.T5.Geo12.Sd14f89af79d213c7.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14f89af79d213c7.valid
theorem cents1abbabbbaabbababbabbb : SqPack.T5.Geo12.Sd14f89af79d213c7.fees.pass 25 5 (select hg1abbabbbaabbababbabbb hw) (select vg1abbabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbababbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbabbb hg1abbabbbaabbababbabbb vg1abbabbbaabbababbabbb cents1abbabbbaabbababbabbb
theorem g1abbabbbaabbababbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbabb := cutY (region := r1abbabbbaabbababbabb) g1abbabbbaabbababbabba g1abbabbbaabbababbabbb
theorem g1abbabbbaabbababbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbab := cutX (region := r1abbabbbaabbababbab) g1abbabbbaabbababbaba g1abbabbbaabbababbabb
theorem g1abbabbbaabbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababba := cutY (region := r1abbabbbaabbababba) g1abbabbbaabbababbaa g1abbabbbaabbababbab
noncomputable def r1abbabbbaabbababbb : Panel := {r1abbabbbaabbababb with xl := r1abbabbbaabbababb.xl.mid r1abbabbbaabbababb.xr}
noncomputable def r1abbabbbaabbababbba : Panel := {r1abbabbbaabbababbb with yr := r1abbabbbaabbababbb.yl.mid r1abbabbbaabbababbb.yr}
noncomputable def r1abbabbbaabbababbbaa : Panel := {r1abbabbbaabbababbba with xr := r1abbabbbaabbababbba.xl.mid r1abbabbbaabbababbba.xr}
noncomputable def hg1abbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbaa : SqPack.T5.Geo12.S9786b373c94452df.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9786b373c94452df.valid
theorem cents1abbabbbaabbababbbaa : SqPack.T5.Geo12.S9786b373c94452df.fees.pass 25 5 (select hg1abbabbbaabbababbbaa hw) (select vg1abbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbaa hg1abbabbbaabbababbbaa vg1abbabbbaabbababbbaa cents1abbabbbaabbababbbaa
noncomputable def r1abbabbbaabbababbbab : Panel := {r1abbabbbaabbababbba with xl := r1abbabbbaabbababbba.xl.mid r1abbabbbaabbababbba.xr}
noncomputable def r1abbabbbaabbababbbaba : Panel := {r1abbabbbaabbababbbab with yr := r1abbabbbaabbababbbab.yl.mid r1abbabbbaabbababbbab.yr}
noncomputable def hg1abbabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbaba : SqPack.T5.Geo12.S4ea3a54d455b9147.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea3a54d455b9147.valid
theorem cents1abbabbbaabbababbbaba : SqPack.T5.Geo12.S4ea3a54d455b9147.fees.pass 25 5 (select hg1abbabbbaabbababbbaba hw) (select vg1abbabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbaba hg1abbabbbaabbababbbaba vg1abbabbbaabbababbbaba cents1abbabbbaabbababbbaba
noncomputable def r1abbabbbaabbababbbabb : Panel := {r1abbabbbaabbababbbab with yl := r1abbabbbaabbababbbab.yl.mid r1abbabbbaabbababbbab.yr}
noncomputable def hg1abbabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbabb : SqPack.T5.Geo12.Seca4c66473f2e2bb.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca4c66473f2e2bb.valid
theorem cents1abbabbbaabbababbbabb : SqPack.T5.Geo12.Seca4c66473f2e2bb.fees.pass 25 5 (select hg1abbabbbaabbababbbabb hw) (select vg1abbabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbabb hg1abbabbbaabbababbbabb vg1abbabbbaabbababbbabb cents1abbabbbaabbababbbabb
theorem g1abbabbbaabbababbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbab := cutY (region := r1abbabbbaabbababbbab) g1abbabbbaabbababbbaba g1abbabbbaabbababbbabb
theorem g1abbabbbaabbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbba := cutX (region := r1abbabbbaabbababbba) g1abbabbbaabbababbbaa g1abbabbbaabbababbbab
noncomputable def r1abbabbbaabbababbbb : Panel := {r1abbabbbaabbababbb with yl := r1abbabbbaabbababbb.yl.mid r1abbabbbaabbababbb.yr}
noncomputable def hg1abbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbb : SqPack.T5.Geo12.Sc1064dc926c1ff74.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1064dc926c1ff74.valid
theorem cents1abbabbbaabbababbbb : SqPack.T5.Geo12.Sc1064dc926c1ff74.fees.pass 25 5 (select hg1abbabbbaabbababbbb hw) (select vg1abbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbb hg1abbabbbaabbababbbb vg1abbabbbaabbababbbb cents1abbabbbaabbababbbb
theorem g1abbabbbaabbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbb := cutY (region := r1abbabbbaabbababbb) g1abbabbbaabbababbba g1abbabbbaabbababbbb
theorem g1abbabbbaabbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababb := cutX (region := r1abbabbbaabbababb) g1abbabbbaabbababba g1abbabbbaabbababbb
theorem g1abbabbbaabbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabab := cutX (region := r1abbabbbaabbabab) g1abbabbbaabbababa g1abbabbbaabbababb
theorem g1abbabbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaba := cutX (region := r1abbabbbaabbaba) g1abbabbbaabbabaa g1abbabbbaabbabab
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with yl := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabba : Panel := {r1abbabbbaabbabb with xr := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def hg1abbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabba : SqPack.T5.Geo12.S85008fee99247c55.fees.valid (11/65536) (3/16384) r1abbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85008fee99247c55.valid
theorem cents1abbabbbaabbabba : SqPack.T5.Geo12.S85008fee99247c55.fees.pass 25 5 (select hg1abbabbbaabbabba hw) (select vg1abbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabba hg1abbabbbaabbabba vg1abbabbbaabbabba cents1abbabbbaabbabba
noncomputable def r1abbabbbaabbabbb : Panel := {r1abbabbbaabbabb with xl := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbba : Panel := {r1abbabbbaabbabbb with xr := r1abbabbbaabbabbb.xl.mid r1abbabbbaabbabbb.xr}
noncomputable def r1abbabbbaabbabbbaa : Panel := {r1abbabbbaabbabbba with xr := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaa : SqPack.T5.Geo12.S4b4ad0ae928292c6.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4ad0ae928292c6.valid
theorem cents1abbabbbaabbabbbaa : SqPack.T5.Geo12.S4b4ad0ae928292c6.fees.pass 25 5 (select hg1abbabbbaabbabbbaa hw) (select vg1abbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaa hg1abbabbbaabbabbbaa vg1abbabbbaabbabbbaa cents1abbabbbaabbabbbaa
noncomputable def r1abbabbbaabbabbbab : Panel := {r1abbabbbaabbabbba with xl := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def r1abbabbbaabbabbbaba : Panel := {r1abbabbbaabbabbbab with yr := r1abbabbbaabbabbbab.yl.mid r1abbabbbaabbabbbab.yr}
noncomputable def hg1abbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaba : SqPack.T5.Geo12.S1a6917ce0e89c71c.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6917ce0e89c71c.valid
theorem cents1abbabbbaabbabbbaba : SqPack.T5.Geo12.S1a6917ce0e89c71c.fees.pass 25 5 (select hg1abbabbbaabbabbbaba hw) (select vg1abbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaba hg1abbabbbaabbabbbaba vg1abbabbbaabbabbbaba cents1abbabbbaabbabbbaba
noncomputable def r1abbabbbaabbabbbabb : Panel := {r1abbabbbaabbabbbab with yl := r1abbabbbaabbabbbab.yl.mid r1abbabbbaabbabbbab.yr}
noncomputable def r1abbabbbaabbabbbabba : Panel := {r1abbabbbaabbabbbabb with yr := r1abbabbbaabbabbbabb.yl.mid r1abbabbbaabbabbbabb.yr}
noncomputable def r1abbabbbaabbabbbabbaa : Panel := {r1abbabbbaabbabbbabba with xr := r1abbabbbaabbabbbabba.xl.mid r1abbabbbaabbabbbabba.xr}
noncomputable def hg1abbabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabbaa : SqPack.T5.Geo12.S4e70eafb3488d733.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e70eafb3488d733.valid
theorem cents1abbabbbaabbabbbabbaa : SqPack.T5.Geo12.S4e70eafb3488d733.fees.pass 25 5 (select hg1abbabbbaabbabbbabbaa hw) (select vg1abbabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabbaa hg1abbabbbaabbabbbabbaa vg1abbabbbaabbabbbabbaa cents1abbabbbaabbabbbabbaa
noncomputable def r1abbabbbaabbabbbabbab : Panel := {r1abbabbbaabbabbbabba with xl := r1abbabbbaabbabbbabba.xl.mid r1abbabbbaabbabbbabba.xr}
noncomputable def hg1abbabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabbab : SqPack.T5.Geo12.S77f8a124ffdd995d.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f8a124ffdd995d.valid
theorem cents1abbabbbaabbabbbabbab : SqPack.T5.Geo12.S77f8a124ffdd995d.fees.pass 25 5 (select hg1abbabbbaabbabbbabbab hw) (select vg1abbabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabbab hg1abbabbbaabbabbbabbab vg1abbabbbaabbabbbabbab cents1abbabbbaabbabbbabbab
theorem g1abbabbbaabbabbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabba := cutX (region := r1abbabbbaabbabbbabba) g1abbabbbaabbabbbabbaa g1abbabbbaabbabbbabbab
noncomputable def r1abbabbbaabbabbbabbb : Panel := {r1abbabbbaabbabbbabb with yl := r1abbabbbaabbabbbabb.yl.mid r1abbabbbaabbabbbabb.yr}
noncomputable def hg1abbabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbabbb : SqPack.T5.Geo12.S3d63cf5c9b5c6556.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d63cf5c9b5c6556.valid
theorem cents1abbabbbaabbabbbabbb : SqPack.T5.Geo12.S3d63cf5c9b5c6556.fees.pass 25 5 (select hg1abbabbbaabbabbbabbb hw) (select vg1abbabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbabbb hg1abbabbbaabbabbbabbb vg1abbabbbaabbabbbabbb cents1abbabbbaabbabbbabbb
theorem g1abbabbbaabbabbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbabb := cutY (region := r1abbabbbaabbabbbabb) g1abbabbbaabbabbbabba g1abbabbbaabbabbbabbb
theorem g1abbabbbaabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbab := cutY (region := r1abbabbbaabbabbbab) g1abbabbbaabbabbbaba g1abbabbbaabbabbbabb
theorem g1abbabbbaabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbba := cutX (region := r1abbabbbaabbabbba) g1abbabbbaabbabbbaa g1abbabbbaabbabbbab
noncomputable def r1abbabbbaabbabbbb : Panel := {r1abbabbbaabbabbb with xl := r1abbabbbaabbabbb.xl.mid r1abbabbbaabbabbb.xr}
noncomputable def hg1abbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbb : SqPack.T5.Geo12.S5abe710ce8bf546d.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abe710ce8bf546d.valid
theorem cents1abbabbbaabbabbbb : SqPack.T5.Geo12.S5abe710ce8bf546d.fees.pass 25 5 (select hg1abbabbbaabbabbbb hw) (select vg1abbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbb hg1abbabbbaabbabbbb vg1abbabbbaabbabbbb cents1abbabbbaabbabbbb
theorem g1abbabbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbb := cutX (region := r1abbabbbaabbabbb) g1abbabbbaabbabbba g1abbabbbaabbabbbb
theorem g1abbabbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabb := cutX (region := r1abbabbbaabbabb) g1abbabbbaabbabba g1abbabbbaabbabbb
theorem g1abbabbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbab := cutY (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabba := cutX (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo12.S07f796e4cd23376c.fees.valid (11/65536) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f796e4cd23376c.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo12.S07f796e4cd23376c.fees.pass 25 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with xr := r1abbabbbaabbbb.xl.mid r1abbabbbaabbbb.xr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Geo12.Sde80a242439b6548.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde80a242439b6548.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Geo12.Sde80a242439b6548.fees.pass 25 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def r1abbabbbaabbbbaba : Panel := {r1abbabbbaabbbbab with yr := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def r1abbabbbaabbbbabaa : Panel := {r1abbabbbaabbbbaba with xr := r1abbabbbaabbbbaba.xl.mid r1abbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabaa : SqPack.T5.Geo12.Seac4eee3ccd1418a.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac4eee3ccd1418a.valid
theorem cents1abbabbbaabbbbabaa : SqPack.T5.Geo12.Seac4eee3ccd1418a.fees.pass 25 5 (select hg1abbabbbaabbbbabaa hw) (select vg1abbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabaa hg1abbabbbaabbbbabaa vg1abbabbbaabbbbabaa cents1abbabbbaabbbbabaa
noncomputable def r1abbabbbaabbbbabab : Panel := {r1abbabbbaabbbbaba with xl := r1abbabbbaabbbbaba.xl.mid r1abbabbbaabbbbaba.xr}
noncomputable def r1abbabbbaabbbbababa : Panel := {r1abbabbbaabbbbabab with yr := r1abbabbbaabbbbabab.yl.mid r1abbabbbaabbbbabab.yr}
noncomputable def hg1abbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababa : SqPack.T5.Geo12.Sb5d6118304e1f704.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d6118304e1f704.valid
theorem cents1abbabbbaabbbbababa : SqPack.T5.Geo12.Sb5d6118304e1f704.fees.pass 25 5 (select hg1abbabbbaabbbbababa hw) (select vg1abbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababa hg1abbabbbaabbbbababa vg1abbabbbaabbbbababa cents1abbabbbaabbbbababa
noncomputable def r1abbabbbaabbbbababb : Panel := {r1abbabbbaabbbbabab with yl := r1abbabbbaabbbbabab.yl.mid r1abbabbbaabbbbabab.yr}
noncomputable def r1abbabbbaabbbbababba : Panel := {r1abbabbbaabbbbababb with xr := r1abbabbbaabbbbababb.xl.mid r1abbabbbaabbbbababb.xr}
noncomputable def hg1abbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababba : SqPack.T5.Geo12.S789a53698ab294c5.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789a53698ab294c5.valid
theorem cents1abbabbbaabbbbababba : SqPack.T5.Geo12.S789a53698ab294c5.fees.pass 25 5 (select hg1abbabbbaabbbbababba hw) (select vg1abbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababba hg1abbabbbaabbbbababba vg1abbabbbaabbbbababba cents1abbabbbaabbbbababba
noncomputable def r1abbabbbaabbbbababbb : Panel := {r1abbabbbaabbbbababb with xl := r1abbabbbaabbbbababb.xl.mid r1abbabbbaabbbbababb.xr}
noncomputable def hg1abbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbababbb : SqPack.T5.Geo12.S09b99e8b98d66075.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b99e8b98d66075.valid
theorem cents1abbabbbaabbbbababbb : SqPack.T5.Geo12.S09b99e8b98d66075.fees.pass 25 5 (select hg1abbabbbaabbbbababbb hw) (select vg1abbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbababbb hg1abbabbbaabbbbababbb vg1abbabbbaabbbbababbb cents1abbabbbaabbbbababbb
theorem g1abbabbbaabbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbababb := cutX (region := r1abbabbbaabbbbababb) g1abbabbbaabbbbababba g1abbabbbaabbbbababbb
theorem g1abbabbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabab := cutY (region := r1abbabbbaabbbbabab) g1abbabbbaabbbbababa g1abbabbbaabbbbababb
theorem g1abbabbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaba := cutX (region := r1abbabbbaabbbbaba) g1abbabbbaabbbbabaa g1abbabbbaabbbbabab
noncomputable def r1abbabbbaabbbbabb : Panel := {r1abbabbbaabbbbab with yl := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def r1abbabbbaabbbbabba : Panel := {r1abbabbbaabbbbabb with yr := r1abbabbbaabbbbabb.yl.mid r1abbabbbaabbbbabb.yr}
noncomputable def r1abbabbbaabbbbabbaa : Panel := {r1abbabbbaabbbbabba with xr := r1abbabbbaabbbbabba.xl.mid r1abbabbbaabbbbabba.xr}
noncomputable def hg1abbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbaa : SqPack.T5.Geo12.S89d07a13e9f09485.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d07a13e9f09485.valid
theorem cents1abbabbbaabbbbabbaa : SqPack.T5.Geo12.S89d07a13e9f09485.fees.pass 25 5 (select hg1abbabbbaabbbbabbaa hw) (select vg1abbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbaa hg1abbabbbaabbbbabbaa vg1abbabbbaabbbbabbaa cents1abbabbbaabbbbabbaa
noncomputable def r1abbabbbaabbbbabbab : Panel := {r1abbabbbaabbbbabba with xl := r1abbabbbaabbbbabba.xl.mid r1abbabbbaabbbbabba.xr}
noncomputable def hg1abbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbab : SqPack.T5.Geo12.S74c6a2353af0ef2d.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c6a2353af0ef2d.valid
theorem cents1abbabbbaabbbbabbab : SqPack.T5.Geo12.S74c6a2353af0ef2d.fees.pass 25 5 (select hg1abbabbbaabbbbabbab hw) (select vg1abbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbab hg1abbabbbaabbbbabbab vg1abbabbbaabbbbabbab cents1abbabbbaabbbbabbab
theorem g1abbabbbaabbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabba := cutX (region := r1abbabbbaabbbbabba) g1abbabbbaabbbbabbaa g1abbabbbaabbbbabbab
noncomputable def r1abbabbbaabbbbabbb : Panel := {r1abbabbbaabbbbabb with yl := r1abbabbbaabbbbabb.yl.mid r1abbabbbaabbbbabb.yr}
noncomputable def hg1abbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabbb : SqPack.T5.Geo12.Sad14fb7b0ddc3172.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad14fb7b0ddc3172.valid
theorem cents1abbabbbaabbbbabbb : SqPack.T5.Geo12.Sad14fb7b0ddc3172.fees.pass 25 5 (select hg1abbabbbaabbbbabbb hw) (select vg1abbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabbb hg1abbabbbaabbbbabbb vg1abbabbbaabbbbabbb cents1abbabbbaabbbbabbb
theorem g1abbabbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabb := cutY (region := r1abbabbbaabbbbabb) g1abbabbbaabbbbabba g1abbabbbaabbbbabbb
theorem g1abbabbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbab := cutY (region := r1abbabbbaabbbbab) g1abbabbbaabbbbaba g1abbabbbaabbbbabb
theorem g1abbabbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with xl := r1abbabbbaabbbb.xl.mid r1abbabbbaabbbb.xr}
noncomputable def r1abbabbbaabbbbba : Panel := {r1abbabbbaabbbbb with xr := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def r1abbabbbaabbbbbaa : Panel := {r1abbabbbaabbbbba with xr := r1abbabbbaabbbbba.xl.mid r1abbabbbaabbbbba.xr}
noncomputable def r1abbabbbaabbbbbaaa : Panel := {r1abbabbbaabbbbbaa with yr := r1abbabbbaabbbbbaa.yl.mid r1abbabbbaabbbbbaa.yr}
noncomputable def r1abbabbbaabbbbbaaaa : Panel := {r1abbabbbaabbbbbaaa with yr := r1abbabbbaabbbbbaaa.yl.mid r1abbabbbaabbbbbaaa.yr}
noncomputable def r1abbabbbaabbbbbaaaaa : Panel := {r1abbabbbaabbbbbaaaa with xr := r1abbabbbaabbbbbaaaa.xl.mid r1abbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ef9d106808cc4c4.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef9d106808cc4c4.valid
theorem cents1abbabbbaabbbbbaaaaa : SqPack.T5.Geo12.S8ef9d106808cc4c4.fees.pass 25 5 (select hg1abbabbbaabbbbbaaaaa hw) (select vg1abbabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaaaa hg1abbabbbaabbbbbaaaaa vg1abbabbbaabbbbbaaaaa cents1abbabbbaabbbbbaaaaa
noncomputable def r1abbabbbaabbbbbaaaab : Panel := {r1abbabbbaabbbbbaaaa with xl := r1abbabbbaabbbbbaaaa.xl.mid r1abbabbbaabbbbbaaaa.xr}
noncomputable def hg1abbabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sdb699c5e46906f8c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb699c5e46906f8c.valid
theorem cents1abbabbbaabbbbbaaaab : SqPack.T5.Geo12.Sdb699c5e46906f8c.fees.pass 25 5 (select hg1abbabbbaabbbbbaaaab hw) (select vg1abbabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaaab hg1abbabbbaabbbbbaaaab vg1abbabbbaabbbbbaaaab cents1abbabbbaabbbbbaaaab
theorem g1abbabbbaabbbbbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaaa := cutX (region := r1abbabbbaabbbbbaaaa) g1abbabbbaabbbbbaaaaa g1abbabbbaabbbbbaaaab
noncomputable def r1abbabbbaabbbbbaaab : Panel := {r1abbabbbaabbbbbaaa with yl := r1abbabbbaabbbbbaaa.yl.mid r1abbabbbaabbbbbaaa.yr}
noncomputable def hg1abbabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaab : SqPack.T5.Geo12.Sd32c3d0e8c9c8e64.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32c3d0e8c9c8e64.valid
theorem cents1abbabbbaabbbbbaaab : SqPack.T5.Geo12.Sd32c3d0e8c9c8e64.fees.pass 25 5 (select hg1abbabbbaabbbbbaaab hw) (select vg1abbabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaab hg1abbabbbaabbbbbaaab vg1abbabbbaabbbbbaaab cents1abbabbbaabbbbbaaab
theorem g1abbabbbaabbbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaa := cutY (region := r1abbabbbaabbbbbaaa) g1abbabbbaabbbbbaaaa g1abbabbbaabbbbbaaab
noncomputable def r1abbabbbaabbbbbaab : Panel := {r1abbabbbaabbbbbaa with yl := r1abbabbbaabbbbbaa.yl.mid r1abbabbbaabbbbbaa.yr}
noncomputable def hg1abbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaab : SqPack.T5.Geo12.S855cd56e0e180e73.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855cd56e0e180e73.valid
theorem cents1abbabbbaabbbbbaab : SqPack.T5.Geo12.S855cd56e0e180e73.fees.pass 25 5 (select hg1abbabbbaabbbbbaab hw) (select vg1abbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaab hg1abbabbbaabbbbbaab vg1abbabbbaabbbbbaab cents1abbabbbaabbbbbaab
theorem g1abbabbbaabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaa := cutY (region := r1abbabbbaabbbbbaa) g1abbabbbaabbbbbaaa g1abbabbbaabbbbbaab
noncomputable def r1abbabbbaabbbbbab : Panel := {r1abbabbbaabbbbba with xl := r1abbabbbaabbbbba.xl.mid r1abbabbbaabbbbba.xr}
noncomputable def hg1abbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbab : SqPack.T5.Geo12.S96b32fcfd026157b.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b32fcfd026157b.valid
theorem cents1abbabbbaabbbbbab : SqPack.T5.Geo12.S96b32fcfd026157b.fees.pass 25 5 (select hg1abbabbbaabbbbbab hw) (select vg1abbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbab hg1abbabbbaabbbbbab vg1abbabbbaabbbbbab cents1abbabbbaabbbbbab
theorem g1abbabbbaabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbba := cutX (region := r1abbabbbaabbbbba) g1abbabbbaabbbbbaa g1abbabbbaabbbbbab
noncomputable def r1abbabbbaabbbbbb : Panel := {r1abbabbbaabbbbb with xl := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbb : SqPack.T5.Geo12.S53018c37461b90dc.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53018c37461b90dc.valid
theorem cents1abbabbbaabbbbbb : SqPack.T5.Geo12.S53018c37461b90dc.fees.pass 25 5 (select hg1abbabbbaabbbbbb hw) (select vg1abbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbb hg1abbabbbaabbbbbb vg1abbabbbaabbbbbb cents1abbabbbaabbbbbb
theorem g1abbabbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbb := cutX (region := r1abbabbbaabbbbb) g1abbabbbaabbbbba g1abbabbbaabbbbbb
theorem g1abbabbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbb := cutX (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell20.Alt25N5B0

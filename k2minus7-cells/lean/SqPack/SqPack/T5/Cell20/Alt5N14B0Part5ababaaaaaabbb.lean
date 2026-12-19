import SqPack.T5.Geo12.P00532
import SqPack.T5.Geo12.P00533
import SqPack.T5.Geo12.P00534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with xl := r5ababaaaaaabb.xl.mid r5ababaaaaaabb.xr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with yr := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with xr := r5ababaaaaaabbba.xl.mid r5ababaaaaaabbba.xr}
noncomputable def r5ababaaaaaabbbaaa : Panel := {r5ababaaaaaabbbaa with yr := r5ababaaaaaabbbaa.yl.mid r5ababaaaaaabbbaa.yr}
noncomputable def r5ababaaaaaabbbaaaa : Panel := {r5ababaaaaaabbbaaa with xr := r5ababaaaaaabbbaaa.xl.mid r5ababaaaaaabbbaaa.xr}
noncomputable def r5ababaaaaaabbbaaaaa : Panel := {r5ababaaaaaabbbaaaa with yr := r5ababaaaaaabbbaaaa.yl.mid r5ababaaaaaabbbaaaa.yr}
noncomputable def r5ababaaaaaabbbaaaaaa : Panel := {r5ababaaaaaabbbaaaaa with yr := r5ababaaaaaabbbaaaaa.yl.mid r5ababaaaaaabbbaaaaa.yr}
noncomputable def hg5ababaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaaa : SqPack.T5.Geo12.S9ff400fe86d32f92.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff400fe86d32f92.valid
theorem cents5ababaaaaaabbbaaaaaa : SqPack.T5.Geo12.S9ff400fe86d32f92.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaaa hw) (select vg5ababaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaaa hg5ababaaaaaabbbaaaaaa vg5ababaaaaaabbbaaaaaa cents5ababaaaaaabbbaaaaaa
noncomputable def r5ababaaaaaabbbaaaaab : Panel := {r5ababaaaaaabbbaaaaa with yl := r5ababaaaaaabbbaaaaa.yl.mid r5ababaaaaaabbbaaaaa.yr}
noncomputable def r5ababaaaaaabbbaaaaaba : Panel := {r5ababaaaaaabbbaaaaab with yr := r5ababaaaaaabbbaaaaab.yl.mid r5ababaaaaaabbbaaaaab.yr}
noncomputable def hg5ababaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sa0e698efc933c2e2.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e698efc933c2e2.valid
theorem cents5ababaaaaaabbbaaaaaba : SqPack.T5.Geo12.Sa0e698efc933c2e2.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaaba hw) (select vg5ababaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaaba hg5ababaaaaaabbbaaaaaba vg5ababaaaaaabbbaaaaaba cents5ababaaaaaabbbaaaaaba
noncomputable def r5ababaaaaaabbbaaaaabb : Panel := {r5ababaaaaaabbbaaaaab with yl := r5ababaaaaaabbbaaaaab.yl.mid r5ababaaaaaabbbaaaaab.yr}
noncomputable def r5ababaaaaaabbbaaaaabba : Panel := {r5ababaaaaaabbbaaaaabb with yr := r5ababaaaaaabbbaaaaabb.yl.mid r5ababaaaaaabbbaaaaabb.yr}
noncomputable def r5ababaaaaaabbbaaaaabbaa : Panel := {r5ababaaaaaabbbaaaaabba with xr := r5ababaaaaaabbbaaaaabba.xl.mid r5ababaaaaaabbbaaaaabba.xr}
noncomputable def r5ababaaaaaabbbaaaaabbaaa : Panel := {r5ababaaaaaabbbaaaaabbaa with yr := r5ababaaaaaabbbaaaaabbaa.yl.mid r5ababaaaaaabbbaaaaabbaa.yr}
noncomputable def hg5ababaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sf07261c3d17c8d04.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07261c3d17c8d04.valid
theorem cents5ababaaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sf07261c3d17c8d04.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbaaa hw) (select vg5ababaaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbaaa hg5ababaaaaaabbbaaaaabbaaa vg5ababaaaaaabbbaaaaabbaaa cents5ababaaaaaabbbaaaaabbaaa
noncomputable def r5ababaaaaaabbbaaaaabbaab : Panel := {r5ababaaaaaabbbaaaaabbaa with yl := r5ababaaaaaabbbaaaaabbaa.yl.mid r5ababaaaaaabbbaaaaabbaa.yr}
noncomputable def r5ababaaaaaabbbaaaaabbaaba : Panel := {r5ababaaaaaabbbaaaaabbaab with xr := r5ababaaaaaabbbaaaaabbaab.xl.mid r5ababaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5ababaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Scf190e5b341ba611.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf190e5b341ba611.valid
theorem cents5ababaaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Scf190e5b341ba611.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbaaba hw) (select vg5ababaaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbaaba hg5ababaaaaaabbbaaaaabbaaba vg5ababaaaaaabbbaaaaabbaaba cents5ababaaaaaabbbaaaaabbaaba
noncomputable def r5ababaaaaaabbbaaaaabbaabb : Panel := {r5ababaaaaaabbbaaaaabbaab with xl := r5ababaaaaaabbbaaaaabbaab.xl.mid r5ababaaaaaabbbaaaaabbaab.xr}
noncomputable def hg5ababaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S7240ba0b9236c08a.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7240ba0b9236c08a.valid
theorem cents5ababaaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.S7240ba0b9236c08a.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbaabb hw) (select vg5ababaaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbaabb hg5ababaaaaaabbbaaaaabbaabb vg5ababaaaaaabbbaaaaabbaabb cents5ababaaaaaabbbaaaaabbaabb
theorem g5ababaaaaaabbbaaaaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaab := cutX (region := r5ababaaaaaabbbaaaaabbaab) g5ababaaaaaabbbaaaaabbaaba g5ababaaaaaabbbaaaaabbaabb
theorem g5ababaaaaaabbbaaaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbaa := cutY (region := r5ababaaaaaabbbaaaaabbaa) g5ababaaaaaabbbaaaaabbaaa g5ababaaaaaabbbaaaaabbaab
noncomputable def r5ababaaaaaabbbaaaaabbab : Panel := {r5ababaaaaaabbbaaaaabba with xl := r5ababaaaaaabbbaaaaabba.xl.mid r5ababaaaaaabbbaaaaabba.xr}
noncomputable def hg5ababaaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbab : SqPack.T5.Geo12.S1a88e6b7feccedc2.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a88e6b7feccedc2.valid
theorem cents5ababaaaaaabbbaaaaabbab : SqPack.T5.Geo12.S1a88e6b7feccedc2.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbab hw) (select vg5ababaaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbab hg5ababaaaaaabbbaaaaabbab vg5ababaaaaaabbbaaaaabbab cents5ababaaaaaabbbaaaaabbab
theorem g5ababaaaaaabbbaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabba := cutX (region := r5ababaaaaaabbbaaaaabba) g5ababaaaaaabbbaaaaabbaa g5ababaaaaaabbbaaaaabbab
noncomputable def r5ababaaaaaabbbaaaaabbb : Panel := {r5ababaaaaaabbbaaaaabb with yl := r5ababaaaaaabbbaaaaabb.yl.mid r5ababaaaaaabbbaaaaabb.yr}
noncomputable def r5ababaaaaaabbbaaaaabbba : Panel := {r5ababaaaaaabbbaaaaabbb with xr := r5ababaaaaaabbbaaaaabbb.xl.mid r5ababaaaaaabbbaaaaabbb.xr}
noncomputable def hg5ababaaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S380e7439c9e965b0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380e7439c9e965b0.valid
theorem cents5ababaaaaaabbbaaaaabbba : SqPack.T5.Geo12.S380e7439c9e965b0.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbba hw) (select vg5ababaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbba hg5ababaaaaaabbbaaaaabbba vg5ababaaaaaabbbaaaaabbba cents5ababaaaaaabbbaaaaabbba
noncomputable def r5ababaaaaaabbbaaaaabbbb : Panel := {r5ababaaaaaabbbaaaaabbb with xl := r5ababaaaaaabbbaaaaabbb.xl.mid r5ababaaaaaabbbaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaaaaabbbba : Panel := {r5ababaaaaaabbbaaaaabbbb with yr := r5ababaaaaaabbbaaaaabbbb.yl.mid r5ababaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S07e6c5d0a0f4cf83.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e6c5d0a0f4cf83.valid
theorem cents5ababaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S07e6c5d0a0f4cf83.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbbba hw) (select vg5ababaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbbba hg5ababaaaaaabbbaaaaabbbba vg5ababaaaaaabbbaaaaabbbba cents5ababaaaaaabbbaaaaabbbba
noncomputable def r5ababaaaaaabbbaaaaabbbbb : Panel := {r5ababaaaaaabbbaaaaabbbb with yl := r5ababaaaaaabbbaaaaabbbb.yl.mid r5ababaaaaaabbbaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S90bd1a38041f9f4b.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bd1a38041f9f4b.valid
theorem cents5ababaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S90bd1a38041f9f4b.fees.pass 5 14 (select hg5ababaaaaaabbbaaaaabbbbb hw) (select vg5ababaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaaabbbbb hg5ababaaaaaabbbaaaaabbbbb vg5ababaaaaaabbbaaaaabbbbb cents5ababaaaaaabbbaaaaabbbbb
theorem g5ababaaaaaabbbaaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbbb := cutY (region := r5ababaaaaaabbbaaaaabbbb) g5ababaaaaaabbbaaaaabbbba g5ababaaaaaabbbaaaaabbbbb
theorem g5ababaaaaaabbbaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabbb := cutX (region := r5ababaaaaaabbbaaaaabbb) g5ababaaaaaabbbaaaaabbba g5ababaaaaaabbbaaaaabbbb
theorem g5ababaaaaaabbbaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaabb := cutY (region := r5ababaaaaaabbbaaaaabb) g5ababaaaaaabbbaaaaabba g5ababaaaaaabbbaaaaabbb
theorem g5ababaaaaaabbbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaab := cutY (region := r5ababaaaaaabbbaaaaab) g5ababaaaaaabbbaaaaaba g5ababaaaaaabbbaaaaabb
theorem g5ababaaaaaabbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaaa := cutY (region := r5ababaaaaaabbbaaaaa) g5ababaaaaaabbbaaaaaa g5ababaaaaaabbbaaaaab
noncomputable def r5ababaaaaaabbbaaaab : Panel := {r5ababaaaaaabbbaaaa with yl := r5ababaaaaaabbbaaaa.yl.mid r5ababaaaaaabbbaaaa.yr}
noncomputable def hg5ababaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaab : SqPack.T5.Geo12.S2eb32f18fb8910c0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb32f18fb8910c0.valid
theorem cents5ababaaaaaabbbaaaab : SqPack.T5.Geo12.S2eb32f18fb8910c0.fees.pass 5 14 (select hg5ababaaaaaabbbaaaab hw) (select vg5ababaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaab hg5ababaaaaaabbbaaaab vg5ababaaaaaabbbaaaab cents5ababaaaaaabbbaaaab
theorem g5ababaaaaaabbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaa := cutY (region := r5ababaaaaaabbbaaaa) g5ababaaaaaabbbaaaaa g5ababaaaaaabbbaaaab
noncomputable def r5ababaaaaaabbbaaab : Panel := {r5ababaaaaaabbbaaa with xl := r5ababaaaaaabbbaaa.xl.mid r5ababaaaaaabbbaaa.xr}
noncomputable def r5ababaaaaaabbbaaaba : Panel := {r5ababaaaaaabbbaaab with yr := r5ababaaaaaabbbaaab.yl.mid r5ababaaaaaabbbaaab.yr}
noncomputable def hg5ababaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaba : SqPack.T5.Geo12.S302b3604b68a154d.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302b3604b68a154d.valid
theorem cents5ababaaaaaabbbaaaba : SqPack.T5.Geo12.S302b3604b68a154d.fees.pass 5 14 (select hg5ababaaaaaabbbaaaba hw) (select vg5ababaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaba hg5ababaaaaaabbbaaaba vg5ababaaaaaabbbaaaba cents5ababaaaaaabbbaaaba
noncomputable def r5ababaaaaaabbbaaabb : Panel := {r5ababaaaaaabbbaaab with yl := r5ababaaaaaabbbaaab.yl.mid r5ababaaaaaabbbaaab.yr}
noncomputable def r5ababaaaaaabbbaaabba : Panel := {r5ababaaaaaabbbaaabb with yr := r5ababaaaaaabbbaaabb.yl.mid r5ababaaaaaabbbaaabb.yr}
noncomputable def r5ababaaaaaabbbaaabbaa : Panel := {r5ababaaaaaabbbaaabba with yr := r5ababaaaaaabbbaaabba.yl.mid r5ababaaaaaabbbaaabba.yr}
noncomputable def r5ababaaaaaabbbaaabbaaa : Panel := {r5ababaaaaaabbbaaabbaa with yr := r5ababaaaaaabbbaaabbaa.yl.mid r5ababaaaaaabbbaaabbaa.yr}
noncomputable def r5ababaaaaaabbbaaabbaaaa : Panel := {r5ababaaaaaabbbaaabbaaa with xr := r5ababaaaaaabbbaaabbaaa.xl.mid r5ababaaaaaabbbaaabbaaa.xr}
noncomputable def r5ababaaaaaabbbaaabbaaaaa : Panel := {r5ababaaaaaabbbaaabbaaaa with yr := r5ababaaaaaabbbaaabbaaaa.yl.mid r5ababaaaaaabbbaaabbaaaa.yr}
noncomputable def r5ababaaaaaabbbaaabbaaaaaa : Panel := {r5ababaaaaaabbbaaabbaaaaa with xr := r5ababaaaaaabbbaaabbaaaaa.xl.mid r5ababaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5fffae78be84dfd5.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fffae78be84dfd5.valid
theorem cents5ababaaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S5fffae78be84dfd5.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaaaaaa hw) (select vg5ababaaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaaaaaa hg5ababaaaaaabbbaaabbaaaaaa vg5ababaaaaaabbbaaabbaaaaaa cents5ababaaaaaabbbaaabbaaaaaa
noncomputable def r5ababaaaaaabbbaaabbaaaaab : Panel := {r5ababaaaaaabbbaaabbaaaaa with xl := r5ababaaaaaabbbaaabbaaaaa.xl.mid r5ababaaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5ababaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S53dd6b870d809abb.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dd6b870d809abb.valid
theorem cents5ababaaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S53dd6b870d809abb.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaaaaab hw) (select vg5ababaaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaaaaab hg5ababaaaaaabbbaaabbaaaaab vg5ababaaaaaabbbaaabbaaaaab cents5ababaaaaaabbbaaabbaaaaab
theorem g5ababaaaaaabbbaaabbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaaa := cutX (region := r5ababaaaaaabbbaaabbaaaaa) g5ababaaaaaabbbaaabbaaaaaa g5ababaaaaaabbbaaabbaaaaab
noncomputable def r5ababaaaaaabbbaaabbaaaab : Panel := {r5ababaaaaaabbbaaabbaaaa with yl := r5ababaaaaaabbbaaabbaaaa.yl.mid r5ababaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5ababaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S090d2fc7a6795677.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090d2fc7a6795677.valid
theorem cents5ababaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S090d2fc7a6795677.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaaaab hw) (select vg5ababaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaaaab hg5ababaaaaaabbbaaabbaaaab vg5ababaaaaaabbbaaabbaaaab cents5ababaaaaaabbbaaabbaaaab
theorem g5ababaaaaaabbbaaabbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaaa := cutY (region := r5ababaaaaaabbbaaabbaaaa) g5ababaaaaaabbbaaabbaaaaa g5ababaaaaaabbbaaabbaaaab
noncomputable def r5ababaaaaaabbbaaabbaaab : Panel := {r5ababaaaaaabbbaaabbaaa with xl := r5ababaaaaaabbbaaabbaaa.xl.mid r5ababaaaaaabbbaaabbaaa.xr}
noncomputable def hg5ababaaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S682a5eaf6f5341da.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682a5eaf6f5341da.valid
theorem cents5ababaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S682a5eaf6f5341da.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaaab hw) (select vg5ababaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaaab hg5ababaaaaaabbbaaabbaaab vg5ababaaaaaabbbaaabbaaab cents5ababaaaaaabbbaaabbaaab
theorem g5ababaaaaaabbbaaabbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaa := cutX (region := r5ababaaaaaabbbaaabbaaa) g5ababaaaaaabbbaaabbaaaa g5ababaaaaaabbbaaabbaaab
noncomputable def r5ababaaaaaabbbaaabbaab : Panel := {r5ababaaaaaabbbaaabbaa with yl := r5ababaaaaaabbbaaabbaa.yl.mid r5ababaaaaaabbbaaabbaa.yr}
noncomputable def r5ababaaaaaabbbaaabbaaba : Panel := {r5ababaaaaaabbbaaabbaab with yr := r5ababaaaaaabbbaaabbaab.yl.mid r5ababaaaaaabbbaaabbaab.yr}
noncomputable def r5ababaaaaaabbbaaabbaabaa : Panel := {r5ababaaaaaabbbaaabbaaba with xr := r5ababaaaaaabbbaaabbaaba.xl.mid r5ababaaaaaabbbaaabbaaba.xr}
noncomputable def hg5ababaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sa93b344596d7c34b.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93b344596d7c34b.valid
theorem cents5ababaaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Sa93b344596d7c34b.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaabaa hw) (select vg5ababaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaabaa hg5ababaaaaaabbbaaabbaabaa vg5ababaaaaaabbbaaabbaabaa cents5ababaaaaaabbbaaabbaabaa
noncomputable def r5ababaaaaaabbbaaabbaabab : Panel := {r5ababaaaaaabbbaaabbaaba with xl := r5ababaaaaaabbbaaabbaaba.xl.mid r5ababaaaaaabbbaaabbaaba.xr}
noncomputable def r5ababaaaaaabbbaaabbaababa : Panel := {r5ababaaaaaabbbaaabbaabab with xr := r5ababaaaaaabbbaaabbaabab.xl.mid r5ababaaaaaabbbaaabbaabab.xr}
noncomputable def hg5ababaaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S24966ba62dd0e55b.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24966ba62dd0e55b.valid
theorem cents5ababaaaaaabbbaaabbaababa : SqPack.T5.Geo12.S24966ba62dd0e55b.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaababa hw) (select vg5ababaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaababa hg5ababaaaaaabbbaaabbaababa vg5ababaaaaaabbbaaabbaababa cents5ababaaaaaabbbaaabbaababa
noncomputable def r5ababaaaaaabbbaaabbaababb : Panel := {r5ababaaaaaabbbaaabbaabab with xl := r5ababaaaaaabbbaaabbaabab.xl.mid r5ababaaaaaabbbaaabbaabab.xr}
noncomputable def hg5ababaaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S14372791e9381a99.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14372791e9381a99.valid
theorem cents5ababaaaaaabbbaaabbaababb : SqPack.T5.Geo12.S14372791e9381a99.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaababb hw) (select vg5ababaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaababb hg5ababaaaaaabbbaaabbaababb vg5ababaaaaaabbbaaabbaababb cents5ababaaaaaabbbaaabbaababb
theorem g5ababaaaaaabbbaaabbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaabab := cutX (region := r5ababaaaaaabbbaaabbaabab) g5ababaaaaaabbbaaabbaababa g5ababaaaaaabbbaaabbaababb
theorem g5ababaaaaaabbbaaabbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaaba := cutX (region := r5ababaaaaaabbbaaabbaaba) g5ababaaaaaabbbaaabbaabaa g5ababaaaaaabbbaaabbaabab
noncomputable def r5ababaaaaaabbbaaabbaabb : Panel := {r5ababaaaaaabbbaaabbaab with yl := r5ababaaaaaabbbaaabbaab.yl.mid r5ababaaaaaabbbaaabbaab.yr}
noncomputable def hg5ababaaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sc577d554d0678e7f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577d554d0678e7f.valid
theorem cents5ababaaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sc577d554d0678e7f.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbaabb hw) (select vg5ababaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbaabb hg5ababaaaaaabbbaaabbaabb vg5ababaaaaaabbbaaabbaabb cents5ababaaaaaabbbaaabbaabb
theorem g5ababaaaaaabbbaaabbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaab := cutY (region := r5ababaaaaaabbbaaabbaab) g5ababaaaaaabbbaaabbaaba g5ababaaaaaabbbaaabbaabb
theorem g5ababaaaaaabbbaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbaa := cutY (region := r5ababaaaaaabbbaaabbaa) g5ababaaaaaabbbaaabbaaa g5ababaaaaaabbbaaabbaab
noncomputable def r5ababaaaaaabbbaaabbab : Panel := {r5ababaaaaaabbbaaabba with yl := r5ababaaaaaabbbaaabba.yl.mid r5ababaaaaaabbbaaabba.yr}
noncomputable def hg5ababaaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbab : SqPack.T5.Geo12.S89bcc78eaf5082ac.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bcc78eaf5082ac.valid
theorem cents5ababaaaaaabbbaaabbab : SqPack.T5.Geo12.S89bcc78eaf5082ac.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbab hw) (select vg5ababaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbab hg5ababaaaaaabbbaaabbab vg5ababaaaaaabbbaaabbab cents5ababaaaaaabbbaaabbab
theorem g5ababaaaaaabbbaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabba := cutY (region := r5ababaaaaaabbbaaabba) g5ababaaaaaabbbaaabbaa g5ababaaaaaabbbaaabbab
noncomputable def r5ababaaaaaabbbaaabbb : Panel := {r5ababaaaaaabbbaaabb with yl := r5ababaaaaaabbbaaabb.yl.mid r5ababaaaaaabbbaaabb.yr}
noncomputable def hg5ababaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabbb : SqPack.T5.Geo12.Sb97318e63d7315be.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97318e63d7315be.valid
theorem cents5ababaaaaaabbbaaabbb : SqPack.T5.Geo12.Sb97318e63d7315be.fees.pass 5 14 (select hg5ababaaaaaabbbaaabbb hw) (select vg5ababaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabbb hg5ababaaaaaabbbaaabbb vg5ababaaaaaabbbaaabbb cents5ababaaaaaabbbaaabbb
theorem g5ababaaaaaabbbaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaabb := cutY (region := r5ababaaaaaabbbaaabb) g5ababaaaaaabbbaaabba g5ababaaaaaabbbaaabbb
theorem g5ababaaaaaabbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaab := cutY (region := r5ababaaaaaabbbaaab) g5ababaaaaaabbbaaaba g5ababaaaaaabbbaaabb
theorem g5ababaaaaaabbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaaa := cutX (region := r5ababaaaaaabbbaaa) g5ababaaaaaabbbaaaa g5ababaaaaaabbbaaab
noncomputable def r5ababaaaaaabbbaab : Panel := {r5ababaaaaaabbbaa with yl := r5ababaaaaaabbbaa.yl.mid r5ababaaaaaabbbaa.yr}
noncomputable def hg5ababaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaab : SqPack.T5.Geo12.S73b823b697e4eaf0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b823b697e4eaf0.valid
theorem cents5ababaaaaaabbbaab : SqPack.T5.Geo12.S73b823b697e4eaf0.fees.pass 5 14 (select hg5ababaaaaaabbbaab hw) (select vg5ababaaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaab hg5ababaaaaaabbbaab vg5ababaaaaaabbbaab cents5ababaaaaaabbbaab
theorem g5ababaaaaaabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaa := cutY (region := r5ababaaaaaabbbaa) g5ababaaaaaabbbaaa g5ababaaaaaabbbaab
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with xl := r5ababaaaaaabbba.xl.mid r5ababaaaaaabbba.xr}
noncomputable def r5ababaaaaaabbbaba : Panel := {r5ababaaaaaabbbab with yr := r5ababaaaaaabbbab.yl.mid r5ababaaaaaabbbab.yr}
noncomputable def r5ababaaaaaabbbabaa : Panel := {r5ababaaaaaabbbaba with xr := r5ababaaaaaabbbaba.xl.mid r5ababaaaaaabbbaba.xr}
noncomputable def r5ababaaaaaabbbabaaa : Panel := {r5ababaaaaaabbbabaa with yr := r5ababaaaaaabbbabaa.yl.mid r5ababaaaaaabbbabaa.yr}
noncomputable def hg5ababaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaaa : SqPack.T5.Geo12.S169582f5ecf507b0.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169582f5ecf507b0.valid
theorem cents5ababaaaaaabbbabaaa : SqPack.T5.Geo12.S169582f5ecf507b0.fees.pass 5 14 (select hg5ababaaaaaabbbabaaa hw) (select vg5ababaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaaa hg5ababaaaaaabbbabaaa vg5ababaaaaaabbbabaaa cents5ababaaaaaabbbabaaa
noncomputable def r5ababaaaaaabbbabaab : Panel := {r5ababaaaaaabbbabaa with yl := r5ababaaaaaabbbabaa.yl.mid r5ababaaaaaabbbabaa.yr}
noncomputable def r5ababaaaaaabbbabaaba : Panel := {r5ababaaaaaabbbabaab with yr := r5ababaaaaaabbbabaab.yl.mid r5ababaaaaaabbbabaab.yr}
noncomputable def r5ababaaaaaabbbabaabaa : Panel := {r5ababaaaaaabbbabaaba with yr := r5ababaaaaaabbbabaaba.yl.mid r5ababaaaaaabbbabaaba.yr}
noncomputable def hg5ababaaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaabaa : SqPack.T5.Geo12.S76f8fd0d487b83ae.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f8fd0d487b83ae.valid
theorem cents5ababaaaaaabbbabaabaa : SqPack.T5.Geo12.S76f8fd0d487b83ae.fees.pass 5 14 (select hg5ababaaaaaabbbabaabaa hw) (select vg5ababaaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaabaa hg5ababaaaaaabbbabaabaa vg5ababaaaaaabbbabaabaa cents5ababaaaaaabbbabaabaa
noncomputable def r5ababaaaaaabbbabaabab : Panel := {r5ababaaaaaabbbabaaba with yl := r5ababaaaaaabbbabaaba.yl.mid r5ababaaaaaabbbabaaba.yr}
noncomputable def r5ababaaaaaabbbabaababa : Panel := {r5ababaaaaaabbbabaabab with xr := r5ababaaaaaabbbabaabab.xl.mid r5ababaaaaaabbbabaabab.xr}
noncomputable def hg5ababaaaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaababa : SqPack.T5.Geo12.Sebbc902090e6b9dd.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbc902090e6b9dd.valid
theorem cents5ababaaaaaabbbabaababa : SqPack.T5.Geo12.Sebbc902090e6b9dd.fees.pass 5 14 (select hg5ababaaaaaabbbabaababa hw) (select vg5ababaaaaaabbbabaababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaababa hg5ababaaaaaabbbabaababa vg5ababaaaaaabbbabaababa cents5ababaaaaaabbbabaababa
noncomputable def r5ababaaaaaabbbabaababb : Panel := {r5ababaaaaaabbbabaabab with xl := r5ababaaaaaabbbabaabab.xl.mid r5ababaaaaaabbbabaabab.xr}
noncomputable def r5ababaaaaaabbbabaababba : Panel := {r5ababaaaaaabbbabaababb with yr := r5ababaaaaaabbbabaababb.yl.mid r5ababaaaaaabbbabaababb.yr}
noncomputable def r5ababaaaaaabbbabaababbaa : Panel := {r5ababaaaaaabbbabaababba with yr := r5ababaaaaaabbbabaababba.yl.mid r5ababaaaaaabbbabaababba.yr}
noncomputable def hg5ababaaaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaababbaa : SqPack.T5.Geo12.S79350c814f01f882.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79350c814f01f882.valid
theorem cents5ababaaaaaabbbabaababbaa : SqPack.T5.Geo12.S79350c814f01f882.fees.pass 5 14 (select hg5ababaaaaaabbbabaababbaa hw) (select vg5ababaaaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaababbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaababbaa hg5ababaaaaaabbbabaababbaa vg5ababaaaaaabbbabaababbaa cents5ababaaaaaabbbabaababbaa
noncomputable def r5ababaaaaaabbbabaababbab : Panel := {r5ababaaaaaabbbabaababba with yl := r5ababaaaaaabbbabaababba.yl.mid r5ababaaaaaabbbabaababba.yr}
noncomputable def r5ababaaaaaabbbabaababbaba : Panel := {r5ababaaaaaabbbabaababbab with xr := r5ababaaaaaabbbabaababbab.xl.mid r5ababaaaaaabbbabaababbab.xr}
noncomputable def hg5ababaaaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaababbaba : SqPack.T5.Geo12.S83d9ecd198831080.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d9ecd198831080.valid
theorem cents5ababaaaaaabbbabaababbaba : SqPack.T5.Geo12.S83d9ecd198831080.fees.pass 5 14 (select hg5ababaaaaaabbbabaababbaba hw) (select vg5ababaaaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaababbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaababbaba hg5ababaaaaaabbbabaababbaba vg5ababaaaaaabbbabaababbaba cents5ababaaaaaabbbabaababbaba
noncomputable def r5ababaaaaaabbbabaababbabb : Panel := {r5ababaaaaaabbbabaababbab with xl := r5ababaaaaaabbbabaababbab.xl.mid r5ababaaaaaabbbabaababbab.xr}
noncomputable def hg5ababaaaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaababbabb : SqPack.T5.Geo12.S14b8c550dde208f4.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b8c550dde208f4.valid
theorem cents5ababaaaaaabbbabaababbabb : SqPack.T5.Geo12.S14b8c550dde208f4.fees.pass 5 14 (select hg5ababaaaaaabbbabaababbabb hw) (select vg5ababaaaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaababbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaababbabb hg5ababaaaaaabbbabaababbabb vg5ababaaaaaabbbabaababbabb cents5ababaaaaaabbbabaababbabb
theorem g5ababaaaaaabbbabaababbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababbab := cutX (region := r5ababaaaaaabbbabaababbab) g5ababaaaaaabbbabaababbaba g5ababaaaaaabbbabaababbabb
theorem g5ababaaaaaabbbabaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababba := cutY (region := r5ababaaaaaabbbabaababba) g5ababaaaaaabbbabaababbaa g5ababaaaaaabbbabaababbab
noncomputable def r5ababaaaaaabbbabaababbb : Panel := {r5ababaaaaaabbbabaababb with yl := r5ababaaaaaabbbabaababb.yl.mid r5ababaaaaaabbbabaababb.yr}
noncomputable def hg5ababaaaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaababbb : SqPack.T5.Geo12.Sd9e4bd960473fa69.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e4bd960473fa69.valid
theorem cents5ababaaaaaabbbabaababbb : SqPack.T5.Geo12.Sd9e4bd960473fa69.fees.pass 5 14 (select hg5ababaaaaaabbbabaababbb hw) (select vg5ababaaaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaababbb hg5ababaaaaaabbbabaababbb vg5ababaaaaaabbbabaababbb cents5ababaaaaaabbbabaababbb
theorem g5ababaaaaaabbbabaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaababb := cutY (region := r5ababaaaaaabbbabaababb) g5ababaaaaaabbbabaababba g5ababaaaaaabbbabaababbb
theorem g5ababaaaaaabbbabaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaabab := cutX (region := r5ababaaaaaabbbabaabab) g5ababaaaaaabbbabaababa g5ababaaaaaabbbabaababb
theorem g5ababaaaaaabbbabaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaaba := cutY (region := r5ababaaaaaabbbabaaba) g5ababaaaaaabbbabaabaa g5ababaaaaaabbbabaabab
noncomputable def r5ababaaaaaabbbabaabb : Panel := {r5ababaaaaaabbbabaab with yl := r5ababaaaaaabbbabaab.yl.mid r5ababaaaaaabbbabaab.yr}
noncomputable def hg5ababaaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabaabb : SqPack.T5.Geo12.S60ba5368a5bb0f13.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba5368a5bb0f13.valid
theorem cents5ababaaaaaabbbabaabb : SqPack.T5.Geo12.S60ba5368a5bb0f13.fees.pass 5 14 (select hg5ababaaaaaabbbabaabb hw) (select vg5ababaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabaabb hg5ababaaaaaabbbabaabb vg5ababaaaaaabbbabaabb cents5ababaaaaaabbbabaabb
theorem g5ababaaaaaabbbabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaab := cutY (region := r5ababaaaaaabbbabaab) g5ababaaaaaabbbabaaba g5ababaaaaaabbbabaabb
theorem g5ababaaaaaabbbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabaa := cutY (region := r5ababaaaaaabbbabaa) g5ababaaaaaabbbabaaa g5ababaaaaaabbbabaab
noncomputable def r5ababaaaaaabbbabab : Panel := {r5ababaaaaaabbbaba with xl := r5ababaaaaaabbbaba.xl.mid r5ababaaaaaabbbaba.xr}
noncomputable def r5ababaaaaaabbbababa : Panel := {r5ababaaaaaabbbabab with yr := r5ababaaaaaabbbabab.yl.mid r5ababaaaaaabbbabab.yr}
noncomputable def hg5ababaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababa : SqPack.T5.Geo12.S3e8c6a19dc7aa35f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8c6a19dc7aa35f.valid
theorem cents5ababaaaaaabbbababa : SqPack.T5.Geo12.S3e8c6a19dc7aa35f.fees.pass 5 14 (select hg5ababaaaaaabbbababa hw) (select vg5ababaaaaaabbbababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababa hg5ababaaaaaabbbababa vg5ababaaaaaabbbababa cents5ababaaaaaabbbababa
noncomputable def r5ababaaaaaabbbababb : Panel := {r5ababaaaaaabbbabab with yl := r5ababaaaaaabbbabab.yl.mid r5ababaaaaaabbbabab.yr}
noncomputable def r5ababaaaaaabbbababba : Panel := {r5ababaaaaaabbbababb with xr := r5ababaaaaaabbbababb.xl.mid r5ababaaaaaabbbababb.xr}
noncomputable def r5ababaaaaaabbbababbaa : Panel := {r5ababaaaaaabbbababba with yr := r5ababaaaaaabbbababba.yl.mid r5ababaaaaaabbbababba.yr}
noncomputable def r5ababaaaaaabbbababbaaa : Panel := {r5ababaaaaaabbbababbaa with yr := r5ababaaaaaabbbababbaa.yl.mid r5ababaaaaaabbbababbaa.yr}
noncomputable def hg5ababaaaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbaaa : SqPack.T5.Geo12.S931efbdf12767358.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931efbdf12767358.valid
theorem cents5ababaaaaaabbbababbaaa : SqPack.T5.Geo12.S931efbdf12767358.fees.pass 5 14 (select hg5ababaaaaaabbbababbaaa hw) (select vg5ababaaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbaaa hg5ababaaaaaabbbababbaaa vg5ababaaaaaabbbababbaaa cents5ababaaaaaabbbababbaaa
noncomputable def r5ababaaaaaabbbababbaab : Panel := {r5ababaaaaaabbbababbaa with yl := r5ababaaaaaabbbababbaa.yl.mid r5ababaaaaaabbbababbaa.yr}
noncomputable def r5ababaaaaaabbbababbaaba : Panel := {r5ababaaaaaabbbababbaab with yr := r5ababaaaaaabbbababbaab.yl.mid r5ababaaaaaabbbababbaab.yr}
noncomputable def hg5ababaaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbaaba : SqPack.T5.Geo12.S82697c688a6af474.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82697c688a6af474.valid
theorem cents5ababaaaaaabbbababbaaba : SqPack.T5.Geo12.S82697c688a6af474.fees.pass 5 14 (select hg5ababaaaaaabbbababbaaba hw) (select vg5ababaaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbaaba hg5ababaaaaaabbbababbaaba vg5ababaaaaaabbbababbaaba cents5ababaaaaaabbbababbaaba
noncomputable def r5ababaaaaaabbbababbaabb : Panel := {r5ababaaaaaabbbababbaab with yl := r5ababaaaaaabbbababbaab.yl.mid r5ababaaaaaabbbababbaab.yr}
noncomputable def r5ababaaaaaabbbababbaabba : Panel := {r5ababaaaaaabbbababbaabb with yr := r5ababaaaaaabbbababbaabb.yl.mid r5ababaaaaaabbbababbaabb.yr}
noncomputable def hg5ababaaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbaabba : SqPack.T5.Geo12.S25edbba776e681c1.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25edbba776e681c1.valid
theorem cents5ababaaaaaabbbababbaabba : SqPack.T5.Geo12.S25edbba776e681c1.fees.pass 5 14 (select hg5ababaaaaaabbbababbaabba hw) (select vg5ababaaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbaabba hg5ababaaaaaabbbababbaabba vg5ababaaaaaabbbababbaabba cents5ababaaaaaabbbababbaabba
noncomputable def r5ababaaaaaabbbababbaabbb : Panel := {r5ababaaaaaabbbababbaabb with yl := r5ababaaaaaabbbababbaabb.yl.mid r5ababaaaaaabbbababbaabb.yr}
noncomputable def hg5ababaaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbaabbb : SqPack.T5.Geo12.Se82ce2ce67e0b39f.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82ce2ce67e0b39f.valid
theorem cents5ababaaaaaabbbababbaabbb : SqPack.T5.Geo12.Se82ce2ce67e0b39f.fees.pass 5 14 (select hg5ababaaaaaabbbababbaabbb hw) (select vg5ababaaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbaabbb hg5ababaaaaaabbbababbaabbb vg5ababaaaaaabbbababbaabbb cents5ababaaaaaabbbababbaabbb
theorem g5ababaaaaaabbbababbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaabb := cutY (region := r5ababaaaaaabbbababbaabb) g5ababaaaaaabbbababbaabba g5ababaaaaaabbbababbaabbb
theorem g5ababaaaaaabbbababbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaab := cutY (region := r5ababaaaaaabbbababbaab) g5ababaaaaaabbbababbaaba g5ababaaaaaabbbababbaabb
theorem g5ababaaaaaabbbababbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbaa := cutY (region := r5ababaaaaaabbbababbaa) g5ababaaaaaabbbababbaaa g5ababaaaaaabbbababbaab
noncomputable def r5ababaaaaaabbbababbab : Panel := {r5ababaaaaaabbbababba with yl := r5ababaaaaaabbbababba.yl.mid r5ababaaaaaabbbababba.yr}
noncomputable def hg5ababaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbab : SqPack.T5.Geo12.S1951461211e6d047.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1951461211e6d047.valid
theorem cents5ababaaaaaabbbababbab : SqPack.T5.Geo12.S1951461211e6d047.fees.pass 5 14 (select hg5ababaaaaaabbbababbab hw) (select vg5ababaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbab hg5ababaaaaaabbbababbab vg5ababaaaaaabbbababbab cents5ababaaaaaabbbababbab
theorem g5ababaaaaaabbbababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababba := cutY (region := r5ababaaaaaabbbababba) g5ababaaaaaabbbababbaa g5ababaaaaaabbbababbab
noncomputable def r5ababaaaaaabbbababbb : Panel := {r5ababaaaaaabbbababb with xl := r5ababaaaaaabbbababb.xl.mid r5ababaaaaaabbbababb.xr}
noncomputable def r5ababaaaaaabbbababbba : Panel := {r5ababaaaaaabbbababbb with yr := r5ababaaaaaabbbababbb.yl.mid r5ababaaaaaabbbababbb.yr}
noncomputable def hg5ababaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbba : SqPack.T5.Geo12.Sc2cc84d31fff0d6a.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cc84d31fff0d6a.valid
theorem cents5ababaaaaaabbbababbba : SqPack.T5.Geo12.Sc2cc84d31fff0d6a.fees.pass 5 14 (select hg5ababaaaaaabbbababbba hw) (select vg5ababaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbba hg5ababaaaaaabbbababbba vg5ababaaaaaabbbababbba cents5ababaaaaaabbbababbba
noncomputable def r5ababaaaaaabbbababbbb : Panel := {r5ababaaaaaabbbababbb with yl := r5ababaaaaaabbbababbb.yl.mid r5ababaaaaaabbbababbb.yr}
noncomputable def r5ababaaaaaabbbababbbba : Panel := {r5ababaaaaaabbbababbbb with xr := r5ababaaaaaabbbababbbb.xl.mid r5ababaaaaaabbbababbbb.xr}
noncomputable def hg5ababaaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbbba : SqPack.T5.Geo12.S7a306bb1c99636a6.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a306bb1c99636a6.valid
theorem cents5ababaaaaaabbbababbbba : SqPack.T5.Geo12.S7a306bb1c99636a6.fees.pass 5 14 (select hg5ababaaaaaabbbababbbba hw) (select vg5ababaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbbba hg5ababaaaaaabbbababbbba vg5ababaaaaaabbbababbbba cents5ababaaaaaabbbababbbba
noncomputable def r5ababaaaaaabbbababbbbb : Panel := {r5ababaaaaaabbbababbbb with xl := r5ababaaaaaabbbababbbb.xl.mid r5ababaaaaaabbbababbbb.xr}
noncomputable def r5ababaaaaaabbbababbbbba : Panel := {r5ababaaaaaabbbababbbbb with yr := r5ababaaaaaabbbababbbbb.yl.mid r5ababaaaaaabbbababbbbb.yr}
noncomputable def r5ababaaaaaabbbababbbbbaa : Panel := {r5ababaaaaaabbbababbbbba with yr := r5ababaaaaaabbbababbbbba.yl.mid r5ababaaaaaabbbababbbbba.yr}
noncomputable def r5ababaaaaaabbbababbbbbaaa : Panel := {r5ababaaaaaabbbababbbbbaa with yr := r5ababaaaaaabbbababbbbbaa.yl.mid r5ababaaaaaabbbababbbbbaa.yr}
noncomputable def hg5ababaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S0b93b0626a5ef460.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b93b0626a5ef460.valid
theorem cents5ababaaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S0b93b0626a5ef460.fees.pass 5 14 (select hg5ababaaaaaabbbababbbbbaaa hw) (select vg5ababaaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbbbbaaa hg5ababaaaaaabbbababbbbbaaa vg5ababaaaaaabbbababbbbbaaa cents5ababaaaaaabbbababbbbbaaa
noncomputable def r5ababaaaaaabbbababbbbbaab : Panel := {r5ababaaaaaabbbababbbbbaa with yl := r5ababaaaaaabbbababbbbbaa.yl.mid r5ababaaaaaabbbababbbbbaa.yr}
noncomputable def hg5ababaaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S31ed451c587ff8d1.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ed451c587ff8d1.valid
theorem cents5ababaaaaaabbbababbbbbaab : SqPack.T5.Geo12.S31ed451c587ff8d1.fees.pass 5 14 (select hg5ababaaaaaabbbababbbbbaab hw) (select vg5ababaaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbbbbaab hg5ababaaaaaabbbababbbbbaab vg5ababaaaaaabbbababbbbbaab cents5ababaaaaaabbbababbbbbaab
theorem g5ababaaaaaabbbababbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbbaa := cutY (region := r5ababaaaaaabbbababbbbbaa) g5ababaaaaaabbbababbbbbaaa g5ababaaaaaabbbababbbbbaab
noncomputable def r5ababaaaaaabbbababbbbbab : Panel := {r5ababaaaaaabbbababbbbba with yl := r5ababaaaaaabbbababbbbba.yl.mid r5ababaaaaaabbbababbbbba.yr}
noncomputable def hg5ababaaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbbbbab : SqPack.T5.Geo12.S69028cc5f917d556.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69028cc5f917d556.valid
theorem cents5ababaaaaaabbbababbbbbab : SqPack.T5.Geo12.S69028cc5f917d556.fees.pass 5 14 (select hg5ababaaaaaabbbababbbbbab hw) (select vg5ababaaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbbbbab hg5ababaaaaaabbbababbbbbab vg5ababaaaaaabbbababbbbbab cents5ababaaaaaabbbababbbbbab
theorem g5ababaaaaaabbbababbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbba := cutY (region := r5ababaaaaaabbbababbbbba) g5ababaaaaaabbbababbbbbaa g5ababaaaaaabbbababbbbbab
noncomputable def r5ababaaaaaabbbababbbbbb : Panel := {r5ababaaaaaabbbababbbbb with yl := r5ababaaaaaabbbababbbbb.yl.mid r5ababaaaaaabbbababbbbb.yr}
noncomputable def hg5ababaaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbababbbbbb : SqPack.T5.Geo12.Saababe42b36e47e4.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saababe42b36e47e4.valid
theorem cents5ababaaaaaabbbababbbbbb : SqPack.T5.Geo12.Saababe42b36e47e4.fees.pass 5 14 (select hg5ababaaaaaabbbababbbbbb hw) (select vg5ababaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbababbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbababbbbbb hg5ababaaaaaabbbababbbbbb vg5ababaaaaaabbbababbbbbb cents5ababaaaaaabbbababbbbbb
theorem g5ababaaaaaabbbababbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbbb := cutY (region := r5ababaaaaaabbbababbbbb) g5ababaaaaaabbbababbbbba g5ababaaaaaabbbababbbbbb
theorem g5ababaaaaaabbbababbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbbb := cutX (region := r5ababaaaaaabbbababbbb) g5ababaaaaaabbbababbbba g5ababaaaaaabbbababbbbb
theorem g5ababaaaaaabbbababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababbb := cutY (region := r5ababaaaaaabbbababbb) g5ababaaaaaabbbababbba g5ababaaaaaabbbababbbb
theorem g5ababaaaaaabbbababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbababb := cutX (region := r5ababaaaaaabbbababb) g5ababaaaaaabbbababba g5ababaaaaaabbbababbb
theorem g5ababaaaaaabbbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabab := cutY (region := r5ababaaaaaabbbabab) g5ababaaaaaabbbababa g5ababaaaaaabbbababb
theorem g5ababaaaaaabbbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbaba := cutX (region := r5ababaaaaaabbbaba) g5ababaaaaaabbbabaa g5ababaaaaaabbbabab
noncomputable def r5ababaaaaaabbbabb : Panel := {r5ababaaaaaabbbab with yl := r5ababaaaaaabbbab.yl.mid r5ababaaaaaabbbab.yr}
noncomputable def hg5ababaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbabb : SqPack.T5.Geo12.Sc377cf657944c2a9.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc377cf657944c2a9.valid
theorem cents5ababaaaaaabbbabb : SqPack.T5.Geo12.Sc377cf657944c2a9.fees.pass 5 14 (select hg5ababaaaaaabbbabb hw) (select vg5ababaaaaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbabb hg5ababaaaaaabbbabb vg5ababaaaaaabbbabb cents5ababaaaaaabbbabb
theorem g5ababaaaaaabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbab := cutY (region := r5ababaaaaaabbbab) g5ababaaaaaabbbaba g5ababaaaaaabbbabb
theorem g5ababaaaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbba := cutX (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with yl := r5ababaaaaaabbb.yl.mid r5ababaaaaaabbb.yr}
noncomputable def hg5ababaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbb : SqPack.T5.Geo12.S6a4783497d57f412.fees.valid (3/32768) (49/524288) r5ababaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4783497d57f412.valid
theorem cents5ababaaaaaabbbb : SqPack.T5.Geo12.S6a4783497d57f412.fees.pass 5 14 (select hg5ababaaaaaabbbb hw) (select vg5ababaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbb hg5ababaaaaaabbbb vg5ababaaaaaabbbb cents5ababaaaaaabbbb
theorem g5ababaaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaabbb := cutY (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
#print axioms g5ababaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0

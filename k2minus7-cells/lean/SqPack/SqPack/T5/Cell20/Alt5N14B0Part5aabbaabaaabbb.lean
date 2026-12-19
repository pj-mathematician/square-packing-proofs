import SqPack.T5.Geo12.P02372
import SqPack.T5.Geo12.P02373
import SqPack.T5.Geo12.P02374
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaabbb : Panel := {r5aabbaabaaabb with xl := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbba : Panel := {r5aabbaabaaabbb with yr := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def r5aabbaabaaabbbaa : Panel := {r5aabbaabaaabbba with xr := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def r5aabbaabaaabbbaaa : Panel := {r5aabbaabaaabbbaa with yr := r5aabbaabaaabbbaa.yl.mid r5aabbaabaaabbbaa.yr}
noncomputable def r5aabbaabaaabbbaaaa : Panel := {r5aabbaabaaabbbaaa with xr := r5aabbaabaaabbbaaa.xl.mid r5aabbaabaaabbbaaa.xr}
noncomputable def r5aabbaabaaabbbaaaaa : Panel := {r5aabbaabaaabbbaaaa with yr := r5aabbaabaaabbbaaaa.yl.mid r5aabbaabaaabbbaaaa.yr}
noncomputable def r5aabbaabaaabbbaaaaaa : Panel := {r5aabbaabaaabbbaaaaa with yr := r5aabbaabaaabbbaaaaa.yl.mid r5aabbaabaaabbbaaaaa.yr}
noncomputable def hg5aabbaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaaa : SqPack.T5.Geo12.S62b8f7110d027c49.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8f7110d027c49.valid
theorem cents5aabbaabaaabbbaaaaaa : SqPack.T5.Geo12.S62b8f7110d027c49.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaaa hw) (select vg5aabbaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaaa hg5aabbaabaaabbbaaaaaa vg5aabbaabaaabbbaaaaaa cents5aabbaabaaabbbaaaaaa
noncomputable def r5aabbaabaaabbbaaaaab : Panel := {r5aabbaabaaabbbaaaaa with yl := r5aabbaabaaabbbaaaaa.yl.mid r5aabbaabaaabbbaaaaa.yr}
noncomputable def r5aabbaabaaabbbaaaaaba : Panel := {r5aabbaabaaabbbaaaaab with yr := r5aabbaabaaabbbaaaaab.yl.mid r5aabbaabaaabbbaaaaab.yr}
noncomputable def hg5aabbaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaaba : SqPack.T5.Geo12.Se4015cd996b709c2.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4015cd996b709c2.valid
theorem cents5aabbaabaaabbbaaaaaba : SqPack.T5.Geo12.Se4015cd996b709c2.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaaba hw) (select vg5aabbaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaaba hg5aabbaabaaabbbaaaaaba vg5aabbaabaaabbbaaaaaba cents5aabbaabaaabbbaaaaaba
noncomputable def r5aabbaabaaabbbaaaaabb : Panel := {r5aabbaabaaabbbaaaaab with yl := r5aabbaabaaabbbaaaaab.yl.mid r5aabbaabaaabbbaaaaab.yr}
noncomputable def r5aabbaabaaabbbaaaaabba : Panel := {r5aabbaabaaabbbaaaaabb with yr := r5aabbaabaaabbbaaaaabb.yl.mid r5aabbaabaaabbbaaaaabb.yr}
noncomputable def r5aabbaabaaabbbaaaaabbaa : Panel := {r5aabbaabaaabbbaaaaabba with yr := r5aabbaabaaabbbaaaaabba.yl.mid r5aabbaabaaabbbaaaaabba.yr}
noncomputable def hg5aabbaabaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Sd4b0586138ae574b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b0586138ae574b.valid
theorem cents5aabbaabaaabbbaaaaabbaa : SqPack.T5.Geo12.Sd4b0586138ae574b.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbaa hw) (select vg5aabbaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbaa hg5aabbaabaaabbbaaaaabbaa vg5aabbaabaaabbbaaaaabbaa cents5aabbaabaaabbbaaaaabbaa
noncomputable def r5aabbaabaaabbbaaaaabbab : Panel := {r5aabbaabaaabbbaaaaabba with yl := r5aabbaabaaabbbaaaaabba.yl.mid r5aabbaabaaabbbaaaaabba.yr}
noncomputable def r5aabbaabaaabbbaaaaabbaba : Panel := {r5aabbaabaaabbbaaaaabbab with xr := r5aabbaabaaabbbaaaaabbab.xl.mid r5aabbaabaaabbbaaaaabbab.xr}
noncomputable def r5aabbaabaaabbbaaaaabbabaa : Panel := {r5aabbaabaaabbbaaaaabbaba with xr := r5aabbaabaaabbbaaaaabbaba.xl.mid r5aabbaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.S2924461698ed44db.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2924461698ed44db.valid
theorem cents5aabbaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.S2924461698ed44db.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbabaa hw) (select vg5aabbaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbabaa hg5aabbaabaaabbbaaaaabbabaa vg5aabbaabaaabbbaaaaabbabaa cents5aabbaabaaabbbaaaaabbabaa
noncomputable def r5aabbaabaaabbbaaaaabbabab : Panel := {r5aabbaabaaabbbaaaaabbaba with xl := r5aabbaabaaabbbaaaaabbaba.xl.mid r5aabbaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbabab : SqPack.T5.Geo12.Sd8a244710d6b8b0b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a244710d6b8b0b.valid
theorem cents5aabbaabaaabbbaaaaabbabab : SqPack.T5.Geo12.Sd8a244710d6b8b0b.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbabab hw) (select vg5aabbaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbabab hg5aabbaabaaabbbaaaaabbabab vg5aabbaabaaabbbaaaaabbabab cents5aabbaabaaabbbaaaaabbabab
theorem g5aabbaabaaabbbaaaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbaba := cutX (region := r5aabbaabaaabbbaaaaabbaba) g5aabbaabaaabbbaaaaabbabaa g5aabbaabaaabbbaaaaabbabab
noncomputable def r5aabbaabaaabbbaaaaabbabb : Panel := {r5aabbaabaaabbbaaaaabbab with xl := r5aabbaabaaabbbaaaaabbab.xl.mid r5aabbaabaaabbbaaaaabbab.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbabb : SqPack.T5.Geo12.Se18553d880922032.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18553d880922032.valid
theorem cents5aabbaabaaabbbaaaaabbabb : SqPack.T5.Geo12.Se18553d880922032.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbabb hw) (select vg5aabbaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbabb hg5aabbaabaaabbbaaaaabbabb vg5aabbaabaaabbbaaaaabbabb cents5aabbaabaaabbbaaaaabbabb
theorem g5aabbaabaaabbbaaaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbab := cutX (region := r5aabbaabaaabbbaaaaabbab) g5aabbaabaaabbbaaaaabbaba g5aabbaabaaabbbaaaaabbabb
theorem g5aabbaabaaabbbaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabba := cutY (region := r5aabbaabaaabbbaaaaabba) g5aabbaabaaabbbaaaaabbaa g5aabbaabaaabbbaaaaabbab
noncomputable def r5aabbaabaaabbbaaaaabbb : Panel := {r5aabbaabaaabbbaaaaabb with yl := r5aabbaabaaabbbaaaaabb.yl.mid r5aabbaabaaabbbaaaaabb.yr}
noncomputable def r5aabbaabaaabbbaaaaabbba : Panel := {r5aabbaabaaabbbaaaaabbb with xr := r5aabbaabaaabbbaaaaabbb.xl.mid r5aabbaabaaabbbaaaaabbb.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbba : SqPack.T5.Geo12.S1f4a33529dbf5bce.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4a33529dbf5bce.valid
theorem cents5aabbaabaaabbbaaaaabbba : SqPack.T5.Geo12.S1f4a33529dbf5bce.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbba hw) (select vg5aabbaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbba hg5aabbaabaaabbbaaaaabbba vg5aabbaabaaabbbaaaaabbba cents5aabbaabaaabbbaaaaabbba
noncomputable def r5aabbaabaaabbbaaaaabbbb : Panel := {r5aabbaabaaabbbaaaaabbb with xl := r5aabbaabaaabbbaaaaabbb.xl.mid r5aabbaabaaabbbaaaaabbb.xr}
noncomputable def r5aabbaabaaabbbaaaaabbbba : Panel := {r5aabbaabaaabbbaaaaabbbb with yr := r5aabbaabaaabbbaaaaabbbb.yl.mid r5aabbaabaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sca969d705a2dc0b8.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca969d705a2dc0b8.valid
theorem cents5aabbaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sca969d705a2dc0b8.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbbba hw) (select vg5aabbaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbbba hg5aabbaabaaabbbaaaaabbbba vg5aabbaabaaabbbaaaaabbbba cents5aabbaabaaabbbaaaaabbbba
noncomputable def r5aabbaabaaabbbaaaaabbbbb : Panel := {r5aabbaabaaabbbaaaaabbbb with yl := r5aabbaabaaabbbaaaaabbbb.yl.mid r5aabbaabaaabbbaaaaabbbb.yr}
noncomputable def r5aabbaabaaabbbaaaaabbbbba : Panel := {r5aabbaabaaabbbaaaaabbbbb with xr := r5aabbaabaaabbbaaaaabbbbb.xl.mid r5aabbaabaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S6dfa1384ef5865a1.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfa1384ef5865a1.valid
theorem cents5aabbaabaaabbbaaaaabbbbba : SqPack.T5.Geo12.S6dfa1384ef5865a1.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbbbba hw) (select vg5aabbaabaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbbbba hg5aabbaabaaabbbaaaaabbbbba vg5aabbaabaaabbbaaaaabbbbba cents5aabbaabaaabbbaaaaabbbbba
noncomputable def r5aabbaabaaabbbaaaaabbbbbb : Panel := {r5aabbaabaaabbbaaaaabbbbb with xl := r5aabbaabaaabbbaaaaabbbbb.xl.mid r5aabbaabaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbaabaaabbbaaaaabbbbbba : Panel := {r5aabbaabaaabbbaaaaabbbbbb with xr := r5aabbaabaaabbbaaaaabbbbbb.xl.mid r5aabbaabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S1ba6c7de71a597fb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba6c7de71a597fb.valid
theorem cents5aabbaabaaabbbaaaaabbbbbba : SqPack.T5.Geo12.S1ba6c7de71a597fb.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbbbbba hw) (select vg5aabbaabaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbbbbba hg5aabbaabaaabbbaaaaabbbbbba vg5aabbaabaaabbbaaaaabbbbbba cents5aabbaabaaabbbaaaaabbbbbba
noncomputable def r5aabbaabaaabbbaaaaabbbbbbb : Panel := {r5aabbaabaaabbbaaaaabbbbbb with xl := r5aabbaabaaabbbaaaaabbbbbb.xl.mid r5aabbaabaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbaabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S0c8f9175df0f0547.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8f9175df0f0547.valid
theorem cents5aabbaabaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S0c8f9175df0f0547.fees.pass 5 14 (select hg5aabbaabaaabbbaaaaabbbbbbb hw) (select vg5aabbaabaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaabbbbbbb hg5aabbaabaaabbbaaaaabbbbbbb vg5aabbaabaaabbbaaaaabbbbbbb cents5aabbaabaaabbbaaaaabbbbbbb
theorem g5aabbaabaaabbbaaaaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbbb := cutX (region := r5aabbaabaaabbbaaaaabbbbbb) g5aabbaabaaabbbaaaaabbbbbba g5aabbaabaaabbbaaaaabbbbbbb
theorem g5aabbaabaaabbbaaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbbb := cutX (region := r5aabbaabaaabbbaaaaabbbbb) g5aabbaabaaabbbaaaaabbbbba g5aabbaabaaabbbaaaaabbbbbb
theorem g5aabbaabaaabbbaaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbbb := cutY (region := r5aabbaabaaabbbaaaaabbbb) g5aabbaabaaabbbaaaaabbbba g5aabbaabaaabbbaaaaabbbbb
theorem g5aabbaabaaabbbaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabbb := cutX (region := r5aabbaabaaabbbaaaaabbb) g5aabbaabaaabbbaaaaabbba g5aabbaabaaabbbaaaaabbbb
theorem g5aabbaabaaabbbaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaabb := cutY (region := r5aabbaabaaabbbaaaaabb) g5aabbaabaaabbbaaaaabba g5aabbaabaaabbbaaaaabbb
theorem g5aabbaabaaabbbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaab := cutY (region := r5aabbaabaaabbbaaaaab) g5aabbaabaaabbbaaaaaba g5aabbaabaaabbbaaaaabb
theorem g5aabbaabaaabbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaaa := cutY (region := r5aabbaabaaabbbaaaaa) g5aabbaabaaabbbaaaaaa g5aabbaabaaabbbaaaaab
noncomputable def r5aabbaabaaabbbaaaab : Panel := {r5aabbaabaaabbbaaaa with yl := r5aabbaabaaabbbaaaa.yl.mid r5aabbaabaaabbbaaaa.yr}
noncomputable def hg5aabbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaab : SqPack.T5.Geo12.S1a64e66855c76eab.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a64e66855c76eab.valid
theorem cents5aabbaabaaabbbaaaab : SqPack.T5.Geo12.S1a64e66855c76eab.fees.pass 5 14 (select hg5aabbaabaaabbbaaaab hw) (select vg5aabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaab hg5aabbaabaaabbbaaaab vg5aabbaabaaabbbaaaab cents5aabbaabaaabbbaaaab
theorem g5aabbaabaaabbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaa := cutY (region := r5aabbaabaaabbbaaaa) g5aabbaabaaabbbaaaaa g5aabbaabaaabbbaaaab
noncomputable def r5aabbaabaaabbbaaab : Panel := {r5aabbaabaaabbbaaa with xl := r5aabbaabaaabbbaaa.xl.mid r5aabbaabaaabbbaaa.xr}
noncomputable def r5aabbaabaaabbbaaaba : Panel := {r5aabbaabaaabbbaaab with yr := r5aabbaabaaabbbaaab.yl.mid r5aabbaabaaabbbaaab.yr}
noncomputable def hg5aabbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaba : SqPack.T5.Geo12.Sb49347a3f9c3db04.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49347a3f9c3db04.valid
theorem cents5aabbaabaaabbbaaaba : SqPack.T5.Geo12.Sb49347a3f9c3db04.fees.pass 5 14 (select hg5aabbaabaaabbbaaaba hw) (select vg5aabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaba hg5aabbaabaaabbbaaaba vg5aabbaabaaabbbaaaba cents5aabbaabaaabbbaaaba
noncomputable def r5aabbaabaaabbbaaabb : Panel := {r5aabbaabaaabbbaaab with yl := r5aabbaabaaabbbaaab.yl.mid r5aabbaabaaabbbaaab.yr}
noncomputable def r5aabbaabaaabbbaaabba : Panel := {r5aabbaabaaabbbaaabb with yr := r5aabbaabaaabbbaaabb.yl.mid r5aabbaabaaabbbaaabb.yr}
noncomputable def r5aabbaabaaabbbaaabbaa : Panel := {r5aabbaabaaabbbaaabba with yr := r5aabbaabaaabbbaaabba.yl.mid r5aabbaabaaabbbaaabba.yr}
noncomputable def r5aabbaabaaabbbaaabbaaa : Panel := {r5aabbaabaaabbbaaabbaa with yr := r5aabbaabaaabbbaaabbaa.yl.mid r5aabbaabaaabbbaaabbaa.yr}
noncomputable def r5aabbaabaaabbbaaabbaaaa : Panel := {r5aabbaabaaabbbaaabbaaa with xr := r5aabbaabaaabbbaaabbaaa.xl.mid r5aabbaabaaabbbaaabbaaa.xr}
noncomputable def r5aabbaabaaabbbaaabbaaaaa : Panel := {r5aabbaabaaabbbaaabbaaaa with yr := r5aabbaabaaabbbaaabbaaaa.yl.mid r5aabbaabaaabbbaaabbaaaa.yr}
noncomputable def r5aabbaabaaabbbaaabbaaaaaa : Panel := {r5aabbaabaaabbbaaabbaaaaa with xr := r5aabbaabaaabbbaaabbaaaaa.xl.mid r5aabbaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sa5702ebcbd0513e7.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5702ebcbd0513e7.valid
theorem cents5aabbaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sa5702ebcbd0513e7.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaaaaaa hw) (select vg5aabbaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaaaaaa hg5aabbaabaaabbbaaabbaaaaaa vg5aabbaabaaabbbaaabbaaaaaa cents5aabbaabaaabbbaaabbaaaaaa
noncomputable def r5aabbaabaaabbbaaabbaaaaab : Panel := {r5aabbaabaaabbbaaabbaaaaa with xl := r5aabbaabaaabbbaaabbaaaaa.xl.mid r5aabbaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8500b55f4b46bd4f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8500b55f4b46bd4f.valid
theorem cents5aabbaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8500b55f4b46bd4f.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaaaaab hw) (select vg5aabbaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaaaaab hg5aabbaabaaabbbaaabbaaaaab vg5aabbaabaaabbbaaabbaaaaab cents5aabbaabaaabbbaaabbaaaaab
theorem g5aabbaabaaabbbaaabbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaaa := cutX (region := r5aabbaabaaabbbaaabbaaaaa) g5aabbaabaaabbbaaabbaaaaaa g5aabbaabaaabbbaaabbaaaaab
noncomputable def r5aabbaabaaabbbaaabbaaaab : Panel := {r5aabbaabaaabbbaaabbaaaa with yl := r5aabbaabaaabbbaaabbaaaa.yl.mid r5aabbaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S14c7e575a84ad82f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c7e575a84ad82f.valid
theorem cents5aabbaabaaabbbaaabbaaaab : SqPack.T5.Geo12.S14c7e575a84ad82f.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaaaab hw) (select vg5aabbaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaaaab hg5aabbaabaaabbbaaabbaaaab vg5aabbaabaaabbbaaabbaaaab cents5aabbaabaaabbbaaabbaaaab
theorem g5aabbaabaaabbbaaabbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaaa := cutY (region := r5aabbaabaaabbbaaabbaaaa) g5aabbaabaaabbbaaabbaaaaa g5aabbaabaaabbbaaabbaaaab
noncomputable def r5aabbaabaaabbbaaabbaaab : Panel := {r5aabbaabaaabbbaaabbaaa with xl := r5aabbaabaaabbbaaabbaaa.xl.mid r5aabbaabaaabbbaaabbaaa.xr}
noncomputable def hg5aabbaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaaab : SqPack.T5.Geo12.S687745ccfa9bcb69.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687745ccfa9bcb69.valid
theorem cents5aabbaabaaabbbaaabbaaab : SqPack.T5.Geo12.S687745ccfa9bcb69.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaaab hw) (select vg5aabbaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaaab hg5aabbaabaaabbbaaabbaaab vg5aabbaabaaabbbaaabbaaab cents5aabbaabaaabbbaaabbaaab
theorem g5aabbaabaaabbbaaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaa := cutX (region := r5aabbaabaaabbbaaabbaaa) g5aabbaabaaabbbaaabbaaaa g5aabbaabaaabbbaaabbaaab
noncomputable def r5aabbaabaaabbbaaabbaab : Panel := {r5aabbaabaaabbbaaabbaa with yl := r5aabbaabaaabbbaaabbaa.yl.mid r5aabbaabaaabbbaaabbaa.yr}
noncomputable def r5aabbaabaaabbbaaabbaaba : Panel := {r5aabbaabaaabbbaaabbaab with xr := r5aabbaabaaabbbaaabbaab.xl.mid r5aabbaabaaabbbaaabbaab.xr}
noncomputable def hg5aabbaabaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaaba : SqPack.T5.Geo12.S3202572dc840c98d.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3202572dc840c98d.valid
theorem cents5aabbaabaaabbbaaabbaaba : SqPack.T5.Geo12.S3202572dc840c98d.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaaba hw) (select vg5aabbaabaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaaba hg5aabbaabaaabbbaaabbaaba vg5aabbaabaaabbbaaabbaaba cents5aabbaabaaabbbaaabbaaba
noncomputable def r5aabbaabaaabbbaaabbaabb : Panel := {r5aabbaabaaabbbaaabbaab with xl := r5aabbaabaaabbbaaabbaab.xl.mid r5aabbaabaaabbbaaabbaab.xr}
noncomputable def r5aabbaabaaabbbaaabbaabba : Panel := {r5aabbaabaaabbbaaabbaabb with xr := r5aabbaabaaabbbaaabbaabb.xl.mid r5aabbaabaaabbbaaabbaabb.xr}
noncomputable def hg5aabbaabaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaabba : SqPack.T5.Geo12.Sed666355d5b07ac2.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed666355d5b07ac2.valid
theorem cents5aabbaabaaabbbaaabbaabba : SqPack.T5.Geo12.Sed666355d5b07ac2.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaabba hw) (select vg5aabbaabaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaabba hg5aabbaabaaabbbaaabbaabba vg5aabbaabaaabbbaaabbaabba cents5aabbaabaaabbbaaabbaabba
noncomputable def r5aabbaabaaabbbaaabbaabbb : Panel := {r5aabbaabaaabbbaaabbaabb with xl := r5aabbaabaaabbbaaabbaabb.xl.mid r5aabbaabaaabbbaaabbaabb.xr}
noncomputable def r5aabbaabaaabbbaaabbaabbba : Panel := {r5aabbaabaaabbbaaabbaabbb with yr := r5aabbaabaaabbbaaabbaabbb.yl.mid r5aabbaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaabaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaabbba : SqPack.T5.Geo12.S9489dbae2d816a25.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9489dbae2d816a25.valid
theorem cents5aabbaabaaabbbaaabbaabbba : SqPack.T5.Geo12.S9489dbae2d816a25.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaabbba hw) (select vg5aabbaabaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaabbba hg5aabbaabaaabbbaaabbaabbba vg5aabbaabaaabbbaaabbaabbba cents5aabbaabaaabbbaaabbaabbba
noncomputable def r5aabbaabaaabbbaaabbaabbbb : Panel := {r5aabbaabaaabbbaaabbaabbb with yl := r5aabbaabaaabbbaaabbaabbb.yl.mid r5aabbaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aabbaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S95a01da09708c4ea.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a01da09708c4ea.valid
theorem cents5aabbaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S95a01da09708c4ea.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbaabbbb hw) (select vg5aabbaabaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbaabbbb hg5aabbaabaaabbbaaabbaabbbb vg5aabbaabaaabbbaaabbaabbbb cents5aabbaabaaabbbaaabbaabbbb
theorem g5aabbaabaaabbbaaabbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabbb := cutY (region := r5aabbaabaaabbbaaabbaabbb) g5aabbaabaaabbbaaabbaabbba g5aabbaabaaabbbaaabbaabbbb
theorem g5aabbaabaaabbbaaabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaabb := cutX (region := r5aabbaabaaabbbaaabbaabb) g5aabbaabaaabbbaaabbaabba g5aabbaabaaabbbaaabbaabbb
theorem g5aabbaabaaabbbaaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaab := cutX (region := r5aabbaabaaabbbaaabbaab) g5aabbaabaaabbbaaabbaaba g5aabbaabaaabbbaaabbaabb
theorem g5aabbaabaaabbbaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbaa := cutY (region := r5aabbaabaaabbbaaabbaa) g5aabbaabaaabbbaaabbaaa g5aabbaabaaabbbaaabbaab
noncomputable def r5aabbaabaaabbbaaabbab : Panel := {r5aabbaabaaabbbaaabba with yl := r5aabbaabaaabbbaaabba.yl.mid r5aabbaabaaabbbaaabba.yr}
noncomputable def hg5aabbaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbab : SqPack.T5.Geo12.S049a9abd13d5fc63.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049a9abd13d5fc63.valid
theorem cents5aabbaabaaabbbaaabbab : SqPack.T5.Geo12.S049a9abd13d5fc63.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbab hw) (select vg5aabbaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbab hg5aabbaabaaabbbaaabbab vg5aabbaabaaabbbaaabbab cents5aabbaabaaabbbaaabbab
theorem g5aabbaabaaabbbaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabba := cutY (region := r5aabbaabaaabbbaaabba) g5aabbaabaaabbbaaabbaa g5aabbaabaaabbbaaabbab
noncomputable def r5aabbaabaaabbbaaabbb : Panel := {r5aabbaabaaabbbaaabb with yl := r5aabbaabaaabbbaaabb.yl.mid r5aabbaabaaabbbaaabb.yr}
noncomputable def hg5aabbaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabbb : SqPack.T5.Geo12.Sc68f4e2d67db34c2.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68f4e2d67db34c2.valid
theorem cents5aabbaabaaabbbaaabbb : SqPack.T5.Geo12.Sc68f4e2d67db34c2.fees.pass 5 14 (select hg5aabbaabaaabbbaaabbb hw) (select vg5aabbaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabbb hg5aabbaabaaabbbaaabbb vg5aabbaabaaabbbaaabbb cents5aabbaabaaabbbaaabbb
theorem g5aabbaabaaabbbaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaabb := cutY (region := r5aabbaabaaabbbaaabb) g5aabbaabaaabbbaaabba g5aabbaabaaabbbaaabbb
theorem g5aabbaabaaabbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaab := cutY (region := r5aabbaabaaabbbaaab) g5aabbaabaaabbbaaaba g5aabbaabaaabbbaaabb
theorem g5aabbaabaaabbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaaa := cutX (region := r5aabbaabaaabbbaaa) g5aabbaabaaabbbaaaa g5aabbaabaaabbbaaab
noncomputable def r5aabbaabaaabbbaab : Panel := {r5aabbaabaaabbbaa with yl := r5aabbaabaaabbbaa.yl.mid r5aabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaab : SqPack.T5.Geo12.Sb75b77c43ff7efa4.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75b77c43ff7efa4.valid
theorem cents5aabbaabaaabbbaab : SqPack.T5.Geo12.Sb75b77c43ff7efa4.fees.pass 5 14 (select hg5aabbaabaaabbbaab hw) (select vg5aabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaab hg5aabbaabaaabbbaab vg5aabbaabaaabbbaab cents5aabbaabaaabbbaab
theorem g5aabbaabaaabbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaa := cutY (region := r5aabbaabaaabbbaa) g5aabbaabaaabbbaaa g5aabbaabaaabbbaab
noncomputable def r5aabbaabaaabbbab : Panel := {r5aabbaabaaabbba with xl := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def r5aabbaabaaabbbaba : Panel := {r5aabbaabaaabbbab with yr := r5aabbaabaaabbbab.yl.mid r5aabbaabaaabbbab.yr}
noncomputable def r5aabbaabaaabbbabaa : Panel := {r5aabbaabaaabbbaba with xr := r5aabbaabaaabbbaba.xl.mid r5aabbaabaaabbbaba.xr}
noncomputable def r5aabbaabaaabbbabaaa : Panel := {r5aabbaabaaabbbabaa with yr := r5aabbaabaaabbbabaa.yl.mid r5aabbaabaaabbbabaa.yr}
noncomputable def hg5aabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaaa : SqPack.T5.Geo12.S8d60731caf64bf02.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d60731caf64bf02.valid
theorem cents5aabbaabaaabbbabaaa : SqPack.T5.Geo12.S8d60731caf64bf02.fees.pass 5 14 (select hg5aabbaabaaabbbabaaa hw) (select vg5aabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaaa hg5aabbaabaaabbbabaaa vg5aabbaabaaabbbabaaa cents5aabbaabaaabbbabaaa
noncomputable def r5aabbaabaaabbbabaab : Panel := {r5aabbaabaaabbbabaa with yl := r5aabbaabaaabbbabaa.yl.mid r5aabbaabaaabbbabaa.yr}
noncomputable def r5aabbaabaaabbbabaaba : Panel := {r5aabbaabaaabbbabaab with yr := r5aabbaabaaabbbabaab.yl.mid r5aabbaabaaabbbabaab.yr}
noncomputable def r5aabbaabaaabbbabaabaa : Panel := {r5aabbaabaaabbbabaaba with yr := r5aabbaabaaabbbabaaba.yl.mid r5aabbaabaaabbbabaaba.yr}
noncomputable def hg5aabbaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaabaa : SqPack.T5.Geo12.S70348226e6fbece7.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70348226e6fbece7.valid
theorem cents5aabbaabaaabbbabaabaa : SqPack.T5.Geo12.S70348226e6fbece7.fees.pass 5 14 (select hg5aabbaabaaabbbabaabaa hw) (select vg5aabbaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaabaa hg5aabbaabaaabbbabaabaa vg5aabbaabaaabbbabaabaa cents5aabbaabaaabbbabaabaa
noncomputable def r5aabbaabaaabbbabaabab : Panel := {r5aabbaabaaabbbabaaba with yl := r5aabbaabaaabbbabaaba.yl.mid r5aabbaabaaabbbabaaba.yr}
noncomputable def r5aabbaabaaabbbabaababa : Panel := {r5aabbaabaaabbbabaabab with yr := r5aabbaabaaabbbabaabab.yl.mid r5aabbaabaaabbbabaabab.yr}
noncomputable def r5aabbaabaaabbbabaababaa : Panel := {r5aabbaabaaabbbabaababa with xr := r5aabbaabaaabbbabaababa.xl.mid r5aabbaabaaabbbabaababa.xr}
noncomputable def hg5aabbaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaababaa : SqPack.T5.Geo12.S59c53d74df7f56eb.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c53d74df7f56eb.valid
theorem cents5aabbaabaaabbbabaababaa : SqPack.T5.Geo12.S59c53d74df7f56eb.fees.pass 5 14 (select hg5aabbaabaaabbbabaababaa hw) (select vg5aabbaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaababaa hg5aabbaabaaabbbabaababaa vg5aabbaabaaabbbabaababaa cents5aabbaabaaabbbabaababaa
noncomputable def r5aabbaabaaabbbabaababab : Panel := {r5aabbaabaaabbbabaababa with xl := r5aabbaabaaabbbabaababa.xl.mid r5aabbaabaaabbbabaababa.xr}
noncomputable def r5aabbaabaaabbbabaabababa : Panel := {r5aabbaabaaabbbabaababab with yr := r5aabbaabaaabbbabaababab.yl.mid r5aabbaabaaabbbabaababab.yr}
noncomputable def hg5aabbaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaabababa : SqPack.T5.Geo12.S511b7cfb996e5d7f.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511b7cfb996e5d7f.valid
theorem cents5aabbaabaaabbbabaabababa : SqPack.T5.Geo12.S511b7cfb996e5d7f.fees.pass 5 14 (select hg5aabbaabaaabbbabaabababa hw) (select vg5aabbaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaabababa hg5aabbaabaaabbbabaabababa vg5aabbaabaaabbbabaabababa cents5aabbaabaaabbbabaabababa
noncomputable def r5aabbaabaaabbbabaabababb : Panel := {r5aabbaabaaabbbabaababab with yl := r5aabbaabaaabbbabaababab.yl.mid r5aabbaabaaabbbabaababab.yr}
noncomputable def r5aabbaabaaabbbabaabababba : Panel := {r5aabbaabaaabbbabaabababb with xr := r5aabbaabaaabbbabaabababb.xl.mid r5aabbaabaaabbbabaabababb.xr}
noncomputable def hg5aabbaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaabababba : SqPack.T5.Geo12.S6bb80fb1c40269f6.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb80fb1c40269f6.valid
theorem cents5aabbaabaaabbbabaabababba : SqPack.T5.Geo12.S6bb80fb1c40269f6.fees.pass 5 14 (select hg5aabbaabaaabbbabaabababba hw) (select vg5aabbaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaabababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaabababba hg5aabbaabaaabbbabaabababba vg5aabbaabaaabbbabaabababba cents5aabbaabaaabbbabaabababba
noncomputable def r5aabbaabaaabbbabaabababbb : Panel := {r5aabbaabaaabbbabaabababb with xl := r5aabbaabaaabbbabaabababb.xl.mid r5aabbaabaaabbbabaabababb.xr}
noncomputable def hg5aabbaabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaabababbb : SqPack.T5.Geo12.S808f08aa7d1d2a0a.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808f08aa7d1d2a0a.valid
theorem cents5aabbaabaaabbbabaabababbb : SqPack.T5.Geo12.S808f08aa7d1d2a0a.fees.pass 5 14 (select hg5aabbaabaaabbbabaabababbb hw) (select vg5aabbaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaabababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaabababbb hg5aabbaabaaabbbabaabababbb vg5aabbaabaaabbbabaabababbb cents5aabbaabaaabbbabaabababbb
theorem g5aabbaabaaabbbabaabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabababb := cutX (region := r5aabbaabaaabbbabaabababb) g5aabbaabaaabbbabaabababba g5aabbaabaaabbbabaabababbb
theorem g5aabbaabaaabbbabaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaababab := cutY (region := r5aabbaabaaabbbabaababab) g5aabbaabaaabbbabaabababa g5aabbaabaaabbbabaabababb
theorem g5aabbaabaaabbbabaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaababa := cutX (region := r5aabbaabaaabbbabaababa) g5aabbaabaaabbbabaababaa g5aabbaabaaabbbabaababab
noncomputable def r5aabbaabaaabbbabaababb : Panel := {r5aabbaabaaabbbabaabab with yl := r5aabbaabaaabbbabaabab.yl.mid r5aabbaabaaabbbabaabab.yr}
noncomputable def hg5aabbaabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaababb : SqPack.T5.Geo12.Sa37c788ac0c69370.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37c788ac0c69370.valid
theorem cents5aabbaabaaabbbabaababb : SqPack.T5.Geo12.Sa37c788ac0c69370.fees.pass 5 14 (select hg5aabbaabaaabbbabaababb hw) (select vg5aabbaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaababb hg5aabbaabaaabbbabaababb vg5aabbaabaaabbbabaababb cents5aabbaabaaabbbabaababb
theorem g5aabbaabaaabbbabaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabab := cutY (region := r5aabbaabaaabbbabaabab) g5aabbaabaaabbbabaababa g5aabbaabaaabbbabaababb
theorem g5aabbaabaaabbbabaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaaba := cutY (region := r5aabbaabaaabbbabaaba) g5aabbaabaaabbbabaabaa g5aabbaabaaabbbabaabab
noncomputable def r5aabbaabaaabbbabaabb : Panel := {r5aabbaabaaabbbabaab with yl := r5aabbaabaaabbbabaab.yl.mid r5aabbaabaaabbbabaab.yr}
noncomputable def hg5aabbaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaabb : SqPack.T5.Geo12.S5612bb3099778140.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5612bb3099778140.valid
theorem cents5aabbaabaaabbbabaabb : SqPack.T5.Geo12.S5612bb3099778140.fees.pass 5 14 (select hg5aabbaabaaabbbabaabb hw) (select vg5aabbaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaabb hg5aabbaabaaabbbabaabb vg5aabbaabaaabbbabaabb cents5aabbaabaaabbbabaabb
theorem g5aabbaabaaabbbabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaab := cutY (region := r5aabbaabaaabbbabaab) g5aabbaabaaabbbabaaba g5aabbaabaaabbbabaabb
theorem g5aabbaabaaabbbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabaa := cutY (region := r5aabbaabaaabbbabaa) g5aabbaabaaabbbabaaa g5aabbaabaaabbbabaab
noncomputable def r5aabbaabaaabbbabab : Panel := {r5aabbaabaaabbbaba with xl := r5aabbaabaaabbbaba.xl.mid r5aabbaabaaabbbaba.xr}
noncomputable def r5aabbaabaaabbbababa : Panel := {r5aabbaabaaabbbabab with yr := r5aabbaabaaabbbabab.yl.mid r5aabbaabaaabbbabab.yr}
noncomputable def hg5aabbaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababa : SqPack.T5.Geo12.S0a14ddc1569e8a5d.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a14ddc1569e8a5d.valid
theorem cents5aabbaabaaabbbababa : SqPack.T5.Geo12.S0a14ddc1569e8a5d.fees.pass 5 14 (select hg5aabbaabaaabbbababa hw) (select vg5aabbaabaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababa hg5aabbaabaaabbbababa vg5aabbaabaaabbbababa cents5aabbaabaaabbbababa
noncomputable def r5aabbaabaaabbbababb : Panel := {r5aabbaabaaabbbabab with yl := r5aabbaabaaabbbabab.yl.mid r5aabbaabaaabbbabab.yr}
noncomputable def r5aabbaabaaabbbababba : Panel := {r5aabbaabaaabbbababb with xr := r5aabbaabaaabbbababb.xl.mid r5aabbaabaaabbbababb.xr}
noncomputable def r5aabbaabaaabbbababbaa : Panel := {r5aabbaabaaabbbababba with yr := r5aabbaabaaabbbababba.yl.mid r5aabbaabaaabbbababba.yr}
noncomputable def r5aabbaabaaabbbababbaaa : Panel := {r5aabbaabaaabbbababbaa with yr := r5aabbaabaaabbbababbaa.yl.mid r5aabbaabaaabbbababbaa.yr}
noncomputable def hg5aabbaabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbaaa : SqPack.T5.Geo12.S42ec480e63ae178b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ec480e63ae178b.valid
theorem cents5aabbaabaaabbbababbaaa : SqPack.T5.Geo12.S42ec480e63ae178b.fees.pass 5 14 (select hg5aabbaabaaabbbababbaaa hw) (select vg5aabbaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbaaa hg5aabbaabaaabbbababbaaa vg5aabbaabaaabbbababbaaa cents5aabbaabaaabbbababbaaa
noncomputable def r5aabbaabaaabbbababbaab : Panel := {r5aabbaabaaabbbababbaa with yl := r5aabbaabaaabbbababbaa.yl.mid r5aabbaabaaabbbababbaa.yr}
noncomputable def r5aabbaabaaabbbababbaaba : Panel := {r5aabbaabaaabbbababbaab with yr := r5aabbaabaaabbbababbaab.yl.mid r5aabbaabaaabbbababbaab.yr}
noncomputable def hg5aabbaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbaaba : SqPack.T5.Geo12.S97e288938588a2ef.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e288938588a2ef.valid
theorem cents5aabbaabaaabbbababbaaba : SqPack.T5.Geo12.S97e288938588a2ef.fees.pass 5 14 (select hg5aabbaabaaabbbababbaaba hw) (select vg5aabbaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbaaba hg5aabbaabaaabbbababbaaba vg5aabbaabaaabbbababbaaba cents5aabbaabaaabbbababbaaba
noncomputable def r5aabbaabaaabbbababbaabb : Panel := {r5aabbaabaaabbbababbaab with yl := r5aabbaabaaabbbababbaab.yl.mid r5aabbaabaaabbbababbaab.yr}
noncomputable def r5aabbaabaaabbbababbaabba : Panel := {r5aabbaabaaabbbababbaabb with yr := r5aabbaabaaabbbababbaabb.yl.mid r5aabbaabaaabbbababbaabb.yr}
noncomputable def hg5aabbaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbaabba : SqPack.T5.Geo12.Sbba50248ac36ef4b.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba50248ac36ef4b.valid
theorem cents5aabbaabaaabbbababbaabba : SqPack.T5.Geo12.Sbba50248ac36ef4b.fees.pass 5 14 (select hg5aabbaabaaabbbababbaabba hw) (select vg5aabbaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbaabba hg5aabbaabaaabbbababbaabba vg5aabbaabaaabbbababbaabba cents5aabbaabaaabbbababbaabba
noncomputable def r5aabbaabaaabbbababbaabbb : Panel := {r5aabbaabaaabbbababbaabb with yl := r5aabbaabaaabbbababbaabb.yl.mid r5aabbaabaaabbbababbaabb.yr}
noncomputable def hg5aabbaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbaabbb : SqPack.T5.Geo12.Sd0f1e665f79c3268.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f1e665f79c3268.valid
theorem cents5aabbaabaaabbbababbaabbb : SqPack.T5.Geo12.Sd0f1e665f79c3268.fees.pass 5 14 (select hg5aabbaabaaabbbababbaabbb hw) (select vg5aabbaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbaabbb hg5aabbaabaaabbbababbaabbb vg5aabbaabaaabbbababbaabbb cents5aabbaabaaabbbababbaabbb
theorem g5aabbaabaaabbbababbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaabb := cutY (region := r5aabbaabaaabbbababbaabb) g5aabbaabaaabbbababbaabba g5aabbaabaaabbbababbaabbb
theorem g5aabbaabaaabbbababbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaab := cutY (region := r5aabbaabaaabbbababbaab) g5aabbaabaaabbbababbaaba g5aabbaabaaabbbababbaabb
theorem g5aabbaabaaabbbababbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbaa := cutY (region := r5aabbaabaaabbbababbaa) g5aabbaabaaabbbababbaaa g5aabbaabaaabbbababbaab
noncomputable def r5aabbaabaaabbbababbab : Panel := {r5aabbaabaaabbbababba with yl := r5aabbaabaaabbbababba.yl.mid r5aabbaabaaabbbababba.yr}
noncomputable def hg5aabbaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbab : SqPack.T5.Geo12.S70253febd652783e.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70253febd652783e.valid
theorem cents5aabbaabaaabbbababbab : SqPack.T5.Geo12.S70253febd652783e.fees.pass 5 14 (select hg5aabbaabaaabbbababbab hw) (select vg5aabbaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbab hg5aabbaabaaabbbababbab vg5aabbaabaaabbbababbab cents5aabbaabaaabbbababbab
theorem g5aabbaabaaabbbababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababba := cutY (region := r5aabbaabaaabbbababba) g5aabbaabaaabbbababbaa g5aabbaabaaabbbababbab
noncomputable def r5aabbaabaaabbbababbb : Panel := {r5aabbaabaaabbbababb with xl := r5aabbaabaaabbbababb.xl.mid r5aabbaabaaabbbababb.xr}
noncomputable def r5aabbaabaaabbbababbba : Panel := {r5aabbaabaaabbbababbb with yr := r5aabbaabaaabbbababbb.yl.mid r5aabbaabaaabbbababbb.yr}
noncomputable def hg5aabbaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbba : SqPack.T5.Geo12.Se4e8d4fc3e2fe650.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e8d4fc3e2fe650.valid
theorem cents5aabbaabaaabbbababbba : SqPack.T5.Geo12.Se4e8d4fc3e2fe650.fees.pass 5 14 (select hg5aabbaabaaabbbababbba hw) (select vg5aabbaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbba hg5aabbaabaaabbbababbba vg5aabbaabaaabbbababbba cents5aabbaabaaabbbababbba
noncomputable def r5aabbaabaaabbbababbbb : Panel := {r5aabbaabaaabbbababbb with yl := r5aabbaabaaabbbababbb.yl.mid r5aabbaabaaabbbababbb.yr}
noncomputable def r5aabbaabaaabbbababbbba : Panel := {r5aabbaabaaabbbababbbb with xr := r5aabbaabaaabbbababbbb.xl.mid r5aabbaabaaabbbababbbb.xr}
noncomputable def hg5aabbaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbbba : SqPack.T5.Geo12.S0928a5ec228dce40.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0928a5ec228dce40.valid
theorem cents5aabbaabaaabbbababbbba : SqPack.T5.Geo12.S0928a5ec228dce40.fees.pass 5 14 (select hg5aabbaabaaabbbababbbba hw) (select vg5aabbaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbbba hg5aabbaabaaabbbababbbba vg5aabbaabaaabbbababbbba cents5aabbaabaaabbbababbbba
noncomputable def r5aabbaabaaabbbababbbbb : Panel := {r5aabbaabaaabbbababbbb with xl := r5aabbaabaaabbbababbbb.xl.mid r5aabbaabaaabbbababbbb.xr}
noncomputable def r5aabbaabaaabbbababbbbba : Panel := {r5aabbaabaaabbbababbbbb with yr := r5aabbaabaaabbbababbbbb.yl.mid r5aabbaabaaabbbababbbbb.yr}
noncomputable def r5aabbaabaaabbbababbbbbaa : Panel := {r5aabbaabaaabbbababbbbba with yr := r5aabbaabaaabbbababbbbba.yl.mid r5aabbaabaaabbbababbbbba.yr}
noncomputable def r5aabbaabaaabbbababbbbbaaa : Panel := {r5aabbaabaaabbbababbbbbaa with yr := r5aabbaabaaabbbababbbbbaa.yl.mid r5aabbaabaaabbbababbbbbaa.yr}
noncomputable def hg5aabbaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sbcb5c36e6ff22197.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb5c36e6ff22197.valid
theorem cents5aabbaabaaabbbababbbbbaaa : SqPack.T5.Geo12.Sbcb5c36e6ff22197.fees.pass 5 14 (select hg5aabbaabaaabbbababbbbbaaa hw) (select vg5aabbaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbbbbaaa hg5aabbaabaaabbbababbbbbaaa vg5aabbaabaaabbbababbbbbaaa cents5aabbaabaaabbbababbbbbaaa
noncomputable def r5aabbaabaaabbbababbbbbaab : Panel := {r5aabbaabaaabbbababbbbbaa with yl := r5aabbaabaaabbbababbbbbaa.yl.mid r5aabbaabaaabbbababbbbbaa.yr}
noncomputable def hg5aabbaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbbbbaab : SqPack.T5.Geo12.S78c334d263146f99.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c334d263146f99.valid
theorem cents5aabbaabaaabbbababbbbbaab : SqPack.T5.Geo12.S78c334d263146f99.fees.pass 5 14 (select hg5aabbaabaaabbbababbbbbaab hw) (select vg5aabbaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbbbbaab hg5aabbaabaaabbbababbbbbaab vg5aabbaabaaabbbababbbbbaab cents5aabbaabaaabbbababbbbbaab
theorem g5aabbaabaaabbbababbbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbaa := cutY (region := r5aabbaabaaabbbababbbbbaa) g5aabbaabaaabbbababbbbbaaa g5aabbaabaaabbbababbbbbaab
noncomputable def r5aabbaabaaabbbababbbbbab : Panel := {r5aabbaabaaabbbababbbbba with yl := r5aabbaabaaabbbababbbbba.yl.mid r5aabbaabaaabbbababbbbba.yr}
noncomputable def hg5aabbaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbbbbab : SqPack.T5.Geo12.Sc6259d0ff17c597d.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6259d0ff17c597d.valid
theorem cents5aabbaabaaabbbababbbbbab : SqPack.T5.Geo12.Sc6259d0ff17c597d.fees.pass 5 14 (select hg5aabbaabaaabbbababbbbbab hw) (select vg5aabbaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbbbbab hg5aabbaabaaabbbababbbbbab vg5aabbaabaaabbbababbbbbab cents5aabbaabaaabbbababbbbbab
theorem g5aabbaabaaabbbababbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbba := cutY (region := r5aabbaabaaabbbababbbbba) g5aabbaabaaabbbababbbbbaa g5aabbaabaaabbbababbbbbab
noncomputable def r5aabbaabaaabbbababbbbbb : Panel := {r5aabbaabaaabbbababbbbb with yl := r5aabbaabaaabbbababbbbb.yl.mid r5aabbaabaaabbbababbbbb.yr}
noncomputable def hg5aabbaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbbbbb : SqPack.T5.Geo12.S7682283dced67171.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7682283dced67171.valid
theorem cents5aabbaabaaabbbababbbbbb : SqPack.T5.Geo12.S7682283dced67171.fees.pass 5 14 (select hg5aabbaabaaabbbababbbbbb hw) (select vg5aabbaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbbbbb hg5aabbaabaaabbbababbbbbb vg5aabbaabaaabbbababbbbbb cents5aabbaabaaabbbababbbbbb
theorem g5aabbaabaaabbbababbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbbb := cutY (region := r5aabbaabaaabbbababbbbb) g5aabbaabaaabbbababbbbba g5aabbaabaaabbbababbbbbb
theorem g5aabbaabaaabbbababbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbbb := cutX (region := r5aabbaabaaabbbababbbb) g5aabbaabaaabbbababbbba g5aabbaabaaabbbababbbbb
theorem g5aabbaabaaabbbababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababbb := cutY (region := r5aabbaabaaabbbababbb) g5aabbaabaaabbbababbba g5aabbaabaaabbbababbbb
theorem g5aabbaabaaabbbababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbababb := cutX (region := r5aabbaabaaabbbababb) g5aabbaabaaabbbababba g5aabbaabaaabbbababbb
theorem g5aabbaabaaabbbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabab := cutY (region := r5aabbaabaaabbbabab) g5aabbaabaaabbbababa g5aabbaabaaabbbababb
theorem g5aabbaabaaabbbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbaba := cutX (region := r5aabbaabaaabbbaba) g5aabbaabaaabbbabaa g5aabbaabaaabbbabab
noncomputable def r5aabbaabaaabbbabb : Panel := {r5aabbaabaaabbbab with yl := r5aabbaabaaabbbab.yl.mid r5aabbaabaaabbbab.yr}
noncomputable def hg5aabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabb : SqPack.T5.Geo12.Saf54c3678bb0259c.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf54c3678bb0259c.valid
theorem cents5aabbaabaaabbbabb : SqPack.T5.Geo12.Saf54c3678bb0259c.fees.pass 5 14 (select hg5aabbaabaaabbbabb hw) (select vg5aabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabb hg5aabbaabaaabbbabb vg5aabbaabaaabbbabb cents5aabbaabaaabbbabb
theorem g5aabbaabaaabbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbab := cutY (region := r5aabbaabaaabbbab) g5aabbaabaaabbbaba g5aabbaabaaabbbabb
theorem g5aabbaabaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbba := cutX (region := r5aabbaabaaabbba) g5aabbaabaaabbbaa g5aabbaabaaabbbab
noncomputable def r5aabbaabaaabbbb : Panel := {r5aabbaabaaabbb with yl := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def hg5aabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbb : SqPack.T5.Geo12.S8e408cc3feb589d1.fees.valid (25/524288) (51/1048576) r5aabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e408cc3feb589d1.valid
theorem cents5aabbaabaaabbbb : SqPack.T5.Geo12.S8e408cc3feb589d1.fees.pass 5 14 (select hg5aabbaabaaabbbb hw) (select vg5aabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbb hg5aabbaabaaabbbb vg5aabbaabaaabbbb cents5aabbaabaaabbbb
theorem g5aabbaabaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaabbb := cutY (region := r5aabbaabaaabbb) g5aabbaabaaabbba g5aabbaabaaabbbb
#print axioms g5aabbaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0

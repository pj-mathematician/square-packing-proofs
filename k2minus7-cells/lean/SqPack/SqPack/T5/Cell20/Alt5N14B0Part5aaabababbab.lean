import SqPack.T5.Geo12.P01784
import SqPack.T5.Geo12.P01785
import SqPack.T5.Geo12.P01786
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababbab : Panel := {r5aaabababba with xl := r5aaabababba.xl.mid r5aaabababba.xr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with yr := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabaa : Panel := {r5aaabababbaba with yr := r5aaabababbaba.yl.mid r5aaabababbaba.yr}
noncomputable def hg5aaabababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabaa : SqPack.T5.Geo12.Sff20169a451062ce.fees.valid (21/1048576) (11/524288) r5aaabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff20169a451062ce.valid
theorem cents5aaabababbabaa : SqPack.T5.Geo12.Sff20169a451062ce.fees.pass 5 14 (select hg5aaabababbabaa hw) (select vg5aaabababbabaa vw) = true := by decide +kernel
theorem g5aaabababbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabaa hg5aaabababbabaa vg5aaabababbabaa cents5aaabababbabaa
noncomputable def r5aaabababbabab : Panel := {r5aaabababbaba with yl := r5aaabababbaba.yl.mid r5aaabababbaba.yr}
noncomputable def r5aaabababbababa : Panel := {r5aaabababbabab with yr := r5aaabababbabab.yl.mid r5aaabababbabab.yr}
noncomputable def hg5aaabababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbababa : SqPack.T5.Geo12.Sbd4f4624f7c9e25f.fees.valid (21/1048576) (11/524288) r5aaabababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4f4624f7c9e25f.valid
theorem cents5aaabababbababa : SqPack.T5.Geo12.Sbd4f4624f7c9e25f.fees.pass 5 14 (select hg5aaabababbababa hw) (select vg5aaabababbababa vw) = true := by decide +kernel
theorem g5aaabababbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbababa hg5aaabababbababa vg5aaabababbababa cents5aaabababbababa
noncomputable def r5aaabababbababb : Panel := {r5aaabababbabab with yl := r5aaabababbabab.yl.mid r5aaabababbabab.yr}
noncomputable def hg5aaabababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbababb : SqPack.T5.Geo12.S1798bd6010394b74.fees.valid (21/1048576) (11/524288) r5aaabababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1798bd6010394b74.valid
theorem cents5aaabababbababb : SqPack.T5.Geo12.S1798bd6010394b74.fees.pass 5 14 (select hg5aaabababbababb hw) (select vg5aaabababbababb vw) = true := by decide +kernel
theorem g5aaabababbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbababb hg5aaabababbababb vg5aaabababbababb cents5aaabababbababb
theorem g5aaabababbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabab := cutY (region := r5aaabababbabab) g5aaabababbababa g5aaabababbababb
theorem g5aaabababbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbaba := cutY (region := r5aaabababbaba) g5aaabababbabaa g5aaabababbabab
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with yl := r5aaabababbab.yl.mid r5aaabababbab.yr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with xr := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbaa : Panel := {r5aaabababbabba with yr := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def r5aaabababbabbaaa : Panel := {r5aaabababbabbaa with xr := r5aaabababbabbaa.xl.mid r5aaabababbabbaa.xr}
noncomputable def r5aaabababbabbaaaa : Panel := {r5aaabababbabbaaa with yr := r5aaabababbabbaaa.yl.mid r5aaabababbabbaaa.yr}
noncomputable def hg5aaabababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaaa : SqPack.T5.Geo12.S88e33878aa9bfddc.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e33878aa9bfddc.valid
theorem cents5aaabababbabbaaaa : SqPack.T5.Geo12.S88e33878aa9bfddc.fees.pass 5 14 (select hg5aaabababbabbaaaa hw) (select vg5aaabababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabababbabbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaaa hg5aaabababbabbaaaa vg5aaabababbabbaaaa cents5aaabababbabbaaaa
noncomputable def r5aaabababbabbaaab : Panel := {r5aaabababbabbaaa with yl := r5aaabababbabbaaa.yl.mid r5aaabababbabbaaa.yr}
noncomputable def r5aaabababbabbaaaba : Panel := {r5aaabababbabbaaab with yr := r5aaabababbabbaaab.yl.mid r5aaabababbabbaaab.yr}
noncomputable def hg5aaabababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaaba : SqPack.T5.Geo12.S886272793b7e5449.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886272793b7e5449.valid
theorem cents5aaabababbabbaaaba : SqPack.T5.Geo12.S886272793b7e5449.fees.pass 5 14 (select hg5aaabababbabbaaaba hw) (select vg5aaabababbabbaaaba vw) = true := by decide +kernel
theorem g5aaabababbabbaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaaba hg5aaabababbabbaaaba vg5aaabababbabbaaaba cents5aaabababbabbaaaba
noncomputable def r5aaabababbabbaaabb : Panel := {r5aaabababbabbaaab with yl := r5aaabababbabbaaab.yl.mid r5aaabababbabbaaab.yr}
noncomputable def r5aaabababbabbaaabba : Panel := {r5aaabababbabbaaabb with yr := r5aaabababbabbaaabb.yl.mid r5aaabababbabbaaabb.yr}
noncomputable def r5aaabababbabbaaabbaa : Panel := {r5aaabababbabbaaabba with yr := r5aaabababbabbaaabba.yl.mid r5aaabababbabbaaabba.yr}
noncomputable def hg5aaabababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbaa : SqPack.T5.Geo12.S787dc2dee86d08cc.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787dc2dee86d08cc.valid
theorem cents5aaabababbabbaaabbaa : SqPack.T5.Geo12.S787dc2dee86d08cc.fees.pass 5 14 (select hg5aaabababbabbaaabbaa hw) (select vg5aaabababbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbaa hg5aaabababbabbaaabbaa vg5aaabababbabbaaabbaa cents5aaabababbabbaaabbaa
noncomputable def r5aaabababbabbaaabbab : Panel := {r5aaabababbabbaaabba with yl := r5aaabababbabbaaabba.yl.mid r5aaabababbabbaaabba.yr}
noncomputable def r5aaabababbabbaaabbaba : Panel := {r5aaabababbabbaaabbab with xr := r5aaabababbabbaaabbab.xl.mid r5aaabababbabbaaabbab.xr}
noncomputable def r5aaabababbabbaaabbabaa : Panel := {r5aaabababbabbaaabbaba with yr := r5aaabababbabbaaabbaba.yl.mid r5aaabababbabbaaabbaba.yr}
noncomputable def r5aaabababbabbaaabbabaaa : Panel := {r5aaabababbabbaaabbabaa with xr := r5aaabababbabbaaabbabaa.xl.mid r5aaabababbabbaaabbabaa.xr}
noncomputable def hg5aaabababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabaaa : SqPack.T5.Geo12.Sb39794602a3b5a0f.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39794602a3b5a0f.valid
theorem cents5aaabababbabbaaabbabaaa : SqPack.T5.Geo12.Sb39794602a3b5a0f.fees.pass 5 14 (select hg5aaabababbabbaaabbabaaa hw) (select vg5aaabababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabaaa hg5aaabababbabbaaabbabaaa vg5aaabababbabbaaabbabaaa cents5aaabababbabbaaabbabaaa
noncomputable def r5aaabababbabbaaabbabaab : Panel := {r5aaabababbabbaaabbabaa with xl := r5aaabababbabbaaabbabaa.xl.mid r5aaabababbabbaaabbabaa.xr}
noncomputable def hg5aaabababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabaab : SqPack.T5.Geo12.Sfd18e8f2e26b1e7b.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd18e8f2e26b1e7b.valid
theorem cents5aaabababbabbaaabbabaab : SqPack.T5.Geo12.Sfd18e8f2e26b1e7b.fees.pass 5 14 (select hg5aaabababbabbaaabbabaab hw) (select vg5aaabababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabaab hg5aaabababbabbaaabbabaab vg5aaabababbabbaaabbabaab cents5aaabababbabbaaabbabaab
theorem g5aaabababbabbaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabaa := cutX (region := r5aaabababbabbaaabbabaa) g5aaabababbabbaaabbabaaa g5aaabababbabbaaabbabaab
noncomputable def r5aaabababbabbaaabbabab : Panel := {r5aaabababbabbaaabbaba with yl := r5aaabababbabbaaabbaba.yl.mid r5aaabababbabbaaabbaba.yr}
noncomputable def hg5aaabababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabab : SqPack.T5.Geo12.S00e3e0fa17cf5d45.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e3e0fa17cf5d45.valid
theorem cents5aaabababbabbaaabbabab : SqPack.T5.Geo12.S00e3e0fa17cf5d45.fees.pass 5 14 (select hg5aaabababbabbaaabbabab hw) (select vg5aaabababbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabab hg5aaabababbabbaaabbabab vg5aaabababbabbaaabbabab cents5aaabababbabbaaabbabab
theorem g5aaabababbabbaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbaba := cutY (region := r5aaabababbabbaaabbaba) g5aaabababbabbaaabbabaa g5aaabababbabbaaabbabab
noncomputable def r5aaabababbabbaaabbabb : Panel := {r5aaabababbabbaaabbab with xl := r5aaabababbabbaaabbab.xl.mid r5aaabababbabbaaabbab.xr}
noncomputable def r5aaabababbabbaaabbabba : Panel := {r5aaabababbabbaaabbabb with yr := r5aaabababbabbaaabbabb.yl.mid r5aaabababbabbaaabbabb.yr}
noncomputable def hg5aaabababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabba : SqPack.T5.Geo12.S2cd2eef03e264b03.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd2eef03e264b03.valid
theorem cents5aaabababbabbaaabbabba : SqPack.T5.Geo12.S2cd2eef03e264b03.fees.pass 5 14 (select hg5aaabababbabbaaabbabba hw) (select vg5aaabababbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabba hg5aaabababbabbaaabbabba vg5aaabababbabbaaabbabba cents5aaabababbabbaaabbabba
noncomputable def r5aaabababbabbaaabbabbb : Panel := {r5aaabababbabbaaabbabb with yl := r5aaabababbabbaaabbabb.yl.mid r5aaabababbabbaaabbabb.yr}
noncomputable def r5aaabababbabbaaabbabbba : Panel := {r5aaabababbabbaaabbabbb with xr := r5aaabababbabbaaabbabbb.xl.mid r5aaabababbabbaaabbabbb.xr}
noncomputable def r5aaabababbabbaaabbabbbaa : Panel := {r5aaabababbabbaaabbabbba with yr := r5aaabababbabbaaabbabbba.yl.mid r5aaabababbabbaaabbabbba.yr}
noncomputable def hg5aaabababbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabbbaa : SqPack.T5.Geo12.S81b2e7e69630ec0c.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b2e7e69630ec0c.valid
theorem cents5aaabababbabbaaabbabbbaa : SqPack.T5.Geo12.S81b2e7e69630ec0c.fees.pass 5 14 (select hg5aaabababbabbaaabbabbbaa hw) (select vg5aaabababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabbbaa hg5aaabababbabbaaabbabbbaa vg5aaabababbabbaaabbabbbaa cents5aaabababbabbaaabbabbbaa
noncomputable def r5aaabababbabbaaabbabbbab : Panel := {r5aaabababbabbaaabbabbba with yl := r5aaabababbabbaaabbabbba.yl.mid r5aaabababbabbaaabbabbba.yr}
noncomputable def hg5aaabababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabbbab : SqPack.T5.Geo12.S8cd09b85d552907e.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd09b85d552907e.valid
theorem cents5aaabababbabbaaabbabbbab : SqPack.T5.Geo12.S8cd09b85d552907e.fees.pass 5 14 (select hg5aaabababbabbaaabbabbbab hw) (select vg5aaabababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabbbab hg5aaabababbabbaaabbabbbab vg5aaabababbabbaaabbabbbab cents5aaabababbabbaaabbabbbab
theorem g5aaabababbabbaaabbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabbba := cutY (region := r5aaabababbabbaaabbabbba) g5aaabababbabbaaabbabbbaa g5aaabababbabbaaabbabbbab
noncomputable def r5aaabababbabbaaabbabbbb : Panel := {r5aaabababbabbaaabbabbb with xl := r5aaabababbabbaaabbabbb.xl.mid r5aaabababbabbaaabbabbb.xr}
noncomputable def hg5aaabababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbabbbb : SqPack.T5.Geo12.S30fd9827c4bed799.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fd9827c4bed799.valid
theorem cents5aaabababbabbaaabbabbbb : SqPack.T5.Geo12.S30fd9827c4bed799.fees.pass 5 14 (select hg5aaabababbabbaaabbabbbb hw) (select vg5aaabababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbabbbb hg5aaabababbabbaaabbabbbb vg5aaabababbabbaaabbabbbb cents5aaabababbabbaaabbabbbb
theorem g5aaabababbabbaaabbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabbb := cutX (region := r5aaabababbabbaaabbabbb) g5aaabababbabbaaabbabbba g5aaabababbabbaaabbabbbb
theorem g5aaabababbabbaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbabb := cutY (region := r5aaabababbabbaaabbabb) g5aaabababbabbaaabbabba g5aaabababbabbaaabbabbb
theorem g5aaabababbabbaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbab := cutX (region := r5aaabababbabbaaabbab) g5aaabababbabbaaabbaba g5aaabababbabbaaabbabb
theorem g5aaabababbabbaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabba := cutY (region := r5aaabababbabbaaabba) g5aaabababbabbaaabbaa g5aaabababbabbaaabbab
noncomputable def r5aaabababbabbaaabbb : Panel := {r5aaabababbabbaaabb with yl := r5aaabababbabbaaabb.yl.mid r5aaabababbabbaaabb.yr}
noncomputable def hg5aaabababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaabbb : SqPack.T5.Geo12.Sb9ba16afc938935a.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ba16afc938935a.valid
theorem cents5aaabababbabbaaabbb : SqPack.T5.Geo12.Sb9ba16afc938935a.fees.pass 5 14 (select hg5aaabababbabbaaabbb hw) (select vg5aaabababbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabababbabbaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaabbb hg5aaabababbabbaaabbb vg5aaabababbabbaaabbb cents5aaabababbabbaaabbb
theorem g5aaabababbabbaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaabb := cutY (region := r5aaabababbabbaaabb) g5aaabababbabbaaabba g5aaabababbabbaaabbb
theorem g5aaabababbabbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaab := cutY (region := r5aaabababbabbaaab) g5aaabababbabbaaaba g5aaabababbabbaaabb
theorem g5aaabababbabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaa := cutY (region := r5aaabababbabbaaa) g5aaabababbabbaaaa g5aaabababbabbaaab
noncomputable def r5aaabababbabbaab : Panel := {r5aaabababbabbaa with xl := r5aaabababbabbaa.xl.mid r5aaabababbabbaa.xr}
noncomputable def r5aaabababbabbaaba : Panel := {r5aaabababbabbaab with yr := r5aaabababbabbaab.yl.mid r5aaabababbabbaab.yr}
noncomputable def hg5aaabababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaaba : SqPack.T5.Geo12.S463a4ed2896bda21.fees.valid (21/1048576) (11/524288) r5aaabababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463a4ed2896bda21.valid
theorem cents5aaabababbabbaaba : SqPack.T5.Geo12.S463a4ed2896bda21.fees.pass 5 14 (select hg5aaabababbabbaaba hw) (select vg5aaabababbabbaaba vw) = true := by decide +kernel
theorem g5aaabababbabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaaba hg5aaabababbabbaaba vg5aaabababbabbaaba cents5aaabababbabbaaba
noncomputable def r5aaabababbabbaabb : Panel := {r5aaabababbabbaab with yl := r5aaabababbabbaab.yl.mid r5aaabababbabbaab.yr}
noncomputable def r5aaabababbabbaabba : Panel := {r5aaabababbabbaabb with yr := r5aaabababbabbaabb.yl.mid r5aaabababbabbaabb.yr}
noncomputable def hg5aaabababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabba : SqPack.T5.Geo12.S60aa7fe8c8f288e3.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60aa7fe8c8f288e3.valid
theorem cents5aaabababbabbaabba : SqPack.T5.Geo12.S60aa7fe8c8f288e3.fees.pass 5 14 (select hg5aaabababbabbaabba hw) (select vg5aaabababbabbaabba vw) = true := by decide +kernel
theorem g5aaabababbabbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabba hg5aaabababbabbaabba vg5aaabababbabbaabba cents5aaabababbabbaabba
noncomputable def r5aaabababbabbaabbb : Panel := {r5aaabababbabbaabb with yl := r5aaabababbabbaabb.yl.mid r5aaabababbabbaabb.yr}
noncomputable def r5aaabababbabbaabbba : Panel := {r5aaabababbabbaabbb with yr := r5aaabababbabbaabbb.yl.mid r5aaabababbabbaabbb.yr}
noncomputable def hg5aaabababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbba : SqPack.T5.Geo12.Sa292d973376ed57b.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa292d973376ed57b.valid
theorem cents5aaabababbabbaabbba : SqPack.T5.Geo12.Sa292d973376ed57b.fees.pass 5 14 (select hg5aaabababbabbaabbba hw) (select vg5aaabababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbba hg5aaabababbabbaabbba vg5aaabababbabbaabbba cents5aaabababbabbaabbba
noncomputable def r5aaabababbabbaabbbb : Panel := {r5aaabababbabbaabbb with yl := r5aaabababbabbaabbb.yl.mid r5aaabababbabbaabbb.yr}
noncomputable def r5aaabababbabbaabbbba : Panel := {r5aaabababbabbaabbbb with yr := r5aaabababbabbaabbbb.yl.mid r5aaabababbabbaabbbb.yr}
noncomputable def r5aaabababbabbaabbbbaa : Panel := {r5aaabababbabbaabbbba with xr := r5aaabababbabbaabbbba.xl.mid r5aaabababbabbaabbbba.xr}
noncomputable def r5aaabababbabbaabbbbaaa : Panel := {r5aaabababbabbaabbbbaa with yr := r5aaabababbabbaabbbbaa.yl.mid r5aaabababbabbaabbbbaa.yr}
noncomputable def hg5aaabababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbaaa : SqPack.T5.Geo12.S4e7892bddc19970b.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7892bddc19970b.valid
theorem cents5aaabababbabbaabbbbaaa : SqPack.T5.Geo12.S4e7892bddc19970b.fees.pass 5 14 (select hg5aaabababbabbaabbbbaaa hw) (select vg5aaabababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbaaa hg5aaabababbabbaabbbbaaa vg5aaabababbabbaabbbbaaa cents5aaabababbabbaabbbbaaa
noncomputable def r5aaabababbabbaabbbbaab : Panel := {r5aaabababbabbaabbbbaa with yl := r5aaabababbabbaabbbbaa.yl.mid r5aaabababbabbaabbbbaa.yr}
noncomputable def r5aaabababbabbaabbbbaaba : Panel := {r5aaabababbabbaabbbbaab with xr := r5aaabababbabbaabbbbaab.xl.mid r5aaabababbabbaabbbbaab.xr}
noncomputable def hg5aaabababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbaaba : SqPack.T5.Geo12.S07a4343d5f447461.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a4343d5f447461.valid
theorem cents5aaabababbabbaabbbbaaba : SqPack.T5.Geo12.S07a4343d5f447461.fees.pass 5 14 (select hg5aaabababbabbaabbbbaaba hw) (select vg5aaabababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbaaba hg5aaabababbabbaabbbbaaba vg5aaabababbabbaabbbbaaba cents5aaabababbabbaabbbbaaba
noncomputable def r5aaabababbabbaabbbbaabb : Panel := {r5aaabababbabbaabbbbaab with xl := r5aaabababbabbaabbbbaab.xl.mid r5aaabababbabbaabbbbaab.xr}
noncomputable def hg5aaabababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbaabb : SqPack.T5.Geo12.S458e47764a900c3b.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458e47764a900c3b.valid
theorem cents5aaabababbabbaabbbbaabb : SqPack.T5.Geo12.S458e47764a900c3b.fees.pass 5 14 (select hg5aaabababbabbaabbbbaabb hw) (select vg5aaabababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbaabb hg5aaabababbabbaabbbbaabb vg5aaabababbabbaabbbbaabb cents5aaabababbabbaabbbbaabb
theorem g5aaabababbabbaabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbaab := cutX (region := r5aaabababbabbaabbbbaab) g5aaabababbabbaabbbbaaba g5aaabababbabbaabbbbaabb
theorem g5aaabababbabbaabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbaa := cutY (region := r5aaabababbabbaabbbbaa) g5aaabababbabbaabbbbaaa g5aaabababbabbaabbbbaab
noncomputable def r5aaabababbabbaabbbbab : Panel := {r5aaabababbabbaabbbba with xl := r5aaabababbabbaabbbba.xl.mid r5aaabababbabbaabbbba.xr}
noncomputable def hg5aaabababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbab : SqPack.T5.Geo12.S5aa2c2dbc7b1b634.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa2c2dbc7b1b634.valid
theorem cents5aaabababbabbaabbbbab : SqPack.T5.Geo12.S5aa2c2dbc7b1b634.fees.pass 5 14 (select hg5aaabababbabbaabbbbab hw) (select vg5aaabababbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbab hg5aaabababbabbaabbbbab vg5aaabababbabbaabbbbab cents5aaabababbabbaabbbbab
theorem g5aaabababbabbaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbba := cutX (region := r5aaabababbabbaabbbba) g5aaabababbabbaabbbbaa g5aaabababbabbaabbbbab
noncomputable def r5aaabababbabbaabbbbb : Panel := {r5aaabababbabbaabbbb with yl := r5aaabababbabbaabbbb.yl.mid r5aaabababbabbaabbbb.yr}
noncomputable def r5aaabababbabbaabbbbba : Panel := {r5aaabababbabbaabbbbb with xr := r5aaabababbabbaabbbbb.xl.mid r5aaabababbabbaabbbbb.xr}
noncomputable def hg5aaabababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbba : SqPack.T5.Geo12.Sef1fcb9f81af9b91.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1fcb9f81af9b91.valid
theorem cents5aaabababbabbaabbbbba : SqPack.T5.Geo12.Sef1fcb9f81af9b91.fees.pass 5 14 (select hg5aaabababbabbaabbbbba hw) (select vg5aaabababbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbba hg5aaabababbabbaabbbbba vg5aaabababbabbaabbbbba cents5aaabababbabbaabbbbba
noncomputable def r5aaabababbabbaabbbbbb : Panel := {r5aaabababbabbaabbbbb with xl := r5aaabababbabbaabbbbb.xl.mid r5aaabababbabbaabbbbb.xr}
noncomputable def r5aaabababbabbaabbbbbba : Panel := {r5aaabababbabbaabbbbbb with yr := r5aaabababbabbaabbbbbb.yl.mid r5aaabababbabbaabbbbbb.yr}
noncomputable def hg5aaabababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbbba : SqPack.T5.Geo12.S1cc16e102efb4a66.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc16e102efb4a66.valid
theorem cents5aaabababbabbaabbbbbba : SqPack.T5.Geo12.S1cc16e102efb4a66.fees.pass 5 14 (select hg5aaabababbabbaabbbbbba hw) (select vg5aaabababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbbba hg5aaabababbabbaabbbbbba vg5aaabababbabbaabbbbbba cents5aaabababbabbaabbbbbba
noncomputable def r5aaabababbabbaabbbbbbb : Panel := {r5aaabababbabbaabbbbbb with yl := r5aaabababbabbaabbbbbb.yl.mid r5aaabababbabbaabbbbbb.yr}
noncomputable def r5aaabababbabbaabbbbbbba : Panel := {r5aaabababbabbaabbbbbbb with xr := r5aaabababbabbaabbbbbbb.xl.mid r5aaabababbabbaabbbbbbb.xr}
noncomputable def hg5aaabababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbbbba : SqPack.T5.Geo12.S71d376cbb153c720.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d376cbb153c720.valid
theorem cents5aaabababbabbaabbbbbbba : SqPack.T5.Geo12.S71d376cbb153c720.fees.pass 5 14 (select hg5aaabababbabbaabbbbbbba hw) (select vg5aaabababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbbbba hg5aaabababbabbaabbbbbbba vg5aaabababbabbaabbbbbbba cents5aaabababbabbaabbbbbbba
noncomputable def r5aaabababbabbaabbbbbbbb : Panel := {r5aaabababbabbaabbbbbbb with xl := r5aaabababbabbaabbbbbbb.xl.mid r5aaabababbabbaabbbbbbb.xr}
noncomputable def r5aaabababbabbaabbbbbbbba : Panel := {r5aaabababbabbaabbbbbbbb with xr := r5aaabababbabbaabbbbbbbb.xl.mid r5aaabababbabbaabbbbbbbb.xr}
noncomputable def hg5aaabababbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbbbbba : SqPack.T5.Geo12.Sbe094925390ce7e1.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe094925390ce7e1.valid
theorem cents5aaabababbabbaabbbbbbbba : SqPack.T5.Geo12.Sbe094925390ce7e1.fees.pass 5 14 (select hg5aaabababbabbaabbbbbbbba hw) (select vg5aaabababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbbbbba hg5aaabababbabbaabbbbbbbba vg5aaabababbabbaabbbbbbbba cents5aaabababbabbaabbbbbbbba
noncomputable def r5aaabababbabbaabbbbbbbbb : Panel := {r5aaabababbabbaabbbbbbbb with xl := r5aaabababbabbaabbbbbbbb.xl.mid r5aaabababbabbaabbbbbbbb.xr}
noncomputable def hg5aaabababbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbaabbbbbbbbb : SqPack.T5.Geo12.S74b317f85190d36d.fees.valid (21/1048576) (11/524288) r5aaabababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b317f85190d36d.valid
theorem cents5aaabababbabbaabbbbbbbbb : SqPack.T5.Geo12.S74b317f85190d36d.fees.pass 5 14 (select hg5aaabababbabbaabbbbbbbbb hw) (select vg5aaabababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabababbabbaabbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbaabbbbbbbbb hg5aaabababbabbaabbbbbbbbb vg5aaabababbabbaabbbbbbbbb cents5aaabababbabbaabbbbbbbbb
theorem g5aaabababbabbaabbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbbbb := cutX (region := r5aaabababbabbaabbbbbbbb) g5aaabababbabbaabbbbbbbba g5aaabababbabbaabbbbbbbbb
theorem g5aaabababbabbaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbbb := cutX (region := r5aaabababbabbaabbbbbbb) g5aaabababbabbaabbbbbbba g5aaabababbabbaabbbbbbbb
theorem g5aaabababbabbaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbbb := cutY (region := r5aaabababbabbaabbbbbb) g5aaabababbabbaabbbbbba g5aaabababbabbaabbbbbbb
theorem g5aaabababbabbaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbbb := cutX (region := r5aaabababbabbaabbbbb) g5aaabababbabbaabbbbba g5aaabababbabbaabbbbbb
theorem g5aaabababbabbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbbb := cutY (region := r5aaabababbabbaabbbb) g5aaabababbabbaabbbba g5aaabababbabbaabbbbb
theorem g5aaabababbabbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabbb := cutY (region := r5aaabababbabbaabbb) g5aaabababbabbaabbba g5aaabababbabbaabbbb
theorem g5aaabababbabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaabb := cutY (region := r5aaabababbabbaabb) g5aaabababbabbaabba g5aaabababbabbaabbb
theorem g5aaabababbabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaab := cutY (region := r5aaabababbabbaab) g5aaabababbabbaaba g5aaabababbabbaabb
theorem g5aaabababbabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbaa := cutX (region := r5aaabababbabbaa) g5aaabababbabbaaa g5aaabababbabbaab
noncomputable def r5aaabababbabbab : Panel := {r5aaabababbabba with yl := r5aaabababbabba.yl.mid r5aaabababbabba.yr}
noncomputable def hg5aaabababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbab : SqPack.T5.Geo12.S8faf02f05580ab23.fees.valid (21/1048576) (11/524288) r5aaabababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8faf02f05580ab23.valid
theorem cents5aaabababbabbab : SqPack.T5.Geo12.S8faf02f05580ab23.fees.pass 5 14 (select hg5aaabababbabbab hw) (select vg5aaabababbabbab vw) = true := by decide +kernel
theorem g5aaabababbabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbab hg5aaabababbabbab vg5aaabababbabbab cents5aaabababbabbab
theorem g5aaabababbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabba := cutY (region := r5aaabababbabba) g5aaabababbabbaa g5aaabababbabbab
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with xl := r5aaabababbabb.xl.mid r5aaabababbabb.xr}
noncomputable def r5aaabababbabbba : Panel := {r5aaabababbabbb with yr := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def hg5aaabababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbba : SqPack.T5.Geo12.S1ccfdb18508de992.fees.valid (21/1048576) (11/524288) r5aaabababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccfdb18508de992.valid
theorem cents5aaabababbabbba : SqPack.T5.Geo12.S1ccfdb18508de992.fees.pass 5 14 (select hg5aaabababbabbba hw) (select vg5aaabababbabbba vw) = true := by decide +kernel
theorem g5aaabababbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbba hg5aaabababbabbba vg5aaabababbabbba cents5aaabababbabbba
noncomputable def r5aaabababbabbbb : Panel := {r5aaabababbabbb with yl := r5aaabababbabbb.yl.mid r5aaabababbabbb.yr}
noncomputable def r5aaabababbabbbba : Panel := {r5aaabababbabbbb with xr := r5aaabababbabbbb.xl.mid r5aaabababbabbbb.xr}
noncomputable def r5aaabababbabbbbaa : Panel := {r5aaabababbabbbba with yr := r5aaabababbabbbba.yl.mid r5aaabababbabbbba.yr}
noncomputable def r5aaabababbabbbbaaa : Panel := {r5aaabababbabbbbaa with yr := r5aaabababbabbbbaa.yl.mid r5aaabababbabbbbaa.yr}
noncomputable def r5aaabababbabbbbaaaa : Panel := {r5aaabababbabbbbaaa with yr := r5aaabababbabbbbaaa.yl.mid r5aaabababbabbbbaaa.yr}
noncomputable def r5aaabababbabbbbaaaaa : Panel := {r5aaabababbabbbbaaaa with yr := r5aaabababbabbbbaaaa.yl.mid r5aaabababbabbbbaaaa.yr}
noncomputable def r5aaabababbabbbbaaaaaa : Panel := {r5aaabababbabbbbaaaaa with xr := r5aaabababbabbbbaaaaa.xl.mid r5aaabababbabbbbaaaaa.xr}
noncomputable def r5aaabababbabbbbaaaaaaa : Panel := {r5aaabababbabbbbaaaaaa with yr := r5aaabababbabbbbaaaaaa.yl.mid r5aaabababbabbbbaaaaaa.yr}
noncomputable def r5aaabababbabbbbaaaaaaaa : Panel := {r5aaabababbabbbbaaaaaaa with xr := r5aaabababbabbbbaaaaaaa.xl.mid r5aaabababbabbbbaaaaaaa.xr}
noncomputable def hg5aaabababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaaaaaa : SqPack.T5.Geo12.S37b585bb0b080869.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b585bb0b080869.valid
theorem cents5aaabababbabbbbaaaaaaaa : SqPack.T5.Geo12.S37b585bb0b080869.fees.pass 5 14 (select hg5aaabababbabbbbaaaaaaaa hw) (select vg5aaabababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaaaaaa hg5aaabababbabbbbaaaaaaaa vg5aaabababbabbbbaaaaaaaa cents5aaabababbabbbbaaaaaaaa
noncomputable def r5aaabababbabbbbaaaaaaab : Panel := {r5aaabababbabbbbaaaaaaa with xl := r5aaabababbabbbbaaaaaaa.xl.mid r5aaabababbabbbbaaaaaaa.xr}
noncomputable def hg5aaabababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaaaaab : SqPack.T5.Geo12.Sc48efef1227df319.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48efef1227df319.valid
theorem cents5aaabababbabbbbaaaaaaab : SqPack.T5.Geo12.Sc48efef1227df319.fees.pass 5 14 (select hg5aaabababbabbbbaaaaaaab hw) (select vg5aaabababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaaaaab hg5aaabababbabbbbaaaaaaab vg5aaabababbabbbbaaaaaaab cents5aaabababbabbbbaaaaaaab
theorem g5aaabababbabbbbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaaaa := cutX (region := r5aaabababbabbbbaaaaaaa) g5aaabababbabbbbaaaaaaaa g5aaabababbabbbbaaaaaaab
noncomputable def r5aaabababbabbbbaaaaaab : Panel := {r5aaabababbabbbbaaaaaa with yl := r5aaabababbabbbbaaaaaa.yl.mid r5aaabababbabbbbaaaaaa.yr}
noncomputable def hg5aaabababbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaaaab : SqPack.T5.Geo12.S3cea71c9ab5f3764.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cea71c9ab5f3764.valid
theorem cents5aaabababbabbbbaaaaaab : SqPack.T5.Geo12.S3cea71c9ab5f3764.fees.pass 5 14 (select hg5aaabababbabbbbaaaaaab hw) (select vg5aaabababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaaaab hg5aaabababbabbbbaaaaaab vg5aaabababbabbbbaaaaaab cents5aaabababbabbbbaaaaaab
theorem g5aaabababbabbbbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaaa := cutY (region := r5aaabababbabbbbaaaaaa) g5aaabababbabbbbaaaaaaa g5aaabababbabbbbaaaaaab
noncomputable def r5aaabababbabbbbaaaaab : Panel := {r5aaabababbabbbbaaaaa with xl := r5aaabababbabbbbaaaaa.xl.mid r5aaabababbabbbbaaaaa.xr}
noncomputable def hg5aaabababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaaab : SqPack.T5.Geo12.Sa63972541b112fe5.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63972541b112fe5.valid
theorem cents5aaabababbabbbbaaaaab : SqPack.T5.Geo12.Sa63972541b112fe5.fees.pass 5 14 (select hg5aaabababbabbbbaaaaab hw) (select vg5aaabababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaaab hg5aaabababbabbbbaaaaab vg5aaabababbabbbbaaaaab cents5aaabababbabbbbaaaaab
theorem g5aaabababbabbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaa := cutX (region := r5aaabababbabbbbaaaaa) g5aaabababbabbbbaaaaaa g5aaabababbabbbbaaaaab
noncomputable def r5aaabababbabbbbaaaab : Panel := {r5aaabababbabbbbaaaa with yl := r5aaabababbabbbbaaaa.yl.mid r5aaabababbabbbbaaaa.yr}
noncomputable def r5aaabababbabbbbaaaaba : Panel := {r5aaabababbabbbbaaaab with yr := r5aaabababbabbbbaaaab.yl.mid r5aaabababbabbbbaaaab.yr}
noncomputable def r5aaabababbabbbbaaaabaa : Panel := {r5aaabababbabbbbaaaaba with xr := r5aaabababbabbbbaaaaba.xl.mid r5aaabababbabbbbaaaaba.xr}
noncomputable def hg5aaabababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaabaa : SqPack.T5.Geo12.S4f6ccc7e34467c1d.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6ccc7e34467c1d.valid
theorem cents5aaabababbabbbbaaaabaa : SqPack.T5.Geo12.S4f6ccc7e34467c1d.fees.pass 5 14 (select hg5aaabababbabbbbaaaabaa hw) (select vg5aaabababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaabaa hg5aaabababbabbbbaaaabaa vg5aaabababbabbbbaaaabaa cents5aaabababbabbbbaaaabaa
noncomputable def r5aaabababbabbbbaaaabab : Panel := {r5aaabababbabbbbaaaaba with xl := r5aaabababbabbbbaaaaba.xl.mid r5aaabababbabbbbaaaaba.xr}
noncomputable def r5aaabababbabbbbaaaababa : Panel := {r5aaabababbabbbbaaaabab with xr := r5aaabababbabbbbaaaabab.xl.mid r5aaabababbabbbbaaaabab.xr}
noncomputable def hg5aaabababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaababa : SqPack.T5.Geo12.S4d971a65cd12d65b.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d971a65cd12d65b.valid
theorem cents5aaabababbabbbbaaaababa : SqPack.T5.Geo12.S4d971a65cd12d65b.fees.pass 5 14 (select hg5aaabababbabbbbaaaababa hw) (select vg5aaabababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaababa hg5aaabababbabbbbaaaababa vg5aaabababbabbbbaaaababa cents5aaabababbabbbbaaaababa
noncomputable def r5aaabababbabbbbaaaababb : Panel := {r5aaabababbabbbbaaaabab with xl := r5aaabababbabbbbaaaabab.xl.mid r5aaabababbabbbbaaaabab.xr}
noncomputable def hg5aaabababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaababb : SqPack.T5.Geo12.Sec38419623fa0edf.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38419623fa0edf.valid
theorem cents5aaabababbabbbbaaaababb : SqPack.T5.Geo12.Sec38419623fa0edf.fees.pass 5 14 (select hg5aaabababbabbbbaaaababb hw) (select vg5aaabababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaababb hg5aaabababbabbbbaaaababb vg5aaabababbabbbbaaaababb cents5aaabababbabbbbaaaababb
theorem g5aaabababbabbbbaaaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaabab := cutX (region := r5aaabababbabbbbaaaabab) g5aaabababbabbbbaaaababa g5aaabababbabbbbaaaababb
theorem g5aaabababbabbbbaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaaba := cutX (region := r5aaabababbabbbbaaaaba) g5aaabababbabbbbaaaabaa g5aaabababbabbbbaaaabab
noncomputable def r5aaabababbabbbbaaaabb : Panel := {r5aaabababbabbbbaaaab with yl := r5aaabababbabbbbaaaab.yl.mid r5aaabababbabbbbaaaab.yr}
noncomputable def hg5aaabababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaaabb : SqPack.T5.Geo12.S34d2f5a28c699dfc.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d2f5a28c699dfc.valid
theorem cents5aaabababbabbbbaaaabb : SqPack.T5.Geo12.S34d2f5a28c699dfc.fees.pass 5 14 (select hg5aaabababbabbbbaaaabb hw) (select vg5aaabababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaaabb hg5aaabababbabbbbaaaabb vg5aaabababbabbbbaaaabb cents5aaabababbabbbbaaaabb
theorem g5aaabababbabbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaab := cutY (region := r5aaabababbabbbbaaaab) g5aaabababbabbbbaaaaba g5aaabababbabbbbaaaabb
theorem g5aaabababbabbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaaa := cutY (region := r5aaabababbabbbbaaaa) g5aaabababbabbbbaaaaa g5aaabababbabbbbaaaab
noncomputable def r5aaabababbabbbbaaab : Panel := {r5aaabababbabbbbaaa with yl := r5aaabababbabbbbaaa.yl.mid r5aaabababbabbbbaaa.yr}
noncomputable def hg5aaabababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaaab : SqPack.T5.Geo12.S7f07fc87672dc167.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f07fc87672dc167.valid
theorem cents5aaabababbabbbbaaab : SqPack.T5.Geo12.S7f07fc87672dc167.fees.pass 5 14 (select hg5aaabababbabbbbaaab hw) (select vg5aaabababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaaab hg5aaabababbabbbbaaab vg5aaabababbabbbbaaab cents5aaabababbabbbbaaab
theorem g5aaabababbabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaaa := cutY (region := r5aaabababbabbbbaaa) g5aaabababbabbbbaaaa g5aaabababbabbbbaaab
noncomputable def r5aaabababbabbbbaab : Panel := {r5aaabababbabbbbaa with yl := r5aaabababbabbbbaa.yl.mid r5aaabababbabbbbaa.yr}
noncomputable def hg5aaabababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbaab : SqPack.T5.Geo12.Sf9fdbfcf819df5f6.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fdbfcf819df5f6.valid
theorem cents5aaabababbabbbbaab : SqPack.T5.Geo12.Sf9fdbfcf819df5f6.fees.pass 5 14 (select hg5aaabababbabbbbaab hw) (select vg5aaabababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbaab hg5aaabababbabbbbaab vg5aaabababbabbbbaab cents5aaabababbabbbbaab
theorem g5aaabababbabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbaa := cutY (region := r5aaabababbabbbbaa) g5aaabababbabbbbaaa g5aaabababbabbbbaab
noncomputable def r5aaabababbabbbbab : Panel := {r5aaabababbabbbba with yl := r5aaabababbabbbba.yl.mid r5aaabababbabbbba.yr}
noncomputable def hg5aaabababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbab : SqPack.T5.Geo12.Sa47ed7ec4d4a16de.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47ed7ec4d4a16de.valid
theorem cents5aaabababbabbbbab : SqPack.T5.Geo12.Sa47ed7ec4d4a16de.fees.pass 5 14 (select hg5aaabababbabbbbab hw) (select vg5aaabababbabbbbab vw) = true := by decide +kernel
theorem g5aaabababbabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbab hg5aaabababbabbbbab vg5aaabababbabbbbab cents5aaabababbabbbbab
theorem g5aaabababbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbba := cutY (region := r5aaabababbabbbba) g5aaabababbabbbbaa g5aaabababbabbbbab
noncomputable def r5aaabababbabbbbb : Panel := {r5aaabababbabbbb with xl := r5aaabababbabbbb.xl.mid r5aaabababbabbbb.xr}
noncomputable def r5aaabababbabbbbba : Panel := {r5aaabababbabbbbb with yr := r5aaabababbabbbbb.yl.mid r5aaabababbabbbbb.yr}
noncomputable def r5aaabababbabbbbbaa : Panel := {r5aaabababbabbbbba with yr := r5aaabababbabbbbba.yl.mid r5aaabababbabbbbba.yr}
noncomputable def r5aaabababbabbbbbaaa : Panel := {r5aaabababbabbbbbaa with yr := r5aaabababbabbbbbaa.yl.mid r5aaabababbabbbbbaa.yr}
noncomputable def r5aaabababbabbbbbaaaa : Panel := {r5aaabababbabbbbbaaa with xr := r5aaabababbabbbbbaaa.xl.mid r5aaabababbabbbbbaaa.xr}
noncomputable def r5aaabababbabbbbbaaaaa : Panel := {r5aaabababbabbbbbaaaa with xr := r5aaabababbabbbbbaaaa.xl.mid r5aaabababbabbbbbaaaa.xr}
noncomputable def r5aaabababbabbbbbaaaaaa : Panel := {r5aaabababbabbbbbaaaaa with xr := r5aaabababbabbbbbaaaaa.xl.mid r5aaabababbabbbbbaaaaa.xr}
noncomputable def r5aaabababbabbbbbaaaaaaa : Panel := {r5aaabababbabbbbbaaaaaa with yr := r5aaabababbabbbbbaaaaaa.yl.mid r5aaabababbabbbbbaaaaaa.yr}
noncomputable def hg5aaabababbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaaaaaa : SqPack.T5.Geo12.S59240474218d6d8f.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59240474218d6d8f.valid
theorem cents5aaabababbabbbbbaaaaaaa : SqPack.T5.Geo12.S59240474218d6d8f.fees.pass 5 14 (select hg5aaabababbabbbbbaaaaaaa hw) (select vg5aaabababbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaaaaaa hg5aaabababbabbbbbaaaaaaa vg5aaabababbabbbbbaaaaaaa cents5aaabababbabbbbbaaaaaaa
noncomputable def r5aaabababbabbbbbaaaaaab : Panel := {r5aaabababbabbbbbaaaaaa with yl := r5aaabababbabbbbbaaaaaa.yl.mid r5aaabababbabbbbbaaaaaa.yr}
noncomputable def r5aaabababbabbbbbaaaaaaba : Panel := {r5aaabababbabbbbbaaaaaab with yr := r5aaabababbabbbbbaaaaaab.yl.mid r5aaabababbabbbbbaaaaaab.yr}
noncomputable def hg5aaabababbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaaaaaba : SqPack.T5.Geo12.S5831c2c588032f6d.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5831c2c588032f6d.valid
theorem cents5aaabababbabbbbbaaaaaaba : SqPack.T5.Geo12.S5831c2c588032f6d.fees.pass 5 14 (select hg5aaabababbabbbbbaaaaaaba hw) (select vg5aaabababbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaaaaaba hg5aaabababbabbbbbaaaaaaba vg5aaabababbabbbbbaaaaaaba cents5aaabababbabbbbbaaaaaaba
noncomputable def r5aaabababbabbbbbaaaaaabb : Panel := {r5aaabababbabbbbbaaaaaab with yl := r5aaabababbabbbbbaaaaaab.yl.mid r5aaabababbabbbbbaaaaaab.yr}
noncomputable def hg5aaabababbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sdc0604776ce860fb.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0604776ce860fb.valid
theorem cents5aaabababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sdc0604776ce860fb.fees.pass 5 14 (select hg5aaabababbabbbbbaaaaaabb hw) (select vg5aaabababbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaaaaabb hg5aaabababbabbbbbaaaaaabb vg5aaabababbabbbbbaaaaaabb cents5aaabababbabbbbbaaaaaabb
theorem g5aaabababbabbbbbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaab := cutY (region := r5aaabababbabbbbbaaaaaab) g5aaabababbabbbbbaaaaaaba g5aaabababbabbbbbaaaaaabb
theorem g5aaabababbabbbbbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaaa := cutY (region := r5aaabababbabbbbbaaaaaa) g5aaabababbabbbbbaaaaaaa g5aaabababbabbbbbaaaaaab
noncomputable def r5aaabababbabbbbbaaaaab : Panel := {r5aaabababbabbbbbaaaaa with xl := r5aaabababbabbbbbaaaaa.xl.mid r5aaabababbabbbbbaaaaa.xr}
noncomputable def hg5aaabababbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaaaab : SqPack.T5.Geo12.S539a49206193dc3d.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539a49206193dc3d.valid
theorem cents5aaabababbabbbbbaaaaab : SqPack.T5.Geo12.S539a49206193dc3d.fees.pass 5 14 (select hg5aaabababbabbbbbaaaaab hw) (select vg5aaabababbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaaaab hg5aaabababbabbbbbaaaaab vg5aaabababbabbbbbaaaaab cents5aaabababbabbbbbaaaaab
theorem g5aaabababbabbbbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaaa := cutX (region := r5aaabababbabbbbbaaaaa) g5aaabababbabbbbbaaaaaa g5aaabababbabbbbbaaaaab
noncomputable def r5aaabababbabbbbbaaaab : Panel := {r5aaabababbabbbbbaaaa with xl := r5aaabababbabbbbbaaaa.xl.mid r5aaabababbabbbbbaaaa.xr}
noncomputable def hg5aaabababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaaab : SqPack.T5.Geo12.Sa5f18efa23c7b676.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f18efa23c7b676.valid
theorem cents5aaabababbabbbbbaaaab : SqPack.T5.Geo12.Sa5f18efa23c7b676.fees.pass 5 14 (select hg5aaabababbabbbbbaaaab hw) (select vg5aaabababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaaab hg5aaabababbabbbbbaaaab vg5aaabababbabbbbbaaaab cents5aaabababbabbbbbaaaab
theorem g5aaabababbabbbbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaaa := cutX (region := r5aaabababbabbbbbaaaa) g5aaabababbabbbbbaaaaa g5aaabababbabbbbbaaaab
noncomputable def r5aaabababbabbbbbaaab : Panel := {r5aaabababbabbbbbaaa with xl := r5aaabababbabbbbbaaa.xl.mid r5aaabababbabbbbbaaa.xr}
noncomputable def hg5aaabababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaab : SqPack.T5.Geo12.S8e01821728bec57f.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e01821728bec57f.valid
theorem cents5aaabababbabbbbbaaab : SqPack.T5.Geo12.S8e01821728bec57f.fees.pass 5 14 (select hg5aaabababbabbbbbaaab hw) (select vg5aaabababbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaab hg5aaabababbabbbbbaaab vg5aaabababbabbbbbaaab cents5aaabababbabbbbbaaab
theorem g5aaabababbabbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaa := cutX (region := r5aaabababbabbbbbaaa) g5aaabababbabbbbbaaaa g5aaabababbabbbbbaaab
noncomputable def r5aaabababbabbbbbaab : Panel := {r5aaabababbabbbbbaa with yl := r5aaabababbabbbbbaa.yl.mid r5aaabababbabbbbbaa.yr}
noncomputable def r5aaabababbabbbbbaaba : Panel := {r5aaabababbabbbbbaab with xr := r5aaabababbabbbbbaab.xl.mid r5aaabababbabbbbbaab.xr}
noncomputable def hg5aaabababbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaaba : SqPack.T5.Geo12.S2acabaa827005931.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acabaa827005931.valid
theorem cents5aaabababbabbbbbaaba : SqPack.T5.Geo12.S2acabaa827005931.fees.pass 5 14 (select hg5aaabababbabbbbbaaba hw) (select vg5aaabababbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaaba hg5aaabababbabbbbbaaba vg5aaabababbabbbbbaaba cents5aaabababbabbbbbaaba
noncomputable def r5aaabababbabbbbbaabb : Panel := {r5aaabababbabbbbbaab with xl := r5aaabababbabbbbbaab.xl.mid r5aaabababbabbbbbaab.xr}
noncomputable def r5aaabababbabbbbbaabba : Panel := {r5aaabababbabbbbbaabb with yr := r5aaabababbabbbbbaabb.yl.mid r5aaabababbabbbbbaabb.yr}
noncomputable def r5aaabababbabbbbbaabbaa : Panel := {r5aaabababbabbbbbaabba with yr := r5aaabababbabbbbbaabba.yl.mid r5aaabababbabbbbbaabba.yr}
noncomputable def hg5aaabababbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaabbaa : SqPack.T5.Geo12.S5b8e192b86321cf1.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8e192b86321cf1.valid
theorem cents5aaabababbabbbbbaabbaa : SqPack.T5.Geo12.S5b8e192b86321cf1.fees.pass 5 14 (select hg5aaabababbabbbbbaabbaa hw) (select vg5aaabababbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaabbaa hg5aaabababbabbbbbaabbaa vg5aaabababbabbbbbaabbaa cents5aaabababbabbbbbaabbaa
noncomputable def r5aaabababbabbbbbaabbab : Panel := {r5aaabababbabbbbbaabba with yl := r5aaabababbabbbbbaabba.yl.mid r5aaabababbabbbbbaabba.yr}
noncomputable def r5aaabababbabbbbbaabbaba : Panel := {r5aaabababbabbbbbaabbab with xr := r5aaabababbabbbbbaabbab.xl.mid r5aaabababbabbbbbaabbab.xr}
noncomputable def hg5aaabababbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaabbaba : SqPack.T5.Geo12.S35fb8faf5f3e4980.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fb8faf5f3e4980.valid
theorem cents5aaabababbabbbbbaabbaba : SqPack.T5.Geo12.S35fb8faf5f3e4980.fees.pass 5 14 (select hg5aaabababbabbbbbaabbaba hw) (select vg5aaabababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaabbaba hg5aaabababbabbbbbaabbaba vg5aaabababbabbbbbaabbaba cents5aaabababbabbbbbaabbaba
noncomputable def r5aaabababbabbbbbaabbabb : Panel := {r5aaabababbabbbbbaabbab with xl := r5aaabababbabbbbbaabbab.xl.mid r5aaabababbabbbbbaabbab.xr}
noncomputable def hg5aaabababbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaabbabb : SqPack.T5.Geo12.S74739bef68f2d90b.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74739bef68f2d90b.valid
theorem cents5aaabababbabbbbbaabbabb : SqPack.T5.Geo12.S74739bef68f2d90b.fees.pass 5 14 (select hg5aaabababbabbbbbaabbabb hw) (select vg5aaabababbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaabbabb hg5aaabababbabbbbbaabbabb vg5aaabababbabbbbbaabbabb cents5aaabababbabbbbbaabbabb
theorem g5aaabababbabbbbbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabbab := cutX (region := r5aaabababbabbbbbaabbab) g5aaabababbabbbbbaabbaba g5aaabababbabbbbbaabbabb
theorem g5aaabababbabbbbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabba := cutY (region := r5aaabababbabbbbbaabba) g5aaabababbabbbbbaabbaa g5aaabababbabbbbbaabbab
noncomputable def r5aaabababbabbbbbaabbb : Panel := {r5aaabababbabbbbbaabb with yl := r5aaabababbabbbbbaabb.yl.mid r5aaabababbabbbbbaabb.yr}
noncomputable def hg5aaabababbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbaabbb : SqPack.T5.Geo12.Sa08daedff888d127.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08daedff888d127.valid
theorem cents5aaabababbabbbbbaabbb : SqPack.T5.Geo12.Sa08daedff888d127.fees.pass 5 14 (select hg5aaabababbabbbbbaabbb hw) (select vg5aaabababbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabababbabbbbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbaabbb hg5aaabababbabbbbbaabbb vg5aaabababbabbbbbaabbb cents5aaabababbabbbbbaabbb
theorem g5aaabababbabbbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaabb := cutY (region := r5aaabababbabbbbbaabb) g5aaabababbabbbbbaabba g5aaabababbabbbbbaabbb
theorem g5aaabababbabbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaab := cutX (region := r5aaabababbabbbbbaab) g5aaabababbabbbbbaaba g5aaabababbabbbbbaabb
theorem g5aaabababbabbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbaa := cutY (region := r5aaabababbabbbbbaa) g5aaabababbabbbbbaaa g5aaabababbabbbbbaab
noncomputable def r5aaabababbabbbbbab : Panel := {r5aaabababbabbbbba with yl := r5aaabababbabbbbba.yl.mid r5aaabababbabbbbba.yr}
noncomputable def hg5aaabababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbab : SqPack.T5.Geo12.S8921eb6535994ec7.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8921eb6535994ec7.valid
theorem cents5aaabababbabbbbbab : SqPack.T5.Geo12.S8921eb6535994ec7.fees.pass 5 14 (select hg5aaabababbabbbbbab hw) (select vg5aaabababbabbbbbab vw) = true := by decide +kernel
theorem g5aaabababbabbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbab hg5aaabababbabbbbbab vg5aaabababbabbbbbab cents5aaabababbabbbbbab
theorem g5aaabababbabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbba := cutY (region := r5aaabababbabbbbba) g5aaabababbabbbbbaa g5aaabababbabbbbbab
noncomputable def r5aaabababbabbbbbb : Panel := {r5aaabababbabbbbb with yl := r5aaabababbabbbbb.yl.mid r5aaabababbabbbbb.yr}
noncomputable def hg5aaabababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbbbbb : SqPack.T5.Geo12.S407161929c0a1584.fees.valid (21/1048576) (11/524288) r5aaabababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407161929c0a1584.valid
theorem cents5aaabababbabbbbbb : SqPack.T5.Geo12.S407161929c0a1584.fees.pass 5 14 (select hg5aaabababbabbbbbb hw) (select vg5aaabababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabababbabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbbbbb hg5aaabababbabbbbbb vg5aaabababbabbbbbb cents5aaabababbabbbbbb
theorem g5aaabababbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbbb := cutY (region := r5aaabababbabbbbb) g5aaabababbabbbbba g5aaabababbabbbbbb
theorem g5aaabababbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbbb := cutX (region := r5aaabababbabbbb) g5aaabababbabbbba g5aaabababbabbbbb
theorem g5aaabababbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabbb := cutY (region := r5aaabababbabbb) g5aaabababbabbba g5aaabababbabbbb
theorem g5aaabababbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababbabb := cutX (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 14 (21/1048576) (11/524288) r5aaabababbab := cutY (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
#print axioms g5aaabababbab
end SqPack.T5.Cell20.Alt5N14B0

import SqPack.T5.Geo12.P00544
import SqPack.T5.Geo12.P00545
import SqPack.T5.Geo12.P00547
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
noncomputable def r5ababaaabaaaabba : Panel := {r5ababaaabaaaabb with xr := r5ababaaabaaaabb.xl.mid r5ababaaabaaaabb.xr}
noncomputable def r5ababaaabaaaabbaa : Panel := {r5ababaaabaaaabba with yr := r5ababaaabaaaabba.yl.mid r5ababaaabaaaabba.yr}
noncomputable def hg5ababaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbaa : SqPack.T5.Geo12.S9cb6def08d3214fc.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb6def08d3214fc.valid
theorem cents5ababaaabaaaabbaa : SqPack.T5.Geo12.S9cb6def08d3214fc.fees.pass 5 14 (select hg5ababaaabaaaabbaa hw) (select vg5ababaaabaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbaa hg5ababaaabaaaabbaa vg5ababaaabaaaabbaa cents5ababaaabaaaabbaa
noncomputable def r5ababaaabaaaabbab : Panel := {r5ababaaabaaaabba with yl := r5ababaaabaaaabba.yl.mid r5ababaaabaaaabba.yr}
noncomputable def r5ababaaabaaaabbaba : Panel := {r5ababaaabaaaabbab with xr := r5ababaaabaaaabbab.xl.mid r5ababaaabaaaabbab.xr}
noncomputable def r5ababaaabaaaabbabaa : Panel := {r5ababaaabaaaabbaba with yr := r5ababaaabaaaabbaba.yl.mid r5ababaaabaaaabbaba.yr}
noncomputable def hg5ababaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabaa : SqPack.T5.Geo12.S1f885a37a894a0be.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f885a37a894a0be.valid
theorem cents5ababaaabaaaabbabaa : SqPack.T5.Geo12.S1f885a37a894a0be.fees.pass 5 14 (select hg5ababaaabaaaabbabaa hw) (select vg5ababaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabaa hg5ababaaabaaaabbabaa vg5ababaaabaaaabbabaa cents5ababaaabaaaabbabaa
noncomputable def r5ababaaabaaaabbabab : Panel := {r5ababaaabaaaabbaba with yl := r5ababaaabaaaabbaba.yl.mid r5ababaaabaaaabbaba.yr}
noncomputable def r5ababaaabaaaabbababa : Panel := {r5ababaaabaaaabbabab with xr := r5ababaaabaaaabbabab.xl.mid r5ababaaabaaaabbabab.xr}
noncomputable def r5ababaaabaaaabbababaa : Panel := {r5ababaaabaaaabbababa with yr := r5ababaaabaaaabbababa.yl.mid r5ababaaabaaaabbababa.yr}
noncomputable def r5ababaaabaaaabbababaaa : Panel := {r5ababaaabaaaabbababaa with xr := r5ababaaabaaaabbababaa.xl.mid r5ababaaabaaaabbababaa.xr}
noncomputable def r5ababaaabaaaabbababaaaa : Panel := {r5ababaaabaaaabbababaaa with yr := r5ababaaabaaaabbababaaa.yl.mid r5ababaaabaaaabbababaaa.yr}
noncomputable def r5ababaaabaaaabbababaaaaa : Panel := {r5ababaaabaaaabbababaaaa with xr := r5ababaaabaaaabbababaaaa.xl.mid r5ababaaabaaaabbababaaaa.xr}
noncomputable def r5ababaaabaaaabbababaaaaaa : Panel := {r5ababaaabaaaabbababaaaaa with yr := r5ababaaabaaaabbababaaaaa.yl.mid r5ababaaabaaaabbababaaaaa.yr}
noncomputable def hg5ababaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S281dd31c450aa07c.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281dd31c450aa07c.valid
theorem cents5ababaaabaaaabbababaaaaaa : SqPack.T5.Geo12.S281dd31c450aa07c.fees.pass 5 14 (select hg5ababaaabaaaabbababaaaaaa hw) (select vg5ababaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaaaaa hg5ababaaabaaaabbababaaaaaa vg5ababaaabaaaabbababaaaaaa cents5ababaaabaaaabbababaaaaaa
noncomputable def r5ababaaabaaaabbababaaaaab : Panel := {r5ababaaabaaaabbababaaaaa with yl := r5ababaaabaaaabbababaaaaa.yl.mid r5ababaaabaaaabbababaaaaa.yr}
noncomputable def r5ababaaabaaaabbababaaaaaba : Panel := {r5ababaaabaaaabbababaaaaab with yr := r5ababaaabaaaabbababaaaaab.yl.mid r5ababaaabaaaabbababaaaaab.yr}
noncomputable def hg5ababaaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa5f5adc3ea4cda45.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f5adc3ea4cda45.valid
theorem cents5ababaaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sa5f5adc3ea4cda45.fees.pass 5 14 (select hg5ababaaabaaaabbababaaaaaba hw) (select vg5ababaaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaaaaba hg5ababaaabaaaabbababaaaaaba vg5ababaaabaaaabbababaaaaaba cents5ababaaabaaaabbababaaaaaba
noncomputable def r5ababaaabaaaabbababaaaaabb : Panel := {r5ababaaabaaaabbababaaaaab with yl := r5ababaaabaaaabbababaaaaab.yl.mid r5ababaaabaaaabbababaaaaab.yr}
noncomputable def r5ababaaabaaaabbababaaaaabba : Panel := {r5ababaaabaaaabbababaaaaabb with yr := r5ababaaabaaaabbababaaaaabb.yl.mid r5ababaaabaaaabbababaaaaabb.yr}
noncomputable def hg5ababaaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S6e24c3538350912b.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e24c3538350912b.valid
theorem cents5ababaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S6e24c3538350912b.fees.pass 5 14 (select hg5ababaaabaaaabbababaaaaabba hw) (select vg5ababaaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaaaabba hg5ababaaabaaaabbababaaaaabba vg5ababaaabaaaabbababaaaaabba cents5ababaaabaaaabbababaaaaabba
noncomputable def r5ababaaabaaaabbababaaaaabbb : Panel := {r5ababaaabaaaabbababaaaaabb with yl := r5ababaaabaaaabbababaaaaabb.yl.mid r5ababaaabaaaabbababaaaaabb.yr}
noncomputable def hg5ababaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc51f4c2d610c559d.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51f4c2d610c559d.valid
theorem cents5ababaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc51f4c2d610c559d.fees.pass 5 14 (select hg5ababaaabaaaabbababaaaaabbb hw) (select vg5ababaaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaaaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaaaabbb hg5ababaaabaaaabbababaaaaabbb vg5ababaaabaaaabbababaaaaabbb cents5ababaaabaaaabbababaaaaabbb
theorem g5ababaaabaaaabbababaaaaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaabb := cutY (region := r5ababaaabaaaabbababaaaaabb) g5ababaaabaaaabbababaaaaabba g5ababaaabaaaabbababaaaaabbb
theorem g5ababaaabaaaabbababaaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaab := cutY (region := r5ababaaabaaaabbababaaaaab) g5ababaaabaaaabbababaaaaaba g5ababaaabaaaabbababaaaaabb
theorem g5ababaaabaaaabbababaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaaa := cutY (region := r5ababaaabaaaabbababaaaaa) g5ababaaabaaaabbababaaaaaa g5ababaaabaaaabbababaaaaab
noncomputable def r5ababaaabaaaabbababaaaab : Panel := {r5ababaaabaaaabbababaaaa with xl := r5ababaaabaaaabbababaaaa.xl.mid r5ababaaabaaaabbababaaaa.xr}
noncomputable def hg5ababaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaaab : SqPack.T5.Geo12.S515bdb45b78f1ea6.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515bdb45b78f1ea6.valid
theorem cents5ababaaabaaaabbababaaaab : SqPack.T5.Geo12.S515bdb45b78f1ea6.fees.pass 5 14 (select hg5ababaaabaaaabbababaaaab hw) (select vg5ababaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaaab hg5ababaaabaaaabbababaaaab vg5ababaaabaaaabbababaaaab cents5ababaaabaaaabbababaaaab
theorem g5ababaaabaaaabbababaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaaa := cutX (region := r5ababaaabaaaabbababaaaa) g5ababaaabaaaabbababaaaaa g5ababaaabaaaabbababaaaab
noncomputable def r5ababaaabaaaabbababaaab : Panel := {r5ababaaabaaaabbababaaa with yl := r5ababaaabaaaabbababaaa.yl.mid r5ababaaabaaaabbababaaa.yr}
noncomputable def hg5ababaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaab : SqPack.T5.Geo12.Scd7294813f004b19.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7294813f004b19.valid
theorem cents5ababaaabaaaabbababaaab : SqPack.T5.Geo12.Scd7294813f004b19.fees.pass 5 14 (select hg5ababaaabaaaabbababaaab hw) (select vg5ababaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaab hg5ababaaabaaaabbababaaab vg5ababaaabaaaabbababaaab cents5ababaaabaaaabbababaaab
theorem g5ababaaabaaaabbababaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaa := cutY (region := r5ababaaabaaaabbababaaa) g5ababaaabaaaabbababaaaa g5ababaaabaaaabbababaaab
noncomputable def r5ababaaabaaaabbababaab : Panel := {r5ababaaabaaaabbababaa with xl := r5ababaaabaaaabbababaa.xl.mid r5ababaaabaaaabbababaa.xr}
noncomputable def r5ababaaabaaaabbababaaba : Panel := {r5ababaaabaaaabbababaab with yr := r5ababaaabaaaabbababaab.yl.mid r5ababaaabaaaabbababaab.yr}
noncomputable def hg5ababaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaaba : SqPack.T5.Geo12.S395186127bd52570.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395186127bd52570.valid
theorem cents5ababaaabaaaabbababaaba : SqPack.T5.Geo12.S395186127bd52570.fees.pass 5 14 (select hg5ababaaabaaaabbababaaba hw) (select vg5ababaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaaba hg5ababaaabaaaabbababaaba vg5ababaaabaaaabbababaaba cents5ababaaabaaaabbababaaba
noncomputable def r5ababaaabaaaabbababaabb : Panel := {r5ababaaabaaaabbababaab with yl := r5ababaaabaaaabbababaab.yl.mid r5ababaaabaaaabbababaab.yr}
noncomputable def r5ababaaabaaaabbababaabba : Panel := {r5ababaaabaaaabbababaabb with yr := r5ababaaabaaaabbababaabb.yl.mid r5ababaaabaaaabbababaabb.yr}
noncomputable def r5ababaaabaaaabbababaabbaa : Panel := {r5ababaaabaaaabbababaabba with yr := r5ababaaabaaaabbababaabba.yl.mid r5ababaaabaaaabbababaabba.yr}
noncomputable def r5ababaaabaaaabbababaabbaaa : Panel := {r5ababaaabaaaabbababaabbaa with yr := r5ababaaabaaaabbababaabbaa.yl.mid r5ababaaabaaaabbababaabbaa.yr}
noncomputable def hg5ababaaabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaabbaaa : SqPack.T5.Geo12.S1999ddde3cdf4485.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1999ddde3cdf4485.valid
theorem cents5ababaaabaaaabbababaabbaaa : SqPack.T5.Geo12.S1999ddde3cdf4485.fees.pass 5 14 (select hg5ababaaabaaaabbababaabbaaa hw) (select vg5ababaaabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaabbaaa hg5ababaaabaaaabbababaabbaaa vg5ababaaabaaaabbababaabbaaa cents5ababaaabaaaabbababaabbaaa
noncomputable def r5ababaaabaaaabbababaabbaab : Panel := {r5ababaaabaaaabbababaabbaa with yl := r5ababaaabaaaabbababaabbaa.yl.mid r5ababaaabaaaabbababaabbaa.yr}
noncomputable def hg5ababaaabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaabbaab : SqPack.T5.Geo12.S609b757cb103e60a.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609b757cb103e60a.valid
theorem cents5ababaaabaaaabbababaabbaab : SqPack.T5.Geo12.S609b757cb103e60a.fees.pass 5 14 (select hg5ababaaabaaaabbababaabbaab hw) (select vg5ababaaabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaabbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaabbaab hg5ababaaabaaaabbababaabbaab vg5ababaaabaaaabbababaabbaab cents5ababaaabaaaabbababaabbaab
theorem g5ababaaabaaaabbababaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabbaa := cutY (region := r5ababaaabaaaabbababaabbaa) g5ababaaabaaaabbababaabbaaa g5ababaaabaaaabbababaabbaab
noncomputable def r5ababaaabaaaabbababaabbab : Panel := {r5ababaaabaaaabbababaabba with yl := r5ababaaabaaaabbababaabba.yl.mid r5ababaaabaaaabbababaabba.yr}
noncomputable def hg5ababaaabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaabbab : SqPack.T5.Geo12.S88dfded9f9da35b8.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dfded9f9da35b8.valid
theorem cents5ababaaabaaaabbababaabbab : SqPack.T5.Geo12.S88dfded9f9da35b8.fees.pass 5 14 (select hg5ababaaabaaaabbababaabbab hw) (select vg5ababaaabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaabbab hg5ababaaabaaaabbababaabbab vg5ababaaabaaaabbababaabbab cents5ababaaabaaaabbababaabbab
theorem g5ababaaabaaaabbababaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabba := cutY (region := r5ababaaabaaaabbababaabba) g5ababaaabaaaabbababaabbaa g5ababaaabaaaabbababaabbab
noncomputable def r5ababaaabaaaabbababaabbb : Panel := {r5ababaaabaaaabbababaabb with yl := r5ababaaabaaaabbababaabb.yl.mid r5ababaaabaaaabbababaabb.yr}
noncomputable def hg5ababaaabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababaabbb : SqPack.T5.Geo12.Sc433c133a9ff02a4.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc433c133a9ff02a4.valid
theorem cents5ababaaabaaaabbababaabbb : SqPack.T5.Geo12.Sc433c133a9ff02a4.fees.pass 5 14 (select hg5ababaaabaaaabbababaabbb hw) (select vg5ababaaabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababaabbb hg5ababaaabaaaabbababaabbb vg5ababaaabaaaabbababaabbb cents5ababaaabaaaabbababaabbb
theorem g5ababaaabaaaabbababaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaabb := cutY (region := r5ababaaabaaaabbababaabb) g5ababaaabaaaabbababaabba g5ababaaabaaaabbababaabbb
theorem g5ababaaabaaaabbababaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaab := cutY (region := r5ababaaabaaaabbababaab) g5ababaaabaaaabbababaaba g5ababaaabaaaabbababaabb
theorem g5ababaaabaaaabbababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababaa := cutX (region := r5ababaaabaaaabbababaa) g5ababaaabaaaabbababaaa g5ababaaabaaaabbababaab
noncomputable def r5ababaaabaaaabbababab : Panel := {r5ababaaabaaaabbababa with yl := r5ababaaabaaaabbababa.yl.mid r5ababaaabaaaabbababa.yr}
noncomputable def hg5ababaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababab : SqPack.T5.Geo12.S50a7259b1b9d5aa7.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a7259b1b9d5aa7.valid
theorem cents5ababaaabaaaabbababab : SqPack.T5.Geo12.S50a7259b1b9d5aa7.fees.pass 5 14 (select hg5ababaaabaaaabbababab hw) (select vg5ababaaabaaaabbababab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababab hg5ababaaabaaaabbababab vg5ababaaabaaaabbababab cents5ababaaabaaaabbababab
theorem g5ababaaabaaaabbababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababa := cutY (region := r5ababaaabaaaabbababa) g5ababaaabaaaabbababaa g5ababaaabaaaabbababab
noncomputable def r5ababaaabaaaabbababb : Panel := {r5ababaaabaaaabbabab with xl := r5ababaaabaaaabbabab.xl.mid r5ababaaabaaaabbabab.xr}
noncomputable def r5ababaaabaaaabbababba : Panel := {r5ababaaabaaaabbababb with yr := r5ababaaabaaaabbababb.yl.mid r5ababaaabaaaabbababb.yr}
noncomputable def r5ababaaabaaaabbababbaa : Panel := {r5ababaaabaaaabbababba with yr := r5ababaaabaaaabbababba.yl.mid r5ababaaabaaaabbababba.yr}
noncomputable def hg5ababaaabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbaa : SqPack.T5.Geo12.S70d1ae916b896cd2.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d1ae916b896cd2.valid
theorem cents5ababaaabaaaabbababbaa : SqPack.T5.Geo12.S70d1ae916b896cd2.fees.pass 5 14 (select hg5ababaaabaaaabbababbaa hw) (select vg5ababaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbaa hg5ababaaabaaaabbababbaa vg5ababaaabaaaabbababbaa cents5ababaaabaaaabbababbaa
noncomputable def r5ababaaabaaaabbababbab : Panel := {r5ababaaabaaaabbababba with yl := r5ababaaabaaaabbababba.yl.mid r5ababaaabaaaabbababba.yr}
noncomputable def r5ababaaabaaaabbababbaba : Panel := {r5ababaaabaaaabbababbab with yr := r5ababaaabaaaabbababbab.yl.mid r5ababaaabaaaabbababbab.yr}
noncomputable def r5ababaaabaaaabbababbabaa : Panel := {r5ababaaabaaaabbababbaba with yr := r5ababaaabaaaabbababbaba.yl.mid r5ababaaabaaaabbababbaba.yr}
noncomputable def hg5ababaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbabaa : SqPack.T5.Geo12.Sd7c8c2475cb345a6.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c8c2475cb345a6.valid
theorem cents5ababaaabaaaabbababbabaa : SqPack.T5.Geo12.Sd7c8c2475cb345a6.fees.pass 5 14 (select hg5ababaaabaaaabbababbabaa hw) (select vg5ababaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbabaa hg5ababaaabaaaabbababbabaa vg5ababaaabaaaabbababbabaa cents5ababaaabaaaabbababbabaa
noncomputable def r5ababaaabaaaabbababbabab : Panel := {r5ababaaabaaaabbababbaba with yl := r5ababaaabaaaabbababbaba.yl.mid r5ababaaabaaaabbababbaba.yr}
noncomputable def r5ababaaabaaaabbababbababa : Panel := {r5ababaaabaaaabbababbabab with xr := r5ababaaabaaaabbababbabab.xl.mid r5ababaaabaaaabbababbabab.xr}
noncomputable def r5ababaaabaaaabbababbababaa : Panel := {r5ababaaabaaaabbababbababa with xr := r5ababaaabaaaabbababbababa.xl.mid r5ababaaabaaaabbababbababa.xr}
noncomputable def hg5ababaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbababaa : SqPack.T5.Geo12.S1252d5d90e3748a3.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1252d5d90e3748a3.valid
theorem cents5ababaaabaaaabbababbababaa : SqPack.T5.Geo12.S1252d5d90e3748a3.fees.pass 5 14 (select hg5ababaaabaaaabbababbababaa hw) (select vg5ababaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbababaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbababaa hg5ababaaabaaaabbababbababaa vg5ababaaabaaaabbababbababaa cents5ababaaabaaaabbababbababaa
noncomputable def r5ababaaabaaaabbababbababab : Panel := {r5ababaaabaaaabbababbababa with xl := r5ababaaabaaaabbababbababa.xl.mid r5ababaaabaaaabbababbababa.xr}
noncomputable def r5ababaaabaaaabbababbabababa : Panel := {r5ababaaabaaaabbababbababab with yr := r5ababaaabaaaabbababbababab.yl.mid r5ababaaabaaaabbababbababab.yr}
noncomputable def hg5ababaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbabababa : SqPack.T5.Geo12.S3ac47f742df24360.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac47f742df24360.valid
theorem cents5ababaaabaaaabbababbabababa : SqPack.T5.Geo12.S3ac47f742df24360.fees.pass 5 14 (select hg5ababaaabaaaabbababbabababa hw) (select vg5ababaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbabababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbabababa hg5ababaaabaaaabbababbabababa vg5ababaaabaaaabbababbabababa cents5ababaaabaaaabbababbabababa
noncomputable def r5ababaaabaaaabbababbabababb : Panel := {r5ababaaabaaaabbababbababab with yl := r5ababaaabaaaabbababbababab.yl.mid r5ababaaabaaaabbababbababab.yr}
noncomputable def hg5ababaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbabababb : SqPack.T5.Geo12.Sa48349708287a1f6.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48349708287a1f6.valid
theorem cents5ababaaabaaaabbababbabababb : SqPack.T5.Geo12.Sa48349708287a1f6.fees.pass 5 14 (select hg5ababaaabaaaabbababbabababb hw) (select vg5ababaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbabababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbabababb hg5ababaaabaaaabbababbabababb vg5ababaaabaaaabbababbabababb cents5ababaaabaaaabbababbabababb
theorem g5ababaaabaaaabbababbababab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbababab := cutY (region := r5ababaaabaaaabbababbababab) g5ababaaabaaaabbababbabababa g5ababaaabaaaabbababbabababb
theorem g5ababaaabaaaabbababbababa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbababa := cutX (region := r5ababaaabaaaabbababbababa) g5ababaaabaaaabbababbababaa g5ababaaabaaaabbababbababab
noncomputable def r5ababaaabaaaabbababbababb : Panel := {r5ababaaabaaaabbababbabab with xl := r5ababaaabaaaabbababbabab.xl.mid r5ababaaabaaaabbababbabab.xr}
noncomputable def hg5ababaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbababb : SqPack.T5.Geo12.S3081f8e2b933094a.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3081f8e2b933094a.valid
theorem cents5ababaaabaaaabbababbababb : SqPack.T5.Geo12.S3081f8e2b933094a.fees.pass 5 14 (select hg5ababaaabaaaabbababbababb hw) (select vg5ababaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbababb hg5ababaaabaaaabbababbababb vg5ababaaabaaaabbababbababb cents5ababaaabaaaabbababbababb
theorem g5ababaaabaaaabbababbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbabab := cutX (region := r5ababaaabaaaabbababbabab) g5ababaaabaaaabbababbababa g5ababaaabaaaabbababbababb
theorem g5ababaaabaaaabbababbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbaba := cutY (region := r5ababaaabaaaabbababbaba) g5ababaaabaaaabbababbabaa g5ababaaabaaaabbababbabab
noncomputable def r5ababaaabaaaabbababbabb : Panel := {r5ababaaabaaaabbababbab with yl := r5ababaaabaaaabbababbab.yl.mid r5ababaaabaaaabbababbab.yr}
noncomputable def hg5ababaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbabb : SqPack.T5.Geo12.Sf9f2c8d6a4c0b989.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f2c8d6a4c0b989.valid
theorem cents5ababaaabaaaabbababbabb : SqPack.T5.Geo12.Sf9f2c8d6a4c0b989.fees.pass 5 14 (select hg5ababaaabaaaabbababbabb hw) (select vg5ababaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbabb hg5ababaaabaaaabbababbabb vg5ababaaabaaaabbababbabb cents5ababaaabaaaabbababbabb
theorem g5ababaaabaaaabbababbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbab := cutY (region := r5ababaaabaaaabbababbab) g5ababaaabaaaabbababbaba g5ababaaabaaaabbababbabb
theorem g5ababaaabaaaabbababba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababba := cutY (region := r5ababaaabaaaabbababba) g5ababaaabaaaabbababbaa g5ababaaabaaaabbababbab
noncomputable def r5ababaaabaaaabbababbb : Panel := {r5ababaaabaaaabbababb with yl := r5ababaaabaaaabbababb.yl.mid r5ababaaabaaaabbababb.yr}
noncomputable def hg5ababaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbababbb : SqPack.T5.Geo12.S77cdd7a71787e0f6.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cdd7a71787e0f6.valid
theorem cents5ababaaabaaaabbababbb : SqPack.T5.Geo12.S77cdd7a71787e0f6.fees.pass 5 14 (select hg5ababaaabaaaabbababbb hw) (select vg5ababaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbababbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbababbb hg5ababaaabaaaabbababbb vg5ababaaabaaaabbababbb cents5ababaaabaaaabbababbb
theorem g5ababaaabaaaabbababb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbababb := cutY (region := r5ababaaabaaaabbababb) g5ababaaabaaaabbababba g5ababaaabaaaabbababbb
theorem g5ababaaabaaaabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabab := cutX (region := r5ababaaabaaaabbabab) g5ababaaabaaaabbababa g5ababaaabaaaabbababb
theorem g5ababaaabaaaabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbaba := cutY (region := r5ababaaabaaaabbaba) g5ababaaabaaaabbabaa g5ababaaabaaaabbabab
noncomputable def r5ababaaabaaaabbabb : Panel := {r5ababaaabaaaabbab with xl := r5ababaaabaaaabbab.xl.mid r5ababaaabaaaabbab.xr}
noncomputable def r5ababaaabaaaabbabba : Panel := {r5ababaaabaaaabbabb with yr := r5ababaaabaaaabbabb.yl.mid r5ababaaabaaaabbabb.yr}
noncomputable def hg5ababaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabba : SqPack.T5.Geo12.S894af68f680947e4.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894af68f680947e4.valid
theorem cents5ababaaabaaaabbabba : SqPack.T5.Geo12.S894af68f680947e4.fees.pass 5 14 (select hg5ababaaabaaaabbabba hw) (select vg5ababaaabaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabba hg5ababaaabaaaabbabba vg5ababaaabaaaabbabba cents5ababaaabaaaabbabba
noncomputable def r5ababaaabaaaabbabbb : Panel := {r5ababaaabaaaabbabb with yl := r5ababaaabaaaabbabb.yl.mid r5ababaaabaaaabbabb.yr}
noncomputable def r5ababaaabaaaabbabbba : Panel := {r5ababaaabaaaabbabbb with xr := r5ababaaabaaaabbabbb.xl.mid r5ababaaabaaaabbabbb.xr}
noncomputable def r5ababaaabaaaabbabbbaa : Panel := {r5ababaaabaaaabbabbba with yr := r5ababaaabaaaabbabbba.yl.mid r5ababaaabaaaabbabbba.yr}
noncomputable def r5ababaaabaaaabbabbbaaa : Panel := {r5ababaaabaaaabbabbbaa with yr := r5ababaaabaaaabbabbbaa.yl.mid r5ababaaabaaaabbabbbaa.yr}
noncomputable def hg5ababaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sc5d07bf3bac87d6f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d07bf3bac87d6f.valid
theorem cents5ababaaabaaaabbabbbaaa : SqPack.T5.Geo12.Sc5d07bf3bac87d6f.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaaa hw) (select vg5ababaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaaa hg5ababaaabaaaabbabbbaaa vg5ababaaabaaaabbabbbaaa cents5ababaaabaaaabbabbbaaa
noncomputable def r5ababaaabaaaabbabbbaab : Panel := {r5ababaaabaaaabbabbbaa with yl := r5ababaaabaaaabbabbbaa.yl.mid r5ababaaabaaaabbabbbaa.yr}
noncomputable def r5ababaaabaaaabbabbbaaba : Panel := {r5ababaaabaaaabbabbbaab with yr := r5ababaaabaaaabbabbbaab.yl.mid r5ababaaabaaaabbabbbaab.yr}
noncomputable def hg5ababaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaaba : SqPack.T5.Geo12.S06f225fb3757e901.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f225fb3757e901.valid
theorem cents5ababaaabaaaabbabbbaaba : SqPack.T5.Geo12.S06f225fb3757e901.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaaba hw) (select vg5ababaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaaba hg5ababaaabaaaabbabbbaaba vg5ababaaabaaaabbabbbaaba cents5ababaaabaaaabbabbbaaba
noncomputable def r5ababaaabaaaabbabbbaabb : Panel := {r5ababaaabaaaabbabbbaab with yl := r5ababaaabaaaabbabbbaab.yl.mid r5ababaaabaaaabbabbbaab.yr}
noncomputable def r5ababaaabaaaabbabbbaabba : Panel := {r5ababaaabaaaabbabbbaabb with yr := r5ababaaabaaaabbabbbaabb.yl.mid r5ababaaabaaaabbabbbaabb.yr}
noncomputable def r5ababaaabaaaabbabbbaabbaa : Panel := {r5ababaaabaaaabbabbbaabba with yr := r5ababaaabaaaabbabbbaabba.yl.mid r5ababaaabaaaabbabbbaabba.yr}
noncomputable def hg5ababaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.S7a56ef60b8e35213.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a56ef60b8e35213.valid
theorem cents5ababaaabaaaabbabbbaabbaa : SqPack.T5.Geo12.S7a56ef60b8e35213.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbaa hw) (select vg5ababaaabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbaa hg5ababaaabaaaabbabbbaabbaa vg5ababaaabaaaabbabbbaabbaa cents5ababaaabaaaabbabbbaabbaa
noncomputable def r5ababaaabaaaabbabbbaabbab : Panel := {r5ababaaabaaaabbabbbaabba with yl := r5ababaaabaaaabbabbbaabba.yl.mid r5ababaaabaaaabbabbbaabba.yr}
noncomputable def r5ababaaabaaaabbabbbaabbaba : Panel := {r5ababaaabaaaabbabbbaabbab with xr := r5ababaaabaaaabbabbbaabbab.xl.mid r5ababaaabaaaabbabbbaabbab.xr}
noncomputable def r5ababaaabaaaabbabbbaabbabaa : Panel := {r5ababaaabaaaabbabbbaabbaba with xr := r5ababaaabaaaabbabbbaabbaba.xl.mid r5ababaaabaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sa0ddbabba4582693.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ddbabba4582693.valid
theorem cents5ababaaabaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sa0ddbabba4582693.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbabaa hw) (select vg5ababaaabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbabaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbabaa hg5ababaaabaaaabbabbbaabbabaa vg5ababaaabaaaabbabbbaabbabaa cents5ababaaabaaaabbabbbaabbabaa
noncomputable def r5ababaaabaaaabbabbbaabbabab : Panel := {r5ababaaabaaaabbabbbaabbaba with xl := r5ababaaabaaaabbabbbaabbaba.xl.mid r5ababaaabaaaabbabbbaabbaba.xr}
noncomputable def hg5ababaaabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbabab : SqPack.T5.Geo12.S8e3d36b740c58db9.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3d36b740c58db9.valid
theorem cents5ababaaabaaaabbabbbaabbabab : SqPack.T5.Geo12.S8e3d36b740c58db9.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbabab hw) (select vg5ababaaabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbabab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbabab hg5ababaaabaaaabbabbbaabbabab vg5ababaaabaaaabbabbbaabbabab cents5ababaaabaaaabbabbbaabbabab
theorem g5ababaaabaaaabbabbbaabbaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbaba := cutX (region := r5ababaaabaaaabbabbbaabbaba) g5ababaaabaaaabbabbbaabbabaa g5ababaaabaaaabbabbbaabbabab
noncomputable def r5ababaaabaaaabbabbbaabbabb : Panel := {r5ababaaabaaaabbabbbaabbab with xl := r5ababaaabaaaabbabbbaabbab.xl.mid r5ababaaabaaaabbabbbaabbab.xr}
noncomputable def hg5ababaaabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S45e3bdf7fdcb8283.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e3bdf7fdcb8283.valid
theorem cents5ababaaabaaaabbabbbaabbabb : SqPack.T5.Geo12.S45e3bdf7fdcb8283.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbabb hw) (select vg5ababaaabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbabb hg5ababaaabaaaabbabbbaabbabb vg5ababaaabaaaabbabbbaabbabb cents5ababaaabaaaabbabbbaabbabb
theorem g5ababaaabaaaabbabbbaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbab := cutX (region := r5ababaaabaaaabbabbbaabbab) g5ababaaabaaaabbabbbaabbaba g5ababaaabaaaabbabbbaabbabb
theorem g5ababaaabaaaabbabbbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabba := cutY (region := r5ababaaabaaaabbabbbaabba) g5ababaaabaaaabbabbbaabbaa g5ababaaabaaaabbabbbaabbab
noncomputable def r5ababaaabaaaabbabbbaabbb : Panel := {r5ababaaabaaaabbabbbaabb with yl := r5ababaaabaaaabbabbbaabb.yl.mid r5ababaaabaaaabbabbbaabb.yr}
noncomputable def r5ababaaabaaaabbabbbaabbba : Panel := {r5ababaaabaaaabbabbbaabbb with xr := r5ababaaabaaaabbabbbaabbb.xl.mid r5ababaaabaaaabbabbbaabbb.xr}
noncomputable def hg5ababaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S0d058960fec44f7f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d058960fec44f7f.valid
theorem cents5ababaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S0d058960fec44f7f.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbba hw) (select vg5ababaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbba hg5ababaaabaaaabbabbbaabbba vg5ababaaabaaaabbabbbaabbba cents5ababaaabaaaabbabbbaabbba
noncomputable def r5ababaaabaaaabbabbbaabbbb : Panel := {r5ababaaabaaaabbabbbaabbb with xl := r5ababaaabaaaabbabbbaabbb.xl.mid r5ababaaabaaaabbabbbaabbb.xr}
noncomputable def r5ababaaabaaaabbabbbaabbbba : Panel := {r5ababaaabaaaabbabbbaabbbb with yr := r5ababaaabaaaabbabbbaabbbb.yl.mid r5ababaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sddf7cfa8d3790e27.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf7cfa8d3790e27.valid
theorem cents5ababaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.Sddf7cfa8d3790e27.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbbba hw) (select vg5ababaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbbba hg5ababaaabaaaabbabbbaabbbba vg5ababaaabaaaabbabbbaabbbba cents5ababaaabaaaabbabbbaabbbba
noncomputable def r5ababaaabaaaabbabbbaabbbbb : Panel := {r5ababaaabaaaabbabbbaabbbb with yl := r5ababaaabaaaabbabbbaabbbb.yl.mid r5ababaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5ababaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S36e95fee9fd34403.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e95fee9fd34403.valid
theorem cents5ababaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S36e95fee9fd34403.fees.pass 5 14 (select hg5ababaaabaaaabbabbbaabbbbb hw) (select vg5ababaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbaabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbaabbbbb hg5ababaaabaaaabbabbbaabbbbb vg5ababaaabaaaabbabbbaabbbbb cents5ababaaabaaaabbabbbaabbbbb
theorem g5ababaaabaaaabbabbbaabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbbb := cutY (region := r5ababaaabaaaabbabbbaabbbb) g5ababaaabaaaabbabbbaabbbba g5ababaaabaaaabbabbbaabbbbb
theorem g5ababaaabaaaabbabbbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabbb := cutX (region := r5ababaaabaaaabbabbbaabbb) g5ababaaabaaaabbabbbaabbba g5ababaaabaaaabbabbbaabbbb
theorem g5ababaaabaaaabbabbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaabb := cutY (region := r5ababaaabaaaabbabbbaabb) g5ababaaabaaaabbabbbaabba g5ababaaabaaaabbabbbaabbb
theorem g5ababaaabaaaabbabbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaab := cutY (region := r5ababaaabaaaabbabbbaab) g5ababaaabaaaabbabbbaaba g5ababaaabaaaabbabbbaabb
theorem g5ababaaabaaaabbabbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbaa := cutY (region := r5ababaaabaaaabbabbbaa) g5ababaaabaaaabbabbbaaa g5ababaaabaaaabbabbbaab
noncomputable def r5ababaaabaaaabbabbbab : Panel := {r5ababaaabaaaabbabbba with yl := r5ababaaabaaaabbabbba.yl.mid r5ababaaabaaaabbabbba.yr}
noncomputable def hg5ababaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbab : SqPack.T5.Geo12.S7df2d53fa2c92919.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df2d53fa2c92919.valid
theorem cents5ababaaabaaaabbabbbab : SqPack.T5.Geo12.S7df2d53fa2c92919.fees.pass 5 14 (select hg5ababaaabaaaabbabbbab hw) (select vg5ababaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbab hg5ababaaabaaaabbabbbab vg5ababaaabaaaabbabbbab cents5ababaaabaaaabbabbbab
theorem g5ababaaabaaaabbabbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbba := cutY (region := r5ababaaabaaaabbabbba) g5ababaaabaaaabbabbbaa g5ababaaabaaaabbabbbab
noncomputable def r5ababaaabaaaabbabbbb : Panel := {r5ababaaabaaaabbabbb with xl := r5ababaaabaaaabbabbb.xl.mid r5ababaaabaaaabbabbb.xr}
noncomputable def r5ababaaabaaaabbabbbba : Panel := {r5ababaaabaaaabbabbbb with yr := r5ababaaabaaaabbabbbb.yl.mid r5ababaaabaaaabbabbbb.yr}
noncomputable def hg5ababaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbba : SqPack.T5.Geo12.Se0aac117e1ba0a61.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0aac117e1ba0a61.valid
theorem cents5ababaaabaaaabbabbbba : SqPack.T5.Geo12.Se0aac117e1ba0a61.fees.pass 5 14 (select hg5ababaaabaaaabbabbbba hw) (select vg5ababaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbba hg5ababaaabaaaabbabbbba vg5ababaaabaaaabbabbbba cents5ababaaabaaaabbabbbba
noncomputable def r5ababaaabaaaabbabbbbb : Panel := {r5ababaaabaaaabbabbbb with yl := r5ababaaabaaaabbabbbb.yl.mid r5ababaaabaaaabbabbbb.yr}
noncomputable def r5ababaaabaaaabbabbbbba : Panel := {r5ababaaabaaaabbabbbbb with yr := r5ababaaabaaaabbabbbbb.yl.mid r5ababaaabaaaabbabbbbb.yr}
noncomputable def r5ababaaabaaaabbabbbbbaa : Panel := {r5ababaaabaaaabbabbbbba with yr := r5ababaaabaaaabbabbbbba.yl.mid r5ababaaabaaaabbabbbbba.yr}
noncomputable def r5ababaaabaaaabbabbbbbaaa : Panel := {r5ababaaabaaaabbabbbbbaa with yr := r5ababaaabaaaabbabbbbbaa.yl.mid r5ababaaabaaaabbabbbbbaa.yr}
noncomputable def r5ababaaabaaaabbabbbbbaaaa : Panel := {r5ababaaabaaaabbabbbbbaaa with xr := r5ababaaabaaaabbabbbbbaaa.xl.mid r5ababaaabaaaabbabbbbbaaa.xr}
noncomputable def r5ababaaabaaaabbabbbbbaaaaa : Panel := {r5ababaaabaaaabbabbbbbaaaa with yr := r5ababaaabaaaabbabbbbbaaaa.yl.mid r5ababaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd1db14153dcb0bac.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1db14153dcb0bac.valid
theorem cents5ababaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sd1db14153dcb0bac.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaaaaa hw) (select vg5ababaaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaaaaa hg5ababaaabaaaabbabbbbbaaaaa vg5ababaaabaaaabbabbbbbaaaaa cents5ababaaabaaaabbabbbbbaaaaa
noncomputable def r5ababaaabaaaabbabbbbbaaaab : Panel := {r5ababaaabaaaabbabbbbbaaaa with yl := r5ababaaabaaaabbabbbbbaaaa.yl.mid r5ababaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5ababaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S83a0025f95e8d73a.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a0025f95e8d73a.valid
theorem cents5ababaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.S83a0025f95e8d73a.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaaaab hw) (select vg5ababaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaaaab hg5ababaaabaaaabbabbbbbaaaab vg5ababaaabaaaabbabbbbbaaaab cents5ababaaabaaaabbabbbbbaaaab
theorem g5ababaaabaaaabbabbbbbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaaa := cutY (region := r5ababaaabaaaabbabbbbbaaaa) g5ababaaabaaaabbabbbbbaaaaa g5ababaaabaaaabbabbbbbaaaab
noncomputable def r5ababaaabaaaabbabbbbbaaab : Panel := {r5ababaaabaaaabbabbbbbaaa with xl := r5ababaaabaaaabbabbbbbaaa.xl.mid r5ababaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5ababaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sf7d00f60dab3df0f.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d00f60dab3df0f.valid
theorem cents5ababaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.Sf7d00f60dab3df0f.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaaab hw) (select vg5ababaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaaab hg5ababaaabaaaabbabbbbbaaab vg5ababaaabaaaabbabbbbbaaab cents5ababaaabaaaabbabbbbbaaab
theorem g5ababaaabaaaabbabbbbbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaa := cutX (region := r5ababaaabaaaabbabbbbbaaa) g5ababaaabaaaabbabbbbbaaaa g5ababaaabaaaabbabbbbbaaab
noncomputable def r5ababaaabaaaabbabbbbbaab : Panel := {r5ababaaabaaaabbabbbbbaa with yl := r5ababaaabaaaabbabbbbbaa.yl.mid r5ababaaabaaaabbabbbbbaa.yr}
noncomputable def r5ababaaabaaaabbabbbbbaaba : Panel := {r5ababaaabaaaabbabbbbbaab with xr := r5ababaaabaaaabbabbbbbaab.xl.mid r5ababaaabaaaabbabbbbbaab.xr}
noncomputable def hg5ababaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S4d34cedfa595f419.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d34cedfa595f419.valid
theorem cents5ababaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S4d34cedfa595f419.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaaba hw) (select vg5ababaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaaba hg5ababaaabaaaabbabbbbbaaba vg5ababaaabaaaabbabbbbbaaba cents5ababaaabaaaabbabbbbbaaba
noncomputable def r5ababaaabaaaabbabbbbbaabb : Panel := {r5ababaaabaaaabbabbbbbaab with xl := r5ababaaabaaaabbabbbbbaab.xl.mid r5ababaaabaaaabbabbbbbaab.xr}
noncomputable def r5ababaaabaaaabbabbbbbaabba : Panel := {r5ababaaabaaaabbabbbbbaabb with yr := r5ababaaabaaaabbabbbbbaabb.yl.mid r5ababaaabaaaabbabbbbbaabb.yr}
noncomputable def r5ababaaabaaaabbabbbbbaabbaa : Panel := {r5ababaaabaaaabbabbbbbaabba with yr := r5ababaaabaaaabbabbbbbaabba.yl.mid r5ababaaabaaaabbabbbbbaabba.yr}
noncomputable def hg5ababaaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sa8a57a0c1c4623e8.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a57a0c1c4623e8.valid
theorem cents5ababaaabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sa8a57a0c1c4623e8.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaabbaa hw) (select vg5ababaaabaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaabbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaabbaa hg5ababaaabaaaabbabbbbbaabbaa vg5ababaaabaaaabbabbbbbaabbaa cents5ababaaabaaaabbabbbbbaabbaa
noncomputable def r5ababaaabaaaabbabbbbbaabbab : Panel := {r5ababaaabaaaabbabbbbbaabba with yl := r5ababaaabaaaabbabbbbbaabba.yl.mid r5ababaaabaaaabbabbbbbaabba.yr}
noncomputable def hg5ababaaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S5a5f9c12b499fdc9.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5f9c12b499fdc9.valid
theorem cents5ababaaabaaaabbabbbbbaabbab : SqPack.T5.Geo12.S5a5f9c12b499fdc9.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaabbab hw) (select vg5ababaaabaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaabbab hg5ababaaabaaaabbabbbbbaabbab vg5ababaaabaaaabbabbbbbaabbab cents5ababaaabaaaabbabbbbbaabbab
theorem g5ababaaabaaaabbabbbbbaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabba := cutY (region := r5ababaaabaaaabbabbbbbaabba) g5ababaaabaaaabbabbbbbaabbaa g5ababaaabaaaabbabbbbbaabbab
noncomputable def r5ababaaabaaaabbabbbbbaabbb : Panel := {r5ababaaabaaaabbabbbbbaabb with yl := r5ababaaabaaaabbabbbbbaabb.yl.mid r5ababaaabaaaabbabbbbbaabb.yr}
noncomputable def hg5ababaaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sc6cd4724c1e27a0c.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cd4724c1e27a0c.valid
theorem cents5ababaaabaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sc6cd4724c1e27a0c.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbaabbb hw) (select vg5ababaaabaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbaabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbaabbb hg5ababaaabaaaabbabbbbbaabbb vg5ababaaabaaaabbabbbbbaabbb cents5ababaaabaaaabbabbbbbaabbb
theorem g5ababaaabaaaabbabbbbbaabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaabb := cutY (region := r5ababaaabaaaabbabbbbbaabb) g5ababaaabaaaabbabbbbbaabba g5ababaaabaaaabbabbbbbaabbb
theorem g5ababaaabaaaabbabbbbbaab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaab := cutX (region := r5ababaaabaaaabbabbbbbaab) g5ababaaabaaaabbabbbbbaaba g5ababaaabaaaabbabbbbbaabb
theorem g5ababaaabaaaabbabbbbbaa : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbaa := cutY (region := r5ababaaabaaaabbabbbbbaa) g5ababaaabaaaabbabbbbbaaa g5ababaaabaaaabbabbbbbaab
noncomputable def r5ababaaabaaaabbabbbbbab : Panel := {r5ababaaabaaaabbabbbbba with yl := r5ababaaabaaaabbabbbbba.yl.mid r5ababaaabaaaabbabbbbba.yr}
noncomputable def hg5ababaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbab : SqPack.T5.Geo12.S06d6b977c0733b62.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6b977c0733b62.valid
theorem cents5ababaaabaaaabbabbbbbab : SqPack.T5.Geo12.S06d6b977c0733b62.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbab hw) (select vg5ababaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbab hg5ababaaabaaaabbabbbbbab vg5ababaaabaaaabbabbbbbab cents5ababaaabaaaabbabbbbbab
theorem g5ababaaabaaaabbabbbbba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbba := cutY (region := r5ababaaabaaaabbabbbbba) g5ababaaabaaaabbabbbbbaa g5ababaaabaaaabbabbbbbab
noncomputable def r5ababaaabaaaabbabbbbbb : Panel := {r5ababaaabaaaabbabbbbb with yl := r5ababaaabaaaabbabbbbb.yl.mid r5ababaaabaaaabbabbbbb.yr}
noncomputable def hg5ababaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaabbabbbbbb : SqPack.T5.Geo12.S2b9222ef35595826.fees.valid (49/524288) (25/262144) r5ababaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9222ef35595826.valid
theorem cents5ababaaabaaaabbabbbbbb : SqPack.T5.Geo12.S2b9222ef35595826.fees.pass 5 14 (select hg5ababaaabaaaabbabbbbbb hw) (select vg5ababaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaabbabbbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaabbabbbbbb hg5ababaaabaaaabbabbbbbb vg5ababaaabaaaabbabbbbbb cents5ababaaabaaaabbabbbbbb
theorem g5ababaaabaaaabbabbbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbbb := cutY (region := r5ababaaabaaaabbabbbbb) g5ababaaabaaaabbabbbbba g5ababaaabaaaabbabbbbbb
theorem g5ababaaabaaaabbabbbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbbb := cutY (region := r5ababaaabaaaabbabbbb) g5ababaaabaaaabbabbbba g5ababaaabaaaabbabbbbb
theorem g5ababaaabaaaabbabbb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabbb := cutX (region := r5ababaaabaaaabbabbb) g5ababaaabaaaabbabbba g5ababaaabaaaabbabbbb
theorem g5ababaaabaaaabbabb : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbabb := cutY (region := r5ababaaabaaaabbabb) g5ababaaabaaaabbabba g5ababaaabaaaabbabbb
theorem g5ababaaabaaaabbab : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabbab := cutX (region := r5ababaaabaaaabbab) g5ababaaabaaaabbaba g5ababaaabaaaabbabb
theorem g5ababaaabaaaabba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaabba := cutY (region := r5ababaaabaaaabba) g5ababaaabaaaabbaa g5ababaaabaaaabbab
#print axioms g5ababaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0

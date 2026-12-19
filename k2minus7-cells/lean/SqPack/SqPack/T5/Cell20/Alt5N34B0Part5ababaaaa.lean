import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P07034
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07864
import SqPack.T5.Geo12.P08300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with yr := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with yr := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5ababaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S82864fbda1037a38.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82864fbda1037a38.valid
theorem cents5ababaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S82864fbda1037a38.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[4,1,0],[3,0,0,0,0],[5,0,1]]
noncomputable def vg5ababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaab : SqPack.T5.Geo12.S0a5dd92d3363e974.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5dd92d3363e974.valid
theorem cents5ababaaaaaaaaaaaaab : SqPack.T5.Geo12.S0a5dd92d3363e974.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 34 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with xr := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622fac373981ce24.valid
theorem cents5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.pass 5 34 (select hg5ababaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaba hg5ababaaaaaaaaaaaba vg5ababaaaaaaaaaaaba cents5ababaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with xl := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaabb with yr := r5ababaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaabb.yr}
noncomputable def r5ababaaaaaaaaaaabbaa : Panel := {r5ababaaaaaaaaaaabba with xr := r5ababaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[6,1]]
noncomputable def vg5ababaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbaa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d34f8323d6e8e9d.valid
theorem cents5ababaaaaaaaaaaabbaa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.pass 5 34 (select hg5ababaaaaaaaaaaabbaa hw) (select vg5ababaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbaa hg5ababaaaaaaaaaaabbaa vg5ababaaaaaaaaaaabbaa cents5ababaaaaaaaaaaabbaa
noncomputable def r5ababaaaaaaaaaaabbab : Panel := {r5ababaaaaaaaaaaabba with xl := r5ababaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbab : SqPack.T5.Geo12.Saa95d365288d57f5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95d365288d57f5.valid
theorem cents5ababaaaaaaaaaaabbab : SqPack.T5.Geo12.Saa95d365288d57f5.fees.pass 5 34 (select hg5ababaaaaaaaaaaabbab hw) (select vg5ababaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbab hg5ababaaaaaaaaaaabbab vg5ababaaaaaaaaaaabbab cents5ababaaaaaaaaaaabbab
theorem g5ababaaaaaaaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabba := cutX (region := r5ababaaaaaaaaaaabba) g5ababaaaaaaaaaaabbaa g5ababaaaaaaaaaaabbab
noncomputable def r5ababaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaabb with yl := r5ababaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbb : SqPack.T5.Geo12.S9859693bcdb4ffc5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9859693bcdb4ffc5.valid
theorem cents5ababaaaaaaaaaaabbb : SqPack.T5.Geo12.S9859693bcdb4ffc5.fees.pass 5 34 (select hg5ababaaaaaaaaaaabbb hw) (select vg5ababaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbb hg5ababaaaaaaaaaaabbb vg5ababaaaaaaaaaaabbb cents5ababaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := cutY (region := r5ababaaaaaaaaaaabb) g5ababaaaaaaaaaaabba g5ababaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a831b68e2cf2ed3.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.pass 5 34 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6ae8fc0aa4183c.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.pass 5 34 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 34 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaa : SqPack.T5.Geo12.S803d273a0c6679ee.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803d273a0c6679ee.valid
theorem cents5ababaaaaaaabaaa : SqPack.T5.Geo12.S803d273a0c6679ee.fees.pass 5 34 (select hg5ababaaaaaaabaaa hw) (select vg5ababaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaa hg5ababaaaaaaabaaa vg5ababaaaaaaabaaa cents5ababaaaaaaabaaa
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaba : Panel := {r5ababaaaaaaabaab with xr := r5ababaaaaaaabaab.xl.mid r5ababaaaaaaabaab.xr}
noncomputable def hg5ababaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaba : SqPack.T5.Geo12.S9315327d214ba502.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9315327d214ba502.valid
theorem cents5ababaaaaaaabaaba : SqPack.T5.Geo12.S9315327d214ba502.fees.pass 5 34 (select hg5ababaaaaaaabaaba hw) (select vg5ababaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaba hg5ababaaaaaaabaaba vg5ababaaaaaaabaaba cents5ababaaaaaaabaaba
noncomputable def r5ababaaaaaaabaabb : Panel := {r5ababaaaaaaabaab with xl := r5ababaaaaaaabaab.xl.mid r5ababaaaaaaabaab.xr}
noncomputable def r5ababaaaaaaabaabba : Panel := {r5ababaaaaaaabaabb with yr := r5ababaaaaaaabaabb.yl.mid r5ababaaaaaaabaabb.yr}
noncomputable def r5ababaaaaaaabaabbaa : Panel := {r5ababaaaaaaabaabba with yr := r5ababaaaaaaabaabba.yl.mid r5ababaaaaaaabaabba.yr}
noncomputable def hg5ababaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabbaa : SqPack.T5.Geo12.S016e145882ecba21.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016e145882ecba21.valid
theorem cents5ababaaaaaaabaabbaa : SqPack.T5.Geo12.S016e145882ecba21.fees.pass 5 34 (select hg5ababaaaaaaabaabbaa hw) (select vg5ababaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabbaa hg5ababaaaaaaabaabbaa vg5ababaaaaaaabaabbaa cents5ababaaaaaaabaabbaa
noncomputable def r5ababaaaaaaabaabbab : Panel := {r5ababaaaaaaabaabba with yl := r5ababaaaaaaabaabba.yl.mid r5ababaaaaaaabaabba.yr}
noncomputable def r5ababaaaaaaabaabbaba : Panel := {r5ababaaaaaaabaabbab with yr := r5ababaaaaaaabaabbab.yl.mid r5ababaaaaaaabaabbab.yr}
noncomputable def hg5ababaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabbaba : SqPack.T5.Geo12.S0c6d418a01fe8072.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6d418a01fe8072.valid
theorem cents5ababaaaaaaabaabbaba : SqPack.T5.Geo12.S0c6d418a01fe8072.fees.pass 5 34 (select hg5ababaaaaaaabaabbaba hw) (select vg5ababaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabbaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabbaba hg5ababaaaaaaabaabbaba vg5ababaaaaaaabaabbaba cents5ababaaaaaaabaabbaba
noncomputable def r5ababaaaaaaabaabbabb : Panel := {r5ababaaaaaaabaabbab with yl := r5ababaaaaaaabaabbab.yl.mid r5ababaaaaaaabaabbab.yr}
noncomputable def hg5ababaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5ababaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabbabb : SqPack.T5.Geo12.S13175bc0db0d5701.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13175bc0db0d5701.valid
theorem cents5ababaaaaaaabaabbabb : SqPack.T5.Geo12.S13175bc0db0d5701.fees.pass 5 34 (select hg5ababaaaaaaabaabbabb hw) (select vg5ababaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabbabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabbabb hg5ababaaaaaaabaabbabb vg5ababaaaaaaabaabbabb cents5ababaaaaaaabaabbabb
theorem g5ababaaaaaaabaabbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabbab := cutY (region := r5ababaaaaaaabaabbab) g5ababaaaaaaabaabbaba g5ababaaaaaaabaabbabb
theorem g5ababaaaaaaabaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabba := cutY (region := r5ababaaaaaaabaabba) g5ababaaaaaaabaabbaa g5ababaaaaaaabaabbab
noncomputable def r5ababaaaaaaabaabbb : Panel := {r5ababaaaaaaabaabb with yl := r5ababaaaaaaabaabb.yl.mid r5ababaaaaaaabaabb.yr}
noncomputable def hg5ababaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabbb : SqPack.T5.Geo12.S9f5f3518f88f10ca.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f3518f88f10ca.valid
theorem cents5ababaaaaaaabaabbb : SqPack.T5.Geo12.S9f5f3518f88f10ca.fees.pass 5 34 (select hg5ababaaaaaaabaabbb hw) (select vg5ababaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabbb hg5ababaaaaaaabaabbb vg5ababaaaaaaabaabbb cents5ababaaaaaaabaabbb
theorem g5ababaaaaaaabaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaabb := cutY (region := r5ababaaaaaaabaabb) g5ababaaaaaaabaabba g5ababaaaaaaabaabbb
theorem g5ababaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaab := cutX (region := r5ababaaaaaaabaab) g5ababaaaaaaabaaba g5ababaaaaaaabaabb
theorem g5ababaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.valid (3/32768) (7/65536) r5ababaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa427188a26819147.valid
theorem cents5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.pass 5 34 (select hg5ababaaaaaaabab hw) (select vg5ababaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabab hg5ababaaaaaaabab vg5ababaaaaaaabab cents5ababaaaaaaabab
theorem g5ababaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 34 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.valid (3/32768) (7/65536) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0652baff9d9a4c6d.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.pass 5 34 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with xr := r5ababaaaaaabba.xl.mid r5ababaaaaaabba.xr}
noncomputable def r5ababaaaaaabbaaa : Panel := {r5ababaaaaaabbaa with yr := r5ababaaaaaabbaa.yl.mid r5ababaaaaaabbaa.yr}
noncomputable def hg5ababaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaaa : SqPack.T5.Geo12.S11abb8f2426db3ec.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11abb8f2426db3ec.valid
theorem cents5ababaaaaaabbaaa : SqPack.T5.Geo12.S11abb8f2426db3ec.fees.pass 5 34 (select hg5ababaaaaaabbaaa hw) (select vg5ababaaaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaaa hg5ababaaaaaabbaaa vg5ababaaaaaabbaaa cents5ababaaaaaabbaaa
noncomputable def r5ababaaaaaabbaab : Panel := {r5ababaaaaaabbaa with yl := r5ababaaaaaabbaa.yl.mid r5ababaaaaaabbaa.yr}
noncomputable def r5ababaaaaaabbaaba : Panel := {r5ababaaaaaabbaab with yr := r5ababaaaaaabbaab.yl.mid r5ababaaaaaabbaab.yr}
noncomputable def r5ababaaaaaabbaabaa : Panel := {r5ababaaaaaabbaaba with xr := r5ababaaaaaabbaaba.xl.mid r5ababaaaaaabbaaba.xr}
noncomputable def hg5ababaaaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bca78f08298f546.valid
theorem cents5ababaaaaaabbaabaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.pass 5 34 (select hg5ababaaaaaabbaabaa hw) (select vg5ababaaaaaabbaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabaa hg5ababaaaaaabbaabaa vg5ababaaaaaabbaabaa cents5ababaaaaaabbaabaa
noncomputable def r5ababaaaaaabbaabab : Panel := {r5ababaaaaaabbaaba with xl := r5ababaaaaaabbaaba.xl.mid r5ababaaaaaabbaaba.xr}
noncomputable def hg5ababaaaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabab : SqPack.T5.Geo12.S9b89228844743d13.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89228844743d13.valid
theorem cents5ababaaaaaabbaabab : SqPack.T5.Geo12.S9b89228844743d13.fees.pass 5 34 (select hg5ababaaaaaabbaabab hw) (select vg5ababaaaaaabbaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabab hg5ababaaaaaabbaabab vg5ababaaaaaabbaabab cents5ababaaaaaabbaabab
theorem g5ababaaaaaabbaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaaba := cutX (region := r5ababaaaaaabbaaba) g5ababaaaaaabbaabaa g5ababaaaaaabbaabab
noncomputable def r5ababaaaaaabbaabb : Panel := {r5ababaaaaaabbaab with yl := r5ababaaaaaabbaab.yl.mid r5ababaaaaaabbaab.yr}
noncomputable def hg5ababaaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaabb : SqPack.T5.Geo12.Se23e30df261f6974.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23e30df261f6974.valid
theorem cents5ababaaaaaabbaabb : SqPack.T5.Geo12.Se23e30df261f6974.fees.pass 5 34 (select hg5ababaaaaaabbaabb hw) (select vg5ababaaaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaabb hg5ababaaaaaabbaabb vg5ababaaaaaabbaabb cents5ababaaaaaabbaabb
theorem g5ababaaaaaabbaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaab := cutY (region := r5ababaaaaaabbaab) g5ababaaaaaabbaaba g5ababaaaaaabbaabb
theorem g5ababaaaaaabbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbaa := cutY (region := r5ababaaaaaabbaa) g5ababaaaaaabbaaa g5ababaaaaaabbaab
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with xl := r5ababaaaaaabba.xl.mid r5ababaaaaaabba.xr}
noncomputable def hg5ababaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbab : SqPack.T5.Geo12.Sc1727dfa9b34b351.fees.valid (3/32768) (7/65536) r5ababaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1727dfa9b34b351.valid
theorem cents5ababaaaaaabbab : SqPack.T5.Geo12.Sc1727dfa9b34b351.fees.pass 5 34 (select hg5ababaaaaaabbab hw) (select vg5ababaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbab hg5ababaaaaaabbab vg5ababaaaaaabbab cents5ababaaaaaabbab
theorem g5ababaaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabba := cutX (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.valid (3/32768) (7/65536) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de6ca73400ac89.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.pass 5 34 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaaa : Panel := {r5ababaaaaabaaaa with yr := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def r5ababaaaaabaaaaaa : Panel := {r5ababaaaaabaaaaa with yr := r5ababaaaaabaaaaa.yl.mid r5ababaaaaabaaaaa.yr}
noncomputable def hg5ababaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaa : SqPack.T5.Geo12.S7014fcbf59c36c46.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7014fcbf59c36c46.valid
theorem cents5ababaaaaabaaaaaa : SqPack.T5.Geo12.S7014fcbf59c36c46.fees.pass 5 34 (select hg5ababaaaaabaaaaaa hw) (select vg5ababaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaa hg5ababaaaaabaaaaaa vg5ababaaaaabaaaaaa cents5ababaaaaabaaaaaa
noncomputable def r5ababaaaaabaaaaab : Panel := {r5ababaaaaabaaaaa with yl := r5ababaaaaabaaaaa.yl.mid r5ababaaaaabaaaaa.yr}
noncomputable def r5ababaaaaabaaaaaba : Panel := {r5ababaaaaabaaaaab with yr := r5ababaaaaabaaaaab.yl.mid r5ababaaaaabaaaaab.yr}
noncomputable def hg5ababaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaaba : SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.valid
theorem cents5ababaaaaabaaaaaba : SqPack.T5.Geo12.Sdf0f6f07aa5ac45f.fees.pass 5 34 (select hg5ababaaaaabaaaaaba hw) (select vg5ababaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaaba hg5ababaaaaabaaaaaba vg5ababaaaaabaaaaaba cents5ababaaaaabaaaaaba
noncomputable def r5ababaaaaabaaaaabb : Panel := {r5ababaaaaabaaaaab with yl := r5ababaaaaabaaaaab.yl.mid r5ababaaaaabaaaaab.yr}
noncomputable def r5ababaaaaabaaaaabba : Panel := {r5ababaaaaabaaaaabb with yr := r5ababaaaaabaaaaabb.yl.mid r5ababaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabba : SqPack.T5.Geo12.Sc38c978157f59f7d.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38c978157f59f7d.valid
theorem cents5ababaaaaabaaaaabba : SqPack.T5.Geo12.Sc38c978157f59f7d.fees.pass 5 34 (select hg5ababaaaaabaaaaabba hw) (select vg5ababaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabba hg5ababaaaaabaaaaabba vg5ababaaaaabaaaaabba cents5ababaaaaabaaaaabba
noncomputable def r5ababaaaaabaaaaabbb : Panel := {r5ababaaaaabaaaaabb with yl := r5ababaaaaabaaaaabb.yl.mid r5ababaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5ababaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaaabbb : SqPack.T5.Geo12.S3ce2c4047cdb9377.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce2c4047cdb9377.valid
theorem cents5ababaaaaabaaaaabbb : SqPack.T5.Geo12.S3ce2c4047cdb9377.fees.pass 5 34 (select hg5ababaaaaabaaaaabbb hw) (select vg5ababaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaaabbb hg5ababaaaaabaaaaabbb vg5ababaaaaabaaaaabbb cents5ababaaaaabaaaaabbb
theorem g5ababaaaaabaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaabb := cutY (region := r5ababaaaaabaaaaabb) g5ababaaaaabaaaaabba g5ababaaaaabaaaaabbb
theorem g5ababaaaaabaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaab := cutY (region := r5ababaaaaabaaaaab) g5ababaaaaabaaaaaba g5ababaaaaabaaaaabb
theorem g5ababaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaaa := cutY (region := r5ababaaaaabaaaaa) g5ababaaaaabaaaaaa g5ababaaaaabaaaaab
noncomputable def r5ababaaaaabaaaab : Panel := {r5ababaaaaabaaaa with yl := r5ababaaaaabaaaa.yl.mid r5ababaaaaabaaaa.yr}
noncomputable def hg5ababaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee7099ea878e590.valid
theorem cents5ababaaaaabaaaab : SqPack.T5.Geo12.S2ee7099ea878e590.fees.pass 5 34 (select hg5ababaaaaabaaaab hw) (select vg5ababaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaab hg5ababaaaaabaaaab vg5ababaaaaabaaaab cents5ababaaaaabaaaab
theorem g5ababaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaa := cutY (region := r5ababaaaaabaaaa) g5ababaaaaabaaaaa g5ababaaaaabaaaab
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Geo12.Sbada44299d669f4a.fees.pass 5 34 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def r5ababaaaaabaaabba : Panel := {r5ababaaaaabaaabb with xr := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def hg5ababaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a12f1ad48d46fb.valid
theorem cents5ababaaaaabaaabba : SqPack.T5.Geo12.Sc0a12f1ad48d46fb.fees.pass 5 34 (select hg5ababaaaaabaaabba hw) (select vg5ababaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabba hg5ababaaaaabaaabba vg5ababaaaaabaaabba cents5ababaaaaabaaabba
noncomputable def r5ababaaaaabaaabbb : Panel := {r5ababaaaaabaaabb with xl := r5ababaaaaabaaabb.xl.mid r5ababaaaaabaaabb.xr}
noncomputable def r5ababaaaaabaaabbba : Panel := {r5ababaaaaabaaabbb with yr := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def r5ababaaaaabaaabbbaa : Panel := {r5ababaaaaabaaabbba with yr := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[1]]
noncomputable def vg5ababaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbaa : SqPack.T5.Geo12.S23b65550ffa1fbb1.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b65550ffa1fbb1.valid
theorem cents5ababaaaaabaaabbbaa : SqPack.T5.Geo12.S23b65550ffa1fbb1.fees.pass 5 34 (select hg5ababaaaaabaaabbbaa hw) (select vg5ababaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbaa hg5ababaaaaabaaabbbaa vg5ababaaaaabaaabbbaa cents5ababaaaaabaaabbbaa
noncomputable def r5ababaaaaabaaabbbab : Panel := {r5ababaaaaabaaabbba with yl := r5ababaaaaabaaabbba.yl.mid r5ababaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[4,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42401354c82ba768.valid
theorem cents5ababaaaaabaaabbbab : SqPack.T5.Geo12.S42401354c82ba768.fees.pass 5 34 (select hg5ababaaaaabaaabbbab hw) (select vg5ababaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbab hg5ababaaaaabaaabbbab vg5ababaaaaabaaabbbab cents5ababaaaaabaaabbbab
theorem g5ababaaaaabaaabbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabbba := cutY (region := r5ababaaaaabaaabbba) g5ababaaaaabaaabbbaa g5ababaaaaabaaabbbab
noncomputable def r5ababaaaaabaaabbbb : Panel := {r5ababaaaaabaaabbb with yl := r5ababaaaaabaaabbb.yl.mid r5ababaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e5d40c97713e79.valid
theorem cents5ababaaaaabaaabbbb : SqPack.T5.Geo12.Sf9e5d40c97713e79.fees.pass 5 34 (select hg5ababaaaaabaaabbbb hw) (select vg5ababaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabbbb hg5ababaaaaabaaabbbb vg5ababaaaaabaaabbbb cents5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabbb := cutY (region := r5ababaaaaabaaabbb) g5ababaaaaabaaabbba g5ababaaaaabaaabbbb
theorem g5ababaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaabb := cutX (region := r5ababaaaaabaaabb) g5ababaaaaabaaabba g5ababaaaaabaaabbb
theorem g5ababaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Geo12.S0176a8c97c54aad8.fees.pass 5 34 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def r5ababaaaaababaa : Panel := {r5ababaaaaababa with yr := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def hg5ababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.valid (3/32768) (7/65536) r5ababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f89faee2bd8b0.valid
theorem cents5ababaaaaababaa : SqPack.T5.Geo12.S488f89faee2bd8b0.fees.pass 5 34 (select hg5ababaaaaababaa hw) (select vg5ababaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababaa hg5ababaaaaababaa vg5ababaaaaababaa cents5ababaaaaababaa
noncomputable def r5ababaaaaababab : Panel := {r5ababaaaaababa with yl := r5ababaaaaababa.yl.mid r5ababaaaaababa.yr}
noncomputable def r5ababaaaaabababa : Panel := {r5ababaaaaababab with yr := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def r5ababaaaaabababaa : Panel := {r5ababaaaaabababa with xr := r5ababaaaaabababa.xl.mid r5ababaaaaabababa.xr}
noncomputable def r5ababaaaaabababaaa : Panel := {r5ababaaaaabababaa with yr := r5ababaaaaabababaa.yl.mid r5ababaaaaabababaa.yr}
noncomputable def hg5ababaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[]]
noncomputable def vg5ababaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaaa : SqPack.T5.Geo12.S55c749a6f27dbd15.fees.valid (3/32768) (7/65536) r5ababaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c749a6f27dbd15.valid
theorem cents5ababaaaaabababaaa : SqPack.T5.Geo12.S55c749a6f27dbd15.fees.pass 5 34 (select hg5ababaaaaabababaaa hw) (select vg5ababaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababaaaaabababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaaa hg5ababaaaaabababaaa vg5ababaaaaabababaaa cents5ababaaaaabababaaa
noncomputable def r5ababaaaaabababaab : Panel := {r5ababaaaaabababaa with yl := r5ababaaaaabababaa.yl.mid r5ababaaaaabababaa.yr}
noncomputable def hg5ababaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5ababaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababaab : SqPack.T5.Geo12.S99d4c22a777ccdeb.fees.valid (3/32768) (7/65536) r5ababaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d4c22a777ccdeb.valid
theorem cents5ababaaaaabababaab : SqPack.T5.Geo12.S99d4c22a777ccdeb.fees.pass 5 34 (select hg5ababaaaaabababaab hw) (select vg5ababaaaaabababaab vw) = true := by decide +kernel
theorem g5ababaaaaabababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababaab hg5ababaaaaabababaab vg5ababaaaaabababaab cents5ababaaaaabababaab
theorem g5ababaaaaabababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababaa := cutY (region := r5ababaaaaabababaa) g5ababaaaaabababaaa g5ababaaaaabababaab
noncomputable def r5ababaaaaabababab : Panel := {r5ababaaaaabababa with xl := r5ababaaaaabababa.xl.mid r5ababaaaaabababa.xr}
noncomputable def hg5ababaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[]]
noncomputable def vg5ababaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababab : SqPack.T5.Geo12.S3489f0e3754578b6.fees.valid (3/32768) (7/65536) r5ababaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3489f0e3754578b6.valid
theorem cents5ababaaaaabababab : SqPack.T5.Geo12.S3489f0e3754578b6.fees.pass 5 34 (select hg5ababaaaaabababab hw) (select vg5ababaaaaabababab vw) = true := by decide +kernel
theorem g5ababaaaaabababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababab hg5ababaaaaabababab vg5ababaaaaabababab cents5ababaaaaabababab
theorem g5ababaaaaabababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababa := cutX (region := r5ababaaaaabababa) g5ababaaaaabababaa g5ababaaaaabababab
noncomputable def r5ababaaaaabababb : Panel := {r5ababaaaaababab with yl := r5ababaaaaababab.yl.mid r5ababaaaaababab.yr}
noncomputable def hg5ababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5ababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.valid (3/32768) (7/65536) r5ababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe35e2f0a0705e96.valid
theorem cents5ababaaaaabababb : SqPack.T5.Geo12.Sbe35e2f0a0705e96.fees.pass 5 34 (select hg5ababaaaaabababb hw) (select vg5ababaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaabababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabababb hg5ababaaaaabababb vg5ababaaaaabababb cents5ababaaaaabababb
theorem g5ababaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaababab := cutY (region := r5ababaaaaababab) g5ababaaaaabababa g5ababaaaaabababb
theorem g5ababaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaababa := cutY (region := r5ababaaaaababa) g5ababaaaaababaa g5ababaaaaababab
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Geo12.S3599388cfcebb0bd.fees.pass 5 34 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabba : Panel := {r5ababaaaaabb with yr := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def hg5ababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.valid (3/32768) (7/65536) r5ababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e0dc78bbe8c36b.valid
theorem cents5ababaaaaabba : SqPack.T5.Geo12.S28e0dc78bbe8c36b.fees.pass 5 34 (select hg5ababaaaaabba hw) (select vg5ababaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabba hg5ababaaaaabba vg5ababaaaaabba cents5ababaaaaabba
noncomputable def r5ababaaaaabbb : Panel := {r5ababaaaaabb with yl := r5ababaaaaabb.yl.mid r5ababaaaaabb.yr}
noncomputable def r5ababaaaaabbba : Panel := {r5ababaaaaabbb with yr := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def hg5ababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.valid (3/32768) (7/65536) r5ababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se003d9f0ab063811.valid
theorem cents5ababaaaaabbba : SqPack.T5.Geo12.Se003d9f0ab063811.fees.pass 5 34 (select hg5ababaaaaabbba hw) (select vg5ababaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaabbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbba hg5ababaaaaabbba vg5ababaaaaabbba cents5ababaaaaabbba
noncomputable def r5ababaaaaabbbb : Panel := {r5ababaaaaabbb with yl := r5ababaaaaabbb.yl.mid r5ababaaaaabbb.yr}
noncomputable def r5ababaaaaabbbba : Panel := {r5ababaaaaabbbb with yr := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def hg5ababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbba : SqPack.T5.Geo12.Sd9bd7f36849772da.fees.valid (3/32768) (7/65536) r5ababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bd7f36849772da.valid
theorem cents5ababaaaaabbbba : SqPack.T5.Geo12.Sd9bd7f36849772da.fees.pass 5 34 (select hg5ababaaaaabbbba hw) (select vg5ababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbba hg5ababaaaaabbbba vg5ababaaaaabbbba cents5ababaaaaabbbba
noncomputable def r5ababaaaaabbbbb : Panel := {r5ababaaaaabbbb with yl := r5ababaaaaabbbb.yl.mid r5ababaaaaabbbb.yr}
noncomputable def r5ababaaaaabbbbba : Panel := {r5ababaaaaabbbbb with xr := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def hg5ababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da8935e044a090c.valid
theorem cents5ababaaaaabbbbba : SqPack.T5.Geo12.S5da8935e044a090c.fees.pass 5 34 (select hg5ababaaaaabbbbba hw) (select vg5ababaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbba hg5ababaaaaabbbbba vg5ababaaaaabbbbba cents5ababaaaaabbbbba
noncomputable def r5ababaaaaabbbbbb : Panel := {r5ababaaaaabbbbb with xl := r5ababaaaaabbbbb.xl.mid r5ababaaaaabbbbb.xr}
noncomputable def r5ababaaaaabbbbbba : Panel := {r5ababaaaaabbbbbb with yr := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89230462e585a53.valid
theorem cents5ababaaaaabbbbbba : SqPack.T5.Geo12.Sf89230462e585a53.fees.pass 5 34 (select hg5ababaaaaabbbbbba hw) (select vg5ababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbba hg5ababaaaaabbbbbba vg5ababaaaaabbbbbba cents5ababaaaaabbbbbba
noncomputable def r5ababaaaaabbbbbbb : Panel := {r5ababaaaaabbbbbb with yl := r5ababaaaaabbbbbb.yl.mid r5ababaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.valid (3/32768) (7/65536) r5ababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d2c9423714108c.valid
theorem cents5ababaaaaabbbbbbb : SqPack.T5.Geo12.S55d2c9423714108c.fees.pass 5 34 (select hg5ababaaaaabbbbbbb hw) (select vg5ababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaabbbbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabbbbbbb hg5ababaaaaabbbbbbb vg5ababaaaaabbbbbbb cents5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbbbb := cutY (region := r5ababaaaaabbbbbb) g5ababaaaaabbbbbba g5ababaaaaabbbbbbb
theorem g5ababaaaaabbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbbb := cutX (region := r5ababaaaaabbbbb) g5ababaaaaabbbbba g5ababaaaaabbbbbb
theorem g5ababaaaaabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbbb := cutY (region := r5ababaaaaabbbb) g5ababaaaaabbbba g5ababaaaaabbbbb
theorem g5ababaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabbb := cutY (region := r5ababaaaaabbb) g5ababaaaaabbba g5ababaaaaabbbb
theorem g5ababaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaabb := cutY (region := r5ababaaaaabb) g5ababaaaaabba g5ababaaaaabbb
theorem g5ababaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
theorem g5ababaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaba : SqPack.T5.Geo12.S7db9711bc377660f.fees.valid (3/32768) (7/65536) r5ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db9711bc377660f.valid
theorem cents5ababaaaaba : SqPack.T5.Geo12.S7db9711bc377660f.fees.pass 5 34 (select hg5ababaaaaba hw) (select vg5ababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaba hg5ababaaaaba vg5ababaaaaba cents5ababaaaaba
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbaa : Panel := {r5ababaaaabba with yr := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaa : SqPack.T5.Geo12.Sacddee4a2a82a86f.fees.valid (3/32768) (7/65536) r5ababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacddee4a2a82a86f.valid
theorem cents5ababaaaabbaa : SqPack.T5.Geo12.Sacddee4a2a82a86f.fees.pass 5 34 (select hg5ababaaaabbaa hw) (select vg5ababaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaabbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaa hg5ababaaaabbaa vg5ababaaaabbaa cents5ababaaaabbaa
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def r5ababaaaabbaba : Panel := {r5ababaaaabbab with xr := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def hg5ababaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbaba : SqPack.T5.Geo12.Sb1cca76f5595e693.fees.valid (3/32768) (7/65536) r5ababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cca76f5595e693.valid
theorem cents5ababaaaabbaba : SqPack.T5.Geo12.Sb1cca76f5595e693.fees.pass 5 34 (select hg5ababaaaabbaba hw) (select vg5ababaaaabbaba vw) = true := by decide +kernel
theorem g5ababaaaabbaba : At table 5 34 (3/32768) (7/65536) r5ababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbaba hg5ababaaaabbaba vg5ababaaaabbaba cents5ababaaaabbaba
noncomputable def r5ababaaaabbabb : Panel := {r5ababaaaabbab with xl := r5ababaaaabbab.xl.mid r5ababaaaabbab.xr}
noncomputable def hg5ababaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbabb : SqPack.T5.Geo12.Sb398982aa044dfe7.fees.valid (3/32768) (7/65536) r5ababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb398982aa044dfe7.valid
theorem cents5ababaaaabbabb : SqPack.T5.Geo12.Sb398982aa044dfe7.fees.pass 5 34 (select hg5ababaaaabbabb hw) (select vg5ababaaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaabbabb : At table 5 34 (3/32768) (7/65536) r5ababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbabb hg5ababaaaabbabb vg5ababaaaabbabb cents5ababaaaabbabb
theorem g5ababaaaabbab : At table 5 34 (3/32768) (7/65536) r5ababaaaabbab := cutX (region := r5ababaaaabbab) g5ababaaaabbaba g5ababaaaabbabb
theorem g5ababaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaabba := cutY (region := r5ababaaaabba) g5ababaaaabbaa g5ababaaaabbab
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbb : SqPack.T5.Geo12.S117e19f9adf32f74.fees.valid (3/32768) (7/65536) r5ababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117e19f9adf32f74.valid
theorem cents5ababaaaabbb : SqPack.T5.Geo12.S117e19f9adf32f74.fees.pass 5 34 (select hg5ababaaaabbb hw) (select vg5ababaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbb hg5ababaaaabbb vg5ababaaaabbb cents5ababaaaabbb
theorem g5ababaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
#print axioms g5ababaaaa
end SqPack.T5.Cell20.Alt5N34B0

import SqPack.T5.Geo12.P00888
import SqPack.T5.Geo12.P00889
import SqPack.T5.Geo12.P00892
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaaa : Panel := {r5abbaabaaaabbaa with xr := r5abbaabaaaabbaa.xl.mid r5abbaabaaaabbaa.xr}
noncomputable def r5abbaabaaaabbaaaa : Panel := {r5abbaabaaaabbaaa with yr := r5abbaabaaaabbaaa.yl.mid r5abbaabaaaabbaaa.yr}
noncomputable def r5abbaabaaaabbaaaaa : Panel := {r5abbaabaaaabbaaaa with xr := r5abbaabaaaabbaaaa.xl.mid r5abbaabaaaabbaaaa.xr}
noncomputable def r5abbaabaaaabbaaaaaa : Panel := {r5abbaabaaaabbaaaaa with yr := r5abbaabaaaabbaaaaa.yl.mid r5abbaabaaaabbaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaa : Panel := {r5abbaabaaaabbaaaaaa with yr := r5abbaabaaaabbaaaaaa.yl.mid r5abbaabaaaabbaaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaa with yr := r5abbaabaaaabbaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaaa with yr := r5abbaabaaaabbaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaaaa with xr := r5abbaabaaaabbaaaaaaaaa.xl.mid r5abbaabaaaabbaaaaaaaaa.xr}
noncomputable def r5abbaabaaaabbaaaaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaaaaa with yr := r5abbaabaaaabbaaaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaaaaaa with xr := r5abbaabaaaabbaaaaaaaaaaa.xl.mid r5abbaabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaabaaaabbaaaaaaaaaaaaa : Panel := {r5abbaabaaaabbaaaaaaaaaaaa with yr := r5abbaabaaaabbaaaaaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa070c173cbd96c3b.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa070c173cbd96c3b.valid
theorem cents5abbaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sa070c173cbd96c3b.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaaaaaaa hw) (select vg5abbaabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaaaaaaa hg5abbaabaaaabbaaaaaaaaaaaaa vg5abbaabaaaabbaaaaaaaaaaaaa cents5abbaabaaaabbaaaaaaaaaaaaa
noncomputable def r5abbaabaaaabbaaaaaaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaaaaaaa with yl := r5abbaabaaaabbaaaaaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd60bb70ca88e573d.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60bb70ca88e573d.valid
theorem cents5abbaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd60bb70ca88e573d.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaaaaaab hw) (select vg5abbaabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaaaaaab hg5abbaabaaaabbaaaaaaaaaaaab vg5abbaabaaaabbaaaaaaaaaaaab cents5abbaabaaaabbaaaaaaaaaaaab
theorem g5abbaabaaaabbaaaaaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaaa := cutY (region := r5abbaabaaaabbaaaaaaaaaaaa) g5abbaabaaaabbaaaaaaaaaaaaa g5abbaabaaaabbaaaaaaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaaaaaa with xl := r5abbaabaaaabbaaaaaaaaaaa.xl.mid r5abbaabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd3bd5b2d32b63519.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3bd5b2d32b63519.valid
theorem cents5abbaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd3bd5b2d32b63519.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaaaaab hw) (select vg5abbaabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaaaaab hg5abbaabaaaabbaaaaaaaaaaab vg5abbaabaaaabbaaaaaaaaaaab cents5abbaabaaaabbaaaaaaaaaaab
theorem g5abbaabaaaabbaaaaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaaa := cutX (region := r5abbaabaaaabbaaaaaaaaaaa) g5abbaabaaaabbaaaaaaaaaaaa g5abbaabaaaabbaaaaaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaaaaa with yl := r5abbaabaaaabbaaaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S09008568660d38ca.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09008568660d38ca.valid
theorem cents5abbaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S09008568660d38ca.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaaaab hw) (select vg5abbaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaaaab hg5abbaabaaaabbaaaaaaaaaab vg5abbaabaaaabbaaaaaaaaaab cents5abbaabaaaabbaaaaaaaaaab
theorem g5abbaabaaaabbaaaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaaa := cutY (region := r5abbaabaaaabbaaaaaaaaaa) g5abbaabaaaabbaaaaaaaaaaa g5abbaabaaaabbaaaaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaaaa with xl := r5abbaabaaaabbaaaaaaaaa.xl.mid r5abbaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5d07d7fbc84b96dc.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d07d7fbc84b96dc.valid
theorem cents5abbaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5d07d7fbc84b96dc.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaaab hw) (select vg5abbaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaaab hg5abbaabaaaabbaaaaaaaaab vg5abbaabaaaabbaaaaaaaaab cents5abbaabaaaabbaaaaaaaaab
theorem g5abbaabaaaabbaaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaa := cutX (region := r5abbaabaaaabbaaaaaaaaa) g5abbaabaaaabbaaaaaaaaaa g5abbaabaaaabbaaaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaaa with yl := r5abbaabaaaabbaaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaaa.yr}
noncomputable def r5abbaabaaaabbaaaaaaaaba : Panel := {r5abbaabaaaabbaaaaaaaab with yr := r5abbaabaaaabbaaaaaaaab.yl.mid r5abbaabaaaabbaaaaaaaab.yr}
noncomputable def r5abbaabaaaabbaaaaaaaabaa : Panel := {r5abbaabaaaabbaaaaaaaaba with xr := r5abbaabaaaabbaaaaaaaaba.xl.mid r5abbaabaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S5fcc9caf9ceb0fae.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcc9caf9ceb0fae.valid
theorem cents5abbaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S5fcc9caf9ceb0fae.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaabaa hw) (select vg5abbaabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaabaa hg5abbaabaaaabbaaaaaaaabaa vg5abbaabaaaabbaaaaaaaabaa cents5abbaabaaaabbaaaaaaaabaa
noncomputable def r5abbaabaaaabbaaaaaaaabab : Panel := {r5abbaabaaaabbaaaaaaaaba with xl := r5abbaabaaaabbaaaaaaaaba.xl.mid r5abbaabaaaabbaaaaaaaaba.xr}
noncomputable def r5abbaabaaaabbaaaaaaaababa : Panel := {r5abbaabaaaabbaaaaaaaabab with xr := r5abbaabaaaabbaaaaaaaabab.xl.mid r5abbaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S2c66a202db8ea066.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c66a202db8ea066.valid
theorem cents5abbaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S2c66a202db8ea066.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaababa hw) (select vg5abbaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaababa hg5abbaabaaaabbaaaaaaaababa vg5abbaabaaaabbaaaaaaaababa cents5abbaabaaaabbaaaaaaaababa
noncomputable def r5abbaabaaaabbaaaaaaaababb : Panel := {r5abbaabaaaabbaaaaaaaabab with xl := r5abbaabaaaabbaaaaaaaabab.xl.mid r5abbaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S8da16cac38a20f38.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da16cac38a20f38.valid
theorem cents5abbaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S8da16cac38a20f38.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaababb hw) (select vg5abbaabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaababb hg5abbaabaaaabbaaaaaaaababb vg5abbaabaaaabbaaaaaaaababb cents5abbaabaaaabbaaaaaaaababb
theorem g5abbaabaaaabbaaaaaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaabab := cutX (region := r5abbaabaaaabbaaaaaaaabab) g5abbaabaaaabbaaaaaaaababa g5abbaabaaaabbaaaaaaaababb
theorem g5abbaabaaaabbaaaaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaaba := cutX (region := r5abbaabaaaabbaaaaaaaaba) g5abbaabaaaabbaaaaaaaabaa g5abbaabaaaabbaaaaaaaabab
noncomputable def r5abbaabaaaabbaaaaaaaabb : Panel := {r5abbaabaaaabbaaaaaaaab with yl := r5abbaabaaaabbaaaaaaaab.yl.mid r5abbaabaaaabbaaaaaaaab.yr}
noncomputable def hg5abbaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S4d1c489498c3e8fb.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1c489498c3e8fb.valid
theorem cents5abbaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S4d1c489498c3e8fb.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaaabb hw) (select vg5abbaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaaabb hg5abbaabaaaabbaaaaaaaabb vg5abbaabaaaabbaaaaaaaabb cents5abbaabaaaabbaaaaaaaabb
theorem g5abbaabaaaabbaaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaab := cutY (region := r5abbaabaaaabbaaaaaaaab) g5abbaabaaaabbaaaaaaaaba g5abbaabaaaabbaaaaaaaabb
theorem g5abbaabaaaabbaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaaa := cutY (region := r5abbaabaaaabbaaaaaaaa) g5abbaabaaaabbaaaaaaaaa g5abbaabaaaabbaaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaaab : Panel := {r5abbaabaaaabbaaaaaaa with yl := r5abbaabaaaabbaaaaaaa.yl.mid r5abbaabaaaabbaaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaaab : SqPack.T5.Geo12.S335b1e72418af7fd.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335b1e72418af7fd.valid
theorem cents5abbaabaaaabbaaaaaaab : SqPack.T5.Geo12.S335b1e72418af7fd.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaaab hw) (select vg5abbaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaaab hg5abbaabaaaabbaaaaaaab vg5abbaabaaaabbaaaaaaab cents5abbaabaaaabbaaaaaaab
theorem g5abbaabaaaabbaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaaa := cutY (region := r5abbaabaaaabbaaaaaaa) g5abbaabaaaabbaaaaaaaa g5abbaabaaaabbaaaaaaab
noncomputable def r5abbaabaaaabbaaaaaab : Panel := {r5abbaabaaaabbaaaaaa with yl := r5abbaabaaaabbaaaaaa.yl.mid r5abbaabaaaabbaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaaab : SqPack.T5.Geo12.S528ae5c440b2a136.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528ae5c440b2a136.valid
theorem cents5abbaabaaaabbaaaaaab : SqPack.T5.Geo12.S528ae5c440b2a136.fees.pass 5 14 (select hg5abbaabaaaabbaaaaaab hw) (select vg5abbaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaaab hg5abbaabaaaabbaaaaaab vg5abbaabaaaabbaaaaaab cents5abbaabaaaabbaaaaaab
theorem g5abbaabaaaabbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaaa := cutY (region := r5abbaabaaaabbaaaaaa) g5abbaabaaaabbaaaaaaa g5abbaabaaaabbaaaaaab
noncomputable def r5abbaabaaaabbaaaaab : Panel := {r5abbaabaaaabbaaaaa with yl := r5abbaabaaaabbaaaaa.yl.mid r5abbaabaaaabbaaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaaab : SqPack.T5.Geo12.Sa8fdcaa677ff7bf6.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fdcaa677ff7bf6.valid
theorem cents5abbaabaaaabbaaaaab : SqPack.T5.Geo12.Sa8fdcaa677ff7bf6.fees.pass 5 14 (select hg5abbaabaaaabbaaaaab hw) (select vg5abbaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaaab hg5abbaabaaaabbaaaaab vg5abbaabaaaabbaaaaab cents5abbaabaaaabbaaaaab
theorem g5abbaabaaaabbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaa := cutY (region := r5abbaabaaaabbaaaaa) g5abbaabaaaabbaaaaaa g5abbaabaaaabbaaaaab
noncomputable def r5abbaabaaaabbaaaab : Panel := {r5abbaabaaaabbaaaa with xl := r5abbaabaaaabbaaaa.xl.mid r5abbaabaaaabbaaaa.xr}
noncomputable def r5abbaabaaaabbaaaaba : Panel := {r5abbaabaaaabbaaaab with yr := r5abbaabaaaabbaaaab.yl.mid r5abbaabaaaabbaaaab.yr}
noncomputable def r5abbaabaaaabbaaaabaa : Panel := {r5abbaabaaaabbaaaaba with yr := r5abbaabaaaabbaaaaba.yl.mid r5abbaabaaaabbaaaaba.yr}
noncomputable def r5abbaabaaaabbaaaabaaa : Panel := {r5abbaabaaaabbaaaabaa with yr := r5abbaabaaaabbaaaabaa.yl.mid r5abbaabaaaabbaaaabaa.yr}
noncomputable def r5abbaabaaaabbaaaabaaaa : Panel := {r5abbaabaaaabbaaaabaaa with xr := r5abbaabaaaabbaaaabaaa.xl.mid r5abbaabaaaabbaaaabaaa.xr}
noncomputable def r5abbaabaaaabbaaaabaaaaa : Panel := {r5abbaabaaaabbaaaabaaaa with yr := r5abbaabaaaabbaaaabaaaa.yl.mid r5abbaabaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaaaa : SqPack.T5.Geo12.Sc69d80cb4825fde5.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69d80cb4825fde5.valid
theorem cents5abbaabaaaabbaaaabaaaaa : SqPack.T5.Geo12.Sc69d80cb4825fde5.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaaaa hw) (select vg5abbaabaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaaaa hg5abbaabaaaabbaaaabaaaaa vg5abbaabaaaabbaaaabaaaaa cents5abbaabaaaabbaaaabaaaaa
noncomputable def r5abbaabaaaabbaaaabaaaab : Panel := {r5abbaabaaaabbaaaabaaaa with yl := r5abbaabaaaabbaaaabaaaa.yl.mid r5abbaabaaaabbaaaabaaaa.yr}
noncomputable def r5abbaabaaaabbaaaabaaaaba : Panel := {r5abbaabaaaabbaaaabaaaab with xr := r5abbaabaaaabbaaaabaaaab.xl.mid r5abbaabaaaabbaaaabaaaab.xr}
noncomputable def r5abbaabaaaabbaaaabaaaabaa : Panel := {r5abbaabaaaabbaaaabaaaaba with xr := r5abbaabaaaabbaaaabaaaaba.xl.mid r5abbaabaaaabbaaaabaaaaba.xr}
noncomputable def r5abbaabaaaabbaaaabaaaabaaa : Panel := {r5abbaabaaaabbaaaabaaaabaa with yr := r5abbaabaaaabbaaaabaaaabaa.yl.mid r5abbaabaaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S366284bc9146c65d.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366284bc9146c65d.valid
theorem cents5abbaabaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S366284bc9146c65d.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaaabaaa hw) (select vg5abbaabaaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaaabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaaabaaa hg5abbaabaaaabbaaaabaaaabaaa vg5abbaabaaaabbaaaabaaaabaaa cents5abbaabaaaabbaaaabaaaabaaa
noncomputable def r5abbaabaaaabbaaaabaaaabaab : Panel := {r5abbaabaaaabbaaaabaaaabaa with yl := r5abbaabaaaabbaaaabaaaabaa.yl.mid r5abbaabaaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sfdc37517dbc4fc16.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc37517dbc4fc16.valid
theorem cents5abbaabaaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sfdc37517dbc4fc16.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaaabaab hw) (select vg5abbaabaaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaaabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaaabaab hg5abbaabaaaabbaaaabaaaabaab vg5abbaabaaaabbaaaabaaaabaab cents5abbaabaaaabbaaaabaaaabaab
theorem g5abbaabaaaabbaaaabaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabaa := cutY (region := r5abbaabaaaabbaaaabaaaabaa) g5abbaabaaaabbaaaabaaaabaaa g5abbaabaaaabbaaaabaaaabaab
noncomputable def r5abbaabaaaabbaaaabaaaabab : Panel := {r5abbaabaaaabbaaaabaaaaba with xl := r5abbaabaaaabbaaaabaaaaba.xl.mid r5abbaabaaaabbaaaabaaaaba.xr}
noncomputable def hg5abbaabaaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaaabab : SqPack.T5.Geo12.Sf739c08fa63c4a6b.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf739c08fa63c4a6b.valid
theorem cents5abbaabaaaabbaaaabaaaabab : SqPack.T5.Geo12.Sf739c08fa63c4a6b.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaaabab hw) (select vg5abbaabaaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaaabab hg5abbaabaaaabbaaaabaaaabab vg5abbaabaaaabbaaaabaaaabab cents5abbaabaaaabbaaaabaaaabab
theorem g5abbaabaaaabbaaaabaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaaba := cutX (region := r5abbaabaaaabbaaaabaaaaba) g5abbaabaaaabbaaaabaaaabaa g5abbaabaaaabbaaaabaaaabab
noncomputable def r5abbaabaaaabbaaaabaaaabb : Panel := {r5abbaabaaaabbaaaabaaaab with xl := r5abbaabaaaabbaaaabaaaab.xl.mid r5abbaabaaaabbaaaabaaaab.xr}
noncomputable def hg5abbaabaaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaaabb : SqPack.T5.Geo12.S2d0ecc4277e911ad.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0ecc4277e911ad.valid
theorem cents5abbaabaaaabbaaaabaaaabb : SqPack.T5.Geo12.S2d0ecc4277e911ad.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaaabb hw) (select vg5abbaabaaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaaabb hg5abbaabaaaabbaaaabaaaabb vg5abbaabaaaabbaaaabaaaabb cents5abbaabaaaabbaaaabaaaabb
theorem g5abbaabaaaabbaaaabaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaab := cutX (region := r5abbaabaaaabbaaaabaaaab) g5abbaabaaaabbaaaabaaaaba g5abbaabaaaabbaaaabaaaabb
theorem g5abbaabaaaabbaaaabaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaaa := cutY (region := r5abbaabaaaabbaaaabaaaa) g5abbaabaaaabbaaaabaaaaa g5abbaabaaaabbaaaabaaaab
noncomputable def r5abbaabaaaabbaaaabaaab : Panel := {r5abbaabaaaabbaaaabaaa with xl := r5abbaabaaaabbaaaabaaa.xl.mid r5abbaabaaaabbaaaabaaa.xr}
noncomputable def hg5abbaabaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaaab : SqPack.T5.Geo12.S9103e78aa9f0a384.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9103e78aa9f0a384.valid
theorem cents5abbaabaaaabbaaaabaaab : SqPack.T5.Geo12.S9103e78aa9f0a384.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaaab hw) (select vg5abbaabaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaaab hg5abbaabaaaabbaaaabaaab vg5abbaabaaaabbaaaabaaab cents5abbaabaaaabbaaaabaaab
theorem g5abbaabaaaabbaaaabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaa := cutX (region := r5abbaabaaaabbaaaabaaa) g5abbaabaaaabbaaaabaaaa g5abbaabaaaabbaaaabaaab
noncomputable def r5abbaabaaaabbaaaabaab : Panel := {r5abbaabaaaabbaaaabaa with yl := r5abbaabaaaabbaaaabaa.yl.mid r5abbaabaaaabbaaaabaa.yr}
noncomputable def r5abbaabaaaabbaaaabaaba : Panel := {r5abbaabaaaabbaaaabaab with yr := r5abbaabaaaabbaaaabaab.yl.mid r5abbaabaaaabbaaaabaab.yr}
noncomputable def r5abbaabaaaabbaaaabaabaa : Panel := {r5abbaabaaaabbaaaabaaba with xr := r5abbaabaaaabbaaaabaaba.xl.mid r5abbaabaaaabbaaaabaaba.xr}
noncomputable def hg5abbaabaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Scb53a5bcb159ee19.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb53a5bcb159ee19.valid
theorem cents5abbaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Scb53a5bcb159ee19.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaabaa hw) (select vg5abbaabaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaabaa hg5abbaabaaaabbaaaabaabaa vg5abbaabaaaabbaaaabaabaa cents5abbaabaaaabbaaaabaabaa
noncomputable def r5abbaabaaaabbaaaabaabab : Panel := {r5abbaabaaaabbaaaabaaba with xl := r5abbaabaaaabbaaaabaaba.xl.mid r5abbaabaaaabbaaaabaaba.xr}
noncomputable def r5abbaabaaaabbaaaabaababa : Panel := {r5abbaabaaaabbaaaabaabab with xr := r5abbaabaaaabbaaaabaabab.xl.mid r5abbaabaaaabbaaaabaabab.xr}
noncomputable def r5abbaabaaaabbaaaabaababaa : Panel := {r5abbaabaaaabbaaaabaababa with yr := r5abbaabaaaabbaaaabaababa.yl.mid r5abbaabaaaabbaaaabaababa.yr}
noncomputable def hg5abbaabaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaababaa : SqPack.T5.Geo12.S4d03845e383b7bcb.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d03845e383b7bcb.valid
theorem cents5abbaabaaaabbaaaabaababaa : SqPack.T5.Geo12.S4d03845e383b7bcb.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaababaa hw) (select vg5abbaabaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaababaa hg5abbaabaaaabbaaaabaababaa vg5abbaabaaaabbaaaabaababaa cents5abbaabaaaabbaaaabaababaa
noncomputable def r5abbaabaaaabbaaaabaababab : Panel := {r5abbaabaaaabbaaaabaababa with yl := r5abbaabaaaabbaaaabaababa.yl.mid r5abbaabaaaabbaaaabaababa.yr}
noncomputable def hg5abbaabaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaababab : SqPack.T5.Geo12.S939b38d147a3ec71.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939b38d147a3ec71.valid
theorem cents5abbaabaaaabbaaaabaababab : SqPack.T5.Geo12.S939b38d147a3ec71.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaababab hw) (select vg5abbaabaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaababab hg5abbaabaaaabbaaaabaababab vg5abbaabaaaabbaaaabaababab cents5abbaabaaaabbaaaabaababab
theorem g5abbaabaaaabbaaaabaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaababa := cutY (region := r5abbaabaaaabbaaaabaababa) g5abbaabaaaabbaaaabaababaa g5abbaabaaaabbaaaabaababab
noncomputable def r5abbaabaaaabbaaaabaababb : Panel := {r5abbaabaaaabbaaaabaabab with xl := r5abbaabaaaabbaaaabaabab.xl.mid r5abbaabaaaabbaaaabaabab.xr}
noncomputable def hg5abbaabaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaababb : SqPack.T5.Geo12.S3bfbff5f59b21a20.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfbff5f59b21a20.valid
theorem cents5abbaabaaaabbaaaabaababb : SqPack.T5.Geo12.S3bfbff5f59b21a20.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaababb hw) (select vg5abbaabaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaababb hg5abbaabaaaabbaaaabaababb vg5abbaabaaaabbaaaabaababb cents5abbaabaaaabbaaaabaababb
theorem g5abbaabaaaabbaaaabaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaabab := cutX (region := r5abbaabaaaabbaaaabaabab) g5abbaabaaaabbaaaabaababa g5abbaabaaaabbaaaabaababb
theorem g5abbaabaaaabbaaaabaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaaba := cutX (region := r5abbaabaaaabbaaaabaaba) g5abbaabaaaabbaaaabaabaa g5abbaabaaaabbaaaabaabab
noncomputable def r5abbaabaaaabbaaaabaabb : Panel := {r5abbaabaaaabbaaaabaab with yl := r5abbaabaaaabbaaaabaab.yl.mid r5abbaabaaaabbaaaabaab.yr}
noncomputable def hg5abbaabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabaabb : SqPack.T5.Geo12.S36805847a2acaf9a.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36805847a2acaf9a.valid
theorem cents5abbaabaaaabbaaaabaabb : SqPack.T5.Geo12.S36805847a2acaf9a.fees.pass 5 14 (select hg5abbaabaaaabbaaaabaabb hw) (select vg5abbaabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabaabb hg5abbaabaaaabbaaaabaabb vg5abbaabaaaabbaaaabaabb cents5abbaabaaaabbaaaabaabb
theorem g5abbaabaaaabbaaaabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaab := cutY (region := r5abbaabaaaabbaaaabaab) g5abbaabaaaabbaaaabaaba g5abbaabaaaabbaaaabaabb
theorem g5abbaabaaaabbaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabaa := cutY (region := r5abbaabaaaabbaaaabaa) g5abbaabaaaabbaaaabaaa g5abbaabaaaabbaaaabaab
noncomputable def r5abbaabaaaabbaaaabab : Panel := {r5abbaabaaaabbaaaaba with yl := r5abbaabaaaabbaaaaba.yl.mid r5abbaabaaaabbaaaaba.yr}
noncomputable def hg5abbaabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabab : SqPack.T5.Geo12.Sa6ccee7d43a722b2.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ccee7d43a722b2.valid
theorem cents5abbaabaaaabbaaaabab : SqPack.T5.Geo12.Sa6ccee7d43a722b2.fees.pass 5 14 (select hg5abbaabaaaabbaaaabab hw) (select vg5abbaabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabab hg5abbaabaaaabbaaaabab vg5abbaabaaaabbaaaabab cents5abbaabaaaabbaaaabab
theorem g5abbaabaaaabbaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaaba := cutY (region := r5abbaabaaaabbaaaaba) g5abbaabaaaabbaaaabaa g5abbaabaaaabbaaaabab
noncomputable def r5abbaabaaaabbaaaabb : Panel := {r5abbaabaaaabbaaaab with yl := r5abbaabaaaabbaaaab.yl.mid r5abbaabaaaabbaaaab.yr}
noncomputable def hg5abbaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaaabb : SqPack.T5.Geo12.S335c200ef7db4325.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335c200ef7db4325.valid
theorem cents5abbaabaaaabbaaaabb : SqPack.T5.Geo12.S335c200ef7db4325.fees.pass 5 14 (select hg5abbaabaaaabbaaaabb hw) (select vg5abbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaaabb hg5abbaabaaaabbaaaabb vg5abbaabaaaabbaaaabb cents5abbaabaaaabbaaaabb
theorem g5abbaabaaaabbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaab := cutY (region := r5abbaabaaaabbaaaab) g5abbaabaaaabbaaaaba g5abbaabaaaabbaaaabb
theorem g5abbaabaaaabbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaaa := cutX (region := r5abbaabaaaabbaaaa) g5abbaabaaaabbaaaaa g5abbaabaaaabbaaaab
noncomputable def r5abbaabaaaabbaaab : Panel := {r5abbaabaaaabbaaa with yl := r5abbaabaaaabbaaa.yl.mid r5abbaabaaaabbaaa.yr}
noncomputable def hg5abbaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaaab : SqPack.T5.Geo12.Se10bb52ea0d2be05.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10bb52ea0d2be05.valid
theorem cents5abbaabaaaabbaaab : SqPack.T5.Geo12.Se10bb52ea0d2be05.fees.pass 5 14 (select hg5abbaabaaaabbaaab hw) (select vg5abbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaaab hg5abbaabaaaabbaaab vg5abbaabaaaabbaaab cents5abbaabaaaabbaaab
theorem g5abbaabaaaabbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaa := cutY (region := r5abbaabaaaabbaaa) g5abbaabaaaabbaaaa g5abbaabaaaabbaaab
noncomputable def r5abbaabaaaabbaab : Panel := {r5abbaabaaaabbaa with xl := r5abbaabaaaabbaa.xl.mid r5abbaabaaaabbaa.xr}
noncomputable def r5abbaabaaaabbaaba : Panel := {r5abbaabaaaabbaab with yr := r5abbaabaaaabbaab.yl.mid r5abbaabaaaabbaab.yr}
noncomputable def r5abbaabaaaabbaabaa : Panel := {r5abbaabaaaabbaaba with xr := r5abbaabaaaabbaaba.xl.mid r5abbaabaaaabbaaba.xr}
noncomputable def r5abbaabaaaabbaabaaa : Panel := {r5abbaabaaaabbaabaa with yr := r5abbaabaaaabbaabaa.yl.mid r5abbaabaaaabbaabaa.yr}
noncomputable def r5abbaabaaaabbaabaaaa : Panel := {r5abbaabaaaabbaabaaa with xr := r5abbaabaaaabbaabaaa.xl.mid r5abbaabaaaabbaabaaa.xr}
noncomputable def r5abbaabaaaabbaabaaaaa : Panel := {r5abbaabaaaabbaabaaaa with yr := r5abbaabaaaabbaabaaaa.yl.mid r5abbaabaaaabbaabaaaa.yr}
noncomputable def r5abbaabaaaabbaabaaaaaa : Panel := {r5abbaabaaaabbaabaaaaa with xr := r5abbaabaaaabbaabaaaaa.xl.mid r5abbaabaaaabbaabaaaaa.xr}
noncomputable def r5abbaabaaaabbaabaaaaaaa : Panel := {r5abbaabaaaabbaabaaaaaa with yr := r5abbaabaaaabbaabaaaaaa.yl.mid r5abbaabaaaabbaabaaaaaa.yr}
noncomputable def hg5abbaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaaaaa : SqPack.T5.Geo12.S46da23409d4f17cb.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46da23409d4f17cb.valid
theorem cents5abbaabaaaabbaabaaaaaaa : SqPack.T5.Geo12.S46da23409d4f17cb.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaaaaa hw) (select vg5abbaabaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaaaaa hg5abbaabaaaabbaabaaaaaaa vg5abbaabaaaabbaabaaaaaaa cents5abbaabaaaabbaabaaaaaaa
noncomputable def r5abbaabaaaabbaabaaaaaab : Panel := {r5abbaabaaaabbaabaaaaaa with yl := r5abbaabaaaabbaabaaaaaa.yl.mid r5abbaabaaaabbaabaaaaaa.yr}
noncomputable def r5abbaabaaaabbaabaaaaaaba : Panel := {r5abbaabaaaabbaabaaaaaab with yr := r5abbaabaaaabbaabaaaaaab.yl.mid r5abbaabaaaabbaabaaaaaab.yr}
noncomputable def hg5abbaabaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb513c72c97885bdc.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb513c72c97885bdc.valid
theorem cents5abbaabaaaabbaabaaaaaaba : SqPack.T5.Geo12.Sb513c72c97885bdc.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaaaaba hw) (select vg5abbaabaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaaaaba hg5abbaabaaaabbaabaaaaaaba vg5abbaabaaaabbaabaaaaaaba cents5abbaabaaaabbaabaaaaaaba
noncomputable def r5abbaabaaaabbaabaaaaaabb : Panel := {r5abbaabaaaabbaabaaaaaab with yl := r5abbaabaaaabbaabaaaaaab.yl.mid r5abbaabaaaabbaabaaaaaab.yr}
noncomputable def r5abbaabaaaabbaabaaaaaabba : Panel := {r5abbaabaaaabbaabaaaaaabb with yr := r5abbaabaaaabbaabaaaaaabb.yl.mid r5abbaabaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaaaabba : SqPack.T5.Geo12.S2fde444f5dddee44.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fde444f5dddee44.valid
theorem cents5abbaabaaaabbaabaaaaaabba : SqPack.T5.Geo12.S2fde444f5dddee44.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaaaabba hw) (select vg5abbaabaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaaaabba hg5abbaabaaaabbaabaaaaaabba vg5abbaabaaaabbaabaaaaaabba cents5abbaabaaaabbaabaaaaaabba
noncomputable def r5abbaabaaaabbaabaaaaaabbb : Panel := {r5abbaabaaaabbaabaaaaaabb with yl := r5abbaabaaaabbaabaaaaaabb.yl.mid r5abbaabaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S3302a62672db17c4.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3302a62672db17c4.valid
theorem cents5abbaabaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S3302a62672db17c4.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaaaabbb hw) (select vg5abbaabaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaaaabbb hg5abbaabaaaabbaabaaaaaabbb vg5abbaabaaaabbaabaaaaaabbb cents5abbaabaaaabbaabaaaaaabbb
theorem g5abbaabaaaabbaabaaaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaabb := cutY (region := r5abbaabaaaabbaabaaaaaabb) g5abbaabaaaabbaabaaaaaabba g5abbaabaaaabbaabaaaaaabbb
theorem g5abbaabaaaabbaabaaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaab := cutY (region := r5abbaabaaaabbaabaaaaaab) g5abbaabaaaabbaabaaaaaaba g5abbaabaaaabbaabaaaaaabb
theorem g5abbaabaaaabbaabaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaaa := cutY (region := r5abbaabaaaabbaabaaaaaa) g5abbaabaaaabbaabaaaaaaa g5abbaabaaaabbaabaaaaaab
noncomputable def r5abbaabaaaabbaabaaaaab : Panel := {r5abbaabaaaabbaabaaaaa with xl := r5abbaabaaaabbaabaaaaa.xl.mid r5abbaabaaaabbaabaaaaa.xr}
noncomputable def hg5abbaabaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaaab : SqPack.T5.Geo12.Se079a74acc8a5174.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se079a74acc8a5174.valid
theorem cents5abbaabaaaabbaabaaaaab : SqPack.T5.Geo12.Se079a74acc8a5174.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaaab hw) (select vg5abbaabaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaaab hg5abbaabaaaabbaabaaaaab vg5abbaabaaaabbaabaaaaab cents5abbaabaaaabbaabaaaaab
theorem g5abbaabaaaabbaabaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaaa := cutX (region := r5abbaabaaaabbaabaaaaa) g5abbaabaaaabbaabaaaaaa g5abbaabaaaabbaabaaaaab
noncomputable def r5abbaabaaaabbaabaaaab : Panel := {r5abbaabaaaabbaabaaaa with yl := r5abbaabaaaabbaabaaaa.yl.mid r5abbaabaaaabbaabaaaa.yr}
noncomputable def hg5abbaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaab : SqPack.T5.Geo12.S79142c2af34923f8.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79142c2af34923f8.valid
theorem cents5abbaabaaaabbaabaaaab : SqPack.T5.Geo12.S79142c2af34923f8.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaab hw) (select vg5abbaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaab hg5abbaabaaaabbaabaaaab vg5abbaabaaaabbaabaaaab cents5abbaabaaaabbaabaaaab
theorem g5abbaabaaaabbaabaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaa := cutY (region := r5abbaabaaaabbaabaaaa) g5abbaabaaaabbaabaaaaa g5abbaabaaaabbaabaaaab
noncomputable def r5abbaabaaaabbaabaaab : Panel := {r5abbaabaaaabbaabaaa with xl := r5abbaabaaaabbaabaaa.xl.mid r5abbaabaaaabbaabaaa.xr}
noncomputable def r5abbaabaaaabbaabaaaba : Panel := {r5abbaabaaaabbaabaaab with yr := r5abbaabaaaabbaabaaab.yl.mid r5abbaabaaaabbaabaaab.yr}
noncomputable def hg5abbaabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaaba : SqPack.T5.Geo12.S6d2c11ef4ca93c40.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2c11ef4ca93c40.valid
theorem cents5abbaabaaaabbaabaaaba : SqPack.T5.Geo12.S6d2c11ef4ca93c40.fees.pass 5 14 (select hg5abbaabaaaabbaabaaaba hw) (select vg5abbaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaaba hg5abbaabaaaabbaabaaaba vg5abbaabaaaabbaabaaaba cents5abbaabaaaabbaabaaaba
noncomputable def r5abbaabaaaabbaabaaabb : Panel := {r5abbaabaaaabbaabaaab with yl := r5abbaabaaaabbaabaaab.yl.mid r5abbaabaaaabbaabaaab.yr}
noncomputable def r5abbaabaaaabbaabaaabba : Panel := {r5abbaabaaaabbaabaaabb with xr := r5abbaabaaaabbaabaaabb.xl.mid r5abbaabaaaabbaabaaabb.xr}
noncomputable def hg5abbaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaabba : SqPack.T5.Geo12.S775f2d807ddbcbb1.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775f2d807ddbcbb1.valid
theorem cents5abbaabaaaabbaabaaabba : SqPack.T5.Geo12.S775f2d807ddbcbb1.fees.pass 5 14 (select hg5abbaabaaaabbaabaaabba hw) (select vg5abbaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaabba hg5abbaabaaaabbaabaaabba vg5abbaabaaaabbaabaaabba cents5abbaabaaaabbaabaaabba
noncomputable def r5abbaabaaaabbaabaaabbb : Panel := {r5abbaabaaaabbaabaaabb with xl := r5abbaabaaaabbaabaaabb.xl.mid r5abbaabaaaabbaabaaabb.xr}
noncomputable def r5abbaabaaaabbaabaaabbba : Panel := {r5abbaabaaaabbaabaaabbb with yr := r5abbaabaaaabbaabaaabbb.yl.mid r5abbaabaaaabbaabaaabbb.yr}
noncomputable def r5abbaabaaaabbaabaaabbbaa : Panel := {r5abbaabaaaabbaabaaabbba with yr := r5abbaabaaaabbaabaaabbba.yl.mid r5abbaabaaaabbaabaaabbba.yr}
noncomputable def r5abbaabaaaabbaabaaabbbaaa : Panel := {r5abbaabaaaabbaabaaabbbaa with yr := r5abbaabaaaabbaabaaabbbaa.yl.mid r5abbaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S959f4689b6569ed0.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959f4689b6569ed0.valid
theorem cents5abbaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S959f4689b6569ed0.fees.pass 5 14 (select hg5abbaabaaaabbaabaaabbbaaa hw) (select vg5abbaabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaabbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaabbbaaa hg5abbaabaaaabbaabaaabbbaaa vg5abbaabaaaabbaabaaabbbaaa cents5abbaabaaaabbaabaaabbbaaa
noncomputable def r5abbaabaaaabbaabaaabbbaab : Panel := {r5abbaabaaaabbaabaaabbbaa with yl := r5abbaabaaaabbaabaaabbbaa.yl.mid r5abbaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4c5457992330712a.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5457992330712a.valid
theorem cents5abbaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4c5457992330712a.fees.pass 5 14 (select hg5abbaabaaaabbaabaaabbbaab hw) (select vg5abbaabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaabbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaabbbaab hg5abbaabaaaabbaabaaabbbaab vg5abbaabaaaabbaabaaabbbaab cents5abbaabaaaabbaabaaabbbaab
theorem g5abbaabaaaabbaabaaabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbaa := cutY (region := r5abbaabaaaabbaabaaabbbaa) g5abbaabaaaabbaabaaabbbaaa g5abbaabaaaabbaabaaabbbaab
noncomputable def r5abbaabaaaabbaabaaabbbab : Panel := {r5abbaabaaaabbaabaaabbba with yl := r5abbaabaaaabbaabaaabbba.yl.mid r5abbaabaaaabbaabaaabbba.yr}
noncomputable def hg5abbaabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf7c179accf00aff3.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c179accf00aff3.valid
theorem cents5abbaabaaaabbaabaaabbbab : SqPack.T5.Geo12.Sf7c179accf00aff3.fees.pass 5 14 (select hg5abbaabaaaabbaabaaabbbab hw) (select vg5abbaabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaabbbab hg5abbaabaaaabbaabaaabbbab vg5abbaabaaaabbaabaaabbbab cents5abbaabaaaabbaabaaabbbab
theorem g5abbaabaaaabbaabaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbba := cutY (region := r5abbaabaaaabbaabaaabbba) g5abbaabaaaabbaabaaabbbaa g5abbaabaaaabbaabaaabbbab
noncomputable def r5abbaabaaaabbaabaaabbbb : Panel := {r5abbaabaaaabbaabaaabbb with yl := r5abbaabaaaabbaabaaabbb.yl.mid r5abbaabaaaabbaabaaabbb.yr}
noncomputable def hg5abbaabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaaabbbb : SqPack.T5.Geo12.S83be61de92ceba8c.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83be61de92ceba8c.valid
theorem cents5abbaabaaaabbaabaaabbbb : SqPack.T5.Geo12.S83be61de92ceba8c.fees.pass 5 14 (select hg5abbaabaaaabbaabaaabbbb hw) (select vg5abbaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaaabbbb hg5abbaabaaaabbaabaaabbbb vg5abbaabaaaabbaabaaabbbb cents5abbaabaaaabbaabaaabbbb
theorem g5abbaabaaaabbaabaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabbb := cutY (region := r5abbaabaaaabbaabaaabbb) g5abbaabaaaabbaabaaabbba g5abbaabaaaabbaabaaabbbb
theorem g5abbaabaaaabbaabaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaabb := cutX (region := r5abbaabaaaabbaabaaabb) g5abbaabaaaabbaabaaabba g5abbaabaaaabbaabaaabbb
theorem g5abbaabaaaabbaabaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaab := cutY (region := r5abbaabaaaabbaabaaab) g5abbaabaaaabbaabaaaba g5abbaabaaaabbaabaaabb
theorem g5abbaabaaaabbaabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaaa := cutX (region := r5abbaabaaaabbaabaaa) g5abbaabaaaabbaabaaaa g5abbaabaaaabbaabaaab
noncomputable def r5abbaabaaaabbaabaab : Panel := {r5abbaabaaaabbaabaa with yl := r5abbaabaaaabbaabaa.yl.mid r5abbaabaaaabbaabaa.yr}
noncomputable def hg5abbaabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabaab : SqPack.T5.Geo12.S6bc965d59b2d4251.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc965d59b2d4251.valid
theorem cents5abbaabaaaabbaabaab : SqPack.T5.Geo12.S6bc965d59b2d4251.fees.pass 5 14 (select hg5abbaabaaaabbaabaab hw) (select vg5abbaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabaab hg5abbaabaaaabbaabaab vg5abbaabaaaabbaabaab cents5abbaabaaaabbaabaab
theorem g5abbaabaaaabbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabaa := cutY (region := r5abbaabaaaabbaabaa) g5abbaabaaaabbaabaaa g5abbaabaaaabbaabaab
noncomputable def r5abbaabaaaabbaabab : Panel := {r5abbaabaaaabbaaba with xl := r5abbaabaaaabbaaba.xl.mid r5abbaabaaaabbaaba.xr}
noncomputable def r5abbaabaaaabbaababa : Panel := {r5abbaabaaaabbaabab with yr := r5abbaabaaaabbaabab.yl.mid r5abbaabaaaabbaabab.yr}
noncomputable def r5abbaabaaaabbaababaa : Panel := {r5abbaabaaaabbaababa with yr := r5abbaabaaaabbaababa.yl.mid r5abbaabaaaabbaababa.yr}
noncomputable def hg5abbaabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaababaa : SqPack.T5.Geo12.S8af44391b5ff3bec.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af44391b5ff3bec.valid
theorem cents5abbaabaaaabbaababaa : SqPack.T5.Geo12.S8af44391b5ff3bec.fees.pass 5 14 (select hg5abbaabaaaabbaababaa hw) (select vg5abbaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaababaa hg5abbaabaaaabbaababaa vg5abbaabaaaabbaababaa cents5abbaabaaaabbaababaa
noncomputable def r5abbaabaaaabbaababab : Panel := {r5abbaabaaaabbaababa with yl := r5abbaabaaaabbaababa.yl.mid r5abbaabaaaabbaababa.yr}
noncomputable def r5abbaabaaaabbaabababa : Panel := {r5abbaabaaaabbaababab with yr := r5abbaabaaaabbaababab.yl.mid r5abbaabaaaabbaababab.yr}
noncomputable def r5abbaabaaaabbaabababaa : Panel := {r5abbaabaaaabbaabababa with yr := r5abbaabaaaabbaabababa.yl.mid r5abbaabaaaabbaabababa.yr}
noncomputable def hg5abbaabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabababaa : SqPack.T5.Geo12.S432eff843acc20d9.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432eff843acc20d9.valid
theorem cents5abbaabaaaabbaabababaa : SqPack.T5.Geo12.S432eff843acc20d9.fees.pass 5 14 (select hg5abbaabaaaabbaabababaa hw) (select vg5abbaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabababaa hg5abbaabaaaabbaabababaa vg5abbaabaaaabbaabababaa cents5abbaabaaaabbaabababaa
noncomputable def r5abbaabaaaabbaabababab : Panel := {r5abbaabaaaabbaabababa with yl := r5abbaabaaaabbaabababa.yl.mid r5abbaabaaaabbaabababa.yr}
noncomputable def r5abbaabaaaabbaababababa : Panel := {r5abbaabaaaabbaabababab with xr := r5abbaabaaaabbaabababab.xl.mid r5abbaabaaaabbaabababab.xr}
noncomputable def r5abbaabaaaabbaababababaa : Panel := {r5abbaabaaaabbaababababa with xr := r5abbaabaaaabbaababababa.xl.mid r5abbaabaaaabbaababababa.xr}
noncomputable def hg5abbaabaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaababababaa : SqPack.T5.Geo12.S3c35bd041f37c3e9.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c35bd041f37c3e9.valid
theorem cents5abbaabaaaabbaababababaa : SqPack.T5.Geo12.S3c35bd041f37c3e9.fees.pass 5 14 (select hg5abbaabaaaabbaababababaa hw) (select vg5abbaabaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaababababaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaababababaa hg5abbaabaaaabbaababababaa vg5abbaabaaaabbaababababaa cents5abbaabaaaabbaababababaa
noncomputable def r5abbaabaaaabbaababababab : Panel := {r5abbaabaaaabbaababababa with xl := r5abbaabaaaabbaababababa.xl.mid r5abbaabaaaabbaababababa.xr}
noncomputable def r5abbaabaaaabbaabababababa : Panel := {r5abbaabaaaabbaababababab with yr := r5abbaabaaaabbaababababab.yl.mid r5abbaabaaaabbaababababab.yr}
noncomputable def hg5abbaabaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabababababa : SqPack.T5.Geo12.Sa575292b0c23014b.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa575292b0c23014b.valid
theorem cents5abbaabaaaabbaabababababa : SqPack.T5.Geo12.Sa575292b0c23014b.fees.pass 5 14 (select hg5abbaabaaaabbaabababababa hw) (select vg5abbaabaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabababababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabababababa hg5abbaabaaaabbaabababababa vg5abbaabaaaabbaabababababa cents5abbaabaaaabbaabababababa
noncomputable def r5abbaabaaaabbaabababababb : Panel := {r5abbaabaaaabbaababababab with yl := r5abbaabaaaabbaababababab.yl.mid r5abbaabaaaabbaababababab.yr}
noncomputable def hg5abbaabaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabababababb : SqPack.T5.Geo12.Sf472cc0e33aa21ce.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf472cc0e33aa21ce.valid
theorem cents5abbaabaaaabbaabababababb : SqPack.T5.Geo12.Sf472cc0e33aa21ce.fees.pass 5 14 (select hg5abbaabaaaabbaabababababb hw) (select vg5abbaabaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabababababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabababababb hg5abbaabaaaabbaabababababb vg5abbaabaaaabbaabababababb cents5abbaabaaaabbaabababababb
theorem g5abbaabaaaabbaababababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababababab := cutY (region := r5abbaabaaaabbaababababab) g5abbaabaaaabbaabababababa g5abbaabaaaabbaabababababb
theorem g5abbaabaaaabbaababababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababababa := cutX (region := r5abbaabaaaabbaababababa) g5abbaabaaaabbaababababaa g5abbaabaaaabbaababababab
noncomputable def r5abbaabaaaabbaababababb : Panel := {r5abbaabaaaabbaabababab with xl := r5abbaabaaaabbaabababab.xl.mid r5abbaabaaaabbaabababab.xr}
noncomputable def hg5abbaabaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaababababb : SqPack.T5.Geo12.S9035b39b2b8e3412.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9035b39b2b8e3412.valid
theorem cents5abbaabaaaabbaababababb : SqPack.T5.Geo12.S9035b39b2b8e3412.fees.pass 5 14 (select hg5abbaabaaaabbaababababb hw) (select vg5abbaabaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaababababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaababababb hg5abbaabaaaabbaababababb vg5abbaabaaaabbaababababb cents5abbaabaaaabbaababababb
theorem g5abbaabaaaabbaabababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababab := cutX (region := r5abbaabaaaabbaabababab) g5abbaabaaaabbaababababa g5abbaabaaaabbaababababb
theorem g5abbaabaaaabbaabababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababa := cutY (region := r5abbaabaaaabbaabababa) g5abbaabaaaabbaabababaa g5abbaabaaaabbaabababab
noncomputable def r5abbaabaaaabbaabababb : Panel := {r5abbaabaaaabbaababab with yl := r5abbaabaaaabbaababab.yl.mid r5abbaabaaaabbaababab.yr}
noncomputable def hg5abbaabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabababb : SqPack.T5.Geo12.Sf9a0fcb4bb1a36b7.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a0fcb4bb1a36b7.valid
theorem cents5abbaabaaaabbaabababb : SqPack.T5.Geo12.Sf9a0fcb4bb1a36b7.fees.pass 5 14 (select hg5abbaabaaaabbaabababb hw) (select vg5abbaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabababb hg5abbaabaaaabbaabababb vg5abbaabaaaabbaabababb cents5abbaabaaaabbaabababb
theorem g5abbaabaaaabbaababab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababab := cutY (region := r5abbaabaaaabbaababab) g5abbaabaaaabbaabababa g5abbaabaaaabbaabababb
theorem g5abbaabaaaabbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababa := cutY (region := r5abbaabaaaabbaababa) g5abbaabaaaabbaababaa g5abbaabaaaabbaababab
noncomputable def r5abbaabaaaabbaababb : Panel := {r5abbaabaaaabbaabab with yl := r5abbaabaaaabbaabab.yl.mid r5abbaabaaaabbaabab.yr}
noncomputable def hg5abbaabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaababb : SqPack.T5.Geo12.S2585ad74f713e7a5.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2585ad74f713e7a5.valid
theorem cents5abbaabaaaabbaababb : SqPack.T5.Geo12.S2585ad74f713e7a5.fees.pass 5 14 (select hg5abbaabaaaabbaababb hw) (select vg5abbaabaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaababb hg5abbaabaaaabbaababb vg5abbaabaaaabbaababb cents5abbaabaaaabbaababb
theorem g5abbaabaaaabbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabab := cutY (region := r5abbaabaaaabbaabab) g5abbaabaaaabbaababa g5abbaabaaaabbaababb
theorem g5abbaabaaaabbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaaba := cutX (region := r5abbaabaaaabbaaba) g5abbaabaaaabbaabaa g5abbaabaaaabbaabab
noncomputable def r5abbaabaaaabbaabb : Panel := {r5abbaabaaaabbaab with yl := r5abbaabaaaabbaab.yl.mid r5abbaabaaaabbaab.yr}
noncomputable def hg5abbaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaabb : SqPack.T5.Geo12.Sb37a2f6b85d43afb.fees.valid (9/65536) (37/262144) r5abbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37a2f6b85d43afb.valid
theorem cents5abbaabaaaabbaabb : SqPack.T5.Geo12.Sb37a2f6b85d43afb.fees.pass 5 14 (select hg5abbaabaaaabbaabb hw) (select vg5abbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaabb hg5abbaabaaaabbaabb vg5abbaabaaaabbaabb cents5abbaabaaaabbaabb
theorem g5abbaabaaaabbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaab := cutY (region := r5abbaabaaaabbaab) g5abbaabaaaabbaaba g5abbaabaaaabbaabb
theorem g5abbaabaaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbaa := cutX (region := r5abbaabaaaabbaa) g5abbaabaaaabbaaa g5abbaabaaaabbaab
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbab : SqPack.T5.Geo12.S24bb2e73e91f3b3f.fees.valid (9/65536) (37/262144) r5abbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bb2e73e91f3b3f.valid
theorem cents5abbaabaaaabbab : SqPack.T5.Geo12.S24bb2e73e91f3b3f.fees.pass 5 14 (select hg5abbaabaaaabbab hw) (select vg5abbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbab hg5abbaabaaaabbab vg5abbaabaaaabbab cents5abbaabaaaabbab
theorem g5abbaabaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
#print axioms g5abbaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0

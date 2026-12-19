import SqPack.T5.Geo12.P01293
import SqPack.T5.Geo12.P01294
import SqPack.T5.Geo12.P01295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with xr := r5baaaaabaabb.xl.mid r5baaaaabaabb.xr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with yr := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def r5baaaaabaabbaaa : Panel := {r5baaaaabaabbaa with xr := r5baaaaabaabbaa.xl.mid r5baaaaabaabbaa.xr}
noncomputable def r5baaaaabaabbaaaa : Panel := {r5baaaaabaabbaaa with yr := r5baaaaabaabbaaa.yl.mid r5baaaaabaabbaaa.yr}
noncomputable def r5baaaaabaabbaaaaa : Panel := {r5baaaaabaabbaaaa with xr := r5baaaaabaabbaaaa.xl.mid r5baaaaabaabbaaaa.xr}
noncomputable def r5baaaaabaabbaaaaaa : Panel := {r5baaaaabaabbaaaaa with yr := r5baaaaabaabbaaaaa.yl.mid r5baaaaabaabbaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaa : Panel := {r5baaaaabaabbaaaaaa with yr := r5baaaaabaabbaaaaaa.yl.mid r5baaaaabaabbaaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaaa : Panel := {r5baaaaabaabbaaaaaaa with yr := r5baaaaabaabbaaaaaaa.yl.mid r5baaaaabaabbaaaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaaaa : Panel := {r5baaaaabaabbaaaaaaaa with yr := r5baaaaabaabbaaaaaaaa.yl.mid r5baaaaabaabbaaaaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaaaaa : Panel := {r5baaaaabaabbaaaaaaaaa with xr := r5baaaaabaabbaaaaaaaaa.xl.mid r5baaaaabaabbaaaaaaaaa.xr}
noncomputable def r5baaaaabaabbaaaaaaaaaaa : Panel := {r5baaaaabaabbaaaaaaaaaa with yr := r5baaaaabaabbaaaaaaaaaa.yl.mid r5baaaaabaabbaaaaaaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaaaaaaa : Panel := {r5baaaaabaabbaaaaaaaaaaa with xr := r5baaaaabaabbaaaaaaaaaaa.xl.mid r5baaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaaabaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaaaaaa : SqPack.T5.Geo12.Scce746477e9aa246.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce746477e9aa246.valid
theorem cents5baaaaabaabbaaaaaaaaaaaa : SqPack.T5.Geo12.Scce746477e9aa246.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaaaaaa hw) (select vg5baaaaabaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaaaaaa hg5baaaaabaabbaaaaaaaaaaaa vg5baaaaabaabbaaaaaaaaaaaa cents5baaaaabaabbaaaaaaaaaaaa
noncomputable def r5baaaaabaabbaaaaaaaaaaab : Panel := {r5baaaaabaabbaaaaaaaaaaa with xl := r5baaaaabaabbaaaaaaaaaaa.xl.mid r5baaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd8c2a118bd181a6a.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c2a118bd181a6a.valid
theorem cents5baaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd8c2a118bd181a6a.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaaaaab hw) (select vg5baaaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaaaaab hg5baaaaabaabbaaaaaaaaaaab vg5baaaaabaabbaaaaaaaaaaab cents5baaaaabaabbaaaaaaaaaaab
theorem g5baaaaabaabbaaaaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaaa := cutX (region := r5baaaaabaabbaaaaaaaaaaa) g5baaaaabaabbaaaaaaaaaaaa g5baaaaabaabbaaaaaaaaaaab
noncomputable def r5baaaaabaabbaaaaaaaaaab : Panel := {r5baaaaabaabbaaaaaaaaaa with yl := r5baaaaabaabbaaaaaaaaaa.yl.mid r5baaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S66faa34978e0bf2a.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66faa34978e0bf2a.valid
theorem cents5baaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S66faa34978e0bf2a.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaaaab hw) (select vg5baaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaaaab hg5baaaaabaabbaaaaaaaaaab vg5baaaaabaabbaaaaaaaaaab cents5baaaaabaabbaaaaaaaaaab
theorem g5baaaaabaabbaaaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaaa := cutY (region := r5baaaaabaabbaaaaaaaaaa) g5baaaaabaabbaaaaaaaaaaa g5baaaaabaabbaaaaaaaaaab
noncomputable def r5baaaaabaabbaaaaaaaaab : Panel := {r5baaaaabaabbaaaaaaaaa with xl := r5baaaaabaabbaaaaaaaaa.xl.mid r5baaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5baaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sab135ddb717e4a21.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab135ddb717e4a21.valid
theorem cents5baaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sab135ddb717e4a21.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaaab hw) (select vg5baaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaaab hg5baaaaabaabbaaaaaaaaab vg5baaaaabaabbaaaaaaaaab cents5baaaaabaabbaaaaaaaaab
theorem g5baaaaabaabbaaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaa := cutX (region := r5baaaaabaabbaaaaaaaaa) g5baaaaabaabbaaaaaaaaaa g5baaaaabaabbaaaaaaaaab
noncomputable def r5baaaaabaabbaaaaaaaab : Panel := {r5baaaaabaabbaaaaaaaa with yl := r5baaaaabaabbaaaaaaaa.yl.mid r5baaaaabaabbaaaaaaaa.yr}
noncomputable def r5baaaaabaabbaaaaaaaaba : Panel := {r5baaaaabaabbaaaaaaaab with yr := r5baaaaabaabbaaaaaaaab.yl.mid r5baaaaabaabbaaaaaaaab.yr}
noncomputable def r5baaaaabaabbaaaaaaaabaa : Panel := {r5baaaaabaabbaaaaaaaaba with xr := r5baaaaabaabbaaaaaaaaba.xl.mid r5baaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5baaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S9e9d76038e602737.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e9d76038e602737.valid
theorem cents5baaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S9e9d76038e602737.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaabaa hw) (select vg5baaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaabaa hg5baaaaabaabbaaaaaaaabaa vg5baaaaabaabbaaaaaaaabaa cents5baaaaabaabbaaaaaaaabaa
noncomputable def r5baaaaabaabbaaaaaaaabab : Panel := {r5baaaaabaabbaaaaaaaaba with xl := r5baaaaabaabbaaaaaaaaba.xl.mid r5baaaaabaabbaaaaaaaaba.xr}
noncomputable def r5baaaaabaabbaaaaaaaababa : Panel := {r5baaaaabaabbaaaaaaaabab with xr := r5baaaaabaabbaaaaaaaabab.xl.mid r5baaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5baaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S6bb6b6c4646ed6a5.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb6b6c4646ed6a5.valid
theorem cents5baaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S6bb6b6c4646ed6a5.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaababa hw) (select vg5baaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaababa hg5baaaaabaabbaaaaaaaababa vg5baaaaabaabbaaaaaaaababa cents5baaaaabaabbaaaaaaaababa
noncomputable def r5baaaaabaabbaaaaaaaababb : Panel := {r5baaaaabaabbaaaaaaaabab with xl := r5baaaaabaabbaaaaaaaabab.xl.mid r5baaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5baaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sa5ee58cc01809f20.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ee58cc01809f20.valid
theorem cents5baaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sa5ee58cc01809f20.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaababb hw) (select vg5baaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaababb hg5baaaaabaabbaaaaaaaababb vg5baaaaabaabbaaaaaaaababb cents5baaaaabaabbaaaaaaaababb
theorem g5baaaaabaabbaaaaaaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaabab := cutX (region := r5baaaaabaabbaaaaaaaabab) g5baaaaabaabbaaaaaaaababa g5baaaaabaabbaaaaaaaababb
theorem g5baaaaabaabbaaaaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaaba := cutX (region := r5baaaaabaabbaaaaaaaaba) g5baaaaabaabbaaaaaaaabaa g5baaaaabaabbaaaaaaaabab
noncomputable def r5baaaaabaabbaaaaaaaabb : Panel := {r5baaaaabaabbaaaaaaaab with yl := r5baaaaabaabbaaaaaaaab.yl.mid r5baaaaabaabbaaaaaaaab.yr}
noncomputable def hg5baaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sf417f0f549e8b415.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf417f0f549e8b415.valid
theorem cents5baaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sf417f0f549e8b415.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaaabb hw) (select vg5baaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaaabb hg5baaaaabaabbaaaaaaaabb vg5baaaaabaabbaaaaaaaabb cents5baaaaabaabbaaaaaaaabb
theorem g5baaaaabaabbaaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaab := cutY (region := r5baaaaabaabbaaaaaaaab) g5baaaaabaabbaaaaaaaaba g5baaaaabaabbaaaaaaaabb
theorem g5baaaaabaabbaaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaaa := cutY (region := r5baaaaabaabbaaaaaaaa) g5baaaaabaabbaaaaaaaaa g5baaaaabaabbaaaaaaaab
noncomputable def r5baaaaabaabbaaaaaaab : Panel := {r5baaaaabaabbaaaaaaa with yl := r5baaaaabaabbaaaaaaa.yl.mid r5baaaaabaabbaaaaaaa.yr}
noncomputable def hg5baaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaaab : SqPack.T5.Geo12.S79b2b6ee5cbf452d.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b2b6ee5cbf452d.valid
theorem cents5baaaaabaabbaaaaaaab : SqPack.T5.Geo12.S79b2b6ee5cbf452d.fees.pass 5 14 (select hg5baaaaabaabbaaaaaaab hw) (select vg5baaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaaab hg5baaaaabaabbaaaaaaab vg5baaaaabaabbaaaaaaab cents5baaaaabaabbaaaaaaab
theorem g5baaaaabaabbaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaaa := cutY (region := r5baaaaabaabbaaaaaaa) g5baaaaabaabbaaaaaaaa g5baaaaabaabbaaaaaaab
noncomputable def r5baaaaabaabbaaaaaab : Panel := {r5baaaaabaabbaaaaaa with yl := r5baaaaabaabbaaaaaa.yl.mid r5baaaaabaabbaaaaaa.yr}
noncomputable def hg5baaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaaab : SqPack.T5.Geo12.S09eaf791b20c28ba.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eaf791b20c28ba.valid
theorem cents5baaaaabaabbaaaaaab : SqPack.T5.Geo12.S09eaf791b20c28ba.fees.pass 5 14 (select hg5baaaaabaabbaaaaaab hw) (select vg5baaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaaab hg5baaaaabaabbaaaaaab vg5baaaaabaabbaaaaaab cents5baaaaabaabbaaaaaab
theorem g5baaaaabaabbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaaa := cutY (region := r5baaaaabaabbaaaaaa) g5baaaaabaabbaaaaaaa g5baaaaabaabbaaaaaab
noncomputable def r5baaaaabaabbaaaaab : Panel := {r5baaaaabaabbaaaaa with yl := r5baaaaabaabbaaaaa.yl.mid r5baaaaabaabbaaaaa.yr}
noncomputable def hg5baaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaaab : SqPack.T5.Geo12.S1fe3c017f5f560eb.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe3c017f5f560eb.valid
theorem cents5baaaaabaabbaaaaab : SqPack.T5.Geo12.S1fe3c017f5f560eb.fees.pass 5 14 (select hg5baaaaabaabbaaaaab hw) (select vg5baaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaaab hg5baaaaabaabbaaaaab vg5baaaaabaabbaaaaab cents5baaaaabaabbaaaaab
theorem g5baaaaabaabbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaa := cutY (region := r5baaaaabaabbaaaaa) g5baaaaabaabbaaaaaa g5baaaaabaabbaaaaab
noncomputable def r5baaaaabaabbaaaab : Panel := {r5baaaaabaabbaaaa with xl := r5baaaaabaabbaaaa.xl.mid r5baaaaabaabbaaaa.xr}
noncomputable def r5baaaaabaabbaaaaba : Panel := {r5baaaaabaabbaaaab with yr := r5baaaaabaabbaaaab.yl.mid r5baaaaabaabbaaaab.yr}
noncomputable def r5baaaaabaabbaaaabaa : Panel := {r5baaaaabaabbaaaaba with yr := r5baaaaabaabbaaaaba.yl.mid r5baaaaabaabbaaaaba.yr}
noncomputable def r5baaaaabaabbaaaabaaa : Panel := {r5baaaaabaabbaaaabaa with yr := r5baaaaabaabbaaaabaa.yl.mid r5baaaaabaabbaaaabaa.yr}
noncomputable def hg5baaaaabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaaa : SqPack.T5.Geo12.S891d3b957db527c0.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891d3b957db527c0.valid
theorem cents5baaaaabaabbaaaabaaa : SqPack.T5.Geo12.S891d3b957db527c0.fees.pass 5 14 (select hg5baaaaabaabbaaaabaaa hw) (select vg5baaaaabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaaa hg5baaaaabaabbaaaabaaa vg5baaaaabaabbaaaabaaa cents5baaaaabaabbaaaabaaa
noncomputable def r5baaaaabaabbaaaabaab : Panel := {r5baaaaabaabbaaaabaa with yl := r5baaaaabaabbaaaabaa.yl.mid r5baaaaabaabbaaaabaa.yr}
noncomputable def r5baaaaabaabbaaaabaaba : Panel := {r5baaaaabaabbaaaabaab with yr := r5baaaaabaabbaaaabaab.yl.mid r5baaaaabaabbaaaabaab.yr}
noncomputable def r5baaaaabaabbaaaabaabaa : Panel := {r5baaaaabaabbaaaabaaba with xr := r5baaaaabaabbaaaabaaba.xl.mid r5baaaaabaabbaaaabaaba.xr}
noncomputable def hg5baaaaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaabaa : SqPack.T5.Geo12.Seae0be6f960bdc16.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae0be6f960bdc16.valid
theorem cents5baaaaabaabbaaaabaabaa : SqPack.T5.Geo12.Seae0be6f960bdc16.fees.pass 5 14 (select hg5baaaaabaabbaaaabaabaa hw) (select vg5baaaaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaabaa hg5baaaaabaabbaaaabaabaa vg5baaaaabaabbaaaabaabaa cents5baaaaabaabbaaaabaabaa
noncomputable def r5baaaaabaabbaaaabaabab : Panel := {r5baaaaabaabbaaaabaaba with xl := r5baaaaabaabbaaaabaaba.xl.mid r5baaaaabaabbaaaabaaba.xr}
noncomputable def r5baaaaabaabbaaaabaababa : Panel := {r5baaaaabaabbaaaabaabab with yr := r5baaaaabaabbaaaabaabab.yl.mid r5baaaaabaabbaaaabaabab.yr}
noncomputable def hg5baaaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaababa : SqPack.T5.Geo12.S19e1a3a6c369591b.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e1a3a6c369591b.valid
theorem cents5baaaaabaabbaaaabaababa : SqPack.T5.Geo12.S19e1a3a6c369591b.fees.pass 5 14 (select hg5baaaaabaabbaaaabaababa hw) (select vg5baaaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaababa hg5baaaaabaabbaaaabaababa vg5baaaaabaabbaaaabaababa cents5baaaaabaabbaaaabaababa
noncomputable def r5baaaaabaabbaaaabaababb : Panel := {r5baaaaabaabbaaaabaabab with yl := r5baaaaabaabbaaaabaabab.yl.mid r5baaaaabaabbaaaabaabab.yr}
noncomputable def r5baaaaabaabbaaaabaababba : Panel := {r5baaaaabaabbaaaabaababb with xr := r5baaaaabaabbaaaabaababb.xl.mid r5baaaaabaabbaaaabaababb.xr}
noncomputable def hg5baaaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaababba : SqPack.T5.Geo12.S24e6156cb5ffb6d7.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6156cb5ffb6d7.valid
theorem cents5baaaaabaabbaaaabaababba : SqPack.T5.Geo12.S24e6156cb5ffb6d7.fees.pass 5 14 (select hg5baaaaabaabbaaaabaababba hw) (select vg5baaaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaababba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaababba hg5baaaaabaabbaaaabaababba vg5baaaaabaabbaaaabaababba cents5baaaaabaabbaaaabaababba
noncomputable def r5baaaaabaabbaaaabaababbb : Panel := {r5baaaaabaabbaaaabaababb with xl := r5baaaaabaabbaaaabaababb.xl.mid r5baaaaabaabbaaaabaababb.xr}
noncomputable def hg5baaaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sac8691b4d7afb961.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8691b4d7afb961.valid
theorem cents5baaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sac8691b4d7afb961.fees.pass 5 14 (select hg5baaaaabaabbaaaabaababbb hw) (select vg5baaaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaababbb hg5baaaaabaabbaaaabaababbb vg5baaaaabaabbaaaabaababbb cents5baaaaabaabbaaaabaababbb
theorem g5baaaaabaabbaaaabaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaababb := cutX (region := r5baaaaabaabbaaaabaababb) g5baaaaabaabbaaaabaababba g5baaaaabaabbaaaabaababbb
theorem g5baaaaabaabbaaaabaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaabab := cutY (region := r5baaaaabaabbaaaabaabab) g5baaaaabaabbaaaabaababa g5baaaaabaabbaaaabaababb
theorem g5baaaaabaabbaaaabaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaaba := cutX (region := r5baaaaabaabbaaaabaaba) g5baaaaabaabbaaaabaabaa g5baaaaabaabbaaaabaabab
noncomputable def r5baaaaabaabbaaaabaabb : Panel := {r5baaaaabaabbaaaabaab with yl := r5baaaaabaabbaaaabaab.yl.mid r5baaaaabaabbaaaabaab.yr}
noncomputable def hg5baaaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabaabb : SqPack.T5.Geo12.S22073b69953f6bfc.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22073b69953f6bfc.valid
theorem cents5baaaaabaabbaaaabaabb : SqPack.T5.Geo12.S22073b69953f6bfc.fees.pass 5 14 (select hg5baaaaabaabbaaaabaabb hw) (select vg5baaaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabaabb hg5baaaaabaabbaaaabaabb vg5baaaaabaabbaaaabaabb cents5baaaaabaabbaaaabaabb
theorem g5baaaaabaabbaaaabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaab := cutY (region := r5baaaaabaabbaaaabaab) g5baaaaabaabbaaaabaaba g5baaaaabaabbaaaabaabb
theorem g5baaaaabaabbaaaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabaa := cutY (region := r5baaaaabaabbaaaabaa) g5baaaaabaabbaaaabaaa g5baaaaabaabbaaaabaab
noncomputable def r5baaaaabaabbaaaabab : Panel := {r5baaaaabaabbaaaaba with yl := r5baaaaabaabbaaaaba.yl.mid r5baaaaabaabbaaaaba.yr}
noncomputable def hg5baaaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabab : SqPack.T5.Geo12.Sbcdf3fa9d86f5e02.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdf3fa9d86f5e02.valid
theorem cents5baaaaabaabbaaaabab : SqPack.T5.Geo12.Sbcdf3fa9d86f5e02.fees.pass 5 14 (select hg5baaaaabaabbaaaabab hw) (select vg5baaaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabab hg5baaaaabaabbaaaabab vg5baaaaabaabbaaaabab cents5baaaaabaabbaaaabab
theorem g5baaaaabaabbaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaaba := cutY (region := r5baaaaabaabbaaaaba) g5baaaaabaabbaaaabaa g5baaaaabaabbaaaabab
noncomputable def r5baaaaabaabbaaaabb : Panel := {r5baaaaabaabbaaaab with yl := r5baaaaabaabbaaaab.yl.mid r5baaaaabaabbaaaab.yr}
noncomputable def hg5baaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaaabb : SqPack.T5.Geo12.S88218b0e9129dd8a.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88218b0e9129dd8a.valid
theorem cents5baaaaabaabbaaaabb : SqPack.T5.Geo12.S88218b0e9129dd8a.fees.pass 5 14 (select hg5baaaaabaabbaaaabb hw) (select vg5baaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaaabb hg5baaaaabaabbaaaabb vg5baaaaabaabbaaaabb cents5baaaaabaabbaaaabb
theorem g5baaaaabaabbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaab := cutY (region := r5baaaaabaabbaaaab) g5baaaaabaabbaaaaba g5baaaaabaabbaaaabb
theorem g5baaaaabaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaaa := cutX (region := r5baaaaabaabbaaaa) g5baaaaabaabbaaaaa g5baaaaabaabbaaaab
noncomputable def r5baaaaabaabbaaab : Panel := {r5baaaaabaabbaaa with yl := r5baaaaabaabbaaa.yl.mid r5baaaaabaabbaaa.yr}
noncomputable def hg5baaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaab : SqPack.T5.Geo12.Sc5895341d1134fdb.fees.valid (17/65536) (9/32768) r5baaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5895341d1134fdb.valid
theorem cents5baaaaabaabbaaab : SqPack.T5.Geo12.Sc5895341d1134fdb.fees.pass 5 14 (select hg5baaaaabaabbaaab hw) (select vg5baaaaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaab hg5baaaaabaabbaaab vg5baaaaabaabbaaab cents5baaaaabaabbaaab
theorem g5baaaaabaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaa := cutY (region := r5baaaaabaabbaaa) g5baaaaabaabbaaaa g5baaaaabaabbaaab
noncomputable def r5baaaaabaabbaab : Panel := {r5baaaaabaabbaa with xl := r5baaaaabaabbaa.xl.mid r5baaaaabaabbaa.xr}
noncomputable def r5baaaaabaabbaaba : Panel := {r5baaaaabaabbaab with yr := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def r5baaaaabaabbaabaa : Panel := {r5baaaaabaabbaaba with xr := r5baaaaabaabbaaba.xl.mid r5baaaaabaabbaaba.xr}
noncomputable def r5baaaaabaabbaabaaa : Panel := {r5baaaaabaabbaabaa with yr := r5baaaaabaabbaabaa.yl.mid r5baaaaabaabbaabaa.yr}
noncomputable def r5baaaaabaabbaabaaaa : Panel := {r5baaaaabaabbaabaaa with xr := r5baaaaabaabbaabaaa.xl.mid r5baaaaabaabbaabaaa.xr}
noncomputable def r5baaaaabaabbaabaaaaa : Panel := {r5baaaaabaabbaabaaaa with yr := r5baaaaabaabbaabaaaa.yl.mid r5baaaaabaabbaabaaaa.yr}
noncomputable def r5baaaaabaabbaabaaaaaa : Panel := {r5baaaaabaabbaabaaaaa with xr := r5baaaaabaabbaabaaaaa.xl.mid r5baaaaabaabbaabaaaaa.xr}
noncomputable def r5baaaaabaabbaabaaaaaaa : Panel := {r5baaaaabaabbaabaaaaaa with yr := r5baaaaabaabbaabaaaaaa.yl.mid r5baaaaabaabbaabaaaaaa.yr}
noncomputable def hg5baaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaaaaa : SqPack.T5.Geo12.Sd05754a9eb4a1940.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05754a9eb4a1940.valid
theorem cents5baaaaabaabbaabaaaaaaa : SqPack.T5.Geo12.Sd05754a9eb4a1940.fees.pass 5 14 (select hg5baaaaabaabbaabaaaaaaa hw) (select vg5baaaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaaaaa hg5baaaaabaabbaabaaaaaaa vg5baaaaabaabbaabaaaaaaa cents5baaaaabaabbaabaaaaaaa
noncomputable def r5baaaaabaabbaabaaaaaab : Panel := {r5baaaaabaabbaabaaaaaa with yl := r5baaaaabaabbaabaaaaaa.yl.mid r5baaaaabaabbaabaaaaaa.yr}
noncomputable def r5baaaaabaabbaabaaaaaaba : Panel := {r5baaaaabaabbaabaaaaaab with yr := r5baaaaabaabbaabaaaaaab.yl.mid r5baaaaabaabbaabaaaaaab.yr}
noncomputable def hg5baaaaabaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaaaaba : SqPack.T5.Geo12.S681a32977e1e6c5d.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681a32977e1e6c5d.valid
theorem cents5baaaaabaabbaabaaaaaaba : SqPack.T5.Geo12.S681a32977e1e6c5d.fees.pass 5 14 (select hg5baaaaabaabbaabaaaaaaba hw) (select vg5baaaaabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaaaaba hg5baaaaabaabbaabaaaaaaba vg5baaaaabaabbaabaaaaaaba cents5baaaaabaabbaabaaaaaaba
noncomputable def r5baaaaabaabbaabaaaaaabb : Panel := {r5baaaaabaabbaabaaaaaab with yl := r5baaaaabaabbaabaaaaaab.yl.mid r5baaaaabaabbaabaaaaaab.yr}
noncomputable def r5baaaaabaabbaabaaaaaabba : Panel := {r5baaaaabaabbaabaaaaaabb with yr := r5baaaaabaabbaabaaaaaabb.yl.mid r5baaaaabaabbaabaaaaaabb.yr}
noncomputable def hg5baaaaabaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaaaabba : SqPack.T5.Geo12.Sb78d8b90bf3f3cd9.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78d8b90bf3f3cd9.valid
theorem cents5baaaaabaabbaabaaaaaabba : SqPack.T5.Geo12.Sb78d8b90bf3f3cd9.fees.pass 5 14 (select hg5baaaaabaabbaabaaaaaabba hw) (select vg5baaaaabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaaaabba hg5baaaaabaabbaabaaaaaabba vg5baaaaabaabbaabaaaaaabba cents5baaaaabaabbaabaaaaaabba
noncomputable def r5baaaaabaabbaabaaaaaabbb : Panel := {r5baaaaabaabbaabaaaaaabb with yl := r5baaaaabaabbaabaaaaaabb.yl.mid r5baaaaabaabbaabaaaaaabb.yr}
noncomputable def hg5baaaaabaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaaaabbb : SqPack.T5.Geo12.S469f6c14e2c3cc69.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469f6c14e2c3cc69.valid
theorem cents5baaaaabaabbaabaaaaaabbb : SqPack.T5.Geo12.S469f6c14e2c3cc69.fees.pass 5 14 (select hg5baaaaabaabbaabaaaaaabbb hw) (select vg5baaaaabaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaaaabbb hg5baaaaabaabbaabaaaaaabbb vg5baaaaabaabbaabaaaaaabbb cents5baaaaabaabbaabaaaaaabbb
theorem g5baaaaabaabbaabaaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaabb := cutY (region := r5baaaaabaabbaabaaaaaabb) g5baaaaabaabbaabaaaaaabba g5baaaaabaabbaabaaaaaabbb
theorem g5baaaaabaabbaabaaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaab := cutY (region := r5baaaaabaabbaabaaaaaab) g5baaaaabaabbaabaaaaaaba g5baaaaabaabbaabaaaaaabb
theorem g5baaaaabaabbaabaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaaa := cutY (region := r5baaaaabaabbaabaaaaaa) g5baaaaabaabbaabaaaaaaa g5baaaaabaabbaabaaaaaab
noncomputable def r5baaaaabaabbaabaaaaab : Panel := {r5baaaaabaabbaabaaaaa with xl := r5baaaaabaabbaabaaaaa.xl.mid r5baaaaabaabbaabaaaaa.xr}
noncomputable def hg5baaaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaaab : SqPack.T5.Geo12.S0db80ad3a5019f4e.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db80ad3a5019f4e.valid
theorem cents5baaaaabaabbaabaaaaab : SqPack.T5.Geo12.S0db80ad3a5019f4e.fees.pass 5 14 (select hg5baaaaabaabbaabaaaaab hw) (select vg5baaaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaaab hg5baaaaabaabbaabaaaaab vg5baaaaabaabbaabaaaaab cents5baaaaabaabbaabaaaaab
theorem g5baaaaabaabbaabaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaaa := cutX (region := r5baaaaabaabbaabaaaaa) g5baaaaabaabbaabaaaaaa g5baaaaabaabbaabaaaaab
noncomputable def r5baaaaabaabbaabaaaab : Panel := {r5baaaaabaabbaabaaaa with yl := r5baaaaabaabbaabaaaa.yl.mid r5baaaaabaabbaabaaaa.yr}
noncomputable def hg5baaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaab : SqPack.T5.Geo12.Sb6d774cedd2bde30.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d774cedd2bde30.valid
theorem cents5baaaaabaabbaabaaaab : SqPack.T5.Geo12.Sb6d774cedd2bde30.fees.pass 5 14 (select hg5baaaaabaabbaabaaaab hw) (select vg5baaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaab hg5baaaaabaabbaabaaaab vg5baaaaabaabbaabaaaab cents5baaaaabaabbaabaaaab
theorem g5baaaaabaabbaabaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaa := cutY (region := r5baaaaabaabbaabaaaa) g5baaaaabaabbaabaaaaa g5baaaaabaabbaabaaaab
noncomputable def r5baaaaabaabbaabaaab : Panel := {r5baaaaabaabbaabaaa with xl := r5baaaaabaabbaabaaa.xl.mid r5baaaaabaabbaabaaa.xr}
noncomputable def r5baaaaabaabbaabaaaba : Panel := {r5baaaaabaabbaabaaab with yr := r5baaaaabaabbaabaaab.yl.mid r5baaaaabaabbaabaaab.yr}
noncomputable def hg5baaaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaaba : SqPack.T5.Geo12.Se857da3d8f6d8c11.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se857da3d8f6d8c11.valid
theorem cents5baaaaabaabbaabaaaba : SqPack.T5.Geo12.Se857da3d8f6d8c11.fees.pass 5 14 (select hg5baaaaabaabbaabaaaba hw) (select vg5baaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaaba hg5baaaaabaabbaabaaaba vg5baaaaabaabbaabaaaba cents5baaaaabaabbaabaaaba
noncomputable def r5baaaaabaabbaabaaabb : Panel := {r5baaaaabaabbaabaaab with yl := r5baaaaabaabbaabaaab.yl.mid r5baaaaabaabbaabaaab.yr}
noncomputable def r5baaaaabaabbaabaaabba : Panel := {r5baaaaabaabbaabaaabb with xr := r5baaaaabaabbaabaaabb.xl.mid r5baaaaabaabbaabaaabb.xr}
noncomputable def hg5baaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaabba : SqPack.T5.Geo12.S8251cd0c1e197f8e.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8251cd0c1e197f8e.valid
theorem cents5baaaaabaabbaabaaabba : SqPack.T5.Geo12.S8251cd0c1e197f8e.fees.pass 5 14 (select hg5baaaaabaabbaabaaabba hw) (select vg5baaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaabba hg5baaaaabaabbaabaaabba vg5baaaaabaabbaabaaabba cents5baaaaabaabbaabaaabba
noncomputable def r5baaaaabaabbaabaaabbb : Panel := {r5baaaaabaabbaabaaabb with xl := r5baaaaabaabbaabaaabb.xl.mid r5baaaaabaabbaabaaabb.xr}
noncomputable def r5baaaaabaabbaabaaabbba : Panel := {r5baaaaabaabbaabaaabbb with yr := r5baaaaabaabbaabaaabbb.yl.mid r5baaaaabaabbaabaaabbb.yr}
noncomputable def r5baaaaabaabbaabaaabbbaa : Panel := {r5baaaaabaabbaabaaabbba with yr := r5baaaaabaabbaabaaabbba.yl.mid r5baaaaabaabbaabaaabbba.yr}
noncomputable def r5baaaaabaabbaabaaabbbaaa : Panel := {r5baaaaabaabbaabaaabbbaa with yr := r5baaaaabaabbaabaaabbbaa.yl.mid r5baaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5baaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S52311f0d4394cf01.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52311f0d4394cf01.valid
theorem cents5baaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S52311f0d4394cf01.fees.pass 5 14 (select hg5baaaaabaabbaabaaabbbaaa hw) (select vg5baaaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaabbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaabbbaaa hg5baaaaabaabbaabaaabbbaaa vg5baaaaabaabbaabaaabbbaaa cents5baaaaabaabbaabaaabbbaaa
noncomputable def r5baaaaabaabbaabaaabbbaab : Panel := {r5baaaaabaabbaabaaabbbaa with yl := r5baaaaabaabbaabaaabbbaa.yl.mid r5baaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5baaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S3d492db990976f08.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d492db990976f08.valid
theorem cents5baaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S3d492db990976f08.fees.pass 5 14 (select hg5baaaaabaabbaabaaabbbaab hw) (select vg5baaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaabbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaabbbaab hg5baaaaabaabbaabaaabbbaab vg5baaaaabaabbaabaaabbbaab cents5baaaaabaabbaabaaabbbaab
theorem g5baaaaabaabbaabaaabbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbbaa := cutY (region := r5baaaaabaabbaabaaabbbaa) g5baaaaabaabbaabaaabbbaaa g5baaaaabaabbaabaaabbbaab
noncomputable def r5baaaaabaabbaabaaabbbab : Panel := {r5baaaaabaabbaabaaabbba with yl := r5baaaaabaabbaabaaabbba.yl.mid r5baaaaabaabbaabaaabbba.yr}
noncomputable def hg5baaaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S0dd7582d789db9b5.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd7582d789db9b5.valid
theorem cents5baaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S0dd7582d789db9b5.fees.pass 5 14 (select hg5baaaaabaabbaabaaabbbab hw) (select vg5baaaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaabbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaabbbab hg5baaaaabaabbaabaaabbbab vg5baaaaabaabbaabaaabbbab cents5baaaaabaabbaabaaabbbab
theorem g5baaaaabaabbaabaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbba := cutY (region := r5baaaaabaabbaabaaabbba) g5baaaaabaabbaabaaabbbaa g5baaaaabaabbaabaaabbbab
noncomputable def r5baaaaabaabbaabaaabbbb : Panel := {r5baaaaabaabbaabaaabbb with yl := r5baaaaabaabbaabaaabbb.yl.mid r5baaaaabaabbaabaaabbb.yr}
noncomputable def hg5baaaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S81d6c40ab4306c5e.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d6c40ab4306c5e.valid
theorem cents5baaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S81d6c40ab4306c5e.fees.pass 5 14 (select hg5baaaaabaabbaabaaabbbb hw) (select vg5baaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaaabbbb hg5baaaaabaabbaabaaabbbb vg5baaaaabaabbaabaaabbbb cents5baaaaabaabbaabaaabbbb
theorem g5baaaaabaabbaabaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabbb := cutY (region := r5baaaaabaabbaabaaabbb) g5baaaaabaabbaabaaabbba g5baaaaabaabbaabaaabbbb
theorem g5baaaaabaabbaabaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaabb := cutX (region := r5baaaaabaabbaabaaabb) g5baaaaabaabbaabaaabba g5baaaaabaabbaabaaabbb
theorem g5baaaaabaabbaabaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaab := cutY (region := r5baaaaabaabbaabaaab) g5baaaaabaabbaabaaaba g5baaaaabaabbaabaaabb
theorem g5baaaaabaabbaabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaaa := cutX (region := r5baaaaabaabbaabaaa) g5baaaaabaabbaabaaaa g5baaaaabaabbaabaaab
noncomputable def r5baaaaabaabbaabaab : Panel := {r5baaaaabaabbaabaa with yl := r5baaaaabaabbaabaa.yl.mid r5baaaaabaabbaabaa.yr}
noncomputable def hg5baaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaab : SqPack.T5.Geo12.S2f70c77b6e42c72d.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f70c77b6e42c72d.valid
theorem cents5baaaaabaabbaabaab : SqPack.T5.Geo12.S2f70c77b6e42c72d.fees.pass 5 14 (select hg5baaaaabaabbaabaab hw) (select vg5baaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaab hg5baaaaabaabbaabaab vg5baaaaabaabbaabaab cents5baaaaabaabbaabaab
theorem g5baaaaabaabbaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabaa := cutY (region := r5baaaaabaabbaabaa) g5baaaaabaabbaabaaa g5baaaaabaabbaabaab
noncomputable def r5baaaaabaabbaabab : Panel := {r5baaaaabaabbaaba with xl := r5baaaaabaabbaaba.xl.mid r5baaaaabaabbaaba.xr}
noncomputable def r5baaaaabaabbaababa : Panel := {r5baaaaabaabbaabab with yr := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def r5baaaaabaabbaababaa : Panel := {r5baaaaabaabbaababa with yr := r5baaaaabaabbaababa.yl.mid r5baaaaabaabbaababa.yr}
noncomputable def hg5baaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababaa : SqPack.T5.Geo12.S47c5b9b0a22aaf9e.fees.valid (17/65536) (9/32768) r5baaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c5b9b0a22aaf9e.valid
theorem cents5baaaaabaabbaababaa : SqPack.T5.Geo12.S47c5b9b0a22aaf9e.fees.pass 5 14 (select hg5baaaaabaabbaababaa hw) (select vg5baaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababaa hg5baaaaabaabbaababaa vg5baaaaabaabbaababaa cents5baaaaabaabbaababaa
noncomputable def r5baaaaabaabbaababab : Panel := {r5baaaaabaabbaababa with yl := r5baaaaabaabbaababa.yl.mid r5baaaaabaabbaababa.yr}
noncomputable def r5baaaaabaabbaabababa : Panel := {r5baaaaabaabbaababab with yr := r5baaaaabaabbaababab.yl.mid r5baaaaabaabbaababab.yr}
noncomputable def r5baaaaabaabbaabababaa : Panel := {r5baaaaabaabbaabababa with yr := r5baaaaabaabbaabababa.yl.mid r5baaaaabaabbaabababa.yr}
noncomputable def hg5baaaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababaa : SqPack.T5.Geo12.Se82e5c75b6b928d4.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82e5c75b6b928d4.valid
theorem cents5baaaaabaabbaabababaa : SqPack.T5.Geo12.Se82e5c75b6b928d4.fees.pass 5 14 (select hg5baaaaabaabbaabababaa hw) (select vg5baaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababaa hg5baaaaabaabbaabababaa vg5baaaaabaabbaabababaa cents5baaaaabaabbaabababaa
noncomputable def r5baaaaabaabbaabababab : Panel := {r5baaaaabaabbaabababa with yl := r5baaaaabaabbaabababa.yl.mid r5baaaaabaabbaabababa.yr}
noncomputable def r5baaaaabaabbaababababa : Panel := {r5baaaaabaabbaabababab with xr := r5baaaaabaabbaabababab.xl.mid r5baaaaabaabbaabababab.xr}
noncomputable def r5baaaaabaabbaababababaa : Panel := {r5baaaaabaabbaababababa with xr := r5baaaaabaabbaababababa.xl.mid r5baaaaabaabbaababababa.xr}
noncomputable def hg5baaaaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababababaa : SqPack.T5.Geo12.S98603c121ee1a69f.fees.valid (17/65536) (9/32768) r5baaaaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98603c121ee1a69f.valid
theorem cents5baaaaabaabbaababababaa : SqPack.T5.Geo12.S98603c121ee1a69f.fees.pass 5 14 (select hg5baaaaabaabbaababababaa hw) (select vg5baaaaabaabbaababababaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaababababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababababaa hg5baaaaabaabbaababababaa vg5baaaaabaabbaababababaa cents5baaaaabaabbaababababaa
noncomputable def r5baaaaabaabbaababababab : Panel := {r5baaaaabaabbaababababa with xl := r5baaaaabaabbaababababa.xl.mid r5baaaaabaabbaababababa.xr}
noncomputable def r5baaaaabaabbaabababababa : Panel := {r5baaaaabaabbaababababab with yr := r5baaaaabaabbaababababab.yl.mid r5baaaaabaabbaababababab.yr}
noncomputable def hg5baaaaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababababa : SqPack.T5.Geo12.S739bf2ce1af86d7c.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739bf2ce1af86d7c.valid
theorem cents5baaaaabaabbaabababababa : SqPack.T5.Geo12.S739bf2ce1af86d7c.fees.pass 5 14 (select hg5baaaaabaabbaabababababa hw) (select vg5baaaaabaabbaabababababa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababababa hg5baaaaabaabbaabababababa vg5baaaaabaabbaabababababa cents5baaaaabaabbaabababababa
noncomputable def r5baaaaabaabbaabababababb : Panel := {r5baaaaabaabbaababababab with yl := r5baaaaabaabbaababababab.yl.mid r5baaaaabaabbaababababab.yr}
noncomputable def hg5baaaaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababababb : SqPack.T5.Geo12.S93d110242ed36e68.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d110242ed36e68.valid
theorem cents5baaaaabaabbaabababababb : SqPack.T5.Geo12.S93d110242ed36e68.fees.pass 5 14 (select hg5baaaaabaabbaabababababb hw) (select vg5baaaaabaabbaabababababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababababb hg5baaaaabaabbaabababababb vg5baaaaabaabbaabababababb cents5baaaaabaabbaabababababb
theorem g5baaaaabaabbaababababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababababab := cutY (region := r5baaaaabaabbaababababab) g5baaaaabaabbaabababababa g5baaaaabaabbaabababababb
theorem g5baaaaabaabbaababababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababababa := cutX (region := r5baaaaabaabbaababababa) g5baaaaabaabbaababababaa g5baaaaabaabbaababababab
noncomputable def r5baaaaabaabbaababababb : Panel := {r5baaaaabaabbaabababab with xl := r5baaaaabaabbaabababab.xl.mid r5baaaaabaabbaabababab.xr}
noncomputable def hg5baaaaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababababb : SqPack.T5.Geo12.S443d0c967b3cdf1b.fees.valid (17/65536) (9/32768) r5baaaaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443d0c967b3cdf1b.valid
theorem cents5baaaaabaabbaababababb : SqPack.T5.Geo12.S443d0c967b3cdf1b.fees.pass 5 14 (select hg5baaaaabaabbaababababb hw) (select vg5baaaaabaabbaababababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaababababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababababb hg5baaaaabaabbaababababb vg5baaaaabaabbaababababb cents5baaaaabaabbaababababb
theorem g5baaaaabaabbaabababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababab := cutX (region := r5baaaaabaabbaabababab) g5baaaaabaabbaababababa g5baaaaabaabbaababababb
theorem g5baaaaabaabbaabababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababa := cutY (region := r5baaaaabaabbaabababa) g5baaaaabaabbaabababaa g5baaaaabaabbaabababab
noncomputable def r5baaaaabaabbaabababb : Panel := {r5baaaaabaabbaababab with yl := r5baaaaabaabbaababab.yl.mid r5baaaaabaabbaababab.yr}
noncomputable def hg5baaaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabababb : SqPack.T5.Geo12.S3b4cae975f1c3d33.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4cae975f1c3d33.valid
theorem cents5baaaaabaabbaabababb : SqPack.T5.Geo12.S3b4cae975f1c3d33.fees.pass 5 14 (select hg5baaaaabaabbaabababb hw) (select vg5baaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabababb hg5baaaaabaabbaabababb vg5baaaaabaabbaabababb cents5baaaaabaabbaabababb
theorem g5baaaaabaabbaababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababab := cutY (region := r5baaaaabaabbaababab) g5baaaaabaabbaabababa g5baaaaabaabbaabababb
theorem g5baaaaabaabbaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababa := cutY (region := r5baaaaabaabbaababa) g5baaaaabaabbaababaa g5baaaaabaabbaababab
noncomputable def r5baaaaabaabbaababb : Panel := {r5baaaaabaabbaabab with yl := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def hg5baaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababb : SqPack.T5.Geo12.S536bcbdd8f0b0edb.fees.valid (17/65536) (9/32768) r5baaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536bcbdd8f0b0edb.valid
theorem cents5baaaaabaabbaababb : SqPack.T5.Geo12.S536bcbdd8f0b0edb.fees.pass 5 14 (select hg5baaaaabaabbaababb hw) (select vg5baaaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababb hg5baaaaabaabbaababb vg5baaaaabaabbaababb cents5baaaaabaabbaababb
theorem g5baaaaabaabbaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabab := cutY (region := r5baaaaabaabbaabab) g5baaaaabaabbaababa g5baaaaabaabbaababb
theorem g5baaaaabaabbaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaaba := cutX (region := r5baaaaabaabbaaba) g5baaaaabaabbaabaa g5baaaaabaabbaabab
noncomputable def r5baaaaabaabbaabb : Panel := {r5baaaaabaabbaab with yl := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def hg5baaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabb : SqPack.T5.Geo12.S50896d5a89e575d2.fees.valid (17/65536) (9/32768) r5baaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50896d5a89e575d2.valid
theorem cents5baaaaabaabbaabb : SqPack.T5.Geo12.S50896d5a89e575d2.fees.pass 5 14 (select hg5baaaaabaabbaabb hw) (select vg5baaaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabb hg5baaaaabaabbaabb vg5baaaaabaabbaabb cents5baaaaabaabbaabb
theorem g5baaaaabaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaab := cutY (region := r5baaaaabaabbaab) g5baaaaabaabbaaba g5baaaaabaabbaabb
theorem g5baaaaabaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbaa := cutX (region := r5baaaaabaabbaa) g5baaaaabaabbaaa g5baaaaabaabbaab
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with yl := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def hg5baaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbab : SqPack.T5.Geo12.S80404a5f3b738387.fees.valid (17/65536) (9/32768) r5baaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80404a5f3b738387.valid
theorem cents5baaaaabaabbab : SqPack.T5.Geo12.S80404a5f3b738387.fees.pass 5 14 (select hg5baaaaabaabbab hw) (select vg5baaaaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbab hg5baaaaabaabbab vg5baaaaabaabbab cents5baaaaabaabbab
theorem g5baaaaabaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabba := cutY (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
#print axioms g5baaaaabaabba
end SqPack.T5.Cell20.Alt5N14B0

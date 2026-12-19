import SqPack.T5.Geo12.P00511
import SqPack.T5.Geo12.P00512
import SqPack.T5.Geo12.P00514
import SqPack.T5.Geo12.P00515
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
noncomputable def r5abaabbbbaabba : Panel := {r5abaabbbbaabb with xr := r5abaabbbbaabb.xl.mid r5abaabbbbaabb.xr}
noncomputable def r5abaabbbbaabbaa : Panel := {r5abaabbbbaabba with yr := r5abaabbbbaabba.yl.mid r5abaabbbbaabba.yr}
noncomputable def r5abaabbbbaabbaaa : Panel := {r5abaabbbbaabbaa with xr := r5abaabbbbaabbaa.xl.mid r5abaabbbbaabbaa.xr}
noncomputable def r5abaabbbbaabbaaaa : Panel := {r5abaabbbbaabbaaa with yr := r5abaabbbbaabbaaa.yl.mid r5abaabbbbaabbaaa.yr}
noncomputable def r5abaabbbbaabbaaaaa : Panel := {r5abaabbbbaabbaaaa with xr := r5abaabbbbaabbaaaa.xl.mid r5abaabbbbaabbaaaa.xr}
noncomputable def r5abaabbbbaabbaaaaaa : Panel := {r5abaabbbbaabbaaaaa with yr := r5abaabbbbaabbaaaaa.yl.mid r5abaabbbbaabbaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaa : Panel := {r5abaabbbbaabbaaaaaa with yr := r5abaabbbbaabbaaaaaa.yl.mid r5abaabbbbaabbaaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaa with yr := r5abaabbbbaabbaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaaa with yr := r5abaabbbbaabbaaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaaaa with xr := r5abaabbbbaabbaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaa.xr}
noncomputable def r5abaabbbbaabbaaaaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaaaaa with yr := r5abaabbbbaabbaaaaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaaaaaa with xr := r5abaabbbbaabbaaaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abaabbbbaabbaaaaaaaaaaaaa : Panel := {r5abaabbbbaabbaaaaaaaaaaaa with xr := r5abaabbbbaabbaaaaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S80857dfaa5cb2ec5.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80857dfaa5cb2ec5.valid
theorem cents5abaabbbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S80857dfaa5cb2ec5.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaaaaaaa hw) (select vg5abaabbbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaaaaaaa hg5abaabbbbaabbaaaaaaaaaaaaa vg5abaabbbbaabbaaaaaaaaaaaaa cents5abaabbbbaabbaaaaaaaaaaaaa
noncomputable def r5abaabbbbaabbaaaaaaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaaaaaaa with xl := r5abaabbbbaabbaaaaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6bdfc1578be2f46e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdfc1578be2f46e.valid
theorem cents5abaabbbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6bdfc1578be2f46e.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaaaaaab hw) (select vg5abaabbbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaaaaaab hg5abaabbbbaabbaaaaaaaaaaaab vg5abaabbbbaabbaaaaaaaaaaaab cents5abaabbbbaabbaaaaaaaaaaaab
theorem g5abaabbbbaabbaaaaaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaaa := cutX (region := r5abaabbbbaabbaaaaaaaaaaaa) g5abaabbbbaabbaaaaaaaaaaaaa g5abaabbbbaabbaaaaaaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaaaaaa with xl := r5abaabbbbaabbaaaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf849d8c02b1a7aea.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf849d8c02b1a7aea.valid
theorem cents5abaabbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf849d8c02b1a7aea.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaaaaab hw) (select vg5abaabbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaaaaab hg5abaabbbbaabbaaaaaaaaaaab vg5abaabbbbaabbaaaaaaaaaaab cents5abaabbbbaabbaaaaaaaaaaab
theorem g5abaabbbbaabbaaaaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaaa := cutX (region := r5abaabbbbaabbaaaaaaaaaaa) g5abaabbbbaabbaaaaaaaaaaaa g5abaabbbbaabbaaaaaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaaaaa with yl := r5abaabbbbaabbaaaaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S43794d67bb610659.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43794d67bb610659.valid
theorem cents5abaabbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S43794d67bb610659.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaaaab hw) (select vg5abaabbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaaaab hg5abaabbbbaabbaaaaaaaaaab vg5abaabbbbaabbaaaaaaaaaab cents5abaabbbbaabbaaaaaaaaaab
theorem g5abaabbbbaabbaaaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaaa := cutY (region := r5abaabbbbaabbaaaaaaaaaa) g5abaabbbbaabbaaaaaaaaaaa g5abaabbbbaabbaaaaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaaaa with xl := r5abaabbbbaabbaaaaaaaaa.xl.mid r5abaabbbbaabbaaaaaaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S5610e50902ace335.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5610e50902ace335.valid
theorem cents5abaabbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S5610e50902ace335.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaaab hw) (select vg5abaabbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaaab hg5abaabbbbaabbaaaaaaaaab vg5abaabbbbaabbaaaaaaaaab cents5abaabbbbaabbaaaaaaaaab
theorem g5abaabbbbaabbaaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaa := cutX (region := r5abaabbbbaabbaaaaaaaaa) g5abaabbbbaabbaaaaaaaaaa g5abaabbbbaabbaaaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaaa with yl := r5abaabbbbaabbaaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaaaaaaba : Panel := {r5abaabbbbaabbaaaaaaaab with yr := r5abaabbbbaabbaaaaaaaab.yl.mid r5abaabbbbaabbaaaaaaaab.yr}
noncomputable def r5abaabbbbaabbaaaaaaaabaa : Panel := {r5abaabbbbaabbaaaaaaaaba with xr := r5abaabbbbaabbaaaaaaaaba.xl.mid r5abaabbbbaabbaaaaaaaaba.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S7f81ca38618f6d50.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f81ca38618f6d50.valid
theorem cents5abaabbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S7f81ca38618f6d50.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaabaa hw) (select vg5abaabbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaabaa hg5abaabbbbaabbaaaaaaaabaa vg5abaabbbbaabbaaaaaaaabaa cents5abaabbbbaabbaaaaaaaabaa
noncomputable def r5abaabbbbaabbaaaaaaaabab : Panel := {r5abaabbbbaabbaaaaaaaaba with xl := r5abaabbbbaabbaaaaaaaaba.xl.mid r5abaabbbbaabbaaaaaaaaba.xr}
noncomputable def r5abaabbbbaabbaaaaaaaababa : Panel := {r5abaabbbbaabbaaaaaaaabab with xr := r5abaabbbbaabbaaaaaaaabab.xl.mid r5abaabbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd5f3a63b3409030f.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f3a63b3409030f.valid
theorem cents5abaabbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sd5f3a63b3409030f.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaababa hw) (select vg5abaabbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaababa hg5abaabbbbaabbaaaaaaaababa vg5abaabbbbaabbaaaaaaaababa cents5abaabbbbaabbaaaaaaaababa
noncomputable def r5abaabbbbaabbaaaaaaaababb : Panel := {r5abaabbbbaabbaaaaaaaabab with xl := r5abaabbbbaabbaaaaaaaabab.xl.mid r5abaabbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abaabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S762511bfc77a1636.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762511bfc77a1636.valid
theorem cents5abaabbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S762511bfc77a1636.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaababb hw) (select vg5abaabbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaababb hg5abaabbbbaabbaaaaaaaababb vg5abaabbbbaabbaaaaaaaababb cents5abaabbbbaabbaaaaaaaababb
theorem g5abaabbbbaabbaaaaaaaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaabab := cutX (region := r5abaabbbbaabbaaaaaaaabab) g5abaabbbbaabbaaaaaaaababa g5abaabbbbaabbaaaaaaaababb
theorem g5abaabbbbaabbaaaaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaaba := cutX (region := r5abaabbbbaabbaaaaaaaaba) g5abaabbbbaabbaaaaaaaabaa g5abaabbbbaabbaaaaaaaabab
noncomputable def r5abaabbbbaabbaaaaaaaabb : Panel := {r5abaabbbbaabbaaaaaaaab with yl := r5abaabbbbaabbaaaaaaaab.yl.mid r5abaabbbbaabbaaaaaaaab.yr}
noncomputable def hg5abaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S9f3d70b032be8658.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3d70b032be8658.valid
theorem cents5abaabbbbaabbaaaaaaaabb : SqPack.T5.Geo12.S9f3d70b032be8658.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaaabb hw) (select vg5abaabbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaaabb hg5abaabbbbaabbaaaaaaaabb vg5abaabbbbaabbaaaaaaaabb cents5abaabbbbaabbaaaaaaaabb
theorem g5abaabbbbaabbaaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaab := cutY (region := r5abaabbbbaabbaaaaaaaab) g5abaabbbbaabbaaaaaaaaba g5abaabbbbaabbaaaaaaaabb
theorem g5abaabbbbaabbaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaaa := cutY (region := r5abaabbbbaabbaaaaaaaa) g5abaabbbbaabbaaaaaaaaa g5abaabbbbaabbaaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaaab : Panel := {r5abaabbbbaabbaaaaaaa with yl := r5abaabbbbaabbaaaaaaa.yl.mid r5abaabbbbaabbaaaaaaa.yr}
noncomputable def hg5abaabbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaaab : SqPack.T5.Geo12.Secc8cc17b2a4bf40.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc8cc17b2a4bf40.valid
theorem cents5abaabbbbaabbaaaaaaab : SqPack.T5.Geo12.Secc8cc17b2a4bf40.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaaab hw) (select vg5abaabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaaab hg5abaabbbbaabbaaaaaaab vg5abaabbbbaabbaaaaaaab cents5abaabbbbaabbaaaaaaab
theorem g5abaabbbbaabbaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaaa := cutY (region := r5abaabbbbaabbaaaaaaa) g5abaabbbbaabbaaaaaaaa g5abaabbbbaabbaaaaaaab
noncomputable def r5abaabbbbaabbaaaaaab : Panel := {r5abaabbbbaabbaaaaaa with yl := r5abaabbbbaabbaaaaaa.yl.mid r5abaabbbbaabbaaaaaa.yr}
noncomputable def hg5abaabbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaaab : SqPack.T5.Geo12.S6c92e9513af46300.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c92e9513af46300.valid
theorem cents5abaabbbbaabbaaaaaab : SqPack.T5.Geo12.S6c92e9513af46300.fees.pass 5 14 (select hg5abaabbbbaabbaaaaaab hw) (select vg5abaabbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaaab hg5abaabbbbaabbaaaaaab vg5abaabbbbaabbaaaaaab cents5abaabbbbaabbaaaaaab
theorem g5abaabbbbaabbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaaa := cutY (region := r5abaabbbbaabbaaaaaa) g5abaabbbbaabbaaaaaaa g5abaabbbbaabbaaaaaab
noncomputable def r5abaabbbbaabbaaaaab : Panel := {r5abaabbbbaabbaaaaa with yl := r5abaabbbbaabbaaaaa.yl.mid r5abaabbbbaabbaaaaa.yr}
noncomputable def hg5abaabbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaaab : SqPack.T5.Geo12.S66c193ad0903a2d0.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c193ad0903a2d0.valid
theorem cents5abaabbbbaabbaaaaab : SqPack.T5.Geo12.S66c193ad0903a2d0.fees.pass 5 14 (select hg5abaabbbbaabbaaaaab hw) (select vg5abaabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaaab hg5abaabbbbaabbaaaaab vg5abaabbbbaabbaaaaab cents5abaabbbbaabbaaaaab
theorem g5abaabbbbaabbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaa := cutY (region := r5abaabbbbaabbaaaaa) g5abaabbbbaabbaaaaaa g5abaabbbbaabbaaaaab
noncomputable def r5abaabbbbaabbaaaab : Panel := {r5abaabbbbaabbaaaa with xl := r5abaabbbbaabbaaaa.xl.mid r5abaabbbbaabbaaaa.xr}
noncomputable def r5abaabbbbaabbaaaaba : Panel := {r5abaabbbbaabbaaaab with yr := r5abaabbbbaabbaaaab.yl.mid r5abaabbbbaabbaaaab.yr}
noncomputable def r5abaabbbbaabbaaaabaa : Panel := {r5abaabbbbaabbaaaaba with yr := r5abaabbbbaabbaaaaba.yl.mid r5abaabbbbaabbaaaaba.yr}
noncomputable def r5abaabbbbaabbaaaabaaa : Panel := {r5abaabbbbaabbaaaabaa with yr := r5abaabbbbaabbaaaabaa.yl.mid r5abaabbbbaabbaaaabaa.yr}
noncomputable def r5abaabbbbaabbaaaabaaaa : Panel := {r5abaabbbbaabbaaaabaaa with xr := r5abaabbbbaabbaaaabaaa.xl.mid r5abaabbbbaabbaaaabaaa.xr}
noncomputable def r5abaabbbbaabbaaaabaaaaa : Panel := {r5abaabbbbaabbaaaabaaaa with xr := r5abaabbbbaabbaaaabaaaa.xl.mid r5abaabbbbaabbaaaabaaaa.xr}
noncomputable def r5abaabbbbaabbaaaabaaaaaa : Panel := {r5abaabbbbaabbaaaabaaaaa with yr := r5abaabbbbaabbaaaabaaaaa.yl.mid r5abaabbbbaabbaaaabaaaaa.yr}
noncomputable def hg5abaabbbbaabbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaaaaa : SqPack.T5.Geo12.Sc9b2df47bdb45761.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b2df47bdb45761.valid
theorem cents5abaabbbbaabbaaaabaaaaaa : SqPack.T5.Geo12.Sc9b2df47bdb45761.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaaaaa hw) (select vg5abaabbbbaabbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaaaaa hg5abaabbbbaabbaaaabaaaaaa vg5abaabbbbaabbaaaabaaaaaa cents5abaabbbbaabbaaaabaaaaaa
noncomputable def r5abaabbbbaabbaaaabaaaaab : Panel := {r5abaabbbbaabbaaaabaaaaa with yl := r5abaabbbbaabbaaaabaaaaa.yl.mid r5abaabbbbaabbaaaabaaaaa.yr}
noncomputable def r5abaabbbbaabbaaaabaaaaaba : Panel := {r5abaabbbbaabbaaaabaaaaab with yr := r5abaabbbbaabbaaaabaaaaab.yl.mid r5abaabbbbaabbaaaabaaaaab.yr}
noncomputable def hg5abaabbbbaabbaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaaaaba : SqPack.T5.Geo12.Sb004eddf14b4b5c5.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb004eddf14b4b5c5.valid
theorem cents5abaabbbbaabbaaaabaaaaaba : SqPack.T5.Geo12.Sb004eddf14b4b5c5.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaaaaba hw) (select vg5abaabbbbaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaaaaba hg5abaabbbbaabbaaaabaaaaaba vg5abaabbbbaabbaaaabaaaaaba cents5abaabbbbaabbaaaabaaaaaba
noncomputable def r5abaabbbbaabbaaaabaaaaabb : Panel := {r5abaabbbbaabbaaaabaaaaab with yl := r5abaabbbbaabbaaaabaaaaab.yl.mid r5abaabbbbaabbaaaabaaaaab.yr}
noncomputable def r5abaabbbbaabbaaaabaaaaabba : Panel := {r5abaabbbbaabbaaaabaaaaabb with yr := r5abaabbbbaabbaaaabaaaaabb.yl.mid r5abaabbbbaabbaaaabaaaaabb.yr}
noncomputable def hg5abaabbbbaabbaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaaaabba : SqPack.T5.Geo12.Sb1b40f3b9ecfd0a6.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b40f3b9ecfd0a6.valid
theorem cents5abaabbbbaabbaaaabaaaaabba : SqPack.T5.Geo12.Sb1b40f3b9ecfd0a6.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaaaabba hw) (select vg5abaabbbbaabbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaaaabba hg5abaabbbbaabbaaaabaaaaabba vg5abaabbbbaabbaaaabaaaaabba cents5abaabbbbaabbaaaabaaaaabba
noncomputable def r5abaabbbbaabbaaaabaaaaabbb : Panel := {r5abaabbbbaabbaaaabaaaaabb with yl := r5abaabbbbaabbaaaabaaaaabb.yl.mid r5abaabbbbaabbaaaabaaaaabb.yr}
noncomputable def hg5abaabbbbaabbaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S225814f033c5acd9.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225814f033c5acd9.valid
theorem cents5abaabbbbaabbaaaabaaaaabbb : SqPack.T5.Geo12.S225814f033c5acd9.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaaaabbb hw) (select vg5abaabbbbaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaaaabbb hg5abaabbbbaabbaaaabaaaaabbb vg5abaabbbbaabbaaaabaaaaabbb cents5abaabbbbaabbaaaabaaaaabbb
theorem g5abaabbbbaabbaaaabaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaabb := cutY (region := r5abaabbbbaabbaaaabaaaaabb) g5abaabbbbaabbaaaabaaaaabba g5abaabbbbaabbaaaabaaaaabbb
theorem g5abaabbbbaabbaaaabaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaab := cutY (region := r5abaabbbbaabbaaaabaaaaab) g5abaabbbbaabbaaaabaaaaaba g5abaabbbbaabbaaaabaaaaabb
theorem g5abaabbbbaabbaaaabaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaaa := cutY (region := r5abaabbbbaabbaaaabaaaaa) g5abaabbbbaabbaaaabaaaaaa g5abaabbbbaabbaaaabaaaaab
noncomputable def r5abaabbbbaabbaaaabaaaab : Panel := {r5abaabbbbaabbaaaabaaaa with xl := r5abaabbbbaabbaaaabaaaa.xl.mid r5abaabbbbaabbaaaabaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaaab : SqPack.T5.Geo12.S6bc87bc1c399bbf5.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc87bc1c399bbf5.valid
theorem cents5abaabbbbaabbaaaabaaaab : SqPack.T5.Geo12.S6bc87bc1c399bbf5.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaaab hw) (select vg5abaabbbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaaab hg5abaabbbbaabbaaaabaaaab vg5abaabbbbaabbaaaabaaaab cents5abaabbbbaabbaaaabaaaab
theorem g5abaabbbbaabbaaaabaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaaa := cutX (region := r5abaabbbbaabbaaaabaaaa) g5abaabbbbaabbaaaabaaaaa g5abaabbbbaabbaaaabaaaab
noncomputable def r5abaabbbbaabbaaaabaaab : Panel := {r5abaabbbbaabbaaaabaaa with xl := r5abaabbbbaabbaaaabaaa.xl.mid r5abaabbbbaabbaaaabaaa.xr}
noncomputable def hg5abaabbbbaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaaab : SqPack.T5.Geo12.S470b678aa81aff23.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470b678aa81aff23.valid
theorem cents5abaabbbbaabbaaaabaaab : SqPack.T5.Geo12.S470b678aa81aff23.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaaab hw) (select vg5abaabbbbaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaaab hg5abaabbbbaabbaaaabaaab vg5abaabbbbaabbaaaabaaab cents5abaabbbbaabbaaaabaaab
theorem g5abaabbbbaabbaaaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaa := cutX (region := r5abaabbbbaabbaaaabaaa) g5abaabbbbaabbaaaabaaaa g5abaabbbbaabbaaaabaaab
noncomputable def r5abaabbbbaabbaaaabaab : Panel := {r5abaabbbbaabbaaaabaa with yl := r5abaabbbbaabbaaaabaa.yl.mid r5abaabbbbaabbaaaabaa.yr}
noncomputable def r5abaabbbbaabbaaaabaaba : Panel := {r5abaabbbbaabbaaaabaab with yr := r5abaabbbbaabbaaaabaab.yl.mid r5abaabbbbaabbaaaabaab.yr}
noncomputable def r5abaabbbbaabbaaaabaabaa : Panel := {r5abaabbbbaabbaaaabaaba with xr := r5abaabbbbaabbaaaabaaba.xl.mid r5abaabbbbaabbaaaabaaba.xr}
noncomputable def r5abaabbbbaabbaaaabaabaaa : Panel := {r5abaabbbbaabbaaaabaabaa with yr := r5abaabbbbaabbaaaabaabaa.yl.mid r5abaabbbbaabbaaaabaabaa.yr}
noncomputable def r5abaabbbbaabbaaaabaabaaaa : Panel := {r5abaabbbbaabbaaaabaabaaa with yr := r5abaabbbbaabbaaaabaabaaa.yl.mid r5abaabbbbaabbaaaabaabaaa.yr}
noncomputable def r5abaabbbbaabbaaaabaabaaaaa : Panel := {r5abaabbbbaabbaaaabaabaaaa with xr := r5abaabbbbaabbaaaabaabaaaa.xl.mid r5abaabbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0c77fe681e3d1e24.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c77fe681e3d1e24.valid
theorem cents5abaabbbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S0c77fe681e3d1e24.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaabaaaaa hw) (select vg5abaabbbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaabaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaabaaaaa hg5abaabbbbaabbaaaabaabaaaaa vg5abaabbbbaabbaaaabaabaaaaa cents5abaabbbbaabbaaaabaabaaaaa
noncomputable def r5abaabbbbaabbaaaabaabaaaab : Panel := {r5abaabbbbaabbaaaabaabaaaa with xl := r5abaabbbbaabbaaaabaabaaaa.xl.mid r5abaabbbbaabbaaaabaabaaaa.xr}
noncomputable def hg5abaabbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S2209f7bb589245b9.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2209f7bb589245b9.valid
theorem cents5abaabbbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S2209f7bb589245b9.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaabaaaab hw) (select vg5abaabbbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaabaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaabaaaab hg5abaabbbbaabbaaaabaabaaaab vg5abaabbbbaabbaaaabaabaaaab cents5abaabbbbaabbaaaabaabaaaab
theorem g5abaabbbbaabbaaaabaabaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaaa := cutX (region := r5abaabbbbaabbaaaabaabaaaa) g5abaabbbbaabbaaaabaabaaaaa g5abaabbbbaabbaaaabaabaaaab
noncomputable def r5abaabbbbaabbaaaabaabaaab : Panel := {r5abaabbbbaabbaaaabaabaaa with yl := r5abaabbbbaabbaaaabaabaaa.yl.mid r5abaabbbbaabbaaaabaabaaa.yr}
noncomputable def hg5abaabbbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S37fb8abdc8fe031c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fb8abdc8fe031c.valid
theorem cents5abaabbbbaabbaaaabaabaaab : SqPack.T5.Geo12.S37fb8abdc8fe031c.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaabaaab hw) (select vg5abaabbbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaabaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaabaaab hg5abaabbbbaabbaaaabaabaaab vg5abaabbbbaabbaaaabaabaaab cents5abaabbbbaabbaaaabaabaaab
theorem g5abaabbbbaabbaaaabaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaaa := cutY (region := r5abaabbbbaabbaaaabaabaaa) g5abaabbbbaabbaaaabaabaaaa g5abaabbbbaabbaaaabaabaaab
noncomputable def r5abaabbbbaabbaaaabaabaab : Panel := {r5abaabbbbaabbaaaabaabaa with yl := r5abaabbbbaabbaaaabaabaa.yl.mid r5abaabbbbaabbaaaabaabaa.yr}
noncomputable def hg5abaabbbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaabaab : SqPack.T5.Geo12.S3c15c4027e015030.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c15c4027e015030.valid
theorem cents5abaabbbbaabbaaaabaabaab : SqPack.T5.Geo12.S3c15c4027e015030.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaabaab hw) (select vg5abaabbbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaabaab hg5abaabbbbaabbaaaabaabaab vg5abaabbbbaabbaaaabaabaab cents5abaabbbbaabbaaaabaabaab
theorem g5abaabbbbaabbaaaabaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabaa := cutY (region := r5abaabbbbaabbaaaabaabaa) g5abaabbbbaabbaaaabaabaaa g5abaabbbbaabbaaaabaabaab
noncomputable def r5abaabbbbaabbaaaabaabab : Panel := {r5abaabbbbaabbaaaabaaba with xl := r5abaabbbbaabbaaaabaaba.xl.mid r5abaabbbbaabbaaaabaaba.xr}
noncomputable def r5abaabbbbaabbaaaabaababa : Panel := {r5abaabbbbaabbaaaabaabab with yr := r5abaabbbbaabbaaaabaabab.yl.mid r5abaabbbbaabbaaaabaabab.yr}
noncomputable def hg5abaabbbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaababa : SqPack.T5.Geo12.S046e716a056afdb0.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046e716a056afdb0.valid
theorem cents5abaabbbbaabbaaaabaababa : SqPack.T5.Geo12.S046e716a056afdb0.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaababa hw) (select vg5abaabbbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaababa hg5abaabbbbaabbaaaabaababa vg5abaabbbbaabbaaaabaababa cents5abaabbbbaabbaaaabaababa
noncomputable def r5abaabbbbaabbaaaabaababb : Panel := {r5abaabbbbaabbaaaabaabab with yl := r5abaabbbbaabbaaaabaabab.yl.mid r5abaabbbbaabbaaaabaabab.yr}
noncomputable def r5abaabbbbaabbaaaabaababba : Panel := {r5abaabbbbaabbaaaabaababb with xr := r5abaabbbbaabbaaaabaababb.xl.mid r5abaabbbbaabbaaaabaababb.xr}
noncomputable def hg5abaabbbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaababba : SqPack.T5.Geo12.Sa423db96f2ec5ca0.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa423db96f2ec5ca0.valid
theorem cents5abaabbbbaabbaaaabaababba : SqPack.T5.Geo12.Sa423db96f2ec5ca0.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaababba hw) (select vg5abaabbbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaababba hg5abaabbbbaabbaaaabaababba vg5abaabbbbaabbaaaabaababba cents5abaabbbbaabbaaaabaababba
noncomputable def r5abaabbbbaabbaaaabaababbb : Panel := {r5abaabbbbaabbaaaabaababb with xl := r5abaabbbbaabbaaaabaababb.xl.mid r5abaabbbbaabbaaaabaababb.xr}
noncomputable def hg5abaabbbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaababbb : SqPack.T5.Geo12.S01e5d8694b7254d1.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e5d8694b7254d1.valid
theorem cents5abaabbbbaabbaaaabaababbb : SqPack.T5.Geo12.S01e5d8694b7254d1.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaababbb hw) (select vg5abaabbbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaababbb hg5abaabbbbaabbaaaabaababbb vg5abaabbbbaabbaaaabaababbb cents5abaabbbbaabbaaaabaababbb
theorem g5abaabbbbaabbaaaabaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaababb := cutX (region := r5abaabbbbaabbaaaabaababb) g5abaabbbbaabbaaaabaababba g5abaabbbbaabbaaaabaababbb
theorem g5abaabbbbaabbaaaabaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabab := cutY (region := r5abaabbbbaabbaaaabaabab) g5abaabbbbaabbaaaabaababa g5abaabbbbaabbaaaabaababb
theorem g5abaabbbbaabbaaaabaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaaba := cutX (region := r5abaabbbbaabbaaaabaaba) g5abaabbbbaabbaaaabaabaa g5abaabbbbaabbaaaabaabab
noncomputable def r5abaabbbbaabbaaaabaabb : Panel := {r5abaabbbbaabbaaaabaab with yl := r5abaabbbbaabbaaaabaab.yl.mid r5abaabbbbaabbaaaabaab.yr}
noncomputable def hg5abaabbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabaabb : SqPack.T5.Geo12.S77c8c030c59a41c9.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c8c030c59a41c9.valid
theorem cents5abaabbbbaabbaaaabaabb : SqPack.T5.Geo12.S77c8c030c59a41c9.fees.pass 5 14 (select hg5abaabbbbaabbaaaabaabb hw) (select vg5abaabbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabaabb hg5abaabbbbaabbaaaabaabb vg5abaabbbbaabbaaaabaabb cents5abaabbbbaabbaaaabaabb
theorem g5abaabbbbaabbaaaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaab := cutY (region := r5abaabbbbaabbaaaabaab) g5abaabbbbaabbaaaabaaba g5abaabbbbaabbaaaabaabb
theorem g5abaabbbbaabbaaaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabaa := cutY (region := r5abaabbbbaabbaaaabaa) g5abaabbbbaabbaaaabaaa g5abaabbbbaabbaaaabaab
noncomputable def r5abaabbbbaabbaaaabab : Panel := {r5abaabbbbaabbaaaaba with yl := r5abaabbbbaabbaaaaba.yl.mid r5abaabbbbaabbaaaaba.yr}
noncomputable def hg5abaabbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabab : SqPack.T5.Geo12.Sf8c4c5254f46d5dd.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c4c5254f46d5dd.valid
theorem cents5abaabbbbaabbaaaabab : SqPack.T5.Geo12.Sf8c4c5254f46d5dd.fees.pass 5 14 (select hg5abaabbbbaabbaaaabab hw) (select vg5abaabbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabab hg5abaabbbbaabbaaaabab vg5abaabbbbaabbaaaabab cents5abaabbbbaabbaaaabab
theorem g5abaabbbbaabbaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaaba := cutY (region := r5abaabbbbaabbaaaaba) g5abaabbbbaabbaaaabaa g5abaabbbbaabbaaaabab
noncomputable def r5abaabbbbaabbaaaabb : Panel := {r5abaabbbbaabbaaaab with yl := r5abaabbbbaabbaaaab.yl.mid r5abaabbbbaabbaaaab.yr}
noncomputable def hg5abaabbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaaabb : SqPack.T5.Geo12.S412858c0a1eeaffe.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412858c0a1eeaffe.valid
theorem cents5abaabbbbaabbaaaabb : SqPack.T5.Geo12.S412858c0a1eeaffe.fees.pass 5 14 (select hg5abaabbbbaabbaaaabb hw) (select vg5abaabbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaaabb hg5abaabbbbaabbaaaabb vg5abaabbbbaabbaaaabb cents5abaabbbbaabbaaaabb
theorem g5abaabbbbaabbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaab := cutY (region := r5abaabbbbaabbaaaab) g5abaabbbbaabbaaaaba g5abaabbbbaabbaaaabb
theorem g5abaabbbbaabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaaa := cutX (region := r5abaabbbbaabbaaaa) g5abaabbbbaabbaaaaa g5abaabbbbaabbaaaab
noncomputable def r5abaabbbbaabbaaab : Panel := {r5abaabbbbaabbaaa with yl := r5abaabbbbaabbaaa.yl.mid r5abaabbbbaabbaaa.yr}
noncomputable def hg5abaabbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaaab : SqPack.T5.Geo12.Sb3b99eac2cf298e7.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b99eac2cf298e7.valid
theorem cents5abaabbbbaabbaaab : SqPack.T5.Geo12.Sb3b99eac2cf298e7.fees.pass 5 14 (select hg5abaabbbbaabbaaab hw) (select vg5abaabbbbaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaaab hg5abaabbbbaabbaaab vg5abaabbbbaabbaaab cents5abaabbbbaabbaaab
theorem g5abaabbbbaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaa := cutY (region := r5abaabbbbaabbaaa) g5abaabbbbaabbaaaa g5abaabbbbaabbaaab
noncomputable def r5abaabbbbaabbaab : Panel := {r5abaabbbbaabbaa with xl := r5abaabbbbaabbaa.xl.mid r5abaabbbbaabbaa.xr}
noncomputable def r5abaabbbbaabbaaba : Panel := {r5abaabbbbaabbaab with yr := r5abaabbbbaabbaab.yl.mid r5abaabbbbaabbaab.yr}
noncomputable def r5abaabbbbaabbaabaa : Panel := {r5abaabbbbaabbaaba with xr := r5abaabbbbaabbaaba.xl.mid r5abaabbbbaabbaaba.xr}
noncomputable def r5abaabbbbaabbaabaaa : Panel := {r5abaabbbbaabbaabaa with yr := r5abaabbbbaabbaabaa.yl.mid r5abaabbbbaabbaabaa.yr}
noncomputable def r5abaabbbbaabbaabaaaa : Panel := {r5abaabbbbaabbaabaaa with xr := r5abaabbbbaabbaabaaa.xl.mid r5abaabbbbaabbaabaaa.xr}
noncomputable def r5abaabbbbaabbaabaaaaa : Panel := {r5abaabbbbaabbaabaaaa with yr := r5abaabbbbaabbaabaaaa.yl.mid r5abaabbbbaabbaabaaaa.yr}
noncomputable def r5abaabbbbaabbaabaaaaaa : Panel := {r5abaabbbbaabbaabaaaaa with yr := r5abaabbbbaabbaabaaaaa.yl.mid r5abaabbbbaabbaabaaaaa.yr}
noncomputable def hg5abaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.S624c8e1b53d13e18.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624c8e1b53d13e18.valid
theorem cents5abaabbbbaabbaabaaaaaa : SqPack.T5.Geo12.S624c8e1b53d13e18.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaaa hw) (select vg5abaabbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaaa hg5abaabbbbaabbaabaaaaaa vg5abaabbbbaabbaabaaaaaa cents5abaabbbbaabbaabaaaaaa
noncomputable def r5abaabbbbaabbaabaaaaab : Panel := {r5abaabbbbaabbaabaaaaa with yl := r5abaabbbbaabbaabaaaaa.yl.mid r5abaabbbbaabbaabaaaaa.yr}
noncomputable def r5abaabbbbaabbaabaaaaaba : Panel := {r5abaabbbbaabbaabaaaaab with yr := r5abaabbbbaabbaabaaaaab.yl.mid r5abaabbbbaabbaabaaaaab.yr}
noncomputable def hg5abaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S6200d40eff011245.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6200d40eff011245.valid
theorem cents5abaabbbbaabbaabaaaaaba : SqPack.T5.Geo12.S6200d40eff011245.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaaba hw) (select vg5abaabbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaaba hg5abaabbbbaabbaabaaaaaba vg5abaabbbbaabbaabaaaaaba cents5abaabbbbaabbaabaaaaaba
noncomputable def r5abaabbbbaabbaabaaaaabb : Panel := {r5abaabbbbaabbaabaaaaab with yl := r5abaabbbbaabbaabaaaaab.yl.mid r5abaabbbbaabbaabaaaaab.yr}
noncomputable def r5abaabbbbaabbaabaaaaabba : Panel := {r5abaabbbbaabbaabaaaaabb with yr := r5abaabbbbaabbaabaaaaabb.yl.mid r5abaabbbbaabbaabaaaaabb.yr}
noncomputable def hg5abaabbbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaabba : SqPack.T5.Geo12.Sc4e240adb84fe135.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e240adb84fe135.valid
theorem cents5abaabbbbaabbaabaaaaabba : SqPack.T5.Geo12.Sc4e240adb84fe135.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaabba hw) (select vg5abaabbbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaabba hg5abaabbbbaabbaabaaaaabba vg5abaabbbbaabbaabaaaaabba cents5abaabbbbaabbaabaaaaabba
noncomputable def r5abaabbbbaabbaabaaaaabbb : Panel := {r5abaabbbbaabbaabaaaaabb with yl := r5abaabbbbaabbaabaaaaabb.yl.mid r5abaabbbbaabbaabaaaaabb.yr}
noncomputable def r5abaabbbbaabbaabaaaaabbba : Panel := {r5abaabbbbaabbaabaaaaabbb with xr := r5abaabbbbaabbaabaaaaabbb.xl.mid r5abaabbbbaabbaabaaaaabbb.xr}
noncomputable def hg5abaabbbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S59d221a5b41d652d.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d221a5b41d652d.valid
theorem cents5abaabbbbaabbaabaaaaabbba : SqPack.T5.Geo12.S59d221a5b41d652d.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaabbba hw) (select vg5abaabbbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaabbba hg5abaabbbbaabbaabaaaaabbba vg5abaabbbbaabbaabaaaaabbba cents5abaabbbbaabbaabaaaaabbba
noncomputable def r5abaabbbbaabbaabaaaaabbbb : Panel := {r5abaabbbbaabbaabaaaaabbb with xl := r5abaabbbbaabbaabaaaaabbb.xl.mid r5abaabbbbaabbaabaaaaabbb.xr}
noncomputable def r5abaabbbbaabbaabaaaaabbbba : Panel := {r5abaabbbbaabbaabaaaaabbbb with yr := r5abaabbbbaabbaabaaaaabbbb.yl.mid r5abaabbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Se8cc628f70889d3c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cc628f70889d3c.valid
theorem cents5abaabbbbaabbaabaaaaabbbba : SqPack.T5.Geo12.Se8cc628f70889d3c.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaabbbba hw) (select vg5abaabbbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaabbbba hg5abaabbbbaabbaabaaaaabbbba vg5abaabbbbaabbaabaaaaabbbba cents5abaabbbbaabbaabaaaaabbbba
noncomputable def r5abaabbbbaabbaabaaaaabbbbb : Panel := {r5abaabbbbaabbaabaaaaabbbb with yl := r5abaabbbbaabbaabaaaaabbbb.yl.mid r5abaabbbbaabbaabaaaaabbbb.yr}
noncomputable def hg5abaabbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sb3c21e083577ce3c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c21e083577ce3c.valid
theorem cents5abaabbbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sb3c21e083577ce3c.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaaabbbbb hw) (select vg5abaabbbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaaabbbbb hg5abaabbbbaabbaabaaaaabbbbb vg5abaabbbbaabbaabaaaaabbbbb cents5abaabbbbaabbaabaaaaabbbbb
theorem g5abaabbbbaabbaabaaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbbb := cutY (region := r5abaabbbbaabbaabaaaaabbbb) g5abaabbbbaabbaabaaaaabbbba g5abaabbbbaabbaabaaaaabbbbb
theorem g5abaabbbbaabbaabaaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabbb := cutX (region := r5abaabbbbaabbaabaaaaabbb) g5abaabbbbaabbaabaaaaabbba g5abaabbbbaabbaabaaaaabbbb
theorem g5abaabbbbaabbaabaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaabb := cutY (region := r5abaabbbbaabbaabaaaaabb) g5abaabbbbaabbaabaaaaabba g5abaabbbbaabbaabaaaaabbb
theorem g5abaabbbbaabbaabaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaab := cutY (region := r5abaabbbbaabbaabaaaaab) g5abaabbbbaabbaabaaaaaba g5abaabbbbaabbaabaaaaabb
theorem g5abaabbbbaabbaabaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaaa := cutY (region := r5abaabbbbaabbaabaaaaa) g5abaabbbbaabbaabaaaaaa g5abaabbbbaabbaabaaaaab
noncomputable def r5abaabbbbaabbaabaaaab : Panel := {r5abaabbbbaabbaabaaaa with yl := r5abaabbbbaabbaabaaaa.yl.mid r5abaabbbbaabbaabaaaa.yr}
noncomputable def hg5abaabbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaab : SqPack.T5.Geo12.S013395da3b79ad3e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013395da3b79ad3e.valid
theorem cents5abaabbbbaabbaabaaaab : SqPack.T5.Geo12.S013395da3b79ad3e.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaab hw) (select vg5abaabbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaab hg5abaabbbbaabbaabaaaab vg5abaabbbbaabbaabaaaab cents5abaabbbbaabbaabaaaab
theorem g5abaabbbbaabbaabaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaa := cutY (region := r5abaabbbbaabbaabaaaa) g5abaabbbbaabbaabaaaaa g5abaabbbbaabbaabaaaab
noncomputable def r5abaabbbbaabbaabaaab : Panel := {r5abaabbbbaabbaabaaa with xl := r5abaabbbbaabbaabaaa.xl.mid r5abaabbbbaabbaabaaa.xr}
noncomputable def r5abaabbbbaabbaabaaaba : Panel := {r5abaabbbbaabbaabaaab with yr := r5abaabbbbaabbaabaaab.yl.mid r5abaabbbbaabbaabaaab.yr}
noncomputable def hg5abaabbbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaaba : SqPack.T5.Geo12.Sf2a6a294b89ab569.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a6a294b89ab569.valid
theorem cents5abaabbbbaabbaabaaaba : SqPack.T5.Geo12.Sf2a6a294b89ab569.fees.pass 5 14 (select hg5abaabbbbaabbaabaaaba hw) (select vg5abaabbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaaba hg5abaabbbbaabbaabaaaba vg5abaabbbbaabbaabaaaba cents5abaabbbbaabbaabaaaba
noncomputable def r5abaabbbbaabbaabaaabb : Panel := {r5abaabbbbaabbaabaaab with yl := r5abaabbbbaabbaabaaab.yl.mid r5abaabbbbaabbaabaaab.yr}
noncomputable def r5abaabbbbaabbaabaaabba : Panel := {r5abaabbbbaabbaabaaabb with xr := r5abaabbbbaabbaabaaabb.xl.mid r5abaabbbbaabbaabaaabb.xr}
noncomputable def hg5abaabbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaabba : SqPack.T5.Geo12.Sf5ca2080d56f425a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ca2080d56f425a.valid
theorem cents5abaabbbbaabbaabaaabba : SqPack.T5.Geo12.Sf5ca2080d56f425a.fees.pass 5 14 (select hg5abaabbbbaabbaabaaabba hw) (select vg5abaabbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaabba hg5abaabbbbaabbaabaaabba vg5abaabbbbaabbaabaaabba cents5abaabbbbaabbaabaaabba
noncomputable def r5abaabbbbaabbaabaaabbb : Panel := {r5abaabbbbaabbaabaaabb with xl := r5abaabbbbaabbaabaaabb.xl.mid r5abaabbbbaabbaabaaabb.xr}
noncomputable def r5abaabbbbaabbaabaaabbba : Panel := {r5abaabbbbaabbaabaaabbb with yr := r5abaabbbbaabbaabaaabbb.yl.mid r5abaabbbbaabbaabaaabbb.yr}
noncomputable def r5abaabbbbaabbaabaaabbbaa : Panel := {r5abaabbbbaabbaabaaabbba with yr := r5abaabbbbaabbaabaaabbba.yl.mid r5abaabbbbaabbaabaaabbba.yr}
noncomputable def r5abaabbbbaabbaabaaabbbaaa : Panel := {r5abaabbbbaabbaabaaabbbaa with yr := r5abaabbbbaabbaabaaabbbaa.yl.mid r5abaabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S944c2bc6954f9d30.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944c2bc6954f9d30.valid
theorem cents5abaabbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S944c2bc6954f9d30.fees.pass 5 14 (select hg5abaabbbbaabbaabaaabbbaaa hw) (select vg5abaabbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaabbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaabbbaaa hg5abaabbbbaabbaabaaabbbaaa vg5abaabbbbaabbaabaaabbbaaa cents5abaabbbbaabbaabaaabbbaaa
noncomputable def r5abaabbbbaabbaabaaabbbaab : Panel := {r5abaabbbbaabbaabaaabbbaa with yl := r5abaabbbbaabbaabaaabbbaa.yl.mid r5abaabbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S327aae9497e06016.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327aae9497e06016.valid
theorem cents5abaabbbbaabbaabaaabbbaab : SqPack.T5.Geo12.S327aae9497e06016.fees.pass 5 14 (select hg5abaabbbbaabbaabaaabbbaab hw) (select vg5abaabbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaabbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaabbbaab hg5abaabbbbaabbaabaaabbbaab vg5abaabbbbaabbaabaaabbbaab cents5abaabbbbaabbaabaaabbbaab
theorem g5abaabbbbaabbaabaaabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbaa := cutY (region := r5abaabbbbaabbaabaaabbbaa) g5abaabbbbaabbaabaaabbbaaa g5abaabbbbaabbaabaaabbbaab
noncomputable def r5abaabbbbaabbaabaaabbbab : Panel := {r5abaabbbbaabbaabaaabbba with yl := r5abaabbbbaabbaabaaabbba.yl.mid r5abaabbbbaabbaabaaabbba.yr}
noncomputable def hg5abaabbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sa2f3b40e06ba6dc6.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f3b40e06ba6dc6.valid
theorem cents5abaabbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sa2f3b40e06ba6dc6.fees.pass 5 14 (select hg5abaabbbbaabbaabaaabbbab hw) (select vg5abaabbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaabbbab hg5abaabbbbaabbaabaaabbbab vg5abaabbbbaabbaabaaabbbab cents5abaabbbbaabbaabaaabbbab
theorem g5abaabbbbaabbaabaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbba := cutY (region := r5abaabbbbaabbaabaaabbba) g5abaabbbbaabbaabaaabbbaa g5abaabbbbaabbaabaaabbbab
noncomputable def r5abaabbbbaabbaabaaabbbb : Panel := {r5abaabbbbaabbaabaaabbb with yl := r5abaabbbbaabbaabaaabbb.yl.mid r5abaabbbbaabbaabaaabbb.yr}
noncomputable def hg5abaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaaabbbb : SqPack.T5.Geo12.Saf4b1f38d70ccbbd.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4b1f38d70ccbbd.valid
theorem cents5abaabbbbaabbaabaaabbbb : SqPack.T5.Geo12.Saf4b1f38d70ccbbd.fees.pass 5 14 (select hg5abaabbbbaabbaabaaabbbb hw) (select vg5abaabbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaaabbbb hg5abaabbbbaabbaabaaabbbb vg5abaabbbbaabbaabaaabbbb cents5abaabbbbaabbaabaaabbbb
theorem g5abaabbbbaabbaabaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabbb := cutY (region := r5abaabbbbaabbaabaaabbb) g5abaabbbbaabbaabaaabbba g5abaabbbbaabbaabaaabbbb
theorem g5abaabbbbaabbaabaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaabb := cutX (region := r5abaabbbbaabbaabaaabb) g5abaabbbbaabbaabaaabba g5abaabbbbaabbaabaaabbb
theorem g5abaabbbbaabbaabaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaab := cutY (region := r5abaabbbbaabbaabaaab) g5abaabbbbaabbaabaaaba g5abaabbbbaabbaabaaabb
theorem g5abaabbbbaabbaabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaaa := cutX (region := r5abaabbbbaabbaabaaa) g5abaabbbbaabbaabaaaa g5abaabbbbaabbaabaaab
noncomputable def r5abaabbbbaabbaabaab : Panel := {r5abaabbbbaabbaabaa with yl := r5abaabbbbaabbaabaa.yl.mid r5abaabbbbaabbaabaa.yr}
noncomputable def hg5abaabbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabaab : SqPack.T5.Geo12.S0b068dec5aadf547.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b068dec5aadf547.valid
theorem cents5abaabbbbaabbaabaab : SqPack.T5.Geo12.S0b068dec5aadf547.fees.pass 5 14 (select hg5abaabbbbaabbaabaab hw) (select vg5abaabbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabaab hg5abaabbbbaabbaabaab vg5abaabbbbaabbaabaab cents5abaabbbbaabbaabaab
theorem g5abaabbbbaabbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabaa := cutY (region := r5abaabbbbaabbaabaa) g5abaabbbbaabbaabaaa g5abaabbbbaabbaabaab
noncomputable def r5abaabbbbaabbaabab : Panel := {r5abaabbbbaabbaaba with xl := r5abaabbbbaabbaaba.xl.mid r5abaabbbbaabbaaba.xr}
noncomputable def r5abaabbbbaabbaababa : Panel := {r5abaabbbbaabbaabab with yr := r5abaabbbbaabbaabab.yl.mid r5abaabbbbaabbaabab.yr}
noncomputable def r5abaabbbbaabbaababaa : Panel := {r5abaabbbbaabbaababa with yr := r5abaabbbbaabbaababa.yl.mid r5abaabbbbaabbaababa.yr}
noncomputable def hg5abaabbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababaa : SqPack.T5.Geo12.S479182066902bb66.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479182066902bb66.valid
theorem cents5abaabbbbaabbaababaa : SqPack.T5.Geo12.S479182066902bb66.fees.pass 5 14 (select hg5abaabbbbaabbaababaa hw) (select vg5abaabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababaa hg5abaabbbbaabbaababaa vg5abaabbbbaabbaababaa cents5abaabbbbaabbaababaa
noncomputable def r5abaabbbbaabbaababab : Panel := {r5abaabbbbaabbaababa with yl := r5abaabbbbaabbaababa.yl.mid r5abaabbbbaabbaababa.yr}
noncomputable def r5abaabbbbaabbaabababa : Panel := {r5abaabbbbaabbaababab with yr := r5abaabbbbaabbaababab.yl.mid r5abaabbbbaabbaababab.yr}
noncomputable def r5abaabbbbaabbaabababaa : Panel := {r5abaabbbbaabbaabababa with yr := r5abaabbbbaabbaabababa.yl.mid r5abaabbbbaabbaabababa.yr}
noncomputable def hg5abaabbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabababaa : SqPack.T5.Geo12.S7aa3954fd0639388.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa3954fd0639388.valid
theorem cents5abaabbbbaabbaabababaa : SqPack.T5.Geo12.S7aa3954fd0639388.fees.pass 5 14 (select hg5abaabbbbaabbaabababaa hw) (select vg5abaabbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabababaa hg5abaabbbbaabbaabababaa vg5abaabbbbaabbaabababaa cents5abaabbbbaabbaabababaa
noncomputable def r5abaabbbbaabbaabababab : Panel := {r5abaabbbbaabbaabababa with yl := r5abaabbbbaabbaabababa.yl.mid r5abaabbbbaabbaabababa.yr}
noncomputable def r5abaabbbbaabbaababababa : Panel := {r5abaabbbbaabbaabababab with xr := r5abaabbbbaabbaabababab.xl.mid r5abaabbbbaabbaabababab.xr}
noncomputable def r5abaabbbbaabbaababababaa : Panel := {r5abaabbbbaabbaababababa with xr := r5abaabbbbaabbaababababa.xl.mid r5abaabbbbaabbaababababa.xr}
noncomputable def hg5abaabbbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababababaa : SqPack.T5.Geo12.Sda109089c2cf55e1.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda109089c2cf55e1.valid
theorem cents5abaabbbbaabbaababababaa : SqPack.T5.Geo12.Sda109089c2cf55e1.fees.pass 5 14 (select hg5abaabbbbaabbaababababaa hw) (select vg5abaabbbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababababaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababababaa hg5abaabbbbaabbaababababaa vg5abaabbbbaabbaababababaa cents5abaabbbbaabbaababababaa
noncomputable def r5abaabbbbaabbaababababab : Panel := {r5abaabbbbaabbaababababa with xl := r5abaabbbbaabbaababababa.xl.mid r5abaabbbbaabbaababababa.xr}
noncomputable def r5abaabbbbaabbaabababababa : Panel := {r5abaabbbbaabbaababababab with yr := r5abaabbbbaabbaababababab.yl.mid r5abaabbbbaabbaababababab.yr}
noncomputable def hg5abaabbbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabababababa : SqPack.T5.Geo12.S3f4f7ff5382e4799.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4f7ff5382e4799.valid
theorem cents5abaabbbbaabbaabababababa : SqPack.T5.Geo12.S3f4f7ff5382e4799.fees.pass 5 14 (select hg5abaabbbbaabbaabababababa hw) (select vg5abaabbbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabababababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabababababa hg5abaabbbbaabbaabababababa vg5abaabbbbaabbaabababababa cents5abaabbbbaabbaabababababa
noncomputable def r5abaabbbbaabbaabababababb : Panel := {r5abaabbbbaabbaababababab with yl := r5abaabbbbaabbaababababab.yl.mid r5abaabbbbaabbaababababab.yr}
noncomputable def hg5abaabbbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabababababb : SqPack.T5.Geo12.S182c9695d1c0e949.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182c9695d1c0e949.valid
theorem cents5abaabbbbaabbaabababababb : SqPack.T5.Geo12.S182c9695d1c0e949.fees.pass 5 14 (select hg5abaabbbbaabbaabababababb hw) (select vg5abaabbbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabababababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabababababb hg5abaabbbbaabbaabababababb vg5abaabbbbaabbaabababababb cents5abaabbbbaabbaabababababb
theorem g5abaabbbbaabbaababababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababab := cutY (region := r5abaabbbbaabbaababababab) g5abaabbbbaabbaabababababa g5abaabbbbaabbaabababababb
theorem g5abaabbbbaabbaababababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababa := cutX (region := r5abaabbbbaabbaababababa) g5abaabbbbaabbaababababaa g5abaabbbbaabbaababababab
noncomputable def r5abaabbbbaabbaababababb : Panel := {r5abaabbbbaabbaabababab with xl := r5abaabbbbaabbaabababab.xl.mid r5abaabbbbaabbaabababab.xr}
noncomputable def r5abaabbbbaabbaababababba : Panel := {r5abaabbbbaabbaababababb with yr := r5abaabbbbaabbaababababb.yl.mid r5abaabbbbaabbaababababb.yr}
noncomputable def hg5abaabbbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababababba : SqPack.T5.Geo12.S9c9da393b2804131.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c9da393b2804131.valid
theorem cents5abaabbbbaabbaababababba : SqPack.T5.Geo12.S9c9da393b2804131.fees.pass 5 14 (select hg5abaabbbbaabbaababababba hw) (select vg5abaabbbbaabbaababababba vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababababba hg5abaabbbbaabbaababababba vg5abaabbbbaabbaababababba cents5abaabbbbaabbaababababba
noncomputable def r5abaabbbbaabbaababababbb : Panel := {r5abaabbbbaabbaababababb with yl := r5abaabbbbaabbaababababb.yl.mid r5abaabbbbaabbaababababb.yr}
noncomputable def r5abaabbbbaabbaababababbba : Panel := {r5abaabbbbaabbaababababbb with xr := r5abaabbbbaabbaababababbb.xl.mid r5abaabbbbaabbaababababbb.xr}
noncomputable def r5abaabbbbaabbaababababbbaa : Panel := {r5abaabbbbaabbaababababbba with xr := r5abaabbbbaabbaababababbba.xl.mid r5abaabbbbaabbaababababbba.xr}
noncomputable def hg5abaabbbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababababbbaa : SqPack.T5.Geo12.S271698305c980596.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271698305c980596.valid
theorem cents5abaabbbbaabbaababababbbaa : SqPack.T5.Geo12.S271698305c980596.fees.pass 5 14 (select hg5abaabbbbaabbaababababbbaa hw) (select vg5abaabbbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababababbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababababbbaa hg5abaabbbbaabbaababababbbaa vg5abaabbbbaabbaababababbbaa cents5abaabbbbaabbaababababbbaa
noncomputable def r5abaabbbbaabbaababababbbab : Panel := {r5abaabbbbaabbaababababbba with xl := r5abaabbbbaabbaababababbba.xl.mid r5abaabbbbaabbaababababbba.xr}
noncomputable def hg5abaabbbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababababbbab : SqPack.T5.Geo12.S02273629124e713b.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02273629124e713b.valid
theorem cents5abaabbbbaabbaababababbbab : SqPack.T5.Geo12.S02273629124e713b.fees.pass 5 14 (select hg5abaabbbbaabbaababababbbab hw) (select vg5abaabbbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababababbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababababbbab hg5abaabbbbaabbaababababbbab vg5abaabbbbaabbaababababbbab cents5abaabbbbaabbaababababbbab
theorem g5abaabbbbaabbaababababbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababbba := cutX (region := r5abaabbbbaabbaababababbba) g5abaabbbbaabbaababababbbaa g5abaabbbbaabbaababababbbab
noncomputable def r5abaabbbbaabbaababababbbb : Panel := {r5abaabbbbaabbaababababbb with xl := r5abaabbbbaabbaababababbb.xl.mid r5abaabbbbaabbaababababbb.xr}
noncomputable def hg5abaabbbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababababbbb : SqPack.T5.Geo12.S21f47be8921faa2e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f47be8921faa2e.valid
theorem cents5abaabbbbaabbaababababbbb : SqPack.T5.Geo12.S21f47be8921faa2e.fees.pass 5 14 (select hg5abaabbbbaabbaababababbbb hw) (select vg5abaabbbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababababbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababababbbb hg5abaabbbbaabbaababababbbb vg5abaabbbbaabbaababababbbb cents5abaabbbbaabbaababababbbb
theorem g5abaabbbbaabbaababababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababbb := cutX (region := r5abaabbbbaabbaababababbb) g5abaabbbbaabbaababababbba g5abaabbbbaabbaababababbbb
theorem g5abaabbbbaabbaababababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababababb := cutY (region := r5abaabbbbaabbaababababb) g5abaabbbbaabbaababababba g5abaabbbbaabbaababababbb
theorem g5abaabbbbaabbaabababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababab := cutX (region := r5abaabbbbaabbaabababab) g5abaabbbbaabbaababababa g5abaabbbbaabbaababababb
theorem g5abaabbbbaabbaabababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababa := cutY (region := r5abaabbbbaabbaabababa) g5abaabbbbaabbaabababaa g5abaabbbbaabbaabababab
noncomputable def r5abaabbbbaabbaabababb : Panel := {r5abaabbbbaabbaababab with yl := r5abaabbbbaabbaababab.yl.mid r5abaabbbbaabbaababab.yr}
noncomputable def hg5abaabbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabababb : SqPack.T5.Geo12.S9b5427ba6509ad90.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5427ba6509ad90.valid
theorem cents5abaabbbbaabbaabababb : SqPack.T5.Geo12.S9b5427ba6509ad90.fees.pass 5 14 (select hg5abaabbbbaabbaabababb hw) (select vg5abaabbbbaabbaabababb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabababb hg5abaabbbbaabbaabababb vg5abaabbbbaabbaabababb cents5abaabbbbaabbaabababb
theorem g5abaabbbbaabbaababab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababab := cutY (region := r5abaabbbbaabbaababab) g5abaabbbbaabbaabababa g5abaabbbbaabbaabababb
theorem g5abaabbbbaabbaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababa := cutY (region := r5abaabbbbaabbaababa) g5abaabbbbaabbaababaa g5abaabbbbaabbaababab
noncomputable def r5abaabbbbaabbaababb : Panel := {r5abaabbbbaabbaabab with yl := r5abaabbbbaabbaabab.yl.mid r5abaabbbbaabbaabab.yr}
noncomputable def hg5abaabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaababb : SqPack.T5.Geo12.Scaa88d346e3328ff.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa88d346e3328ff.valid
theorem cents5abaabbbbaabbaababb : SqPack.T5.Geo12.Scaa88d346e3328ff.fees.pass 5 14 (select hg5abaabbbbaabbaababb hw) (select vg5abaabbbbaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaababb hg5abaabbbbaabbaababb vg5abaabbbbaabbaababb cents5abaabbbbaabbaababb
theorem g5abaabbbbaabbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabab := cutY (region := r5abaabbbbaabbaabab) g5abaabbbbaabbaababa g5abaabbbbaabbaababb
theorem g5abaabbbbaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaaba := cutX (region := r5abaabbbbaabbaaba) g5abaabbbbaabbaabaa g5abaabbbbaabbaabab
noncomputable def r5abaabbbbaabbaabb : Panel := {r5abaabbbbaabbaab with yl := r5abaabbbbaabbaab.yl.mid r5abaabbbbaabbaab.yr}
noncomputable def hg5abaabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbaabb : SqPack.T5.Geo12.Sbcb0aa9967bf1b8e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb0aa9967bf1b8e.valid
theorem cents5abaabbbbaabbaabb : SqPack.T5.Geo12.Sbcb0aa9967bf1b8e.fees.pass 5 14 (select hg5abaabbbbaabbaabb hw) (select vg5abaabbbbaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbaabb hg5abaabbbbaabbaabb vg5abaabbbbaabbaabb cents5abaabbbbaabbaabb
theorem g5abaabbbbaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaab := cutY (region := r5abaabbbbaabbaab) g5abaabbbbaabbaaba g5abaabbbbaabbaabb
theorem g5abaabbbbaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbaa := cutX (region := r5abaabbbbaabbaa) g5abaabbbbaabbaaa g5abaabbbbaabbaab
noncomputable def r5abaabbbbaabbab : Panel := {r5abaabbbbaabba with yl := r5abaabbbbaabba.yl.mid r5abaabbbbaabba.yr}
noncomputable def hg5abaabbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbab : SqPack.T5.Geo12.S9dcba5f4dcea99d5.fees.valid (47/524288) (3/32768) r5abaabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcba5f4dcea99d5.valid
theorem cents5abaabbbbaabbab : SqPack.T5.Geo12.S9dcba5f4dcea99d5.fees.pass 5 14 (select hg5abaabbbbaabbab hw) (select vg5abaabbbbaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbab hg5abaabbbbaabbab vg5abaabbbbaabbab cents5abaabbbbaabbab
theorem g5abaabbbbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabba := cutY (region := r5abaabbbbaabba) g5abaabbbbaabbaa g5abaabbbbaabbab
#print axioms g5abaabbbbaabba
end SqPack.T5.Cell20.Alt5N14B0

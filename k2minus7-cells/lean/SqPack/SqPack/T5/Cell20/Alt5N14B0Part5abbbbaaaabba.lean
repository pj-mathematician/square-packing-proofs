import SqPack.T5.Geo12.P01216
import SqPack.T5.Geo12.P01217
import SqPack.T5.Geo12.P01218
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbaaaabba : Panel := {r5abbbbaaaabb with xr := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbaa : Panel := {r5abbbbaaaabba with yr := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def r5abbbbaaaabbaaa : Panel := {r5abbbbaaaabbaa with xr := r5abbbbaaaabbaa.xl.mid r5abbbbaaaabbaa.xr}
noncomputable def r5abbbbaaaabbaaaa : Panel := {r5abbbbaaaabbaaa with yr := r5abbbbaaaabbaaa.yl.mid r5abbbbaaaabbaaa.yr}
noncomputable def r5abbbbaaaabbaaaaa : Panel := {r5abbbbaaaabbaaaa with xr := r5abbbbaaaabbaaaa.xl.mid r5abbbbaaaabbaaaa.xr}
noncomputable def r5abbbbaaaabbaaaaaa : Panel := {r5abbbbaaaabbaaaaa with yr := r5abbbbaaaabbaaaaa.yl.mid r5abbbbaaaabbaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaa : Panel := {r5abbbbaaaabbaaaaaa with yr := r5abbbbaaaabbaaaaaa.yl.mid r5abbbbaaaabbaaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaa with yr := r5abbbbaaaabbaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaaa with yr := r5abbbbaaaabbaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaaaa with xr := r5abbbbaaaabbaaaaaaaaa.xl.mid r5abbbbaaaabbaaaaaaaaa.xr}
noncomputable def r5abbbbaaaabbaaaaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaaaaa with yr := r5abbbbaaaabbaaaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaaaaaa with xr := r5abbbbaaaabbaaaaaaaaaaa.xl.mid r5abbbbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaabbaaaaaaaaaaaaa : Panel := {r5abbbbaaaabbaaaaaaaaaaaa with yr := r5abbbbaaaabbaaaaaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfb372e566034b770.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb372e566034b770.valid
theorem cents5abbbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sfb372e566034b770.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaaaaaaa hw) (select vg5abbbbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaaaaaaa hg5abbbbaaaabbaaaaaaaaaaaaa vg5abbbbaaaabbaaaaaaaaaaaaa cents5abbbbaaaabbaaaaaaaaaaaaa
noncomputable def r5abbbbaaaabbaaaaaaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaaaaaaa with yl := r5abbbbaaaabbaaaaaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0a55d32cec80400.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a55d32cec80400.valid
theorem cents5abbbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0a55d32cec80400.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaaaaaab hw) (select vg5abbbbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaaaaaab hg5abbbbaaaabbaaaaaaaaaaaab vg5abbbbaaaabbaaaaaaaaaaaab cents5abbbbaaaabbaaaaaaaaaaaab
theorem g5abbbbaaaabbaaaaaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaaa := cutY (region := r5abbbbaaaabbaaaaaaaaaaaa) g5abbbbaaaabbaaaaaaaaaaaaa g5abbbbaaaabbaaaaaaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaaaaaa with xl := r5abbbbaaaabbaaaaaaaaaaa.xl.mid r5abbbbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf49b90f11b416598.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49b90f11b416598.valid
theorem cents5abbbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf49b90f11b416598.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaaaaab hw) (select vg5abbbbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaaaaab hg5abbbbaaaabbaaaaaaaaaaab vg5abbbbaaaabbaaaaaaaaaaab cents5abbbbaaaabbaaaaaaaaaaab
theorem g5abbbbaaaabbaaaaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaaa := cutX (region := r5abbbbaaaabbaaaaaaaaaaa) g5abbbbaaaabbaaaaaaaaaaaa g5abbbbaaaabbaaaaaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaaaaa with yl := r5abbbbaaaabbaaaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6d872aa8b0edcafa.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d872aa8b0edcafa.valid
theorem cents5abbbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6d872aa8b0edcafa.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaaaab hw) (select vg5abbbbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaaaab hg5abbbbaaaabbaaaaaaaaaab vg5abbbbaaaabbaaaaaaaaaab cents5abbbbaaaabbaaaaaaaaaab
theorem g5abbbbaaaabbaaaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaaa := cutY (region := r5abbbbaaaabbaaaaaaaaaa) g5abbbbaaaabbaaaaaaaaaaa g5abbbbaaaabbaaaaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaaaa with xl := r5abbbbaaaabbaaaaaaaaa.xl.mid r5abbbbaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S54ba4d662ffd3ad3.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba4d662ffd3ad3.valid
theorem cents5abbbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S54ba4d662ffd3ad3.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaaab hw) (select vg5abbbbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaaab hg5abbbbaaaabbaaaaaaaaab vg5abbbbaaaabbaaaaaaaaab cents5abbbbaaaabbaaaaaaaaab
theorem g5abbbbaaaabbaaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaa := cutX (region := r5abbbbaaaabbaaaaaaaaa) g5abbbbaaaabbaaaaaaaaaa g5abbbbaaaabbaaaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaaa with yl := r5abbbbaaaabbaaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaaa.yr}
noncomputable def r5abbbbaaaabbaaaaaaaaba : Panel := {r5abbbbaaaabbaaaaaaaab with yr := r5abbbbaaaabbaaaaaaaab.yl.mid r5abbbbaaaabbaaaaaaaab.yr}
noncomputable def r5abbbbaaaabbaaaaaaaabaa : Panel := {r5abbbbaaaabbaaaaaaaaba with xr := r5abbbbaaaabbaaaaaaaaba.xl.mid r5abbbbaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S85e8de78616e778f.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e8de78616e778f.valid
theorem cents5abbbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S85e8de78616e778f.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaabaa hw) (select vg5abbbbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaabaa hg5abbbbaaaabbaaaaaaaabaa vg5abbbbaaaabbaaaaaaaabaa cents5abbbbaaaabbaaaaaaaabaa
noncomputable def r5abbbbaaaabbaaaaaaaabab : Panel := {r5abbbbaaaabbaaaaaaaaba with xl := r5abbbbaaaabbaaaaaaaaba.xl.mid r5abbbbaaaabbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaabbaaaaaaaababa : Panel := {r5abbbbaaaabbaaaaaaaabab with xr := r5abbbbaaaabbaaaaaaaabab.xl.mid r5abbbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sc10e9755571ac99a.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10e9755571ac99a.valid
theorem cents5abbbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sc10e9755571ac99a.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaababa hw) (select vg5abbbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaababa hg5abbbbaaaabbaaaaaaaababa vg5abbbbaaaabbaaaaaaaababa cents5abbbbaaaabbaaaaaaaababa
noncomputable def r5abbbbaaaabbaaaaaaaababb : Panel := {r5abbbbaaaabbaaaaaaaabab with xl := r5abbbbaaaabbaaaaaaaabab.xl.mid r5abbbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.Saddd76cbad6bc8a3.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddd76cbad6bc8a3.valid
theorem cents5abbbbaaaabbaaaaaaaababb : SqPack.T5.Geo12.Saddd76cbad6bc8a3.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaababb hw) (select vg5abbbbaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaababb hg5abbbbaaaabbaaaaaaaababb vg5abbbbaaaabbaaaaaaaababb cents5abbbbaaaabbaaaaaaaababb
theorem g5abbbbaaaabbaaaaaaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaabab := cutX (region := r5abbbbaaaabbaaaaaaaabab) g5abbbbaaaabbaaaaaaaababa g5abbbbaaaabbaaaaaaaababb
theorem g5abbbbaaaabbaaaaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaaba := cutX (region := r5abbbbaaaabbaaaaaaaaba) g5abbbbaaaabbaaaaaaaabaa g5abbbbaaaabbaaaaaaaabab
noncomputable def r5abbbbaaaabbaaaaaaaabb : Panel := {r5abbbbaaaabbaaaaaaaab with yl := r5abbbbaaaabbaaaaaaaab.yl.mid r5abbbbaaaabbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S67e20022564a8eea.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e20022564a8eea.valid
theorem cents5abbbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S67e20022564a8eea.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaaabb hw) (select vg5abbbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaaabb hg5abbbbaaaabbaaaaaaaabb vg5abbbbaaaabbaaaaaaaabb cents5abbbbaaaabbaaaaaaaabb
theorem g5abbbbaaaabbaaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaab := cutY (region := r5abbbbaaaabbaaaaaaaab) g5abbbbaaaabbaaaaaaaaba g5abbbbaaaabbaaaaaaaabb
theorem g5abbbbaaaabbaaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaaa := cutY (region := r5abbbbaaaabbaaaaaaaa) g5abbbbaaaabbaaaaaaaaa g5abbbbaaaabbaaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaaab : Panel := {r5abbbbaaaabbaaaaaaa with yl := r5abbbbaaaabbaaaaaaa.yl.mid r5abbbbaaaabbaaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaaab : SqPack.T5.Geo12.S9ff5e3d483f112b8.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff5e3d483f112b8.valid
theorem cents5abbbbaaaabbaaaaaaab : SqPack.T5.Geo12.S9ff5e3d483f112b8.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaaab hw) (select vg5abbbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaaab hg5abbbbaaaabbaaaaaaab vg5abbbbaaaabbaaaaaaab cents5abbbbaaaabbaaaaaaab
theorem g5abbbbaaaabbaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaaa := cutY (region := r5abbbbaaaabbaaaaaaa) g5abbbbaaaabbaaaaaaaa g5abbbbaaaabbaaaaaaab
noncomputable def r5abbbbaaaabbaaaaaab : Panel := {r5abbbbaaaabbaaaaaa with yl := r5abbbbaaaabbaaaaaa.yl.mid r5abbbbaaaabbaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaaab : SqPack.T5.Geo12.S70e1b81f8da824b8.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e1b81f8da824b8.valid
theorem cents5abbbbaaaabbaaaaaab : SqPack.T5.Geo12.S70e1b81f8da824b8.fees.pass 5 14 (select hg5abbbbaaaabbaaaaaab hw) (select vg5abbbbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaaab hg5abbbbaaaabbaaaaaab vg5abbbbaaaabbaaaaaab cents5abbbbaaaabbaaaaaab
theorem g5abbbbaaaabbaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaaa := cutY (region := r5abbbbaaaabbaaaaaa) g5abbbbaaaabbaaaaaaa g5abbbbaaaabbaaaaaab
noncomputable def r5abbbbaaaabbaaaaab : Panel := {r5abbbbaaaabbaaaaa with yl := r5abbbbaaaabbaaaaa.yl.mid r5abbbbaaaabbaaaaa.yr}
noncomputable def hg5abbbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaaab : SqPack.T5.Geo12.Sdd232b657bc070e4.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd232b657bc070e4.valid
theorem cents5abbbbaaaabbaaaaab : SqPack.T5.Geo12.Sdd232b657bc070e4.fees.pass 5 14 (select hg5abbbbaaaabbaaaaab hw) (select vg5abbbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaaab hg5abbbbaaaabbaaaaab vg5abbbbaaaabbaaaaab cents5abbbbaaaabbaaaaab
theorem g5abbbbaaaabbaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaa := cutY (region := r5abbbbaaaabbaaaaa) g5abbbbaaaabbaaaaaa g5abbbbaaaabbaaaaab
noncomputable def r5abbbbaaaabbaaaab : Panel := {r5abbbbaaaabbaaaa with xl := r5abbbbaaaabbaaaa.xl.mid r5abbbbaaaabbaaaa.xr}
noncomputable def r5abbbbaaaabbaaaaba : Panel := {r5abbbbaaaabbaaaab with yr := r5abbbbaaaabbaaaab.yl.mid r5abbbbaaaabbaaaab.yr}
noncomputable def r5abbbbaaaabbaaaabaa : Panel := {r5abbbbaaaabbaaaaba with yr := r5abbbbaaaabbaaaaba.yl.mid r5abbbbaaaabbaaaaba.yr}
noncomputable def r5abbbbaaaabbaaaabaaa : Panel := {r5abbbbaaaabbaaaabaa with yr := r5abbbbaaaabbaaaabaa.yl.mid r5abbbbaaaabbaaaabaa.yr}
noncomputable def hg5abbbbaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaaa : SqPack.T5.Geo12.Sd0e3d2179a0ecfaa.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e3d2179a0ecfaa.valid
theorem cents5abbbbaaaabbaaaabaaa : SqPack.T5.Geo12.Sd0e3d2179a0ecfaa.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaaa hw) (select vg5abbbbaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaaa hg5abbbbaaaabbaaaabaaa vg5abbbbaaaabbaaaabaaa cents5abbbbaaaabbaaaabaaa
noncomputable def r5abbbbaaaabbaaaabaab : Panel := {r5abbbbaaaabbaaaabaa with yl := r5abbbbaaaabbaaaabaa.yl.mid r5abbbbaaaabbaaaabaa.yr}
noncomputable def r5abbbbaaaabbaaaabaaba : Panel := {r5abbbbaaaabbaaaabaab with yr := r5abbbbaaaabbaaaabaab.yl.mid r5abbbbaaaabbaaaabaab.yr}
noncomputable def r5abbbbaaaabbaaaabaabaa : Panel := {r5abbbbaaaabbaaaabaaba with xr := r5abbbbaaaabbaaaabaaba.xl.mid r5abbbbaaaabbaaaabaaba.xr}
noncomputable def hg5abbbbaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaabaa : SqPack.T5.Geo12.Sd4a41d5ff8bb5e19.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a41d5ff8bb5e19.valid
theorem cents5abbbbaaaabbaaaabaabaa : SqPack.T5.Geo12.Sd4a41d5ff8bb5e19.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaabaa hw) (select vg5abbbbaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaabaa hg5abbbbaaaabbaaaabaabaa vg5abbbbaaaabbaaaabaabaa cents5abbbbaaaabbaaaabaabaa
noncomputable def r5abbbbaaaabbaaaabaabab : Panel := {r5abbbbaaaabbaaaabaaba with xl := r5abbbbaaaabbaaaabaaba.xl.mid r5abbbbaaaabbaaaabaaba.xr}
noncomputable def r5abbbbaaaabbaaaabaababa : Panel := {r5abbbbaaaabbaaaabaabab with xr := r5abbbbaaaabbaaaabaabab.xl.mid r5abbbbaaaabbaaaabaabab.xr}
noncomputable def r5abbbbaaaabbaaaabaababaa : Panel := {r5abbbbaaaabbaaaabaababa with yr := r5abbbbaaaabbaaaabaababa.yl.mid r5abbbbaaaabbaaaabaababa.yr}
noncomputable def hg5abbbbaaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaababaa : SqPack.T5.Geo12.S997dc39c34a923a6.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997dc39c34a923a6.valid
theorem cents5abbbbaaaabbaaaabaababaa : SqPack.T5.Geo12.S997dc39c34a923a6.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaababaa hw) (select vg5abbbbaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaababaa hg5abbbbaaaabbaaaabaababaa vg5abbbbaaaabbaaaabaababaa cents5abbbbaaaabbaaaabaababaa
noncomputable def r5abbbbaaaabbaaaabaababab : Panel := {r5abbbbaaaabbaaaabaababa with yl := r5abbbbaaaabbaaaabaababa.yl.mid r5abbbbaaaabbaaaabaababa.yr}
noncomputable def hg5abbbbaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaababab : SqPack.T5.Geo12.Se5bfad2d35746032.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5bfad2d35746032.valid
theorem cents5abbbbaaaabbaaaabaababab : SqPack.T5.Geo12.Se5bfad2d35746032.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaababab hw) (select vg5abbbbaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaababab hg5abbbbaaaabbaaaabaababab vg5abbbbaaaabbaaaabaababab cents5abbbbaaaabbaaaabaababab
theorem g5abbbbaaaabbaaaabaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaababa := cutY (region := r5abbbbaaaabbaaaabaababa) g5abbbbaaaabbaaaabaababaa g5abbbbaaaabbaaaabaababab
noncomputable def r5abbbbaaaabbaaaabaababb : Panel := {r5abbbbaaaabbaaaabaabab with xl := r5abbbbaaaabbaaaabaabab.xl.mid r5abbbbaaaabbaaaabaabab.xr}
noncomputable def hg5abbbbaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaababb : SqPack.T5.Geo12.S7aafdabaa681e442.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aafdabaa681e442.valid
theorem cents5abbbbaaaabbaaaabaababb : SqPack.T5.Geo12.S7aafdabaa681e442.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaababb hw) (select vg5abbbbaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaababb hg5abbbbaaaabbaaaabaababb vg5abbbbaaaabbaaaabaababb cents5abbbbaaaabbaaaabaababb
theorem g5abbbbaaaabbaaaabaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaabab := cutX (region := r5abbbbaaaabbaaaabaabab) g5abbbbaaaabbaaaabaababa g5abbbbaaaabbaaaabaababb
theorem g5abbbbaaaabbaaaabaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaaba := cutX (region := r5abbbbaaaabbaaaabaaba) g5abbbbaaaabbaaaabaabaa g5abbbbaaaabbaaaabaabab
noncomputable def r5abbbbaaaabbaaaabaabb : Panel := {r5abbbbaaaabbaaaabaab with yl := r5abbbbaaaabbaaaabaab.yl.mid r5abbbbaaaabbaaaabaab.yr}
noncomputable def hg5abbbbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabaabb : SqPack.T5.Geo12.S768a8349928268bd.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768a8349928268bd.valid
theorem cents5abbbbaaaabbaaaabaabb : SqPack.T5.Geo12.S768a8349928268bd.fees.pass 5 14 (select hg5abbbbaaaabbaaaabaabb hw) (select vg5abbbbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabaabb hg5abbbbaaaabbaaaabaabb vg5abbbbaaaabbaaaabaabb cents5abbbbaaaabbaaaabaabb
theorem g5abbbbaaaabbaaaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaab := cutY (region := r5abbbbaaaabbaaaabaab) g5abbbbaaaabbaaaabaaba g5abbbbaaaabbaaaabaabb
theorem g5abbbbaaaabbaaaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabaa := cutY (region := r5abbbbaaaabbaaaabaa) g5abbbbaaaabbaaaabaaa g5abbbbaaaabbaaaabaab
noncomputable def r5abbbbaaaabbaaaabab : Panel := {r5abbbbaaaabbaaaaba with yl := r5abbbbaaaabbaaaaba.yl.mid r5abbbbaaaabbaaaaba.yr}
noncomputable def hg5abbbbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabab : SqPack.T5.Geo12.S6730d4825f46a526.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6730d4825f46a526.valid
theorem cents5abbbbaaaabbaaaabab : SqPack.T5.Geo12.S6730d4825f46a526.fees.pass 5 14 (select hg5abbbbaaaabbaaaabab hw) (select vg5abbbbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabab hg5abbbbaaaabbaaaabab vg5abbbbaaaabbaaaabab cents5abbbbaaaabbaaaabab
theorem g5abbbbaaaabbaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaaba := cutY (region := r5abbbbaaaabbaaaaba) g5abbbbaaaabbaaaabaa g5abbbbaaaabbaaaabab
noncomputable def r5abbbbaaaabbaaaabb : Panel := {r5abbbbaaaabbaaaab with yl := r5abbbbaaaabbaaaab.yl.mid r5abbbbaaaabbaaaab.yr}
noncomputable def hg5abbbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaaabb : SqPack.T5.Geo12.S809a1196e2fd3e95.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809a1196e2fd3e95.valid
theorem cents5abbbbaaaabbaaaabb : SqPack.T5.Geo12.S809a1196e2fd3e95.fees.pass 5 14 (select hg5abbbbaaaabbaaaabb hw) (select vg5abbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaaabb hg5abbbbaaaabbaaaabb vg5abbbbaaaabbaaaabb cents5abbbbaaaabbaaaabb
theorem g5abbbbaaaabbaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaab := cutY (region := r5abbbbaaaabbaaaab) g5abbbbaaaabbaaaaba g5abbbbaaaabbaaaabb
theorem g5abbbbaaaabbaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaaa := cutX (region := r5abbbbaaaabbaaaa) g5abbbbaaaabbaaaaa g5abbbbaaaabbaaaab
noncomputable def r5abbbbaaaabbaaab : Panel := {r5abbbbaaaabbaaa with yl := r5abbbbaaaabbaaa.yl.mid r5abbbbaaaabbaaa.yr}
noncomputable def hg5abbbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaaab : SqPack.T5.Geo12.S335f12d0e079a64f.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335f12d0e079a64f.valid
theorem cents5abbbbaaaabbaaab : SqPack.T5.Geo12.S335f12d0e079a64f.fees.pass 5 14 (select hg5abbbbaaaabbaaab hw) (select vg5abbbbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaaab hg5abbbbaaaabbaaab vg5abbbbaaaabbaaab cents5abbbbaaaabbaaab
theorem g5abbbbaaaabbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaa := cutY (region := r5abbbbaaaabbaaa) g5abbbbaaaabbaaaa g5abbbbaaaabbaaab
noncomputable def r5abbbbaaaabbaab : Panel := {r5abbbbaaaabbaa with xl := r5abbbbaaaabbaa.xl.mid r5abbbbaaaabbaa.xr}
noncomputable def r5abbbbaaaabbaaba : Panel := {r5abbbbaaaabbaab with yr := r5abbbbaaaabbaab.yl.mid r5abbbbaaaabbaab.yr}
noncomputable def r5abbbbaaaabbaabaa : Panel := {r5abbbbaaaabbaaba with xr := r5abbbbaaaabbaaba.xl.mid r5abbbbaaaabbaaba.xr}
noncomputable def r5abbbbaaaabbaabaaa : Panel := {r5abbbbaaaabbaabaa with yr := r5abbbbaaaabbaabaa.yl.mid r5abbbbaaaabbaabaa.yr}
noncomputable def r5abbbbaaaabbaabaaaa : Panel := {r5abbbbaaaabbaabaaa with xr := r5abbbbaaaabbaabaaa.xl.mid r5abbbbaaaabbaabaaa.xr}
noncomputable def r5abbbbaaaabbaabaaaaa : Panel := {r5abbbbaaaabbaabaaaa with yr := r5abbbbaaaabbaabaaaa.yl.mid r5abbbbaaaabbaabaaaa.yr}
noncomputable def r5abbbbaaaabbaabaaaaaa : Panel := {r5abbbbaaaabbaabaaaaa with xr := r5abbbbaaaabbaabaaaaa.xl.mid r5abbbbaaaabbaabaaaaa.xr}
noncomputable def r5abbbbaaaabbaabaaaaaaa : Panel := {r5abbbbaaaabbaabaaaaaa with yr := r5abbbbaaaabbaabaaaaaa.yl.mid r5abbbbaaaabbaabaaaaaa.yr}
noncomputable def hg5abbbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sa06882da7e1cd6e7.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06882da7e1cd6e7.valid
theorem cents5abbbbaaaabbaabaaaaaaa : SqPack.T5.Geo12.Sa06882da7e1cd6e7.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaaaaa hw) (select vg5abbbbaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaaaaa hg5abbbbaaaabbaabaaaaaaa vg5abbbbaaaabbaabaaaaaaa cents5abbbbaaaabbaabaaaaaaa
noncomputable def r5abbbbaaaabbaabaaaaaab : Panel := {r5abbbbaaaabbaabaaaaaa with yl := r5abbbbaaaabbaabaaaaaa.yl.mid r5abbbbaaaabbaabaaaaaa.yr}
noncomputable def r5abbbbaaaabbaabaaaaaaba : Panel := {r5abbbbaaaabbaabaaaaaab with yr := r5abbbbaaaabbaabaaaaaab.yl.mid r5abbbbaaaabbaabaaaaaab.yr}
noncomputable def hg5abbbbaaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaaaaba : SqPack.T5.Geo12.S9750b5964e2bca88.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9750b5964e2bca88.valid
theorem cents5abbbbaaaabbaabaaaaaaba : SqPack.T5.Geo12.S9750b5964e2bca88.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaaaaba hw) (select vg5abbbbaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaaaaba hg5abbbbaaaabbaabaaaaaaba vg5abbbbaaaabbaabaaaaaaba cents5abbbbaaaabbaabaaaaaaba
noncomputable def r5abbbbaaaabbaabaaaaaabb : Panel := {r5abbbbaaaabbaabaaaaaab with yl := r5abbbbaaaabbaabaaaaaab.yl.mid r5abbbbaaaabbaabaaaaaab.yr}
noncomputable def r5abbbbaaaabbaabaaaaaabba : Panel := {r5abbbbaaaabbaabaaaaaabb with yr := r5abbbbaaaabbaabaaaaaabb.yl.mid r5abbbbaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbaaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaaaabba : SqPack.T5.Geo12.S03295a1e69a9f9f2.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03295a1e69a9f9f2.valid
theorem cents5abbbbaaaabbaabaaaaaabba : SqPack.T5.Geo12.S03295a1e69a9f9f2.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaaaabba hw) (select vg5abbbbaaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaaaabba hg5abbbbaaaabbaabaaaaaabba vg5abbbbaaaabbaabaaaaaabba cents5abbbbaaaabbaabaaaaaabba
noncomputable def r5abbbbaaaabbaabaaaaaabbb : Panel := {r5abbbbaaaabbaabaaaaaabb with yl := r5abbbbaaaabbaabaaaaaabb.yl.mid r5abbbbaaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbaaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S100fd5c03a82ff7a.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100fd5c03a82ff7a.valid
theorem cents5abbbbaaaabbaabaaaaaabbb : SqPack.T5.Geo12.S100fd5c03a82ff7a.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaaaabbb hw) (select vg5abbbbaaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaaaabbb hg5abbbbaaaabbaabaaaaaabbb vg5abbbbaaaabbaabaaaaaabbb cents5abbbbaaaabbaabaaaaaabbb
theorem g5abbbbaaaabbaabaaaaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaabb := cutY (region := r5abbbbaaaabbaabaaaaaabb) g5abbbbaaaabbaabaaaaaabba g5abbbbaaaabbaabaaaaaabbb
theorem g5abbbbaaaabbaabaaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaab := cutY (region := r5abbbbaaaabbaabaaaaaab) g5abbbbaaaabbaabaaaaaaba g5abbbbaaaabbaabaaaaaabb
theorem g5abbbbaaaabbaabaaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaaa := cutY (region := r5abbbbaaaabbaabaaaaaa) g5abbbbaaaabbaabaaaaaaa g5abbbbaaaabbaabaaaaaab
noncomputable def r5abbbbaaaabbaabaaaaab : Panel := {r5abbbbaaaabbaabaaaaa with xl := r5abbbbaaaabbaabaaaaa.xl.mid r5abbbbaaaabbaabaaaaa.xr}
noncomputable def hg5abbbbaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaaab : SqPack.T5.Geo12.Sc674eda4e7bca721.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc674eda4e7bca721.valid
theorem cents5abbbbaaaabbaabaaaaab : SqPack.T5.Geo12.Sc674eda4e7bca721.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaaab hw) (select vg5abbbbaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaaab hg5abbbbaaaabbaabaaaaab vg5abbbbaaaabbaabaaaaab cents5abbbbaaaabbaabaaaaab
theorem g5abbbbaaaabbaabaaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaaa := cutX (region := r5abbbbaaaabbaabaaaaa) g5abbbbaaaabbaabaaaaaa g5abbbbaaaabbaabaaaaab
noncomputable def r5abbbbaaaabbaabaaaab : Panel := {r5abbbbaaaabbaabaaaa with yl := r5abbbbaaaabbaabaaaa.yl.mid r5abbbbaaaabbaabaaaa.yr}
noncomputable def hg5abbbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaab : SqPack.T5.Geo12.S0482d5f9e7f5b7c9.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0482d5f9e7f5b7c9.valid
theorem cents5abbbbaaaabbaabaaaab : SqPack.T5.Geo12.S0482d5f9e7f5b7c9.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaab hw) (select vg5abbbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaab hg5abbbbaaaabbaabaaaab vg5abbbbaaaabbaabaaaab cents5abbbbaaaabbaabaaaab
theorem g5abbbbaaaabbaabaaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaa := cutY (region := r5abbbbaaaabbaabaaaa) g5abbbbaaaabbaabaaaaa g5abbbbaaaabbaabaaaab
noncomputable def r5abbbbaaaabbaabaaab : Panel := {r5abbbbaaaabbaabaaa with xl := r5abbbbaaaabbaabaaa.xl.mid r5abbbbaaaabbaabaaa.xr}
noncomputable def r5abbbbaaaabbaabaaaba : Panel := {r5abbbbaaaabbaabaaab with yr := r5abbbbaaaabbaabaaab.yl.mid r5abbbbaaaabbaabaaab.yr}
noncomputable def hg5abbbbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaaba : SqPack.T5.Geo12.Sbc782a0757092fc6.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc782a0757092fc6.valid
theorem cents5abbbbaaaabbaabaaaba : SqPack.T5.Geo12.Sbc782a0757092fc6.fees.pass 5 14 (select hg5abbbbaaaabbaabaaaba hw) (select vg5abbbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaaba hg5abbbbaaaabbaabaaaba vg5abbbbaaaabbaabaaaba cents5abbbbaaaabbaabaaaba
noncomputable def r5abbbbaaaabbaabaaabb : Panel := {r5abbbbaaaabbaabaaab with yl := r5abbbbaaaabbaabaaab.yl.mid r5abbbbaaaabbaabaaab.yr}
noncomputable def r5abbbbaaaabbaabaaabba : Panel := {r5abbbbaaaabbaabaaabb with xr := r5abbbbaaaabbaabaaabb.xl.mid r5abbbbaaaabbaabaaabb.xr}
noncomputable def hg5abbbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaabba : SqPack.T5.Geo12.S964907073e8ae082.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964907073e8ae082.valid
theorem cents5abbbbaaaabbaabaaabba : SqPack.T5.Geo12.S964907073e8ae082.fees.pass 5 14 (select hg5abbbbaaaabbaabaaabba hw) (select vg5abbbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaabba hg5abbbbaaaabbaabaaabba vg5abbbbaaaabbaabaaabba cents5abbbbaaaabbaabaaabba
noncomputable def r5abbbbaaaabbaabaaabbb : Panel := {r5abbbbaaaabbaabaaabb with xl := r5abbbbaaaabbaabaaabb.xl.mid r5abbbbaaaabbaabaaabb.xr}
noncomputable def r5abbbbaaaabbaabaaabbba : Panel := {r5abbbbaaaabbaabaaabbb with yr := r5abbbbaaaabbaabaaabbb.yl.mid r5abbbbaaaabbaabaaabbb.yr}
noncomputable def r5abbbbaaaabbaabaaabbbaa : Panel := {r5abbbbaaaabbaabaaabbba with yr := r5abbbbaaaabbaabaaabbba.yl.mid r5abbbbaaaabbaabaaabbba.yr}
noncomputable def r5abbbbaaaabbaabaaabbbaaa : Panel := {r5abbbbaaaabbaabaaabbbaa with yr := r5abbbbaaaabbaabaaabbbaa.yl.mid r5abbbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf935e110d9ae3d64.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf935e110d9ae3d64.valid
theorem cents5abbbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf935e110d9ae3d64.fees.pass 5 14 (select hg5abbbbaaaabbaabaaabbbaaa hw) (select vg5abbbbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaabbbaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaabbbaaa hg5abbbbaaaabbaabaaabbbaaa vg5abbbbaaaabbaabaaabbbaaa cents5abbbbaaaabbaabaaabbbaaa
noncomputable def r5abbbbaaaabbaabaaabbbaab : Panel := {r5abbbbaaaabbaabaaabbbaa with yl := r5abbbbaaaabbaabaaabbbaa.yl.mid r5abbbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf17bc28e169ea9a9.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17bc28e169ea9a9.valid
theorem cents5abbbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf17bc28e169ea9a9.fees.pass 5 14 (select hg5abbbbaaaabbaabaaabbbaab hw) (select vg5abbbbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaabbbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaabbbaab hg5abbbbaaaabbaabaaabbbaab vg5abbbbaaaabbaabaaabbbaab cents5abbbbaaaabbaabaaabbbaab
theorem g5abbbbaaaabbaabaaabbbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbaa := cutY (region := r5abbbbaaaabbaabaaabbbaa) g5abbbbaaaabbaabaaabbbaaa g5abbbbaaaabbaabaaabbbaab
noncomputable def r5abbbbaaaabbaabaaabbbab : Panel := {r5abbbbaaaabbaabaaabbba with yl := r5abbbbaaaabbaabaaabbba.yl.mid r5abbbbaaaabbaabaaabbba.yr}
noncomputable def hg5abbbbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa69ad878588aa6f9.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69ad878588aa6f9.valid
theorem cents5abbbbaaaabbaabaaabbbab : SqPack.T5.Geo12.Sa69ad878588aa6f9.fees.pass 5 14 (select hg5abbbbaaaabbaabaaabbbab hw) (select vg5abbbbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaabbbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaabbbab hg5abbbbaaaabbaabaaabbbab vg5abbbbaaaabbaabaaabbbab cents5abbbbaaaabbaabaaabbbab
theorem g5abbbbaaaabbaabaaabbba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbba := cutY (region := r5abbbbaaaabbaabaaabbba) g5abbbbaaaabbaabaaabbbaa g5abbbbaaaabbaabaaabbbab
noncomputable def r5abbbbaaaabbaabaaabbbb : Panel := {r5abbbbaaaabbaabaaabbb with yl := r5abbbbaaaabbaabaaabbb.yl.mid r5abbbbaaaabbaabaaabbb.yr}
noncomputable def hg5abbbbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S6ae6f64d05e1034c.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae6f64d05e1034c.valid
theorem cents5abbbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S6ae6f64d05e1034c.fees.pass 5 14 (select hg5abbbbaaaabbaabaaabbbb hw) (select vg5abbbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaaabbbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaaabbbb hg5abbbbaaaabbaabaaabbbb vg5abbbbaaaabbaabaaabbbb cents5abbbbaaaabbaabaaabbbb
theorem g5abbbbaaaabbaabaaabbb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabbb := cutY (region := r5abbbbaaaabbaabaaabbb) g5abbbbaaaabbaabaaabbba g5abbbbaaaabbaabaaabbbb
theorem g5abbbbaaaabbaabaaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaabb := cutX (region := r5abbbbaaaabbaabaaabb) g5abbbbaaaabbaabaaabba g5abbbbaaaabbaabaaabbb
theorem g5abbbbaaaabbaabaaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaab := cutY (region := r5abbbbaaaabbaabaaab) g5abbbbaaaabbaabaaaba g5abbbbaaaabbaabaaabb
theorem g5abbbbaaaabbaabaaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaaa := cutX (region := r5abbbbaaaabbaabaaa) g5abbbbaaaabbaabaaaa g5abbbbaaaabbaabaaab
noncomputable def r5abbbbaaaabbaabaab : Panel := {r5abbbbaaaabbaabaa with yl := r5abbbbaaaabbaabaa.yl.mid r5abbbbaaaabbaabaa.yr}
noncomputable def hg5abbbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabaab : SqPack.T5.Geo12.S9b777a611240a00f.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b777a611240a00f.valid
theorem cents5abbbbaaaabbaabaab : SqPack.T5.Geo12.S9b777a611240a00f.fees.pass 5 14 (select hg5abbbbaaaabbaabaab hw) (select vg5abbbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabaab hg5abbbbaaaabbaabaab vg5abbbbaaaabbaabaab cents5abbbbaaaabbaabaab
theorem g5abbbbaaaabbaabaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabaa := cutY (region := r5abbbbaaaabbaabaa) g5abbbbaaaabbaabaaa g5abbbbaaaabbaabaab
noncomputable def r5abbbbaaaabbaabab : Panel := {r5abbbbaaaabbaaba with xl := r5abbbbaaaabbaaba.xl.mid r5abbbbaaaabbaaba.xr}
noncomputable def r5abbbbaaaabbaababa : Panel := {r5abbbbaaaabbaabab with yr := r5abbbbaaaabbaabab.yl.mid r5abbbbaaaabbaabab.yr}
noncomputable def r5abbbbaaaabbaababaa : Panel := {r5abbbbaaaabbaababa with yr := r5abbbbaaaabbaababa.yl.mid r5abbbbaaaabbaababa.yr}
noncomputable def hg5abbbbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaababaa : SqPack.T5.Geo12.Sd232b45f4647f591.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd232b45f4647f591.valid
theorem cents5abbbbaaaabbaababaa : SqPack.T5.Geo12.Sd232b45f4647f591.fees.pass 5 14 (select hg5abbbbaaaabbaababaa hw) (select vg5abbbbaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaababaa hg5abbbbaaaabbaababaa vg5abbbbaaaabbaababaa cents5abbbbaaaabbaababaa
noncomputable def r5abbbbaaaabbaababab : Panel := {r5abbbbaaaabbaababa with yl := r5abbbbaaaabbaababa.yl.mid r5abbbbaaaabbaababa.yr}
noncomputable def r5abbbbaaaabbaabababa : Panel := {r5abbbbaaaabbaababab with yr := r5abbbbaaaabbaababab.yl.mid r5abbbbaaaabbaababab.yr}
noncomputable def r5abbbbaaaabbaabababaa : Panel := {r5abbbbaaaabbaabababa with yr := r5abbbbaaaabbaabababa.yl.mid r5abbbbaaaabbaabababa.yr}
noncomputable def hg5abbbbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabababaa : SqPack.T5.Geo12.Sbeee907c5a556708.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeee907c5a556708.valid
theorem cents5abbbbaaaabbaabababaa : SqPack.T5.Geo12.Sbeee907c5a556708.fees.pass 5 14 (select hg5abbbbaaaabbaabababaa hw) (select vg5abbbbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabababaa hg5abbbbaaaabbaabababaa vg5abbbbaaaabbaabababaa cents5abbbbaaaabbaabababaa
noncomputable def r5abbbbaaaabbaabababab : Panel := {r5abbbbaaaabbaabababa with yl := r5abbbbaaaabbaabababa.yl.mid r5abbbbaaaabbaabababa.yr}
noncomputable def r5abbbbaaaabbaababababa : Panel := {r5abbbbaaaabbaabababab with xr := r5abbbbaaaabbaabababab.xl.mid r5abbbbaaaabbaabababab.xr}
noncomputable def r5abbbbaaaabbaababababaa : Panel := {r5abbbbaaaabbaababababa with xr := r5abbbbaaaabbaababababa.xl.mid r5abbbbaaaabbaababababa.xr}
noncomputable def hg5abbbbaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaababababaa : SqPack.T5.Geo12.S7b53ced79649552b.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b53ced79649552b.valid
theorem cents5abbbbaaaabbaababababaa : SqPack.T5.Geo12.S7b53ced79649552b.fees.pass 5 14 (select hg5abbbbaaaabbaababababaa hw) (select vg5abbbbaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaababababaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaababababaa hg5abbbbaaaabbaababababaa vg5abbbbaaaabbaababababaa cents5abbbbaaaabbaababababaa
noncomputable def r5abbbbaaaabbaababababab : Panel := {r5abbbbaaaabbaababababa with xl := r5abbbbaaaabbaababababa.xl.mid r5abbbbaaaabbaababababa.xr}
noncomputable def r5abbbbaaaabbaabababababa : Panel := {r5abbbbaaaabbaababababab with yr := r5abbbbaaaabbaababababab.yl.mid r5abbbbaaaabbaababababab.yr}
noncomputable def hg5abbbbaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabababababa : SqPack.T5.Geo12.S1511f0040c73c323.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1511f0040c73c323.valid
theorem cents5abbbbaaaabbaabababababa : SqPack.T5.Geo12.S1511f0040c73c323.fees.pass 5 14 (select hg5abbbbaaaabbaabababababa hw) (select vg5abbbbaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabababababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabababababa hg5abbbbaaaabbaabababababa vg5abbbbaaaabbaabababababa cents5abbbbaaaabbaabababababa
noncomputable def r5abbbbaaaabbaabababababb : Panel := {r5abbbbaaaabbaababababab with yl := r5abbbbaaaabbaababababab.yl.mid r5abbbbaaaabbaababababab.yr}
noncomputable def hg5abbbbaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabababababb : SqPack.T5.Geo12.Sbe93f4d593872c89.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe93f4d593872c89.valid
theorem cents5abbbbaaaabbaabababababb : SqPack.T5.Geo12.Sbe93f4d593872c89.fees.pass 5 14 (select hg5abbbbaaaabbaabababababb hw) (select vg5abbbbaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabababababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabababababb hg5abbbbaaaabbaabababababb vg5abbbbaaaabbaabababababb cents5abbbbaaaabbaabababababb
theorem g5abbbbaaaabbaababababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababababab := cutY (region := r5abbbbaaaabbaababababab) g5abbbbaaaabbaabababababa g5abbbbaaaabbaabababababb
theorem g5abbbbaaaabbaababababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababababa := cutX (region := r5abbbbaaaabbaababababa) g5abbbbaaaabbaababababaa g5abbbbaaaabbaababababab
noncomputable def r5abbbbaaaabbaababababb : Panel := {r5abbbbaaaabbaabababab with xl := r5abbbbaaaabbaabababab.xl.mid r5abbbbaaaabbaabababab.xr}
noncomputable def hg5abbbbaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaababababb : SqPack.T5.Geo12.Sf7bf1aab01aae99d.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bf1aab01aae99d.valid
theorem cents5abbbbaaaabbaababababb : SqPack.T5.Geo12.Sf7bf1aab01aae99d.fees.pass 5 14 (select hg5abbbbaaaabbaababababb hw) (select vg5abbbbaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaababababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaababababb hg5abbbbaaaabbaababababb vg5abbbbaaaabbaababababb cents5abbbbaaaabbaababababb
theorem g5abbbbaaaabbaabababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababab := cutX (region := r5abbbbaaaabbaabababab) g5abbbbaaaabbaababababa g5abbbbaaaabbaababababb
theorem g5abbbbaaaabbaabababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababa := cutY (region := r5abbbbaaaabbaabababa) g5abbbbaaaabbaabababaa g5abbbbaaaabbaabababab
noncomputable def r5abbbbaaaabbaabababb : Panel := {r5abbbbaaaabbaababab with yl := r5abbbbaaaabbaababab.yl.mid r5abbbbaaaabbaababab.yr}
noncomputable def hg5abbbbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabababb : SqPack.T5.Geo12.S316de1e8ac497fc7.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316de1e8ac497fc7.valid
theorem cents5abbbbaaaabbaabababb : SqPack.T5.Geo12.S316de1e8ac497fc7.fees.pass 5 14 (select hg5abbbbaaaabbaabababb hw) (select vg5abbbbaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabababb hg5abbbbaaaabbaabababb vg5abbbbaaaabbaabababb cents5abbbbaaaabbaabababb
theorem g5abbbbaaaabbaababab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababab := cutY (region := r5abbbbaaaabbaababab) g5abbbbaaaabbaabababa g5abbbbaaaabbaabababb
theorem g5abbbbaaaabbaababa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababa := cutY (region := r5abbbbaaaabbaababa) g5abbbbaaaabbaababaa g5abbbbaaaabbaababab
noncomputable def r5abbbbaaaabbaababb : Panel := {r5abbbbaaaabbaabab with yl := r5abbbbaaaabbaabab.yl.mid r5abbbbaaaabbaabab.yr}
noncomputable def hg5abbbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaababb : SqPack.T5.Geo12.S17d61044b29323cf.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d61044b29323cf.valid
theorem cents5abbbbaaaabbaababb : SqPack.T5.Geo12.S17d61044b29323cf.fees.pass 5 14 (select hg5abbbbaaaabbaababb hw) (select vg5abbbbaaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaababb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaababb hg5abbbbaaaabbaababb vg5abbbbaaaabbaababb cents5abbbbaaaabbaababb
theorem g5abbbbaaaabbaabab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabab := cutY (region := r5abbbbaaaabbaabab) g5abbbbaaaabbaababa g5abbbbaaaabbaababb
theorem g5abbbbaaaabbaaba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaaba := cutX (region := r5abbbbaaaabbaaba) g5abbbbaaaabbaabaa g5abbbbaaaabbaabab
noncomputable def r5abbbbaaaabbaabb : Panel := {r5abbbbaaaabbaab with yl := r5abbbbaaaabbaab.yl.mid r5abbbbaaaabbaab.yr}
noncomputable def hg5abbbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaabb : SqPack.T5.Geo12.Sde0421d69f87550d.fees.valid (7/32768) (29/131072) r5abbbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0421d69f87550d.valid
theorem cents5abbbbaaaabbaabb : SqPack.T5.Geo12.Sde0421d69f87550d.fees.pass 5 14 (select hg5abbbbaaaabbaabb hw) (select vg5abbbbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbaabb : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaabb hg5abbbbaaaabbaabb vg5abbbbaaaabbaabb cents5abbbbaaaabbaabb
theorem g5abbbbaaaabbaab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaab := cutY (region := r5abbbbaaaabbaab) g5abbbbaaaabbaaba g5abbbbaaaabbaabb
theorem g5abbbbaaaabbaa : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbaa := cutX (region := r5abbbbaaaabbaa) g5abbbbaaaabbaaa g5abbbbaaaabbaab
noncomputable def r5abbbbaaaabbab : Panel := {r5abbbbaaaabba with yl := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def hg5abbbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbab : SqPack.T5.Geo12.S19b14ea242488add.fees.valid (7/32768) (29/131072) r5abbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b14ea242488add.valid
theorem cents5abbbbaaaabbab : SqPack.T5.Geo12.S19b14ea242488add.fees.pass 5 14 (select hg5abbbbaaaabbab hw) (select vg5abbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbab : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbab hg5abbbbaaaabbab vg5abbbbaaaabbab cents5abbbbaaaabbab
theorem g5abbbbaaaabba : At table 5 14 (7/32768) (29/131072) r5abbbbaaaabba := cutY (region := r5abbbbaaaabba) g5abbbbaaaabbaa g5abbbbaaaabbab
#print axioms g5abbbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0

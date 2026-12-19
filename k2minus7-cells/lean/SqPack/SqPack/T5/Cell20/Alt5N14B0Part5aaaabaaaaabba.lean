import SqPack.T5.Geo12.P00735
import SqPack.T5.Geo12.P00746
import SqPack.T5.Geo12.P00757
import SqPack.T5.Geo12.P00768
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with xr := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaaa : Panel := {r5aaaabaaaaabbaa with xr := r5aaaabaaaaabbaa.xl.mid r5aaaabaaaaabbaa.xr}
noncomputable def r5aaaabaaaaabbaaaa : Panel := {r5aaaabaaaaabbaaa with yr := r5aaaabaaaaabbaaa.yl.mid r5aaaabaaaaabbaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaa : Panel := {r5aaaabaaaaabbaaaa with xr := r5aaaabaaaaabbaaaa.xl.mid r5aaaabaaaaabbaaaa.xr}
noncomputable def r5aaaabaaaaabbaaaaaa : Panel := {r5aaaabaaaaabbaaaaa with yr := r5aaaabaaaaabbaaaaa.yl.mid r5aaaabaaaaabbaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaa with yr := r5aaaabaaaaabbaaaaaa.yl.mid r5aaaabaaaaabbaaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaa with yr := r5aaaabaaaaabbaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaaa with yr := r5aaaabaaaaabbaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaaaa with xr := r5aaaabaaaaabbaaaaaaaaa.xl.mid r5aaaabaaaaabbaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaabbaaaaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaaaaa with yr := r5aaaabaaaaabbaaaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaaaaaa with xr := r5aaaabaaaaabbaaaaaaaaaaa.xl.mid r5aaaabaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaabbaaaaaaaaaaaaa : Panel := {r5aaaabaaaaabbaaaaaaaaaaaa with yr := r5aaaabaaaaabbaaaaaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a83a359d8bba6a2.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a83a359d8bba6a2.valid
theorem cents5aaaabaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7a83a359d8bba6a2.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaaaaaaa hw) (select vg5aaaabaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaaaaaaa hg5aaaabaaaaabbaaaaaaaaaaaaa vg5aaaabaaaaabbaaaaaaaaaaaaa cents5aaaabaaaaabbaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaabbaaaaaaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaaaaaaa with yl := r5aaaabaaaaabbaaaaaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S48fd8a8b3066f80b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fd8a8b3066f80b.valid
theorem cents5aaaabaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S48fd8a8b3066f80b.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaaaaaab hw) (select vg5aaaabaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaaaaaab hg5aaaabaaaaabbaaaaaaaaaaaab vg5aaaabaaaaabbaaaaaaaaaaaab cents5aaaabaaaaabbaaaaaaaaaaaab
theorem g5aaaabaaaaabbaaaaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaaa := cutY (region := r5aaaabaaaaabbaaaaaaaaaaaa) g5aaaabaaaaabbaaaaaaaaaaaaa g5aaaabaaaaabbaaaaaaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaaaaaa with xl := r5aaaabaaaaabbaaaaaaaaaaa.xl.mid r5aaaabaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd29d854b80569493.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29d854b80569493.valid
theorem cents5aaaabaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd29d854b80569493.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaaaaab hw) (select vg5aaaabaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaaaaab hg5aaaabaaaaabbaaaaaaaaaaab vg5aaaabaaaaabbaaaaaaaaaaab cents5aaaabaaaaabbaaaaaaaaaaab
theorem g5aaaabaaaaabbaaaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaaa := cutX (region := r5aaaabaaaaabbaaaaaaaaaaa) g5aaaabaaaaabbaaaaaaaaaaaa g5aaaabaaaaabbaaaaaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaaaaa with yl := r5aaaabaaaaabbaaaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S324731ffeade9799.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324731ffeade9799.valid
theorem cents5aaaabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S324731ffeade9799.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaaaab hw) (select vg5aaaabaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaaaab hg5aaaabaaaaabbaaaaaaaaaab vg5aaaabaaaaabbaaaaaaaaaab cents5aaaabaaaaabbaaaaaaaaaab
theorem g5aaaabaaaaabbaaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaaa := cutY (region := r5aaaabaaaaabbaaaaaaaaaa) g5aaaabaaaaabbaaaaaaaaaaa g5aaaabaaaaabbaaaaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaaaa with xl := r5aaaabaaaaabbaaaaaaaaa.xl.mid r5aaaabaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S36f74ea5842c4ae4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f74ea5842c4ae4.valid
theorem cents5aaaabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S36f74ea5842c4ae4.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaaab hw) (select vg5aaaabaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaaab hg5aaaabaaaaabbaaaaaaaaab vg5aaaabaaaaabbaaaaaaaaab cents5aaaabaaaaabbaaaaaaaaab
theorem g5aaaabaaaaabbaaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaa := cutX (region := r5aaaabaaaaabbaaaaaaaaa) g5aaaabaaaaabbaaaaaaaaaa g5aaaabaaaaabbaaaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaaa with yl := r5aaaabaaaaabbaaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaaa.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaaba : Panel := {r5aaaabaaaaabbaaaaaaaab with yr := r5aaaabaaaaabbaaaaaaaab.yl.mid r5aaaabaaaaabbaaaaaaaab.yr}
noncomputable def r5aaaabaaaaabbaaaaaaaabaa : Panel := {r5aaaabaaaaabbaaaaaaaaba with xr := r5aaaabaaaaabbaaaaaaaaba.xl.mid r5aaaabaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sadb9582ac69080b5.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb9582ac69080b5.valid
theorem cents5aaaabaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sadb9582ac69080b5.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaabaa hw) (select vg5aaaabaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaabaa hg5aaaabaaaaabbaaaaaaaabaa vg5aaaabaaaaabbaaaaaaaabaa cents5aaaabaaaaabbaaaaaaaabaa
noncomputable def r5aaaabaaaaabbaaaaaaaabab : Panel := {r5aaaabaaaaabbaaaaaaaaba with xl := r5aaaabaaaaabbaaaaaaaaba.xl.mid r5aaaabaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaabbaaaaaaaababa : Panel := {r5aaaabaaaaabbaaaaaaaabab with xr := r5aaaabaaaaabbaaaaaaaabab.xl.mid r5aaaabaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sebe0500d22e0fbfd.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe0500d22e0fbfd.valid
theorem cents5aaaabaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sebe0500d22e0fbfd.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaababa hw) (select vg5aaaabaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaababa hg5aaaabaaaaabbaaaaaaaababa vg5aaaabaaaaabbaaaaaaaababa cents5aaaabaaaaabbaaaaaaaababa
noncomputable def r5aaaabaaaaabbaaaaaaaababb : Panel := {r5aaaabaaaaabbaaaaaaaabab with xl := r5aaaabaaaaabbaaaaaaaabab.xl.mid r5aaaabaaaaabbaaaaaaaabab.xr}
noncomputable def r5aaaabaaaaabbaaaaaaaababba : Panel := {r5aaaabaaaaabbaaaaaaaababb with yr := r5aaaabaaaaabbaaaaaaaababb.yl.mid r5aaaabaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaababba : SqPack.T5.Geo12.Safc53fdee2ff9bf8.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc53fdee2ff9bf8.valid
theorem cents5aaaabaaaaabbaaaaaaaababba : SqPack.T5.Geo12.Safc53fdee2ff9bf8.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaababba hw) (select vg5aaaabaaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaababba hg5aaaabaaaaabbaaaaaaaababba vg5aaaabaaaaabbaaaaaaaababba cents5aaaabaaaaabbaaaaaaaababba
noncomputable def r5aaaabaaaaabbaaaaaaaababbb : Panel := {r5aaaabaaaaabbaaaaaaaababb with yl := r5aaaabaaaaabbaaaaaaaababb.yl.mid r5aaaabaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S8a18d3eb6e06ba41.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a18d3eb6e06ba41.valid
theorem cents5aaaabaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S8a18d3eb6e06ba41.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaababbb hw) (select vg5aaaabaaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaababbb hg5aaaabaaaaabbaaaaaaaababbb vg5aaaabaaaaabbaaaaaaaababbb cents5aaaabaaaaabbaaaaaaaababbb
theorem g5aaaabaaaaabbaaaaaaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaababb := cutY (region := r5aaaabaaaaabbaaaaaaaababb) g5aaaabaaaaabbaaaaaaaababba g5aaaabaaaaabbaaaaaaaababbb
theorem g5aaaabaaaaabbaaaaaaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaabab := cutX (region := r5aaaabaaaaabbaaaaaaaabab) g5aaaabaaaaabbaaaaaaaababa g5aaaabaaaaabbaaaaaaaababb
theorem g5aaaabaaaaabbaaaaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaaba := cutX (region := r5aaaabaaaaabbaaaaaaaaba) g5aaaabaaaaabbaaaaaaaabaa g5aaaabaaaaabbaaaaaaaabab
noncomputable def r5aaaabaaaaabbaaaaaaaabb : Panel := {r5aaaabaaaaabbaaaaaaaab with yl := r5aaaabaaaaabbaaaaaaaab.yl.mid r5aaaabaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sfaf0110697b83eb7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf0110697b83eb7.valid
theorem cents5aaaabaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sfaf0110697b83eb7.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaaabb hw) (select vg5aaaabaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaaabb hg5aaaabaaaaabbaaaaaaaabb vg5aaaabaaaaabbaaaaaaaabb cents5aaaabaaaaabbaaaaaaaabb
theorem g5aaaabaaaaabbaaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaab := cutY (region := r5aaaabaaaaabbaaaaaaaab) g5aaaabaaaaabbaaaaaaaaba g5aaaabaaaaabbaaaaaaaabb
theorem g5aaaabaaaaabbaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaaa := cutY (region := r5aaaabaaaaabbaaaaaaaa) g5aaaabaaaaabbaaaaaaaaa g5aaaabaaaaabbaaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaaab : Panel := {r5aaaabaaaaabbaaaaaaa with yl := r5aaaabaaaaabbaaaaaaa.yl.mid r5aaaabaaaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaaab : SqPack.T5.Geo12.Scdc3a40fe676f766.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc3a40fe676f766.valid
theorem cents5aaaabaaaaabbaaaaaaab : SqPack.T5.Geo12.Scdc3a40fe676f766.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaaab hw) (select vg5aaaabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaaab hg5aaaabaaaaabbaaaaaaab vg5aaaabaaaaabbaaaaaaab cents5aaaabaaaaabbaaaaaaab
theorem g5aaaabaaaaabbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaaa := cutY (region := r5aaaabaaaaabbaaaaaaa) g5aaaabaaaaabbaaaaaaaa g5aaaabaaaaabbaaaaaaab
noncomputable def r5aaaabaaaaabbaaaaaab : Panel := {r5aaaabaaaaabbaaaaaa with yl := r5aaaabaaaaabbaaaaaa.yl.mid r5aaaabaaaaabbaaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaaab : SqPack.T5.Geo12.S7ad058d161c05878.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad058d161c05878.valid
theorem cents5aaaabaaaaabbaaaaaab : SqPack.T5.Geo12.S7ad058d161c05878.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaaab hw) (select vg5aaaabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaaab hg5aaaabaaaaabbaaaaaab vg5aaaabaaaaabbaaaaaab cents5aaaabaaaaabbaaaaaab
theorem g5aaaabaaaaabbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaaa := cutY (region := r5aaaabaaaaabbaaaaaa) g5aaaabaaaaabbaaaaaaa g5aaaabaaaaabbaaaaaab
noncomputable def r5aaaabaaaaabbaaaaab : Panel := {r5aaaabaaaaabbaaaaa with yl := r5aaaabaaaaabbaaaaa.yl.mid r5aaaabaaaaabbaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaaab : SqPack.T5.Geo12.Sefbff9b748fcf1fb.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbff9b748fcf1fb.valid
theorem cents5aaaabaaaaabbaaaaab : SqPack.T5.Geo12.Sefbff9b748fcf1fb.fees.pass 5 14 (select hg5aaaabaaaaabbaaaaab hw) (select vg5aaaabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaaab hg5aaaabaaaaabbaaaaab vg5aaaabaaaaabbaaaaab cents5aaaabaaaaabbaaaaab
theorem g5aaaabaaaaabbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaa := cutY (region := r5aaaabaaaaabbaaaaa) g5aaaabaaaaabbaaaaaa g5aaaabaaaaabbaaaaab
noncomputable def r5aaaabaaaaabbaaaab : Panel := {r5aaaabaaaaabbaaaa with xl := r5aaaabaaaaabbaaaa.xl.mid r5aaaabaaaaabbaaaa.xr}
noncomputable def r5aaaabaaaaabbaaaaba : Panel := {r5aaaabaaaaabbaaaab with yr := r5aaaabaaaaabbaaaab.yl.mid r5aaaabaaaaabbaaaab.yr}
noncomputable def r5aaaabaaaaabbaaaabaa : Panel := {r5aaaabaaaaabbaaaaba with yr := r5aaaabaaaaabbaaaaba.yl.mid r5aaaabaaaaabbaaaaba.yr}
noncomputable def r5aaaabaaaaabbaaaabaaa : Panel := {r5aaaabaaaaabbaaaabaa with yr := r5aaaabaaaaabbaaaabaa.yl.mid r5aaaabaaaaabbaaaabaa.yr}
noncomputable def r5aaaabaaaaabbaaaabaaaa : Panel := {r5aaaabaaaaabbaaaabaaa with yr := r5aaaabaaaaabbaaaabaaa.yl.mid r5aaaabaaaaabbaaaabaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa7d77174748ced55.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d77174748ced55.valid
theorem cents5aaaabaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sa7d77174748ced55.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaaa hw) (select vg5aaaabaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaaa hg5aaaabaaaaabbaaaabaaaa vg5aaaabaaaaabbaaaabaaaa cents5aaaabaaaaabbaaaabaaaa
noncomputable def r5aaaabaaaaabbaaaabaaab : Panel := {r5aaaabaaaaabbaaaabaaa with yl := r5aaaabaaaaabbaaaabaaa.yl.mid r5aaaabaaaaabbaaaabaaa.yr}
noncomputable def r5aaaabaaaaabbaaaabaaaba : Panel := {r5aaaabaaaaabbaaaabaaab with yr := r5aaaabaaaaabbaaaabaaab.yl.mid r5aaaabaaaaabbaaaabaaab.yr}
noncomputable def hg5aaaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaaba : SqPack.T5.Geo12.S3cf5dd3c56dbb580.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf5dd3c56dbb580.valid
theorem cents5aaaabaaaaabbaaaabaaaba : SqPack.T5.Geo12.S3cf5dd3c56dbb580.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaaba hw) (select vg5aaaabaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaaba hg5aaaabaaaaabbaaaabaaaba vg5aaaabaaaaabbaaaabaaaba cents5aaaabaaaaabbaaaabaaaba
noncomputable def r5aaaabaaaaabbaaaabaaabb : Panel := {r5aaaabaaaaabbaaaabaaab with yl := r5aaaabaaaaabbaaaabaaab.yl.mid r5aaaabaaaaabbaaaabaaab.yr}
noncomputable def r5aaaabaaaaabbaaaabaaabba : Panel := {r5aaaabaaaaabbaaaabaaabb with yr := r5aaaabaaaaabbaaaabaaabb.yl.mid r5aaaabaaaaabbaaaabaaabb.yr}
noncomputable def hg5aaaabaaaaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S081771f6a89fb987.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081771f6a89fb987.valid
theorem cents5aaaabaaaaabbaaaabaaabba : SqPack.T5.Geo12.S081771f6a89fb987.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaabba hw) (select vg5aaaabaaaaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaabba hg5aaaabaaaaabbaaaabaaabba vg5aaaabaaaaabbaaaabaaabba cents5aaaabaaaaabbaaaabaaabba
noncomputable def r5aaaabaaaaabbaaaabaaabbb : Panel := {r5aaaabaaaaabbaaaabaaabb with yl := r5aaaabaaaaabbaaaabaaabb.yl.mid r5aaaabaaaaabbaaaabaaabb.yr}
noncomputable def r5aaaabaaaaabbaaaabaaabbba : Panel := {r5aaaabaaaaabbaaaabaaabbb with xr := r5aaaabaaaaabbaaaabaaabbb.xl.mid r5aaaabaaaaabbaaaabaaabbb.xr}
noncomputable def r5aaaabaaaaabbaaaabaaabbbaa : Panel := {r5aaaabaaaaabbaaaabaaabbba with xr := r5aaaabaaaaabbaaaabaaabbba.xl.mid r5aaaabaaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S64abf2407142eb07.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64abf2407142eb07.valid
theorem cents5aaaabaaaaabbaaaabaaabbbaa : SqPack.T5.Geo12.S64abf2407142eb07.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaabbbaa hw) (select vg5aaaabaaaaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaabbbaa hg5aaaabaaaaabbaaaabaaabbbaa vg5aaaabaaaaabbaaaabaaabbbaa cents5aaaabaaaaabbaaaabaaabbbaa
noncomputable def r5aaaabaaaaabbaaaabaaabbbab : Panel := {r5aaaabaaaaabbaaaabaaabbba with xl := r5aaaabaaaaabbaaaabaaabbba.xl.mid r5aaaabaaaaabbaaaabaaabbba.xr}
noncomputable def hg5aaaabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S00ed5f0601625bc3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ed5f0601625bc3.valid
theorem cents5aaaabaaaaabbaaaabaaabbbab : SqPack.T5.Geo12.S00ed5f0601625bc3.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaabbbab hw) (select vg5aaaabaaaaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaabbbab hg5aaaabaaaaabbaaaabaaabbbab vg5aaaabaaaaabbaaaabaaabbbab cents5aaaabaaaaabbaaaabaaabbbab
theorem g5aaaabaaaaabbaaaabaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbba := cutX (region := r5aaaabaaaaabbaaaabaaabbba) g5aaaabaaaaabbaaaabaaabbbaa g5aaaabaaaaabbaaaabaaabbbab
noncomputable def r5aaaabaaaaabbaaaabaaabbbb : Panel := {r5aaaabaaaaabbaaaabaaabbb with xl := r5aaaabaaaaabbaaaabaaabbb.xl.mid r5aaaabaaaaabbaaaabaaabbb.xr}
noncomputable def hg5aaaabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sfeb2314982020dd4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb2314982020dd4.valid
theorem cents5aaaabaaaaabbaaaabaaabbbb : SqPack.T5.Geo12.Sfeb2314982020dd4.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaaabbbb hw) (select vg5aaaabaaaaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaaabbbb hg5aaaabaaaaabbaaaabaaabbbb vg5aaaabaaaaabbaaaabaaabbbb cents5aaaabaaaaabbaaaabaaabbbb
theorem g5aaaabaaaaabbaaaabaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabbb := cutX (region := r5aaaabaaaaabbaaaabaaabbb) g5aaaabaaaaabbaaaabaaabbba g5aaaabaaaaabbaaaabaaabbbb
theorem g5aaaabaaaaabbaaaabaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaabb := cutY (region := r5aaaabaaaaabbaaaabaaabb) g5aaaabaaaaabbaaaabaaabba g5aaaabaaaaabbaaaabaaabbb
theorem g5aaaabaaaaabbaaaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaab := cutY (region := r5aaaabaaaaabbaaaabaaab) g5aaaabaaaaabbaaaabaaaba g5aaaabaaaaabbaaaabaaabb
theorem g5aaaabaaaaabbaaaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaa := cutY (region := r5aaaabaaaaabbaaaabaaa) g5aaaabaaaaabbaaaabaaaa g5aaaabaaaaabbaaaabaaab
noncomputable def r5aaaabaaaaabbaaaabaab : Panel := {r5aaaabaaaaabbaaaabaa with yl := r5aaaabaaaaabbaaaabaa.yl.mid r5aaaabaaaaabbaaaabaa.yr}
noncomputable def r5aaaabaaaaabbaaaabaaba : Panel := {r5aaaabaaaaabbaaaabaab with yr := r5aaaabaaaaabbaaaabaab.yl.mid r5aaaabaaaaabbaaaabaab.yr}
noncomputable def r5aaaabaaaaabbaaaabaabaa : Panel := {r5aaaabaaaaabbaaaabaaba with xr := r5aaaabaaaaabbaaaabaaba.xl.mid r5aaaabaaaaabbaaaabaaba.xr}
noncomputable def r5aaaabaaaaabbaaaabaabaaa : Panel := {r5aaaabaaaaabbaaaabaabaa with yr := r5aaaabaaaaabbaaaabaabaa.yl.mid r5aaaabaaaaabbaaaabaabaa.yr}
noncomputable def r5aaaabaaaaabbaaaabaabaaaa : Panel := {r5aaaabaaaaabbaaaabaabaaa with yr := r5aaaabaaaaabbaaaabaabaaa.yl.mid r5aaaabaaaaabbaaaabaabaaa.yr}
noncomputable def r5aaaabaaaaabbaaaabaabaaaaa : Panel := {r5aaaabaaaaabbaaaabaabaaaa with xr := r5aaaabaaaaabbaaaabaabaaaa.xl.mid r5aaaabaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sce30e5ff60926c9c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce30e5ff60926c9c.valid
theorem cents5aaaabaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sce30e5ff60926c9c.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaabaaaaa hw) (select vg5aaaabaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaabaaaaa hg5aaaabaaaaabbaaaabaabaaaaa vg5aaaabaaaaabbaaaabaabaaaaa cents5aaaabaaaaabbaaaabaabaaaaa
noncomputable def r5aaaabaaaaabbaaaabaabaaaab : Panel := {r5aaaabaaaaabbaaaabaabaaaa with xl := r5aaaabaaaaabbaaaabaabaaaa.xl.mid r5aaaabaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaabaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb79e24626435d46b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79e24626435d46b.valid
theorem cents5aaaabaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sb79e24626435d46b.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaabaaaab hw) (select vg5aaaabaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaabaaaab hg5aaaabaaaaabbaaaabaabaaaab vg5aaaabaaaaabbaaaabaabaaaab cents5aaaabaaaaabbaaaabaabaaaab
theorem g5aaaabaaaaabbaaaabaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaaa := cutX (region := r5aaaabaaaaabbaaaabaabaaaa) g5aaaabaaaaabbaaaabaabaaaaa g5aaaabaaaaabbaaaabaabaaaab
noncomputable def r5aaaabaaaaabbaaaabaabaaab : Panel := {r5aaaabaaaaabbaaaabaabaaa with yl := r5aaaabaaaaabbaaaabaabaaa.yl.mid r5aaaabaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaaabaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Scf28489b6c3b2988.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf28489b6c3b2988.valid
theorem cents5aaaabaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Scf28489b6c3b2988.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaabaaab hw) (select vg5aaaabaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaabaaab hg5aaaabaaaaabbaaaabaabaaab vg5aaaabaaaaabbaaaabaabaaab cents5aaaabaaaaabbaaaabaabaaab
theorem g5aaaabaaaaabbaaaabaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaaa := cutY (region := r5aaaabaaaaabbaaaabaabaaa) g5aaaabaaaaabbaaaabaabaaaa g5aaaabaaaaabbaaaabaabaaab
noncomputable def r5aaaabaaaaabbaaaabaabaab : Panel := {r5aaaabaaaaabbaaaabaabaa with yl := r5aaaabaaaaabbaaaabaabaa.yl.mid r5aaaabaaaaabbaaaabaabaa.yr}
noncomputable def hg5aaaabaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sb27b8350f664bc9e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27b8350f664bc9e.valid
theorem cents5aaaabaaaaabbaaaabaabaab : SqPack.T5.Geo12.Sb27b8350f664bc9e.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaabaab hw) (select vg5aaaabaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaabaab hg5aaaabaaaaabbaaaabaabaab vg5aaaabaaaaabbaaaabaabaab cents5aaaabaaaaabbaaaabaabaab
theorem g5aaaabaaaaabbaaaabaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabaa := cutY (region := r5aaaabaaaaabbaaaabaabaa) g5aaaabaaaaabbaaaabaabaaa g5aaaabaaaaabbaaaabaabaab
noncomputable def r5aaaabaaaaabbaaaabaabab : Panel := {r5aaaabaaaaabbaaaabaaba with xl := r5aaaabaaaaabbaaaabaaba.xl.mid r5aaaabaaaaabbaaaabaaba.xr}
noncomputable def r5aaaabaaaaabbaaaabaababa : Panel := {r5aaaabaaaaabbaaaabaabab with yr := r5aaaabaaaaabbaaaabaabab.yl.mid r5aaaabaaaaabbaaaabaabab.yr}
noncomputable def hg5aaaabaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaababa : SqPack.T5.Geo12.S7076e6230019c032.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7076e6230019c032.valid
theorem cents5aaaabaaaaabbaaaabaababa : SqPack.T5.Geo12.S7076e6230019c032.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaababa hw) (select vg5aaaabaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaababa hg5aaaabaaaaabbaaaabaababa vg5aaaabaaaaabbaaaabaababa cents5aaaabaaaaabbaaaabaababa
noncomputable def r5aaaabaaaaabbaaaabaababb : Panel := {r5aaaabaaaaabbaaaabaabab with yl := r5aaaabaaaaabbaaaabaabab.yl.mid r5aaaabaaaaabbaaaabaabab.yr}
noncomputable def r5aaaabaaaaabbaaaabaababba : Panel := {r5aaaabaaaaabbaaaabaababb with xr := r5aaaabaaaaabbaaaabaababb.xl.mid r5aaaabaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaabaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaababba : SqPack.T5.Geo12.Sa2bb33e517507ece.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bb33e517507ece.valid
theorem cents5aaaabaaaaabbaaaabaababba : SqPack.T5.Geo12.Sa2bb33e517507ece.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaababba hw) (select vg5aaaabaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaababba hg5aaaabaaaaabbaaaabaababba vg5aaaabaaaaabbaaaabaababba cents5aaaabaaaaabbaaaabaababba
noncomputable def r5aaaabaaaaabbaaaabaababbb : Panel := {r5aaaabaaaaabbaaaabaababb with xl := r5aaaabaaaaabbaaaabaababb.xl.mid r5aaaabaaaaabbaaaabaababb.xr}
noncomputable def hg5aaaabaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaababbb : SqPack.T5.Geo12.S7bb04af844cdfd4f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb04af844cdfd4f.valid
theorem cents5aaaabaaaaabbaaaabaababbb : SqPack.T5.Geo12.S7bb04af844cdfd4f.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaababbb hw) (select vg5aaaabaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaababbb hg5aaaabaaaaabbaaaabaababbb vg5aaaabaaaaabbaaaabaababbb cents5aaaabaaaaabbaaaabaababbb
theorem g5aaaabaaaaabbaaaabaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaababb := cutX (region := r5aaaabaaaaabbaaaabaababb) g5aaaabaaaaabbaaaabaababba g5aaaabaaaaabbaaaabaababbb
theorem g5aaaabaaaaabbaaaabaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabab := cutY (region := r5aaaabaaaaabbaaaabaabab) g5aaaabaaaaabbaaaabaababa g5aaaabaaaaabbaaaabaababb
theorem g5aaaabaaaaabbaaaabaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaaba := cutX (region := r5aaaabaaaaabbaaaabaaba) g5aaaabaaaaabbaaaabaabaa g5aaaabaaaaabbaaaabaabab
noncomputable def r5aaaabaaaaabbaaaabaabb : Panel := {r5aaaabaaaaabbaaaabaab with yl := r5aaaabaaaaabbaaaabaab.yl.mid r5aaaabaaaaabbaaaabaab.yr}
noncomputable def hg5aaaabaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabaabb : SqPack.T5.Geo12.Sb56c29258dd1116b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56c29258dd1116b.valid
theorem cents5aaaabaaaaabbaaaabaabb : SqPack.T5.Geo12.Sb56c29258dd1116b.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabaabb hw) (select vg5aaaabaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabaabb hg5aaaabaaaaabbaaaabaabb vg5aaaabaaaaabbaaaabaabb cents5aaaabaaaaabbaaaabaabb
theorem g5aaaabaaaaabbaaaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaab := cutY (region := r5aaaabaaaaabbaaaabaab) g5aaaabaaaaabbaaaabaaba g5aaaabaaaaabbaaaabaabb
theorem g5aaaabaaaaabbaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabaa := cutY (region := r5aaaabaaaaabbaaaabaa) g5aaaabaaaaabbaaaabaaa g5aaaabaaaaabbaaaabaab
noncomputable def r5aaaabaaaaabbaaaabab : Panel := {r5aaaabaaaaabbaaaaba with yl := r5aaaabaaaaabbaaaaba.yl.mid r5aaaabaaaaabbaaaaba.yr}
noncomputable def hg5aaaabaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabab : SqPack.T5.Geo12.See238a35543d9a10.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See238a35543d9a10.valid
theorem cents5aaaabaaaaabbaaaabab : SqPack.T5.Geo12.See238a35543d9a10.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabab hw) (select vg5aaaabaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabab hg5aaaabaaaaabbaaaabab vg5aaaabaaaaabbaaaabab cents5aaaabaaaaabbaaaabab
theorem g5aaaabaaaaabbaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaaba := cutY (region := r5aaaabaaaaabbaaaaba) g5aaaabaaaaabbaaaabaa g5aaaabaaaaabbaaaabab
noncomputable def r5aaaabaaaaabbaaaabb : Panel := {r5aaaabaaaaabbaaaab with yl := r5aaaabaaaaabbaaaab.yl.mid r5aaaabaaaaabbaaaab.yr}
noncomputable def hg5aaaabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaaabb : SqPack.T5.Geo12.S1c5c9b417782cdd6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5c9b417782cdd6.valid
theorem cents5aaaabaaaaabbaaaabb : SqPack.T5.Geo12.S1c5c9b417782cdd6.fees.pass 5 14 (select hg5aaaabaaaaabbaaaabb hw) (select vg5aaaabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaaabb hg5aaaabaaaaabbaaaabb vg5aaaabaaaaabbaaaabb cents5aaaabaaaaabbaaaabb
theorem g5aaaabaaaaabbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaab := cutY (region := r5aaaabaaaaabbaaaab) g5aaaabaaaaabbaaaaba g5aaaabaaaaabbaaaabb
theorem g5aaaabaaaaabbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaaa := cutX (region := r5aaaabaaaaabbaaaa) g5aaaabaaaaabbaaaaa g5aaaabaaaaabbaaaab
noncomputable def r5aaaabaaaaabbaaab : Panel := {r5aaaabaaaaabbaaa with yl := r5aaaabaaaaabbaaa.yl.mid r5aaaabaaaaabbaaa.yr}
noncomputable def hg5aaaabaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaaab : SqPack.T5.Geo12.S9e7682220b6d4030.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7682220b6d4030.valid
theorem cents5aaaabaaaaabbaaab : SqPack.T5.Geo12.S9e7682220b6d4030.fees.pass 5 14 (select hg5aaaabaaaaabbaaab hw) (select vg5aaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaaab hg5aaaabaaaaabbaaab vg5aaaabaaaaabbaaab cents5aaaabaaaaabbaaab
theorem g5aaaabaaaaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaa := cutY (region := r5aaaabaaaaabbaaa) g5aaaabaaaaabbaaaa g5aaaabaaaaabbaaab
noncomputable def r5aaaabaaaaabbaab : Panel := {r5aaaabaaaaabbaa with xl := r5aaaabaaaaabbaa.xl.mid r5aaaabaaaaabbaa.xr}
noncomputable def r5aaaabaaaaabbaaba : Panel := {r5aaaabaaaaabbaab with yr := r5aaaabaaaaabbaab.yl.mid r5aaaabaaaaabbaab.yr}
noncomputable def r5aaaabaaaaabbaabaa : Panel := {r5aaaabaaaaabbaaba with xr := r5aaaabaaaaabbaaba.xl.mid r5aaaabaaaaabbaaba.xr}
noncomputable def r5aaaabaaaaabbaabaaa : Panel := {r5aaaabaaaaabbaabaa with yr := r5aaaabaaaaabbaabaa.yl.mid r5aaaabaaaaabbaabaa.yr}
noncomputable def r5aaaabaaaaabbaabaaaa : Panel := {r5aaaabaaaaabbaabaaa with xr := r5aaaabaaaaabbaabaaa.xl.mid r5aaaabaaaaabbaabaaa.xr}
noncomputable def r5aaaabaaaaabbaabaaaaa : Panel := {r5aaaabaaaaabbaabaaaa with yr := r5aaaabaaaaabbaabaaaa.yl.mid r5aaaabaaaaabbaabaaaa.yr}
noncomputable def r5aaaabaaaaabbaabaaaaaa : Panel := {r5aaaabaaaaabbaabaaaaa with yr := r5aaaabaaaaabbaabaaaaa.yl.mid r5aaaabaaaaabbaabaaaaa.yr}
noncomputable def hg5aaaabaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaaa : SqPack.T5.Geo12.S13952b8722170a62.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13952b8722170a62.valid
theorem cents5aaaabaaaaabbaabaaaaaa : SqPack.T5.Geo12.S13952b8722170a62.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaaa hw) (select vg5aaaabaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaaa hg5aaaabaaaaabbaabaaaaaa vg5aaaabaaaaabbaabaaaaaa cents5aaaabaaaaabbaabaaaaaa
noncomputable def r5aaaabaaaaabbaabaaaaab : Panel := {r5aaaabaaaaabbaabaaaaa with yl := r5aaaabaaaaabbaabaaaaa.yl.mid r5aaaabaaaaabbaabaaaaa.yr}
noncomputable def r5aaaabaaaaabbaabaaaaaba : Panel := {r5aaaabaaaaabbaabaaaaab with yr := r5aaaabaaaaabbaabaaaaab.yl.mid r5aaaabaaaaabbaabaaaaab.yr}
noncomputable def hg5aaaabaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaaba : SqPack.T5.Geo12.S20defadcbef814fc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20defadcbef814fc.valid
theorem cents5aaaabaaaaabbaabaaaaaba : SqPack.T5.Geo12.S20defadcbef814fc.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaaba hw) (select vg5aaaabaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaaba hg5aaaabaaaaabbaabaaaaaba vg5aaaabaaaaabbaabaaaaaba cents5aaaabaaaaabbaabaaaaaba
noncomputable def r5aaaabaaaaabbaabaaaaabb : Panel := {r5aaaabaaaaabbaabaaaaab with yl := r5aaaabaaaaabbaabaaaaab.yl.mid r5aaaabaaaaabbaabaaaaab.yr}
noncomputable def r5aaaabaaaaabbaabaaaaabba : Panel := {r5aaaabaaaaabbaabaaaaabb with yr := r5aaaabaaaaabbaabaaaaabb.yl.mid r5aaaabaaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaabba : SqPack.T5.Geo12.S13bdae7e6e46ff2a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bdae7e6e46ff2a.valid
theorem cents5aaaabaaaaabbaabaaaaabba : SqPack.T5.Geo12.S13bdae7e6e46ff2a.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaabba hw) (select vg5aaaabaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaabba hg5aaaabaaaaabbaabaaaaabba vg5aaaabaaaaabbaabaaaaabba cents5aaaabaaaaabbaabaaaaabba
noncomputable def r5aaaabaaaaabbaabaaaaabbb : Panel := {r5aaaabaaaaabbaabaaaaabb with yl := r5aaaabaaaaabbaabaaaaabb.yl.mid r5aaaabaaaaabbaabaaaaabb.yr}
noncomputable def r5aaaabaaaaabbaabaaaaabbba : Panel := {r5aaaabaaaaabbaabaaaaabbb with xr := r5aaaabaaaaabbaabaaaaabbb.xl.mid r5aaaabaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaaabaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sdad8d804ff2a7d36.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad8d804ff2a7d36.valid
theorem cents5aaaabaaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sdad8d804ff2a7d36.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaabbba hw) (select vg5aaaabaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaabbba hg5aaaabaaaaabbaabaaaaabbba vg5aaaabaaaaabbaabaaaaabbba cents5aaaabaaaaabbaabaaaaabbba
noncomputable def r5aaaabaaaaabbaabaaaaabbbb : Panel := {r5aaaabaaaaabbaabaaaaabbb with xl := r5aaaabaaaaabbaabaaaaabbb.xl.mid r5aaaabaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaabaaaaabbaabaaaaabbbba : Panel := {r5aaaabaaaaabbaabaaaaabbbb with yr := r5aaaabaaaaabbaabaaaaabbbb.yl.mid r5aaaabaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S1c1b3adc25e8a751.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1b3adc25e8a751.valid
theorem cents5aaaabaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S1c1b3adc25e8a751.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaabbbba hw) (select vg5aaaabaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaabbbba hg5aaaabaaaaabbaabaaaaabbbba vg5aaaabaaaaabbaabaaaaabbbba cents5aaaabaaaaabbaabaaaaabbbba
noncomputable def r5aaaabaaaaabbaabaaaaabbbbb : Panel := {r5aaaabaaaaabbaabaaaaabbbb with yl := r5aaaabaaaaabbaabaaaaabbbb.yl.mid r5aaaabaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S4bd3d6762f1bb4bf.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd3d6762f1bb4bf.valid
theorem cents5aaaabaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S4bd3d6762f1bb4bf.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaaabbbbb hw) (select vg5aaaabaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaaabbbbb hg5aaaabaaaaabbaabaaaaabbbbb vg5aaaabaaaaabbaabaaaaabbbbb cents5aaaabaaaaabbaabaaaaabbbbb
theorem g5aaaabaaaaabbaabaaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbbb := cutY (region := r5aaaabaaaaabbaabaaaaabbbb) g5aaaabaaaaabbaabaaaaabbbba g5aaaabaaaaabbaabaaaaabbbbb
theorem g5aaaabaaaaabbaabaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabbb := cutX (region := r5aaaabaaaaabbaabaaaaabbb) g5aaaabaaaaabbaabaaaaabbba g5aaaabaaaaabbaabaaaaabbbb
theorem g5aaaabaaaaabbaabaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaabb := cutY (region := r5aaaabaaaaabbaabaaaaabb) g5aaaabaaaaabbaabaaaaabba g5aaaabaaaaabbaabaaaaabbb
theorem g5aaaabaaaaabbaabaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaab := cutY (region := r5aaaabaaaaabbaabaaaaab) g5aaaabaaaaabbaabaaaaaba g5aaaabaaaaabbaabaaaaabb
theorem g5aaaabaaaaabbaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaaa := cutY (region := r5aaaabaaaaabbaabaaaaa) g5aaaabaaaaabbaabaaaaaa g5aaaabaaaaabbaabaaaaab
noncomputable def r5aaaabaaaaabbaabaaaab : Panel := {r5aaaabaaaaabbaabaaaa with yl := r5aaaabaaaaabbaabaaaa.yl.mid r5aaaabaaaaabbaabaaaa.yr}
noncomputable def hg5aaaabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaab : SqPack.T5.Geo12.S4559633e1dcc08cc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4559633e1dcc08cc.valid
theorem cents5aaaabaaaaabbaabaaaab : SqPack.T5.Geo12.S4559633e1dcc08cc.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaab hw) (select vg5aaaabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaab hg5aaaabaaaaabbaabaaaab vg5aaaabaaaaabbaabaaaab cents5aaaabaaaaabbaabaaaab
theorem g5aaaabaaaaabbaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaa := cutY (region := r5aaaabaaaaabbaabaaaa) g5aaaabaaaaabbaabaaaaa g5aaaabaaaaabbaabaaaab
noncomputable def r5aaaabaaaaabbaabaaab : Panel := {r5aaaabaaaaabbaabaaa with xl := r5aaaabaaaaabbaabaaa.xl.mid r5aaaabaaaaabbaabaaa.xr}
noncomputable def r5aaaabaaaaabbaabaaaba : Panel := {r5aaaabaaaaabbaabaaab with yr := r5aaaabaaaaabbaabaaab.yl.mid r5aaaabaaaaabbaabaaab.yr}
noncomputable def hg5aaaabaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaaba : SqPack.T5.Geo12.S97cd1241f2ab1303.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cd1241f2ab1303.valid
theorem cents5aaaabaaaaabbaabaaaba : SqPack.T5.Geo12.S97cd1241f2ab1303.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaaba hw) (select vg5aaaabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaaba hg5aaaabaaaaabbaabaaaba vg5aaaabaaaaabbaabaaaba cents5aaaabaaaaabbaabaaaba
noncomputable def r5aaaabaaaaabbaabaaabb : Panel := {r5aaaabaaaaabbaabaaab with yl := r5aaaabaaaaabbaabaaab.yl.mid r5aaaabaaaaabbaabaaab.yr}
noncomputable def r5aaaabaaaaabbaabaaabba : Panel := {r5aaaabaaaaabbaabaaabb with xr := r5aaaabaaaaabbaabaaabb.xl.mid r5aaaabaaaaabbaabaaabb.xr}
noncomputable def hg5aaaabaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaabba : SqPack.T5.Geo12.S5a099eee90109f58.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a099eee90109f58.valid
theorem cents5aaaabaaaaabbaabaaabba : SqPack.T5.Geo12.S5a099eee90109f58.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaabba hw) (select vg5aaaabaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaabba hg5aaaabaaaaabbaabaaabba vg5aaaabaaaaabbaabaaabba cents5aaaabaaaaabbaabaaabba
noncomputable def r5aaaabaaaaabbaabaaabbb : Panel := {r5aaaabaaaaabbaabaaabb with xl := r5aaaabaaaaabbaabaaabb.xl.mid r5aaaabaaaaabbaabaaabb.xr}
noncomputable def r5aaaabaaaaabbaabaaabbba : Panel := {r5aaaabaaaaabbaabaaabbb with yr := r5aaaabaaaaabbaabaaabbb.yl.mid r5aaaabaaaaabbaabaaabbb.yr}
noncomputable def r5aaaabaaaaabbaabaaabbbaa : Panel := {r5aaaabaaaaabbaabaaabbba with yr := r5aaaabaaaaabbaabaaabbba.yl.mid r5aaaabaaaaabbaabaaabbba.yr}
noncomputable def r5aaaabaaaaabbaabaaabbbaaa : Panel := {r5aaaabaaaaabbaabaaabbbaa with yr := r5aaaabaaaaabbaabaaabbbaa.yl.mid r5aaaabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Se666fdba986edbce.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se666fdba986edbce.valid
theorem cents5aaaabaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Se666fdba986edbce.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaabbbaaa hw) (select vg5aaaabaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaabbbaaa hg5aaaabaaaaabbaabaaabbbaaa vg5aaaabaaaaabbaabaaabbbaaa cents5aaaabaaaaabbaabaaabbbaaa
noncomputable def r5aaaabaaaaabbaabaaabbbaab : Panel := {r5aaaabaaaaabbaabaaabbbaa with yl := r5aaaabaaaaabbaabaaabbbaa.yl.mid r5aaaabaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S93f5ccadb89d216c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f5ccadb89d216c.valid
theorem cents5aaaabaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S93f5ccadb89d216c.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaabbbaab hw) (select vg5aaaabaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaabbbaab hg5aaaabaaaaabbaabaaabbbaab vg5aaaabaaaaabbaabaaabbbaab cents5aaaabaaaaabbaabaaabbbaab
theorem g5aaaabaaaaabbaabaaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbaa := cutY (region := r5aaaabaaaaabbaabaaabbbaa) g5aaaabaaaaabbaabaaabbbaaa g5aaaabaaaaabbaabaaabbbaab
noncomputable def r5aaaabaaaaabbaabaaabbbab : Panel := {r5aaaabaaaaabbaabaaabbba with yl := r5aaaabaaaaabbaabaaabbba.yl.mid r5aaaabaaaaabbaabaaabbba.yr}
noncomputable def hg5aaaabaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sd4dbdf8e7a99941a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dbdf8e7a99941a.valid
theorem cents5aaaabaaaaabbaabaaabbbab : SqPack.T5.Geo12.Sd4dbdf8e7a99941a.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaabbbab hw) (select vg5aaaabaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaabbbab hg5aaaabaaaaabbaabaaabbbab vg5aaaabaaaaabbaabaaabbbab cents5aaaabaaaaabbaabaaabbbab
theorem g5aaaabaaaaabbaabaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbba := cutY (region := r5aaaabaaaaabbaabaaabbba) g5aaaabaaaaabbaabaaabbbaa g5aaaabaaaaabbaabaaabbbab
noncomputable def r5aaaabaaaaabbaabaaabbbb : Panel := {r5aaaabaaaaabbaabaaabbb with yl := r5aaaabaaaaabbaabaaabbb.yl.mid r5aaaabaaaaabbaabaaabbb.yr}
noncomputable def hg5aaaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb903f3f9eb9c3d3f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb903f3f9eb9c3d3f.valid
theorem cents5aaaabaaaaabbaabaaabbbb : SqPack.T5.Geo12.Sb903f3f9eb9c3d3f.fees.pass 5 14 (select hg5aaaabaaaaabbaabaaabbbb hw) (select vg5aaaabaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaaabbbb hg5aaaabaaaaabbaabaaabbbb vg5aaaabaaaaabbaabaaabbbb cents5aaaabaaaaabbaabaaabbbb
theorem g5aaaabaaaaabbaabaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabbb := cutY (region := r5aaaabaaaaabbaabaaabbb) g5aaaabaaaaabbaabaaabbba g5aaaabaaaaabbaabaaabbbb
theorem g5aaaabaaaaabbaabaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaabb := cutX (region := r5aaaabaaaaabbaabaaabb) g5aaaabaaaaabbaabaaabba g5aaaabaaaaabbaabaaabbb
theorem g5aaaabaaaaabbaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaab := cutY (region := r5aaaabaaaaabbaabaaab) g5aaaabaaaaabbaabaaaba g5aaaabaaaaabbaabaaabb
theorem g5aaaabaaaaabbaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaaa := cutX (region := r5aaaabaaaaabbaabaaa) g5aaaabaaaaabbaabaaaa g5aaaabaaaaabbaabaaab
noncomputable def r5aaaabaaaaabbaabaab : Panel := {r5aaaabaaaaabbaabaa with yl := r5aaaabaaaaabbaabaa.yl.mid r5aaaabaaaaabbaabaa.yr}
noncomputable def hg5aaaabaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabaab : SqPack.T5.Geo12.S63ac770994927ac3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac770994927ac3.valid
theorem cents5aaaabaaaaabbaabaab : SqPack.T5.Geo12.S63ac770994927ac3.fees.pass 5 14 (select hg5aaaabaaaaabbaabaab hw) (select vg5aaaabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabaab hg5aaaabaaaaabbaabaab vg5aaaabaaaaabbaabaab cents5aaaabaaaaabbaabaab
theorem g5aaaabaaaaabbaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabaa := cutY (region := r5aaaabaaaaabbaabaa) g5aaaabaaaaabbaabaaa g5aaaabaaaaabbaabaab
noncomputable def r5aaaabaaaaabbaabab : Panel := {r5aaaabaaaaabbaaba with xl := r5aaaabaaaaabbaaba.xl.mid r5aaaabaaaaabbaaba.xr}
noncomputable def r5aaaabaaaaabbaababa : Panel := {r5aaaabaaaaabbaabab with yr := r5aaaabaaaaabbaabab.yl.mid r5aaaabaaaaabbaabab.yr}
noncomputable def r5aaaabaaaaabbaababaa : Panel := {r5aaaabaaaaabbaababa with yr := r5aaaabaaaaabbaababa.yl.mid r5aaaabaaaaabbaababa.yr}
noncomputable def hg5aaaabaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababaa : SqPack.T5.Geo12.S7abcc28dd29fa358.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abcc28dd29fa358.valid
theorem cents5aaaabaaaaabbaababaa : SqPack.T5.Geo12.S7abcc28dd29fa358.fees.pass 5 14 (select hg5aaaabaaaaabbaababaa hw) (select vg5aaaabaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababaa hg5aaaabaaaaabbaababaa vg5aaaabaaaaabbaababaa cents5aaaabaaaaabbaababaa
noncomputable def r5aaaabaaaaabbaababab : Panel := {r5aaaabaaaaabbaababa with yl := r5aaaabaaaaabbaababa.yl.mid r5aaaabaaaaabbaababa.yr}
noncomputable def r5aaaabaaaaabbaabababa : Panel := {r5aaaabaaaaabbaababab with yr := r5aaaabaaaaabbaababab.yl.mid r5aaaabaaaaabbaababab.yr}
noncomputable def r5aaaabaaaaabbaabababaa : Panel := {r5aaaabaaaaabbaabababa with yr := r5aaaabaaaaabbaabababa.yl.mid r5aaaabaaaaabbaabababa.yr}
noncomputable def hg5aaaabaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabababaa : SqPack.T5.Geo12.S006b81c7563661dc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006b81c7563661dc.valid
theorem cents5aaaabaaaaabbaabababaa : SqPack.T5.Geo12.S006b81c7563661dc.fees.pass 5 14 (select hg5aaaabaaaaabbaabababaa hw) (select vg5aaaabaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabababaa hg5aaaabaaaaabbaabababaa vg5aaaabaaaaabbaabababaa cents5aaaabaaaaabbaabababaa
noncomputable def r5aaaabaaaaabbaabababab : Panel := {r5aaaabaaaaabbaabababa with yl := r5aaaabaaaaabbaabababa.yl.mid r5aaaabaaaaabbaabababa.yr}
noncomputable def r5aaaabaaaaabbaababababa : Panel := {r5aaaabaaaaabbaabababab with xr := r5aaaabaaaaabbaabababab.xl.mid r5aaaabaaaaabbaabababab.xr}
noncomputable def r5aaaabaaaaabbaababababaa : Panel := {r5aaaabaaaaabbaababababa with yr := r5aaaabaaaaabbaababababa.yl.mid r5aaaabaaaaabbaababababa.yr}
noncomputable def r5aaaabaaaaabbaababababaaa : Panel := {r5aaaabaaaaabbaababababaa with xr := r5aaaabaaaaabbaababababaa.xl.mid r5aaaabaaaaabbaababababaa.xr}
noncomputable def hg5aaaabaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababaaa : SqPack.T5.Geo12.Scba3d0fdfe0c65c6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba3d0fdfe0c65c6.valid
theorem cents5aaaabaaaaabbaababababaaa : SqPack.T5.Geo12.Scba3d0fdfe0c65c6.fees.pass 5 14 (select hg5aaaabaaaaabbaababababaaa hw) (select vg5aaaabaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababaaa hg5aaaabaaaaabbaababababaaa vg5aaaabaaaaabbaababababaaa cents5aaaabaaaaabbaababababaaa
noncomputable def r5aaaabaaaaabbaababababaab : Panel := {r5aaaabaaaaabbaababababaa with xl := r5aaaabaaaaabbaababababaa.xl.mid r5aaaabaaaaabbaababababaa.xr}
noncomputable def hg5aaaabaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababaab : SqPack.T5.Geo12.S4e20f7b9642516b6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e20f7b9642516b6.valid
theorem cents5aaaabaaaaabbaababababaab : SqPack.T5.Geo12.S4e20f7b9642516b6.fees.pass 5 14 (select hg5aaaabaaaaabbaababababaab hw) (select vg5aaaabaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababaab hg5aaaabaaaaabbaababababaab vg5aaaabaaaaabbaababababaab cents5aaaabaaaaabbaababababaab
theorem g5aaaabaaaaabbaababababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababaa := cutX (region := r5aaaabaaaaabbaababababaa) g5aaaabaaaaabbaababababaaa g5aaaabaaaaabbaababababaab
noncomputable def r5aaaabaaaaabbaababababab : Panel := {r5aaaabaaaaabbaababababa with yl := r5aaaabaaaaabbaababababa.yl.mid r5aaaabaaaaabbaababababa.yr}
noncomputable def hg5aaaabaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababab : SqPack.T5.Geo12.S6d1cb72e8c75b02e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1cb72e8c75b02e.valid
theorem cents5aaaabaaaaabbaababababab : SqPack.T5.Geo12.S6d1cb72e8c75b02e.fees.pass 5 14 (select hg5aaaabaaaaabbaababababab hw) (select vg5aaaabaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababab hg5aaaabaaaaabbaababababab vg5aaaabaaaaabbaababababab cents5aaaabaaaaabbaababababab
theorem g5aaaabaaaaabbaababababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababa := cutY (region := r5aaaabaaaaabbaababababa) g5aaaabaaaaabbaababababaa g5aaaabaaaaabbaababababab
noncomputable def r5aaaabaaaaabbaababababb : Panel := {r5aaaabaaaaabbaabababab with xl := r5aaaabaaaaabbaabababab.xl.mid r5aaaabaaaaabbaabababab.xr}
noncomputable def r5aaaabaaaaabbaababababba : Panel := {r5aaaabaaaaabbaababababb with yr := r5aaaabaaaaabbaababababb.yl.mid r5aaaabaaaaabbaababababb.yr}
noncomputable def hg5aaaabaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababba : SqPack.T5.Geo12.S0419d027b4895c68.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0419d027b4895c68.valid
theorem cents5aaaabaaaaabbaababababba : SqPack.T5.Geo12.S0419d027b4895c68.fees.pass 5 14 (select hg5aaaabaaaaabbaababababba hw) (select vg5aaaabaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababba hg5aaaabaaaaabbaababababba vg5aaaabaaaaabbaababababba cents5aaaabaaaaabbaababababba
noncomputable def r5aaaabaaaaabbaababababbb : Panel := {r5aaaabaaaaabbaababababb with yl := r5aaaabaaaaabbaababababb.yl.mid r5aaaabaaaaabbaababababb.yr}
noncomputable def r5aaaabaaaaabbaababababbba : Panel := {r5aaaabaaaaabbaababababbb with xr := r5aaaabaaaaabbaababababbb.xl.mid r5aaaabaaaaabbaababababbb.xr}
noncomputable def r5aaaabaaaaabbaababababbbaa : Panel := {r5aaaabaaaaabbaababababbba with yr := r5aaaabaaaaabbaababababbba.yl.mid r5aaaabaaaaabbaababababbba.yr}
noncomputable def hg5aaaabaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababbbaa : SqPack.T5.Geo12.S9847df8ce5a7d790.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9847df8ce5a7d790.valid
theorem cents5aaaabaaaaabbaababababbbaa : SqPack.T5.Geo12.S9847df8ce5a7d790.fees.pass 5 14 (select hg5aaaabaaaaabbaababababbbaa hw) (select vg5aaaabaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababbbaa hg5aaaabaaaaabbaababababbbaa vg5aaaabaaaaabbaababababbbaa cents5aaaabaaaaabbaababababbbaa
noncomputable def r5aaaabaaaaabbaababababbbab : Panel := {r5aaaabaaaaabbaababababbba with yl := r5aaaabaaaaabbaababababbba.yl.mid r5aaaabaaaaabbaababababbba.yr}
noncomputable def hg5aaaabaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababbbab : SqPack.T5.Geo12.S80d48c989fa2bb1b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d48c989fa2bb1b.valid
theorem cents5aaaabaaaaabbaababababbbab : SqPack.T5.Geo12.S80d48c989fa2bb1b.fees.pass 5 14 (select hg5aaaabaaaaabbaababababbbab hw) (select vg5aaaabaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababbbab hg5aaaabaaaaabbaababababbbab vg5aaaabaaaaabbaababababbbab cents5aaaabaaaaabbaababababbbab
theorem g5aaaabaaaaabbaababababbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababbba := cutY (region := r5aaaabaaaaabbaababababbba) g5aaaabaaaaabbaababababbbaa g5aaaabaaaaabbaababababbbab
noncomputable def r5aaaabaaaaabbaababababbbb : Panel := {r5aaaabaaaaabbaababababbb with xl := r5aaaabaaaaabbaababababbb.xl.mid r5aaaabaaaaabbaababababbb.xr}
noncomputable def hg5aaaabaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababababbbb : SqPack.T5.Geo12.S6cd0ed100f9e96d9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd0ed100f9e96d9.valid
theorem cents5aaaabaaaaabbaababababbbb : SqPack.T5.Geo12.S6cd0ed100f9e96d9.fees.pass 5 14 (select hg5aaaabaaaaabbaababababbbb hw) (select vg5aaaabaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababababbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababababbbb hg5aaaabaaaaabbaababababbbb vg5aaaabaaaaabbaababababbbb cents5aaaabaaaaabbaababababbbb
theorem g5aaaabaaaaabbaababababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababbb := cutX (region := r5aaaabaaaaabbaababababbb) g5aaaabaaaaabbaababababbba g5aaaabaaaaabbaababababbbb
theorem g5aaaabaaaaabbaababababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababababb := cutY (region := r5aaaabaaaaabbaababababb) g5aaaabaaaaabbaababababba g5aaaabaaaaabbaababababbb
theorem g5aaaabaaaaabbaabababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabababab := cutX (region := r5aaaabaaaaabbaabababab) g5aaaabaaaaabbaababababa g5aaaabaaaaabbaababababb
theorem g5aaaabaaaaabbaabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabababa := cutY (region := r5aaaabaaaaabbaabababa) g5aaaabaaaaabbaabababaa g5aaaabaaaaabbaabababab
noncomputable def r5aaaabaaaaabbaabababb : Panel := {r5aaaabaaaaabbaababab with yl := r5aaaabaaaaabbaababab.yl.mid r5aaaabaaaaabbaababab.yr}
noncomputable def hg5aaaabaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabababb : SqPack.T5.Geo12.S750a9a465e66e451.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750a9a465e66e451.valid
theorem cents5aaaabaaaaabbaabababb : SqPack.T5.Geo12.S750a9a465e66e451.fees.pass 5 14 (select hg5aaaabaaaaabbaabababb hw) (select vg5aaaabaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabababb hg5aaaabaaaaabbaabababb vg5aaaabaaaaabbaabababb cents5aaaabaaaaabbaabababb
theorem g5aaaabaaaaabbaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababab := cutY (region := r5aaaabaaaaabbaababab) g5aaaabaaaaabbaabababa g5aaaabaaaaabbaabababb
theorem g5aaaabaaaaabbaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababa := cutY (region := r5aaaabaaaaabbaababa) g5aaaabaaaaabbaababaa g5aaaabaaaaabbaababab
noncomputable def r5aaaabaaaaabbaababb : Panel := {r5aaaabaaaaabbaabab with yl := r5aaaabaaaaabbaabab.yl.mid r5aaaabaaaaabbaabab.yr}
noncomputable def hg5aaaabaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaababb : SqPack.T5.Geo12.Sffb391a5d973cdf3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb391a5d973cdf3.valid
theorem cents5aaaabaaaaabbaababb : SqPack.T5.Geo12.Sffb391a5d973cdf3.fees.pass 5 14 (select hg5aaaabaaaaabbaababb hw) (select vg5aaaabaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaababb hg5aaaabaaaaabbaababb vg5aaaabaaaaabbaababb cents5aaaabaaaaabbaababb
theorem g5aaaabaaaaabbaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabab := cutY (region := r5aaaabaaaaabbaabab) g5aaaabaaaaabbaababa g5aaaabaaaaabbaababb
theorem g5aaaabaaaaabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaaba := cutX (region := r5aaaabaaaaabbaaba) g5aaaabaaaaabbaabaa g5aaaabaaaaabbaabab
noncomputable def r5aaaabaaaaabbaabb : Panel := {r5aaaabaaaaabbaab with yl := r5aaaabaaaaabbaab.yl.mid r5aaaabaaaaabbaab.yr}
noncomputable def hg5aaaabaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaabb : SqPack.T5.Geo12.Sca469358404bb69f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca469358404bb69f.valid
theorem cents5aaaabaaaaabbaabb : SqPack.T5.Geo12.Sca469358404bb69f.fees.pass 5 14 (select hg5aaaabaaaaabbaabb hw) (select vg5aaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaabb hg5aaaabaaaaabbaabb vg5aaaabaaaaabbaabb cents5aaaabaaaaabbaabb
theorem g5aaaabaaaaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaab := cutY (region := r5aaaabaaaaabbaab) g5aaaabaaaaabbaaba g5aaaabaaaaabbaabb
theorem g5aaaabaaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbaa := cutX (region := r5aaaabaaaaabbaa) g5aaaabaaaaabbaaa g5aaaabaaaaabbaab
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbab : SqPack.T5.Geo12.S1b71ee6ee341d7d4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b71ee6ee341d7d4.valid
theorem cents5aaaabaaaaabbab : SqPack.T5.Geo12.S1b71ee6ee341d7d4.fees.pass 5 14 (select hg5aaaabaaaaabbab hw) (select vg5aaaabaaaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbab hg5aaaabaaaaabbab vg5aaaabaaaaabbab cents5aaaabaaaaabbab
theorem g5aaaabaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
#print axioms g5aaaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0

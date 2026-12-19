import SqPack.T5.Geo12.P05323
import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05704
import SqPack.T5.Geo12.P05705
import SqPack.T5.Geo12.P05706
import SqPack.T5.Geo12.P05707
import SqPack.T5.Geo12.P05994
import SqPack.T5.Geo12.P05995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with xr := r5abaabbaaaa.xl.mid r5abaabbaaaa.xr}
noncomputable def r5abaabbaaaaaa : Panel := {r5abaabbaaaaa with yr := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaaa : Panel := {r5abaabbaaaaaa with xr := r5abaabbaaaaaa.xl.mid r5abaabbaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaa : Panel := {r5abaabbaaaaaaa with yr := r5abaabbaaaaaaa.yl.mid r5abaabbaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaa : Panel := {r5abaabbaaaaaaaa with xr := r5abaabbaaaaaaaa.xl.mid r5abaabbaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaa with yr := r5abaabbaaaaaaaaa.yl.mid r5abaabbaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaa with yr := r5abaabbaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaa with xr := r5abaabbaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaaaa with xr := r5abaabbaaaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaaaaaaaaaa : Panel := {r5abaabbaaaaaaaaaaaaaaaa with yr := r5abaabbaaaaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0a49720a3ee702b8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a49720a3ee702b8.valid
theorem cents5abaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0a49720a3ee702b8.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaaaaaa hw) (select vg5abaabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaaaaa hg5abaabbaaaaaaaaaaaaaaaaa vg5abaabbaaaaaaaaaaaaaaaaa cents5abaabbaaaaaaaaaaaaaaaaa
noncomputable def r5abaabbaaaaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb476d6e698a8bf47.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb476d6e698a8bf47.valid
theorem cents5abaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb476d6e698a8bf47.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaaaab hg5abaabbaaaaaaaaaaaaaaaab vg5abaabbaaaaaaaaaaaaaaaab cents5abaabbaaaaaaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaaaa with xl := r5abaabbaaaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se267729b5ae2a213.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se267729b5ae2a213.valid
theorem cents5abaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se267729b5ae2a213.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaaab hg5abaabbaaaaaaaaaaaaaaab vg5abaabbaaaaaaaaaaaaaaab cents5abaabbaaaaaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaaa := cutX (region := r5abaabbaaaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9b5a94e5da0a951f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5a94e5da0a951f.valid
theorem cents5abaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9b5a94e5da0a951f.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaaab hg5abaabbaaaaaaaaaaaaaab vg5abaabbaaaaaaaaaaaaaab cents5abaabbaaaaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaaa with xl := r5abaabbaaaaaaaaaaaaa.xl.mid r5abaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S8705138dff4a6b02.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8705138dff4a6b02.valid
theorem cents5abaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S8705138dff4a6b02.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaab hg5abaabbaaaaaaaaaaaaab vg5abaabbaaaaaaaaaaaaab cents5abaabbaaaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaa := cutX (region := r5abaabbaaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaaa.yr}
noncomputable def r5abaabbaaaaaaaaaaaaba : Panel := {r5abaabbaaaaaaaaaaaab with xr := r5abaabbaaaaaaaaaaaab.xl.mid r5abaabbaaaaaaaaaaaab.xr}
noncomputable def hg5abaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S10e2eb68a5c762d4.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e2eb68a5c762d4.valid
theorem cents5abaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S10e2eb68a5c762d4.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaaba hw) (select vg5abaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaaba hg5abaabbaaaaaaaaaaaaba vg5abaabbaaaaaaaaaaaaba cents5abaabbaaaaaaaaaaaaba
noncomputable def r5abaabbaaaaaaaaaaaabb : Panel := {r5abaabbaaaaaaaaaaaab with xl := r5abaabbaaaaaaaaaaaab.xl.mid r5abaabbaaaaaaaaaaaab.xr}
noncomputable def r5abaabbaaaaaaaaaaaabba : Panel := {r5abaabbaaaaaaaaaaaabb with yr := r5abaabbaaaaaaaaaaaabb.yl.mid r5abaabbaaaaaaaaaaaabb.yr}
noncomputable def r5abaabbaaaaaaaaaaaabbaa : Panel := {r5abaabbaaaaaaaaaaaabba with xr := r5abaabbaaaaaaaaaaaabba.xl.mid r5abaabbaaaaaaaaaaaabba.xr}
noncomputable def hg5abaabbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaabbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc2314c4cf39efc12.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2314c4cf39efc12.valid
theorem cents5abaabbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc2314c4cf39efc12.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaabbaa hw) (select vg5abaabbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabbaa hg5abaabbaaaaaaaaaaaabbaa vg5abaabbaaaaaaaaaaaabbaa cents5abaabbaaaaaaaaaaaabbaa
noncomputable def r5abaabbaaaaaaaaaaaabbab : Panel := {r5abaabbaaaaaaaaaaaabba with xl := r5abaabbaaaaaaaaaaaabba.xl.mid r5abaabbaaaaaaaaaaaabba.xr}
noncomputable def hg5abaabbaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sdb821314648d1b25.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb821314648d1b25.valid
theorem cents5abaabbaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sdb821314648d1b25.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaabbab hw) (select vg5abaabbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabbab hg5abaabbaaaaaaaaaaaabbab vg5abaabbaaaaaaaaaaaabbab cents5abaabbaaaaaaaaaaaabbab
theorem g5abaabbaaaaaaaaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabba := cutX (region := r5abaabbaaaaaaaaaaaabba) g5abaabbaaaaaaaaaaaabbaa g5abaabbaaaaaaaaaaaabbab
noncomputable def r5abaabbaaaaaaaaaaaabbb : Panel := {r5abaabbaaaaaaaaaaaabb with yl := r5abaabbaaaaaaaaaaaabb.yl.mid r5abaabbaaaaaaaaaaaabb.yr}
noncomputable def hg5abaabbaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S873805474628a477.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873805474628a477.valid
theorem cents5abaabbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S873805474628a477.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaaabbb hw) (select vg5abaabbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaaabbb hg5abaabbaaaaaaaaaaaabbb vg5abaabbaaaaaaaaaaaabbb cents5abaabbaaaaaaaaaaaabbb
theorem g5abaabbaaaaaaaaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaabb := cutY (region := r5abaabbaaaaaaaaaaaabb) g5abaabbaaaaaaaaaaaabba g5abaabbaaaaaaaaaaaabbb
theorem g5abaabbaaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaab := cutX (region := r5abaabbaaaaaaaaaaaab) g5abaabbaaaaaaaaaaaaba g5abaabbaaaaaaaaaaaabb
theorem g5abaabbaaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaaa) g5abaabbaaaaaaaaaaaaa g5abaabbaaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaaa with yl := r5abaabbaaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd7cd37af6afea3a3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cd37af6afea3a3.valid
theorem cents5abaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sd7cd37af6afea3a3.fees.pass 5 74 (select hg5abaabbaaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaaab hg5abaabbaaaaaaaaaaab vg5abaabbaaaaaaaaaaab cents5abaabbaaaaaaaaaaab
theorem g5abaabbaaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaaa) g5abaabbaaaaaaaaaaaa g5abaabbaaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaaab : Panel := {r5abaabbaaaaaaaaaa with yl := r5abaabbaaaaaaaaaa.yl.mid r5abaabbaaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaaab : SqPack.T5.Geo12.S8af444963c9ce19d.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af444963c9ce19d.valid
theorem cents5abaabbaaaaaaaaaab : SqPack.T5.Geo12.S8af444963c9ce19d.fees.pass 5 74 (select hg5abaabbaaaaaaaaaab hw) (select vg5abaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaaab hg5abaabbaaaaaaaaaab vg5abaabbaaaaaaaaaab cents5abaabbaaaaaaaaaab
theorem g5abaabbaaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaaa) g5abaabbaaaaaaaaaaa g5abaabbaaaaaaaaaab
noncomputable def r5abaabbaaaaaaaaab : Panel := {r5abaabbaaaaaaaaa with yl := r5abaabbaaaaaaaaa.yl.mid r5abaabbaaaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaaab : SqPack.T5.Geo12.S7ee6a3d0e7920c3d.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee6a3d0e7920c3d.valid
theorem cents5abaabbaaaaaaaaab : SqPack.T5.Geo12.S7ee6a3d0e7920c3d.fees.pass 5 74 (select hg5abaabbaaaaaaaaab hw) (select vg5abaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaaab hg5abaabbaaaaaaaaab vg5abaabbaaaaaaaaab cents5abaabbaaaaaaaaab
theorem g5abaabbaaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaa := cutY (region := r5abaabbaaaaaaaaa) g5abaabbaaaaaaaaaa g5abaabbaaaaaaaaab
noncomputable def r5abaabbaaaaaaaab : Panel := {r5abaabbaaaaaaaa with xl := r5abaabbaaaaaaaa.xl.mid r5abaabbaaaaaaaa.xr}
noncomputable def r5abaabbaaaaaaaaba : Panel := {r5abaabbaaaaaaaab with yr := r5abaabbaaaaaaaab.yl.mid r5abaabbaaaaaaaab.yr}
noncomputable def r5abaabbaaaaaaaabaa : Panel := {r5abaabbaaaaaaaaba with yr := r5abaabbaaaaaaaaba.yl.mid r5abaabbaaaaaaaaba.yr}
noncomputable def r5abaabbaaaaaaaabaaa : Panel := {r5abaabbaaaaaaaabaa with yr := r5abaabbaaaaaaaabaa.yl.mid r5abaabbaaaaaaaabaa.yr}
noncomputable def hg5abaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaa : SqPack.T5.Geo12.Sa2f665f7dfc0b4e9.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f665f7dfc0b4e9.valid
theorem cents5abaabbaaaaaaaabaaa : SqPack.T5.Geo12.Sa2f665f7dfc0b4e9.fees.pass 5 74 (select hg5abaabbaaaaaaaabaaa hw) (select vg5abaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaa hg5abaabbaaaaaaaabaaa vg5abaabbaaaaaaaabaaa cents5abaabbaaaaaaaabaaa
noncomputable def r5abaabbaaaaaaaabaab : Panel := {r5abaabbaaaaaaaabaa with yl := r5abaabbaaaaaaaabaa.yl.mid r5abaabbaaaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaaaabaaba : Panel := {r5abaabbaaaaaaaabaab with xr := r5abaabbaaaaaaaabaab.xl.mid r5abaabbaaaaaaaabaab.xr}
noncomputable def hg5abaabbaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaaba : SqPack.T5.Geo12.S1b001c41464d0eec.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b001c41464d0eec.valid
theorem cents5abaabbaaaaaaaabaaba : SqPack.T5.Geo12.S1b001c41464d0eec.fees.pass 5 74 (select hg5abaabbaaaaaaaabaaba hw) (select vg5abaabbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaaba hg5abaabbaaaaaaaabaaba vg5abaabbaaaaaaaabaaba cents5abaabbaaaaaaaabaaba
noncomputable def r5abaabbaaaaaaaabaabb : Panel := {r5abaabbaaaaaaaabaab with xl := r5abaabbaaaaaaaabaab.xl.mid r5abaabbaaaaaaaabaab.xr}
noncomputable def r5abaabbaaaaaaaabaabba : Panel := {r5abaabbaaaaaaaabaabb with yr := r5abaabbaaaaaaaabaabb.yl.mid r5abaabbaaaaaaaabaabb.yr}
noncomputable def r5abaabbaaaaaaaabaabbaa : Panel := {r5abaabbaaaaaaaabaabba with yr := r5abaabbaaaaaaaabaabba.yl.mid r5abaabbaaaaaaaabaabba.yr}
noncomputable def hg5abaabbaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaabbaa : SqPack.T5.Geo12.S605ae93209e2777f.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605ae93209e2777f.valid
theorem cents5abaabbaaaaaaaabaabbaa : SqPack.T5.Geo12.S605ae93209e2777f.fees.pass 5 74 (select hg5abaabbaaaaaaaabaabbaa hw) (select vg5abaabbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaabbaa hg5abaabbaaaaaaaabaabbaa vg5abaabbaaaaaaaabaabbaa cents5abaabbaaaaaaaabaabbaa
noncomputable def r5abaabbaaaaaaaabaabbab : Panel := {r5abaabbaaaaaaaabaabba with yl := r5abaabbaaaaaaaabaabba.yl.mid r5abaabbaaaaaaaabaabba.yr}
noncomputable def r5abaabbaaaaaaaabaabbaba : Panel := {r5abaabbaaaaaaaabaabbab with yr := r5abaabbaaaaaaaabaabbab.yl.mid r5abaabbaaaaaaaabaabbab.yr}
noncomputable def hg5abaabbaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaabbaba : SqPack.T5.Geo12.S03db9ec130b757e3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03db9ec130b757e3.valid
theorem cents5abaabbaaaaaaaabaabbaba : SqPack.T5.Geo12.S03db9ec130b757e3.fees.pass 5 74 (select hg5abaabbaaaaaaaabaabbaba hw) (select vg5abaabbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaabbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaabbaba hg5abaabbaaaaaaaabaabbaba vg5abaabbaaaaaaaabaabbaba cents5abaabbaaaaaaaabaabbaba
noncomputable def r5abaabbaaaaaaaabaabbabb : Panel := {r5abaabbaaaaaaaabaabbab with yl := r5abaabbaaaaaaaabaabbab.yl.mid r5abaabbaaaaaaaabaabbab.yr}
noncomputable def hg5abaabbaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaabbabb : SqPack.T5.Geo12.S5921d0da5ca270a5.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5921d0da5ca270a5.valid
theorem cents5abaabbaaaaaaaabaabbabb : SqPack.T5.Geo12.S5921d0da5ca270a5.fees.pass 5 74 (select hg5abaabbaaaaaaaabaabbabb hw) (select vg5abaabbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaabbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaabbabb hg5abaabbaaaaaaaabaabbabb vg5abaabbaaaaaaaabaabbabb cents5abaabbaaaaaaaabaabbabb
theorem g5abaabbaaaaaaaabaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabbab := cutY (region := r5abaabbaaaaaaaabaabbab) g5abaabbaaaaaaaabaabbaba g5abaabbaaaaaaaabaabbabb
theorem g5abaabbaaaaaaaabaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabba := cutY (region := r5abaabbaaaaaaaabaabba) g5abaabbaaaaaaaabaabbaa g5abaabbaaaaaaaabaabbab
noncomputable def r5abaabbaaaaaaaabaabbb : Panel := {r5abaabbaaaaaaaabaabb with yl := r5abaabbaaaaaaaabaabb.yl.mid r5abaabbaaaaaaaabaabb.yr}
noncomputable def hg5abaabbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S750db5f31607642e.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750db5f31607642e.valid
theorem cents5abaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S750db5f31607642e.fees.pass 5 74 (select hg5abaabbaaaaaaaabaabbb hw) (select vg5abaabbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabaabbb hg5abaabbaaaaaaaabaabbb vg5abaabbaaaaaaaabaabbb cents5abaabbaaaaaaaabaabbb
theorem g5abaabbaaaaaaaabaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaabb := cutY (region := r5abaabbaaaaaaaabaabb) g5abaabbaaaaaaaabaabba g5abaabbaaaaaaaabaabbb
theorem g5abaabbaaaaaaaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaab := cutX (region := r5abaabbaaaaaaaabaab) g5abaabbaaaaaaaabaaba g5abaabbaaaaaaaabaabb
theorem g5abaabbaaaaaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabaa := cutY (region := r5abaabbaaaaaaaabaa) g5abaabbaaaaaaaabaaa g5abaabbaaaaaaaabaab
noncomputable def r5abaabbaaaaaaaabab : Panel := {r5abaabbaaaaaaaaba with yl := r5abaabbaaaaaaaaba.yl.mid r5abaabbaaaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabab : SqPack.T5.Geo12.Sae32f2d6774b3463.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae32f2d6774b3463.valid
theorem cents5abaabbaaaaaaaabab : SqPack.T5.Geo12.Sae32f2d6774b3463.fees.pass 5 74 (select hg5abaabbaaaaaaaabab hw) (select vg5abaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabab hg5abaabbaaaaaaaabab vg5abaabbaaaaaaaabab cents5abaabbaaaaaaaabab
theorem g5abaabbaaaaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaaba := cutY (region := r5abaabbaaaaaaaaba) g5abaabbaaaaaaaabaa g5abaabbaaaaaaaabab
noncomputable def r5abaabbaaaaaaaabb : Panel := {r5abaabbaaaaaaaab with yl := r5abaabbaaaaaaaab.yl.mid r5abaabbaaaaaaaab.yr}
noncomputable def hg5abaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaaabb : SqPack.T5.Geo12.Saa0770c2f1d89730.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0770c2f1d89730.valid
theorem cents5abaabbaaaaaaaabb : SqPack.T5.Geo12.Saa0770c2f1d89730.fees.pass 5 74 (select hg5abaabbaaaaaaaabb hw) (select vg5abaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaaabb hg5abaabbaaaaaaaabb vg5abaabbaaaaaaaabb cents5abaabbaaaaaaaabb
theorem g5abaabbaaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaab := cutY (region := r5abaabbaaaaaaaab) g5abaabbaaaaaaaaba g5abaabbaaaaaaaabb
theorem g5abaabbaaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaaa := cutX (region := r5abaabbaaaaaaaa) g5abaabbaaaaaaaaa g5abaabbaaaaaaaab
noncomputable def r5abaabbaaaaaaab : Panel := {r5abaabbaaaaaaa with yl := r5abaabbaaaaaaa.yl.mid r5abaabbaaaaaaa.yr}
noncomputable def hg5abaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaaab : SqPack.T5.Geo12.Sd515b8ad0209e3c8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd515b8ad0209e3c8.valid
theorem cents5abaabbaaaaaaab : SqPack.T5.Geo12.Sd515b8ad0209e3c8.fees.pass 5 74 (select hg5abaabbaaaaaaab hw) (select vg5abaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaaab hg5abaabbaaaaaaab vg5abaabbaaaaaaab cents5abaabbaaaaaaab
theorem g5abaabbaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaa := cutY (region := r5abaabbaaaaaaa) g5abaabbaaaaaaaa g5abaabbaaaaaaab
noncomputable def r5abaabbaaaaaab : Panel := {r5abaabbaaaaaa with xl := r5abaabbaaaaaa.xl.mid r5abaabbaaaaaa.xr}
noncomputable def r5abaabbaaaaaaba : Panel := {r5abaabbaaaaaab with yr := r5abaabbaaaaaab.yl.mid r5abaabbaaaaaab.yr}
noncomputable def r5abaabbaaaaaabaa : Panel := {r5abaabbaaaaaaba with yr := r5abaabbaaaaaaba.yl.mid r5abaabbaaaaaaba.yr}
noncomputable def r5abaabbaaaaaabaaa : Panel := {r5abaabbaaaaaabaa with yr := r5abaabbaaaaaabaa.yl.mid r5abaabbaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaabaaaa : Panel := {r5abaabbaaaaaabaaa with yr := r5abaabbaaaaaabaaa.yl.mid r5abaabbaaaaaabaaa.yr}
noncomputable def hg5abaabbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaa : SqPack.T5.Geo12.Saa891e11adb59d92.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa891e11adb59d92.valid
theorem cents5abaabbaaaaaabaaaa : SqPack.T5.Geo12.Saa891e11adb59d92.fees.pass 5 74 (select hg5abaabbaaaaaabaaaa hw) (select vg5abaabbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaa hg5abaabbaaaaaabaaaa vg5abaabbaaaaaabaaaa cents5abaabbaaaaaabaaaa
noncomputable def r5abaabbaaaaaabaaab : Panel := {r5abaabbaaaaaabaaa with yl := r5abaabbaaaaaabaaa.yl.mid r5abaabbaaaaaabaaa.yr}
noncomputable def r5abaabbaaaaaabaaaba : Panel := {r5abaabbaaaaaabaaab with yr := r5abaabbaaaaaabaaab.yl.mid r5abaabbaaaaaabaaab.yr}
noncomputable def hg5abaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaaba : SqPack.T5.Geo12.S457f46b8bee39fcb.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457f46b8bee39fcb.valid
theorem cents5abaabbaaaaaabaaaba : SqPack.T5.Geo12.S457f46b8bee39fcb.fees.pass 5 74 (select hg5abaabbaaaaaabaaaba hw) (select vg5abaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaaba hg5abaabbaaaaaabaaaba vg5abaabbaaaaaabaaaba cents5abaabbaaaaaabaaaba
noncomputable def r5abaabbaaaaaabaaabb : Panel := {r5abaabbaaaaaabaaab with yl := r5abaabbaaaaaabaaab.yl.mid r5abaabbaaaaaabaaab.yr}
noncomputable def r5abaabbaaaaaabaaabba : Panel := {r5abaabbaaaaaabaaabb with xr := r5abaabbaaaaaabaaabb.xl.mid r5abaabbaaaaaabaaabb.xr}
noncomputable def r5abaabbaaaaaabaaabbaa : Panel := {r5abaabbaaaaaabaaabba with xr := r5abaabbaaaaaabaaabba.xl.mid r5abaabbaaaaaabaaabba.xr}
noncomputable def r5abaabbaaaaaabaaabbaaa : Panel := {r5abaabbaaaaaabaaabbaa with yr := r5abaabbaaaaaabaaabbaa.yl.mid r5abaabbaaaaaabaaabbaa.yr}
noncomputable def hg5abaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfbd72611878f72ca.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd72611878f72ca.valid
theorem cents5abaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfbd72611878f72ca.fees.pass 5 74 (select hg5abaabbaaaaaabaaabbaaa hw) (select vg5abaabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbaaa hg5abaabbaaaaaabaaabbaaa vg5abaabbaaaaaabaaabbaaa cents5abaabbaaaaaabaaabbaaa
noncomputable def r5abaabbaaaaaabaaabbaab : Panel := {r5abaabbaaaaaabaaabbaa with yl := r5abaabbaaaaaabaaabbaa.yl.mid r5abaabbaaaaaabaaabbaa.yr}
noncomputable def hg5abaabbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abaabbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbaab : SqPack.T5.Geo12.Sed68a2741fb7d748.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed68a2741fb7d748.valid
theorem cents5abaabbaaaaaabaaabbaab : SqPack.T5.Geo12.Sed68a2741fb7d748.fees.pass 5 74 (select hg5abaabbaaaaaabaaabbaab hw) (select vg5abaabbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbaab hg5abaabbaaaaaabaaabbaab vg5abaabbaaaaaabaaabbaab cents5abaabbaaaaaabaaabbaab
theorem g5abaabbaaaaaabaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabbaa := cutY (region := r5abaabbaaaaaabaaabbaa) g5abaabbaaaaaabaaabbaaa g5abaabbaaaaaabaaabbaab
noncomputable def r5abaabbaaaaaabaaabbab : Panel := {r5abaabbaaaaaabaaabba with xl := r5abaabbaaaaaabaaabba.xl.mid r5abaabbaaaaaabaaabba.xr}
noncomputable def hg5abaabbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbab : SqPack.T5.Geo12.Scd465d16560a28bb.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd465d16560a28bb.valid
theorem cents5abaabbaaaaaabaaabbab : SqPack.T5.Geo12.Scd465d16560a28bb.fees.pass 5 74 (select hg5abaabbaaaaaabaaabbab hw) (select vg5abaabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbab hg5abaabbaaaaaabaaabbab vg5abaabbaaaaaabaaabbab cents5abaabbaaaaaabaaabbab
theorem g5abaabbaaaaaabaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabba := cutX (region := r5abaabbaaaaaabaaabba) g5abaabbaaaaaabaaabbaa g5abaabbaaaaaabaaabbab
noncomputable def r5abaabbaaaaaabaaabbb : Panel := {r5abaabbaaaaaabaaabb with xl := r5abaabbaaaaaabaaabb.xl.mid r5abaabbaaaaaabaaabb.xr}
noncomputable def hg5abaabbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaaabbb : SqPack.T5.Geo12.S3e1a8ea7d5c23458.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1a8ea7d5c23458.valid
theorem cents5abaabbaaaaaabaaabbb : SqPack.T5.Geo12.S3e1a8ea7d5c23458.fees.pass 5 74 (select hg5abaabbaaaaaabaaabbb hw) (select vg5abaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaaabbb hg5abaabbaaaaaabaaabbb vg5abaabbaaaaaabaaabbb cents5abaabbaaaaaabaaabbb
theorem g5abaabbaaaaaabaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaabb := cutX (region := r5abaabbaaaaaabaaabb) g5abaabbaaaaaabaaabba g5abaabbaaaaaabaaabbb
theorem g5abaabbaaaaaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaab := cutY (region := r5abaabbaaaaaabaaab) g5abaabbaaaaaabaaaba g5abaabbaaaaaabaaabb
theorem g5abaabbaaaaaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaa := cutY (region := r5abaabbaaaaaabaaa) g5abaabbaaaaaabaaaa g5abaabbaaaaaabaaab
noncomputable def r5abaabbaaaaaabaab : Panel := {r5abaabbaaaaaabaa with yl := r5abaabbaaaaaabaa.yl.mid r5abaabbaaaaaabaa.yr}
noncomputable def r5abaabbaaaaaabaaba : Panel := {r5abaabbaaaaaabaab with yr := r5abaabbaaaaaabaab.yl.mid r5abaabbaaaaaabaab.yr}
noncomputable def r5abaabbaaaaaabaabaa : Panel := {r5abaabbaaaaaabaaba with xr := r5abaabbaaaaaabaaba.xl.mid r5abaabbaaaaaabaaba.xr}
noncomputable def r5abaabbaaaaaabaabaaa : Panel := {r5abaabbaaaaaabaabaa with xr := r5abaabbaaaaaabaabaa.xl.mid r5abaabbaaaaaabaabaa.xr}
noncomputable def hg5abaabbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaabaaa : SqPack.T5.Geo12.Sffbe6b9efbaa71ac.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbe6b9efbaa71ac.valid
theorem cents5abaabbaaaaaabaabaaa : SqPack.T5.Geo12.Sffbe6b9efbaa71ac.fees.pass 5 74 (select hg5abaabbaaaaaabaabaaa hw) (select vg5abaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaabaaa hg5abaabbaaaaaabaabaaa vg5abaabbaaaaaabaabaaa cents5abaabbaaaaaabaabaaa
noncomputable def r5abaabbaaaaaabaabaab : Panel := {r5abaabbaaaaaabaabaa with xl := r5abaabbaaaaaabaabaa.xl.mid r5abaabbaaaaaabaabaa.xr}
noncomputable def r5abaabbaaaaaabaabaaba : Panel := {r5abaabbaaaaaabaabaab with xr := r5abaabbaaaaaabaabaab.xl.mid r5abaabbaaaaaabaabaab.xr}
noncomputable def hg5abaabbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abaabbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaabaaba : SqPack.T5.Geo12.S85fa7e138bbb3989.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fa7e138bbb3989.valid
theorem cents5abaabbaaaaaabaabaaba : SqPack.T5.Geo12.S85fa7e138bbb3989.fees.pass 5 74 (select hg5abaabbaaaaaabaabaaba hw) (select vg5abaabbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaabaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaabaaba hg5abaabbaaaaaabaabaaba vg5abaabbaaaaaabaabaaba cents5abaabbaaaaaabaabaaba
noncomputable def r5abaabbaaaaaabaabaabb : Panel := {r5abaabbaaaaaabaabaab with xl := r5abaabbaaaaaabaabaab.xl.mid r5abaabbaaaaaabaabaab.xr}
noncomputable def r5abaabbaaaaaabaabaabba : Panel := {r5abaabbaaaaaabaabaabb with yr := r5abaabbaaaaaabaabaabb.yl.mid r5abaabbaaaaaabaabaabb.yr}
noncomputable def hg5abaabbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaabaabba : SqPack.T5.Geo12.S15584d5e4042250c.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15584d5e4042250c.valid
theorem cents5abaabbaaaaaabaabaabba : SqPack.T5.Geo12.S15584d5e4042250c.fees.pass 5 74 (select hg5abaabbaaaaaabaabaabba hw) (select vg5abaabbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaabaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaabaabba hg5abaabbaaaaaabaabaabba vg5abaabbaaaaaabaabaabba cents5abaabbaaaaaabaabaabba
noncomputable def r5abaabbaaaaaabaabaabbb : Panel := {r5abaabbaaaaaabaabaabb with yl := r5abaabbaaaaaabaabaabb.yl.mid r5abaabbaaaaaabaabaabb.yr}
noncomputable def hg5abaabbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaabbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S9e637203ce0d5477.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e637203ce0d5477.valid
theorem cents5abaabbaaaaaabaabaabbb : SqPack.T5.Geo12.S9e637203ce0d5477.fees.pass 5 74 (select hg5abaabbaaaaaabaabaabbb hw) (select vg5abaabbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaabaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaabaabbb hg5abaabbaaaaaabaabaabbb vg5abaabbaaaaaabaabaabbb cents5abaabbaaaaaabaabaabbb
theorem g5abaabbaaaaaabaabaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaabb := cutY (region := r5abaabbaaaaaabaabaabb) g5abaabbaaaaaabaabaabba g5abaabbaaaaaabaabaabbb
theorem g5abaabbaaaaaabaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaab := cutX (region := r5abaabbaaaaaabaabaab) g5abaabbaaaaaabaabaaba g5abaabbaaaaaabaabaabb
theorem g5abaabbaaaaaabaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabaa := cutX (region := r5abaabbaaaaaabaabaa) g5abaabbaaaaaabaabaaa g5abaabbaaaaaabaabaab
noncomputable def r5abaabbaaaaaabaabab : Panel := {r5abaabbaaaaaabaaba with xl := r5abaabbaaaaaabaaba.xl.mid r5abaabbaaaaaabaaba.xr}
noncomputable def r5abaabbaaaaaabaababa : Panel := {r5abaabbaaaaaabaabab with xr := r5abaabbaaaaaabaabab.xl.mid r5abaabbaaaaaabaabab.xr}
noncomputable def r5abaabbaaaaaabaababaa : Panel := {r5abaabbaaaaaabaababa with yr := r5abaabbaaaaaabaababa.yl.mid r5abaabbaaaaaabaababa.yr}
noncomputable def hg5abaabbaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaababaa : SqPack.T5.Geo12.S93c8e4f533fcc38d.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c8e4f533fcc38d.valid
theorem cents5abaabbaaaaaabaababaa : SqPack.T5.Geo12.S93c8e4f533fcc38d.fees.pass 5 74 (select hg5abaabbaaaaaabaababaa hw) (select vg5abaabbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaababaa hg5abaabbaaaaaabaababaa vg5abaabbaaaaaabaababaa cents5abaabbaaaaaabaababaa
noncomputable def r5abaabbaaaaaabaababab : Panel := {r5abaabbaaaaaabaababa with yl := r5abaabbaaaaaabaababa.yl.mid r5abaabbaaaaaabaababa.yr}
noncomputable def hg5abaabbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaabbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaababab : SqPack.T5.Geo12.Sa8907eff8b6411a8.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8907eff8b6411a8.valid
theorem cents5abaabbaaaaaabaababab : SqPack.T5.Geo12.Sa8907eff8b6411a8.fees.pass 5 74 (select hg5abaabbaaaaaabaababab hw) (select vg5abaabbaaaaaabaababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaababab hg5abaabbaaaaaabaababab vg5abaabbaaaaaabaababab cents5abaabbaaaaaabaababab
theorem g5abaabbaaaaaabaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaababa := cutY (region := r5abaabbaaaaaabaababa) g5abaabbaaaaaabaababaa g5abaabbaaaaaabaababab
noncomputable def r5abaabbaaaaaabaababb : Panel := {r5abaabbaaaaaabaabab with xl := r5abaabbaaaaaabaabab.xl.mid r5abaabbaaaaaabaabab.xr}
noncomputable def hg5abaabbaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abaabbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaababb : SqPack.T5.Geo12.S79537f27c737aace.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79537f27c737aace.valid
theorem cents5abaabbaaaaaabaababb : SqPack.T5.Geo12.S79537f27c737aace.fees.pass 5 74 (select hg5abaabbaaaaaabaababb hw) (select vg5abaabbaaaaaabaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaababb hg5abaabbaaaaaabaababb vg5abaabbaaaaaabaababb cents5abaabbaaaaaabaababb
theorem g5abaabbaaaaaabaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabab := cutX (region := r5abaabbaaaaaabaabab) g5abaabbaaaaaabaababa g5abaabbaaaaaabaababb
theorem g5abaabbaaaaaabaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaaba := cutX (region := r5abaabbaaaaaabaaba) g5abaabbaaaaaabaabaa g5abaabbaaaaaabaabab
noncomputable def r5abaabbaaaaaabaabb : Panel := {r5abaabbaaaaaabaab with yl := r5abaabbaaaaaabaab.yl.mid r5abaabbaaaaaabaab.yr}
noncomputable def hg5abaabbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabaabb : SqPack.T5.Geo12.S1caadba19fe90dfd.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caadba19fe90dfd.valid
theorem cents5abaabbaaaaaabaabb : SqPack.T5.Geo12.S1caadba19fe90dfd.fees.pass 5 74 (select hg5abaabbaaaaaabaabb hw) (select vg5abaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabaabb hg5abaabbaaaaaabaabb vg5abaabbaaaaaabaabb cents5abaabbaaaaaabaabb
theorem g5abaabbaaaaaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaab := cutY (region := r5abaabbaaaaaabaab) g5abaabbaaaaaabaaba g5abaabbaaaaaabaabb
theorem g5abaabbaaaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabaa := cutY (region := r5abaabbaaaaaabaa) g5abaabbaaaaaabaaa g5abaabbaaaaaabaab
noncomputable def r5abaabbaaaaaabab : Panel := {r5abaabbaaaaaaba with yl := r5abaabbaaaaaaba.yl.mid r5abaabbaaaaaaba.yr}
noncomputable def hg5abaabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabab : SqPack.T5.Geo12.Sd4a9f54cd73cfbd0.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a9f54cd73cfbd0.valid
theorem cents5abaabbaaaaaabab : SqPack.T5.Geo12.Sd4a9f54cd73cfbd0.fees.pass 5 74 (select hg5abaabbaaaaaabab hw) (select vg5abaabbaaaaaabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabab hg5abaabbaaaaaabab vg5abaabbaaaaaabab cents5abaabbaaaaaabab
theorem g5abaabbaaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaaba := cutY (region := r5abaabbaaaaaaba) g5abaabbaaaaaabaa g5abaabbaaaaaabab
noncomputable def r5abaabbaaaaaabb : Panel := {r5abaabbaaaaaab with yl := r5abaabbaaaaaab.yl.mid r5abaabbaaaaaab.yr}
noncomputable def hg5abaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabb : SqPack.T5.Geo12.S44bb6e78117058b3.fees.valid (11/131072) (3/32768) r5abaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bb6e78117058b3.valid
theorem cents5abaabbaaaaaabb : SqPack.T5.Geo12.S44bb6e78117058b3.fees.pass 5 74 (select hg5abaabbaaaaaabb hw) (select vg5abaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabb hg5abaabbaaaaaabb vg5abaabbaaaaaabb cents5abaabbaaaaaabb
theorem g5abaabbaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaab := cutY (region := r5abaabbaaaaaab) g5abaabbaaaaaaba g5abaabbaaaaaabb
theorem g5abaabbaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaa := cutX (region := r5abaabbaaaaaa) g5abaabbaaaaaaa g5abaabbaaaaaab
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def r5abaabbaaaaaba : Panel := {r5abaabbaaaaab with xr := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabaa : Panel := {r5abaabbaaaaaba with yr := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def hg5abaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabaa : SqPack.T5.Geo12.Se8feaeb1ba041f9d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8feaeb1ba041f9d.valid
theorem cents5abaabbaaaaabaa : SqPack.T5.Geo12.Se8feaeb1ba041f9d.fees.pass 5 74 (select hg5abaabbaaaaabaa hw) (select vg5abaabbaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabaa hg5abaabbaaaaabaa vg5abaabbaaaaabaa cents5abaabbaaaaabaa
noncomputable def r5abaabbaaaaabab : Panel := {r5abaabbaaaaaba with yl := r5abaabbaaaaaba.yl.mid r5abaabbaaaaaba.yr}
noncomputable def r5abaabbaaaaababa : Panel := {r5abaabbaaaaabab with yr := r5abaabbaaaaabab.yl.mid r5abaabbaaaaabab.yr}
noncomputable def r5abaabbaaaaababaa : Panel := {r5abaabbaaaaababa with yr := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def hg5abaabbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababaa : SqPack.T5.Geo12.S9cee68da3c610337.fees.valid (11/131072) (3/32768) r5abaabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cee68da3c610337.valid
theorem cents5abaabbaaaaababaa : SqPack.T5.Geo12.S9cee68da3c610337.fees.pass 5 74 (select hg5abaabbaaaaababaa hw) (select vg5abaabbaaaaababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababaa hg5abaabbaaaaababaa vg5abaabbaaaaababaa cents5abaabbaaaaababaa
noncomputable def r5abaabbaaaaababab : Panel := {r5abaabbaaaaababa with yl := r5abaabbaaaaababa.yl.mid r5abaabbaaaaababa.yr}
noncomputable def r5abaabbaaaaabababa : Panel := {r5abaabbaaaaababab with yr := r5abaabbaaaaababab.yl.mid r5abaabbaaaaababab.yr}
noncomputable def r5abaabbaaaaabababaa : Panel := {r5abaabbaaaaabababa with xr := r5abaabbaaaaabababa.xl.mid r5abaabbaaaaabababa.xr}
noncomputable def hg5abaabbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababaa : SqPack.T5.Geo12.S8c49fac887d7d3e9.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c49fac887d7d3e9.valid
theorem cents5abaabbaaaaabababaa : SqPack.T5.Geo12.S8c49fac887d7d3e9.fees.pass 5 74 (select hg5abaabbaaaaabababaa hw) (select vg5abaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababaa hg5abaabbaaaaabababaa vg5abaabbaaaaabababaa cents5abaabbaaaaabababaa
noncomputable def r5abaabbaaaaabababab : Panel := {r5abaabbaaaaabababa with xl := r5abaabbaaaaabababa.xl.mid r5abaabbaaaaabababa.xr}
noncomputable def r5abaabbaaaaababababa : Panel := {r5abaabbaaaaabababab with xr := r5abaabbaaaaabababab.xl.mid r5abaabbaaaaabababab.xr}
noncomputable def r5abaabbaaaaababababaa : Panel := {r5abaabbaaaaababababa with yr := r5abaabbaaaaababababa.yl.mid r5abaabbaaaaababababa.yr}
noncomputable def hg5abaabbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababaa : SqPack.T5.Geo12.S99831c15c69e1379.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99831c15c69e1379.valid
theorem cents5abaabbaaaaababababaa : SqPack.T5.Geo12.S99831c15c69e1379.fees.pass 5 74 (select hg5abaabbaaaaababababaa hw) (select vg5abaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5abaabbaaaaababababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababaa hg5abaabbaaaaababababaa vg5abaabbaaaaababababaa cents5abaabbaaaaababababaa
noncomputable def r5abaabbaaaaababababab : Panel := {r5abaabbaaaaababababa with yl := r5abaabbaaaaababababa.yl.mid r5abaabbaaaaababababa.yr}
noncomputable def hg5abaabbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababab : SqPack.T5.Geo12.S91840bee5093b233.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91840bee5093b233.valid
theorem cents5abaabbaaaaababababab : SqPack.T5.Geo12.S91840bee5093b233.fees.pass 5 74 (select hg5abaabbaaaaababababab hw) (select vg5abaabbaaaaababababab vw) = true := by decide +kernel
theorem g5abaabbaaaaababababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababab hg5abaabbaaaaababababab vg5abaabbaaaaababababab cents5abaabbaaaaababababab
theorem g5abaabbaaaaababababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababababa := cutY (region := r5abaabbaaaaababababa) g5abaabbaaaaababababaa g5abaabbaaaaababababab
noncomputable def r5abaabbaaaaababababb : Panel := {r5abaabbaaaaabababab with xl := r5abaabbaaaaabababab.xl.mid r5abaabbaaaaabababab.xr}
noncomputable def hg5abaabbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababababb : SqPack.T5.Geo12.Sd517b7f34626838b.fees.valid (11/131072) (3/32768) r5abaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd517b7f34626838b.valid
theorem cents5abaabbaaaaababababb : SqPack.T5.Geo12.Sd517b7f34626838b.fees.pass 5 74 (select hg5abaabbaaaaababababb hw) (select vg5abaabbaaaaababababb vw) = true := by decide +kernel
theorem g5abaabbaaaaababababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababababb hg5abaabbaaaaababababb vg5abaabbaaaaababababb cents5abaabbaaaaababababb
theorem g5abaabbaaaaabababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabababab := cutX (region := r5abaabbaaaaabababab) g5abaabbaaaaababababa g5abaabbaaaaababababb
theorem g5abaabbaaaaabababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabababa := cutX (region := r5abaabbaaaaabababa) g5abaabbaaaaabababaa g5abaabbaaaaabababab
noncomputable def r5abaabbaaaaabababb : Panel := {r5abaabbaaaaababab with yl := r5abaabbaaaaababab.yl.mid r5abaabbaaaaababab.yr}
noncomputable def hg5abaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabababb : SqPack.T5.Geo12.Sad83886930ec93e2.fees.valid (11/131072) (3/32768) r5abaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad83886930ec93e2.valid
theorem cents5abaabbaaaaabababb : SqPack.T5.Geo12.Sad83886930ec93e2.fees.pass 5 74 (select hg5abaabbaaaaabababb hw) (select vg5abaabbaaaaabababb vw) = true := by decide +kernel
theorem g5abaabbaaaaabababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabababb hg5abaabbaaaaabababb vg5abaabbaaaaabababb cents5abaabbaaaaabababb
theorem g5abaabbaaaaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababab := cutY (region := r5abaabbaaaaababab) g5abaabbaaaaabababa g5abaabbaaaaabababb
theorem g5abaabbaaaaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababa := cutY (region := r5abaabbaaaaababa) g5abaabbaaaaababaa g5abaabbaaaaababab
noncomputable def r5abaabbaaaaababb : Panel := {r5abaabbaaaaabab with yl := r5abaabbaaaaabab.yl.mid r5abaabbaaaaabab.yr}
noncomputable def hg5abaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaababb : SqPack.T5.Geo12.Sc8adcc72613fef70.fees.valid (11/131072) (3/32768) r5abaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8adcc72613fef70.valid
theorem cents5abaabbaaaaababb : SqPack.T5.Geo12.Sc8adcc72613fef70.fees.pass 5 74 (select hg5abaabbaaaaababb hw) (select vg5abaabbaaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaababb hg5abaabbaaaaababb vg5abaabbaaaaababb cents5abaabbaaaaababb
theorem g5abaabbaaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabab := cutY (region := r5abaabbaaaaabab) g5abaabbaaaaababa g5abaabbaaaaababb
theorem g5abaabbaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaaba := cutY (region := r5abaabbaaaaaba) g5abaabbaaaaabaa g5abaabbaaaaabab
noncomputable def r5abaabbaaaaabb : Panel := {r5abaabbaaaaab with xl := r5abaabbaaaaab.xl.mid r5abaabbaaaaab.xr}
noncomputable def r5abaabbaaaaabba : Panel := {r5abaabbaaaaabb with yr := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def hg5abaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabba : SqPack.T5.Geo12.S7427d1440d013e20.fees.valid (11/131072) (3/32768) r5abaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7427d1440d013e20.valid
theorem cents5abaabbaaaaabba : SqPack.T5.Geo12.S7427d1440d013e20.fees.pass 5 74 (select hg5abaabbaaaaabba hw) (select vg5abaabbaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabba hg5abaabbaaaaabba vg5abaabbaaaaabba cents5abaabbaaaaabba
noncomputable def r5abaabbaaaaabbb : Panel := {r5abaabbaaaaabb with yl := r5abaabbaaaaabb.yl.mid r5abaabbaaaaabb.yr}
noncomputable def r5abaabbaaaaabbba : Panel := {r5abaabbaaaaabbb with xr := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbaa : Panel := {r5abaabbaaaaabbba with yr := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def r5abaabbaaaaabbbaaa : Panel := {r5abaabbaaaaabbbaa with yr := r5abaabbaaaaabbbaa.yl.mid r5abaabbaaaaabbbaa.yr}
noncomputable def hg5abaabbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaa : SqPack.T5.Geo12.S5377aa73d17d12ec.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5377aa73d17d12ec.valid
theorem cents5abaabbaaaaabbbaaa : SqPack.T5.Geo12.S5377aa73d17d12ec.fees.pass 5 74 (select hg5abaabbaaaaabbbaaa hw) (select vg5abaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaa hg5abaabbaaaaabbbaaa vg5abaabbaaaaabbbaaa cents5abaabbaaaaabbbaaa
noncomputable def r5abaabbaaaaabbbaab : Panel := {r5abaabbaaaaabbbaa with yl := r5abaabbaaaaabbbaa.yl.mid r5abaabbaaaaabbbaa.yr}
noncomputable def r5abaabbaaaaabbbaaba : Panel := {r5abaabbaaaaabbbaab with yr := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def hg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaaba : SqPack.T5.Geo12.S77b1ca3ee8494ab6.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b1ca3ee8494ab6.valid
theorem cents5abaabbaaaaabbbaaba : SqPack.T5.Geo12.S77b1ca3ee8494ab6.fees.pass 5 74 (select hg5abaabbaaaaabbbaaba hw) (select vg5abaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaaba hg5abaabbaaaaabbbaaba vg5abaabbaaaaabbbaaba cents5abaabbaaaaabbbaaba
noncomputable def r5abaabbaaaaabbbaabb : Panel := {r5abaabbaaaaabbbaab with yl := r5abaabbaaaaabbbaab.yl.mid r5abaabbaaaaabbbaab.yr}
noncomputable def r5abaabbaaaaabbbaabba : Panel := {r5abaabbaaaaabbbaabb with yr := r5abaabbaaaaabbbaabb.yl.mid r5abaabbaaaaabbbaabb.yr}
noncomputable def hg5abaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabba : SqPack.T5.Geo12.S99a9d6edfcb8b5c3.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a9d6edfcb8b5c3.valid
theorem cents5abaabbaaaaabbbaabba : SqPack.T5.Geo12.S99a9d6edfcb8b5c3.fees.pass 5 74 (select hg5abaabbaaaaabbbaabba hw) (select vg5abaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabba hg5abaabbaaaaabbbaabba vg5abaabbaaaaabbbaabba cents5abaabbaaaaabbbaabba
noncomputable def r5abaabbaaaaabbbaabbb : Panel := {r5abaabbaaaaabbbaabb with yl := r5abaabbaaaaabbbaabb.yl.mid r5abaabbaaaaabbbaabb.yr}
noncomputable def hg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbaabbb : SqPack.T5.Geo12.Sf3fccce1ddc78f8d.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fccce1ddc78f8d.valid
theorem cents5abaabbaaaaabbbaabbb : SqPack.T5.Geo12.Sf3fccce1ddc78f8d.fees.pass 5 74 (select hg5abaabbaaaaabbbaabbb hw) (select vg5abaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbaabbb hg5abaabbaaaaabbbaabbb vg5abaabbaaaaabbbaabbb cents5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaabb := cutY (region := r5abaabbaaaaabbbaabb) g5abaabbaaaaabbbaabba g5abaabbaaaaabbbaabbb
theorem g5abaabbaaaaabbbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaab := cutY (region := r5abaabbaaaaabbbaab) g5abaabbaaaaabbbaaba g5abaabbaaaaabbbaabb
theorem g5abaabbaaaaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbaa := cutY (region := r5abaabbaaaaabbbaa) g5abaabbaaaaabbbaaa g5abaabbaaaaabbbaab
noncomputable def r5abaabbaaaaabbbab : Panel := {r5abaabbaaaaabbba with yl := r5abaabbaaaaabbba.yl.mid r5abaabbaaaaabbba.yr}
noncomputable def hg5abaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbab : SqPack.T5.Geo12.S0faf61ea8fdacf7a.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0faf61ea8fdacf7a.valid
theorem cents5abaabbaaaaabbbab : SqPack.T5.Geo12.S0faf61ea8fdacf7a.fees.pass 5 74 (select hg5abaabbaaaaabbbab hw) (select vg5abaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbab hg5abaabbaaaaabbbab vg5abaabbaaaaabbbab cents5abaabbaaaaabbbab
theorem g5abaabbaaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbba := cutY (region := r5abaabbaaaaabbba) g5abaabbaaaaabbbaa g5abaabbaaaaabbbab
noncomputable def r5abaabbaaaaabbbb : Panel := {r5abaabbaaaaabbb with xl := r5abaabbaaaaabbb.xl.mid r5abaabbaaaaabbb.xr}
noncomputable def r5abaabbaaaaabbbba : Panel := {r5abaabbaaaaabbbb with yr := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def hg5abaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbba : SqPack.T5.Geo12.Sb011d1920bce3b7f.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb011d1920bce3b7f.valid
theorem cents5abaabbaaaaabbbba : SqPack.T5.Geo12.Sb011d1920bce3b7f.fees.pass 5 74 (select hg5abaabbaaaaabbbba hw) (select vg5abaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbba hg5abaabbaaaaabbbba vg5abaabbaaaaabbbba cents5abaabbaaaaabbbba
noncomputable def r5abaabbaaaaabbbbb : Panel := {r5abaabbaaaaabbbb with yl := r5abaabbaaaaabbbb.yl.mid r5abaabbaaaaabbbb.yr}
noncomputable def r5abaabbaaaaabbbbba : Panel := {r5abaabbaaaaabbbbb with xr := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def hg5abaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbba : SqPack.T5.Geo12.S53e289786c795e8b.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e289786c795e8b.valid
theorem cents5abaabbaaaaabbbbba : SqPack.T5.Geo12.S53e289786c795e8b.fees.pass 5 74 (select hg5abaabbaaaaabbbbba hw) (select vg5abaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbba hg5abaabbaaaaabbbbba vg5abaabbaaaaabbbbba cents5abaabbaaaaabbbbba
noncomputable def r5abaabbaaaaabbbbbb : Panel := {r5abaabbaaaaabbbbb with xl := r5abaabbaaaaabbbbb.xl.mid r5abaabbaaaaabbbbb.xr}
noncomputable def r5abaabbaaaaabbbbbba : Panel := {r5abaabbaaaaabbbbbb with yr := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def r5abaabbaaaaabbbbbbaa : Panel := {r5abaabbaaaaabbbbbba with yr := r5abaabbaaaaabbbbbba.yl.mid r5abaabbaaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S4c5e03ff61bb04be.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5e03ff61bb04be.valid
theorem cents5abaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S4c5e03ff61bb04be.fees.pass 5 74 (select hg5abaabbaaaaabbbbbbaa hw) (select vg5abaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbaa hg5abaabbaaaaabbbbbbaa vg5abaabbaaaaabbbbbbaa cents5abaabbaaaaabbbbbbaa
noncomputable def r5abaabbaaaaabbbbbbab : Panel := {r5abaabbaaaaabbbbbba with yl := r5abaabbaaaaabbbbbba.yl.mid r5abaabbaaaaabbbbbba.yr}
noncomputable def hg5abaabbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7ae6cd44cedd8d5e.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae6cd44cedd8d5e.valid
theorem cents5abaabbaaaaabbbbbbab : SqPack.T5.Geo12.S7ae6cd44cedd8d5e.fees.pass 5 74 (select hg5abaabbaaaaabbbbbbab hw) (select vg5abaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbab hg5abaabbaaaaabbbbbbab vg5abaabbaaaaabbbbbbab cents5abaabbaaaaabbbbbbab
theorem g5abaabbaaaaabbbbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbbba := cutY (region := r5abaabbaaaaabbbbbba) g5abaabbaaaaabbbbbbaa g5abaabbaaaaabbbbbbab
noncomputable def r5abaabbaaaaabbbbbbb : Panel := {r5abaabbaaaaabbbbbb with yl := r5abaabbaaaaabbbbbb.yl.mid r5abaabbaaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sffa2d4e924af0a47.fees.valid (11/131072) (3/32768) r5abaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa2d4e924af0a47.valid
theorem cents5abaabbaaaaabbbbbbb : SqPack.T5.Geo12.Sffa2d4e924af0a47.fees.pass 5 74 (select hg5abaabbaaaaabbbbbbb hw) (select vg5abaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaabbbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaabbbbbbb hg5abaabbaaaaabbbbbbb vg5abaabbaaaaabbbbbbb cents5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbbb := cutY (region := r5abaabbaaaaabbbbbb) g5abaabbaaaaabbbbbba g5abaabbaaaaabbbbbbb
theorem g5abaabbaaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbbb := cutX (region := r5abaabbaaaaabbbbb) g5abaabbaaaaabbbbba g5abaabbaaaaabbbbbb
theorem g5abaabbaaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbbb := cutY (region := r5abaabbaaaaabbbb) g5abaabbaaaaabbbba g5abaabbaaaaabbbbb
theorem g5abaabbaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabbb := cutX (region := r5abaabbaaaaabbb) g5abaabbaaaaabbba g5abaabbaaaaabbbb
theorem g5abaabbaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaabb := cutY (region := r5abaabbaaaaabb) g5abaabbaaaaabba g5abaabbaaaaabbb
theorem g5abaabbaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaab := cutX (region := r5abaabbaaaaab) g5abaabbaaaaaba g5abaabbaaaaabb
theorem g5abaabbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaaaaa := cutY (region := r5abaabbaaaaa) g5abaabbaaaaaa g5abaabbaaaaab
#print axioms g5abaabbaaaaa
end SqPack.T5.Cell20.Alt5N74B0

import SqPack.T5.Geo12.P01321
import SqPack.T5.Geo12.P01322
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
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with xr := r5baaaabbaabb.xl.mid r5baaaabbaabb.xr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with yr := r5baaaabbaabba.yl.mid r5baaaabbaabba.yr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with xr := r5baaaabbaabbaa.xl.mid r5baaaabbaabbaa.xr}
noncomputable def r5baaaabbaabbaaaa : Panel := {r5baaaabbaabbaaa with yr := r5baaaabbaabbaaa.yl.mid r5baaaabbaabbaaa.yr}
noncomputable def r5baaaabbaabbaaaaa : Panel := {r5baaaabbaabbaaaa with xr := r5baaaabbaabbaaaa.xl.mid r5baaaabbaabbaaaa.xr}
noncomputable def r5baaaabbaabbaaaaaa : Panel := {r5baaaabbaabbaaaaa with yr := r5baaaabbaabbaaaaa.yl.mid r5baaaabbaabbaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaa : Panel := {r5baaaabbaabbaaaaaa with yr := r5baaaabbaabbaaaaaa.yl.mid r5baaaabbaabbaaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaaa : Panel := {r5baaaabbaabbaaaaaaa with yr := r5baaaabbaabbaaaaaaa.yl.mid r5baaaabbaabbaaaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaaaa : Panel := {r5baaaabbaabbaaaaaaaa with yr := r5baaaabbaabbaaaaaaaa.yl.mid r5baaaabbaabbaaaaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaaaaa : Panel := {r5baaaabbaabbaaaaaaaaa with xr := r5baaaabbaabbaaaaaaaaa.xl.mid r5baaaabbaabbaaaaaaaaa.xr}
noncomputable def r5baaaabbaabbaaaaaaaaaaa : Panel := {r5baaaabbaabbaaaaaaaaaa with yr := r5baaaabbaabbaaaaaaaaaa.yl.mid r5baaaabbaabbaaaaaaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaaaaaaa : Panel := {r5baaaabbaabbaaaaaaaaaaa with xr := r5baaaabbaabbaaaaaaaaaaa.xl.mid r5baaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaabbaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaaaaaa : SqPack.T5.Geo12.Sd888dbbfcac2c3c4.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd888dbbfcac2c3c4.valid
theorem cents5baaaabbaabbaaaaaaaaaaaa : SqPack.T5.Geo12.Sd888dbbfcac2c3c4.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaaaaaa hw) (select vg5baaaabbaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaaaaaa hg5baaaabbaabbaaaaaaaaaaaa vg5baaaabbaabbaaaaaaaaaaaa cents5baaaabbaabbaaaaaaaaaaaa
noncomputable def r5baaaabbaabbaaaaaaaaaaab : Panel := {r5baaaabbaabbaaaaaaaaaaa with xl := r5baaaabbaabbaaaaaaaaaaa.xl.mid r5baaaabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5baaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S74c3f173966d91c4.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c3f173966d91c4.valid
theorem cents5baaaabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S74c3f173966d91c4.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaaaaab hw) (select vg5baaaabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaaaaab hg5baaaabbaabbaaaaaaaaaaab vg5baaaabbaabbaaaaaaaaaaab cents5baaaabbaabbaaaaaaaaaaab
theorem g5baaaabbaabbaaaaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaaa := cutX (region := r5baaaabbaabbaaaaaaaaaaa) g5baaaabbaabbaaaaaaaaaaaa g5baaaabbaabbaaaaaaaaaaab
noncomputable def r5baaaabbaabbaaaaaaaaaab : Panel := {r5baaaabbaabbaaaaaaaaaa with yl := r5baaaabbaabbaaaaaaaaaa.yl.mid r5baaaabbaabbaaaaaaaaaa.yr}
noncomputable def hg5baaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Scc3ed2ad84637f6a.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3ed2ad84637f6a.valid
theorem cents5baaaabbaabbaaaaaaaaaab : SqPack.T5.Geo12.Scc3ed2ad84637f6a.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaaaab hw) (select vg5baaaabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaaaab hg5baaaabbaabbaaaaaaaaaab vg5baaaabbaabbaaaaaaaaaab cents5baaaabbaabbaaaaaaaaaab
theorem g5baaaabbaabbaaaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaaa := cutY (region := r5baaaabbaabbaaaaaaaaaa) g5baaaabbaabbaaaaaaaaaaa g5baaaabbaabbaaaaaaaaaab
noncomputable def r5baaaabbaabbaaaaaaaaab : Panel := {r5baaaabbaabbaaaaaaaaa with xl := r5baaaabbaabbaaaaaaaaa.xl.mid r5baaaabbaabbaaaaaaaaa.xr}
noncomputable def hg5baaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S2d55cf8fd835408c.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d55cf8fd835408c.valid
theorem cents5baaaabbaabbaaaaaaaaab : SqPack.T5.Geo12.S2d55cf8fd835408c.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaaab hw) (select vg5baaaabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaaab hg5baaaabbaabbaaaaaaaaab vg5baaaabbaabbaaaaaaaaab cents5baaaabbaabbaaaaaaaaab
theorem g5baaaabbaabbaaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaa := cutX (region := r5baaaabbaabbaaaaaaaaa) g5baaaabbaabbaaaaaaaaaa g5baaaabbaabbaaaaaaaaab
noncomputable def r5baaaabbaabbaaaaaaaab : Panel := {r5baaaabbaabbaaaaaaaa with yl := r5baaaabbaabbaaaaaaaa.yl.mid r5baaaabbaabbaaaaaaaa.yr}
noncomputable def r5baaaabbaabbaaaaaaaaba : Panel := {r5baaaabbaabbaaaaaaaab with xr := r5baaaabbaabbaaaaaaaab.xl.mid r5baaaabbaabbaaaaaaaab.xr}
noncomputable def hg5baaaabbaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaaba : SqPack.T5.Geo12.Se732e39195ec3771.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se732e39195ec3771.valid
theorem cents5baaaabbaabbaaaaaaaaba : SqPack.T5.Geo12.Se732e39195ec3771.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaaba hw) (select vg5baaaabbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaaba hg5baaaabbaabbaaaaaaaaba vg5baaaabbaabbaaaaaaaaba cents5baaaabbaabbaaaaaaaaba
noncomputable def r5baaaabbaabbaaaaaaaabb : Panel := {r5baaaabbaabbaaaaaaaab with xl := r5baaaabbaabbaaaaaaaab.xl.mid r5baaaabbaabbaaaaaaaab.xr}
noncomputable def r5baaaabbaabbaaaaaaaabba : Panel := {r5baaaabbaabbaaaaaaaabb with xr := r5baaaabbaabbaaaaaaaabb.xl.mid r5baaaabbaabbaaaaaaaabb.xr}
noncomputable def hg5baaaabbaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaabba : SqPack.T5.Geo12.S2c79b030fce5eb40.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c79b030fce5eb40.valid
theorem cents5baaaabbaabbaaaaaaaabba : SqPack.T5.Geo12.S2c79b030fce5eb40.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaabba hw) (select vg5baaaabbaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaabba hg5baaaabbaabbaaaaaaaabba vg5baaaabbaabbaaaaaaaabba cents5baaaabbaabbaaaaaaaabba
noncomputable def r5baaaabbaabbaaaaaaaabbb : Panel := {r5baaaabbaabbaaaaaaaabb with xl := r5baaaabbaabbaaaaaaaabb.xl.mid r5baaaabbaabbaaaaaaaabb.xr}
noncomputable def r5baaaabbaabbaaaaaaaabbba : Panel := {r5baaaabbaabbaaaaaaaabbb with yr := r5baaaabbaabbaaaaaaaabbb.yl.mid r5baaaabbaabbaaaaaaaabbb.yr}
noncomputable def hg5baaaabbaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaabbba : SqPack.T5.Geo12.S323a3a92d2594e9e.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323a3a92d2594e9e.valid
theorem cents5baaaabbaabbaaaaaaaabbba : SqPack.T5.Geo12.S323a3a92d2594e9e.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaabbba hw) (select vg5baaaabbaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaabbba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaabbba hg5baaaabbaabbaaaaaaaabbba vg5baaaabbaabbaaaaaaaabbba cents5baaaabbaabbaaaaaaaabbba
noncomputable def r5baaaabbaabbaaaaaaaabbbb : Panel := {r5baaaabbaabbaaaaaaaabbb with yl := r5baaaabbaabbaaaaaaaabbb.yl.mid r5baaaabbaabbaaaaaaaabbb.yr}
noncomputable def hg5baaaabbaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sd3a663ff6a98af9a.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a663ff6a98af9a.valid
theorem cents5baaaabbaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sd3a663ff6a98af9a.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaaabbbb hw) (select vg5baaaabbaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaaabbbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaaabbbb hg5baaaabbaabbaaaaaaaabbbb vg5baaaabbaabbaaaaaaaabbbb cents5baaaabbaabbaaaaaaaabbbb
theorem g5baaaabbaabbaaaaaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabbb := cutY (region := r5baaaabbaabbaaaaaaaabbb) g5baaaabbaabbaaaaaaaabbba g5baaaabbaabbaaaaaaaabbbb
theorem g5baaaabbaabbaaaaaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaabb := cutX (region := r5baaaabbaabbaaaaaaaabb) g5baaaabbaabbaaaaaaaabba g5baaaabbaabbaaaaaaaabbb
theorem g5baaaabbaabbaaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaab := cutX (region := r5baaaabbaabbaaaaaaaab) g5baaaabbaabbaaaaaaaaba g5baaaabbaabbaaaaaaaabb
theorem g5baaaabbaabbaaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaaa := cutY (region := r5baaaabbaabbaaaaaaaa) g5baaaabbaabbaaaaaaaaa g5baaaabbaabbaaaaaaaab
noncomputable def r5baaaabbaabbaaaaaaab : Panel := {r5baaaabbaabbaaaaaaa with yl := r5baaaabbaabbaaaaaaa.yl.mid r5baaaabbaabbaaaaaaa.yr}
noncomputable def hg5baaaabbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaaab : SqPack.T5.Geo12.Sf287ce7705cf85d6.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf287ce7705cf85d6.valid
theorem cents5baaaabbaabbaaaaaaab : SqPack.T5.Geo12.Sf287ce7705cf85d6.fees.pass 5 14 (select hg5baaaabbaabbaaaaaaab hw) (select vg5baaaabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaaab hg5baaaabbaabbaaaaaaab vg5baaaabbaabbaaaaaaab cents5baaaabbaabbaaaaaaab
theorem g5baaaabbaabbaaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaaa := cutY (region := r5baaaabbaabbaaaaaaa) g5baaaabbaabbaaaaaaaa g5baaaabbaabbaaaaaaab
noncomputable def r5baaaabbaabbaaaaaab : Panel := {r5baaaabbaabbaaaaaa with yl := r5baaaabbaabbaaaaaa.yl.mid r5baaaabbaabbaaaaaa.yr}
noncomputable def hg5baaaabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaaab : SqPack.T5.Geo12.S5e61471552733f10.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e61471552733f10.valid
theorem cents5baaaabbaabbaaaaaab : SqPack.T5.Geo12.S5e61471552733f10.fees.pass 5 14 (select hg5baaaabbaabbaaaaaab hw) (select vg5baaaabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaaab hg5baaaabbaabbaaaaaab vg5baaaabbaabbaaaaaab cents5baaaabbaabbaaaaaab
theorem g5baaaabbaabbaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaaa := cutY (region := r5baaaabbaabbaaaaaa) g5baaaabbaabbaaaaaaa g5baaaabbaabbaaaaaab
noncomputable def r5baaaabbaabbaaaaab : Panel := {r5baaaabbaabbaaaaa with yl := r5baaaabbaabbaaaaa.yl.mid r5baaaabbaabbaaaaa.yr}
noncomputable def hg5baaaabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaaab : SqPack.T5.Geo12.Sc66d2e8f0c5c24bf.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66d2e8f0c5c24bf.valid
theorem cents5baaaabbaabbaaaaab : SqPack.T5.Geo12.Sc66d2e8f0c5c24bf.fees.pass 5 14 (select hg5baaaabbaabbaaaaab hw) (select vg5baaaabbaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaaab hg5baaaabbaabbaaaaab vg5baaaabbaabbaaaaab cents5baaaabbaabbaaaaab
theorem g5baaaabbaabbaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaa := cutY (region := r5baaaabbaabbaaaaa) g5baaaabbaabbaaaaaa g5baaaabbaabbaaaaab
noncomputable def r5baaaabbaabbaaaab : Panel := {r5baaaabbaabbaaaa with xl := r5baaaabbaabbaaaa.xl.mid r5baaaabbaabbaaaa.xr}
noncomputable def r5baaaabbaabbaaaaba : Panel := {r5baaaabbaabbaaaab with yr := r5baaaabbaabbaaaab.yl.mid r5baaaabbaabbaaaab.yr}
noncomputable def r5baaaabbaabbaaaabaa : Panel := {r5baaaabbaabbaaaaba with yr := r5baaaabbaabbaaaaba.yl.mid r5baaaabbaabbaaaaba.yr}
noncomputable def r5baaaabbaabbaaaabaaa : Panel := {r5baaaabbaabbaaaabaa with yr := r5baaaabbaabbaaaabaa.yl.mid r5baaaabbaabbaaaabaa.yr}
noncomputable def hg5baaaabbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaaa : SqPack.T5.Geo12.S099ff0b5d7dc6ec7.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099ff0b5d7dc6ec7.valid
theorem cents5baaaabbaabbaaaabaaa : SqPack.T5.Geo12.S099ff0b5d7dc6ec7.fees.pass 5 14 (select hg5baaaabbaabbaaaabaaa hw) (select vg5baaaabbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaaa hg5baaaabbaabbaaaabaaa vg5baaaabbaabbaaaabaaa cents5baaaabbaabbaaaabaaa
noncomputable def r5baaaabbaabbaaaabaab : Panel := {r5baaaabbaabbaaaabaa with yl := r5baaaabbaabbaaaabaa.yl.mid r5baaaabbaabbaaaabaa.yr}
noncomputable def r5baaaabbaabbaaaabaaba : Panel := {r5baaaabbaabbaaaabaab with yr := r5baaaabbaabbaaaabaab.yl.mid r5baaaabbaabbaaaabaab.yr}
noncomputable def r5baaaabbaabbaaaabaabaa : Panel := {r5baaaabbaabbaaaabaaba with xr := r5baaaabbaabbaaaabaaba.xl.mid r5baaaabbaabbaaaabaaba.xr}
noncomputable def hg5baaaabbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaabaa : SqPack.T5.Geo12.S67c8ac1b08a5f030.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c8ac1b08a5f030.valid
theorem cents5baaaabbaabbaaaabaabaa : SqPack.T5.Geo12.S67c8ac1b08a5f030.fees.pass 5 14 (select hg5baaaabbaabbaaaabaabaa hw) (select vg5baaaabbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaabaa hg5baaaabbaabbaaaabaabaa vg5baaaabbaabbaaaabaabaa cents5baaaabbaabbaaaabaabaa
noncomputable def r5baaaabbaabbaaaabaabab : Panel := {r5baaaabbaabbaaaabaaba with xl := r5baaaabbaabbaaaabaaba.xl.mid r5baaaabbaabbaaaabaaba.xr}
noncomputable def r5baaaabbaabbaaaabaababa : Panel := {r5baaaabbaabbaaaabaabab with xr := r5baaaabbaabbaaaabaabab.xl.mid r5baaaabbaabbaaaabaabab.xr}
noncomputable def r5baaaabbaabbaaaabaababaa : Panel := {r5baaaabbaabbaaaabaababa with yr := r5baaaabbaabbaaaabaababa.yl.mid r5baaaabbaabbaaaabaababa.yr}
noncomputable def hg5baaaabbaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaababaa : SqPack.T5.Geo12.S64d930c42adf20bb.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d930c42adf20bb.valid
theorem cents5baaaabbaabbaaaabaababaa : SqPack.T5.Geo12.S64d930c42adf20bb.fees.pass 5 14 (select hg5baaaabbaabbaaaabaababaa hw) (select vg5baaaabbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaababaa hg5baaaabbaabbaaaabaababaa vg5baaaabbaabbaaaabaababaa cents5baaaabbaabbaaaabaababaa
noncomputable def r5baaaabbaabbaaaabaababab : Panel := {r5baaaabbaabbaaaabaababa with yl := r5baaaabbaabbaaaabaababa.yl.mid r5baaaabbaabbaaaabaababa.yr}
noncomputable def hg5baaaabbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaababab : SqPack.T5.Geo12.S0f6ddde2a359b351.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6ddde2a359b351.valid
theorem cents5baaaabbaabbaaaabaababab : SqPack.T5.Geo12.S0f6ddde2a359b351.fees.pass 5 14 (select hg5baaaabbaabbaaaabaababab hw) (select vg5baaaabbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaababab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaababab hg5baaaabbaabbaaaabaababab vg5baaaabbaabbaaaabaababab cents5baaaabbaabbaaaabaababab
theorem g5baaaabbaabbaaaabaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaababa := cutY (region := r5baaaabbaabbaaaabaababa) g5baaaabbaabbaaaabaababaa g5baaaabbaabbaaaabaababab
noncomputable def r5baaaabbaabbaaaabaababb : Panel := {r5baaaabbaabbaaaabaabab with xl := r5baaaabbaabbaaaabaabab.xl.mid r5baaaabbaabbaaaabaabab.xr}
noncomputable def hg5baaaabbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaababb : SqPack.T5.Geo12.Sda165aade3239aa0.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda165aade3239aa0.valid
theorem cents5baaaabbaabbaaaabaababb : SqPack.T5.Geo12.Sda165aade3239aa0.fees.pass 5 14 (select hg5baaaabbaabbaaaabaababb hw) (select vg5baaaabbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaababb hg5baaaabbaabbaaaabaababb vg5baaaabbaabbaaaabaababb cents5baaaabbaabbaaaabaababb
theorem g5baaaabbaabbaaaabaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaabab := cutX (region := r5baaaabbaabbaaaabaabab) g5baaaabbaabbaaaabaababa g5baaaabbaabbaaaabaababb
theorem g5baaaabbaabbaaaabaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaaba := cutX (region := r5baaaabbaabbaaaabaaba) g5baaaabbaabbaaaabaabaa g5baaaabbaabbaaaabaabab
noncomputable def r5baaaabbaabbaaaabaabb : Panel := {r5baaaabbaabbaaaabaab with yl := r5baaaabbaabbaaaabaab.yl.mid r5baaaabbaabbaaaabaab.yr}
noncomputable def hg5baaaabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabaabb : SqPack.T5.Geo12.Sbfed8194782cd4de.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfed8194782cd4de.valid
theorem cents5baaaabbaabbaaaabaabb : SqPack.T5.Geo12.Sbfed8194782cd4de.fees.pass 5 14 (select hg5baaaabbaabbaaaabaabb hw) (select vg5baaaabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabaabb hg5baaaabbaabbaaaabaabb vg5baaaabbaabbaaaabaabb cents5baaaabbaabbaaaabaabb
theorem g5baaaabbaabbaaaabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaab := cutY (region := r5baaaabbaabbaaaabaab) g5baaaabbaabbaaaabaaba g5baaaabbaabbaaaabaabb
theorem g5baaaabbaabbaaaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabaa := cutY (region := r5baaaabbaabbaaaabaa) g5baaaabbaabbaaaabaaa g5baaaabbaabbaaaabaab
noncomputable def r5baaaabbaabbaaaabab : Panel := {r5baaaabbaabbaaaaba with yl := r5baaaabbaabbaaaaba.yl.mid r5baaaabbaabbaaaaba.yr}
noncomputable def hg5baaaabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabab : SqPack.T5.Geo12.S00dd1495c32abac6.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dd1495c32abac6.valid
theorem cents5baaaabbaabbaaaabab : SqPack.T5.Geo12.S00dd1495c32abac6.fees.pass 5 14 (select hg5baaaabbaabbaaaabab hw) (select vg5baaaabbaabbaaaabab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabab hg5baaaabbaabbaaaabab vg5baaaabbaabbaaaabab cents5baaaabbaabbaaaabab
theorem g5baaaabbaabbaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaaba := cutY (region := r5baaaabbaabbaaaaba) g5baaaabbaabbaaaabaa g5baaaabbaabbaaaabab
noncomputable def r5baaaabbaabbaaaabb : Panel := {r5baaaabbaabbaaaab with yl := r5baaaabbaabbaaaab.yl.mid r5baaaabbaabbaaaab.yr}
noncomputable def hg5baaaabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaaabb : SqPack.T5.Geo12.Sd9e689bc0485ce5f.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e689bc0485ce5f.valid
theorem cents5baaaabbaabbaaaabb : SqPack.T5.Geo12.Sd9e689bc0485ce5f.fees.pass 5 14 (select hg5baaaabbaabbaaaabb hw) (select vg5baaaabbaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaaabb hg5baaaabbaabbaaaabb vg5baaaabbaabbaaaabb cents5baaaabbaabbaaaabb
theorem g5baaaabbaabbaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaab := cutY (region := r5baaaabbaabbaaaab) g5baaaabbaabbaaaaba g5baaaabbaabbaaaabb
theorem g5baaaabbaabbaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaaa := cutX (region := r5baaaabbaabbaaaa) g5baaaabbaabbaaaaa g5baaaabbaabbaaaab
noncomputable def r5baaaabbaabbaaab : Panel := {r5baaaabbaabbaaa with yl := r5baaaabbaabbaaa.yl.mid r5baaaabbaabbaaa.yr}
noncomputable def hg5baaaabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaab : SqPack.T5.Geo12.Se071334a5e2879b8.fees.valid (19/65536) (5/16384) r5baaaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se071334a5e2879b8.valid
theorem cents5baaaabbaabbaaab : SqPack.T5.Geo12.Se071334a5e2879b8.fees.pass 5 14 (select hg5baaaabbaabbaaab hw) (select vg5baaaabbaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaab hg5baaaabbaabbaaab vg5baaaabbaabbaaab cents5baaaabbaabbaaab
theorem g5baaaabbaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaa := cutY (region := r5baaaabbaabbaaa) g5baaaabbaabbaaaa g5baaaabbaabbaaab
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with xl := r5baaaabbaabbaa.xl.mid r5baaaabbaabbaa.xr}
noncomputable def r5baaaabbaabbaaba : Panel := {r5baaaabbaabbaab with yr := r5baaaabbaabbaab.yl.mid r5baaaabbaabbaab.yr}
noncomputable def r5baaaabbaabbaabaa : Panel := {r5baaaabbaabbaaba with xr := r5baaaabbaabbaaba.xl.mid r5baaaabbaabbaaba.xr}
noncomputable def r5baaaabbaabbaabaaa : Panel := {r5baaaabbaabbaabaa with yr := r5baaaabbaabbaabaa.yl.mid r5baaaabbaabbaabaa.yr}
noncomputable def r5baaaabbaabbaabaaaa : Panel := {r5baaaabbaabbaabaaa with xr := r5baaaabbaabbaabaaa.xl.mid r5baaaabbaabbaabaaa.xr}
noncomputable def r5baaaabbaabbaabaaaaa : Panel := {r5baaaabbaabbaabaaaa with yr := r5baaaabbaabbaabaaaa.yl.mid r5baaaabbaabbaabaaaa.yr}
noncomputable def r5baaaabbaabbaabaaaaaa : Panel := {r5baaaabbaabbaabaaaaa with yr := r5baaaabbaabbaabaaaaa.yl.mid r5baaaabbaabbaabaaaaa.yr}
noncomputable def hg5baaaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaaaa : SqPack.T5.Geo12.Sdeab1436c4fa7d58.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeab1436c4fa7d58.valid
theorem cents5baaaabbaabbaabaaaaaa : SqPack.T5.Geo12.Sdeab1436c4fa7d58.fees.pass 5 14 (select hg5baaaabbaabbaabaaaaaa hw) (select vg5baaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaaaa hg5baaaabbaabbaabaaaaaa vg5baaaabbaabbaabaaaaaa cents5baaaabbaabbaabaaaaaa
noncomputable def r5baaaabbaabbaabaaaaab : Panel := {r5baaaabbaabbaabaaaaa with yl := r5baaaabbaabbaabaaaaa.yl.mid r5baaaabbaabbaabaaaaa.yr}
noncomputable def r5baaaabbaabbaabaaaaaba : Panel := {r5baaaabbaabbaabaaaaab with yr := r5baaaabbaabbaabaaaaab.yl.mid r5baaaabbaabbaabaaaaab.yr}
noncomputable def hg5baaaabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S1b26f9d4ba21e38c.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b26f9d4ba21e38c.valid
theorem cents5baaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S1b26f9d4ba21e38c.fees.pass 5 14 (select hg5baaaabbaabbaabaaaaaba hw) (select vg5baaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaaaba hg5baaaabbaabbaabaaaaaba vg5baaaabbaabbaabaaaaaba cents5baaaabbaabbaabaaaaaba
noncomputable def r5baaaabbaabbaabaaaaabb : Panel := {r5baaaabbaabbaabaaaaab with yl := r5baaaabbaabbaabaaaaab.yl.mid r5baaaabbaabbaabaaaaab.yr}
noncomputable def r5baaaabbaabbaabaaaaabba : Panel := {r5baaaabbaabbaabaaaaabb with yr := r5baaaabbaabbaabaaaaabb.yl.mid r5baaaabbaabbaabaaaaabb.yr}
noncomputable def hg5baaaabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sc7441bccbe2b15e8.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7441bccbe2b15e8.valid
theorem cents5baaaabbaabbaabaaaaabba : SqPack.T5.Geo12.Sc7441bccbe2b15e8.fees.pass 5 14 (select hg5baaaabbaabbaabaaaaabba hw) (select vg5baaaabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaaabba hg5baaaabbaabbaabaaaaabba vg5baaaabbaabbaabaaaaabba cents5baaaabbaabbaabaaaaabba
noncomputable def r5baaaabbaabbaabaaaaabbb : Panel := {r5baaaabbaabbaabaaaaabb with yl := r5baaaabbaabbaabaaaaabb.yl.mid r5baaaabbaabbaabaaaaabb.yr}
noncomputable def hg5baaaabbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaaabbb : SqPack.T5.Geo12.S28992622318eb5dc.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28992622318eb5dc.valid
theorem cents5baaaabbaabbaabaaaaabbb : SqPack.T5.Geo12.S28992622318eb5dc.fees.pass 5 14 (select hg5baaaabbaabbaabaaaaabbb hw) (select vg5baaaabbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaaabbb hg5baaaabbaabbaabaaaaabbb vg5baaaabbaabbaabaaaaabbb cents5baaaabbaabbaabaaaaabbb
theorem g5baaaabbaabbaabaaaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaabb := cutY (region := r5baaaabbaabbaabaaaaabb) g5baaaabbaabbaabaaaaabba g5baaaabbaabbaabaaaaabbb
theorem g5baaaabbaabbaabaaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaab := cutY (region := r5baaaabbaabbaabaaaaab) g5baaaabbaabbaabaaaaaba g5baaaabbaabbaabaaaaabb
theorem g5baaaabbaabbaabaaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaaa := cutY (region := r5baaaabbaabbaabaaaaa) g5baaaabbaabbaabaaaaaa g5baaaabbaabbaabaaaaab
noncomputable def r5baaaabbaabbaabaaaab : Panel := {r5baaaabbaabbaabaaaa with yl := r5baaaabbaabbaabaaaa.yl.mid r5baaaabbaabbaabaaaa.yr}
noncomputable def hg5baaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaab : SqPack.T5.Geo12.S3bb45edc3632956e.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb45edc3632956e.valid
theorem cents5baaaabbaabbaabaaaab : SqPack.T5.Geo12.S3bb45edc3632956e.fees.pass 5 14 (select hg5baaaabbaabbaabaaaab hw) (select vg5baaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaab hg5baaaabbaabbaabaaaab vg5baaaabbaabbaabaaaab cents5baaaabbaabbaabaaaab
theorem g5baaaabbaabbaabaaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaa := cutY (region := r5baaaabbaabbaabaaaa) g5baaaabbaabbaabaaaaa g5baaaabbaabbaabaaaab
noncomputable def r5baaaabbaabbaabaaab : Panel := {r5baaaabbaabbaabaaa with xl := r5baaaabbaabbaabaaa.xl.mid r5baaaabbaabbaabaaa.xr}
noncomputable def r5baaaabbaabbaabaaaba : Panel := {r5baaaabbaabbaabaaab with yr := r5baaaabbaabbaabaaab.yl.mid r5baaaabbaabbaabaaab.yr}
noncomputable def hg5baaaabbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf8065641181b36b9.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8065641181b36b9.valid
theorem cents5baaaabbaabbaabaaaba : SqPack.T5.Geo12.Sf8065641181b36b9.fees.pass 5 14 (select hg5baaaabbaabbaabaaaba hw) (select vg5baaaabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaaba hg5baaaabbaabbaabaaaba vg5baaaabbaabbaabaaaba cents5baaaabbaabbaabaaaba
noncomputable def r5baaaabbaabbaabaaabb : Panel := {r5baaaabbaabbaabaaab with yl := r5baaaabbaabbaabaaab.yl.mid r5baaaabbaabbaabaaab.yr}
noncomputable def r5baaaabbaabbaabaaabba : Panel := {r5baaaabbaabbaabaaabb with yr := r5baaaabbaabbaabaaabb.yl.mid r5baaaabbaabbaabaaabb.yr}
noncomputable def r5baaaabbaabbaabaaabbaa : Panel := {r5baaaabbaabbaabaaabba with yr := r5baaaabbaabbaabaaabba.yl.mid r5baaaabbaabbaabaaabba.yr}
noncomputable def r5baaaabbaabbaabaaabbaaa : Panel := {r5baaaabbaabbaabaaabbaa with yr := r5baaaabbaabbaabaaabbaa.yl.mid r5baaaabbaabbaabaaabbaa.yr}
noncomputable def hg5baaaabbaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaabbaaa : SqPack.T5.Geo12.Sd3ec491ebeb8671c.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec491ebeb8671c.valid
theorem cents5baaaabbaabbaabaaabbaaa : SqPack.T5.Geo12.Sd3ec491ebeb8671c.fees.pass 5 14 (select hg5baaaabbaabbaabaaabbaaa hw) (select vg5baaaabbaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaabbaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaabbaaa hg5baaaabbaabbaabaaabbaaa vg5baaaabbaabbaabaaabbaaa cents5baaaabbaabbaabaaabbaaa
noncomputable def r5baaaabbaabbaabaaabbaab : Panel := {r5baaaabbaabbaabaaabbaa with yl := r5baaaabbaabbaabaaabbaa.yl.mid r5baaaabbaabbaabaaabbaa.yr}
noncomputable def hg5baaaabbaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaabbaab : SqPack.T5.Geo12.Sad8b41fb49f98308.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8b41fb49f98308.valid
theorem cents5baaaabbaabbaabaaabbaab : SqPack.T5.Geo12.Sad8b41fb49f98308.fees.pass 5 14 (select hg5baaaabbaabbaabaaabbaab hw) (select vg5baaaabbaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaabbaab hg5baaaabbaabbaabaaabbaab vg5baaaabbaabbaabaaabbaab cents5baaaabbaabbaabaaabbaab
theorem g5baaaabbaabbaabaaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabbaa := cutY (region := r5baaaabbaabbaabaaabbaa) g5baaaabbaabbaabaaabbaaa g5baaaabbaabbaabaaabbaab
noncomputable def r5baaaabbaabbaabaaabbab : Panel := {r5baaaabbaabbaabaaabba with yl := r5baaaabbaabbaabaaabba.yl.mid r5baaaabbaabbaabaaabba.yr}
noncomputable def hg5baaaabbaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaabbab : SqPack.T5.Geo12.Sc3305b8f6a37bd3a.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3305b8f6a37bd3a.valid
theorem cents5baaaabbaabbaabaaabbab : SqPack.T5.Geo12.Sc3305b8f6a37bd3a.fees.pass 5 14 (select hg5baaaabbaabbaabaaabbab hw) (select vg5baaaabbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaabbab hg5baaaabbaabbaabaaabbab vg5baaaabbaabbaabaaabbab cents5baaaabbaabbaabaaabbab
theorem g5baaaabbaabbaabaaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabba := cutY (region := r5baaaabbaabbaabaaabba) g5baaaabbaabbaabaaabbaa g5baaaabbaabbaabaaabbab
noncomputable def r5baaaabbaabbaabaaabbb : Panel := {r5baaaabbaabbaabaaabb with yl := r5baaaabbaabbaabaaabb.yl.mid r5baaaabbaabbaabaaabb.yr}
noncomputable def hg5baaaabbaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaaabbb : SqPack.T5.Geo12.S856c42b026b079da.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856c42b026b079da.valid
theorem cents5baaaabbaabbaabaaabbb : SqPack.T5.Geo12.S856c42b026b079da.fees.pass 5 14 (select hg5baaaabbaabbaabaaabbb hw) (select vg5baaaabbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaaabbb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaaabbb hg5baaaabbaabbaabaaabbb vg5baaaabbaabbaabaaabbb cents5baaaabbaabbaabaaabbb
theorem g5baaaabbaabbaabaaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaabb := cutY (region := r5baaaabbaabbaabaaabb) g5baaaabbaabbaabaaabba g5baaaabbaabbaabaaabbb
theorem g5baaaabbaabbaabaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaab := cutY (region := r5baaaabbaabbaabaaab) g5baaaabbaabbaabaaaba g5baaaabbaabbaabaaabb
theorem g5baaaabbaabbaabaaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaaa := cutX (region := r5baaaabbaabbaabaaa) g5baaaabbaabbaabaaaa g5baaaabbaabbaabaaab
noncomputable def r5baaaabbaabbaabaab : Panel := {r5baaaabbaabbaabaa with yl := r5baaaabbaabbaabaa.yl.mid r5baaaabbaabbaabaa.yr}
noncomputable def hg5baaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabaab : SqPack.T5.Geo12.Sbfa3d3579968632f.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa3d3579968632f.valid
theorem cents5baaaabbaabbaabaab : SqPack.T5.Geo12.Sbfa3d3579968632f.fees.pass 5 14 (select hg5baaaabbaabbaabaab hw) (select vg5baaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabbaabbaabaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabaab hg5baaaabbaabbaabaab vg5baaaabbaabbaabaab cents5baaaabbaabbaabaab
theorem g5baaaabbaabbaabaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabaa := cutY (region := r5baaaabbaabbaabaa) g5baaaabbaabbaabaaa g5baaaabbaabbaabaab
noncomputable def r5baaaabbaabbaabab : Panel := {r5baaaabbaabbaaba with xl := r5baaaabbaabbaaba.xl.mid r5baaaabbaabbaaba.xr}
noncomputable def r5baaaabbaabbaababa : Panel := {r5baaaabbaabbaabab with yr := r5baaaabbaabbaabab.yl.mid r5baaaabbaabbaabab.yr}
noncomputable def r5baaaabbaabbaababaa : Panel := {r5baaaabbaabbaababa with yr := r5baaaabbaabbaababa.yl.mid r5baaaabbaabbaababa.yr}
noncomputable def hg5baaaabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababaa : SqPack.T5.Geo12.S46a6f494c462d940.fees.valid (19/65536) (5/16384) r5baaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a6f494c462d940.valid
theorem cents5baaaabbaabbaababaa : SqPack.T5.Geo12.S46a6f494c462d940.fees.pass 5 14 (select hg5baaaabbaabbaababaa hw) (select vg5baaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababaa hg5baaaabbaabbaababaa vg5baaaabbaabbaababaa cents5baaaabbaabbaababaa
noncomputable def r5baaaabbaabbaababab : Panel := {r5baaaabbaabbaababa with yl := r5baaaabbaabbaababa.yl.mid r5baaaabbaabbaababa.yr}
noncomputable def r5baaaabbaabbaabababa : Panel := {r5baaaabbaabbaababab with yr := r5baaaabbaabbaababab.yl.mid r5baaaabbaabbaababab.yr}
noncomputable def r5baaaabbaabbaabababaa : Panel := {r5baaaabbaabbaabababa with yr := r5baaaabbaabbaabababa.yl.mid r5baaaabbaabbaabababa.yr}
noncomputable def hg5baaaabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababaa : SqPack.T5.Geo12.Sa4dcc3014fa4cf4e.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dcc3014fa4cf4e.valid
theorem cents5baaaabbaabbaabababaa : SqPack.T5.Geo12.Sa4dcc3014fa4cf4e.fees.pass 5 14 (select hg5baaaabbaabbaabababaa hw) (select vg5baaaabbaabbaabababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababaa hg5baaaabbaabbaabababaa vg5baaaabbaabbaabababaa cents5baaaabbaabbaabababaa
noncomputable def r5baaaabbaabbaabababab : Panel := {r5baaaabbaabbaabababa with yl := r5baaaabbaabbaabababa.yl.mid r5baaaabbaabbaabababa.yr}
noncomputable def r5baaaabbaabbaababababa : Panel := {r5baaaabbaabbaabababab with xr := r5baaaabbaabbaabababab.xl.mid r5baaaabbaabbaabababab.xr}
noncomputable def r5baaaabbaabbaababababaa : Panel := {r5baaaabbaabbaababababa with xr := r5baaaabbaabbaababababa.xl.mid r5baaaabbaabbaababababa.xr}
noncomputable def hg5baaaabbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababababaa : SqPack.T5.Geo12.S6cdce75664b5cd2d.fees.valid (19/65536) (5/16384) r5baaaabbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdce75664b5cd2d.valid
theorem cents5baaaabbaabbaababababaa : SqPack.T5.Geo12.S6cdce75664b5cd2d.fees.pass 5 14 (select hg5baaaabbaabbaababababaa hw) (select vg5baaaabbaabbaababababaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaababababaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababababaa hg5baaaabbaabbaababababaa vg5baaaabbaabbaababababaa cents5baaaabbaabbaababababaa
noncomputable def r5baaaabbaabbaababababab : Panel := {r5baaaabbaabbaababababa with xl := r5baaaabbaabbaababababa.xl.mid r5baaaabbaabbaababababa.xr}
noncomputable def r5baaaabbaabbaabababababa : Panel := {r5baaaabbaabbaababababab with yr := r5baaaabbaabbaababababab.yl.mid r5baaaabbaabbaababababab.yr}
noncomputable def hg5baaaabbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababababa : SqPack.T5.Geo12.Sdacf0adadfc4d344.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacf0adadfc4d344.valid
theorem cents5baaaabbaabbaabababababa : SqPack.T5.Geo12.Sdacf0adadfc4d344.fees.pass 5 14 (select hg5baaaabbaabbaabababababa hw) (select vg5baaaabbaabbaabababababa vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababababa hg5baaaabbaabbaabababababa vg5baaaabbaabbaabababababa cents5baaaabbaabbaabababababa
noncomputable def r5baaaabbaabbaabababababb : Panel := {r5baaaabbaabbaababababab with yl := r5baaaabbaabbaababababab.yl.mid r5baaaabbaabbaababababab.yr}
noncomputable def hg5baaaabbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababababb : SqPack.T5.Geo12.Sf760ecd345c86033.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf760ecd345c86033.valid
theorem cents5baaaabbaabbaabababababb : SqPack.T5.Geo12.Sf760ecd345c86033.fees.pass 5 14 (select hg5baaaabbaabbaabababababb hw) (select vg5baaaabbaabbaabababababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababababb hg5baaaabbaabbaabababababb vg5baaaabbaabbaabababababb cents5baaaabbaabbaabababababb
theorem g5baaaabbaabbaababababab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababababab := cutY (region := r5baaaabbaabbaababababab) g5baaaabbaabbaabababababa g5baaaabbaabbaabababababb
theorem g5baaaabbaabbaababababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababababa := cutX (region := r5baaaabbaabbaababababa) g5baaaabbaabbaababababaa g5baaaabbaabbaababababab
noncomputable def r5baaaabbaabbaababababb : Panel := {r5baaaabbaabbaabababab with xl := r5baaaabbaabbaabababab.xl.mid r5baaaabbaabbaabababab.xr}
noncomputable def hg5baaaabbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababababb : SqPack.T5.Geo12.S280749ef96f27105.fees.valid (19/65536) (5/16384) r5baaaabbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280749ef96f27105.valid
theorem cents5baaaabbaabbaababababb : SqPack.T5.Geo12.S280749ef96f27105.fees.pass 5 14 (select hg5baaaabbaabbaababababb hw) (select vg5baaaabbaabbaababababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaababababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababababb hg5baaaabbaabbaababababb vg5baaaabbaabbaababababb cents5baaaabbaabbaababababb
theorem g5baaaabbaabbaabababab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababab := cutX (region := r5baaaabbaabbaabababab) g5baaaabbaabbaababababa g5baaaabbaabbaababababb
theorem g5baaaabbaabbaabababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababa := cutY (region := r5baaaabbaabbaabababa) g5baaaabbaabbaabababaa g5baaaabbaabbaabababab
noncomputable def r5baaaabbaabbaabababb : Panel := {r5baaaabbaabbaababab with yl := r5baaaabbaabbaababab.yl.mid r5baaaabbaabbaababab.yr}
noncomputable def hg5baaaabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabababb : SqPack.T5.Geo12.Sf18e34d4e65e4d0f.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18e34d4e65e4d0f.valid
theorem cents5baaaabbaabbaabababb : SqPack.T5.Geo12.Sf18e34d4e65e4d0f.fees.pass 5 14 (select hg5baaaabbaabbaabababb hw) (select vg5baaaabbaabbaabababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabababb hg5baaaabbaabbaabababb vg5baaaabbaabbaabababb cents5baaaabbaabbaabababb
theorem g5baaaabbaabbaababab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababab := cutY (region := r5baaaabbaabbaababab) g5baaaabbaabbaabababa g5baaaabbaabbaabababb
theorem g5baaaabbaabbaababa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababa := cutY (region := r5baaaabbaabbaababa) g5baaaabbaabbaababaa g5baaaabbaabbaababab
noncomputable def r5baaaabbaabbaababb : Panel := {r5baaaabbaabbaabab with yl := r5baaaabbaabbaabab.yl.mid r5baaaabbaabbaabab.yr}
noncomputable def hg5baaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaababb : SqPack.T5.Geo12.S3ab4c1da4d9895fd.fees.valid (19/65536) (5/16384) r5baaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab4c1da4d9895fd.valid
theorem cents5baaaabbaabbaababb : SqPack.T5.Geo12.S3ab4c1da4d9895fd.fees.pass 5 14 (select hg5baaaabbaabbaababb hw) (select vg5baaaabbaabbaababb vw) = true := by decide +kernel
theorem g5baaaabbaabbaababb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaababb hg5baaaabbaabbaababb vg5baaaabbaabbaababb cents5baaaabbaabbaababb
theorem g5baaaabbaabbaabab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabab := cutY (region := r5baaaabbaabbaabab) g5baaaabbaabbaababa g5baaaabbaabbaababb
theorem g5baaaabbaabbaaba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaaba := cutX (region := r5baaaabbaabbaaba) g5baaaabbaabbaabaa g5baaaabbaabbaabab
noncomputable def r5baaaabbaabbaabb : Panel := {r5baaaabbaabbaab with yl := r5baaaabbaabbaab.yl.mid r5baaaabbaabbaab.yr}
noncomputable def hg5baaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabb : SqPack.T5.Geo12.S14dfe22c888cf60f.fees.valid (19/65536) (5/16384) r5baaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dfe22c888cf60f.valid
theorem cents5baaaabbaabbaabb : SqPack.T5.Geo12.S14dfe22c888cf60f.fees.pass 5 14 (select hg5baaaabbaabbaabb hw) (select vg5baaaabbaabbaabb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabb : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabb hg5baaaabbaabbaabb vg5baaaabbaabbaabb cents5baaaabbaabbaabb
theorem g5baaaabbaabbaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaab := cutY (region := r5baaaabbaabbaab) g5baaaabbaabbaaba g5baaaabbaabbaabb
theorem g5baaaabbaabbaa : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbaa := cutX (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with yl := r5baaaabbaabba.yl.mid r5baaaabbaabba.yr}
noncomputable def hg5baaaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbab : SqPack.T5.Geo12.S6eef59e0733b9950.fees.valid (19/65536) (5/16384) r5baaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eef59e0733b9950.valid
theorem cents5baaaabbaabbab : SqPack.T5.Geo12.S6eef59e0733b9950.fees.pass 5 14 (select hg5baaaabbaabbab hw) (select vg5baaaabbaabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbab : At table 5 14 (19/65536) (5/16384) r5baaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbab hg5baaaabbaabbab vg5baaaabbaabbab cents5baaaabbaabbab
theorem g5baaaabbaabba : At table 5 14 (19/65536) (5/16384) r5baaaabbaabba := cutY (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
#print axioms g5baaaabbaabba
end SqPack.T5.Cell20.Alt5N14B0

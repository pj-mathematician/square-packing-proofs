import SqPack.T5.Geo12.P01543
import SqPack.T5.Geo12.P01544
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05871
import SqPack.T5.Geo12.P05872
import SqPack.T5.Geo12.P05873
import SqPack.T5.Geo12.P06273
import SqPack.T5.Geo12.P06321
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P07072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with xr := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaa : Panel := {r5bbaabaaaaaaa with yr := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaa : Panel := {r5bbaabaaaaaaaa with yr := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaa with yr := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaa with yr := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaa : SqPack.T5.Geo12.S8b3d3f9a973208d9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3d3f9a973208d9.valid
theorem cents5bbaabaaaaaaaaaaaa : SqPack.T5.Geo12.S8b3d3f9a973208d9.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaaa hw) (select vg5bbaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaa hg5bbaabaaaaaaaaaaaa vg5bbaabaaaaaaaaaaaa cents5bbaabaaaaaaaaaaaa
noncomputable def r5bbaabaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaab with xr := r5bbaabaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaab.xr}
noncomputable def r5bbaabaaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5bbaabaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7b581bc7c18e83.valid
theorem cents5bbaabaaaaaaaaaaabaa : SqPack.T5.Geo12.S6e7b581bc7c18e83.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaabaa hw) (select vg5bbaabaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabaa hg5bbaabaaaaaaaaaaabaa vg5bbaabaaaaaaaaaaabaa cents5bbaabaaaaaaaaaaabaa
noncomputable def r5bbaabaaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaba.xr}
noncomputable def hg5bbaabaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabab : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.valid
theorem cents5bbaabaaaaaaaaaaabab : SqPack.T5.Geo12.Sbe4a7ad4dc4b3f77.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaabab hw) (select vg5bbaabaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabab hg5bbaabaaaaaaaaaaabab vg5bbaabaaaaaaaaaaabab cents5bbaabaaaaaaaaaaabab
theorem g5bbaabaaaaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaaba) g5bbaabaaaaaaaaaaabaa g5bbaabaaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaab with xl := r5bbaabaaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaabb : SqPack.T5.Geo12.S2f43b341ae0dc60e.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f43b341ae0dc60e.valid
theorem cents5bbaabaaaaaaaaaaabb : SqPack.T5.Geo12.S2f43b341ae0dc60e.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaabb hg5bbaabaaaaaaaaaaabb vg5bbaabaaaaaaaaaaabb cents5bbaabaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaab := cutX (region := r5bbaabaaaaaaaaaaab) g5bbaabaaaaaaaaaaaba g5bbaabaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaa) g5bbaabaaaaaaaaaaaa g5bbaabaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaa with yl := r5bbaabaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaab with xr := r5bbaabaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaab.xr}
noncomputable def hg5bbaabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaba : SqPack.T5.Geo12.S6ea32215c88751d6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea32215c88751d6.valid
theorem cents5bbaabaaaaaaaaaaba : SqPack.T5.Geo12.S6ea32215c88751d6.fees.pass 5 44 (select hg5bbaabaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaba hg5bbaabaaaaaaaaaaba vg5bbaabaaaaaaaaaaba cents5bbaabaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaab with xl := r5bbaabaaaaaaaaaab.xl.mid r5bbaabaaaaaaaaaab.xr}
noncomputable def r5bbaabaaaaaaaaaabba : Panel := {r5bbaabaaaaaaaaaabb with yr := r5bbaabaaaaaaaaaabb.yl.mid r5bbaabaaaaaaaaaabb.yr}
noncomputable def hg5bbaabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabba : SqPack.T5.Geo12.S7b73c4f771109620.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b73c4f771109620.valid
theorem cents5bbaabaaaaaaaaaabba : SqPack.T5.Geo12.S7b73c4f771109620.fees.pass 5 44 (select hg5bbaabaaaaaaaaaabba hw) (select vg5bbaabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabba hg5bbaabaaaaaaaaaabba vg5bbaabaaaaaaaaaabba cents5bbaabaaaaaaaaaabba
noncomputable def r5bbaabaaaaaaaaaabbb : Panel := {r5bbaabaaaaaaaaaabb with yl := r5bbaabaaaaaaaaaabb.yl.mid r5bbaabaaaaaaaaaabb.yr}
noncomputable def hg5bbaabaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5bbaabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabbb : SqPack.T5.Geo12.S5e7cf410bbbd3207.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7cf410bbbd3207.valid
theorem cents5bbaabaaaaaaaaaabbb : SqPack.T5.Geo12.S5e7cf410bbbd3207.fees.pass 5 44 (select hg5bbaabaaaaaaaaaabbb hw) (select vg5bbaabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabbb hg5bbaabaaaaaaaaaabbb vg5bbaabaaaaaaaaaabbb cents5bbaabaaaaaaaaaabbb
theorem g5bbaabaaaaaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaabb := cutY (region := r5bbaabaaaaaaaaaabb) g5bbaabaaaaaaaaaabba g5bbaabaaaaaaaaaabbb
theorem g5bbaabaaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaab := cutX (region := r5bbaabaaaaaaaaaab) g5bbaabaaaaaaaaaaba g5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaa) g5bbaabaaaaaaaaaaa g5bbaabaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaab : Panel := {r5bbaabaaaaaaaaa with yl := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccb96bd27b7cf72.valid
theorem cents5bbaabaaaaaaaaab : SqPack.T5.Geo12.Sbccb96bd27b7cf72.fees.pass 5 44 (select hg5bbaabaaaaaaaaab hw) (select vg5bbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaab hg5bbaabaaaaaaaaab vg5bbaabaaaaaaaaab cents5bbaabaaaaaaaaab
theorem g5bbaabaaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaa) g5bbaabaaaaaaaaaa g5bbaabaaaaaaaaab
noncomputable def r5bbaabaaaaaaaab : Panel := {r5bbaabaaaaaaaa with yl := r5bbaabaaaaaaaa.yl.mid r5bbaabaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3482c78871c411.valid
theorem cents5bbaabaaaaaaaab : SqPack.T5.Geo12.S7d3482c78871c411.fees.pass 5 44 (select hg5bbaabaaaaaaaab hw) (select vg5bbaabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaab hg5bbaabaaaaaaaab vg5bbaabaaaaaaaab cents5bbaabaaaaaaaab
theorem g5bbaabaaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaaa := cutY (region := r5bbaabaaaaaaaa) g5bbaabaaaaaaaaa g5bbaabaaaaaaaab
noncomputable def r5bbaabaaaaaaab : Panel := {r5bbaabaaaaaaa with yl := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d4a05de2786fcc.valid
theorem cents5bbaabaaaaaaab : SqPack.T5.Geo12.S45d4a05de2786fcc.fees.pass 5 44 (select hg5bbaabaaaaaaab hw) (select vg5bbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaab hg5bbaabaaaaaaab vg5bbaabaaaaaaab cents5bbaabaaaaaaab
theorem g5bbaabaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaa := cutY (region := r5bbaabaaaaaaa) g5bbaabaaaaaaaa g5bbaabaaaaaaab
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with xl := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def r5bbaabaaaaaabaaa : Panel := {r5bbaabaaaaaabaa with yr := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b5481ac725305b.valid
theorem cents5bbaabaaaaaabaaa : SqPack.T5.Geo12.S19b5481ac725305b.fees.pass 5 44 (select hg5bbaabaaaaaabaaa hw) (select vg5bbaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaa hg5bbaabaaaaaabaaa vg5bbaabaaaaaabaaa cents5bbaabaaaaaabaaa
noncomputable def r5bbaabaaaaaabaab : Panel := {r5bbaabaaaaaabaa with yl := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaabaaba : Panel := {r5bbaabaaaaaabaab with yr := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def r5bbaabaaaaaabaabaa : Panel := {r5bbaabaaaaaabaaba with xr := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def r5bbaabaaaaaabaabaaa : Panel := {r5bbaabaaaaaabaabaa with yr := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def r5bbaabaaaaaabaabaaaa : Panel := {r5bbaabaaaaaabaabaaa with xr := r5bbaabaaaaaabaabaaa.xl.mid r5bbaabaaaaaabaabaaa.xr}
noncomputable def hg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5bbaabaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S724ff78899290069.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ff78899290069.valid
theorem cents5bbaabaaaaaabaabaaaa : SqPack.T5.Geo12.S724ff78899290069.fees.pass 5 44 (select hg5bbaabaaaaaabaabaaaa hw) (select vg5bbaabaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaaa hg5bbaabaaaaaabaabaaaa vg5bbaabaaaaaabaabaaaa cents5bbaabaaaaaabaabaaaa
noncomputable def r5bbaabaaaaaabaabaaab : Panel := {r5bbaabaaaaaabaabaaa with xl := r5bbaabaaaaaabaabaaa.xl.mid r5bbaabaaaaaabaabaaa.xr}
noncomputable def hg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sebc7da5f29783867.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc7da5f29783867.valid
theorem cents5bbaabaaaaaabaabaaab : SqPack.T5.Geo12.Sebc7da5f29783867.fees.pass 5 44 (select hg5bbaabaaaaaabaabaaab hw) (select vg5bbaabaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaaab hg5bbaabaaaaaabaabaaab vg5bbaabaaaaaabaabaaab cents5bbaabaaaaaabaabaaab
theorem g5bbaabaaaaaabaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabaaa := cutX (region := r5bbaabaaaaaabaabaaa) g5bbaabaaaaaabaabaaaa g5bbaabaaaaaabaabaaab
noncomputable def r5bbaabaaaaaabaabaab : Panel := {r5bbaabaaaaaabaabaa with yl := r5bbaabaaaaaabaabaa.yl.mid r5bbaabaaaaaabaabaa.yr}
noncomputable def hg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5bbaabaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e76280944ee918.valid
theorem cents5bbaabaaaaaabaabaab : SqPack.T5.Geo12.Se4e76280944ee918.fees.pass 5 44 (select hg5bbaabaaaaaabaabaab hw) (select vg5bbaabaaaaaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabaab hg5bbaabaaaaaabaabaab vg5bbaabaaaaaabaabaab cents5bbaabaaaaaabaabaab
theorem g5bbaabaaaaaabaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabaa := cutY (region := r5bbaabaaaaaabaabaa) g5bbaabaaaaaabaabaaa g5bbaabaaaaaabaabaab
noncomputable def r5bbaabaaaaaabaabab : Panel := {r5bbaabaaaaaabaaba with xl := r5bbaabaaaaaabaaba.xl.mid r5bbaabaaaaaabaaba.xr}
noncomputable def hg5bbaabaaaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0e1c07515c35a0.valid
theorem cents5bbaabaaaaaabaabab : SqPack.T5.Geo12.S9a0e1c07515c35a0.fees.pass 5 44 (select hg5bbaabaaaaaabaabab hw) (select vg5bbaabaaaaaabaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabab hg5bbaabaaaaaabaabab vg5bbaabaaaaaabaabab cents5bbaabaaaaaabaabab
theorem g5bbaabaaaaaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaaba := cutX (region := r5bbaabaaaaaabaaba) g5bbaabaaaaaabaabaa g5bbaabaaaaaabaabab
noncomputable def r5bbaabaaaaaabaabb : Panel := {r5bbaabaaaaaabaab with yl := r5bbaabaaaaaabaab.yl.mid r5bbaabaaaaaabaab.yr}
noncomputable def hg5bbaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5bbaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0707a19079ca2f6.valid
theorem cents5bbaabaaaaaabaabb : SqPack.T5.Geo12.Se0707a19079ca2f6.fees.pass 5 44 (select hg5bbaabaaaaaabaabb hw) (select vg5bbaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaabb hg5bbaabaaaaaabaabb vg5bbaabaaaaaabaabb cents5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaab := cutY (region := r5bbaabaaaaaabaab) g5bbaabaaaaaabaaba g5bbaabaaaaaabaabb
theorem g5bbaabaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabaa := cutY (region := r5bbaabaaaaaabaa) g5bbaabaaaaaabaaa g5bbaabaaaaaabaab
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f944437999c822.valid
theorem cents5bbaabaaaaaabab : SqPack.T5.Geo12.Sc5f944437999c822.fees.pass 5 44 (select hg5bbaabaaaaaabab hw) (select vg5bbaabaaaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabab hg5bbaabaaaaaabab vg5bbaabaaaaaabab cents5bbaabaaaaaabab
theorem g5bbaabaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Geo12.Sb2ff1dec0a3b95a6.fees.pass 5 44 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaa := cutX (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.valid (5/4096) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f5377ba6f143d.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.S112f5377ba6f143d.fees.pass 5 44 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def r5bbaabaaaaabbaa : Panel := {r5bbaabaaaaabba with xr := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def r5bbaabaaaaabbaaa : Panel := {r5bbaabaaaaabbaa with yr := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def hg5bbaabaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6ae5ad24f0668d.valid
theorem cents5bbaabaaaaabbaaa : SqPack.T5.Geo12.S8d6ae5ad24f0668d.fees.pass 5 44 (select hg5bbaabaaaaabbaaa hw) (select vg5bbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaaa hg5bbaabaaaaabbaaa vg5bbaabaaaaabbaaa cents5bbaabaaaaabbaaa
noncomputable def r5bbaabaaaaabbaab : Panel := {r5bbaabaaaaabbaa with yl := r5bbaabaaaaabbaa.yl.mid r5bbaabaaaaabbaa.yr}
noncomputable def r5bbaabaaaaabbaaba : Panel := {r5bbaabaaaaabbaab with yr := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def r5bbaabaaaaabbaabaa : Panel := {r5bbaabaaaaabbaaba with xr := r5bbaabaaaaabbaaba.xl.mid r5bbaabaaaaabbaaba.xr}
noncomputable def hg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S33688515e7dae69c.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33688515e7dae69c.valid
theorem cents5bbaabaaaaabbaabaa : SqPack.T5.Geo12.S33688515e7dae69c.fees.pass 5 44 (select hg5bbaabaaaaabbaabaa hw) (select vg5bbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabaa hg5bbaabaaaaabbaabaa vg5bbaabaaaaabbaabaa cents5bbaabaaaaabbaabaa
noncomputable def r5bbaabaaaaabbaabab : Panel := {r5bbaabaaaaabbaaba with xl := r5bbaabaaaaabbaaba.xl.mid r5bbaabaaaaabbaaba.xr}
noncomputable def hg5bbaabaaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68bdfe11eda5bfe.valid
theorem cents5bbaabaaaaabbaabab : SqPack.T5.Geo12.Sc68bdfe11eda5bfe.fees.pass 5 44 (select hg5bbaabaaaaabbaabab hw) (select vg5bbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabab hg5bbaabaaaaabbaabab vg5bbaabaaaaabbaabab cents5bbaabaaaaabbaabab
theorem g5bbaabaaaaabbaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaaba := cutX (region := r5bbaabaaaaabbaaba) g5bbaabaaaaabbaabaa g5bbaabaaaaabbaabab
noncomputable def r5bbaabaaaaabbaabb : Panel := {r5bbaabaaaaabbaab with yl := r5bbaabaaaaabbaab.yl.mid r5bbaabaaaaabbaab.yr}
noncomputable def hg5bbaabaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21305fb046596ec3.valid
theorem cents5bbaabaaaaabbaabb : SqPack.T5.Geo12.S21305fb046596ec3.fees.pass 5 44 (select hg5bbaabaaaaabbaabb hw) (select vg5bbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaabb hg5bbaabaaaaabbaabb vg5bbaabaaaaabbaabb cents5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaab := cutY (region := r5bbaabaaaaabbaab) g5bbaabaaaaabbaaba g5bbaabaaaaabbaabb
theorem g5bbaabaaaaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbaa := cutY (region := r5bbaabaaaaabbaa) g5bbaabaaaaabbaaa g5bbaabaaaaabbaab
noncomputable def r5bbaabaaaaabbab : Panel := {r5bbaabaaaaabba with xl := r5bbaabaaaaabba.xl.mid r5bbaabaaaaabba.xr}
noncomputable def hg5bbaabaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86544a5a444a83ce.valid
theorem cents5bbaabaaaaabbab : SqPack.T5.Geo12.S86544a5a444a83ce.fees.pass 5 44 (select hg5bbaabaaaaabbab hw) (select vg5bbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbab hg5bbaabaaaaabbab vg5bbaabaaaaabbab cents5bbaabaaaaabbab
theorem g5bbaabaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabba := cutX (region := r5bbaabaaaaabba) g5bbaabaaaaabbaa g5bbaabaaaaabbab
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.valid (5/4096) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0932f0b766aca008.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S0932f0b766aca008.fees.pass 5 44 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaba : Panel := {r5bbaabaaaab with yr := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabaa : Panel := {r5bbaabaaaaba with yr := r5bbaabaaaaba.yl.mid r5bbaabaaaaba.yr}
noncomputable def r5bbaabaaaabaaa : Panel := {r5bbaabaaaabaa with yr := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def hg5bbaabaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[3,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaaa : SqPack.T5.Geo12.S5aad5bf74f23ee60.fees.valid (5/4096) (3/2048) r5bbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aad5bf74f23ee60.valid
theorem cents5bbaabaaaabaaa : SqPack.T5.Geo12.S5aad5bf74f23ee60.fees.pass 5 44 (select hg5bbaabaaaabaaa hw) (select vg5bbaabaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaaa hg5bbaabaaaabaaa vg5bbaabaaaabaaa cents5bbaabaaaabaaa
noncomputable def r5bbaabaaaabaab : Panel := {r5bbaabaaaabaa with yl := r5bbaabaaaabaa.yl.mid r5bbaabaaaabaa.yr}
noncomputable def r5bbaabaaaabaaba : Panel := {r5bbaabaaaabaab with yr := r5bbaabaaaabaab.yl.mid r5bbaabaaaabaab.yr}
noncomputable def r5bbaabaaaabaabaa : Panel := {r5bbaabaaaabaaba with xr := r5bbaabaaaabaaba.xl.mid r5bbaabaaaabaaba.xr}
noncomputable def r5bbaabaaaabaabaaa : Panel := {r5bbaabaaaabaabaa with xr := r5bbaabaaaabaabaa.xl.mid r5bbaabaaaabaabaa.xr}
noncomputable def hg5bbaabaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbaabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabaaa : SqPack.T5.Geo12.Sfd4648c5cf759ac0.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4648c5cf759ac0.valid
theorem cents5bbaabaaaabaabaaa : SqPack.T5.Geo12.Sfd4648c5cf759ac0.fees.pass 5 44 (select hg5bbaabaaaabaabaaa hw) (select vg5bbaabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaaa hg5bbaabaaaabaabaaa vg5bbaabaaaabaabaaa cents5bbaabaaaabaabaaa
noncomputable def r5bbaabaaaabaabaab : Panel := {r5bbaabaaaabaabaa with xl := r5bbaabaaaabaabaa.xl.mid r5bbaabaaaabaabaa.xr}
noncomputable def r5bbaabaaaabaabaaba : Panel := {r5bbaabaaaabaabaab with yr := r5bbaabaaaabaabaab.yl.mid r5bbaabaaaabaabaab.yr}
noncomputable def r5bbaabaaaabaabaabaa : Panel := {r5bbaabaaaabaabaaba with xr := r5bbaabaaaabaabaaba.xl.mid r5bbaabaaaabaabaaba.xr}
noncomputable def hg5bbaabaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5bbaabaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabaabaa : SqPack.T5.Geo12.S793931e48466297a.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793931e48466297a.valid
theorem cents5bbaabaaaabaabaabaa : SqPack.T5.Geo12.S793931e48466297a.fees.pass 5 44 (select hg5bbaabaaaabaabaabaa hw) (select vg5bbaabaaaabaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabaa hg5bbaabaaaabaabaabaa vg5bbaabaaaabaabaabaa cents5bbaabaaaabaabaabaa
noncomputable def r5bbaabaaaabaabaabab : Panel := {r5bbaabaaaabaabaaba with xl := r5bbaabaaaabaabaaba.xl.mid r5bbaabaaaabaabaaba.xr}
noncomputable def hg5bbaabaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabaabab : SqPack.T5.Geo12.S5cda078fc6bf778e.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cda078fc6bf778e.valid
theorem cents5bbaabaaaabaabaabab : SqPack.T5.Geo12.S5cda078fc6bf778e.fees.pass 5 44 (select hg5bbaabaaaabaabaabab hw) (select vg5bbaabaaaabaabaabab vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabab hg5bbaabaaaabaabaabab vg5bbaabaaaabaabaabab cents5bbaabaaaabaabaabab
theorem g5bbaabaaaabaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaaba := cutX (region := r5bbaabaaaabaabaaba) g5bbaabaaaabaabaabaa g5bbaabaaaabaabaabab
noncomputable def r5bbaabaaaabaabaabb : Panel := {r5bbaabaaaabaabaab with yl := r5bbaabaaaabaabaab.yl.mid r5bbaabaaaabaabaab.yr}
noncomputable def hg5bbaabaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[3,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabaabb : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5103e8941ff39aeb.valid
theorem cents5bbaabaaaabaabaabb : SqPack.T5.Geo12.S5103e8941ff39aeb.fees.pass 5 44 (select hg5bbaabaaaabaabaabb hw) (select vg5bbaabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabaabb hg5bbaabaaaabaabaabb vg5bbaabaaaabaabaabb cents5bbaabaaaabaabaabb
theorem g5bbaabaaaabaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaab := cutY (region := r5bbaabaaaabaabaab) g5bbaabaaaabaabaaba g5bbaabaaaabaabaabb
theorem g5bbaabaaaabaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabaa := cutX (region := r5bbaabaaaabaabaa) g5bbaabaaaabaabaaa g5bbaabaaaabaabaab
noncomputable def r5bbaabaaaabaabab : Panel := {r5bbaabaaaabaaba with xl := r5bbaabaaaabaaba.xl.mid r5bbaabaaaabaaba.xr}
noncomputable def r5bbaabaaaabaababa : Panel := {r5bbaabaaaabaabab with xr := r5bbaabaaaabaabab.xl.mid r5bbaabaaaabaabab.xr}
noncomputable def r5bbaabaaaabaababaa : Panel := {r5bbaabaaaabaababa with yr := r5bbaabaaaabaababa.yl.mid r5bbaabaaaabaababa.yr}
noncomputable def hg5bbaabaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5bbaabaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaababaa : SqPack.T5.Geo12.S6139505531892bb8.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6139505531892bb8.valid
theorem cents5bbaabaaaabaababaa : SqPack.T5.Geo12.S6139505531892bb8.fees.pass 5 44 (select hg5bbaabaaaabaababaa hw) (select vg5bbaabaaaabaababaa vw) = true := by decide +kernel
theorem g5bbaabaaaabaababaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababaa hg5bbaabaaaabaababaa vg5bbaabaaaabaababaa cents5bbaabaaaabaababaa
noncomputable def r5bbaabaaaabaababab : Panel := {r5bbaabaaaabaababa with yl := r5bbaabaaaabaababa.yl.mid r5bbaabaaaabaababa.yr}
noncomputable def r5bbaabaaaabaabababa : Panel := {r5bbaabaaaabaababab with yr := r5bbaabaaaabaababab.yl.mid r5bbaabaaaabaababab.yr}
noncomputable def hg5bbaabaaaabaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaabaaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabababa : SqPack.T5.Geo12.Sf3cdeddf837236d4.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cdeddf837236d4.valid
theorem cents5bbaabaaaabaabababa : SqPack.T5.Geo12.Sf3cdeddf837236d4.fees.pass 5 44 (select hg5bbaabaaaabaabababa hw) (select vg5bbaabaaaabaabababa vw) = true := by decide +kernel
theorem g5bbaabaaaabaabababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabababa hg5bbaabaaaabaabababa vg5bbaabaaaabaabababa cents5bbaabaaaabaabababa
noncomputable def r5bbaabaaaabaabababb : Panel := {r5bbaabaaaabaababab with yl := r5bbaabaaaabaababab.yl.mid r5bbaabaaaabaababab.yr}
noncomputable def hg5bbaabaaaabaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,3,0,1]]
noncomputable def vg5bbaabaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabababb : SqPack.T5.Geo12.Sb011082fd57a5a4c.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb011082fd57a5a4c.valid
theorem cents5bbaabaaaabaabababb : SqPack.T5.Geo12.Sb011082fd57a5a4c.fees.pass 5 44 (select hg5bbaabaaaabaabababb hw) (select vg5bbaabaaaabaabababb vw) = true := by decide +kernel
theorem g5bbaabaaaabaabababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabababb hg5bbaabaaaabaabababb vg5bbaabaaaabaabababb cents5bbaabaaaabaabababb
theorem g5bbaabaaaabaababab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaababab := cutY (region := r5bbaabaaaabaababab) g5bbaabaaaabaabababa g5bbaabaaaabaabababb
theorem g5bbaabaaaabaababa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaababa := cutY (region := r5bbaabaaaabaababa) g5bbaabaaaabaababaa g5bbaabaaaabaababab
noncomputable def r5bbaabaaaabaababb : Panel := {r5bbaabaaaabaabab with xl := r5bbaabaaaabaabab.xl.mid r5bbaabaaaabaabab.xr}
noncomputable def hg5bbaabaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5bbaabaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaababb : SqPack.T5.Geo12.S2d3790fc9da094b4.fees.valid (5/4096) (3/2048) r5bbaabaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3790fc9da094b4.valid
theorem cents5bbaabaaaabaababb : SqPack.T5.Geo12.S2d3790fc9da094b4.fees.pass 5 44 (select hg5bbaabaaaabaababb hw) (select vg5bbaabaaaabaababb vw) = true := by decide +kernel
theorem g5bbaabaaaabaababb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaababb hg5bbaabaaaabaababb vg5bbaabaaaabaababb cents5bbaabaaaabaababb
theorem g5bbaabaaaabaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabab := cutX (region := r5bbaabaaaabaabab) g5bbaabaaaabaababa g5bbaabaaaabaababb
theorem g5bbaabaaaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaaba := cutX (region := r5bbaabaaaabaaba) g5bbaabaaaabaabaa g5bbaabaaaabaabab
noncomputable def r5bbaabaaaabaabb : Panel := {r5bbaabaaaabaab with yl := r5bbaabaaaabaab.yl.mid r5bbaabaaaabaab.yr}
noncomputable def hg5bbaabaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabaabb : SqPack.T5.Geo12.Seb82ae227eacb554.fees.valid (5/4096) (3/2048) r5bbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb82ae227eacb554.valid
theorem cents5bbaabaaaabaabb : SqPack.T5.Geo12.Seb82ae227eacb554.fees.pass 5 44 (select hg5bbaabaaaabaabb hw) (select vg5bbaabaaaabaabb vw) = true := by decide +kernel
theorem g5bbaabaaaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabaabb hg5bbaabaaaabaabb vg5bbaabaaaabaabb cents5bbaabaaaabaabb
theorem g5bbaabaaaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaab := cutY (region := r5bbaabaaaabaab) g5bbaabaaaabaaba g5bbaabaaaabaabb
theorem g5bbaabaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabaa := cutY (region := r5bbaabaaaabaa) g5bbaabaaaabaaa g5bbaabaaaabaab
noncomputable def r5bbaabaaaabab : Panel := {r5bbaabaaaaba with yl := r5bbaabaaaaba.yl.mid r5bbaabaaaaba.yr}
noncomputable def hg5bbaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabab : SqPack.T5.Geo12.Sfa0949796f6b6815.fees.valid (5/4096) (3/2048) r5bbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0949796f6b6815.valid
theorem cents5bbaabaaaabab : SqPack.T5.Geo12.Sfa0949796f6b6815.fees.pass 5 44 (select hg5bbaabaaaabab hw) (select vg5bbaabaaaabab vw) = true := by decide +kernel
theorem g5bbaabaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabab hg5bbaabaaaabab vg5bbaabaaaabab cents5bbaabaaaabab
theorem g5bbaabaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaaba := cutY (region := r5bbaabaaaaba) g5bbaabaaaabaa g5bbaabaaaabab
noncomputable def r5bbaabaaaabb : Panel := {r5bbaabaaaab with yl := r5bbaabaaaab.yl.mid r5bbaabaaaab.yr}
noncomputable def r5bbaabaaaabba : Panel := {r5bbaabaaaabb with yr := r5bbaabaaaabb.yl.mid r5bbaabaaaabb.yr}
noncomputable def hg5bbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabba : SqPack.T5.Geo12.S32a6fd38e2830630.fees.valid (5/4096) (3/2048) r5bbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a6fd38e2830630.valid
theorem cents5bbaabaaaabba : SqPack.T5.Geo12.S32a6fd38e2830630.fees.pass 5 44 (select hg5bbaabaaaabba hw) (select vg5bbaabaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabba hg5bbaabaaaabba vg5bbaabaaaabba cents5bbaabaaaabba
noncomputable def r5bbaabaaaabbb : Panel := {r5bbaabaaaabb with yl := r5bbaabaaaabb.yl.mid r5bbaabaaaabb.yr}
noncomputable def r5bbaabaaaabbba : Panel := {r5bbaabaaaabbb with yr := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def hg5bbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbba : SqPack.T5.Geo12.Sd3fa87e824ce0ce9.fees.valid (5/4096) (3/2048) r5bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fa87e824ce0ce9.valid
theorem cents5bbaabaaaabbba : SqPack.T5.Geo12.Sd3fa87e824ce0ce9.fees.pass 5 44 (select hg5bbaabaaaabbba hw) (select vg5bbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbba hg5bbaabaaaabbba vg5bbaabaaaabbba cents5bbaabaaaabbba
noncomputable def r5bbaabaaaabbbb : Panel := {r5bbaabaaaabbb with yl := r5bbaabaaaabbb.yl.mid r5bbaabaaaabbb.yr}
noncomputable def r5bbaabaaaabbbba : Panel := {r5bbaabaaaabbbb with yr := r5bbaabaaaabbbb.yl.mid r5bbaabaaaabbbb.yr}
noncomputable def hg5bbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbba : SqPack.T5.Geo12.Sb67b66a7f3aeacb4.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67b66a7f3aeacb4.valid
theorem cents5bbaabaaaabbbba : SqPack.T5.Geo12.Sb67b66a7f3aeacb4.fees.pass 5 44 (select hg5bbaabaaaabbbba hw) (select vg5bbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbba hg5bbaabaaaabbbba vg5bbaabaaaabbbba cents5bbaabaaaabbbba
noncomputable def r5bbaabaaaabbbbb : Panel := {r5bbaabaaaabbbb with yl := r5bbaabaaaabbbb.yl.mid r5bbaabaaaabbbb.yr}
noncomputable def r5bbaabaaaabbbbba : Panel := {r5bbaabaaaabbbbb with xr := r5bbaabaaaabbbbb.xl.mid r5bbaabaaaabbbbb.xr}
noncomputable def hg5bbaabaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbba : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd7286288ee6dad.valid
theorem cents5bbaabaaaabbbbba : SqPack.T5.Geo12.S3cd7286288ee6dad.fees.pass 5 44 (select hg5bbaabaaaabbbbba hw) (select vg5bbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbba hg5bbaabaaaabbbbba vg5bbaabaaaabbbbba cents5bbaabaaaabbbbba
noncomputable def r5bbaabaaaabbbbbb : Panel := {r5bbaabaaaabbbbb with xl := r5bbaabaaaabbbbb.xl.mid r5bbaabaaaabbbbb.xr}
noncomputable def r5bbaabaaaabbbbbba : Panel := {r5bbaabaaaabbbbbb with yr := r5bbaabaaaabbbbbb.yl.mid r5bbaabaaaabbbbbb.yr}
noncomputable def hg5bbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbba : SqPack.T5.Geo12.S3613414e3e584c12.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3613414e3e584c12.valid
theorem cents5bbaabaaaabbbbbba : SqPack.T5.Geo12.S3613414e3e584c12.fees.pass 5 44 (select hg5bbaabaaaabbbbbba hw) (select vg5bbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbba hg5bbaabaaaabbbbbba vg5bbaabaaaabbbbbba cents5bbaabaaaabbbbbba
noncomputable def r5bbaabaaaabbbbbbb : Panel := {r5bbaabaaaabbbbbb with yl := r5bbaabaaaabbbbbb.yl.mid r5bbaabaaaabbbbbb.yr}
noncomputable def hg5bbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaabbbbbbb : SqPack.T5.Geo12.S81e073ee01b9a37d.fees.valid (5/4096) (3/2048) r5bbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e073ee01b9a37d.valid
theorem cents5bbaabaaaabbbbbbb : SqPack.T5.Geo12.S81e073ee01b9a37d.fees.pass 5 44 (select hg5bbaabaaaabbbbbbb hw) (select vg5bbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaabbbbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaabbbbbbb hg5bbaabaaaabbbbbbb vg5bbaabaaaabbbbbbb cents5bbaabaaaabbbbbbb
theorem g5bbaabaaaabbbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbbbb := cutY (region := r5bbaabaaaabbbbbb) g5bbaabaaaabbbbbba g5bbaabaaaabbbbbbb
theorem g5bbaabaaaabbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbbb := cutX (region := r5bbaabaaaabbbbb) g5bbaabaaaabbbbba g5bbaabaaaabbbbbb
theorem g5bbaabaaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbbb := cutY (region := r5bbaabaaaabbbb) g5bbaabaaaabbbba g5bbaabaaaabbbbb
theorem g5bbaabaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabbb := cutY (region := r5bbaabaaaabbb) g5bbaabaaaabbba g5bbaabaaaabbbb
theorem g5bbaabaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaaabb := cutY (region := r5bbaabaaaabb) g5bbaabaaaabba g5bbaabaaaabbb
theorem g5bbaabaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaaab := cutY (region := r5bbaabaaaab) g5bbaabaaaaba g5bbaabaaaabb
theorem g5bbaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.valid (5/4096) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e71c7d51ea2614.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Sb7e71c7d51ea2614.fees.pass 5 44 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbaa : Panel := {r5bbaabaaabba with yr := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.valid (5/4096) (3/2048) r5bbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178c0498c5711cb.valid
theorem cents5bbaabaaabbaa : SqPack.T5.Geo12.S5178c0498c5711cb.fees.pass 5 44 (select hg5bbaabaaabbaa hw) (select vg5bbaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaa hg5bbaabaaabbaa vg5bbaabaaabbaa cents5bbaabaaabbaa
noncomputable def r5bbaabaaabbab : Panel := {r5bbaabaaabba with yl := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbab : SqPack.T5.Geo12.S4099ac137a9512be.fees.valid (5/4096) (3/2048) r5bbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4099ac137a9512be.valid
theorem cents5bbaabaaabbab : SqPack.T5.Geo12.S4099ac137a9512be.fees.pass 5 44 (select hg5bbaabaaabbab hw) (select vg5bbaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbab hg5bbaabaaabbab vg5bbaabaaabbab cents5bbaabaaabbab
theorem g5bbaabaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabaaabba := cutY (region := r5bbaabaaabba) g5bbaabaaabbaa g5bbaabaaabbab
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.valid (5/4096) (3/2048) r5bbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caca6861fbefc72.valid
theorem cents5bbaabaaabbb : SqPack.T5.Geo12.S2caca6861fbefc72.fees.pass 5 44 (select hg5bbaabaaabbb hw) (select vg5bbaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbb hg5bbaabaaabbb vg5bbaabaaabbb cents5bbaabaaabbb
theorem g5bbaabaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
#print axioms g5bbaabaaa
end SqPack.T5.Cell20.Alt5N44B0

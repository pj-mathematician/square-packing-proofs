import SqPack.T5.Geo12.P01648
import SqPack.T5.Geo12.P01649
import SqPack.T5.Geo12.P01659
import SqPack.T5.Geo12.P01660
import SqPack.T5.Geo12.P01670
import SqPack.T5.Geo12.P01671
import SqPack.T5.Geo12.P01681
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaabba : Panel := {r5aaaaaaabaabb with xr := r5aaaaaaabaabb.xl.mid r5aaaaaaabaabb.xr}
noncomputable def r5aaaaaaabaabbaa : Panel := {r5aaaaaaabaabba with yr := r5aaaaaaabaabba.yl.mid r5aaaaaaabaabba.yr}
noncomputable def r5aaaaaaabaabbaaa : Panel := {r5aaaaaaabaabbaa with xr := r5aaaaaaabaabbaa.xl.mid r5aaaaaaabaabbaa.xr}
noncomputable def r5aaaaaaabaabbaaaa : Panel := {r5aaaaaaabaabbaaa with yr := r5aaaaaaabaabbaaa.yl.mid r5aaaaaaabaabbaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaa : Panel := {r5aaaaaaabaabbaaaa with xr := r5aaaaaaabaabbaaaa.xl.mid r5aaaaaaabaabbaaaa.xr}
noncomputable def r5aaaaaaabaabbaaaaaa : Panel := {r5aaaaaaabaabbaaaaa with yr := r5aaaaaaabaabbaaaaa.yl.mid r5aaaaaaabaabbaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaa with yr := r5aaaaaaabaabbaaaaaa.yl.mid r5aaaaaaabaabbaaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaa with yr := r5aaaaaaabaabbaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaaa with yr := r5aaaaaaabaabbaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaaaa with xr := r5aaaaaaabaabbaaaaaaaaa.xl.mid r5aaaaaaabaabbaaaaaaaaa.xr}
noncomputable def r5aaaaaaabaabbaaaaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaaaaa with yr := r5aaaaaaabaabbaaaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaaaaaa with xr := r5aaaaaaabaabbaaaaaaaaaaa.xl.mid r5aaaaaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaabaabbaaaaaaaaaaaaa : Panel := {r5aaaaaaabaabbaaaaaaaaaaaa with yr := r5aaaaaaabaabbaaaaaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc87dd01ef2e1a98b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87dd01ef2e1a98b.valid
theorem cents5aaaaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc87dd01ef2e1a98b.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaaaaaaa hw) (select vg5aaaaaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaaaaaaa hg5aaaaaaabaabbaaaaaaaaaaaaa vg5aaaaaaabaabbaaaaaaaaaaaaa cents5aaaaaaabaabbaaaaaaaaaaaaa
noncomputable def r5aaaaaaabaabbaaaaaaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaaaaaaa with yl := r5aaaaaaabaabbaaaaaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se2273fb17a7a05cd.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2273fb17a7a05cd.valid
theorem cents5aaaaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se2273fb17a7a05cd.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaaaaaab hw) (select vg5aaaaaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaaaaaab hg5aaaaaaabaabbaaaaaaaaaaaab vg5aaaaaaabaabbaaaaaaaaaaaab cents5aaaaaaabaabbaaaaaaaaaaaab
theorem g5aaaaaaabaabbaaaaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaaa := cutY (region := r5aaaaaaabaabbaaaaaaaaaaaa) g5aaaaaaabaabbaaaaaaaaaaaaa g5aaaaaaabaabbaaaaaaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaaaaaa with xl := r5aaaaaaabaabbaaaaaaaaaaa.xl.mid r5aaaaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S68890d7b3e00b9c6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68890d7b3e00b9c6.valid
theorem cents5aaaaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S68890d7b3e00b9c6.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaaaaab hw) (select vg5aaaaaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaaaaab hg5aaaaaaabaabbaaaaaaaaaaab vg5aaaaaaabaabbaaaaaaaaaaab cents5aaaaaaabaabbaaaaaaaaaaab
theorem g5aaaaaaabaabbaaaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaaa := cutX (region := r5aaaaaaabaabbaaaaaaaaaaa) g5aaaaaaabaabbaaaaaaaaaaaa g5aaaaaaabaabbaaaaaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaaaaa with yl := r5aaaaaaabaabbaaaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb0f49df2d0b313b1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f49df2d0b313b1.valid
theorem cents5aaaaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb0f49df2d0b313b1.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaaaab hw) (select vg5aaaaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaaaab hg5aaaaaaabaabbaaaaaaaaaab vg5aaaaaaabaabbaaaaaaaaaab cents5aaaaaaabaabbaaaaaaaaaab
theorem g5aaaaaaabaabbaaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaaa := cutY (region := r5aaaaaaabaabbaaaaaaaaaa) g5aaaaaaabaabbaaaaaaaaaaa g5aaaaaaabaabbaaaaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaaaa with xl := r5aaaaaaabaabbaaaaaaaaa.xl.mid r5aaaaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Se7f5b3bee56f4df8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f5b3bee56f4df8.valid
theorem cents5aaaaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.Se7f5b3bee56f4df8.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaaab hw) (select vg5aaaaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaaab hg5aaaaaaabaabbaaaaaaaaab vg5aaaaaaabaabbaaaaaaaaab cents5aaaaaaabaabbaaaaaaaaab
theorem g5aaaaaaabaabbaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaa := cutX (region := r5aaaaaaabaabbaaaaaaaaa) g5aaaaaaabaabbaaaaaaaaaa g5aaaaaaabaabbaaaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaaa with yl := r5aaaaaaabaabbaaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaaa.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaaba : Panel := {r5aaaaaaabaabbaaaaaaaab with yr := r5aaaaaaabaabbaaaaaaaab.yl.mid r5aaaaaaabaabbaaaaaaaab.yr}
noncomputable def r5aaaaaaabaabbaaaaaaaabaa : Panel := {r5aaaaaaabaabbaaaaaaaaba with xr := r5aaaaaaabaabbaaaaaaaaba.xl.mid r5aaaaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb5489968e56eaa4a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5489968e56eaa4a.valid
theorem cents5aaaaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb5489968e56eaa4a.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaabaa hw) (select vg5aaaaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaabaa hg5aaaaaaabaabbaaaaaaaabaa vg5aaaaaaabaabbaaaaaaaabaa cents5aaaaaaabaabbaaaaaaaabaa
noncomputable def r5aaaaaaabaabbaaaaaaaabab : Panel := {r5aaaaaaabaabbaaaaaaaaba with xl := r5aaaaaaabaabbaaaaaaaaba.xl.mid r5aaaaaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaaaaaabaabbaaaaaaaababa : Panel := {r5aaaaaaabaabbaaaaaaaabab with xr := r5aaaaaaabaabbaaaaaaaabab.xl.mid r5aaaaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S62fd27c611c6f143.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fd27c611c6f143.valid
theorem cents5aaaaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S62fd27c611c6f143.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaababa hw) (select vg5aaaaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaababa hg5aaaaaaabaabbaaaaaaaababa vg5aaaaaaabaabbaaaaaaaababa cents5aaaaaaabaabbaaaaaaaababa
noncomputable def r5aaaaaaabaabbaaaaaaaababb : Panel := {r5aaaaaaabaabbaaaaaaaabab with xl := r5aaaaaaabaabbaaaaaaaabab.xl.mid r5aaaaaaabaabbaaaaaaaabab.xr}
noncomputable def r5aaaaaaabaabbaaaaaaaababba : Panel := {r5aaaaaaabaabbaaaaaaaababb with yr := r5aaaaaaabaabbaaaaaaaababb.yl.mid r5aaaaaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaababba : SqPack.T5.Geo12.S9b6b48731c2f6114.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6b48731c2f6114.valid
theorem cents5aaaaaaabaabbaaaaaaaababba : SqPack.T5.Geo12.S9b6b48731c2f6114.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaababba hw) (select vg5aaaaaaabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaababba hg5aaaaaaabaabbaaaaaaaababba vg5aaaaaaabaabbaaaaaaaababba cents5aaaaaaabaabbaaaaaaaababba
noncomputable def r5aaaaaaabaabbaaaaaaaababbb : Panel := {r5aaaaaaabaabbaaaaaaaababb with yl := r5aaaaaaabaabbaaaaaaaababb.yl.mid r5aaaaaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S0623d945920468c0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0623d945920468c0.valid
theorem cents5aaaaaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S0623d945920468c0.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaababbb hw) (select vg5aaaaaaabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaababbb hg5aaaaaaabaabbaaaaaaaababbb vg5aaaaaaabaabbaaaaaaaababbb cents5aaaaaaabaabbaaaaaaaababbb
theorem g5aaaaaaabaabbaaaaaaaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaababb := cutY (region := r5aaaaaaabaabbaaaaaaaababb) g5aaaaaaabaabbaaaaaaaababba g5aaaaaaabaabbaaaaaaaababbb
theorem g5aaaaaaabaabbaaaaaaaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaabab := cutX (region := r5aaaaaaabaabbaaaaaaaabab) g5aaaaaaabaabbaaaaaaaababa g5aaaaaaabaabbaaaaaaaababb
theorem g5aaaaaaabaabbaaaaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaaba := cutX (region := r5aaaaaaabaabbaaaaaaaaba) g5aaaaaaabaabbaaaaaaaabaa g5aaaaaaabaabbaaaaaaaabab
noncomputable def r5aaaaaaabaabbaaaaaaaabb : Panel := {r5aaaaaaabaabbaaaaaaaab with yl := r5aaaaaaabaabbaaaaaaaab.yl.mid r5aaaaaaabaabbaaaaaaaab.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S7bd94b0a62191fd4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd94b0a62191fd4.valid
theorem cents5aaaaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S7bd94b0a62191fd4.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaaabb hw) (select vg5aaaaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaaabb hg5aaaaaaabaabbaaaaaaaabb vg5aaaaaaabaabbaaaaaaaabb cents5aaaaaaabaabbaaaaaaaabb
theorem g5aaaaaaabaabbaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaab := cutY (region := r5aaaaaaabaabbaaaaaaaab) g5aaaaaaabaabbaaaaaaaaba g5aaaaaaabaabbaaaaaaaabb
theorem g5aaaaaaabaabbaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaaa := cutY (region := r5aaaaaaabaabbaaaaaaaa) g5aaaaaaabaabbaaaaaaaaa g5aaaaaaabaabbaaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaaab : Panel := {r5aaaaaaabaabbaaaaaaa with yl := r5aaaaaaabaabbaaaaaaa.yl.mid r5aaaaaaabaabbaaaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaaab : SqPack.T5.Geo12.S1b3ff3e07bec8fc7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3ff3e07bec8fc7.valid
theorem cents5aaaaaaabaabbaaaaaaab : SqPack.T5.Geo12.S1b3ff3e07bec8fc7.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaaab hw) (select vg5aaaaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaaab hg5aaaaaaabaabbaaaaaaab vg5aaaaaaabaabbaaaaaaab cents5aaaaaaabaabbaaaaaaab
theorem g5aaaaaaabaabbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaaa := cutY (region := r5aaaaaaabaabbaaaaaaa) g5aaaaaaabaabbaaaaaaaa g5aaaaaaabaabbaaaaaaab
noncomputable def r5aaaaaaabaabbaaaaaab : Panel := {r5aaaaaaabaabbaaaaaa with yl := r5aaaaaaabaabbaaaaaa.yl.mid r5aaaaaaabaabbaaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaaab : SqPack.T5.Geo12.Sbcbf68ea05bb64cb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbf68ea05bb64cb.valid
theorem cents5aaaaaaabaabbaaaaaab : SqPack.T5.Geo12.Sbcbf68ea05bb64cb.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaaab hw) (select vg5aaaaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaaab hg5aaaaaaabaabbaaaaaab vg5aaaaaaabaabbaaaaaab cents5aaaaaaabaabbaaaaaab
theorem g5aaaaaaabaabbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaaa := cutY (region := r5aaaaaaabaabbaaaaaa) g5aaaaaaabaabbaaaaaaa g5aaaaaaabaabbaaaaaab
noncomputable def r5aaaaaaabaabbaaaaab : Panel := {r5aaaaaaabaabbaaaaa with yl := r5aaaaaaabaabbaaaaa.yl.mid r5aaaaaaabaabbaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaaab : SqPack.T5.Geo12.Sf91f89dc99d99c0a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91f89dc99d99c0a.valid
theorem cents5aaaaaaabaabbaaaaab : SqPack.T5.Geo12.Sf91f89dc99d99c0a.fees.pass 5 14 (select hg5aaaaaaabaabbaaaaab hw) (select vg5aaaaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaaab hg5aaaaaaabaabbaaaaab vg5aaaaaaabaabbaaaaab cents5aaaaaaabaabbaaaaab
theorem g5aaaaaaabaabbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaa := cutY (region := r5aaaaaaabaabbaaaaa) g5aaaaaaabaabbaaaaaa g5aaaaaaabaabbaaaaab
noncomputable def r5aaaaaaabaabbaaaab : Panel := {r5aaaaaaabaabbaaaa with xl := r5aaaaaaabaabbaaaa.xl.mid r5aaaaaaabaabbaaaa.xr}
noncomputable def r5aaaaaaabaabbaaaaba : Panel := {r5aaaaaaabaabbaaaab with yr := r5aaaaaaabaabbaaaab.yl.mid r5aaaaaaabaabbaaaab.yr}
noncomputable def r5aaaaaaabaabbaaaabaa : Panel := {r5aaaaaaabaabbaaaaba with yr := r5aaaaaaabaabbaaaaba.yl.mid r5aaaaaaabaabbaaaaba.yr}
noncomputable def r5aaaaaaabaabbaaaabaaa : Panel := {r5aaaaaaabaabbaaaabaa with yr := r5aaaaaaabaabbaaaabaa.yl.mid r5aaaaaaabaabbaaaabaa.yr}
noncomputable def r5aaaaaaabaabbaaaabaaaa : Panel := {r5aaaaaaabaabbaaaabaaa with yr := r5aaaaaaabaabbaaaabaaa.yl.mid r5aaaaaaabaabbaaaabaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaaa : SqPack.T5.Geo12.S2635bc12f3fbb9f6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2635bc12f3fbb9f6.valid
theorem cents5aaaaaaabaabbaaaabaaaa : SqPack.T5.Geo12.S2635bc12f3fbb9f6.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaaa hw) (select vg5aaaaaaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaaa hg5aaaaaaabaabbaaaabaaaa vg5aaaaaaabaabbaaaabaaaa cents5aaaaaaabaabbaaaabaaaa
noncomputable def r5aaaaaaabaabbaaaabaaab : Panel := {r5aaaaaaabaabbaaaabaaa with yl := r5aaaaaaabaabbaaaabaaa.yl.mid r5aaaaaaabaabbaaaabaaa.yr}
noncomputable def r5aaaaaaabaabbaaaabaaaba : Panel := {r5aaaaaaabaabbaaaabaaab with yr := r5aaaaaaabaabbaaaabaaab.yl.mid r5aaaaaaabaabbaaaabaaab.yr}
noncomputable def hg5aaaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S205664f656898b3c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205664f656898b3c.valid
theorem cents5aaaaaaabaabbaaaabaaaba : SqPack.T5.Geo12.S205664f656898b3c.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaaba hw) (select vg5aaaaaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaaba hg5aaaaaaabaabbaaaabaaaba vg5aaaaaaabaabbaaaabaaaba cents5aaaaaaabaabbaaaabaaaba
noncomputable def r5aaaaaaabaabbaaaabaaabb : Panel := {r5aaaaaaabaabbaaaabaaab with yl := r5aaaaaaabaabbaaaabaaab.yl.mid r5aaaaaaabaabbaaaabaaab.yr}
noncomputable def r5aaaaaaabaabbaaaabaaabba : Panel := {r5aaaaaaabaabbaaaabaaabb with yr := r5aaaaaaabaabbaaaabaaabb.yl.mid r5aaaaaaabaabbaaaabaaabb.yr}
noncomputable def hg5aaaaaaabaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaabba : SqPack.T5.Geo12.Sa77f707f9a41cd92.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77f707f9a41cd92.valid
theorem cents5aaaaaaabaabbaaaabaaabba : SqPack.T5.Geo12.Sa77f707f9a41cd92.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaabba hw) (select vg5aaaaaaabaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaabba hg5aaaaaaabaabbaaaabaaabba vg5aaaaaaabaabbaaaabaaabba cents5aaaaaaabaabbaaaabaaabba
noncomputable def r5aaaaaaabaabbaaaabaaabbb : Panel := {r5aaaaaaabaabbaaaabaaabb with yl := r5aaaaaaabaabbaaaabaaabb.yl.mid r5aaaaaaabaabbaaaabaaabb.yr}
noncomputable def r5aaaaaaabaabbaaaabaaabbba : Panel := {r5aaaaaaabaabbaaaabaaabbb with xr := r5aaaaaaabaabbaaaabaaabbb.xl.mid r5aaaaaaabaabbaaaabaaabbb.xr}
noncomputable def r5aaaaaaabaabbaaaabaaabbbaa : Panel := {r5aaaaaaabaabbaaaabaaabbba with xr := r5aaaaaaabaabbaaaabaaabbba.xl.mid r5aaaaaaabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.Se1d3abec634ffef1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d3abec634ffef1.valid
theorem cents5aaaaaaabaabbaaaabaaabbbaa : SqPack.T5.Geo12.Se1d3abec634ffef1.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaabbbaa hw) (select vg5aaaaaaabaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaabbbaa hg5aaaaaaabaabbaaaabaaabbbaa vg5aaaaaaabaabbaaaabaaabbbaa cents5aaaaaaabaabbaaaabaaabbbaa
noncomputable def r5aaaaaaabaabbaaaabaaabbbab : Panel := {r5aaaaaaabaabbaaaabaaabbba with xl := r5aaaaaaabaabbaaaabaaabbba.xl.mid r5aaaaaaabaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaaaabaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaabbbab : SqPack.T5.Geo12.S55b7f0395df0ac05.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b7f0395df0ac05.valid
theorem cents5aaaaaaabaabbaaaabaaabbbab : SqPack.T5.Geo12.S55b7f0395df0ac05.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaabbbab hw) (select vg5aaaaaaabaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaabbbab hg5aaaaaaabaabbaaaabaaabbbab vg5aaaaaaabaabbaaaabaaabbbab cents5aaaaaaabaabbaaaabaaabbbab
theorem g5aaaaaaabaabbaaaabaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbba := cutX (region := r5aaaaaaabaabbaaaabaaabbba) g5aaaaaaabaabbaaaabaaabbbaa g5aaaaaaabaabbaaaabaaabbbab
noncomputable def r5aaaaaaabaabbaaaabaaabbbb : Panel := {r5aaaaaaabaabbaaaabaaabbb with xl := r5aaaaaaabaabbaaaabaaabbb.xl.mid r5aaaaaaabaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaaaabaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S39fe7d3f8512b756.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fe7d3f8512b756.valid
theorem cents5aaaaaaabaabbaaaabaaabbbb : SqPack.T5.Geo12.S39fe7d3f8512b756.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaaabbbb hw) (select vg5aaaaaaabaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaaabbbb hg5aaaaaaabaabbaaaabaaabbbb vg5aaaaaaabaabbaaaabaaabbbb cents5aaaaaaabaabbaaaabaaabbbb
theorem g5aaaaaaabaabbaaaabaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabbb := cutX (region := r5aaaaaaabaabbaaaabaaabbb) g5aaaaaaabaabbaaaabaaabbba g5aaaaaaabaabbaaaabaaabbbb
theorem g5aaaaaaabaabbaaaabaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaabb := cutY (region := r5aaaaaaabaabbaaaabaaabb) g5aaaaaaabaabbaaaabaaabba g5aaaaaaabaabbaaaabaaabbb
theorem g5aaaaaaabaabbaaaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaab := cutY (region := r5aaaaaaabaabbaaaabaaab) g5aaaaaaabaabbaaaabaaaba g5aaaaaaabaabbaaaabaaabb
theorem g5aaaaaaabaabbaaaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaa := cutY (region := r5aaaaaaabaabbaaaabaaa) g5aaaaaaabaabbaaaabaaaa g5aaaaaaabaabbaaaabaaab
noncomputable def r5aaaaaaabaabbaaaabaab : Panel := {r5aaaaaaabaabbaaaabaa with yl := r5aaaaaaabaabbaaaabaa.yl.mid r5aaaaaaabaabbaaaabaa.yr}
noncomputable def r5aaaaaaabaabbaaaabaaba : Panel := {r5aaaaaaabaabbaaaabaab with yr := r5aaaaaaabaabbaaaabaab.yl.mid r5aaaaaaabaabbaaaabaab.yr}
noncomputable def r5aaaaaaabaabbaaaabaabaa : Panel := {r5aaaaaaabaabbaaaabaaba with xr := r5aaaaaaabaabbaaaabaaba.xl.mid r5aaaaaaabaabbaaaabaaba.xr}
noncomputable def r5aaaaaaabaabbaaaabaabaaa : Panel := {r5aaaaaaabaabbaaaabaabaa with yr := r5aaaaaaabaabbaaaabaabaa.yl.mid r5aaaaaaabaabbaaaabaabaa.yr}
noncomputable def r5aaaaaaabaabbaaaabaabaaaa : Panel := {r5aaaaaaabaabbaaaabaabaaa with yr := r5aaaaaaabaabbaaaabaabaaa.yl.mid r5aaaaaaabaabbaaaabaabaaa.yr}
noncomputable def r5aaaaaaabaabbaaaabaabaaaaa : Panel := {r5aaaaaaabaabbaaaabaabaaaa with xr := r5aaaaaaabaabbaaaabaabaaaa.xl.mid r5aaaaaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9389b582dc2756db.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9389b582dc2756db.valid
theorem cents5aaaaaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.S9389b582dc2756db.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaabaaaaa hw) (select vg5aaaaaaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaabaaaaa hg5aaaaaaabaabbaaaabaabaaaaa vg5aaaaaaabaabbaaaabaabaaaaa cents5aaaaaaabaabbaaaabaabaaaaa
noncomputable def r5aaaaaaabaabbaaaabaabaaaab : Panel := {r5aaaaaaabaabbaaaabaabaaaa with xl := r5aaaaaaabaabbaaaabaabaaaa.xl.mid r5aaaaaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc6825c4951c8d061.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6825c4951c8d061.valid
theorem cents5aaaaaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc6825c4951c8d061.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaabaaaab hw) (select vg5aaaaaaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaabaaaab hg5aaaaaaabaabbaaaabaabaaaab vg5aaaaaaabaabbaaaabaabaaaab cents5aaaaaaabaabbaaaabaabaaaab
theorem g5aaaaaaabaabbaaaabaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaaa := cutX (region := r5aaaaaaabaabbaaaabaabaaaa) g5aaaaaaabaabbaaaabaabaaaaa g5aaaaaaabaabbaaaabaabaaaab
noncomputable def r5aaaaaaabaabbaaaabaabaaab : Panel := {r5aaaaaaabaabbaaaabaabaaa with yl := r5aaaaaaabaabbaaaabaabaaa.yl.mid r5aaaaaaabaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaaaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S6757bc2a2efa4c9e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6757bc2a2efa4c9e.valid
theorem cents5aaaaaaabaabbaaaabaabaaab : SqPack.T5.Geo12.S6757bc2a2efa4c9e.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaabaaab hw) (select vg5aaaaaaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaabaaab hg5aaaaaaabaabbaaaabaabaaab vg5aaaaaaabaabbaaaabaabaaab cents5aaaaaaabaabbaaaabaabaaab
theorem g5aaaaaaabaabbaaaabaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaaa := cutY (region := r5aaaaaaabaabbaaaabaabaaa) g5aaaaaaabaabbaaaabaabaaaa g5aaaaaaabaabbaaaabaabaaab
noncomputable def r5aaaaaaabaabbaaaabaabaab : Panel := {r5aaaaaaabaabbaaaabaabaa with yl := r5aaaaaaabaabbaaaabaabaa.yl.mid r5aaaaaaabaabbaaaabaabaa.yr}
noncomputable def hg5aaaaaaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaabaab : SqPack.T5.Geo12.Se009c56d6708e6dc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se009c56d6708e6dc.valid
theorem cents5aaaaaaabaabbaaaabaabaab : SqPack.T5.Geo12.Se009c56d6708e6dc.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaabaab hw) (select vg5aaaaaaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaabaab hg5aaaaaaabaabbaaaabaabaab vg5aaaaaaabaabbaaaabaabaab cents5aaaaaaabaabbaaaabaabaab
theorem g5aaaaaaabaabbaaaabaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabaa := cutY (region := r5aaaaaaabaabbaaaabaabaa) g5aaaaaaabaabbaaaabaabaaa g5aaaaaaabaabbaaaabaabaab
noncomputable def r5aaaaaaabaabbaaaabaabab : Panel := {r5aaaaaaabaabbaaaabaaba with xl := r5aaaaaaabaabbaaaabaaba.xl.mid r5aaaaaaabaabbaaaabaaba.xr}
noncomputable def r5aaaaaaabaabbaaaabaababa : Panel := {r5aaaaaaabaabbaaaabaabab with yr := r5aaaaaaabaabbaaaabaabab.yl.mid r5aaaaaaabaabbaaaabaabab.yr}
noncomputable def hg5aaaaaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaababa : SqPack.T5.Geo12.Sd457dae10c912f1a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd457dae10c912f1a.valid
theorem cents5aaaaaaabaabbaaaabaababa : SqPack.T5.Geo12.Sd457dae10c912f1a.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaababa hw) (select vg5aaaaaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaababa hg5aaaaaaabaabbaaaabaababa vg5aaaaaaabaabbaaaabaababa cents5aaaaaaabaabbaaaabaababa
noncomputable def r5aaaaaaabaabbaaaabaababb : Panel := {r5aaaaaaabaabbaaaabaabab with yl := r5aaaaaaabaabbaaaabaabab.yl.mid r5aaaaaaabaabbaaaabaabab.yr}
noncomputable def r5aaaaaaabaabbaaaabaababba : Panel := {r5aaaaaaabaabbaaaabaababb with xr := r5aaaaaaabaabbaaaabaababb.xl.mid r5aaaaaaabaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaababba : SqPack.T5.Geo12.S7054b3398bd92478.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7054b3398bd92478.valid
theorem cents5aaaaaaabaabbaaaabaababba : SqPack.T5.Geo12.S7054b3398bd92478.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaababba hw) (select vg5aaaaaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaababba hg5aaaaaaabaabbaaaabaababba vg5aaaaaaabaabbaaaabaababba cents5aaaaaaabaabbaaaabaababba
noncomputable def r5aaaaaaabaabbaaaabaababbb : Panel := {r5aaaaaaabaabbaaaabaababb with xl := r5aaaaaaabaabbaaaabaababb.xl.mid r5aaaaaaabaabbaaaabaababb.xr}
noncomputable def hg5aaaaaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sa08f81946b90cf92.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08f81946b90cf92.valid
theorem cents5aaaaaaabaabbaaaabaababbb : SqPack.T5.Geo12.Sa08f81946b90cf92.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaababbb hw) (select vg5aaaaaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaababbb hg5aaaaaaabaabbaaaabaababbb vg5aaaaaaabaabbaaaabaababbb cents5aaaaaaabaabbaaaabaababbb
theorem g5aaaaaaabaabbaaaabaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaababb := cutX (region := r5aaaaaaabaabbaaaabaababb) g5aaaaaaabaabbaaaabaababba g5aaaaaaabaabbaaaabaababbb
theorem g5aaaaaaabaabbaaaabaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabab := cutY (region := r5aaaaaaabaabbaaaabaabab) g5aaaaaaabaabbaaaabaababa g5aaaaaaabaabbaaaabaababb
theorem g5aaaaaaabaabbaaaabaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaaba := cutX (region := r5aaaaaaabaabbaaaabaaba) g5aaaaaaabaabbaaaabaabaa g5aaaaaaabaabbaaaabaabab
noncomputable def r5aaaaaaabaabbaaaabaabb : Panel := {r5aaaaaaabaabbaaaabaab with yl := r5aaaaaaabaabbaaaabaab.yl.mid r5aaaaaaabaabbaaaabaab.yr}
noncomputable def hg5aaaaaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabaabb : SqPack.T5.Geo12.S170da32a50c9f325.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170da32a50c9f325.valid
theorem cents5aaaaaaabaabbaaaabaabb : SqPack.T5.Geo12.S170da32a50c9f325.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabaabb hw) (select vg5aaaaaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabaabb hg5aaaaaaabaabbaaaabaabb vg5aaaaaaabaabbaaaabaabb cents5aaaaaaabaabbaaaabaabb
theorem g5aaaaaaabaabbaaaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaab := cutY (region := r5aaaaaaabaabbaaaabaab) g5aaaaaaabaabbaaaabaaba g5aaaaaaabaabbaaaabaabb
theorem g5aaaaaaabaabbaaaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabaa := cutY (region := r5aaaaaaabaabbaaaabaa) g5aaaaaaabaabbaaaabaaa g5aaaaaaabaabbaaaabaab
noncomputable def r5aaaaaaabaabbaaaabab : Panel := {r5aaaaaaabaabbaaaaba with yl := r5aaaaaaabaabbaaaaba.yl.mid r5aaaaaaabaabbaaaaba.yr}
noncomputable def hg5aaaaaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabab : SqPack.T5.Geo12.Sdecf2f95d8108b67.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdecf2f95d8108b67.valid
theorem cents5aaaaaaabaabbaaaabab : SqPack.T5.Geo12.Sdecf2f95d8108b67.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabab hw) (select vg5aaaaaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabab hg5aaaaaaabaabbaaaabab vg5aaaaaaabaabbaaaabab cents5aaaaaaabaabbaaaabab
theorem g5aaaaaaabaabbaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaaba := cutY (region := r5aaaaaaabaabbaaaaba) g5aaaaaaabaabbaaaabaa g5aaaaaaabaabbaaaabab
noncomputable def r5aaaaaaabaabbaaaabb : Panel := {r5aaaaaaabaabbaaaab with yl := r5aaaaaaabaabbaaaab.yl.mid r5aaaaaaabaabbaaaab.yr}
noncomputable def hg5aaaaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaaabb : SqPack.T5.Geo12.S525fb3353cb7d670.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525fb3353cb7d670.valid
theorem cents5aaaaaaabaabbaaaabb : SqPack.T5.Geo12.S525fb3353cb7d670.fees.pass 5 14 (select hg5aaaaaaabaabbaaaabb hw) (select vg5aaaaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaaabb hg5aaaaaaabaabbaaaabb vg5aaaaaaabaabbaaaabb cents5aaaaaaabaabbaaaabb
theorem g5aaaaaaabaabbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaab := cutY (region := r5aaaaaaabaabbaaaab) g5aaaaaaabaabbaaaaba g5aaaaaaabaabbaaaabb
theorem g5aaaaaaabaabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaaa := cutX (region := r5aaaaaaabaabbaaaa) g5aaaaaaabaabbaaaaa g5aaaaaaabaabbaaaab
noncomputable def r5aaaaaaabaabbaaab : Panel := {r5aaaaaaabaabbaaa with yl := r5aaaaaaabaabbaaa.yl.mid r5aaaaaaabaabbaaa.yr}
noncomputable def hg5aaaaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaaab : SqPack.T5.Geo12.Seef970d6bf22f116.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef970d6bf22f116.valid
theorem cents5aaaaaaabaabbaaab : SqPack.T5.Geo12.Seef970d6bf22f116.fees.pass 5 14 (select hg5aaaaaaabaabbaaab hw) (select vg5aaaaaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaaab hg5aaaaaaabaabbaaab vg5aaaaaaabaabbaaab cents5aaaaaaabaabbaaab
theorem g5aaaaaaabaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaa := cutY (region := r5aaaaaaabaabbaaa) g5aaaaaaabaabbaaaa g5aaaaaaabaabbaaab
noncomputable def r5aaaaaaabaabbaab : Panel := {r5aaaaaaabaabbaa with xl := r5aaaaaaabaabbaa.xl.mid r5aaaaaaabaabbaa.xr}
noncomputable def r5aaaaaaabaabbaaba : Panel := {r5aaaaaaabaabbaab with yr := r5aaaaaaabaabbaab.yl.mid r5aaaaaaabaabbaab.yr}
noncomputable def r5aaaaaaabaabbaabaa : Panel := {r5aaaaaaabaabbaaba with xr := r5aaaaaaabaabbaaba.xl.mid r5aaaaaaabaabbaaba.xr}
noncomputable def r5aaaaaaabaabbaabaaa : Panel := {r5aaaaaaabaabbaabaa with yr := r5aaaaaaabaabbaabaa.yl.mid r5aaaaaaabaabbaabaa.yr}
noncomputable def r5aaaaaaabaabbaabaaaa : Panel := {r5aaaaaaabaabbaabaaa with xr := r5aaaaaaabaabbaabaaa.xl.mid r5aaaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaaabaabbaabaaaaa : Panel := {r5aaaaaaabaabbaabaaaa with yr := r5aaaaaaabaabbaabaaaa.yl.mid r5aaaaaaabaabbaabaaaa.yr}
noncomputable def r5aaaaaaabaabbaabaaaaaa : Panel := {r5aaaaaaabaabbaabaaaaa with yr := r5aaaaaaabaabbaabaaaaa.yl.mid r5aaaaaaabaabbaabaaaaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sf115827ea9cff569.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf115827ea9cff569.valid
theorem cents5aaaaaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sf115827ea9cff569.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaaa hw) (select vg5aaaaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaaa hg5aaaaaaabaabbaabaaaaaa vg5aaaaaaabaabbaabaaaaaa cents5aaaaaaabaabbaabaaaaaa
noncomputable def r5aaaaaaabaabbaabaaaaab : Panel := {r5aaaaaaabaabbaabaaaaa with yl := r5aaaaaaabaabbaabaaaaa.yl.mid r5aaaaaaabaabbaabaaaaa.yr}
noncomputable def r5aaaaaaabaabbaabaaaaaba : Panel := {r5aaaaaaabaabbaabaaaaab with yr := r5aaaaaaabaabbaabaaaaab.yl.mid r5aaaaaaabaabbaabaaaaab.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Safa54b20b09dd39f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa54b20b09dd39f.valid
theorem cents5aaaaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Safa54b20b09dd39f.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaaba hw) (select vg5aaaaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaaba hg5aaaaaaabaabbaabaaaaaba vg5aaaaaaabaabbaabaaaaaba cents5aaaaaaabaabbaabaaaaaba
noncomputable def r5aaaaaaabaabbaabaaaaabb : Panel := {r5aaaaaaabaabbaabaaaaab with yl := r5aaaaaaabaabbaabaaaaab.yl.mid r5aaaaaaabaabbaabaaaaab.yr}
noncomputable def r5aaaaaaabaabbaabaaaaabba : Panel := {r5aaaaaaabaabbaabaaaaabb with yr := r5aaaaaaabaabbaabaaaaabb.yl.mid r5aaaaaaabaabbaabaaaaabb.yr}
noncomputable def r5aaaaaaabaabbaabaaaaabbaa : Panel := {r5aaaaaaabaabbaabaaaaabba with yr := r5aaaaaaabaabbaabaaaaabba.yl.mid r5aaaaaaabaabbaabaaaaabba.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Sb75c8d7f476a767e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75c8d7f476a767e.valid
theorem cents5aaaaaaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Sb75c8d7f476a767e.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbaa hw) (select vg5aaaaaaabaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbaa hg5aaaaaaabaabbaabaaaaabbaa vg5aaaaaaabaabbaabaaaaabbaa cents5aaaaaaabaabbaabaaaaabbaa
noncomputable def r5aaaaaaabaabbaabaaaaabbab : Panel := {r5aaaaaaabaabbaabaaaaabba with yl := r5aaaaaaabaabbaabaaaaabba.yl.mid r5aaaaaaabaabbaabaaaaabba.yr}
noncomputable def r5aaaaaaabaabbaabaaaaabbaba : Panel := {r5aaaaaaabaabbaabaaaaabbab with xr := r5aaaaaaabaabbaabaaaaabbab.xl.mid r5aaaaaaabaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbaba : SqPack.T5.Geo12.S781b360274538a6b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781b360274538a6b.valid
theorem cents5aaaaaaabaabbaabaaaaabbaba : SqPack.T5.Geo12.S781b360274538a6b.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbaba hw) (select vg5aaaaaaabaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbaba hg5aaaaaaabaabbaabaaaaabbaba vg5aaaaaaabaabbaabaaaaabbaba cents5aaaaaaabaabbaabaaaaabbaba
noncomputable def r5aaaaaaabaabbaabaaaaabbabb : Panel := {r5aaaaaaabaabbaabaaaaabbab with xl := r5aaaaaaabaabbaabaaaaabbab.xl.mid r5aaaaaaabaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbabb : SqPack.T5.Geo12.S1f8a2eefc54565a1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8a2eefc54565a1.valid
theorem cents5aaaaaaabaabbaabaaaaabbabb : SqPack.T5.Geo12.S1f8a2eefc54565a1.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbabb hw) (select vg5aaaaaaabaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbabb hg5aaaaaaabaabbaabaaaaabbabb vg5aaaaaaabaabbaabaaaaabbabb cents5aaaaaaabaabbaabaaaaabbabb
theorem g5aaaaaaabaabbaabaaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbab := cutX (region := r5aaaaaaabaabbaabaaaaabbab) g5aaaaaaabaabbaabaaaaabbaba g5aaaaaaabaabbaabaaaaabbabb
theorem g5aaaaaaabaabbaabaaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabba := cutY (region := r5aaaaaaabaabbaabaaaaabba) g5aaaaaaabaabbaabaaaaabbaa g5aaaaaaabaabbaabaaaaabbab
noncomputable def r5aaaaaaabaabbaabaaaaabbb : Panel := {r5aaaaaaabaabbaabaaaaabb with yl := r5aaaaaaabaabbaabaaaaabb.yl.mid r5aaaaaaabaabbaabaaaaabb.yr}
noncomputable def r5aaaaaaabaabbaabaaaaabbba : Panel := {r5aaaaaaabaabbaabaaaaabbb with xr := r5aaaaaaabaabbaabaaaaabbb.xl.mid r5aaaaaaabaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sf117d58be559f461.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf117d58be559f461.valid
theorem cents5aaaaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sf117d58be559f461.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbba hw) (select vg5aaaaaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbba hg5aaaaaaabaabbaabaaaaabbba vg5aaaaaaabaabbaabaaaaabbba cents5aaaaaaabaabbaabaaaaabbba
noncomputable def r5aaaaaaabaabbaabaaaaabbbb : Panel := {r5aaaaaaabaabbaabaaaaabbb with xl := r5aaaaaaabaabbaabaaaaabbb.xl.mid r5aaaaaaabaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaabbaabaaaaabbbba : Panel := {r5aaaaaaabaabbaabaaaaabbbb with yr := r5aaaaaaabaabbaabaaaaabbbb.yl.mid r5aaaaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S659b20ed0495ffc7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659b20ed0495ffc7.valid
theorem cents5aaaaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S659b20ed0495ffc7.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbbba hw) (select vg5aaaaaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbbba hg5aaaaaaabaabbaabaaaaabbbba vg5aaaaaaabaabbaabaaaaabbbba cents5aaaaaaabaabbaabaaaaabbbba
noncomputable def r5aaaaaaabaabbaabaaaaabbbbb : Panel := {r5aaaaaaabaabbaabaaaaabbbb with yl := r5aaaaaaabaabbaabaaaaabbbb.yl.mid r5aaaaaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S282b52597ff9cd4a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282b52597ff9cd4a.valid
theorem cents5aaaaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S282b52597ff9cd4a.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaaabbbbb hw) (select vg5aaaaaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaaabbbbb hg5aaaaaaabaabbaabaaaaabbbbb vg5aaaaaaabaabbaabaaaaabbbbb cents5aaaaaaabaabbaabaaaaabbbbb
theorem g5aaaaaaabaabbaabaaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbbb := cutY (region := r5aaaaaaabaabbaabaaaaabbbb) g5aaaaaaabaabbaabaaaaabbbba g5aaaaaaabaabbaabaaaaabbbbb
theorem g5aaaaaaabaabbaabaaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabbb := cutX (region := r5aaaaaaabaabbaabaaaaabbb) g5aaaaaaabaabbaabaaaaabbba g5aaaaaaabaabbaabaaaaabbbb
theorem g5aaaaaaabaabbaabaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaabb := cutY (region := r5aaaaaaabaabbaabaaaaabb) g5aaaaaaabaabbaabaaaaabba g5aaaaaaabaabbaabaaaaabbb
theorem g5aaaaaaabaabbaabaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaab := cutY (region := r5aaaaaaabaabbaabaaaaab) g5aaaaaaabaabbaabaaaaaba g5aaaaaaabaabbaabaaaaabb
theorem g5aaaaaaabaabbaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaaa := cutY (region := r5aaaaaaabaabbaabaaaaa) g5aaaaaaabaabbaabaaaaaa g5aaaaaaabaabbaabaaaaab
noncomputable def r5aaaaaaabaabbaabaaaab : Panel := {r5aaaaaaabaabbaabaaaa with yl := r5aaaaaaabaabbaabaaaa.yl.mid r5aaaaaaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaab : SqPack.T5.Geo12.S0b9d7f1ecbacce5f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9d7f1ecbacce5f.valid
theorem cents5aaaaaaabaabbaabaaaab : SqPack.T5.Geo12.S0b9d7f1ecbacce5f.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaab hw) (select vg5aaaaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaab hg5aaaaaaabaabbaabaaaab vg5aaaaaaabaabbaabaaaab cents5aaaaaaabaabbaabaaaab
theorem g5aaaaaaabaabbaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaa := cutY (region := r5aaaaaaabaabbaabaaaa) g5aaaaaaabaabbaabaaaaa g5aaaaaaabaabbaabaaaab
noncomputable def r5aaaaaaabaabbaabaaab : Panel := {r5aaaaaaabaabbaabaaa with xl := r5aaaaaaabaabbaabaaa.xl.mid r5aaaaaaabaabbaabaaa.xr}
noncomputable def r5aaaaaaabaabbaabaaaba : Panel := {r5aaaaaaabaabbaabaaab with yr := r5aaaaaaabaabbaabaaab.yl.mid r5aaaaaaabaabbaabaaab.yr}
noncomputable def hg5aaaaaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaaba : SqPack.T5.Geo12.Sc3413fb55b9d6df2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3413fb55b9d6df2.valid
theorem cents5aaaaaaabaabbaabaaaba : SqPack.T5.Geo12.Sc3413fb55b9d6df2.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaaba hw) (select vg5aaaaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaaba hg5aaaaaaabaabbaabaaaba vg5aaaaaaabaabbaabaaaba cents5aaaaaaabaabbaabaaaba
noncomputable def r5aaaaaaabaabbaabaaabb : Panel := {r5aaaaaaabaabbaabaaab with yl := r5aaaaaaabaabbaabaaab.yl.mid r5aaaaaaabaabbaabaaab.yr}
noncomputable def r5aaaaaaabaabbaabaaabba : Panel := {r5aaaaaaabaabbaabaaabb with xr := r5aaaaaaabaabbaabaaabb.xl.mid r5aaaaaaabaabbaabaaabb.xr}
noncomputable def hg5aaaaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaabba : SqPack.T5.Geo12.Scba0d501279926a0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba0d501279926a0.valid
theorem cents5aaaaaaabaabbaabaaabba : SqPack.T5.Geo12.Scba0d501279926a0.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaabba hw) (select vg5aaaaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaabba hg5aaaaaaabaabbaabaaabba vg5aaaaaaabaabbaabaaabba cents5aaaaaaabaabbaabaaabba
noncomputable def r5aaaaaaabaabbaabaaabbb : Panel := {r5aaaaaaabaabbaabaaabb with xl := r5aaaaaaabaabbaabaaabb.xl.mid r5aaaaaaabaabbaabaaabb.xr}
noncomputable def r5aaaaaaabaabbaabaaabbba : Panel := {r5aaaaaaabaabbaabaaabbb with yr := r5aaaaaaabaabbaabaaabbb.yl.mid r5aaaaaaabaabbaabaaabbb.yr}
noncomputable def r5aaaaaaabaabbaabaaabbbaa : Panel := {r5aaaaaaabaabbaabaaabbba with yr := r5aaaaaaabaabbaabaaabbba.yl.mid r5aaaaaaabaabbaabaaabbba.yr}
noncomputable def r5aaaaaaabaabbaabaaabbbaaa : Panel := {r5aaaaaaabaabbaabaaabbbaa with yr := r5aaaaaaabaabbaabaaabbbaa.yl.mid r5aaaaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se1e897988e2de91e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e897988e2de91e.valid
theorem cents5aaaaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se1e897988e2de91e.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaabbbaaa hw) (select vg5aaaaaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaabbbaaa hg5aaaaaaabaabbaabaaabbbaaa vg5aaaaaaabaabbaabaaabbbaaa cents5aaaaaaabaabbaabaaabbbaaa
noncomputable def r5aaaaaaabaabbaabaaabbbaab : Panel := {r5aaaaaaabaabbaabaaabbbaa with yl := r5aaaaaaabaabbaabaaabbbaa.yl.mid r5aaaaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S9409bfb8c8cced75.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9409bfb8c8cced75.valid
theorem cents5aaaaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S9409bfb8c8cced75.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaabbbaab hw) (select vg5aaaaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaabbbaab hg5aaaaaaabaabbaabaaabbbaab vg5aaaaaaabaabbaabaaabbbaab cents5aaaaaaabaabbaabaaabbbaab
theorem g5aaaaaaabaabbaabaaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbaa := cutY (region := r5aaaaaaabaabbaabaaabbbaa) g5aaaaaaabaabbaabaaabbbaaa g5aaaaaaabaabbaabaaabbbaab
noncomputable def r5aaaaaaabaabbaabaaabbbab : Panel := {r5aaaaaaabaabbaabaaabbba with yl := r5aaaaaaabaabbaabaaabbba.yl.mid r5aaaaaaabaabbaabaaabbba.yr}
noncomputable def hg5aaaaaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaabbbab : SqPack.T5.Geo12.Sb0c409755270875e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c409755270875e.valid
theorem cents5aaaaaaabaabbaabaaabbbab : SqPack.T5.Geo12.Sb0c409755270875e.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaabbbab hw) (select vg5aaaaaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaabbbab hg5aaaaaaabaabbaabaaabbbab vg5aaaaaaabaabbaabaaabbbab cents5aaaaaaabaabbaabaaabbbab
theorem g5aaaaaaabaabbaabaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbba := cutY (region := r5aaaaaaabaabbaabaaabbba) g5aaaaaaabaabbaabaaabbbaa g5aaaaaaabaabbaabaaabbbab
noncomputable def r5aaaaaaabaabbaabaaabbbb : Panel := {r5aaaaaaabaabbaabaaabbb with yl := r5aaaaaaabaabbaabaaabbb.yl.mid r5aaaaaaabaabbaabaaabbb.yr}
noncomputable def hg5aaaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S98a11bacaa768f87.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a11bacaa768f87.valid
theorem cents5aaaaaaabaabbaabaaabbbb : SqPack.T5.Geo12.S98a11bacaa768f87.fees.pass 5 14 (select hg5aaaaaaabaabbaabaaabbbb hw) (select vg5aaaaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaaabbbb hg5aaaaaaabaabbaabaaabbbb vg5aaaaaaabaabbaabaaabbbb cents5aaaaaaabaabbaabaaabbbb
theorem g5aaaaaaabaabbaabaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabbb := cutY (region := r5aaaaaaabaabbaabaaabbb) g5aaaaaaabaabbaabaaabbba g5aaaaaaabaabbaabaaabbbb
theorem g5aaaaaaabaabbaabaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaabb := cutX (region := r5aaaaaaabaabbaabaaabb) g5aaaaaaabaabbaabaaabba g5aaaaaaabaabbaabaaabbb
theorem g5aaaaaaabaabbaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaab := cutY (region := r5aaaaaaabaabbaabaaab) g5aaaaaaabaabbaabaaaba g5aaaaaaabaabbaabaaabb
theorem g5aaaaaaabaabbaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaaa := cutX (region := r5aaaaaaabaabbaabaaa) g5aaaaaaabaabbaabaaaa g5aaaaaaabaabbaabaaab
noncomputable def r5aaaaaaabaabbaabaab : Panel := {r5aaaaaaabaabbaabaa with yl := r5aaaaaaabaabbaabaa.yl.mid r5aaaaaaabaabbaabaa.yr}
noncomputable def hg5aaaaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabaab : SqPack.T5.Geo12.S5c4805b05ed617bb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4805b05ed617bb.valid
theorem cents5aaaaaaabaabbaabaab : SqPack.T5.Geo12.S5c4805b05ed617bb.fees.pass 5 14 (select hg5aaaaaaabaabbaabaab hw) (select vg5aaaaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabaab hg5aaaaaaabaabbaabaab vg5aaaaaaabaabbaabaab cents5aaaaaaabaabbaabaab
theorem g5aaaaaaabaabbaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabaa := cutY (region := r5aaaaaaabaabbaabaa) g5aaaaaaabaabbaabaaa g5aaaaaaabaabbaabaab
noncomputable def r5aaaaaaabaabbaabab : Panel := {r5aaaaaaabaabbaaba with xl := r5aaaaaaabaabbaaba.xl.mid r5aaaaaaabaabbaaba.xr}
noncomputable def r5aaaaaaabaabbaababa : Panel := {r5aaaaaaabaabbaabab with yr := r5aaaaaaabaabbaabab.yl.mid r5aaaaaaabaabbaabab.yr}
noncomputable def r5aaaaaaabaabbaababaa : Panel := {r5aaaaaaabaabbaababa with yr := r5aaaaaaabaabbaababa.yl.mid r5aaaaaaabaabbaababa.yr}
noncomputable def hg5aaaaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababaa : SqPack.T5.Geo12.Sa9fd8ff03fa2c773.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fd8ff03fa2c773.valid
theorem cents5aaaaaaabaabbaababaa : SqPack.T5.Geo12.Sa9fd8ff03fa2c773.fees.pass 5 14 (select hg5aaaaaaabaabbaababaa hw) (select vg5aaaaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababaa hg5aaaaaaabaabbaababaa vg5aaaaaaabaabbaababaa cents5aaaaaaabaabbaababaa
noncomputable def r5aaaaaaabaabbaababab : Panel := {r5aaaaaaabaabbaababa with yl := r5aaaaaaabaabbaababa.yl.mid r5aaaaaaabaabbaababa.yr}
noncomputable def r5aaaaaaabaabbaabababa : Panel := {r5aaaaaaabaabbaababab with yr := r5aaaaaaabaabbaababab.yl.mid r5aaaaaaabaabbaababab.yr}
noncomputable def r5aaaaaaabaabbaabababaa : Panel := {r5aaaaaaabaabbaabababa with yr := r5aaaaaaabaabbaabababa.yl.mid r5aaaaaaabaabbaabababa.yr}
noncomputable def hg5aaaaaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabababaa : SqPack.T5.Geo12.Sfeff650481df49a3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeff650481df49a3.valid
theorem cents5aaaaaaabaabbaabababaa : SqPack.T5.Geo12.Sfeff650481df49a3.fees.pass 5 14 (select hg5aaaaaaabaabbaabababaa hw) (select vg5aaaaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabababaa hg5aaaaaaabaabbaabababaa vg5aaaaaaabaabbaabababaa cents5aaaaaaabaabbaabababaa
noncomputable def r5aaaaaaabaabbaabababab : Panel := {r5aaaaaaabaabbaabababa with yl := r5aaaaaaabaabbaabababa.yl.mid r5aaaaaaabaabbaabababa.yr}
noncomputable def r5aaaaaaabaabbaababababa : Panel := {r5aaaaaaabaabbaabababab with xr := r5aaaaaaabaabbaabababab.xl.mid r5aaaaaaabaabbaabababab.xr}
noncomputable def r5aaaaaaabaabbaababababaa : Panel := {r5aaaaaaabaabbaababababa with yr := r5aaaaaaabaabbaababababa.yl.mid r5aaaaaaabaabbaababababa.yr}
noncomputable def r5aaaaaaabaabbaababababaaa : Panel := {r5aaaaaaabaabbaababababaa with xr := r5aaaaaaabaabbaababababaa.xl.mid r5aaaaaaabaabbaababababaa.xr}
noncomputable def hg5aaaaaaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababaaa : SqPack.T5.Geo12.S1bf7fe3ea694cae2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf7fe3ea694cae2.valid
theorem cents5aaaaaaabaabbaababababaaa : SqPack.T5.Geo12.S1bf7fe3ea694cae2.fees.pass 5 14 (select hg5aaaaaaabaabbaababababaaa hw) (select vg5aaaaaaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababaaa hg5aaaaaaabaabbaababababaaa vg5aaaaaaabaabbaababababaaa cents5aaaaaaabaabbaababababaaa
noncomputable def r5aaaaaaabaabbaababababaab : Panel := {r5aaaaaaabaabbaababababaa with xl := r5aaaaaaabaabbaababababaa.xl.mid r5aaaaaaabaabbaababababaa.xr}
noncomputable def hg5aaaaaaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababaab : SqPack.T5.Geo12.Scd31d9bac1d4878e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd31d9bac1d4878e.valid
theorem cents5aaaaaaabaabbaababababaab : SqPack.T5.Geo12.Scd31d9bac1d4878e.fees.pass 5 14 (select hg5aaaaaaabaabbaababababaab hw) (select vg5aaaaaaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababaab hg5aaaaaaabaabbaababababaab vg5aaaaaaabaabbaababababaab cents5aaaaaaabaabbaababababaab
theorem g5aaaaaaabaabbaababababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababaa := cutX (region := r5aaaaaaabaabbaababababaa) g5aaaaaaabaabbaababababaaa g5aaaaaaabaabbaababababaab
noncomputable def r5aaaaaaabaabbaababababab : Panel := {r5aaaaaaabaabbaababababa with yl := r5aaaaaaabaabbaababababa.yl.mid r5aaaaaaabaabbaababababa.yr}
noncomputable def hg5aaaaaaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababab : SqPack.T5.Geo12.Sf49ae6766c862348.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49ae6766c862348.valid
theorem cents5aaaaaaabaabbaababababab : SqPack.T5.Geo12.Sf49ae6766c862348.fees.pass 5 14 (select hg5aaaaaaabaabbaababababab hw) (select vg5aaaaaaabaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababab hg5aaaaaaabaabbaababababab vg5aaaaaaabaabbaababababab cents5aaaaaaabaabbaababababab
theorem g5aaaaaaabaabbaababababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababa := cutY (region := r5aaaaaaabaabbaababababa) g5aaaaaaabaabbaababababaa g5aaaaaaabaabbaababababab
noncomputable def r5aaaaaaabaabbaababababb : Panel := {r5aaaaaaabaabbaabababab with xl := r5aaaaaaabaabbaabababab.xl.mid r5aaaaaaabaabbaabababab.xr}
noncomputable def r5aaaaaaabaabbaababababba : Panel := {r5aaaaaaabaabbaababababb with yr := r5aaaaaaabaabbaababababb.yl.mid r5aaaaaaabaabbaababababb.yr}
noncomputable def hg5aaaaaaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababba : SqPack.T5.Geo12.Sd300be7a1731f446.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd300be7a1731f446.valid
theorem cents5aaaaaaabaabbaababababba : SqPack.T5.Geo12.Sd300be7a1731f446.fees.pass 5 14 (select hg5aaaaaaabaabbaababababba hw) (select vg5aaaaaaabaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababba hg5aaaaaaabaabbaababababba vg5aaaaaaabaabbaababababba cents5aaaaaaabaabbaababababba
noncomputable def r5aaaaaaabaabbaababababbb : Panel := {r5aaaaaaabaabbaababababb with yl := r5aaaaaaabaabbaababababb.yl.mid r5aaaaaaabaabbaababababb.yr}
noncomputable def r5aaaaaaabaabbaababababbba : Panel := {r5aaaaaaabaabbaababababbb with xr := r5aaaaaaabaabbaababababbb.xl.mid r5aaaaaaabaabbaababababbb.xr}
noncomputable def r5aaaaaaabaabbaababababbbaa : Panel := {r5aaaaaaabaabbaababababbba with yr := r5aaaaaaabaabbaababababbba.yl.mid r5aaaaaaabaabbaababababbba.yr}
noncomputable def hg5aaaaaaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababbbaa : SqPack.T5.Geo12.S33d9024456f7f251.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d9024456f7f251.valid
theorem cents5aaaaaaabaabbaababababbbaa : SqPack.T5.Geo12.S33d9024456f7f251.fees.pass 5 14 (select hg5aaaaaaabaabbaababababbbaa hw) (select vg5aaaaaaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababbbaa hg5aaaaaaabaabbaababababbbaa vg5aaaaaaabaabbaababababbbaa cents5aaaaaaabaabbaababababbbaa
noncomputable def r5aaaaaaabaabbaababababbbab : Panel := {r5aaaaaaabaabbaababababbba with yl := r5aaaaaaabaabbaababababbba.yl.mid r5aaaaaaabaabbaababababbba.yr}
noncomputable def hg5aaaaaaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababbbab : SqPack.T5.Geo12.Sd3698495e270ad9b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3698495e270ad9b.valid
theorem cents5aaaaaaabaabbaababababbbab : SqPack.T5.Geo12.Sd3698495e270ad9b.fees.pass 5 14 (select hg5aaaaaaabaabbaababababbbab hw) (select vg5aaaaaaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababbbab hg5aaaaaaabaabbaababababbbab vg5aaaaaaabaabbaababababbbab cents5aaaaaaabaabbaababababbbab
theorem g5aaaaaaabaabbaababababbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababbba := cutY (region := r5aaaaaaabaabbaababababbba) g5aaaaaaabaabbaababababbbaa g5aaaaaaabaabbaababababbbab
noncomputable def r5aaaaaaabaabbaababababbbb : Panel := {r5aaaaaaabaabbaababababbb with xl := r5aaaaaaabaabbaababababbb.xl.mid r5aaaaaaabaabbaababababbb.xr}
noncomputable def hg5aaaaaaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababababbbb : SqPack.T5.Geo12.Sfd14c32a18725850.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd14c32a18725850.valid
theorem cents5aaaaaaabaabbaababababbbb : SqPack.T5.Geo12.Sfd14c32a18725850.fees.pass 5 14 (select hg5aaaaaaabaabbaababababbbb hw) (select vg5aaaaaaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababababbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababababbbb hg5aaaaaaabaabbaababababbbb vg5aaaaaaabaabbaababababbbb cents5aaaaaaabaabbaababababbbb
theorem g5aaaaaaabaabbaababababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababbb := cutX (region := r5aaaaaaabaabbaababababbb) g5aaaaaaabaabbaababababbba g5aaaaaaabaabbaababababbbb
theorem g5aaaaaaabaabbaababababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababababb := cutY (region := r5aaaaaaabaabbaababababb) g5aaaaaaabaabbaababababba g5aaaaaaabaabbaababababbb
theorem g5aaaaaaabaabbaabababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabababab := cutX (region := r5aaaaaaabaabbaabababab) g5aaaaaaabaabbaababababa g5aaaaaaabaabbaababababb
theorem g5aaaaaaabaabbaabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabababa := cutY (region := r5aaaaaaabaabbaabababa) g5aaaaaaabaabbaabababaa g5aaaaaaabaabbaabababab
noncomputable def r5aaaaaaabaabbaabababb : Panel := {r5aaaaaaabaabbaababab with yl := r5aaaaaaabaabbaababab.yl.mid r5aaaaaaabaabbaababab.yr}
noncomputable def hg5aaaaaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabababb : SqPack.T5.Geo12.Se2dca9637ffae497.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2dca9637ffae497.valid
theorem cents5aaaaaaabaabbaabababb : SqPack.T5.Geo12.Se2dca9637ffae497.fees.pass 5 14 (select hg5aaaaaaabaabbaabababb hw) (select vg5aaaaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabababb hg5aaaaaaabaabbaabababb vg5aaaaaaabaabbaabababb cents5aaaaaaabaabbaabababb
theorem g5aaaaaaabaabbaababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababab := cutY (region := r5aaaaaaabaabbaababab) g5aaaaaaabaabbaabababa g5aaaaaaabaabbaabababb
theorem g5aaaaaaabaabbaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababa := cutY (region := r5aaaaaaabaabbaababa) g5aaaaaaabaabbaababaa g5aaaaaaabaabbaababab
noncomputable def r5aaaaaaabaabbaababb : Panel := {r5aaaaaaabaabbaabab with yl := r5aaaaaaabaabbaabab.yl.mid r5aaaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaababb : SqPack.T5.Geo12.S884e288568154b3c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884e288568154b3c.valid
theorem cents5aaaaaaabaabbaababb : SqPack.T5.Geo12.S884e288568154b3c.fees.pass 5 14 (select hg5aaaaaaabaabbaababb hw) (select vg5aaaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaababb hg5aaaaaaabaabbaababb vg5aaaaaaabaabbaababb cents5aaaaaaabaabbaababb
theorem g5aaaaaaabaabbaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabab := cutY (region := r5aaaaaaabaabbaabab) g5aaaaaaabaabbaababa g5aaaaaaabaabbaababb
theorem g5aaaaaaabaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaaba := cutX (region := r5aaaaaaabaabbaaba) g5aaaaaaabaabbaabaa g5aaaaaaabaabbaabab
noncomputable def r5aaaaaaabaabbaabb : Panel := {r5aaaaaaabaabbaab with yl := r5aaaaaaabaabbaab.yl.mid r5aaaaaaabaabbaab.yr}
noncomputable def hg5aaaaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbaabb : SqPack.T5.Geo12.Sfea420915a75741f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea420915a75741f.valid
theorem cents5aaaaaaabaabbaabb : SqPack.T5.Geo12.Sfea420915a75741f.fees.pass 5 14 (select hg5aaaaaaabaabbaabb hw) (select vg5aaaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbaabb hg5aaaaaaabaabbaabb vg5aaaaaaabaabbaabb cents5aaaaaaabaabbaabb
theorem g5aaaaaaabaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaab := cutY (region := r5aaaaaaabaabbaab) g5aaaaaaabaabbaaba g5aaaaaaabaabbaabb
theorem g5aaaaaaabaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbaa := cutX (region := r5aaaaaaabaabbaa) g5aaaaaaabaabbaaa g5aaaaaaabaabbaab
noncomputable def r5aaaaaaabaabbab : Panel := {r5aaaaaaabaabba with yl := r5aaaaaaabaabba.yl.mid r5aaaaaaabaabba.yr}
noncomputable def hg5aaaaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaabbab : SqPack.T5.Geo12.Sf737b02ce5712734.fees.valid (1/1048576) (1/524288) r5aaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737b02ce5712734.valid
theorem cents5aaaaaaabaabbab : SqPack.T5.Geo12.Sf737b02ce5712734.fees.pass 5 14 (select hg5aaaaaaabaabbab hw) (select vg5aaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaabbab hg5aaaaaaabaabbab vg5aaaaaaabaabbab cents5aaaaaaabaabbab
theorem g5aaaaaaabaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaabba := cutY (region := r5aaaaaaabaabba) g5aaaaaaabaabbaa g5aaaaaaabaabbab
#print axioms g5aaaaaaabaabba
end SqPack.T5.Cell20.Alt5N14B0

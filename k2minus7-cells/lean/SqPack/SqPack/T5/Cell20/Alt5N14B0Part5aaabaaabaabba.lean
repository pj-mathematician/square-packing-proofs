import SqPack.T5.Geo12.P01691
import SqPack.T5.Geo12.P01692
import SqPack.T5.Geo12.P01693
import SqPack.T5.Geo12.P01694
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaabba : Panel := {r5aaabaaabaabb with xr := r5aaabaaabaabb.xl.mid r5aaabaaabaabb.xr}
noncomputable def r5aaabaaabaabbaa : Panel := {r5aaabaaabaabba with yr := r5aaabaaabaabba.yl.mid r5aaabaaabaabba.yr}
noncomputable def r5aaabaaabaabbaaa : Panel := {r5aaabaaabaabbaa with xr := r5aaabaaabaabbaa.xl.mid r5aaabaaabaabbaa.xr}
noncomputable def r5aaabaaabaabbaaaa : Panel := {r5aaabaaabaabbaaa with yr := r5aaabaaabaabbaaa.yl.mid r5aaabaaabaabbaaa.yr}
noncomputable def r5aaabaaabaabbaaaaa : Panel := {r5aaabaaabaabbaaaa with xr := r5aaabaaabaabbaaaa.xl.mid r5aaabaaabaabbaaaa.xr}
noncomputable def r5aaabaaabaabbaaaaaa : Panel := {r5aaabaaabaabbaaaaa with yr := r5aaabaaabaabbaaaaa.yl.mid r5aaabaaabaabbaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaa : Panel := {r5aaabaaabaabbaaaaaa with yr := r5aaabaaabaabbaaaaaa.yl.mid r5aaabaaabaabbaaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaa with yr := r5aaabaaabaabbaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaaa with yr := r5aaabaaabaabbaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaaaa with xr := r5aaabaaabaabbaaaaaaaaa.xl.mid r5aaabaaabaabbaaaaaaaaa.xr}
noncomputable def r5aaabaaabaabbaaaaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaaaaa with yr := r5aaabaaabaabbaaaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaaaaaa with xr := r5aaabaaabaabbaaaaaaaaaaa.xl.mid r5aaabaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabaaabaabbaaaaaaaaaaaaa : Panel := {r5aaabaaabaabbaaaaaaaaaaaa with yr := r5aaabaaabaabbaaaaaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd91e4984d4079e72.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91e4984d4079e72.valid
theorem cents5aaabaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd91e4984d4079e72.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaaaaaaa hw) (select vg5aaabaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaaaaaaa hg5aaabaaabaabbaaaaaaaaaaaaa vg5aaabaaabaabbaaaaaaaaaaaaa cents5aaabaaabaabbaaaaaaaaaaaaa
noncomputable def r5aaabaaabaabbaaaaaaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaaaaaaa with yl := r5aaabaaabaabbaaaaaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6c115388fbcc8d95.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c115388fbcc8d95.valid
theorem cents5aaabaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S6c115388fbcc8d95.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaaaaaab hw) (select vg5aaabaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaaaaaab hg5aaabaaabaabbaaaaaaaaaaaab vg5aaabaaabaabbaaaaaaaaaaaab cents5aaabaaabaabbaaaaaaaaaaaab
theorem g5aaabaaabaabbaaaaaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaaa := cutY (region := r5aaabaaabaabbaaaaaaaaaaaa) g5aaabaaabaabbaaaaaaaaaaaaa g5aaabaaabaabbaaaaaaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaaaaaa with xl := r5aaabaaabaabbaaaaaaaaaaa.xl.mid r5aaabaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S34eb21a041a30d83.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34eb21a041a30d83.valid
theorem cents5aaabaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S34eb21a041a30d83.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaaaaab hw) (select vg5aaabaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaaaaab hg5aaabaaabaabbaaaaaaaaaaab vg5aaabaaabaabbaaaaaaaaaaab cents5aaabaaabaabbaaaaaaaaaaab
theorem g5aaabaaabaabbaaaaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaaa := cutX (region := r5aaabaaabaabbaaaaaaaaaaa) g5aaabaaabaabbaaaaaaaaaaaa g5aaabaaabaabbaaaaaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaaaaa with yl := r5aaabaaabaabbaaaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Seda850382be5f03f.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda850382be5f03f.valid
theorem cents5aaabaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Seda850382be5f03f.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaaaab hw) (select vg5aaabaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaaaab hg5aaabaaabaabbaaaaaaaaaab vg5aaabaaabaabbaaaaaaaaaab cents5aaabaaabaabbaaaaaaaaaab
theorem g5aaabaaabaabbaaaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaaa := cutY (region := r5aaabaaabaabbaaaaaaaaaa) g5aaabaaabaabbaaaaaaaaaaa g5aaabaaabaabbaaaaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaaaa with xl := r5aaabaaabaabbaaaaaaaaa.xl.mid r5aaabaaabaabbaaaaaaaaa.xr}
noncomputable def hg5aaabaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S06fe4518437b8e56.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fe4518437b8e56.valid
theorem cents5aaabaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S06fe4518437b8e56.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaaab hw) (select vg5aaabaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaaab hg5aaabaaabaabbaaaaaaaaab vg5aaabaaabaabbaaaaaaaaab cents5aaabaaabaabbaaaaaaaaab
theorem g5aaabaaabaabbaaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaa := cutX (region := r5aaabaaabaabbaaaaaaaaa) g5aaabaaabaabbaaaaaaaaaa g5aaabaaabaabbaaaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaaa with yl := r5aaabaaabaabbaaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaaa.yr}
noncomputable def r5aaabaaabaabbaaaaaaaaba : Panel := {r5aaabaaabaabbaaaaaaaab with yr := r5aaabaaabaabbaaaaaaaab.yl.mid r5aaabaaabaabbaaaaaaaab.yr}
noncomputable def r5aaabaaabaabbaaaaaaaabaa : Panel := {r5aaabaaabaabbaaaaaaaaba with xr := r5aaabaaabaabbaaaaaaaaba.xl.mid r5aaabaaabaabbaaaaaaaaba.xr}
noncomputable def hg5aaabaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa415e6c5fc826b8b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa415e6c5fc826b8b.valid
theorem cents5aaabaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sa415e6c5fc826b8b.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaabaa hw) (select vg5aaabaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaabaa hg5aaabaaabaabbaaaaaaaabaa vg5aaabaaabaabbaaaaaaaabaa cents5aaabaaabaabbaaaaaaaabaa
noncomputable def r5aaabaaabaabbaaaaaaaabab : Panel := {r5aaabaaabaabbaaaaaaaaba with xl := r5aaabaaabaabbaaaaaaaaba.xl.mid r5aaabaaabaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaabaabbaaaaaaaababa : Panel := {r5aaabaaabaabbaaaaaaaabab with xr := r5aaabaaabaabbaaaaaaaabab.xl.mid r5aaabaaabaabbaaaaaaaabab.xr}
noncomputable def hg5aaabaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S1e8417189e6f19ae.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8417189e6f19ae.valid
theorem cents5aaabaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S1e8417189e6f19ae.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaababa hw) (select vg5aaabaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaababa hg5aaabaaabaabbaaaaaaaababa vg5aaabaaabaabbaaaaaaaababa cents5aaabaaabaabbaaaaaaaababa
noncomputable def r5aaabaaabaabbaaaaaaaababb : Panel := {r5aaabaaabaabbaaaaaaaabab with xl := r5aaabaaabaabbaaaaaaaabab.xl.mid r5aaabaaabaabbaaaaaaaabab.xr}
noncomputable def r5aaabaaabaabbaaaaaaaababba : Panel := {r5aaabaaabaabbaaaaaaaababb with yr := r5aaabaaabaabbaaaaaaaababb.yl.mid r5aaabaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaababba : SqPack.T5.Geo12.S4e49ac84e0217289.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e49ac84e0217289.valid
theorem cents5aaabaaabaabbaaaaaaaababba : SqPack.T5.Geo12.S4e49ac84e0217289.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaababba hw) (select vg5aaabaaabaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaababba hg5aaabaaabaabbaaaaaaaababba vg5aaabaaabaabbaaaaaaaababba cents5aaabaaabaabbaaaaaaaababba
noncomputable def r5aaabaaabaabbaaaaaaaababbb : Panel := {r5aaabaaabaabbaaaaaaaababb with yl := r5aaabaaabaabbaaaaaaaababb.yl.mid r5aaabaaabaabbaaaaaaaababb.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S7f5399f5330cf339.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5399f5330cf339.valid
theorem cents5aaabaaabaabbaaaaaaaababbb : SqPack.T5.Geo12.S7f5399f5330cf339.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaababbb hw) (select vg5aaabaaabaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaababbb hg5aaabaaabaabbaaaaaaaababbb vg5aaabaaabaabbaaaaaaaababbb cents5aaabaaabaabbaaaaaaaababbb
theorem g5aaabaaabaabbaaaaaaaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaababb := cutY (region := r5aaabaaabaabbaaaaaaaababb) g5aaabaaabaabbaaaaaaaababba g5aaabaaabaabbaaaaaaaababbb
theorem g5aaabaaabaabbaaaaaaaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaabab := cutX (region := r5aaabaaabaabbaaaaaaaabab) g5aaabaaabaabbaaaaaaaababa g5aaabaaabaabbaaaaaaaababb
theorem g5aaabaaabaabbaaaaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaaba := cutX (region := r5aaabaaabaabbaaaaaaaaba) g5aaabaaabaabbaaaaaaaabaa g5aaabaaabaabbaaaaaaaabab
noncomputable def r5aaabaaabaabbaaaaaaaabb : Panel := {r5aaabaaabaabbaaaaaaaab with yl := r5aaabaaabaabbaaaaaaaab.yl.mid r5aaabaaabaabbaaaaaaaab.yr}
noncomputable def hg5aaabaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S7f8d19729435d919.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8d19729435d919.valid
theorem cents5aaabaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S7f8d19729435d919.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaaabb hw) (select vg5aaabaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaaabb hg5aaabaaabaabbaaaaaaaabb vg5aaabaaabaabbaaaaaaaabb cents5aaabaaabaabbaaaaaaaabb
theorem g5aaabaaabaabbaaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaab := cutY (region := r5aaabaaabaabbaaaaaaaab) g5aaabaaabaabbaaaaaaaaba g5aaabaaabaabbaaaaaaaabb
theorem g5aaabaaabaabbaaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaaa := cutY (region := r5aaabaaabaabbaaaaaaaa) g5aaabaaabaabbaaaaaaaaa g5aaabaaabaabbaaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaaab : Panel := {r5aaabaaabaabbaaaaaaa with yl := r5aaabaaabaabbaaaaaaa.yl.mid r5aaabaaabaabbaaaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaaab : SqPack.T5.Geo12.S525906a3be3dc365.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525906a3be3dc365.valid
theorem cents5aaabaaabaabbaaaaaaab : SqPack.T5.Geo12.S525906a3be3dc365.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaaab hw) (select vg5aaabaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaaab hg5aaabaaabaabbaaaaaaab vg5aaabaaabaabbaaaaaaab cents5aaabaaabaabbaaaaaaab
theorem g5aaabaaabaabbaaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaaa := cutY (region := r5aaabaaabaabbaaaaaaa) g5aaabaaabaabbaaaaaaaa g5aaabaaabaabbaaaaaaab
noncomputable def r5aaabaaabaabbaaaaaab : Panel := {r5aaabaaabaabbaaaaaa with yl := r5aaabaaabaabbaaaaaa.yl.mid r5aaabaaabaabbaaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaaab : SqPack.T5.Geo12.S92e83f0b798fc4d9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e83f0b798fc4d9.valid
theorem cents5aaabaaabaabbaaaaaab : SqPack.T5.Geo12.S92e83f0b798fc4d9.fees.pass 5 14 (select hg5aaabaaabaabbaaaaaab hw) (select vg5aaabaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaaab hg5aaabaaabaabbaaaaaab vg5aaabaaabaabbaaaaaab cents5aaabaaabaabbaaaaaab
theorem g5aaabaaabaabbaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaaa := cutY (region := r5aaabaaabaabbaaaaaa) g5aaabaaabaabbaaaaaaa g5aaabaaabaabbaaaaaab
noncomputable def r5aaabaaabaabbaaaaab : Panel := {r5aaabaaabaabbaaaaa with yl := r5aaabaaabaabbaaaaa.yl.mid r5aaabaaabaabbaaaaa.yr}
noncomputable def hg5aaabaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaaab : SqPack.T5.Geo12.S6a5734b6cd052507.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5734b6cd052507.valid
theorem cents5aaabaaabaabbaaaaab : SqPack.T5.Geo12.S6a5734b6cd052507.fees.pass 5 14 (select hg5aaabaaabaabbaaaaab hw) (select vg5aaabaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaaab hg5aaabaaabaabbaaaaab vg5aaabaaabaabbaaaaab cents5aaabaaabaabbaaaaab
theorem g5aaabaaabaabbaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaa := cutY (region := r5aaabaaabaabbaaaaa) g5aaabaaabaabbaaaaaa g5aaabaaabaabbaaaaab
noncomputable def r5aaabaaabaabbaaaab : Panel := {r5aaabaaabaabbaaaa with xl := r5aaabaaabaabbaaaa.xl.mid r5aaabaaabaabbaaaa.xr}
noncomputable def r5aaabaaabaabbaaaaba : Panel := {r5aaabaaabaabbaaaab with yr := r5aaabaaabaabbaaaab.yl.mid r5aaabaaabaabbaaaab.yr}
noncomputable def r5aaabaaabaabbaaaabaa : Panel := {r5aaabaaabaabbaaaaba with yr := r5aaabaaabaabbaaaaba.yl.mid r5aaabaaabaabbaaaaba.yr}
noncomputable def r5aaabaaabaabbaaaabaaa : Panel := {r5aaabaaabaabbaaaabaa with yr := r5aaabaaabaabbaaaabaa.yl.mid r5aaabaaabaabbaaaabaa.yr}
noncomputable def r5aaabaaabaabbaaaabaaaa : Panel := {r5aaabaaabaabbaaaabaaa with yr := r5aaabaaabaabbaaaabaaa.yl.mid r5aaabaaabaabbaaaabaaa.yr}
noncomputable def hg5aaabaaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaaa : SqPack.T5.Geo12.Seab51323c05c39f6.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab51323c05c39f6.valid
theorem cents5aaabaaabaabbaaaabaaaa : SqPack.T5.Geo12.Seab51323c05c39f6.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaaa hw) (select vg5aaabaaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaaa hg5aaabaaabaabbaaaabaaaa vg5aaabaaabaabbaaaabaaaa cents5aaabaaabaabbaaaabaaaa
noncomputable def r5aaabaaabaabbaaaabaaab : Panel := {r5aaabaaabaabbaaaabaaa with yl := r5aaabaaabaabbaaaabaaa.yl.mid r5aaabaaabaabbaaaabaaa.yr}
noncomputable def r5aaabaaabaabbaaaabaaaba : Panel := {r5aaabaaabaabbaaaabaaab with yr := r5aaabaaabaabbaaaabaaab.yl.mid r5aaabaaabaabbaaaabaaab.yr}
noncomputable def hg5aaabaaabaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaaba : SqPack.T5.Geo12.S0618d5c5de4db960.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0618d5c5de4db960.valid
theorem cents5aaabaaabaabbaaaabaaaba : SqPack.T5.Geo12.S0618d5c5de4db960.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaaba hw) (select vg5aaabaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaaba hg5aaabaaabaabbaaaabaaaba vg5aaabaaabaabbaaaabaaaba cents5aaabaaabaabbaaaabaaaba
noncomputable def r5aaabaaabaabbaaaabaaabb : Panel := {r5aaabaaabaabbaaaabaaab with yl := r5aaabaaabaabbaaaabaaab.yl.mid r5aaabaaabaabbaaaabaaab.yr}
noncomputable def r5aaabaaabaabbaaaabaaabba : Panel := {r5aaabaaabaabbaaaabaaabb with xr := r5aaabaaabaabbaaaabaaabb.xl.mid r5aaabaaabaabbaaaabaaabb.xr}
noncomputable def r5aaabaaabaabbaaaabaaabbaa : Panel := {r5aaabaaabaabbaaaabaaabba with xr := r5aaabaaabaabbaaaabaaabba.xl.mid r5aaabaaabaabbaaaabaaabba.xr}
noncomputable def r5aaabaaabaabbaaaabaaabbaaa : Panel := {r5aaabaaabaabbaaaabaaabbaa with yr := r5aaabaaabaabbaaaabaaabbaa.yl.mid r5aaabaaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S3c85b2cea398f0f3.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c85b2cea398f0f3.valid
theorem cents5aaabaaabaabbaaaabaaabbaaa : SqPack.T5.Geo12.S3c85b2cea398f0f3.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaabbaaa hw) (select vg5aaabaaabaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaabbaaa hg5aaabaaabaabbaaaabaaabbaaa vg5aaabaaabaabbaaaabaaabbaaa cents5aaabaaabaabbaaaabaaabbaaa
noncomputable def r5aaabaaabaabbaaaabaaabbaab : Panel := {r5aaabaaabaabbaaaabaaabbaa with yl := r5aaabaaabaabbaaaabaaabbaa.yl.mid r5aaabaaabaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc059daa80359b12e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc059daa80359b12e.valid
theorem cents5aaabaaabaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc059daa80359b12e.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaabbaab hw) (select vg5aaabaaabaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaabbaab hg5aaabaaabaabbaaaabaaabbaab vg5aaabaaabaabbaaaabaaabbaab cents5aaabaaabaabbaaaabaaabbaab
theorem g5aaabaaabaabbaaaabaaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbaa := cutY (region := r5aaabaaabaabbaaaabaaabbaa) g5aaabaaabaabbaaaabaaabbaaa g5aaabaaabaabbaaaabaaabbaab
noncomputable def r5aaabaaabaabbaaaabaaabbab : Panel := {r5aaabaaabaabbaaaabaaabba with xl := r5aaabaaabaabbaaaabaaabba.xl.mid r5aaabaaabaabbaaaabaaabba.xr}
noncomputable def hg5aaabaaabaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaabbab : SqPack.T5.Geo12.Se7b24a84afb5100b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b24a84afb5100b.valid
theorem cents5aaabaaabaabbaaaabaaabbab : SqPack.T5.Geo12.Se7b24a84afb5100b.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaabbab hw) (select vg5aaabaaabaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaabbab hg5aaabaaabaabbaaaabaaabbab vg5aaabaaabaabbaaaabaaabbab cents5aaabaaabaabbaaaabaaabbab
theorem g5aaabaaabaabbaaaabaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabba := cutX (region := r5aaabaaabaabbaaaabaaabba) g5aaabaaabaabbaaaabaaabbaa g5aaabaaabaabbaaaabaaabbab
noncomputable def r5aaabaaabaabbaaaabaaabbb : Panel := {r5aaabaaabaabbaaaabaaabb with xl := r5aaabaaabaabbaaaabaaabb.xl.mid r5aaabaaabaabbaaaabaaabb.xr}
noncomputable def hg5aaabaaabaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S549c402af3e683d9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549c402af3e683d9.valid
theorem cents5aaabaaabaabbaaaabaaabbb : SqPack.T5.Geo12.S549c402af3e683d9.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaaabbb hw) (select vg5aaabaaabaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaaabbb hg5aaabaaabaabbaaaabaaabbb vg5aaabaaabaabbaaaabaaabbb cents5aaabaaabaabbaaaabaaabbb
theorem g5aaabaaabaabbaaaabaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaabb := cutX (region := r5aaabaaabaabbaaaabaaabb) g5aaabaaabaabbaaaabaaabba g5aaabaaabaabbaaaabaaabbb
theorem g5aaabaaabaabbaaaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaab := cutY (region := r5aaabaaabaabbaaaabaaab) g5aaabaaabaabbaaaabaaaba g5aaabaaabaabbaaaabaaabb
theorem g5aaabaaabaabbaaaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaa := cutY (region := r5aaabaaabaabbaaaabaaa) g5aaabaaabaabbaaaabaaaa g5aaabaaabaabbaaaabaaab
noncomputable def r5aaabaaabaabbaaaabaab : Panel := {r5aaabaaabaabbaaaabaa with yl := r5aaabaaabaabbaaaabaa.yl.mid r5aaabaaabaabbaaaabaa.yr}
noncomputable def r5aaabaaabaabbaaaabaaba : Panel := {r5aaabaaabaabbaaaabaab with yr := r5aaabaaabaabbaaaabaab.yl.mid r5aaabaaabaabbaaaabaab.yr}
noncomputable def r5aaabaaabaabbaaaabaabaa : Panel := {r5aaabaaabaabbaaaabaaba with xr := r5aaabaaabaabbaaaabaaba.xl.mid r5aaabaaabaabbaaaabaaba.xr}
noncomputable def r5aaabaaabaabbaaaabaabaaa : Panel := {r5aaabaaabaabbaaaabaabaa with yr := r5aaabaaabaabbaaaabaabaa.yl.mid r5aaabaaabaabbaaaabaabaa.yr}
noncomputable def r5aaabaaabaabbaaaabaabaaaa : Panel := {r5aaabaaabaabbaaaabaabaaa with yr := r5aaabaaabaabbaaaabaabaaa.yl.mid r5aaabaaabaabbaaaabaabaaa.yr}
noncomputable def r5aaabaaabaabbaaaabaabaaaaa : Panel := {r5aaabaaabaabbaaaabaabaaaa with xr := r5aaabaaabaabbaaaabaabaaaa.xl.mid r5aaabaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb0219ce613a17f54.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0219ce613a17f54.valid
theorem cents5aaabaaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sb0219ce613a17f54.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaabaaaaa hw) (select vg5aaabaaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaabaaaaa hg5aaabaaabaabbaaaabaabaaaaa vg5aaabaaabaabbaaaabaabaaaaa cents5aaabaaabaabbaaaabaabaaaaa
noncomputable def r5aaabaaabaabbaaaabaabaaaab : Panel := {r5aaabaaabaabbaaaabaabaaaa with xl := r5aaabaaabaabbaaaabaabaaaa.xl.mid r5aaabaaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Saced8f9b7db4f671.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saced8f9b7db4f671.valid
theorem cents5aaabaaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Saced8f9b7db4f671.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaabaaaab hw) (select vg5aaabaaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaabaaaab hg5aaabaaabaabbaaaabaabaaaab vg5aaabaaabaabbaaaabaabaaaab cents5aaabaaabaabbaaaabaabaaaab
theorem g5aaabaaabaabbaaaabaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaaa := cutX (region := r5aaabaaabaabbaaaabaabaaaa) g5aaabaaabaabbaaaabaabaaaaa g5aaabaaabaabbaaaabaabaaaab
noncomputable def r5aaabaaabaabbaaaabaabaaab : Panel := {r5aaabaaabaabbaaaabaabaaa with yl := r5aaabaaabaabbaaaabaabaaa.yl.mid r5aaabaaabaabbaaaabaabaaa.yr}
noncomputable def hg5aaabaaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaabaaab : SqPack.T5.Geo12.Sff29c2e9cf9f4885.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff29c2e9cf9f4885.valid
theorem cents5aaabaaabaabbaaaabaabaaab : SqPack.T5.Geo12.Sff29c2e9cf9f4885.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaabaaab hw) (select vg5aaabaaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaabaaab hg5aaabaaabaabbaaaabaabaaab vg5aaabaaabaabbaaaabaabaaab cents5aaabaaabaabbaaaabaabaaab
theorem g5aaabaaabaabbaaaabaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaaa := cutY (region := r5aaabaaabaabbaaaabaabaaa) g5aaabaaabaabbaaaabaabaaaa g5aaabaaabaabbaaaabaabaaab
noncomputable def r5aaabaaabaabbaaaabaabaab : Panel := {r5aaabaaabaabbaaaabaabaa with yl := r5aaabaaabaabbaaaabaabaa.yl.mid r5aaabaaabaabbaaaabaabaa.yr}
noncomputable def hg5aaabaaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaabaab : SqPack.T5.Geo12.S9fa922e8a66b3c84.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa922e8a66b3c84.valid
theorem cents5aaabaaabaabbaaaabaabaab : SqPack.T5.Geo12.S9fa922e8a66b3c84.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaabaab hw) (select vg5aaabaaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaabaab hg5aaabaaabaabbaaaabaabaab vg5aaabaaabaabbaaaabaabaab cents5aaabaaabaabbaaaabaabaab
theorem g5aaabaaabaabbaaaabaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabaa := cutY (region := r5aaabaaabaabbaaaabaabaa) g5aaabaaabaabbaaaabaabaaa g5aaabaaabaabbaaaabaabaab
noncomputable def r5aaabaaabaabbaaaabaabab : Panel := {r5aaabaaabaabbaaaabaaba with xl := r5aaabaaabaabbaaaabaaba.xl.mid r5aaabaaabaabbaaaabaaba.xr}
noncomputable def r5aaabaaabaabbaaaabaababa : Panel := {r5aaabaaabaabbaaaabaabab with yr := r5aaabaaabaabbaaaabaabab.yl.mid r5aaabaaabaabbaaaabaabab.yr}
noncomputable def hg5aaabaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaababa : SqPack.T5.Geo12.Se654e80ff533309a.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se654e80ff533309a.valid
theorem cents5aaabaaabaabbaaaabaababa : SqPack.T5.Geo12.Se654e80ff533309a.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaababa hw) (select vg5aaabaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaababa hg5aaabaaabaabbaaaabaababa vg5aaabaaabaabbaaaabaababa cents5aaabaaabaabbaaaabaababa
noncomputable def r5aaabaaabaabbaaaabaababb : Panel := {r5aaabaaabaabbaaaabaabab with yl := r5aaabaaabaabbaaaabaabab.yl.mid r5aaabaaabaabbaaaabaabab.yr}
noncomputable def r5aaabaaabaabbaaaabaababba : Panel := {r5aaabaaabaabbaaaabaababb with xr := r5aaabaaabaabbaaaabaababb.xl.mid r5aaabaaabaabbaaaabaababb.xr}
noncomputable def hg5aaabaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaababba : SqPack.T5.Geo12.S1ddc6380b341e5cf.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddc6380b341e5cf.valid
theorem cents5aaabaaabaabbaaaabaababba : SqPack.T5.Geo12.S1ddc6380b341e5cf.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaababba hw) (select vg5aaabaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaababba hg5aaabaaabaabbaaaabaababba vg5aaabaaabaabbaaaabaababba cents5aaabaaabaabbaaaabaababba
noncomputable def r5aaabaaabaabbaaaabaababbb : Panel := {r5aaabaaabaabbaaaabaababb with xl := r5aaabaaabaabbaaaabaababb.xl.mid r5aaabaaabaabbaaaabaababb.xr}
noncomputable def hg5aaabaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaababbb : SqPack.T5.Geo12.S4cfdb916e8b4b305.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfdb916e8b4b305.valid
theorem cents5aaabaaabaabbaaaabaababbb : SqPack.T5.Geo12.S4cfdb916e8b4b305.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaababbb hw) (select vg5aaabaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaababbb hg5aaabaaabaabbaaaabaababbb vg5aaabaaabaabbaaaabaababbb cents5aaabaaabaabbaaaabaababbb
theorem g5aaabaaabaabbaaaabaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaababb := cutX (region := r5aaabaaabaabbaaaabaababb) g5aaabaaabaabbaaaabaababba g5aaabaaabaabbaaaabaababbb
theorem g5aaabaaabaabbaaaabaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabab := cutY (region := r5aaabaaabaabbaaaabaabab) g5aaabaaabaabbaaaabaababa g5aaabaaabaabbaaaabaababb
theorem g5aaabaaabaabbaaaabaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaaba := cutX (region := r5aaabaaabaabbaaaabaaba) g5aaabaaabaabbaaaabaabaa g5aaabaaabaabbaaaabaabab
noncomputable def r5aaabaaabaabbaaaabaabb : Panel := {r5aaabaaabaabbaaaabaab with yl := r5aaabaaabaabbaaaabaab.yl.mid r5aaabaaabaabbaaaabaab.yr}
noncomputable def hg5aaabaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabaabb : SqPack.T5.Geo12.S7295329bd5ad8bd2.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7295329bd5ad8bd2.valid
theorem cents5aaabaaabaabbaaaabaabb : SqPack.T5.Geo12.S7295329bd5ad8bd2.fees.pass 5 14 (select hg5aaabaaabaabbaaaabaabb hw) (select vg5aaabaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabaabb hg5aaabaaabaabbaaaabaabb vg5aaabaaabaabbaaaabaabb cents5aaabaaabaabbaaaabaabb
theorem g5aaabaaabaabbaaaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaab := cutY (region := r5aaabaaabaabbaaaabaab) g5aaabaaabaabbaaaabaaba g5aaabaaabaabbaaaabaabb
theorem g5aaabaaabaabbaaaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabaa := cutY (region := r5aaabaaabaabbaaaabaa) g5aaabaaabaabbaaaabaaa g5aaabaaabaabbaaaabaab
noncomputable def r5aaabaaabaabbaaaabab : Panel := {r5aaabaaabaabbaaaaba with yl := r5aaabaaabaabbaaaaba.yl.mid r5aaabaaabaabbaaaaba.yr}
noncomputable def hg5aaabaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabab : SqPack.T5.Geo12.Sc60476556855450a.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60476556855450a.valid
theorem cents5aaabaaabaabbaaaabab : SqPack.T5.Geo12.Sc60476556855450a.fees.pass 5 14 (select hg5aaabaaabaabbaaaabab hw) (select vg5aaabaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabab hg5aaabaaabaabbaaaabab vg5aaabaaabaabbaaaabab cents5aaabaaabaabbaaaabab
theorem g5aaabaaabaabbaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaaba := cutY (region := r5aaabaaabaabbaaaaba) g5aaabaaabaabbaaaabaa g5aaabaaabaabbaaaabab
noncomputable def r5aaabaaabaabbaaaabb : Panel := {r5aaabaaabaabbaaaab with yl := r5aaabaaabaabbaaaab.yl.mid r5aaabaaabaabbaaaab.yr}
noncomputable def hg5aaabaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaaabb : SqPack.T5.Geo12.S9ad9f8d17b8f23b9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad9f8d17b8f23b9.valid
theorem cents5aaabaaabaabbaaaabb : SqPack.T5.Geo12.S9ad9f8d17b8f23b9.fees.pass 5 14 (select hg5aaabaaabaabbaaaabb hw) (select vg5aaabaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaaabb hg5aaabaaabaabbaaaabb vg5aaabaaabaabbaaaabb cents5aaabaaabaabbaaaabb
theorem g5aaabaaabaabbaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaab := cutY (region := r5aaabaaabaabbaaaab) g5aaabaaabaabbaaaaba g5aaabaaabaabbaaaabb
theorem g5aaabaaabaabbaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaaa := cutX (region := r5aaabaaabaabbaaaa) g5aaabaaabaabbaaaaa g5aaabaaabaabbaaaab
noncomputable def r5aaabaaabaabbaaab : Panel := {r5aaabaaabaabbaaa with yl := r5aaabaaabaabbaaa.yl.mid r5aaabaaabaabbaaa.yr}
noncomputable def hg5aaabaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaab : SqPack.T5.Geo12.Sa43c298ac149d8a5.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43c298ac149d8a5.valid
theorem cents5aaabaaabaabbaaab : SqPack.T5.Geo12.Sa43c298ac149d8a5.fees.pass 5 14 (select hg5aaabaaabaabbaaab hw) (select vg5aaabaaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaab hg5aaabaaabaabbaaab vg5aaabaaabaabbaaab cents5aaabaaabaabbaaab
theorem g5aaabaaabaabbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaa := cutY (region := r5aaabaaabaabbaaa) g5aaabaaabaabbaaaa g5aaabaaabaabbaaab
noncomputable def r5aaabaaabaabbaab : Panel := {r5aaabaaabaabbaa with xl := r5aaabaaabaabbaa.xl.mid r5aaabaaabaabbaa.xr}
noncomputable def r5aaabaaabaabbaaba : Panel := {r5aaabaaabaabbaab with yr := r5aaabaaabaabbaab.yl.mid r5aaabaaabaabbaab.yr}
noncomputable def r5aaabaaabaabbaabaa : Panel := {r5aaabaaabaabbaaba with xr := r5aaabaaabaabbaaba.xl.mid r5aaabaaabaabbaaba.xr}
noncomputable def r5aaabaaabaabbaabaaa : Panel := {r5aaabaaabaabbaabaa with yr := r5aaabaaabaabbaabaa.yl.mid r5aaabaaabaabbaabaa.yr}
noncomputable def r5aaabaaabaabbaabaaaa : Panel := {r5aaabaaabaabbaabaaa with xr := r5aaabaaabaabbaabaaa.xl.mid r5aaabaaabaabbaabaaa.xr}
noncomputable def r5aaabaaabaabbaabaaaaa : Panel := {r5aaabaaabaabbaabaaaa with yr := r5aaabaaabaabbaabaaaa.yl.mid r5aaabaaabaabbaabaaaa.yr}
noncomputable def r5aaabaaabaabbaabaaaaaa : Panel := {r5aaabaaabaabbaabaaaaa with yr := r5aaabaaabaabbaabaaaaa.yl.mid r5aaabaaabaabbaabaaaaa.yr}
noncomputable def hg5aaabaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sa3a4c9e73fb38aff.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3a4c9e73fb38aff.valid
theorem cents5aaabaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sa3a4c9e73fb38aff.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaaa hw) (select vg5aaabaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaaa hg5aaabaaabaabbaabaaaaaa vg5aaabaaabaabbaabaaaaaa cents5aaabaaabaabbaabaaaaaa
noncomputable def r5aaabaaabaabbaabaaaaab : Panel := {r5aaabaaabaabbaabaaaaa with yl := r5aaabaaabaabbaabaaaaa.yl.mid r5aaabaaabaabbaabaaaaa.yr}
noncomputable def r5aaabaaabaabbaabaaaaaba : Panel := {r5aaabaaabaabbaabaaaaab with yr := r5aaabaaabaabbaabaaaaab.yl.mid r5aaabaaabaabbaabaaaaab.yr}
noncomputable def hg5aaabaaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaaba : SqPack.T5.Geo12.Scd616b270ede52a5.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd616b270ede52a5.valid
theorem cents5aaabaaabaabbaabaaaaaba : SqPack.T5.Geo12.Scd616b270ede52a5.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaaba hw) (select vg5aaabaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaaba hg5aaabaaabaabbaabaaaaaba vg5aaabaaabaabbaabaaaaaba cents5aaabaaabaabbaabaaaaaba
noncomputable def r5aaabaaabaabbaabaaaaabb : Panel := {r5aaabaaabaabbaabaaaaab with yl := r5aaabaaabaabbaabaaaaab.yl.mid r5aaabaaabaabbaabaaaaab.yr}
noncomputable def r5aaabaaabaabbaabaaaaabba : Panel := {r5aaabaaabaabbaabaaaaabb with yr := r5aaabaaabaabbaabaaaaabb.yl.mid r5aaabaaabaabbaabaaaaabb.yr}
noncomputable def hg5aaabaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaabba : SqPack.T5.Geo12.S578f2b78a7b1c25e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578f2b78a7b1c25e.valid
theorem cents5aaabaaabaabbaabaaaaabba : SqPack.T5.Geo12.S578f2b78a7b1c25e.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaabba hw) (select vg5aaabaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaabba hg5aaabaaabaabbaabaaaaabba vg5aaabaaabaabbaabaaaaabba cents5aaabaaabaabbaabaaaaabba
noncomputable def r5aaabaaabaabbaabaaaaabbb : Panel := {r5aaabaaabaabbaabaaaaabb with yl := r5aaabaaabaabbaabaaaaabb.yl.mid r5aaabaaabaabbaabaaaaabb.yr}
noncomputable def r5aaabaaabaabbaabaaaaabbba : Panel := {r5aaabaaabaabbaabaaaaabbb with xr := r5aaabaaabaabbaabaaaaabbb.xl.mid r5aaabaaabaabbaabaaaaabbb.xr}
noncomputable def hg5aaabaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sbc1db38b07d7d38c.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1db38b07d7d38c.valid
theorem cents5aaabaaabaabbaabaaaaabbba : SqPack.T5.Geo12.Sbc1db38b07d7d38c.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaabbba hw) (select vg5aaabaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaabbba hg5aaabaaabaabbaabaaaaabbba vg5aaabaaabaabbaabaaaaabbba cents5aaabaaabaabbaabaaaaabbba
noncomputable def r5aaabaaabaabbaabaaaaabbbb : Panel := {r5aaabaaabaabbaabaaaaabbb with xl := r5aaabaaabaabbaabaaaaabbb.xl.mid r5aaabaaabaabbaabaaaaabbb.xr}
noncomputable def r5aaabaaabaabbaabaaaaabbbba : Panel := {r5aaabaaabaabbaabaaaaabbbb with yr := r5aaabaaabaabbaabaaaaabbbb.yl.mid r5aaabaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sfcb85014ada90d7b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb85014ada90d7b.valid
theorem cents5aaabaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.Sfcb85014ada90d7b.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaabbbba hw) (select vg5aaabaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaabbbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaabbbba hg5aaabaaabaabbaabaaaaabbbba vg5aaabaaabaabbaabaaaaabbbba cents5aaabaaabaabbaabaaaaabbbba
noncomputable def r5aaabaaabaabbaabaaaaabbbbb : Panel := {r5aaabaaabaabbaabaaaaabbbb with yl := r5aaabaaabaabbaabaaaaabbbb.yl.mid r5aaabaaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa2ab20ce8a0bcf63.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ab20ce8a0bcf63.valid
theorem cents5aaabaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa2ab20ce8a0bcf63.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaaabbbbb hw) (select vg5aaabaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaaabbbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaaabbbbb hg5aaabaaabaabbaabaaaaabbbbb vg5aaabaaabaabbaabaaaaabbbbb cents5aaabaaabaabbaabaaaaabbbbb
theorem g5aaabaaabaabbaabaaaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbbb := cutY (region := r5aaabaaabaabbaabaaaaabbbb) g5aaabaaabaabbaabaaaaabbbba g5aaabaaabaabbaabaaaaabbbbb
theorem g5aaabaaabaabbaabaaaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabbb := cutX (region := r5aaabaaabaabbaabaaaaabbb) g5aaabaaabaabbaabaaaaabbba g5aaabaaabaabbaabaaaaabbbb
theorem g5aaabaaabaabbaabaaaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaabb := cutY (region := r5aaabaaabaabbaabaaaaabb) g5aaabaaabaabbaabaaaaabba g5aaabaaabaabbaabaaaaabbb
theorem g5aaabaaabaabbaabaaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaab := cutY (region := r5aaabaaabaabbaabaaaaab) g5aaabaaabaabbaabaaaaaba g5aaabaaabaabbaabaaaaabb
theorem g5aaabaaabaabbaabaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaaa := cutY (region := r5aaabaaabaabbaabaaaaa) g5aaabaaabaabbaabaaaaaa g5aaabaaabaabbaabaaaaab
noncomputable def r5aaabaaabaabbaabaaaab : Panel := {r5aaabaaabaabbaabaaaa with yl := r5aaabaaabaabbaabaaaa.yl.mid r5aaabaaabaabbaabaaaa.yr}
noncomputable def hg5aaabaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaab : SqPack.T5.Geo12.S567cb9723e7e6d74.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567cb9723e7e6d74.valid
theorem cents5aaabaaabaabbaabaaaab : SqPack.T5.Geo12.S567cb9723e7e6d74.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaab hw) (select vg5aaabaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaab hg5aaabaaabaabbaabaaaab vg5aaabaaabaabbaabaaaab cents5aaabaaabaabbaabaaaab
theorem g5aaabaaabaabbaabaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaa := cutY (region := r5aaabaaabaabbaabaaaa) g5aaabaaabaabbaabaaaaa g5aaabaaabaabbaabaaaab
noncomputable def r5aaabaaabaabbaabaaab : Panel := {r5aaabaaabaabbaabaaa with xl := r5aaabaaabaabbaabaaa.xl.mid r5aaabaaabaabbaabaaa.xr}
noncomputable def r5aaabaaabaabbaabaaaba : Panel := {r5aaabaaabaabbaabaaab with yr := r5aaabaaabaabbaabaaab.yl.mid r5aaabaaabaabbaabaaab.yr}
noncomputable def hg5aaabaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaba : SqPack.T5.Geo12.S778c8a0e84a6573e.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778c8a0e84a6573e.valid
theorem cents5aaabaaabaabbaabaaaba : SqPack.T5.Geo12.S778c8a0e84a6573e.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaba hw) (select vg5aaabaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaba hg5aaabaaabaabbaabaaaba vg5aaabaaabaabbaabaaaba cents5aaabaaabaabbaabaaaba
noncomputable def r5aaabaaabaabbaabaaabb : Panel := {r5aaabaaabaabbaabaaab with yl := r5aaabaaabaabbaabaaab.yl.mid r5aaabaaabaabbaabaaab.yr}
noncomputable def r5aaabaaabaabbaabaaabba : Panel := {r5aaabaaabaabbaabaaabb with xr := r5aaabaaabaabbaabaaabb.xl.mid r5aaabaaabaabbaabaaabb.xr}
noncomputable def hg5aaabaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaabba : SqPack.T5.Geo12.Sa9d50f256456140d.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d50f256456140d.valid
theorem cents5aaabaaabaabbaabaaabba : SqPack.T5.Geo12.Sa9d50f256456140d.fees.pass 5 14 (select hg5aaabaaabaabbaabaaabba hw) (select vg5aaabaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaabba hg5aaabaaabaabbaabaaabba vg5aaabaaabaabbaabaaabba cents5aaabaaabaabbaabaaabba
noncomputable def r5aaabaaabaabbaabaaabbb : Panel := {r5aaabaaabaabbaabaaabb with xl := r5aaabaaabaabbaabaaabb.xl.mid r5aaabaaabaabbaabaaabb.xr}
noncomputable def r5aaabaaabaabbaabaaabbba : Panel := {r5aaabaaabaabbaabaaabbb with yr := r5aaabaaabaabbaabaaabbb.yl.mid r5aaabaaabaabbaabaaabbb.yr}
noncomputable def r5aaabaaabaabbaabaaabbbaa : Panel := {r5aaabaaabaabbaabaaabbba with yr := r5aaabaaabaabbaabaaabbba.yl.mid r5aaabaaabaabbaabaaabbba.yr}
noncomputable def r5aaabaaabaabbaabaaabbbaaa : Panel := {r5aaabaaabaabbaabaaabbbaa with yr := r5aaabaaabaabbaabaaabbbaa.yl.mid r5aaabaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S634598399156db78.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634598399156db78.valid
theorem cents5aaabaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S634598399156db78.fees.pass 5 14 (select hg5aaabaaabaabbaabaaabbbaaa hw) (select vg5aaabaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaabbbaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaabbbaaa hg5aaabaaabaabbaabaaabbbaaa vg5aaabaaabaabbaabaaabbbaaa cents5aaabaaabaabbaabaaabbbaaa
noncomputable def r5aaabaaabaabbaabaaabbbaab : Panel := {r5aaabaaabaabbaabaaabbbaa with yl := r5aaabaaabaabbaabaaabbbaa.yl.mid r5aaabaaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sfe3588692b2a9ec9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3588692b2a9ec9.valid
theorem cents5aaabaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sfe3588692b2a9ec9.fees.pass 5 14 (select hg5aaabaaabaabbaabaaabbbaab hw) (select vg5aaabaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaabbbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaabbbaab hg5aaabaaabaabbaabaaabbbaab vg5aaabaaabaabbaabaaabbbaab cents5aaabaaabaabbaabaaabbbaab
theorem g5aaabaaabaabbaabaaabbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbaa := cutY (region := r5aaabaaabaabbaabaaabbbaa) g5aaabaaabaabbaabaaabbbaaa g5aaabaaabaabbaabaaabbbaab
noncomputable def r5aaabaaabaabbaabaaabbbab : Panel := {r5aaabaaabaabbaabaaabbba with yl := r5aaabaaabaabbaabaaabbba.yl.mid r5aaabaaabaabbaabaaabbba.yr}
noncomputable def hg5aaabaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaabbbab : SqPack.T5.Geo12.S883e26832451bef9.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883e26832451bef9.valid
theorem cents5aaabaaabaabbaabaaabbbab : SqPack.T5.Geo12.S883e26832451bef9.fees.pass 5 14 (select hg5aaabaaabaabbaabaaabbbab hw) (select vg5aaabaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaabbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaabbbab hg5aaabaaabaabbaabaaabbbab vg5aaabaaabaabbaabaaabbbab cents5aaabaaabaabbaabaaabbbab
theorem g5aaabaaabaabbaabaaabbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbba := cutY (region := r5aaabaaabaabbaabaaabbba) g5aaabaaabaabbaabaaabbbaa g5aaabaaabaabbaabaaabbbab
noncomputable def r5aaabaaabaabbaabaaabbbb : Panel := {r5aaabaaabaabbaabaaabbb with yl := r5aaabaaabaabbaabaaabbb.yl.mid r5aaabaaabaabbaabaaabbb.yr}
noncomputable def hg5aaabaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaabbbb : SqPack.T5.Geo12.S0e0712a809989419.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0712a809989419.valid
theorem cents5aaabaaabaabbaabaaabbbb : SqPack.T5.Geo12.S0e0712a809989419.fees.pass 5 14 (select hg5aaabaaabaabbaabaaabbbb hw) (select vg5aaabaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaabbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaabbbb hg5aaabaaabaabbaabaaabbbb vg5aaabaaabaabbaabaaabbbb cents5aaabaaabaabbaabaaabbbb
theorem g5aaabaaabaabbaabaaabbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabbb := cutY (region := r5aaabaaabaabbaabaaabbb) g5aaabaaabaabbaabaaabbba g5aaabaaabaabbaabaaabbbb
theorem g5aaabaaabaabbaabaaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaabb := cutX (region := r5aaabaaabaabbaabaaabb) g5aaabaaabaabbaabaaabba g5aaabaaabaabbaabaaabbb
theorem g5aaabaaabaabbaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaab := cutY (region := r5aaabaaabaabbaabaaab) g5aaabaaabaabbaabaaaba g5aaabaaabaabbaabaaabb
theorem g5aaabaaabaabbaabaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaaa := cutX (region := r5aaabaaabaabbaabaaa) g5aaabaaabaabbaabaaaa g5aaabaaabaabbaabaaab
noncomputable def r5aaabaaabaabbaabaab : Panel := {r5aaabaaabaabbaabaa with yl := r5aaabaaabaabbaabaa.yl.mid r5aaabaaabaabbaabaa.yr}
noncomputable def hg5aaabaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaab : SqPack.T5.Geo12.Sf4069b61c0f98425.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4069b61c0f98425.valid
theorem cents5aaabaaabaabbaabaab : SqPack.T5.Geo12.Sf4069b61c0f98425.fees.pass 5 14 (select hg5aaabaaabaabbaabaab hw) (select vg5aaabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaab hg5aaabaaabaabbaabaab vg5aaabaaabaabbaabaab cents5aaabaaabaabbaabaab
theorem g5aaabaaabaabbaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabaa := cutY (region := r5aaabaaabaabbaabaa) g5aaabaaabaabbaabaaa g5aaabaaabaabbaabaab
noncomputable def r5aaabaaabaabbaabab : Panel := {r5aaabaaabaabbaaba with xl := r5aaabaaabaabbaaba.xl.mid r5aaabaaabaabbaaba.xr}
noncomputable def r5aaabaaabaabbaababa : Panel := {r5aaabaaabaabbaabab with yr := r5aaabaaabaabbaabab.yl.mid r5aaabaaabaabbaabab.yr}
noncomputable def r5aaabaaabaabbaababaa : Panel := {r5aaabaaabaabbaababa with yr := r5aaabaaabaabbaababa.yl.mid r5aaabaaabaabbaababa.yr}
noncomputable def hg5aaabaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababaa : SqPack.T5.Geo12.Sbdf75a878fbdc9d6.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf75a878fbdc9d6.valid
theorem cents5aaabaaabaabbaababaa : SqPack.T5.Geo12.Sbdf75a878fbdc9d6.fees.pass 5 14 (select hg5aaabaaabaabbaababaa hw) (select vg5aaabaaabaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababaa hg5aaabaaabaabbaababaa vg5aaabaaabaabbaababaa cents5aaabaaabaabbaababaa
noncomputable def r5aaabaaabaabbaababab : Panel := {r5aaabaaabaabbaababa with yl := r5aaabaaabaabbaababa.yl.mid r5aaabaaabaabbaababa.yr}
noncomputable def r5aaabaaabaabbaabababa : Panel := {r5aaabaaabaabbaababab with yr := r5aaabaaabaabbaababab.yl.mid r5aaabaaabaabbaababab.yr}
noncomputable def r5aaabaaabaabbaabababaa : Panel := {r5aaabaaabaabbaabababa with yr := r5aaabaaabaabbaabababa.yl.mid r5aaabaaabaabbaabababa.yr}
noncomputable def hg5aaabaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabababaa : SqPack.T5.Geo12.S3b99ee1497b8a752.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b99ee1497b8a752.valid
theorem cents5aaabaaabaabbaabababaa : SqPack.T5.Geo12.S3b99ee1497b8a752.fees.pass 5 14 (select hg5aaabaaabaabbaabababaa hw) (select vg5aaabaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabababaa hg5aaabaaabaabbaabababaa vg5aaabaaabaabbaabababaa cents5aaabaaabaabbaabababaa
noncomputable def r5aaabaaabaabbaabababab : Panel := {r5aaabaaabaabbaabababa with yl := r5aaabaaabaabbaabababa.yl.mid r5aaabaaabaabbaabababa.yr}
noncomputable def r5aaabaaabaabbaababababa : Panel := {r5aaabaaabaabbaabababab with xr := r5aaabaaabaabbaabababab.xl.mid r5aaabaaabaabbaabababab.xr}
noncomputable def r5aaabaaabaabbaababababaa : Panel := {r5aaabaaabaabbaababababa with yr := r5aaabaaabaabbaababababa.yl.mid r5aaabaaabaabbaababababa.yr}
noncomputable def r5aaabaaabaabbaababababaaa : Panel := {r5aaabaaabaabbaababababaa with xr := r5aaabaaabaabbaababababaa.xl.mid r5aaabaaabaabbaababababaa.xr}
noncomputable def hg5aaabaaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababaaa : SqPack.T5.Geo12.Sc1dfcee05028ca8b.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dfcee05028ca8b.valid
theorem cents5aaabaaabaabbaababababaaa : SqPack.T5.Geo12.Sc1dfcee05028ca8b.fees.pass 5 14 (select hg5aaabaaabaabbaababababaaa hw) (select vg5aaabaaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababaaa hg5aaabaaabaabbaababababaaa vg5aaabaaabaabbaababababaaa cents5aaabaaabaabbaababababaaa
noncomputable def r5aaabaaabaabbaababababaab : Panel := {r5aaabaaabaabbaababababaa with xl := r5aaabaaabaabbaababababaa.xl.mid r5aaabaaabaabbaababababaa.xr}
noncomputable def hg5aaabaaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababaab : SqPack.T5.Geo12.S66e88749d75295a7.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e88749d75295a7.valid
theorem cents5aaabaaabaabbaababababaab : SqPack.T5.Geo12.S66e88749d75295a7.fees.pass 5 14 (select hg5aaabaaabaabbaababababaab hw) (select vg5aaabaaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababaab hg5aaabaaabaabbaababababaab vg5aaabaaabaabbaababababaab cents5aaabaaabaabbaababababaab
theorem g5aaabaaabaabbaababababaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababaa := cutX (region := r5aaabaaabaabbaababababaa) g5aaabaaabaabbaababababaaa g5aaabaaabaabbaababababaab
noncomputable def r5aaabaaabaabbaababababab : Panel := {r5aaabaaabaabbaababababa with yl := r5aaabaaabaabbaababababa.yl.mid r5aaabaaabaabbaababababa.yr}
noncomputable def hg5aaabaaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababab : SqPack.T5.Geo12.Se9190a923d79a9cf.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9190a923d79a9cf.valid
theorem cents5aaabaaabaabbaababababab : SqPack.T5.Geo12.Se9190a923d79a9cf.fees.pass 5 14 (select hg5aaabaaabaabbaababababab hw) (select vg5aaabaaabaabbaababababab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababab hg5aaabaaabaabbaababababab vg5aaabaaabaabbaababababab cents5aaabaaabaabbaababababab
theorem g5aaabaaabaabbaababababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababa := cutY (region := r5aaabaaabaabbaababababa) g5aaabaaabaabbaababababaa g5aaabaaabaabbaababababab
noncomputable def r5aaabaaabaabbaababababb : Panel := {r5aaabaaabaabbaabababab with xl := r5aaabaaabaabbaabababab.xl.mid r5aaabaaabaabbaabababab.xr}
noncomputable def r5aaabaaabaabbaababababba : Panel := {r5aaabaaabaabbaababababb with yr := r5aaabaaabaabbaababababb.yl.mid r5aaabaaabaabbaababababb.yr}
noncomputable def hg5aaabaaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababba : SqPack.T5.Geo12.S6841fd33d69178ec.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6841fd33d69178ec.valid
theorem cents5aaabaaabaabbaababababba : SqPack.T5.Geo12.S6841fd33d69178ec.fees.pass 5 14 (select hg5aaabaaabaabbaababababba hw) (select vg5aaabaaabaabbaababababba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababba hg5aaabaaabaabbaababababba vg5aaabaaabaabbaababababba cents5aaabaaabaabbaababababba
noncomputable def r5aaabaaabaabbaababababbb : Panel := {r5aaabaaabaabbaababababb with yl := r5aaabaaabaabbaababababb.yl.mid r5aaabaaabaabbaababababb.yr}
noncomputable def r5aaabaaabaabbaababababbba : Panel := {r5aaabaaabaabbaababababbb with xr := r5aaabaaabaabbaababababbb.xl.mid r5aaabaaabaabbaababababbb.xr}
noncomputable def r5aaabaaabaabbaababababbbaa : Panel := {r5aaabaaabaabbaababababbba with yr := r5aaabaaabaabbaababababbba.yl.mid r5aaabaaabaabbaababababbba.yr}
noncomputable def hg5aaabaaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababbbaa : SqPack.T5.Geo12.S1f74568ccd30d881.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f74568ccd30d881.valid
theorem cents5aaabaaabaabbaababababbbaa : SqPack.T5.Geo12.S1f74568ccd30d881.fees.pass 5 14 (select hg5aaabaaabaabbaababababbbaa hw) (select vg5aaabaaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababbbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababbbaa hg5aaabaaabaabbaababababbbaa vg5aaabaaabaabbaababababbbaa cents5aaabaaabaabbaababababbbaa
noncomputable def r5aaabaaabaabbaababababbbab : Panel := {r5aaabaaabaabbaababababbba with yl := r5aaabaaabaabbaababababbba.yl.mid r5aaabaaabaabbaababababbba.yr}
noncomputable def hg5aaabaaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababbbab : SqPack.T5.Geo12.S325386b639ab6667.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325386b639ab6667.valid
theorem cents5aaabaaabaabbaababababbbab : SqPack.T5.Geo12.S325386b639ab6667.fees.pass 5 14 (select hg5aaabaaabaabbaababababbbab hw) (select vg5aaabaaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababbbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababbbab hg5aaabaaabaabbaababababbbab vg5aaabaaabaabbaababababbbab cents5aaabaaabaabbaababababbbab
theorem g5aaabaaabaabbaababababbba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababbba := cutY (region := r5aaabaaabaabbaababababbba) g5aaabaaabaabbaababababbbaa g5aaabaaabaabbaababababbbab
noncomputable def r5aaabaaabaabbaababababbbb : Panel := {r5aaabaaabaabbaababababbb with xl := r5aaabaaabaabbaababababbb.xl.mid r5aaabaaabaabbaababababbb.xr}
noncomputable def hg5aaabaaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababababbbb : SqPack.T5.Geo12.S5b22beef95cecae1.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b22beef95cecae1.valid
theorem cents5aaabaaabaabbaababababbbb : SqPack.T5.Geo12.S5b22beef95cecae1.fees.pass 5 14 (select hg5aaabaaabaabbaababababbbb hw) (select vg5aaabaaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababababbbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababababbbb hg5aaabaaabaabbaababababbbb vg5aaabaaabaabbaababababbbb cents5aaabaaabaabbaababababbbb
theorem g5aaabaaabaabbaababababbb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababbb := cutX (region := r5aaabaaabaabbaababababbb) g5aaabaaabaabbaababababbba g5aaabaaabaabbaababababbbb
theorem g5aaabaaabaabbaababababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababababb := cutY (region := r5aaabaaabaabbaababababb) g5aaabaaabaabbaababababba g5aaabaaabaabbaababababbb
theorem g5aaabaaabaabbaabababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabababab := cutX (region := r5aaabaaabaabbaabababab) g5aaabaaabaabbaababababa g5aaabaaabaabbaababababb
theorem g5aaabaaabaabbaabababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabababa := cutY (region := r5aaabaaabaabbaabababa) g5aaabaaabaabbaabababaa g5aaabaaabaabbaabababab
noncomputable def r5aaabaaabaabbaabababb : Panel := {r5aaabaaabaabbaababab with yl := r5aaabaaabaabbaababab.yl.mid r5aaabaaabaabbaababab.yr}
noncomputable def hg5aaabaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabababb : SqPack.T5.Geo12.S39913284f176f6f7.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39913284f176f6f7.valid
theorem cents5aaabaaabaabbaabababb : SqPack.T5.Geo12.S39913284f176f6f7.fees.pass 5 14 (select hg5aaabaaabaabbaabababb hw) (select vg5aaabaaabaabbaabababb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabababb hg5aaabaaabaabbaabababb vg5aaabaaabaabbaabababb cents5aaabaaabaabbaabababb
theorem g5aaabaaabaabbaababab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababab := cutY (region := r5aaabaaabaabbaababab) g5aaabaaabaabbaabababa g5aaabaaabaabbaabababb
theorem g5aaabaaabaabbaababa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababa := cutY (region := r5aaabaaabaabbaababa) g5aaabaaabaabbaababaa g5aaabaaabaabbaababab
noncomputable def r5aaabaaabaabbaababb : Panel := {r5aaabaaabaabbaabab with yl := r5aaabaaabaabbaabab.yl.mid r5aaabaaabaabbaabab.yr}
noncomputable def hg5aaabaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaababb : SqPack.T5.Geo12.S99560e410a3b7c72.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99560e410a3b7c72.valid
theorem cents5aaabaaabaabbaababb : SqPack.T5.Geo12.S99560e410a3b7c72.fees.pass 5 14 (select hg5aaabaaabaabbaababb hw) (select vg5aaabaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaababb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaababb hg5aaabaaabaabbaababb vg5aaabaaabaabbaababb cents5aaabaaabaabbaababb
theorem g5aaabaaabaabbaabab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabab := cutY (region := r5aaabaaabaabbaabab) g5aaabaaabaabbaababa g5aaabaaabaabbaababb
theorem g5aaabaaabaabbaaba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaaba := cutX (region := r5aaabaaabaabbaaba) g5aaabaaabaabbaabaa g5aaabaaabaabbaabab
noncomputable def r5aaabaaabaabbaabb : Panel := {r5aaabaaabaabbaab with yl := r5aaabaaabaabbaab.yl.mid r5aaabaaabaabbaab.yr}
noncomputable def hg5aaabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabb : SqPack.T5.Geo12.Sa082052a7d58f4c8.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa082052a7d58f4c8.valid
theorem cents5aaabaaabaabbaabb : SqPack.T5.Geo12.Sa082052a7d58f4c8.fees.pass 5 14 (select hg5aaabaaabaabbaabb hw) (select vg5aaabaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabb : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabb hg5aaabaaabaabbaabb vg5aaabaaabaabbaabb cents5aaabaaabaabbaabb
theorem g5aaabaaabaabbaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaab := cutY (region := r5aaabaaabaabbaab) g5aaabaaabaabbaaba g5aaabaaabaabbaabb
theorem g5aaabaaabaabbaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbaa := cutX (region := r5aaabaaabaabbaa) g5aaabaaabaabbaaa g5aaabaaabaabbaab
noncomputable def r5aaabaaabaabbab : Panel := {r5aaabaaabaabba with yl := r5aaabaaabaabba.yl.mid r5aaabaaabaabba.yr}
noncomputable def hg5aaabaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbab : SqPack.T5.Geo12.S4ecb695d9fd6aa79.fees.valid (17/1048576) (9/524288) r5aaabaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecb695d9fd6aa79.valid
theorem cents5aaabaaabaabbab : SqPack.T5.Geo12.S4ecb695d9fd6aa79.fees.pass 5 14 (select hg5aaabaaabaabbab hw) (select vg5aaabaaabaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbab hg5aaabaaabaabbab vg5aaabaaabaabbab cents5aaabaaabaabbab
theorem g5aaabaaabaabba : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaabba := cutY (region := r5aaabaaabaabba) g5aaabaaabaabbaa g5aaabaaabaabbab
#print axioms g5aaabaaabaabba
end SqPack.T5.Cell20.Alt5N14B0

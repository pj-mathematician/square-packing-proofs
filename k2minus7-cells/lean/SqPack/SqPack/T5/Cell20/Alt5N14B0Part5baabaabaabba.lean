import SqPack.T5.Geo12.P01403
import SqPack.T5.Geo12.P01404
import SqPack.T5.Geo12.P01405
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaabaabba : Panel := {r5baabaabaabb with xr := r5baabaabaabb.xl.mid r5baabaabaabb.xr}
noncomputable def r5baabaabaabbaa : Panel := {r5baabaabaabba with yr := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def r5baabaabaabbaaa : Panel := {r5baabaabaabbaa with xr := r5baabaabaabbaa.xl.mid r5baabaabaabbaa.xr}
noncomputable def r5baabaabaabbaaaa : Panel := {r5baabaabaabbaaa with yr := r5baabaabaabbaaa.yl.mid r5baabaabaabbaaa.yr}
noncomputable def r5baabaabaabbaaaaa : Panel := {r5baabaabaabbaaaa with xr := r5baabaabaabbaaaa.xl.mid r5baabaabaabbaaaa.xr}
noncomputable def r5baabaabaabbaaaaaa : Panel := {r5baabaabaabbaaaaa with yr := r5baabaabaabbaaaaa.yl.mid r5baabaabaabbaaaaa.yr}
noncomputable def r5baabaabaabbaaaaaaa : Panel := {r5baabaabaabbaaaaaa with yr := r5baabaabaabbaaaaaa.yl.mid r5baabaabaabbaaaaaa.yr}
noncomputable def r5baabaabaabbaaaaaaaa : Panel := {r5baabaabaabbaaaaaaa with yr := r5baabaabaabbaaaaaaa.yl.mid r5baabaabaabbaaaaaaa.yr}
noncomputable def r5baabaabaabbaaaaaaaaa : Panel := {r5baabaabaabbaaaaaaaa with yr := r5baabaabaabbaaaaaaaa.yl.mid r5baabaabaabbaaaaaaaa.yr}
noncomputable def r5baabaabaabbaaaaaaaaaa : Panel := {r5baabaabaabbaaaaaaaaa with xr := r5baabaabaabbaaaaaaaaa.xl.mid r5baabaabaabbaaaaaaaaa.xr}
noncomputable def r5baabaabaabbaaaaaaaaaaa : Panel := {r5baabaabaabbaaaaaaaaaa with yr := r5baabaabaabbaaaaaaaaaa.yl.mid r5baabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5baabaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S9103bf672339fd02.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9103bf672339fd02.valid
theorem cents5baabaabaabbaaaaaaaaaaa : SqPack.T5.Geo12.S9103bf672339fd02.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaaaaa hw) (select vg5baabaabaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaaaaa hg5baabaabaabbaaaaaaaaaaa vg5baabaabaabbaaaaaaaaaaa cents5baabaabaabbaaaaaaaaaaa
noncomputable def r5baabaabaabbaaaaaaaaaab : Panel := {r5baabaabaabbaaaaaaaaaa with yl := r5baabaabaabbaaaaaaaaaa.yl.mid r5baabaabaabbaaaaaaaaaa.yr}
noncomputable def hg5baabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S85a2dbe70d24b01c.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a2dbe70d24b01c.valid
theorem cents5baabaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S85a2dbe70d24b01c.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaaaab hw) (select vg5baabaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaaaab hg5baabaabaabbaaaaaaaaaab vg5baabaabaabbaaaaaaaaaab cents5baabaabaabbaaaaaaaaaab
theorem g5baabaabaabbaaaaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaaa := cutY (region := r5baabaabaabbaaaaaaaaaa) g5baabaabaabbaaaaaaaaaaa g5baabaabaabbaaaaaaaaaab
noncomputable def r5baabaabaabbaaaaaaaaab : Panel := {r5baabaabaabbaaaaaaaaa with xl := r5baabaabaabbaaaaaaaaa.xl.mid r5baabaabaabbaaaaaaaaa.xr}
noncomputable def hg5baabaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sfa0ab867059c1bbd.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0ab867059c1bbd.valid
theorem cents5baabaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sfa0ab867059c1bbd.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaaab hw) (select vg5baabaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaaab hg5baabaabaabbaaaaaaaaab vg5baabaabaabbaaaaaaaaab cents5baabaabaabbaaaaaaaaab
theorem g5baabaabaabbaaaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaa := cutX (region := r5baabaabaabbaaaaaaaaa) g5baabaabaabbaaaaaaaaaa g5baabaabaabbaaaaaaaaab
noncomputable def r5baabaabaabbaaaaaaaab : Panel := {r5baabaabaabbaaaaaaaa with yl := r5baabaabaabbaaaaaaaa.yl.mid r5baabaabaabbaaaaaaaa.yr}
noncomputable def r5baabaabaabbaaaaaaaaba : Panel := {r5baabaabaabbaaaaaaaab with xr := r5baabaabaabbaaaaaaaab.xl.mid r5baabaabaabbaaaaaaaab.xr}
noncomputable def hg5baabaabaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaaba : SqPack.T5.Geo12.S96e890d3dbfc2de3.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e890d3dbfc2de3.valid
theorem cents5baabaabaabbaaaaaaaaba : SqPack.T5.Geo12.S96e890d3dbfc2de3.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaaba hw) (select vg5baabaabaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaaba hg5baabaabaabbaaaaaaaaba vg5baabaabaabbaaaaaaaaba cents5baabaabaabbaaaaaaaaba
noncomputable def r5baabaabaabbaaaaaaaabb : Panel := {r5baabaabaabbaaaaaaaab with xl := r5baabaabaabbaaaaaaaab.xl.mid r5baabaabaabbaaaaaaaab.xr}
noncomputable def r5baabaabaabbaaaaaaaabba : Panel := {r5baabaabaabbaaaaaaaabb with xr := r5baabaabaabbaaaaaaaabb.xl.mid r5baabaabaabbaaaaaaaabb.xr}
noncomputable def hg5baabaabaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaabba : SqPack.T5.Geo12.S6b0069f3362aae99.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0069f3362aae99.valid
theorem cents5baabaabaabbaaaaaaaabba : SqPack.T5.Geo12.S6b0069f3362aae99.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaabba hw) (select vg5baabaabaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaabba hg5baabaabaabbaaaaaaaabba vg5baabaabaabbaaaaaaaabba cents5baabaabaabbaaaaaaaabba
noncomputable def r5baabaabaabbaaaaaaaabbb : Panel := {r5baabaabaabbaaaaaaaabb with xl := r5baabaabaabbaaaaaaaabb.xl.mid r5baabaabaabbaaaaaaaabb.xr}
noncomputable def r5baabaabaabbaaaaaaaabbba : Panel := {r5baabaabaabbaaaaaaaabbb with yr := r5baabaabaabbaaaaaaaabbb.yl.mid r5baabaabaabbaaaaaaaabbb.yr}
noncomputable def hg5baabaabaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb1a6421e2093945e.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a6421e2093945e.valid
theorem cents5baabaabaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb1a6421e2093945e.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaabbba hw) (select vg5baabaabaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaabbba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaabbba hg5baabaabaabbaaaaaaaabbba vg5baabaabaabbaaaaaaaabbba cents5baabaabaabbaaaaaaaabbba
noncomputable def r5baabaabaabbaaaaaaaabbbb : Panel := {r5baabaabaabbaaaaaaaabbb with yl := r5baabaabaabbaaaaaaaabbb.yl.mid r5baabaabaabbaaaaaaaabbb.yr}
noncomputable def hg5baabaabaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaaabbbb : SqPack.T5.Geo12.S477b3cbaf898b8e2.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477b3cbaf898b8e2.valid
theorem cents5baabaabaabbaaaaaaaabbbb : SqPack.T5.Geo12.S477b3cbaf898b8e2.fees.pass 5 14 (select hg5baabaabaabbaaaaaaaabbbb hw) (select vg5baabaabaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaaabbbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaaabbbb hg5baabaabaabbaaaaaaaabbbb vg5baabaabaabbaaaaaaaabbbb cents5baabaabaabbaaaaaaaabbbb
theorem g5baabaabaabbaaaaaaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaabbb := cutY (region := r5baabaabaabbaaaaaaaabbb) g5baabaabaabbaaaaaaaabbba g5baabaabaabbaaaaaaaabbbb
theorem g5baabaabaabbaaaaaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaabb := cutX (region := r5baabaabaabbaaaaaaaabb) g5baabaabaabbaaaaaaaabba g5baabaabaabbaaaaaaaabbb
theorem g5baabaabaabbaaaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaab := cutX (region := r5baabaabaabbaaaaaaaab) g5baabaabaabbaaaaaaaaba g5baabaabaabbaaaaaaaabb
theorem g5baabaabaabbaaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaaa := cutY (region := r5baabaabaabbaaaaaaaa) g5baabaabaabbaaaaaaaaa g5baabaabaabbaaaaaaaab
noncomputable def r5baabaabaabbaaaaaaab : Panel := {r5baabaabaabbaaaaaaa with yl := r5baabaabaabbaaaaaaa.yl.mid r5baabaabaabbaaaaaaa.yr}
noncomputable def hg5baabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa68b77dce6c0a5d7.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68b77dce6c0a5d7.valid
theorem cents5baabaabaabbaaaaaaab : SqPack.T5.Geo12.Sa68b77dce6c0a5d7.fees.pass 5 14 (select hg5baabaabaabbaaaaaaab hw) (select vg5baabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaaab hg5baabaabaabbaaaaaaab vg5baabaabaabbaaaaaaab cents5baabaabaabbaaaaaaab
theorem g5baabaabaabbaaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaaa := cutY (region := r5baabaabaabbaaaaaaa) g5baabaabaabbaaaaaaaa g5baabaabaabbaaaaaaab
noncomputable def r5baabaabaabbaaaaaab : Panel := {r5baabaabaabbaaaaaa with yl := r5baabaabaabbaaaaaa.yl.mid r5baabaabaabbaaaaaa.yr}
noncomputable def hg5baabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaaab : SqPack.T5.Geo12.Sce3271675d1969d7.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3271675d1969d7.valid
theorem cents5baabaabaabbaaaaaab : SqPack.T5.Geo12.Sce3271675d1969d7.fees.pass 5 14 (select hg5baabaabaabbaaaaaab hw) (select vg5baabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaaab hg5baabaabaabbaaaaaab vg5baabaabaabbaaaaaab cents5baabaabaabbaaaaaab
theorem g5baabaabaabbaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaaa := cutY (region := r5baabaabaabbaaaaaa) g5baabaabaabbaaaaaaa g5baabaabaabbaaaaaab
noncomputable def r5baabaabaabbaaaaab : Panel := {r5baabaabaabbaaaaa with yl := r5baabaabaabbaaaaa.yl.mid r5baabaabaabbaaaaa.yr}
noncomputable def hg5baabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaaab : SqPack.T5.Geo12.S688109021d14648e.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688109021d14648e.valid
theorem cents5baabaabaabbaaaaab : SqPack.T5.Geo12.S688109021d14648e.fees.pass 5 14 (select hg5baabaabaabbaaaaab hw) (select vg5baabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaaab hg5baabaabaabbaaaaab vg5baabaabaabbaaaaab cents5baabaabaabbaaaaab
theorem g5baabaabaabbaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaa := cutY (region := r5baabaabaabbaaaaa) g5baabaabaabbaaaaaa g5baabaabaabbaaaaab
noncomputable def r5baabaabaabbaaaab : Panel := {r5baabaabaabbaaaa with xl := r5baabaabaabbaaaa.xl.mid r5baabaabaabbaaaa.xr}
noncomputable def r5baabaabaabbaaaaba : Panel := {r5baabaabaabbaaaab with yr := r5baabaabaabbaaaab.yl.mid r5baabaabaabbaaaab.yr}
noncomputable def r5baabaabaabbaaaabaa : Panel := {r5baabaabaabbaaaaba with yr := r5baabaabaabbaaaaba.yl.mid r5baabaabaabbaaaaba.yr}
noncomputable def r5baabaabaabbaaaabaaa : Panel := {r5baabaabaabbaaaabaa with yr := r5baabaabaabbaaaabaa.yl.mid r5baabaabaabbaaaabaa.yr}
noncomputable def hg5baabaabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaaa : SqPack.T5.Geo12.S864b6df5f2acfc35.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864b6df5f2acfc35.valid
theorem cents5baabaabaabbaaaabaaa : SqPack.T5.Geo12.S864b6df5f2acfc35.fees.pass 5 14 (select hg5baabaabaabbaaaabaaa hw) (select vg5baabaabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaaa hg5baabaabaabbaaaabaaa vg5baabaabaabbaaaabaaa cents5baabaabaabbaaaabaaa
noncomputable def r5baabaabaabbaaaabaab : Panel := {r5baabaabaabbaaaabaa with yl := r5baabaabaabbaaaabaa.yl.mid r5baabaabaabbaaaabaa.yr}
noncomputable def r5baabaabaabbaaaabaaba : Panel := {r5baabaabaabbaaaabaab with yr := r5baabaabaabbaaaabaab.yl.mid r5baabaabaabbaaaabaab.yr}
noncomputable def r5baabaabaabbaaaabaabaa : Panel := {r5baabaabaabbaaaabaaba with xr := r5baabaabaabbaaaabaaba.xl.mid r5baabaabaabbaaaabaaba.xr}
noncomputable def hg5baabaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaabaa : SqPack.T5.Geo12.S83d05188b58fb9fc.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d05188b58fb9fc.valid
theorem cents5baabaabaabbaaaabaabaa : SqPack.T5.Geo12.S83d05188b58fb9fc.fees.pass 5 14 (select hg5baabaabaabbaaaabaabaa hw) (select vg5baabaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaabaa hg5baabaabaabbaaaabaabaa vg5baabaabaabbaaaabaabaa cents5baabaabaabbaaaabaabaa
noncomputable def r5baabaabaabbaaaabaabab : Panel := {r5baabaabaabbaaaabaaba with xl := r5baabaabaabbaaaabaaba.xl.mid r5baabaabaabbaaaabaaba.xr}
noncomputable def r5baabaabaabbaaaabaababa : Panel := {r5baabaabaabbaaaabaabab with yr := r5baabaabaabbaaaabaabab.yl.mid r5baabaabaabbaaaabaabab.yr}
noncomputable def hg5baabaabaabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaababa : SqPack.T5.Geo12.S4e2a1b7f70cc34ce.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2a1b7f70cc34ce.valid
theorem cents5baabaabaabbaaaabaababa : SqPack.T5.Geo12.S4e2a1b7f70cc34ce.fees.pass 5 14 (select hg5baabaabaabbaaaabaababa hw) (select vg5baabaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaababa hg5baabaabaabbaaaabaababa vg5baabaabaabbaaaabaababa cents5baabaabaabbaaaabaababa
noncomputable def r5baabaabaabbaaaabaababb : Panel := {r5baabaabaabbaaaabaabab with yl := r5baabaabaabbaaaabaabab.yl.mid r5baabaabaabbaaaabaabab.yr}
noncomputable def r5baabaabaabbaaaabaababba : Panel := {r5baabaabaabbaaaabaababb with xr := r5baabaabaabbaaaabaababb.xl.mid r5baabaabaabbaaaabaababb.xr}
noncomputable def hg5baabaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaababba : SqPack.T5.Geo12.S9f2ffd570c36a1cd.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2ffd570c36a1cd.valid
theorem cents5baabaabaabbaaaabaababba : SqPack.T5.Geo12.S9f2ffd570c36a1cd.fees.pass 5 14 (select hg5baabaabaabbaaaabaababba hw) (select vg5baabaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaababba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaababba hg5baabaabaabbaaaabaababba vg5baabaabaabbaaaabaababba cents5baabaabaabbaaaabaababba
noncomputable def r5baabaabaabbaaaabaababbb : Panel := {r5baabaabaabbaaaabaababb with xl := r5baabaabaabbaaaabaababb.xl.mid r5baabaabaabbaaaabaababb.xr}
noncomputable def hg5baabaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaababbb : SqPack.T5.Geo12.S9a77595fddecc375.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a77595fddecc375.valid
theorem cents5baabaabaabbaaaabaababbb : SqPack.T5.Geo12.S9a77595fddecc375.fees.pass 5 14 (select hg5baabaabaabbaaaabaababbb hw) (select vg5baabaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaababbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaababbb hg5baabaabaabbaaaabaababbb vg5baabaabaabbaaaabaababbb cents5baabaabaabbaaaabaababbb
theorem g5baabaabaabbaaaabaababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaababb := cutX (region := r5baabaabaabbaaaabaababb) g5baabaabaabbaaaabaababba g5baabaabaabbaaaabaababbb
theorem g5baabaabaabbaaaabaabab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaabab := cutY (region := r5baabaabaabbaaaabaabab) g5baabaabaabbaaaabaababa g5baabaabaabbaaaabaababb
theorem g5baabaabaabbaaaabaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaaba := cutX (region := r5baabaabaabbaaaabaaba) g5baabaabaabbaaaabaabaa g5baabaabaabbaaaabaabab
noncomputable def r5baabaabaabbaaaabaabb : Panel := {r5baabaabaabbaaaabaab with yl := r5baabaabaabbaaaabaab.yl.mid r5baabaabaabbaaaabaab.yr}
noncomputable def hg5baabaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabaabb : SqPack.T5.Geo12.S1442bb491cad14e1.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1442bb491cad14e1.valid
theorem cents5baabaabaabbaaaabaabb : SqPack.T5.Geo12.S1442bb491cad14e1.fees.pass 5 14 (select hg5baabaabaabbaaaabaabb hw) (select vg5baabaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabaabb hg5baabaabaabbaaaabaabb vg5baabaabaabbaaaabaabb cents5baabaabaabbaaaabaabb
theorem g5baabaabaabbaaaabaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaab := cutY (region := r5baabaabaabbaaaabaab) g5baabaabaabbaaaabaaba g5baabaabaabbaaaabaabb
theorem g5baabaabaabbaaaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabaa := cutY (region := r5baabaabaabbaaaabaa) g5baabaabaabbaaaabaaa g5baabaabaabbaaaabaab
noncomputable def r5baabaabaabbaaaabab : Panel := {r5baabaabaabbaaaaba with yl := r5baabaabaabbaaaaba.yl.mid r5baabaabaabbaaaaba.yr}
noncomputable def hg5baabaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabab : SqPack.T5.Geo12.S3a1898c7a25b70a0.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1898c7a25b70a0.valid
theorem cents5baabaabaabbaaaabab : SqPack.T5.Geo12.S3a1898c7a25b70a0.fees.pass 5 14 (select hg5baabaabaabbaaaabab hw) (select vg5baabaabaabbaaaabab vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabab hg5baabaabaabbaaaabab vg5baabaabaabbaaaabab cents5baabaabaabbaaaabab
theorem g5baabaabaabbaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaaba := cutY (region := r5baabaabaabbaaaaba) g5baabaabaabbaaaabaa g5baabaabaabbaaaabab
noncomputable def r5baabaabaabbaaaabb : Panel := {r5baabaabaabbaaaab with yl := r5baabaabaabbaaaab.yl.mid r5baabaabaabbaaaab.yr}
noncomputable def hg5baabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaaabb : SqPack.T5.Geo12.S0085262c112b1d91.fees.valid (25/65536) (13/32768) r5baabaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0085262c112b1d91.valid
theorem cents5baabaabaabbaaaabb : SqPack.T5.Geo12.S0085262c112b1d91.fees.pass 5 14 (select hg5baabaabaabbaaaabb hw) (select vg5baabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaabaabbaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaaabb hg5baabaabaabbaaaabb vg5baabaabaabbaaaabb cents5baabaabaabbaaaabb
theorem g5baabaabaabbaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaab := cutY (region := r5baabaabaabbaaaab) g5baabaabaabbaaaaba g5baabaabaabbaaaabb
theorem g5baabaabaabbaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaaa := cutX (region := r5baabaabaabbaaaa) g5baabaabaabbaaaaa g5baabaabaabbaaaab
noncomputable def r5baabaabaabbaaab : Panel := {r5baabaabaabbaaa with yl := r5baabaabaabbaaa.yl.mid r5baabaabaabbaaa.yr}
noncomputable def hg5baabaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaab : SqPack.T5.Geo12.Sd3462a06cbced8b1.fees.valid (25/65536) (13/32768) r5baabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3462a06cbced8b1.valid
theorem cents5baabaabaabbaaab : SqPack.T5.Geo12.Sd3462a06cbced8b1.fees.pass 5 14 (select hg5baabaabaabbaaab hw) (select vg5baabaabaabbaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaab hg5baabaabaabbaaab vg5baabaabaabbaaab cents5baabaabaabbaaab
theorem g5baabaabaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaa := cutY (region := r5baabaabaabbaaa) g5baabaabaabbaaaa g5baabaabaabbaaab
noncomputable def r5baabaabaabbaab : Panel := {r5baabaabaabbaa with xl := r5baabaabaabbaa.xl.mid r5baabaabaabbaa.xr}
noncomputable def r5baabaabaabbaaba : Panel := {r5baabaabaabbaab with yr := r5baabaabaabbaab.yl.mid r5baabaabaabbaab.yr}
noncomputable def r5baabaabaabbaabaa : Panel := {r5baabaabaabbaaba with xr := r5baabaabaabbaaba.xl.mid r5baabaabaabbaaba.xr}
noncomputable def r5baabaabaabbaabaaa : Panel := {r5baabaabaabbaabaa with yr := r5baabaabaabbaabaa.yl.mid r5baabaabaabbaabaa.yr}
noncomputable def r5baabaabaabbaabaaaa : Panel := {r5baabaabaabbaabaaa with xr := r5baabaabaabbaabaaa.xl.mid r5baabaabaabbaabaaa.xr}
noncomputable def r5baabaabaabbaabaaaaa : Panel := {r5baabaabaabbaabaaaa with yr := r5baabaabaabbaabaaaa.yl.mid r5baabaabaabbaabaaaa.yr}
noncomputable def r5baabaabaabbaabaaaaaa : Panel := {r5baabaabaabbaabaaaaa with yr := r5baabaabaabbaabaaaaa.yl.mid r5baabaabaabbaabaaaaa.yr}
noncomputable def hg5baabaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaaaa : SqPack.T5.Geo12.S1364f5d8ac275c42.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1364f5d8ac275c42.valid
theorem cents5baabaabaabbaabaaaaaa : SqPack.T5.Geo12.S1364f5d8ac275c42.fees.pass 5 14 (select hg5baabaabaabbaabaaaaaa hw) (select vg5baabaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaaaa hg5baabaabaabbaabaaaaaa vg5baabaabaabbaabaaaaaa cents5baabaabaabbaabaaaaaa
noncomputable def r5baabaabaabbaabaaaaab : Panel := {r5baabaabaabbaabaaaaa with yl := r5baabaabaabbaabaaaaa.yl.mid r5baabaabaabbaabaaaaa.yr}
noncomputable def r5baabaabaabbaabaaaaaba : Panel := {r5baabaabaabbaabaaaaab with yr := r5baabaabaabbaabaaaaab.yl.mid r5baabaabaabbaabaaaaab.yr}
noncomputable def hg5baabaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaaaba : SqPack.T5.Geo12.Sb183c8d25babcfb9.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb183c8d25babcfb9.valid
theorem cents5baabaabaabbaabaaaaaba : SqPack.T5.Geo12.Sb183c8d25babcfb9.fees.pass 5 14 (select hg5baabaabaabbaabaaaaaba hw) (select vg5baabaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaaaba hg5baabaabaabbaabaaaaaba vg5baabaabaabbaabaaaaaba cents5baabaabaabbaabaaaaaba
noncomputable def r5baabaabaabbaabaaaaabb : Panel := {r5baabaabaabbaabaaaaab with yl := r5baabaabaabbaabaaaaab.yl.mid r5baabaabaabbaabaaaaab.yr}
noncomputable def r5baabaabaabbaabaaaaabba : Panel := {r5baabaabaabbaabaaaaabb with yr := r5baabaabaabbaabaaaaabb.yl.mid r5baabaabaabbaabaaaaabb.yr}
noncomputable def hg5baabaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sf5274286b21d429a.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5274286b21d429a.valid
theorem cents5baabaabaabbaabaaaaabba : SqPack.T5.Geo12.Sf5274286b21d429a.fees.pass 5 14 (select hg5baabaabaabbaabaaaaabba hw) (select vg5baabaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaaabba hg5baabaabaabbaabaaaaabba vg5baabaabaabbaabaaaaabba cents5baabaabaabbaabaaaaabba
noncomputable def r5baabaabaabbaabaaaaabbb : Panel := {r5baabaabaabbaabaaaaabb with yl := r5baabaabaabbaabaaaaabb.yl.mid r5baabaabaabbaabaaaaabb.yr}
noncomputable def hg5baabaabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaaabbb : SqPack.T5.Geo12.Sc5669c0c9f96ed18.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5669c0c9f96ed18.valid
theorem cents5baabaabaabbaabaaaaabbb : SqPack.T5.Geo12.Sc5669c0c9f96ed18.fees.pass 5 14 (select hg5baabaabaabbaabaaaaabbb hw) (select vg5baabaabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaaabbb hg5baabaabaabbaabaaaaabbb vg5baabaabaabbaabaaaaabbb cents5baabaabaabbaabaaaaabbb
theorem g5baabaabaabbaabaaaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaabb := cutY (region := r5baabaabaabbaabaaaaabb) g5baabaabaabbaabaaaaabba g5baabaabaabbaabaaaaabbb
theorem g5baabaabaabbaabaaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaab := cutY (region := r5baabaabaabbaabaaaaab) g5baabaabaabbaabaaaaaba g5baabaabaabbaabaaaaabb
theorem g5baabaabaabbaabaaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaaa := cutY (region := r5baabaabaabbaabaaaaa) g5baabaabaabbaabaaaaaa g5baabaabaabbaabaaaaab
noncomputable def r5baabaabaabbaabaaaab : Panel := {r5baabaabaabbaabaaaa with yl := r5baabaabaabbaabaaaa.yl.mid r5baabaabaabbaabaaaa.yr}
noncomputable def hg5baabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaab : SqPack.T5.Geo12.S3a2857ef7b2267f2.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2857ef7b2267f2.valid
theorem cents5baabaabaabbaabaaaab : SqPack.T5.Geo12.S3a2857ef7b2267f2.fees.pass 5 14 (select hg5baabaabaabbaabaaaab hw) (select vg5baabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaab hg5baabaabaabbaabaaaab vg5baabaabaabbaabaaaab cents5baabaabaabbaabaaaab
theorem g5baabaabaabbaabaaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaa := cutY (region := r5baabaabaabbaabaaaa) g5baabaabaabbaabaaaaa g5baabaabaabbaabaaaab
noncomputable def r5baabaabaabbaabaaab : Panel := {r5baabaabaabbaabaaa with xl := r5baabaabaabbaabaaa.xl.mid r5baabaabaabbaabaaa.xr}
noncomputable def r5baabaabaabbaabaaaba : Panel := {r5baabaabaabbaabaaab with yr := r5baabaabaabbaabaaab.yl.mid r5baabaabaabbaabaaab.yr}
noncomputable def hg5baabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaba : SqPack.T5.Geo12.Sae0b3fc8dc7fa811.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0b3fc8dc7fa811.valid
theorem cents5baabaabaabbaabaaaba : SqPack.T5.Geo12.Sae0b3fc8dc7fa811.fees.pass 5 14 (select hg5baabaabaabbaabaaaba hw) (select vg5baabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaba hg5baabaabaabbaabaaaba vg5baabaabaabbaabaaaba cents5baabaabaabbaabaaaba
noncomputable def r5baabaabaabbaabaaabb : Panel := {r5baabaabaabbaabaaab with yl := r5baabaabaabbaabaaab.yl.mid r5baabaabaabbaabaaab.yr}
noncomputable def r5baabaabaabbaabaaabba : Panel := {r5baabaabaabbaabaaabb with yr := r5baabaabaabbaabaaabb.yl.mid r5baabaabaabbaabaaabb.yr}
noncomputable def r5baabaabaabbaabaaabbaa : Panel := {r5baabaabaabbaabaaabba with yr := r5baabaabaabbaabaaabba.yl.mid r5baabaabaabbaabaaabba.yr}
noncomputable def r5baabaabaabbaabaaabbaaa : Panel := {r5baabaabaabbaabaaabbaa with yr := r5baabaabaabbaabaaabbaa.yl.mid r5baabaabaabbaabaaabbaa.yr}
noncomputable def hg5baabaabaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaabbaaa : SqPack.T5.Geo12.Se7964691a9bf3ed0.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7964691a9bf3ed0.valid
theorem cents5baabaabaabbaabaaabbaaa : SqPack.T5.Geo12.Se7964691a9bf3ed0.fees.pass 5 14 (select hg5baabaabaabbaabaaabbaaa hw) (select vg5baabaabaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaabbaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaabbaaa hg5baabaabaabbaabaaabbaaa vg5baabaabaabbaabaaabbaaa cents5baabaabaabbaabaaabbaaa
noncomputable def r5baabaabaabbaabaaabbaab : Panel := {r5baabaabaabbaabaaabbaa with yl := r5baabaabaabbaabaaabbaa.yl.mid r5baabaabaabbaabaaabbaa.yr}
noncomputable def hg5baabaabaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaabbaab : SqPack.T5.Geo12.S208e173d689b4825.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208e173d689b4825.valid
theorem cents5baabaabaabbaabaaabbaab : SqPack.T5.Geo12.S208e173d689b4825.fees.pass 5 14 (select hg5baabaabaabbaabaaabbaab hw) (select vg5baabaabaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaabbaab hg5baabaabaabbaabaaabbaab vg5baabaabaabbaabaaabbaab cents5baabaabaabbaabaaabbaab
theorem g5baabaabaabbaabaaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabbaa := cutY (region := r5baabaabaabbaabaaabbaa) g5baabaabaabbaabaaabbaaa g5baabaabaabbaabaaabbaab
noncomputable def r5baabaabaabbaabaaabbab : Panel := {r5baabaabaabbaabaaabba with yl := r5baabaabaabbaabaaabba.yl.mid r5baabaabaabbaabaaabba.yr}
noncomputable def hg5baabaabaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaabbab : SqPack.T5.Geo12.Scbecea81005f26ff.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbecea81005f26ff.valid
theorem cents5baabaabaabbaabaaabbab : SqPack.T5.Geo12.Scbecea81005f26ff.fees.pass 5 14 (select hg5baabaabaabbaabaaabbab hw) (select vg5baabaabaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaabbab hg5baabaabaabbaabaaabbab vg5baabaabaabbaabaaabbab cents5baabaabaabbaabaaabbab
theorem g5baabaabaabbaabaaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabba := cutY (region := r5baabaabaabbaabaaabba) g5baabaabaabbaabaaabbaa g5baabaabaabbaabaaabbab
noncomputable def r5baabaabaabbaabaaabbb : Panel := {r5baabaabaabbaabaaabb with yl := r5baabaabaabbaabaaabb.yl.mid r5baabaabaabbaabaaabb.yr}
noncomputable def hg5baabaabaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaabbb : SqPack.T5.Geo12.Sd8ce44c8d784fba5.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ce44c8d784fba5.valid
theorem cents5baabaabaabbaabaaabbb : SqPack.T5.Geo12.Sd8ce44c8d784fba5.fees.pass 5 14 (select hg5baabaabaabbaabaaabbb hw) (select vg5baabaabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaabbb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaabbb hg5baabaabaabbaabaaabbb vg5baabaabaabbaabaaabbb cents5baabaabaabbaabaaabbb
theorem g5baabaabaabbaabaaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaabb := cutY (region := r5baabaabaabbaabaaabb) g5baabaabaabbaabaaabba g5baabaabaabbaabaaabbb
theorem g5baabaabaabbaabaaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaab := cutY (region := r5baabaabaabbaabaaab) g5baabaabaabbaabaaaba g5baabaabaabbaabaaabb
theorem g5baabaabaabbaabaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaaa := cutX (region := r5baabaabaabbaabaaa) g5baabaabaabbaabaaaa g5baabaabaabbaabaaab
noncomputable def r5baabaabaabbaabaab : Panel := {r5baabaabaabbaabaa with yl := r5baabaabaabbaabaa.yl.mid r5baabaabaabbaabaa.yr}
noncomputable def hg5baabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaab : SqPack.T5.Geo12.Sf21d0ea823d17c70.fees.valid (25/65536) (13/32768) r5baabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21d0ea823d17c70.valid
theorem cents5baabaabaabbaabaab : SqPack.T5.Geo12.Sf21d0ea823d17c70.fees.pass 5 14 (select hg5baabaabaabbaabaab hw) (select vg5baabaabaabbaabaab vw) = true := by decide +kernel
theorem g5baabaabaabbaabaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaab hg5baabaabaabbaabaab vg5baabaabaabbaabaab cents5baabaabaabbaabaab
theorem g5baabaabaabbaabaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabaa := cutY (region := r5baabaabaabbaabaa) g5baabaabaabbaabaaa g5baabaabaabbaabaab
noncomputable def r5baabaabaabbaabab : Panel := {r5baabaabaabbaaba with xl := r5baabaabaabbaaba.xl.mid r5baabaabaabbaaba.xr}
noncomputable def r5baabaabaabbaababa : Panel := {r5baabaabaabbaabab with yr := r5baabaabaabbaabab.yl.mid r5baabaabaabbaabab.yr}
noncomputable def r5baabaabaabbaababaa : Panel := {r5baabaabaabbaababa with yr := r5baabaabaabbaababa.yl.mid r5baabaabaabbaababa.yr}
noncomputable def hg5baabaabaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababaa : SqPack.T5.Geo12.S7f71b2de293e1e8c.fees.valid (25/65536) (13/32768) r5baabaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f71b2de293e1e8c.valid
theorem cents5baabaabaabbaababaa : SqPack.T5.Geo12.S7f71b2de293e1e8c.fees.pass 5 14 (select hg5baabaabaabbaababaa hw) (select vg5baabaabaabbaababaa vw) = true := by decide +kernel
theorem g5baabaabaabbaababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababaa hg5baabaabaabbaababaa vg5baabaabaabbaababaa cents5baabaabaabbaababaa
noncomputable def r5baabaabaabbaababab : Panel := {r5baabaabaabbaababa with yl := r5baabaabaabbaababa.yl.mid r5baabaabaabbaababa.yr}
noncomputable def r5baabaabaabbaabababa : Panel := {r5baabaabaabbaababab with yr := r5baabaabaabbaababab.yl.mid r5baabaabaabbaababab.yr}
noncomputable def r5baabaabaabbaabababaa : Panel := {r5baabaabaabbaabababa with yr := r5baabaabaabbaabababa.yl.mid r5baabaabaabbaabababa.yr}
noncomputable def hg5baabaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabababaa : SqPack.T5.Geo12.Sa166404ec1b54c64.fees.valid (25/65536) (13/32768) r5baabaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa166404ec1b54c64.valid
theorem cents5baabaabaabbaabababaa : SqPack.T5.Geo12.Sa166404ec1b54c64.fees.pass 5 14 (select hg5baabaabaabbaabababaa hw) (select vg5baabaabaabbaabababaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabababaa hg5baabaabaabbaabababaa vg5baabaabaabbaabababaa cents5baabaabaabbaabababaa
noncomputable def r5baabaabaabbaabababab : Panel := {r5baabaabaabbaabababa with yl := r5baabaabaabbaabababa.yl.mid r5baabaabaabbaabababa.yr}
noncomputable def r5baabaabaabbaababababa : Panel := {r5baabaabaabbaabababab with xr := r5baabaabaabbaabababab.xl.mid r5baabaabaabbaabababab.xr}
noncomputable def r5baabaabaabbaababababaa : Panel := {r5baabaabaabbaababababa with yr := r5baabaabaabbaababababa.yl.mid r5baabaabaabbaababababa.yr}
noncomputable def r5baabaabaabbaababababaaa : Panel := {r5baabaabaabbaababababaa with yr := r5baabaabaabbaababababaa.yl.mid r5baabaabaabbaababababaa.yr}
noncomputable def hg5baabaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababababaaa : SqPack.T5.Geo12.S024f4f0b190593de.fees.valid (25/65536) (13/32768) r5baabaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024f4f0b190593de.valid
theorem cents5baabaabaabbaababababaaa : SqPack.T5.Geo12.S024f4f0b190593de.fees.pass 5 14 (select hg5baabaabaabbaababababaaa hw) (select vg5baabaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaababababaaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababababaaa hg5baabaabaabbaababababaaa vg5baabaabaabbaababababaaa cents5baabaabaabbaababababaaa
noncomputable def r5baabaabaabbaababababaab : Panel := {r5baabaabaabbaababababaa with yl := r5baabaabaabbaababababaa.yl.mid r5baabaabaabbaababababaa.yr}
noncomputable def hg5baabaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababababaab : SqPack.T5.Geo12.S461dbb253bb3410a.fees.valid (25/65536) (13/32768) r5baabaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461dbb253bb3410a.valid
theorem cents5baabaabaabbaababababaab : SqPack.T5.Geo12.S461dbb253bb3410a.fees.pass 5 14 (select hg5baabaabaabbaababababaab hw) (select vg5baabaabaabbaababababaab vw) = true := by decide +kernel
theorem g5baabaabaabbaababababaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababababaab hg5baabaabaabbaababababaab vg5baabaabaabbaababababaab cents5baabaabaabbaababababaab
theorem g5baabaabaabbaababababaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababaa := cutY (region := r5baabaabaabbaababababaa) g5baabaabaabbaababababaaa g5baabaabaabbaababababaab
noncomputable def r5baabaabaabbaababababab : Panel := {r5baabaabaabbaababababa with yl := r5baabaabaabbaababababa.yl.mid r5baabaabaabbaababababa.yr}
noncomputable def hg5baabaabaabbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababababab : SqPack.T5.Geo12.S9beed4150baa875f.fees.valid (25/65536) (13/32768) r5baabaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9beed4150baa875f.valid
theorem cents5baabaabaabbaababababab : SqPack.T5.Geo12.S9beed4150baa875f.fees.pass 5 14 (select hg5baabaabaabbaababababab hw) (select vg5baabaabaabbaababababab vw) = true := by decide +kernel
theorem g5baabaabaabbaababababab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababababab hg5baabaabaabbaababababab vg5baabaabaabbaababababab cents5baabaabaabbaababababab
theorem g5baabaabaabbaababababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababa := cutY (region := r5baabaabaabbaababababa) g5baabaabaabbaababababaa g5baabaabaabbaababababab
noncomputable def r5baabaabaabbaababababb : Panel := {r5baabaabaabbaabababab with xl := r5baabaabaabbaabababab.xl.mid r5baabaabaabbaabababab.xr}
noncomputable def hg5baabaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababababb : SqPack.T5.Geo12.Sa13614fa8adaaf57.fees.valid (25/65536) (13/32768) r5baabaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13614fa8adaaf57.valid
theorem cents5baabaabaabbaababababb : SqPack.T5.Geo12.Sa13614fa8adaaf57.fees.pass 5 14 (select hg5baabaabaabbaababababb hw) (select vg5baabaabaabbaababababb vw) = true := by decide +kernel
theorem g5baabaabaabbaababababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababababb hg5baabaabaabbaababababb vg5baabaabaabbaababababb cents5baabaabaabbaababababb
theorem g5baabaabaabbaabababab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabababab := cutX (region := r5baabaabaabbaabababab) g5baabaabaabbaababababa g5baabaabaabbaababababb
theorem g5baabaabaabbaabababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabababa := cutY (region := r5baabaabaabbaabababa) g5baabaabaabbaabababaa g5baabaabaabbaabababab
noncomputable def r5baabaabaabbaabababb : Panel := {r5baabaabaabbaababab with yl := r5baabaabaabbaababab.yl.mid r5baabaabaabbaababab.yr}
noncomputable def hg5baabaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabababb : SqPack.T5.Geo12.S93243145b59db5c2.fees.valid (25/65536) (13/32768) r5baabaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93243145b59db5c2.valid
theorem cents5baabaabaabbaabababb : SqPack.T5.Geo12.S93243145b59db5c2.fees.pass 5 14 (select hg5baabaabaabbaabababb hw) (select vg5baabaabaabbaabababb vw) = true := by decide +kernel
theorem g5baabaabaabbaabababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabababb hg5baabaabaabbaabababb vg5baabaabaabbaabababb cents5baabaabaabbaabababb
theorem g5baabaabaabbaababab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababab := cutY (region := r5baabaabaabbaababab) g5baabaabaabbaabababa g5baabaabaabbaabababb
theorem g5baabaabaabbaababa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababa := cutY (region := r5baabaabaabbaababa) g5baabaabaabbaababaa g5baabaabaabbaababab
noncomputable def r5baabaabaabbaababb : Panel := {r5baabaabaabbaabab with yl := r5baabaabaabbaabab.yl.mid r5baabaabaabbaabab.yr}
noncomputable def hg5baabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaababb : SqPack.T5.Geo12.S560b5edeac9bdf09.fees.valid (25/65536) (13/32768) r5baabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560b5edeac9bdf09.valid
theorem cents5baabaabaabbaababb : SqPack.T5.Geo12.S560b5edeac9bdf09.fees.pass 5 14 (select hg5baabaabaabbaababb hw) (select vg5baabaabaabbaababb vw) = true := by decide +kernel
theorem g5baabaabaabbaababb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaababb hg5baabaabaabbaababb vg5baabaabaabbaababb cents5baabaabaabbaababb
theorem g5baabaabaabbaabab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabab := cutY (region := r5baabaabaabbaabab) g5baabaabaabbaababa g5baabaabaabbaababb
theorem g5baabaabaabbaaba : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaaba := cutX (region := r5baabaabaabbaaba) g5baabaabaabbaabaa g5baabaabaabbaabab
noncomputable def r5baabaabaabbaabb : Panel := {r5baabaabaabbaab with yl := r5baabaabaabbaab.yl.mid r5baabaabaabbaab.yr}
noncomputable def hg5baabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabb : SqPack.T5.Geo12.S333cedc712fa8d1b.fees.valid (25/65536) (13/32768) r5baabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333cedc712fa8d1b.valid
theorem cents5baabaabaabbaabb : SqPack.T5.Geo12.S333cedc712fa8d1b.fees.pass 5 14 (select hg5baabaabaabbaabb hw) (select vg5baabaabaabbaabb vw) = true := by decide +kernel
theorem g5baabaabaabbaabb : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabb hg5baabaabaabbaabb vg5baabaabaabbaabb cents5baabaabaabbaabb
theorem g5baabaabaabbaab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaab := cutY (region := r5baabaabaabbaab) g5baabaabaabbaaba g5baabaabaabbaabb
theorem g5baabaabaabbaa : At table 5 14 (25/65536) (13/32768) r5baabaabaabbaa := cutX (region := r5baabaabaabbaa) g5baabaabaabbaaa g5baabaabaabbaab
noncomputable def r5baabaabaabbab : Panel := {r5baabaabaabba with yl := r5baabaabaabba.yl.mid r5baabaabaabba.yr}
noncomputable def hg5baabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbab : SqPack.T5.Geo12.S0427b2aefc8ed58e.fees.valid (25/65536) (13/32768) r5baabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0427b2aefc8ed58e.valid
theorem cents5baabaabaabbab : SqPack.T5.Geo12.S0427b2aefc8ed58e.fees.pass 5 14 (select hg5baabaabaabbab hw) (select vg5baabaabaabbab vw) = true := by decide +kernel
theorem g5baabaabaabbab : At table 5 14 (25/65536) (13/32768) r5baabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbab hg5baabaabaabbab vg5baabaabaabbab cents5baabaabaabbab
theorem g5baabaabaabba : At table 5 14 (25/65536) (13/32768) r5baabaabaabba := cutY (region := r5baabaabaabba) g5baabaabaabbaa g5baabaabaabbab
#print axioms g5baabaabaabba
end SqPack.T5.Cell20.Alt5N14B0

import SqPack.T5.Geo12.P01363
import SqPack.T5.Geo12.P01364
import SqPack.T5.Geo12.P01365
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
noncomputable def r5baaabbaaabba : Panel := {r5baaabbaaabb with xr := r5baaabbaaabb.xl.mid r5baaabbaaabb.xr}
noncomputable def r5baaabbaaabbaa : Panel := {r5baaabbaaabba with yr := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def r5baaabbaaabbaaa : Panel := {r5baaabbaaabbaa with xr := r5baaabbaaabbaa.xl.mid r5baaabbaaabbaa.xr}
noncomputable def r5baaabbaaabbaaaa : Panel := {r5baaabbaaabbaaa with yr := r5baaabbaaabbaaa.yl.mid r5baaabbaaabbaaa.yr}
noncomputable def r5baaabbaaabbaaaaa : Panel := {r5baaabbaaabbaaaa with xr := r5baaabbaaabbaaaa.xl.mid r5baaabbaaabbaaaa.xr}
noncomputable def r5baaabbaaabbaaaaaa : Panel := {r5baaabbaaabbaaaaa with yr := r5baaabbaaabbaaaaa.yl.mid r5baaabbaaabbaaaaa.yr}
noncomputable def r5baaabbaaabbaaaaaaa : Panel := {r5baaabbaaabbaaaaaa with yr := r5baaabbaaabbaaaaaa.yl.mid r5baaabbaaabbaaaaaa.yr}
noncomputable def r5baaabbaaabbaaaaaaaa : Panel := {r5baaabbaaabbaaaaaaa with yr := r5baaabbaaabbaaaaaaa.yl.mid r5baaabbaaabbaaaaaaa.yr}
noncomputable def r5baaabbaaabbaaaaaaaaa : Panel := {r5baaabbaaabbaaaaaaaa with yr := r5baaabbaaabbaaaaaaaa.yl.mid r5baaabbaaabbaaaaaaaa.yr}
noncomputable def r5baaabbaaabbaaaaaaaaaa : Panel := {r5baaabbaaabbaaaaaaaaa with xr := r5baaabbaaabbaaaaaaaaa.xl.mid r5baaabbaaabbaaaaaaaaa.xr}
noncomputable def r5baaabbaaabbaaaaaaaaaaa : Panel := {r5baaabbaaabbaaaaaaaaaa with yr := r5baaabbaaabbaaaaaaaaaa.yl.mid r5baaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S97a7a6754e22ccb2.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7a6754e22ccb2.valid
theorem cents5baaabbaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S97a7a6754e22ccb2.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaaaaa hw) (select vg5baaabbaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaaaaa hg5baaabbaaabbaaaaaaaaaaa vg5baaabbaaabbaaaaaaaaaaa cents5baaabbaaabbaaaaaaaaaaa
noncomputable def r5baaabbaaabbaaaaaaaaaab : Panel := {r5baaabbaaabbaaaaaaaaaa with yl := r5baaabbaaabbaaaaaaaaaa.yl.mid r5baaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9761267f12df513a.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9761267f12df513a.valid
theorem cents5baaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9761267f12df513a.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaaaab hw) (select vg5baaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaaaab hg5baaabbaaabbaaaaaaaaaab vg5baaabbaaabbaaaaaaaaaab cents5baaabbaaabbaaaaaaaaaab
theorem g5baaabbaaabbaaaaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaaa := cutY (region := r5baaabbaaabbaaaaaaaaaa) g5baaabbaaabbaaaaaaaaaaa g5baaabbaaabbaaaaaaaaaab
noncomputable def r5baaabbaaabbaaaaaaaaab : Panel := {r5baaabbaaabbaaaaaaaaa with xl := r5baaabbaaabbaaaaaaaaa.xl.mid r5baaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5baaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd454334af8ac8775.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd454334af8ac8775.valid
theorem cents5baaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd454334af8ac8775.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaaab hw) (select vg5baaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaaab hg5baaabbaaabbaaaaaaaaab vg5baaabbaaabbaaaaaaaaab cents5baaabbaaabbaaaaaaaaab
theorem g5baaabbaaabbaaaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaa := cutX (region := r5baaabbaaabbaaaaaaaaa) g5baaabbaaabbaaaaaaaaaa g5baaabbaaabbaaaaaaaaab
noncomputable def r5baaabbaaabbaaaaaaaab : Panel := {r5baaabbaaabbaaaaaaaa with yl := r5baaabbaaabbaaaaaaaa.yl.mid r5baaabbaaabbaaaaaaaa.yr}
noncomputable def r5baaabbaaabbaaaaaaaaba : Panel := {r5baaabbaaabbaaaaaaaab with xr := r5baaabbaaabbaaaaaaaab.xl.mid r5baaabbaaabbaaaaaaaab.xr}
noncomputable def hg5baaabbaaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S9bd9431c20e64745.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd9431c20e64745.valid
theorem cents5baaabbaaabbaaaaaaaaba : SqPack.T5.Geo12.S9bd9431c20e64745.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaaba hw) (select vg5baaabbaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaaba hg5baaabbaaabbaaaaaaaaba vg5baaabbaaabbaaaaaaaaba cents5baaabbaaabbaaaaaaaaba
noncomputable def r5baaabbaaabbaaaaaaaabb : Panel := {r5baaabbaaabbaaaaaaaab with xl := r5baaabbaaabbaaaaaaaab.xl.mid r5baaabbaaabbaaaaaaaab.xr}
noncomputable def r5baaabbaaabbaaaaaaaabba : Panel := {r5baaabbaaabbaaaaaaaabb with xr := r5baaabbaaabbaaaaaaaabb.xl.mid r5baaabbaaabbaaaaaaaabb.xr}
noncomputable def hg5baaabbaaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S3147f18ec96dcce1.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3147f18ec96dcce1.valid
theorem cents5baaabbaaabbaaaaaaaabba : SqPack.T5.Geo12.S3147f18ec96dcce1.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaabba hw) (select vg5baaabbaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaabba hg5baaabbaaabbaaaaaaaabba vg5baaabbaaabbaaaaaaaabba cents5baaabbaaabbaaaaaaaabba
noncomputable def r5baaabbaaabbaaaaaaaabbb : Panel := {r5baaabbaaabbaaaaaaaabb with xl := r5baaabbaaabbaaaaaaaabb.xl.mid r5baaabbaaabbaaaaaaaabb.xr}
noncomputable def r5baaabbaaabbaaaaaaaabbba : Panel := {r5baaabbaaabbaaaaaaaabbb with yr := r5baaabbaaabbaaaaaaaabbb.yl.mid r5baaabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S7571afcaf40e8ba1.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7571afcaf40e8ba1.valid
theorem cents5baaabbaaabbaaaaaaaabbba : SqPack.T5.Geo12.S7571afcaf40e8ba1.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaabbba hw) (select vg5baaabbaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaabbba hg5baaabbaaabbaaaaaaaabbba vg5baaabbaaabbaaaaaaaabbba cents5baaabbaaabbaaaaaaaabbba
noncomputable def r5baaabbaaabbaaaaaaaabbbb : Panel := {r5baaabbaaabbaaaaaaaabbb with yl := r5baaabbaaabbaaaaaaaabbb.yl.mid r5baaabbaaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S796a4ac160da0406.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796a4ac160da0406.valid
theorem cents5baaabbaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S796a4ac160da0406.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaaabbbb hw) (select vg5baaabbaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaaabbbb hg5baaabbaaabbaaaaaaaabbbb vg5baaabbaaabbaaaaaaaabbbb cents5baaabbaaabbaaaaaaaabbbb
theorem g5baaabbaaabbaaaaaaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabbb := cutY (region := r5baaabbaaabbaaaaaaaabbb) g5baaabbaaabbaaaaaaaabbba g5baaabbaaabbaaaaaaaabbbb
theorem g5baaabbaaabbaaaaaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaabb := cutX (region := r5baaabbaaabbaaaaaaaabb) g5baaabbaaabbaaaaaaaabba g5baaabbaaabbaaaaaaaabbb
theorem g5baaabbaaabbaaaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaab := cutX (region := r5baaabbaaabbaaaaaaaab) g5baaabbaaabbaaaaaaaaba g5baaabbaaabbaaaaaaaabb
theorem g5baaabbaaabbaaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaaa := cutY (region := r5baaabbaaabbaaaaaaaa) g5baaabbaaabbaaaaaaaaa g5baaabbaaabbaaaaaaaab
noncomputable def r5baaabbaaabbaaaaaaab : Panel := {r5baaabbaaabbaaaaaaa with yl := r5baaabbaaabbaaaaaaa.yl.mid r5baaabbaaabbaaaaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaaab : SqPack.T5.Geo12.S8c5a31a52f7432b5.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5a31a52f7432b5.valid
theorem cents5baaabbaaabbaaaaaaab : SqPack.T5.Geo12.S8c5a31a52f7432b5.fees.pass 5 14 (select hg5baaabbaaabbaaaaaaab hw) (select vg5baaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaaab hg5baaabbaaabbaaaaaaab vg5baaabbaaabbaaaaaaab cents5baaabbaaabbaaaaaaab
theorem g5baaabbaaabbaaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaaa := cutY (region := r5baaabbaaabbaaaaaaa) g5baaabbaaabbaaaaaaaa g5baaabbaaabbaaaaaaab
noncomputable def r5baaabbaaabbaaaaaab : Panel := {r5baaabbaaabbaaaaaa with yl := r5baaabbaaabbaaaaaa.yl.mid r5baaabbaaabbaaaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaaab : SqPack.T5.Geo12.S42f1a043e7e77bbf.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f1a043e7e77bbf.valid
theorem cents5baaabbaaabbaaaaaab : SqPack.T5.Geo12.S42f1a043e7e77bbf.fees.pass 5 14 (select hg5baaabbaaabbaaaaaab hw) (select vg5baaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaaab hg5baaabbaaabbaaaaaab vg5baaabbaaabbaaaaaab cents5baaabbaaabbaaaaaab
theorem g5baaabbaaabbaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaaa := cutY (region := r5baaabbaaabbaaaaaa) g5baaabbaaabbaaaaaaa g5baaabbaaabbaaaaaab
noncomputable def r5baaabbaaabbaaaaab : Panel := {r5baaabbaaabbaaaaa with yl := r5baaabbaaabbaaaaa.yl.mid r5baaabbaaabbaaaaa.yr}
noncomputable def hg5baaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaaab : SqPack.T5.Geo12.Sdb04aa674344762e.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb04aa674344762e.valid
theorem cents5baaabbaaabbaaaaab : SqPack.T5.Geo12.Sdb04aa674344762e.fees.pass 5 14 (select hg5baaabbaaabbaaaaab hw) (select vg5baaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaaab hg5baaabbaaabbaaaaab vg5baaabbaaabbaaaaab cents5baaabbaaabbaaaaab
theorem g5baaabbaaabbaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaa := cutY (region := r5baaabbaaabbaaaaa) g5baaabbaaabbaaaaaa g5baaabbaaabbaaaaab
noncomputable def r5baaabbaaabbaaaab : Panel := {r5baaabbaaabbaaaa with xl := r5baaabbaaabbaaaa.xl.mid r5baaabbaaabbaaaa.xr}
noncomputable def r5baaabbaaabbaaaaba : Panel := {r5baaabbaaabbaaaab with yr := r5baaabbaaabbaaaab.yl.mid r5baaabbaaabbaaaab.yr}
noncomputable def r5baaabbaaabbaaaabaa : Panel := {r5baaabbaaabbaaaaba with yr := r5baaabbaaabbaaaaba.yl.mid r5baaabbaaabbaaaaba.yr}
noncomputable def r5baaabbaaabbaaaabaaa : Panel := {r5baaabbaaabbaaaabaa with yr := r5baaabbaaabbaaaabaa.yl.mid r5baaabbaaabbaaaabaa.yr}
noncomputable def hg5baaabbaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaaa : SqPack.T5.Geo12.S49dbb86c0ae175ea.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dbb86c0ae175ea.valid
theorem cents5baaabbaaabbaaaabaaa : SqPack.T5.Geo12.S49dbb86c0ae175ea.fees.pass 5 14 (select hg5baaabbaaabbaaaabaaa hw) (select vg5baaabbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaaa hg5baaabbaaabbaaaabaaa vg5baaabbaaabbaaaabaaa cents5baaabbaaabbaaaabaaa
noncomputable def r5baaabbaaabbaaaabaab : Panel := {r5baaabbaaabbaaaabaa with yl := r5baaabbaaabbaaaabaa.yl.mid r5baaabbaaabbaaaabaa.yr}
noncomputable def r5baaabbaaabbaaaabaaba : Panel := {r5baaabbaaabbaaaabaab with yr := r5baaabbaaabbaaaabaab.yl.mid r5baaabbaaabbaaaabaab.yr}
noncomputable def r5baaabbaaabbaaaabaabaa : Panel := {r5baaabbaaabbaaaabaaba with xr := r5baaabbaaabbaaaabaaba.xl.mid r5baaabbaaabbaaaabaaba.xr}
noncomputable def hg5baaabbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaabaa : SqPack.T5.Geo12.Sbe622ecc04981564.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe622ecc04981564.valid
theorem cents5baaabbaaabbaaaabaabaa : SqPack.T5.Geo12.Sbe622ecc04981564.fees.pass 5 14 (select hg5baaabbaaabbaaaabaabaa hw) (select vg5baaabbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaabaa hg5baaabbaaabbaaaabaabaa vg5baaabbaaabbaaaabaabaa cents5baaabbaaabbaaaabaabaa
noncomputable def r5baaabbaaabbaaaabaabab : Panel := {r5baaabbaaabbaaaabaaba with xl := r5baaabbaaabbaaaabaaba.xl.mid r5baaabbaaabbaaaabaaba.xr}
noncomputable def r5baaabbaaabbaaaabaababa : Panel := {r5baaabbaaabbaaaabaabab with xr := r5baaabbaaabbaaaabaabab.xl.mid r5baaabbaaabbaaaabaabab.xr}
noncomputable def r5baaabbaaabbaaaabaababaa : Panel := {r5baaabbaaabbaaaabaababa with yr := r5baaabbaaabbaaaabaababa.yl.mid r5baaabbaaabbaaaabaababa.yr}
noncomputable def hg5baaabbaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaababaa : SqPack.T5.Geo12.S1ffbc6447e958dea.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffbc6447e958dea.valid
theorem cents5baaabbaaabbaaaabaababaa : SqPack.T5.Geo12.S1ffbc6447e958dea.fees.pass 5 14 (select hg5baaabbaaabbaaaabaababaa hw) (select vg5baaabbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaababaa hg5baaabbaaabbaaaabaababaa vg5baaabbaaabbaaaabaababaa cents5baaabbaaabbaaaabaababaa
noncomputable def r5baaabbaaabbaaaabaababab : Panel := {r5baaabbaaabbaaaabaababa with yl := r5baaabbaaabbaaaabaababa.yl.mid r5baaabbaaabbaaaabaababa.yr}
noncomputable def hg5baaabbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaababab : SqPack.T5.Geo12.Sd6694f3f60038b89.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6694f3f60038b89.valid
theorem cents5baaabbaaabbaaaabaababab : SqPack.T5.Geo12.Sd6694f3f60038b89.fees.pass 5 14 (select hg5baaabbaaabbaaaabaababab hw) (select vg5baaabbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaababab hg5baaabbaaabbaaaabaababab vg5baaabbaaabbaaaabaababab cents5baaabbaaabbaaaabaababab
theorem g5baaabbaaabbaaaabaababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaababa := cutY (region := r5baaabbaaabbaaaabaababa) g5baaabbaaabbaaaabaababaa g5baaabbaaabbaaaabaababab
noncomputable def r5baaabbaaabbaaaabaababb : Panel := {r5baaabbaaabbaaaabaabab with xl := r5baaabbaaabbaaaabaabab.xl.mid r5baaabbaaabbaaaabaabab.xr}
noncomputable def hg5baaabbaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaababb : SqPack.T5.Geo12.S95c42055c6395ad7.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c42055c6395ad7.valid
theorem cents5baaabbaaabbaaaabaababb : SqPack.T5.Geo12.S95c42055c6395ad7.fees.pass 5 14 (select hg5baaabbaaabbaaaabaababb hw) (select vg5baaabbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaababb hg5baaabbaaabbaaaabaababb vg5baaabbaaabbaaaabaababb cents5baaabbaaabbaaaabaababb
theorem g5baaabbaaabbaaaabaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaabab := cutX (region := r5baaabbaaabbaaaabaabab) g5baaabbaaabbaaaabaababa g5baaabbaaabbaaaabaababb
theorem g5baaabbaaabbaaaabaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaaba := cutX (region := r5baaabbaaabbaaaabaaba) g5baaabbaaabbaaaabaabaa g5baaabbaaabbaaaabaabab
noncomputable def r5baaabbaaabbaaaabaabb : Panel := {r5baaabbaaabbaaaabaab with yl := r5baaabbaaabbaaaabaab.yl.mid r5baaabbaaabbaaaabaab.yr}
noncomputable def hg5baaabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sc5dceade97a08a9d.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dceade97a08a9d.valid
theorem cents5baaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sc5dceade97a08a9d.fees.pass 5 14 (select hg5baaabbaaabbaaaabaabb hw) (select vg5baaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabaabb hg5baaabbaaabbaaaabaabb vg5baaabbaaabbaaaabaabb cents5baaabbaaabbaaaabaabb
theorem g5baaabbaaabbaaaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaab := cutY (region := r5baaabbaaabbaaaabaab) g5baaabbaaabbaaaabaaba g5baaabbaaabbaaaabaabb
theorem g5baaabbaaabbaaaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabaa := cutY (region := r5baaabbaaabbaaaabaa) g5baaabbaaabbaaaabaaa g5baaabbaaabbaaaabaab
noncomputable def r5baaabbaaabbaaaabab : Panel := {r5baaabbaaabbaaaaba with yl := r5baaabbaaabbaaaaba.yl.mid r5baaabbaaabbaaaaba.yr}
noncomputable def hg5baaabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabab : SqPack.T5.Geo12.S9a45ba44353eaac1.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a45ba44353eaac1.valid
theorem cents5baaabbaaabbaaaabab : SqPack.T5.Geo12.S9a45ba44353eaac1.fees.pass 5 14 (select hg5baaabbaaabbaaaabab hw) (select vg5baaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabab hg5baaabbaaabbaaaabab vg5baaabbaaabbaaaabab cents5baaabbaaabbaaaabab
theorem g5baaabbaaabbaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaaba := cutY (region := r5baaabbaaabbaaaaba) g5baaabbaaabbaaaabaa g5baaabbaaabbaaaabab
noncomputable def r5baaabbaaabbaaaabb : Panel := {r5baaabbaaabbaaaab with yl := r5baaabbaaabbaaaab.yl.mid r5baaabbaaabbaaaab.yr}
noncomputable def hg5baaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaaabb : SqPack.T5.Geo12.S21b79705352124b2.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b79705352124b2.valid
theorem cents5baaabbaaabbaaaabb : SqPack.T5.Geo12.S21b79705352124b2.fees.pass 5 14 (select hg5baaabbaaabbaaaabb hw) (select vg5baaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaaabb hg5baaabbaaabbaaaabb vg5baaabbaaabbaaaabb cents5baaabbaaabbaaaabb
theorem g5baaabbaaabbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaab := cutY (region := r5baaabbaaabbaaaab) g5baaabbaaabbaaaaba g5baaabbaaabbaaaabb
theorem g5baaabbaaabbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaaa := cutX (region := r5baaabbaaabbaaaa) g5baaabbaaabbaaaaa g5baaabbaaabbaaaab
noncomputable def r5baaabbaaabbaaab : Panel := {r5baaabbaaabbaaa with yl := r5baaabbaaabbaaa.yl.mid r5baaabbaaabbaaa.yr}
noncomputable def hg5baaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaaab : SqPack.T5.Geo12.S5933ffc3bfe2dfa3.fees.valid (11/32768) (23/65536) r5baaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5933ffc3bfe2dfa3.valid
theorem cents5baaabbaaabbaaab : SqPack.T5.Geo12.S5933ffc3bfe2dfa3.fees.pass 5 14 (select hg5baaabbaaabbaaab hw) (select vg5baaabbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaaab hg5baaabbaaabbaaab vg5baaabbaaabbaaab cents5baaabbaaabbaaab
theorem g5baaabbaaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaa := cutY (region := r5baaabbaaabbaaa) g5baaabbaaabbaaaa g5baaabbaaabbaaab
noncomputable def r5baaabbaaabbaab : Panel := {r5baaabbaaabbaa with xl := r5baaabbaaabbaa.xl.mid r5baaabbaaabbaa.xr}
noncomputable def r5baaabbaaabbaaba : Panel := {r5baaabbaaabbaab with yr := r5baaabbaaabbaab.yl.mid r5baaabbaaabbaab.yr}
noncomputable def r5baaabbaaabbaabaa : Panel := {r5baaabbaaabbaaba with xr := r5baaabbaaabbaaba.xl.mid r5baaabbaaabbaaba.xr}
noncomputable def r5baaabbaaabbaabaaa : Panel := {r5baaabbaaabbaabaa with yr := r5baaabbaaabbaabaa.yl.mid r5baaabbaaabbaabaa.yr}
noncomputable def r5baaabbaaabbaabaaaa : Panel := {r5baaabbaaabbaabaaa with xr := r5baaabbaaabbaabaaa.xl.mid r5baaabbaaabbaabaaa.xr}
noncomputable def r5baaabbaaabbaabaaaaa : Panel := {r5baaabbaaabbaabaaaa with yr := r5baaabbaaabbaabaaaa.yl.mid r5baaabbaaabbaabaaaa.yr}
noncomputable def r5baaabbaaabbaabaaaaaa : Panel := {r5baaabbaaabbaabaaaaa with yr := r5baaabbaaabbaabaaaaa.yl.mid r5baaabbaaabbaabaaaaa.yr}
noncomputable def hg5baaabbaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S9d0cde251959ab02.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0cde251959ab02.valid
theorem cents5baaabbaaabbaabaaaaaa : SqPack.T5.Geo12.S9d0cde251959ab02.fees.pass 5 14 (select hg5baaabbaaabbaabaaaaaa hw) (select vg5baaabbaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaaaa hg5baaabbaaabbaabaaaaaa vg5baaabbaaabbaabaaaaaa cents5baaabbaaabbaabaaaaaa
noncomputable def r5baaabbaaabbaabaaaaab : Panel := {r5baaabbaaabbaabaaaaa with yl := r5baaabbaaabbaabaaaaa.yl.mid r5baaabbaaabbaabaaaaa.yr}
noncomputable def r5baaabbaaabbaabaaaaaba : Panel := {r5baaabbaaabbaabaaaaab with yr := r5baaabbaaabbaabaaaaab.yl.mid r5baaabbaaabbaabaaaaab.yr}
noncomputable def hg5baaabbaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S2f335c9a254d696d.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f335c9a254d696d.valid
theorem cents5baaabbaaabbaabaaaaaba : SqPack.T5.Geo12.S2f335c9a254d696d.fees.pass 5 14 (select hg5baaabbaaabbaabaaaaaba hw) (select vg5baaabbaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaaaba hg5baaabbaaabbaabaaaaaba vg5baaabbaaabbaabaaaaaba cents5baaabbaaabbaabaaaaaba
noncomputable def r5baaabbaaabbaabaaaaabb : Panel := {r5baaabbaaabbaabaaaaab with yl := r5baaabbaaabbaabaaaaab.yl.mid r5baaabbaaabbaabaaaaab.yr}
noncomputable def r5baaabbaaabbaabaaaaabba : Panel := {r5baaabbaaabbaabaaaaabb with yr := r5baaabbaaabbaabaaaaabb.yl.mid r5baaabbaaabbaabaaaaabb.yr}
noncomputable def hg5baaabbaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S435fce79427d50fa.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435fce79427d50fa.valid
theorem cents5baaabbaaabbaabaaaaabba : SqPack.T5.Geo12.S435fce79427d50fa.fees.pass 5 14 (select hg5baaabbaaabbaabaaaaabba hw) (select vg5baaabbaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaaabba hg5baaabbaaabbaabaaaaabba vg5baaabbaaabbaabaaaaabba cents5baaabbaaabbaabaaaaabba
noncomputable def r5baaabbaaabbaabaaaaabbb : Panel := {r5baaabbaaabbaabaaaaabb with yl := r5baaabbaaabbaabaaaaabb.yl.mid r5baaabbaaabbaabaaaaabb.yr}
noncomputable def hg5baaabbaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S635d4fa7d8057f78.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635d4fa7d8057f78.valid
theorem cents5baaabbaaabbaabaaaaabbb : SqPack.T5.Geo12.S635d4fa7d8057f78.fees.pass 5 14 (select hg5baaabbaaabbaabaaaaabbb hw) (select vg5baaabbaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaaabbb hg5baaabbaaabbaabaaaaabbb vg5baaabbaaabbaabaaaaabbb cents5baaabbaaabbaabaaaaabbb
theorem g5baaabbaaabbaabaaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaabb := cutY (region := r5baaabbaaabbaabaaaaabb) g5baaabbaaabbaabaaaaabba g5baaabbaaabbaabaaaaabbb
theorem g5baaabbaaabbaabaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaab := cutY (region := r5baaabbaaabbaabaaaaab) g5baaabbaaabbaabaaaaaba g5baaabbaaabbaabaaaaabb
theorem g5baaabbaaabbaabaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaaa := cutY (region := r5baaabbaaabbaabaaaaa) g5baaabbaaabbaabaaaaaa g5baaabbaaabbaabaaaaab
noncomputable def r5baaabbaaabbaabaaaab : Panel := {r5baaabbaaabbaabaaaa with yl := r5baaabbaaabbaabaaaa.yl.mid r5baaabbaaabbaabaaaa.yr}
noncomputable def hg5baaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaab : SqPack.T5.Geo12.Sb67fbd0b0c899415.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67fbd0b0c899415.valid
theorem cents5baaabbaaabbaabaaaab : SqPack.T5.Geo12.Sb67fbd0b0c899415.fees.pass 5 14 (select hg5baaabbaaabbaabaaaab hw) (select vg5baaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaab hg5baaabbaaabbaabaaaab vg5baaabbaaabbaabaaaab cents5baaabbaaabbaabaaaab
theorem g5baaabbaaabbaabaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaa := cutY (region := r5baaabbaaabbaabaaaa) g5baaabbaaabbaabaaaaa g5baaabbaaabbaabaaaab
noncomputable def r5baaabbaaabbaabaaab : Panel := {r5baaabbaaabbaabaaa with xl := r5baaabbaaabbaabaaa.xl.mid r5baaabbaaabbaabaaa.xr}
noncomputable def r5baaabbaaabbaabaaaba : Panel := {r5baaabbaaabbaabaaab with yr := r5baaabbaaabbaabaaab.yl.mid r5baaabbaaabbaabaaab.yr}
noncomputable def hg5baaabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaaba : SqPack.T5.Geo12.Sa58cd6b68e4ece30.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58cd6b68e4ece30.valid
theorem cents5baaabbaaabbaabaaaba : SqPack.T5.Geo12.Sa58cd6b68e4ece30.fees.pass 5 14 (select hg5baaabbaaabbaabaaaba hw) (select vg5baaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaaba hg5baaabbaaabbaabaaaba vg5baaabbaaabbaabaaaba cents5baaabbaaabbaabaaaba
noncomputable def r5baaabbaaabbaabaaabb : Panel := {r5baaabbaaabbaabaaab with yl := r5baaabbaaabbaabaaab.yl.mid r5baaabbaaabbaabaaab.yr}
noncomputable def r5baaabbaaabbaabaaabba : Panel := {r5baaabbaaabbaabaaabb with yr := r5baaabbaaabbaabaaabb.yl.mid r5baaabbaaabbaabaaabb.yr}
noncomputable def r5baaabbaaabbaabaaabbaa : Panel := {r5baaabbaaabbaabaaabba with yr := r5baaabbaaabbaabaaabba.yl.mid r5baaabbaaabbaabaaabba.yr}
noncomputable def r5baaabbaaabbaabaaabbaaa : Panel := {r5baaabbaaabbaabaaabbaa with yr := r5baaabbaaabbaabaaabbaa.yl.mid r5baaabbaaabbaabaaabbaa.yr}
noncomputable def hg5baaabbaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaabbaaa : SqPack.T5.Geo12.S1d6690e879b66657.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6690e879b66657.valid
theorem cents5baaabbaaabbaabaaabbaaa : SqPack.T5.Geo12.S1d6690e879b66657.fees.pass 5 14 (select hg5baaabbaaabbaabaaabbaaa hw) (select vg5baaabbaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaabbaaa hg5baaabbaaabbaabaaabbaaa vg5baaabbaaabbaabaaabbaaa cents5baaabbaaabbaabaaabbaaa
noncomputable def r5baaabbaaabbaabaaabbaab : Panel := {r5baaabbaaabbaabaaabbaa with yl := r5baaabbaaabbaabaaabbaa.yl.mid r5baaabbaaabbaabaaabbaa.yr}
noncomputable def hg5baaabbaaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaabbaab : SqPack.T5.Geo12.S51186875083b0642.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51186875083b0642.valid
theorem cents5baaabbaaabbaabaaabbaab : SqPack.T5.Geo12.S51186875083b0642.fees.pass 5 14 (select hg5baaabbaaabbaabaaabbaab hw) (select vg5baaabbaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaabbaab hg5baaabbaaabbaabaaabbaab vg5baaabbaaabbaabaaabbaab cents5baaabbaaabbaabaaabbaab
theorem g5baaabbaaabbaabaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabbaa := cutY (region := r5baaabbaaabbaabaaabbaa) g5baaabbaaabbaabaaabbaaa g5baaabbaaabbaabaaabbaab
noncomputable def r5baaabbaaabbaabaaabbab : Panel := {r5baaabbaaabbaabaaabba with yl := r5baaabbaaabbaabaaabba.yl.mid r5baaabbaaabbaabaaabba.yr}
noncomputable def hg5baaabbaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaabbab : SqPack.T5.Geo12.S9e73364159775dda.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e73364159775dda.valid
theorem cents5baaabbaaabbaabaaabbab : SqPack.T5.Geo12.S9e73364159775dda.fees.pass 5 14 (select hg5baaabbaaabbaabaaabbab hw) (select vg5baaabbaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaabbab hg5baaabbaaabbaabaaabbab vg5baaabbaaabbaabaaabbab cents5baaabbaaabbaabaaabbab
theorem g5baaabbaaabbaabaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabba := cutY (region := r5baaabbaaabbaabaaabba) g5baaabbaaabbaabaaabbaa g5baaabbaaabbaabaaabbab
noncomputable def r5baaabbaaabbaabaaabbb : Panel := {r5baaabbaaabbaabaaabb with yl := r5baaabbaaabbaabaaabb.yl.mid r5baaabbaaabbaabaaabb.yr}
noncomputable def hg5baaabbaaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaaabbb : SqPack.T5.Geo12.S0e134858bba97960.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e134858bba97960.valid
theorem cents5baaabbaaabbaabaaabbb : SqPack.T5.Geo12.S0e134858bba97960.fees.pass 5 14 (select hg5baaabbaaabbaabaaabbb hw) (select vg5baaabbaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaaabbb hg5baaabbaaabbaabaaabbb vg5baaabbaaabbaabaaabbb cents5baaabbaaabbaabaaabbb
theorem g5baaabbaaabbaabaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaabb := cutY (region := r5baaabbaaabbaabaaabb) g5baaabbaaabbaabaaabba g5baaabbaaabbaabaaabbb
theorem g5baaabbaaabbaabaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaab := cutY (region := r5baaabbaaabbaabaaab) g5baaabbaaabbaabaaaba g5baaabbaaabbaabaaabb
theorem g5baaabbaaabbaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaaa := cutX (region := r5baaabbaaabbaabaaa) g5baaabbaaabbaabaaaa g5baaabbaaabbaabaaab
noncomputable def r5baaabbaaabbaabaab : Panel := {r5baaabbaaabbaabaa with yl := r5baaabbaaabbaabaa.yl.mid r5baaabbaaabbaabaa.yr}
noncomputable def hg5baaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabaab : SqPack.T5.Geo12.S2ef1584a3ada8cee.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef1584a3ada8cee.valid
theorem cents5baaabbaaabbaabaab : SqPack.T5.Geo12.S2ef1584a3ada8cee.fees.pass 5 14 (select hg5baaabbaaabbaabaab hw) (select vg5baaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaaabbaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabaab hg5baaabbaaabbaabaab vg5baaabbaaabbaabaab cents5baaabbaaabbaabaab
theorem g5baaabbaaabbaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabaa := cutY (region := r5baaabbaaabbaabaa) g5baaabbaaabbaabaaa g5baaabbaaabbaabaab
noncomputable def r5baaabbaaabbaabab : Panel := {r5baaabbaaabbaaba with xl := r5baaabbaaabbaaba.xl.mid r5baaabbaaabbaaba.xr}
noncomputable def r5baaabbaaabbaababa : Panel := {r5baaabbaaabbaabab with yr := r5baaabbaaabbaabab.yl.mid r5baaabbaaabbaabab.yr}
noncomputable def r5baaabbaaabbaababaa : Panel := {r5baaabbaaabbaababa with yr := r5baaabbaaabbaababa.yl.mid r5baaabbaaabbaababa.yr}
noncomputable def hg5baaabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababaa : SqPack.T5.Geo12.S2188b028f58900a0.fees.valid (11/32768) (23/65536) r5baaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2188b028f58900a0.valid
theorem cents5baaabbaaabbaababaa : SqPack.T5.Geo12.S2188b028f58900a0.fees.pass 5 14 (select hg5baaabbaaabbaababaa hw) (select vg5baaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababaa hg5baaabbaaabbaababaa vg5baaabbaaabbaababaa cents5baaabbaaabbaababaa
noncomputable def r5baaabbaaabbaababab : Panel := {r5baaabbaaabbaababa with yl := r5baaabbaaabbaababa.yl.mid r5baaabbaaabbaababa.yr}
noncomputable def r5baaabbaaabbaabababa : Panel := {r5baaabbaaabbaababab with yr := r5baaabbaaabbaababab.yl.mid r5baaabbaaabbaababab.yr}
noncomputable def r5baaabbaaabbaabababaa : Panel := {r5baaabbaaabbaabababa with yr := r5baaabbaaabbaabababa.yl.mid r5baaabbaaabbaabababa.yr}
noncomputable def hg5baaabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabababaa : SqPack.T5.Geo12.S959256d62d7b0c3d.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959256d62d7b0c3d.valid
theorem cents5baaabbaaabbaabababaa : SqPack.T5.Geo12.S959256d62d7b0c3d.fees.pass 5 14 (select hg5baaabbaaabbaabababaa hw) (select vg5baaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaabababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabababaa hg5baaabbaaabbaabababaa vg5baaabbaaabbaabababaa cents5baaabbaaabbaabababaa
noncomputable def r5baaabbaaabbaabababab : Panel := {r5baaabbaaabbaabababa with yl := r5baaabbaaabbaabababa.yl.mid r5baaabbaaabbaabababa.yr}
noncomputable def r5baaabbaaabbaababababa : Panel := {r5baaabbaaabbaabababab with xr := r5baaabbaaabbaabababab.xl.mid r5baaabbaaabbaabababab.xr}
noncomputable def r5baaabbaaabbaababababaa : Panel := {r5baaabbaaabbaababababa with xr := r5baaabbaaabbaababababa.xl.mid r5baaabbaaabbaababababa.xr}
noncomputable def hg5baaabbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababababaa : SqPack.T5.Geo12.Sd992736193245525.fees.valid (11/32768) (23/65536) r5baaabbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd992736193245525.valid
theorem cents5baaabbaaabbaababababaa : SqPack.T5.Geo12.Sd992736193245525.fees.pass 5 14 (select hg5baaabbaaabbaababababaa hw) (select vg5baaabbaaabbaababababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbaababababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababababaa hg5baaabbaaabbaababababaa vg5baaabbaaabbaababababaa cents5baaabbaaabbaababababaa
noncomputable def r5baaabbaaabbaababababab : Panel := {r5baaabbaaabbaababababa with xl := r5baaabbaaabbaababababa.xl.mid r5baaabbaaabbaababababa.xr}
noncomputable def r5baaabbaaabbaabababababa : Panel := {r5baaabbaaabbaababababab with yr := r5baaabbaaabbaababababab.yl.mid r5baaabbaaabbaababababab.yr}
noncomputable def hg5baaabbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabababababa : SqPack.T5.Geo12.S7b2803221d12908a.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2803221d12908a.valid
theorem cents5baaabbaaabbaabababababa : SqPack.T5.Geo12.S7b2803221d12908a.fees.pass 5 14 (select hg5baaabbaaabbaabababababa hw) (select vg5baaabbaaabbaabababababa vw) = true := by decide +kernel
theorem g5baaabbaaabbaabababababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabababababa hg5baaabbaaabbaabababababa vg5baaabbaaabbaabababababa cents5baaabbaaabbaabababababa
noncomputable def r5baaabbaaabbaabababababb : Panel := {r5baaabbaaabbaababababab with yl := r5baaabbaaabbaababababab.yl.mid r5baaabbaaabbaababababab.yr}
noncomputable def hg5baaabbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabababababb : SqPack.T5.Geo12.S8838e09fc3a5a2b9.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8838e09fc3a5a2b9.valid
theorem cents5baaabbaaabbaabababababb : SqPack.T5.Geo12.S8838e09fc3a5a2b9.fees.pass 5 14 (select hg5baaabbaaabbaabababababb hw) (select vg5baaabbaaabbaabababababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabababababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabababababb hg5baaabbaaabbaabababababb vg5baaabbaaabbaabababababb cents5baaabbaaabbaabababababb
theorem g5baaabbaaabbaababababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababababab := cutY (region := r5baaabbaaabbaababababab) g5baaabbaaabbaabababababa g5baaabbaaabbaabababababb
theorem g5baaabbaaabbaababababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababababa := cutX (region := r5baaabbaaabbaababababa) g5baaabbaaabbaababababaa g5baaabbaaabbaababababab
noncomputable def r5baaabbaaabbaababababb : Panel := {r5baaabbaaabbaabababab with xl := r5baaabbaaabbaabababab.xl.mid r5baaabbaaabbaabababab.xr}
noncomputable def hg5baaabbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababababb : SqPack.T5.Geo12.S85c5facb39c73567.fees.valid (11/32768) (23/65536) r5baaabbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c5facb39c73567.valid
theorem cents5baaabbaaabbaababababb : SqPack.T5.Geo12.S85c5facb39c73567.fees.pass 5 14 (select hg5baaabbaaabbaababababb hw) (select vg5baaabbaaabbaababababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaababababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababababb hg5baaabbaaabbaababababb vg5baaabbaaabbaababababb cents5baaabbaaabbaababababb
theorem g5baaabbaaabbaabababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababab := cutX (region := r5baaabbaaabbaabababab) g5baaabbaaabbaababababa g5baaabbaaabbaababababb
theorem g5baaabbaaabbaabababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababa := cutY (region := r5baaabbaaabbaabababa) g5baaabbaaabbaabababaa g5baaabbaaabbaabababab
noncomputable def r5baaabbaaabbaabababb : Panel := {r5baaabbaaabbaababab with yl := r5baaabbaaabbaababab.yl.mid r5baaabbaaabbaababab.yr}
noncomputable def hg5baaabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabababb : SqPack.T5.Geo12.S20155a2ce3301375.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20155a2ce3301375.valid
theorem cents5baaabbaaabbaabababb : SqPack.T5.Geo12.S20155a2ce3301375.fees.pass 5 14 (select hg5baaabbaaabbaabababb hw) (select vg5baaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabababb hg5baaabbaaabbaabababb vg5baaabbaaabbaabababb cents5baaabbaaabbaabababb
theorem g5baaabbaaabbaababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababab := cutY (region := r5baaabbaaabbaababab) g5baaabbaaabbaabababa g5baaabbaaabbaabababb
theorem g5baaabbaaabbaababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababa := cutY (region := r5baaabbaaabbaababa) g5baaabbaaabbaababaa g5baaabbaaabbaababab
noncomputable def r5baaabbaaabbaababb : Panel := {r5baaabbaaabbaabab with yl := r5baaabbaaabbaabab.yl.mid r5baaabbaaabbaabab.yr}
noncomputable def hg5baaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaababb : SqPack.T5.Geo12.S42a687ff4548f501.fees.valid (11/32768) (23/65536) r5baaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a687ff4548f501.valid
theorem cents5baaabbaaabbaababb : SqPack.T5.Geo12.S42a687ff4548f501.fees.pass 5 14 (select hg5baaabbaaabbaababb hw) (select vg5baaabbaaabbaababb vw) = true := by decide +kernel
theorem g5baaabbaaabbaababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaababb hg5baaabbaaabbaababb vg5baaabbaaabbaababb cents5baaabbaaabbaababb
theorem g5baaabbaaabbaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabab := cutY (region := r5baaabbaaabbaabab) g5baaabbaaabbaababa g5baaabbaaabbaababb
theorem g5baaabbaaabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaaba := cutX (region := r5baaabbaaabbaaba) g5baaabbaaabbaabaa g5baaabbaaabbaabab
noncomputable def r5baaabbaaabbaabb : Panel := {r5baaabbaaabbaab with yl := r5baaabbaaabbaab.yl.mid r5baaabbaaabbaab.yr}
noncomputable def hg5baaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbaabb : SqPack.T5.Geo12.S6b1973895273ff0a.fees.valid (11/32768) (23/65536) r5baaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1973895273ff0a.valid
theorem cents5baaabbaaabbaabb : SqPack.T5.Geo12.S6b1973895273ff0a.fees.pass 5 14 (select hg5baaabbaaabbaabb hw) (select vg5baaabbaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbaabb hg5baaabbaaabbaabb vg5baaabbaaabbaabb cents5baaabbaaabbaabb
theorem g5baaabbaaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaab := cutY (region := r5baaabbaaabbaab) g5baaabbaaabbaaba g5baaabbaaabbaabb
theorem g5baaabbaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbaa := cutX (region := r5baaabbaaabbaa) g5baaabbaaabbaaa g5baaabbaaabbaab
noncomputable def r5baaabbaaabbab : Panel := {r5baaabbaaabba with yl := r5baaabbaaabba.yl.mid r5baaabbaaabba.yr}
noncomputable def hg5baaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbab : SqPack.T5.Geo12.S22af7ef299a01b2f.fees.valid (11/32768) (23/65536) r5baaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22af7ef299a01b2f.valid
theorem cents5baaabbaaabbab : SqPack.T5.Geo12.S22af7ef299a01b2f.fees.pass 5 14 (select hg5baaabbaaabbab hw) (select vg5baaabbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbab hg5baaabbaaabbab vg5baaabbaaabbab cents5baaabbaaabbab
theorem g5baaabbaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabba := cutY (region := r5baaabbaaabba) g5baaabbaaabbaa g5baaabbaaabbab
#print axioms g5baaabbaaabba
end SqPack.T5.Cell20.Alt5N14B0

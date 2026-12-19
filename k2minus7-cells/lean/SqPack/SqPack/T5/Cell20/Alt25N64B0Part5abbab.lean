import SqPack.T5.Geo12.P08039
import SqPack.T5.Geo12.P08040
import SqPack.T5.Geo12.P08114
import SqPack.T5.Geo12.P09043
import SqPack.T5.Geo12.P09045
import SqPack.T5.Geo12.P09556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Geo12.S17f6fcd48b633e80.fees.valid (1/8192) (3/16384) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f6fcd48b633e80.valid
theorem cents5abbabaaa : SqPack.T5.Geo12.S17f6fcd48b633e80.fees.pass 25 64 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 25 64 (1/8192) (3/16384) r5abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.Sf5c101b6e332789b.fees.valid (1/8192) (3/16384) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c101b6e332789b.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.Sf5c101b6e332789b.fees.pass 25 64 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 25 64 (1/8192) (3/16384) r5abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Geo12.S8e91b77d8fb31c18.fees.valid (1/8192) (3/16384) r5abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e91b77d8fb31c18.valid
theorem cents5abbabaabba : SqPack.T5.Geo12.S8e91b77d8fb31c18.fees.pass 25 64 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 25 64 (1/8192) (3/16384) r5abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.valid (1/8192) (3/16384) r5abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32930d42f5aa3ed.valid
theorem cents5abbabaabbb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.pass 25 64 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 25 64 (1/8192) (3/16384) r5abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 25 64 (1/8192) (3/16384) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 25 64 (1/8192) (3/16384) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 64 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Geo12.S3c1bd0d3b99eb725.fees.valid (1/8192) (3/16384) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1bd0d3b99eb725.valid
theorem cents5abbabab : SqPack.T5.Geo12.S3c1bd0d3b99eb725.fees.pass 25 64 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 25 64 (1/8192) (3/16384) r5abbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 25 64 (1/8192) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with yr := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,5]]
noncomputable def vg5abbabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaa : SqPack.T5.Geo12.S83affee4ea934e5e.fees.valid (1/8192) (3/16384) r5abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83affee4ea934e5e.valid
theorem cents5abbabbaaaaa : SqPack.T5.Geo12.S83affee4ea934e5e.fees.pass 25 64 (select hg5abbabbaaaaa hw) (select vg5abbabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaa hg5abbabbaaaaa vg5abbabbaaaaa cents5abbabbaaaaa
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Geo12.S35a97ac4bbd8f136.fees.valid (1/8192) (3/16384) r5abbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a97ac4bbd8f136.valid
theorem cents5abbabbaaaab : SqPack.T5.Geo12.S35a97ac4bbd8f136.fees.pass 25 64 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 25 64 (1/8192) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaab : SqPack.T5.Geo12.Sb3c5e6960f5272ad.fees.valid (1/8192) (3/16384) r5abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c5e6960f5272ad.valid
theorem cents5abbabbaaab : SqPack.T5.Geo12.Sb3c5e6960f5272ad.fees.pass 25 64 (select hg5abbabbaaab hw) (select vg5abbabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaab : At table 25 64 (1/8192) (3/16384) r5abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaab hg5abbabbaaab vg5abbabbaaab cents5abbabbaaab
theorem g5abbabbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbaaa := cutY (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaba : SqPack.T5.Geo12.S9d95491205b69e9f.fees.valid (1/8192) (3/16384) r5abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d95491205b69e9f.valid
theorem cents5abbabbaaba : SqPack.T5.Geo12.S9d95491205b69e9f.fees.pass 25 64 (select hg5abbabbaaba hw) (select vg5abbabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaba : At table 25 64 (1/8192) (3/16384) r5abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaba hg5abbabbaaba vg5abbabbaaba cents5abbabbaaba
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaa : SqPack.T5.Geo12.S226d99e430029bac.fees.valid (1/8192) (3/16384) r5abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226d99e430029bac.valid
theorem cents5abbabbaabbaa : SqPack.T5.Geo12.S226d99e430029bac.fees.pass 25 64 (select hg5abbabbaabbaa hw) (select vg5abbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaa hg5abbabbaabbaa vg5abbabbaabbaa cents5abbabbaabbaa
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with xr := r5abbabbaabbaba.xl.mid r5abbabbaabbaba.xr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Geo12.S65a7b1c6e98b2273.fees.valid (1/8192) (3/16384) r5abbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a7b1c6e98b2273.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Geo12.S65a7b1c6e98b2273.fees.pass 25 64 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with xl := r5abbabbaabbaba.xl.mid r5abbabbaabbaba.xr}
noncomputable def hg5abbabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabab : SqPack.T5.Geo12.Sf09896ebbe71dd13.fees.valid (1/8192) (3/16384) r5abbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09896ebbe71dd13.valid
theorem cents5abbabbaabbabab : SqPack.T5.Geo12.Sf09896ebbe71dd13.fees.pass 25 64 (select hg5abbabbaabbabab hw) (select vg5abbabbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbabab : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabab hg5abbabbaabbabab vg5abbabbaabbabab cents5abbabbaabbabab
theorem g5abbabbaabbaba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbaba := cutX (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def hg5abbabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabb : SqPack.T5.Geo12.S3a863f39ed8d9b07.fees.valid (1/8192) (3/16384) r5abbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a863f39ed8d9b07.valid
theorem cents5abbabbaabbabb : SqPack.T5.Geo12.S3a863f39ed8d9b07.fees.pass 25 64 (select hg5abbabbaabbabb hw) (select vg5abbabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabbabb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabb hg5abbabbaabbabb vg5abbabbaabbabb cents5abbabbaabbabb
theorem g5abbabbaabbab : At table 25 64 (1/8192) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 25 64 (1/8192) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbba : Panel := {r5abbabbaabbb with xr := r5abbabbaabbb.xl.mid r5abbabbaabbb.xr}
noncomputable def hg5abbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbba : SqPack.T5.Geo12.S7911ea97d7522d83.fees.valid (1/8192) (3/16384) r5abbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7911ea97d7522d83.valid
theorem cents5abbabbaabbba : SqPack.T5.Geo12.S7911ea97d7522d83.fees.pass 25 64 (select hg5abbabbaabbba hw) (select vg5abbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbaabbba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbba hg5abbabbaabbba vg5abbabbaabbba cents5abbabbaabbba
noncomputable def r5abbabbaabbbb : Panel := {r5abbabbaabbb with xl := r5abbabbaabbb.xl.mid r5abbabbaabbb.xr}
noncomputable def r5abbabbaabbbba : Panel := {r5abbabbaabbbb with yr := r5abbabbaabbbb.yl.mid r5abbabbaabbbb.yr}
noncomputable def hg5abbabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbba : SqPack.T5.Geo12.Sd12498bcac7504a0.fees.valid (1/8192) (3/16384) r5abbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12498bcac7504a0.valid
theorem cents5abbabbaabbbba : SqPack.T5.Geo12.Sd12498bcac7504a0.fees.pass 25 64 (select hg5abbabbaabbbba hw) (select vg5abbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbba hg5abbabbaabbbba vg5abbabbaabbbba cents5abbabbaabbbba
noncomputable def r5abbabbaabbbbb : Panel := {r5abbabbaabbbb with yl := r5abbabbaabbbb.yl.mid r5abbabbaabbbb.yr}
noncomputable def r5abbabbaabbbbba : Panel := {r5abbabbaabbbbb with xr := r5abbabbaabbbbb.xl.mid r5abbabbaabbbbb.xr}
noncomputable def hg5abbabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbba : SqPack.T5.Geo12.Sdb017bc941d1273f.fees.valid (1/8192) (3/16384) r5abbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb017bc941d1273f.valid
theorem cents5abbabbaabbbbba : SqPack.T5.Geo12.Sdb017bc941d1273f.fees.pass 25 64 (select hg5abbabbaabbbbba hw) (select vg5abbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbba hg5abbabbaabbbbba vg5abbabbaabbbbba cents5abbabbaabbbbba
noncomputable def r5abbabbaabbbbbb : Panel := {r5abbabbaabbbbb with xl := r5abbabbaabbbbb.xl.mid r5abbabbaabbbbb.xr}
noncomputable def hg5abbabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,1,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbbb : SqPack.T5.Geo12.Sc19c7cbcd51c439a.fees.valid (1/8192) (3/16384) r5abbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19c7cbcd51c439a.valid
theorem cents5abbabbaabbbbbb : SqPack.T5.Geo12.Sc19c7cbcd51c439a.fees.pass 25 64 (select hg5abbabbaabbbbbb hw) (select vg5abbabbaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbbb hg5abbabbaabbbbbb vg5abbabbaabbbbbb cents5abbabbaabbbbbb
theorem g5abbabbaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbbbb := cutX (region := r5abbabbaabbbbb) g5abbabbaabbbbba g5abbabbaabbbbbb
theorem g5abbabbaabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbbb := cutY (region := r5abbabbaabbbb) g5abbabbaabbbba g5abbabbaabbbbb
theorem g5abbabbaabbb : At table 25 64 (1/8192) (3/16384) r5abbabbaabbb := cutX (region := r5abbabbaabbb) g5abbabbaabbba g5abbabbaabbbb
theorem g5abbabbaabb : At table 25 64 (1/8192) (3/16384) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 64 (1/8192) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.Scc2ef3c36da95c6f.fees.valid (1/8192) (3/16384) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2ef3c36da95c6f.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.Scc2ef3c36da95c6f.fees.pass 25 64 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 25 64 (1/8192) (3/16384) r5abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.S14794abec0649b04.fees.valid (1/8192) (3/16384) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14794abec0649b04.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.S14794abec0649b04.fees.pass 25 64 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaba : Panel := {r5abbabbabbab with xr := r5abbabbabbab.xl.mid r5abbabbabbab.xr}
noncomputable def r5abbabbabbabaa : Panel := {r5abbabbabbaba with xr := r5abbabbabbaba.xl.mid r5abbabbabbaba.xr}
noncomputable def hg5abbabbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabaa : SqPack.T5.Geo12.S8f368dc11c131c30.fees.valid (1/8192) (3/16384) r5abbabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f368dc11c131c30.valid
theorem cents5abbabbabbabaa : SqPack.T5.Geo12.S8f368dc11c131c30.fees.pass 25 64 (select hg5abbabbabbabaa hw) (select vg5abbabbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabaa hg5abbabbabbabaa vg5abbabbabbabaa cents5abbabbabbabaa
noncomputable def r5abbabbabbabab : Panel := {r5abbabbabbaba with xl := r5abbabbabbaba.xl.mid r5abbabbabbaba.xr}
noncomputable def r5abbabbabbababa : Panel := {r5abbabbabbabab with xr := r5abbabbabbabab.xl.mid r5abbabbabbabab.xr}
noncomputable def hg5abbabbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababa : SqPack.T5.Geo12.Sd9371ec51cfb4d6d.fees.valid (1/8192) (3/16384) r5abbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9371ec51cfb4d6d.valid
theorem cents5abbabbabbababa : SqPack.T5.Geo12.Sd9371ec51cfb4d6d.fees.pass 25 64 (select hg5abbabbabbababa hw) (select vg5abbabbabbababa vw) = true := by decide +kernel
theorem g5abbabbabbababa : At table 25 64 (1/8192) (3/16384) r5abbabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababa hg5abbabbabbababa vg5abbabbabbababa cents5abbabbabbababa
noncomputable def r5abbabbabbababb : Panel := {r5abbabbabbabab with xl := r5abbabbabbabab.xl.mid r5abbabbabbabab.xr}
noncomputable def hg5abbabbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbababb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababb : SqPack.T5.Geo12.S3dbf3466db8e1abe.fees.valid (1/8192) (3/16384) r5abbabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbf3466db8e1abe.valid
theorem cents5abbabbabbababb : SqPack.T5.Geo12.S3dbf3466db8e1abe.fees.pass 25 64 (select hg5abbabbabbababb hw) (select vg5abbabbabbababb vw) = true := by decide +kernel
theorem g5abbabbabbababb : At table 25 64 (1/8192) (3/16384) r5abbabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababb hg5abbabbabbababb vg5abbabbabbababb cents5abbabbabbababb
theorem g5abbabbabbabab : At table 25 64 (1/8192) (3/16384) r5abbabbabbabab := cutX (region := r5abbabbabbabab) g5abbabbabbababa g5abbabbabbababb
theorem g5abbabbabbaba : At table 25 64 (1/8192) (3/16384) r5abbabbabbaba := cutX (region := r5abbabbabbaba) g5abbabbabbabaa g5abbabbabbabab
noncomputable def r5abbabbabbabb : Panel := {r5abbabbabbab with xl := r5abbabbabbab.xl.mid r5abbabbabbab.xr}
noncomputable def hg5abbabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabb : SqPack.T5.Geo12.S00bf3ab781892af3.fees.valid (1/8192) (3/16384) r5abbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bf3ab781892af3.valid
theorem cents5abbabbabbabb : SqPack.T5.Geo12.S00bf3ab781892af3.fees.pass 25 64 (select hg5abbabbabbabb hw) (select vg5abbabbabbabb vw) = true := by decide +kernel
theorem g5abbabbabbabb : At table 25 64 (1/8192) (3/16384) r5abbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabb hg5abbabbabbabb vg5abbabbabbabb cents5abbabbabbabb
theorem g5abbabbabbab : At table 25 64 (1/8192) (3/16384) r5abbabbabbab := cutX (region := r5abbabbabbab) g5abbabbabbaba g5abbabbabbabb
theorem g5abbabbabba : At table 25 64 (1/8192) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbb : SqPack.T5.Geo12.S24400bab62fa0153.fees.valid (1/8192) (3/16384) r5abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24400bab62fa0153.valid
theorem cents5abbabbabbb : SqPack.T5.Geo12.S24400bab62fa0153.fees.pass 25 64 (select hg5abbabbabbb hw) (select vg5abbabbabbb vw) = true := by decide +kernel
theorem g5abbabbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbb hg5abbabbabbb vg5abbabbabbb cents5abbabbabbb
theorem g5abbabbabb : At table 25 64 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 64 (1/8192) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 64 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbabbbaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaa : SqPack.T5.Geo12.Sbcf0f0187df40361.fees.valid (1/8192) (3/16384) r5abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf0f0187df40361.valid
theorem cents5abbabbbaaa : SqPack.T5.Geo12.Sbcf0f0187df40361.fees.pass 25 64 (select hg5abbabbbaaa hw) (select vg5abbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaa hg5abbabbbaaa vg5abbabbbaaa cents5abbabbbaaa
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Geo12.S6f09e06281c6c97c.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f09e06281c6c97c.valid
theorem cents5abbabbbaab : SqPack.T5.Geo12.S6f09e06281c6c97c.fees.pass 25 64 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 25 64 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Geo12.Sb70c98889797127c.fees.valid (1/8192) (3/16384) r5abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70c98889797127c.valid
theorem cents5abbabbbab : SqPack.T5.Geo12.Sb70c98889797127c.fees.pass 25 64 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 25 64 (1/8192) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with yr := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def r5abbabbbbaaaa : Panel := {r5abbabbbbaaa with xr := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def r5abbabbbbaaaaa : Panel := {r5abbabbbbaaaa with yr := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def r5abbabbbbaaaaaa : Panel := {r5abbabbbbaaaaa with xr := r5abbabbbbaaaaa.xl.mid r5abbabbbbaaaaa.xr}
noncomputable def hg5abbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbbbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaaa : SqPack.T5.Geo12.S2bbf29bd6de41ed6.fees.valid (1/8192) (3/16384) r5abbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbf29bd6de41ed6.valid
theorem cents5abbabbbbaaaaaa : SqPack.T5.Geo12.S2bbf29bd6de41ed6.fees.pass 25 64 (select hg5abbabbbbaaaaaa hw) (select vg5abbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaaa hg5abbabbbbaaaaaa vg5abbabbbbaaaaaa cents5abbabbbbaaaaaa
noncomputable def r5abbabbbbaaaaab : Panel := {r5abbabbbbaaaaa with xl := r5abbabbbbaaaaa.xl.mid r5abbabbbbaaaaa.xr}
noncomputable def hg5abbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaaab : SqPack.T5.Geo12.Sde2a7d1aebb322fe.fees.valid (1/8192) (3/16384) r5abbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2a7d1aebb322fe.valid
theorem cents5abbabbbbaaaaab : SqPack.T5.Geo12.Sde2a7d1aebb322fe.fees.pass 25 64 (select hg5abbabbbbaaaaab hw) (select vg5abbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaaab hg5abbabbbbaaaaab vg5abbabbbbaaaaab cents5abbabbbbaaaaab
theorem g5abbabbbbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaaaa := cutX (region := r5abbabbbbaaaaa) g5abbabbbbaaaaaa g5abbabbbbaaaaab
noncomputable def r5abbabbbbaaaab : Panel := {r5abbabbbbaaaa with yl := r5abbabbbbaaaa.yl.mid r5abbabbbbaaaa.yr}
noncomputable def hg5abbabbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaaab : SqPack.T5.Geo12.S4aa32518c189e39e.fees.valid (1/8192) (3/16384) r5abbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa32518c189e39e.valid
theorem cents5abbabbbbaaaab : SqPack.T5.Geo12.S4aa32518c189e39e.fees.pass 25 64 (select hg5abbabbbbaaaab hw) (select vg5abbabbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaaab hg5abbabbbbaaaab vg5abbabbbbaaaab cents5abbabbbbaaaab
theorem g5abbabbbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaaa := cutY (region := r5abbabbbbaaaa) g5abbabbbbaaaaa g5abbabbbbaaaab
noncomputable def r5abbabbbbaaab : Panel := {r5abbabbbbaaa with xl := r5abbabbbbaaa.xl.mid r5abbabbbbaaa.xr}
noncomputable def hg5abbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaab : SqPack.T5.Geo12.S39be4a51117014ce.fees.valid (1/8192) (3/16384) r5abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39be4a51117014ce.valid
theorem cents5abbabbbbaaab : SqPack.T5.Geo12.S39be4a51117014ce.fees.pass 25 64 (select hg5abbabbbbaaab hw) (select vg5abbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbbaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaab hg5abbabbbbaaab vg5abbabbbbaaab cents5abbabbbbaaab
theorem g5abbabbbbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaa := cutX (region := r5abbabbbbaaa) g5abbabbbbaaaa g5abbabbbbaaab
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with yl := r5abbabbbbaa.yl.mid r5abbabbbbaa.yr}
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with xr := r5abbabbbbaab.xl.mid r5abbabbbbaab.xr}
noncomputable def hg5abbabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaba : SqPack.T5.Geo12.Sc083c8e47be2cb53.fees.valid (1/8192) (3/16384) r5abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc083c8e47be2cb53.valid
theorem cents5abbabbbbaaba : SqPack.T5.Geo12.Sc083c8e47be2cb53.fees.pass 25 64 (select hg5abbabbbbaaba hw) (select vg5abbabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbbaaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaba hg5abbabbbbaaba vg5abbabbbbaaba cents5abbabbbbaaba
noncomputable def r5abbabbbbaabb : Panel := {r5abbabbbbaab with xl := r5abbabbbbaab.xl.mid r5abbabbbbaab.xr}
noncomputable def r5abbabbbbaabba : Panel := {r5abbabbbbaabb with yr := r5abbabbbbaabb.yl.mid r5abbabbbbaabb.yr}
noncomputable def r5abbabbbbaabbaa : Panel := {r5abbabbbbaabba with xr := r5abbabbbbaabba.xl.mid r5abbabbbbaabba.xr}
noncomputable def hg5abbabbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbaa : SqPack.T5.Geo12.Sd3fc68b598a6ba93.fees.valid (1/8192) (3/16384) r5abbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fc68b598a6ba93.valid
theorem cents5abbabbbbaabbaa : SqPack.T5.Geo12.Sd3fc68b598a6ba93.fees.pass 25 64 (select hg5abbabbbbaabbaa hw) (select vg5abbabbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbaa hg5abbabbbbaabbaa vg5abbabbbbaabbaa cents5abbabbbbaabbaa
noncomputable def r5abbabbbbaabbab : Panel := {r5abbabbbbaabba with xl := r5abbabbbbaabba.xl.mid r5abbabbbbaabba.xr}
noncomputable def hg5abbabbbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbab : SqPack.T5.Geo12.Sabfb2b64dfc7d193.fees.valid (1/8192) (3/16384) r5abbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfb2b64dfc7d193.valid
theorem cents5abbabbbbaabbab : SqPack.T5.Geo12.Sabfb2b64dfc7d193.fees.pass 25 64 (select hg5abbabbbbaabbab hw) (select vg5abbabbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbbaabbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbab hg5abbabbbbaabbab vg5abbabbbbaabbab cents5abbabbbbaabbab
theorem g5abbabbbbaabba : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabba := cutX (region := r5abbabbbbaabba) g5abbabbbbaabbaa g5abbabbbbaabbab
noncomputable def r5abbabbbbaabbb : Panel := {r5abbabbbbaabb with yl := r5abbabbbbaabb.yl.mid r5abbabbbbaabb.yr}
noncomputable def hg5abbabbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabbb : SqPack.T5.Geo12.S6999ebb4f8e2ce3b.fees.valid (1/8192) (3/16384) r5abbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6999ebb4f8e2ce3b.valid
theorem cents5abbabbbbaabbb : SqPack.T5.Geo12.S6999ebb4f8e2ce3b.fees.pass 25 64 (select hg5abbabbbbaabbb hw) (select vg5abbabbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbbaabbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabbb hg5abbabbbbaabbb vg5abbabbbbaabbb cents5abbabbbbaabbb
theorem g5abbabbbbaabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabb := cutY (region := r5abbabbbbaabb) g5abbabbbbaabba g5abbabbbbaabbb
theorem g5abbabbbbaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaab := cutX (region := r5abbabbbbaab) g5abbabbbbaaba g5abbabbbbaabb
theorem g5abbabbbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaa := cutY (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def hg5abbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbab : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbab : SqPack.T5.Geo12.Sec4e0d82631e18f3.fees.valid (1/8192) (3/16384) r5abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4e0d82631e18f3.valid
theorem cents5abbabbbbab : SqPack.T5.Geo12.Sec4e0d82631e18f3.fees.pass 25 64 (select hg5abbabbbbab hw) (select vg5abbabbbbab vw) = true := by decide +kernel
theorem g5abbabbbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbab hg5abbabbbbab vg5abbabbbbab cents5abbabbbbab
theorem g5abbabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbba : SqPack.T5.Geo12.Sd6214a14e94ad7fa.fees.valid (1/8192) (3/16384) r5abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6214a14e94ad7fa.valid
theorem cents5abbabbbbba : SqPack.T5.Geo12.Sd6214a14e94ad7fa.fees.pass 25 64 (select hg5abbabbbbba hw) (select vg5abbabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbba hg5abbabbbbba vg5abbabbbbba cents5abbabbbbba
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with yr := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def hg5abbabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbba : SqPack.T5.Geo12.S5cce01b9fefd874c.fees.valid (1/8192) (3/16384) r5abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cce01b9fefd874c.valid
theorem cents5abbabbbbbba : SqPack.T5.Geo12.S5cce01b9fefd874c.fees.pass 25 64 (select hg5abbabbbbbba hw) (select vg5abbabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbba hg5abbabbbbbba vg5abbabbbbbba cents5abbabbbbbba
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with yl := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def r5abbabbbbbbba : Panel := {r5abbabbbbbbb with xr := r5abbabbbbbbb.xl.mid r5abbabbbbbbb.xr}
noncomputable def hg5abbabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbba : SqPack.T5.Geo12.S53fedcb47f47a1d7.fees.valid (1/8192) (3/16384) r5abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fedcb47f47a1d7.valid
theorem cents5abbabbbbbbba : SqPack.T5.Geo12.S53fedcb47f47a1d7.fees.pass 25 64 (select hg5abbabbbbbbba hw) (select vg5abbabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbba hg5abbabbbbbbba vg5abbabbbbbbba cents5abbabbbbbbba
noncomputable def r5abbabbbbbbbb : Panel := {r5abbabbbbbbb with xl := r5abbabbbbbbb.xl.mid r5abbabbbbbbb.xr}
noncomputable def r5abbabbbbbbbba : Panel := {r5abbabbbbbbbb with xr := r5abbabbbbbbbb.xl.mid r5abbabbbbbbbb.xr}
noncomputable def hg5abbabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbba : SqPack.T5.Geo12.Sb9cea0c63ce19fef.fees.valid (1/8192) (3/16384) r5abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cea0c63ce19fef.valid
theorem cents5abbabbbbbbbba : SqPack.T5.Geo12.Sb9cea0c63ce19fef.fees.pass 25 64 (select hg5abbabbbbbbbba hw) (select vg5abbabbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbba hg5abbabbbbbbbba vg5abbabbbbbbbba cents5abbabbbbbbbba
noncomputable def r5abbabbbbbbbbb : Panel := {r5abbabbbbbbbb with xl := r5abbabbbbbbbb.xl.mid r5abbabbbbbbbb.xr}
noncomputable def hg5abbabbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbb : SqPack.T5.Geo12.S199b3e582b14d619.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199b3e582b14d619.valid
theorem cents5abbabbbbbbbbb : SqPack.T5.Geo12.S199b3e582b14d619.fees.pass 25 64 (select hg5abbabbbbbbbbb hw) (select vg5abbabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbb hg5abbabbbbbbbbb vg5abbabbbbbbbbb cents5abbabbbbbbbbb
theorem g5abbabbbbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbbb := cutX (region := r5abbabbbbbbbb) g5abbabbbbbbbba g5abbabbbbbbbbb
theorem g5abbabbbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbb := cutX (region := r5abbabbbbbbb) g5abbabbbbbbba g5abbabbbbbbbb
theorem g5abbabbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbb := cutY (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 64 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 64 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell20.Alt25N64B0

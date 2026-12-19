import SqPack.T5.Geo12.P08039
import SqPack.T5.Geo12.P08040
import SqPack.T5.Geo12.P08114
import SqPack.T5.Geo12.P08552
import SqPack.T5.Geo12.P09043
import SqPack.T5.Geo12.P09044
import SqPack.T5.Geo12.P09045
import SqPack.T5.Geo12.P09757
import SqPack.T5.Geo12.P09758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def hg5abbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaa : SqPack.T5.Geo12.S17f6fcd48b633e80.fees.valid (1/8192) (3/16384) r5abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f6fcd48b633e80.valid
theorem cents5abbabaaa : SqPack.T5.Geo12.S17f6fcd48b633e80.fees.pass 25 44 (select hg5abbabaaa hw) (select vg5abbabaaa vw) = true := by decide +kernel
theorem g5abbabaaa : At table 25 44 (1/8192) (3/16384) r5abbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaa hg5abbabaaa vg5abbabaaa cents5abbabaaa
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Geo12.Sf5c101b6e332789b.fees.valid (1/8192) (3/16384) r5abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c101b6e332789b.valid
theorem cents5abbabaaba : SqPack.T5.Geo12.Sf5c101b6e332789b.fees.pass 25 44 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 25 44 (1/8192) (3/16384) r5abbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def r5abbabaabbaa : Panel := {r5abbabaabba with xr := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaaa : Panel := {r5abbabaabbaa with xr := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def hg5abbabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,2]]
noncomputable def vg5abbabaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaaa : SqPack.T5.Geo12.Sa75033a993e56b1c.fees.valid (1/8192) (3/16384) r5abbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75033a993e56b1c.valid
theorem cents5abbabaabbaaa : SqPack.T5.Geo12.Sa75033a993e56b1c.fees.pass 25 44 (select hg5abbabaabbaaa hw) (select vg5abbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabbaaa : At table 25 44 (1/8192) (3/16384) r5abbabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaaa hg5abbabaabbaaa vg5abbabaabbaaa cents5abbabaabbaaa
noncomputable def r5abbabaabbaab : Panel := {r5abbabaabbaa with xl := r5abbabaabbaa.xl.mid r5abbabaabbaa.xr}
noncomputable def hg5abbabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbabaabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbaab : SqPack.T5.Geo12.S6efcdd7d910ab816.fees.valid (1/8192) (3/16384) r5abbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efcdd7d910ab816.valid
theorem cents5abbabaabbaab : SqPack.T5.Geo12.S6efcdd7d910ab816.fees.pass 25 44 (select hg5abbabaabbaab hw) (select vg5abbabaabbaab vw) = true := by decide +kernel
theorem g5abbabaabbaab : At table 25 44 (1/8192) (3/16384) r5abbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbaab hg5abbabaabbaab vg5abbabaabbaab cents5abbabaabbaab
theorem g5abbabaabbaa : At table 25 44 (1/8192) (3/16384) r5abbabaabbaa := cutX (region := r5abbabaabbaa) g5abbabaabbaaa g5abbabaabbaab
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with xl := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def hg5abbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbabaabbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbab : SqPack.T5.Geo12.S132121996aebb4fe.fees.valid (1/8192) (3/16384) r5abbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132121996aebb4fe.valid
theorem cents5abbabaabbab : SqPack.T5.Geo12.S132121996aebb4fe.fees.pass 25 44 (select hg5abbabaabbab hw) (select vg5abbabaabbab vw) = true := by decide +kernel
theorem g5abbabaabbab : At table 25 44 (1/8192) (3/16384) r5abbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbab hg5abbabaabbab vg5abbabaabbab cents5abbabaabbab
theorem g5abbabaabba : At table 25 44 (1/8192) (3/16384) r5abbabaabba := cutX (region := r5abbabaabba) g5abbabaabbaa g5abbabaabbab
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.valid (1/8192) (3/16384) r5abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32930d42f5aa3ed.valid
theorem cents5abbabaabbb : SqPack.T5.Geo12.Sa32930d42f5aa3ed.fees.pass 25 44 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 25 44 (1/8192) (3/16384) r5abbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 25 44 (1/8192) (3/16384) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 25 44 (1/8192) (3/16384) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 25 44 (1/8192) (3/16384) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbabab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabab : SqPack.T5.Geo12.S3c1bd0d3b99eb725.fees.valid (1/8192) (3/16384) r5abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1bd0d3b99eb725.valid
theorem cents5abbabab : SqPack.T5.Geo12.S3c1bd0d3b99eb725.fees.pass 25 44 (select hg5abbabab hw) (select vg5abbabab vw) = true := by decide +kernel
theorem g5abbabab : At table 25 44 (1/8192) (3/16384) r5abbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabab hg5abbabab vg5abbabab cents5abbabab
theorem g5abbaba : At table 25 44 (1/8192) (3/16384) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with yr := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaa : SqPack.T5.Geo12.S83affee4ea934e5e.fees.valid (1/8192) (3/16384) r5abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83affee4ea934e5e.valid
theorem cents5abbabbaaaaa : SqPack.T5.Geo12.S83affee4ea934e5e.fees.pass 25 44 (select hg5abbabbaaaaa hw) (select vg5abbabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaa hg5abbabbaaaaa vg5abbabbaaaaa cents5abbabbaaaaa
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Geo12.S35a97ac4bbd8f136.fees.valid (1/8192) (3/16384) r5abbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a97ac4bbd8f136.valid
theorem cents5abbabbaaaab : SqPack.T5.Geo12.S35a97ac4bbd8f136.fees.pass 25 44 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 25 44 (1/8192) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 25 44 (1/8192) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbabbaaab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaab : SqPack.T5.Geo12.Sb3c5e6960f5272ad.fees.valid (1/8192) (3/16384) r5abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c5e6960f5272ad.valid
theorem cents5abbabbaaab : SqPack.T5.Geo12.Sb3c5e6960f5272ad.fees.pass 25 44 (select hg5abbabbaaab hw) (select vg5abbabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaab : At table 25 44 (1/8192) (3/16384) r5abbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaab hg5abbabbaaab vg5abbabbaaab cents5abbabbaaab
theorem g5abbabbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbaaa := cutY (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbabbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaba : SqPack.T5.Geo12.S9d95491205b69e9f.fees.valid (1/8192) (3/16384) r5abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d95491205b69e9f.valid
theorem cents5abbabbaaba : SqPack.T5.Geo12.S9d95491205b69e9f.fees.pass 25 44 (select hg5abbabbaaba hw) (select vg5abbabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaba : At table 25 44 (1/8192) (3/16384) r5abbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaba hg5abbabbaaba vg5abbabbaaba cents5abbabbaaba
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaa : SqPack.T5.Geo12.S226d99e430029bac.fees.valid (1/8192) (3/16384) r5abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226d99e430029bac.valid
theorem cents5abbabbaabbaa : SqPack.T5.Geo12.S226d99e430029bac.fees.pass 25 44 (select hg5abbabbaabbaa hw) (select vg5abbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaa : At table 25 44 (1/8192) (3/16384) r5abbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaa hg5abbabbaabbaa vg5abbabbaabbaa cents5abbabbaabbaa
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with yr := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Geo12.S48791c3f50d5c711.fees.valid (1/8192) (3/16384) r5abbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48791c3f50d5c711.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Geo12.S48791c3f50d5c711.fees.pass 25 44 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with yl := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabab : SqPack.T5.Geo12.S1b7e7f0abd532a11.fees.valid (1/8192) (3/16384) r5abbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7e7f0abd532a11.valid
theorem cents5abbabbaabbabab : SqPack.T5.Geo12.S1b7e7f0abd532a11.fees.pass 25 44 (select hg5abbabbaabbabab hw) (select vg5abbabbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbabab : At table 25 44 (1/8192) (3/16384) r5abbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabab hg5abbabbaabbabab vg5abbabbaabbabab cents5abbabbaabbabab
theorem g5abbabbaabbaba : At table 25 44 (1/8192) (3/16384) r5abbabbaabbaba := cutY (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def hg5abbabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbabb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabb : SqPack.T5.Geo12.S3a863f39ed8d9b07.fees.valid (1/8192) (3/16384) r5abbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a863f39ed8d9b07.valid
theorem cents5abbabbaabbabb : SqPack.T5.Geo12.S3a863f39ed8d9b07.fees.pass 25 44 (select hg5abbabbaabbabb hw) (select vg5abbabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabbabb : At table 25 44 (1/8192) (3/16384) r5abbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabb hg5abbabbaabbabb vg5abbabbaabbabb cents5abbabbaabbabb
theorem g5abbabbaabbab : At table 25 44 (1/8192) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 25 44 (1/8192) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbba : Panel := {r5abbabbaabbb with xr := r5abbabbaabbb.xl.mid r5abbabbaabbb.xr}
noncomputable def hg5abbabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbba : SqPack.T5.Geo12.S7911ea97d7522d83.fees.valid (1/8192) (3/16384) r5abbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7911ea97d7522d83.valid
theorem cents5abbabbaabbba : SqPack.T5.Geo12.S7911ea97d7522d83.fees.pass 25 44 (select hg5abbabbaabbba hw) (select vg5abbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbaabbba : At table 25 44 (1/8192) (3/16384) r5abbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbba hg5abbabbaabbba vg5abbabbaabbba cents5abbabbaabbba
noncomputable def r5abbabbaabbbb : Panel := {r5abbabbaabbb with xl := r5abbabbaabbb.xl.mid r5abbabbaabbb.xr}
noncomputable def r5abbabbaabbbba : Panel := {r5abbabbaabbbb with yr := r5abbabbaabbbb.yl.mid r5abbabbaabbbb.yr}
noncomputable def hg5abbabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbba : SqPack.T5.Geo12.Sd12498bcac7504a0.fees.valid (1/8192) (3/16384) r5abbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12498bcac7504a0.valid
theorem cents5abbabbaabbbba : SqPack.T5.Geo12.Sd12498bcac7504a0.fees.pass 25 44 (select hg5abbabbaabbbba hw) (select vg5abbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbba hg5abbabbaabbbba vg5abbabbaabbbba cents5abbabbaabbbba
noncomputable def r5abbabbaabbbbb : Panel := {r5abbabbaabbbb with yl := r5abbabbaabbbb.yl.mid r5abbabbaabbbb.yr}
noncomputable def r5abbabbaabbbbba : Panel := {r5abbabbaabbbbb with xr := r5abbabbaabbbbb.xl.mid r5abbabbaabbbbb.xr}
noncomputable def hg5abbabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbba : SqPack.T5.Geo12.Sdb017bc941d1273f.fees.valid (1/8192) (3/16384) r5abbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb017bc941d1273f.valid
theorem cents5abbabbaabbbbba : SqPack.T5.Geo12.Sdb017bc941d1273f.fees.pass 25 44 (select hg5abbabbaabbbbba hw) (select vg5abbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaabbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbba hg5abbabbaabbbbba vg5abbabbaabbbbba cents5abbabbaabbbbba
noncomputable def r5abbabbaabbbbbb : Panel := {r5abbabbaabbbbb with xl := r5abbabbaabbbbb.xl.mid r5abbabbaabbbbb.xr}
noncomputable def hg5abbabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbbbbb : SqPack.T5.Geo12.Sc19c7cbcd51c439a.fees.valid (1/8192) (3/16384) r5abbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19c7cbcd51c439a.valid
theorem cents5abbabbaabbbbbb : SqPack.T5.Geo12.Sc19c7cbcd51c439a.fees.pass 25 44 (select hg5abbabbaabbbbbb hw) (select vg5abbabbaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbbbbb hg5abbabbaabbbbbb vg5abbabbaabbbbbb cents5abbabbaabbbbbb
theorem g5abbabbaabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbaabbbbb := cutX (region := r5abbabbaabbbbb) g5abbabbaabbbbba g5abbabbaabbbbbb
theorem g5abbabbaabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbaabbbb := cutY (region := r5abbabbaabbbb) g5abbabbaabbbba g5abbabbaabbbbb
theorem g5abbabbaabbb : At table 25 44 (1/8192) (3/16384) r5abbabbaabbb := cutX (region := r5abbabbaabbb) g5abbabbaabbba g5abbabbaabbbb
theorem g5abbabbaabb : At table 25 44 (1/8192) (3/16384) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 44 (1/8192) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 44 (1/8192) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def hg5abbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaba : SqPack.T5.Geo12.Scc2ef3c36da95c6f.fees.valid (1/8192) (3/16384) r5abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2ef3c36da95c6f.valid
theorem cents5abbabbaba : SqPack.T5.Geo12.Scc2ef3c36da95c6f.fees.pass 25 44 (select hg5abbabbaba hw) (select vg5abbabbaba vw) = true := by decide +kernel
theorem g5abbabbaba : At table 25 44 (1/8192) (3/16384) r5abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaba hg5abbabbaba vg5abbabbaba cents5abbabbaba
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaa : SqPack.T5.Geo12.S14794abec0649b04.fees.valid (1/8192) (3/16384) r5abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14794abec0649b04.valid
theorem cents5abbabbabbaa : SqPack.T5.Geo12.S14794abec0649b04.fees.pass 25 44 (select hg5abbabbabbaa hw) (select vg5abbabbabbaa vw) = true := by decide +kernel
theorem g5abbabbabbaa : At table 25 44 (1/8192) (3/16384) r5abbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaa hg5abbabbabbaa vg5abbabbabbaa cents5abbabbabbaa
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaba : Panel := {r5abbabbabbab with xr := r5abbabbabbab.xl.mid r5abbabbabbab.xr}
noncomputable def r5abbabbabbabaa : Panel := {r5abbabbabbaba with xr := r5abbabbabbaba.xl.mid r5abbabbabbaba.xr}
noncomputable def hg5abbabbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabaa : SqPack.T5.Geo12.S8f368dc11c131c30.fees.valid (1/8192) (3/16384) r5abbabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f368dc11c131c30.valid
theorem cents5abbabbabbabaa : SqPack.T5.Geo12.S8f368dc11c131c30.fees.pass 25 44 (select hg5abbabbabbabaa hw) (select vg5abbabbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabbabaa : At table 25 44 (1/8192) (3/16384) r5abbabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabaa hg5abbabbabbabaa vg5abbabbabbabaa cents5abbabbabbabaa
noncomputable def r5abbabbabbabab : Panel := {r5abbabbabbaba with xl := r5abbabbabbaba.xl.mid r5abbabbabbaba.xr}
noncomputable def r5abbabbabbababa : Panel := {r5abbabbabbabab with yr := r5abbabbabbabab.yl.mid r5abbabbabbabab.yr}
noncomputable def hg5abbabbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababa : SqPack.T5.Geo12.S3498c1f1149dcb0d.fees.valid (1/8192) (3/16384) r5abbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3498c1f1149dcb0d.valid
theorem cents5abbabbabbababa : SqPack.T5.Geo12.S3498c1f1149dcb0d.fees.pass 25 44 (select hg5abbabbabbababa hw) (select vg5abbabbabbababa vw) = true := by decide +kernel
theorem g5abbabbabbababa : At table 25 44 (1/8192) (3/16384) r5abbabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababa hg5abbabbabbababa vg5abbabbabbababa cents5abbabbabbababa
noncomputable def r5abbabbabbababb : Panel := {r5abbabbabbabab with yl := r5abbabbabbabab.yl.mid r5abbabbabbabab.yr}
noncomputable def hg5abbabbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbababb : SqPack.T5.Geo12.Sfb234572c0b53952.fees.valid (1/8192) (3/16384) r5abbabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb234572c0b53952.valid
theorem cents5abbabbabbababb : SqPack.T5.Geo12.Sfb234572c0b53952.fees.pass 25 44 (select hg5abbabbabbababb hw) (select vg5abbabbabbababb vw) = true := by decide +kernel
theorem g5abbabbabbababb : At table 25 44 (1/8192) (3/16384) r5abbabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbababb hg5abbabbabbababb vg5abbabbabbababb cents5abbabbabbababb
theorem g5abbabbabbabab : At table 25 44 (1/8192) (3/16384) r5abbabbabbabab := cutY (region := r5abbabbabbabab) g5abbabbabbababa g5abbabbabbababb
theorem g5abbabbabbaba : At table 25 44 (1/8192) (3/16384) r5abbabbabbaba := cutX (region := r5abbabbabbaba) g5abbabbabbabaa g5abbabbabbabab
noncomputable def r5abbabbabbabb : Panel := {r5abbabbabbab with xl := r5abbabbabbab.xl.mid r5abbabbabbab.xr}
noncomputable def r5abbabbabbabba : Panel := {r5abbabbabbabb with yr := r5abbabbabbabb.yl.mid r5abbabbabbabb.yr}
noncomputable def hg5abbabbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabba : SqPack.T5.Geo12.Sbbebad5589b1c513.fees.valid (1/8192) (3/16384) r5abbabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbebad5589b1c513.valid
theorem cents5abbabbabbabba : SqPack.T5.Geo12.Sbbebad5589b1c513.fees.pass 25 44 (select hg5abbabbabbabba hw) (select vg5abbabbabbabba vw) = true := by decide +kernel
theorem g5abbabbabbabba : At table 25 44 (1/8192) (3/16384) r5abbabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabba hg5abbabbabbabba vg5abbabbabbabba cents5abbabbabbabba
noncomputable def r5abbabbabbabbb : Panel := {r5abbabbabbabb with yl := r5abbabbabbabb.yl.mid r5abbabbabbabb.yr}
noncomputable def r5abbabbabbabbba : Panel := {r5abbabbabbabbb with yr := r5abbabbabbabbb.yl.mid r5abbabbabbabbb.yr}
noncomputable def hg5abbabbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbba : SqPack.T5.Geo12.S6fbca9c94eef55ab.fees.valid (1/8192) (3/16384) r5abbabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbca9c94eef55ab.valid
theorem cents5abbabbabbabbba : SqPack.T5.Geo12.S6fbca9c94eef55ab.fees.pass 25 44 (select hg5abbabbabbabbba hw) (select vg5abbabbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbba hg5abbabbabbabbba vg5abbabbabbabbba cents5abbabbabbabbba
noncomputable def r5abbabbabbabbbb : Panel := {r5abbabbabbabbb with yl := r5abbabbabbabbb.yl.mid r5abbabbabbabbb.yr}
noncomputable def r5abbabbabbabbbba : Panel := {r5abbabbabbabbbb with xr := r5abbabbabbabbbb.xl.mid r5abbabbabbabbbb.xr}
noncomputable def hg5abbabbabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbba : SqPack.T5.Geo12.S1532c09633504522.fees.valid (1/8192) (3/16384) r5abbabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1532c09633504522.valid
theorem cents5abbabbabbabbbba : SqPack.T5.Geo12.S1532c09633504522.fees.pass 25 44 (select hg5abbabbabbabbbba hw) (select vg5abbabbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbba hg5abbabbabbabbbba vg5abbabbabbabbbba cents5abbabbabbabbbba
noncomputable def r5abbabbabbabbbbb : Panel := {r5abbabbabbabbbb with xl := r5abbabbabbabbbb.xl.mid r5abbabbabbabbbb.xr}
noncomputable def hg5abbabbabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbabbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbabbbbb : SqPack.T5.Geo12.S88c9d97636e79d82.fees.valid (1/8192) (3/16384) r5abbabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c9d97636e79d82.valid
theorem cents5abbabbabbabbbbb : SqPack.T5.Geo12.S88c9d97636e79d82.fees.pass 25 44 (select hg5abbabbabbabbbbb hw) (select vg5abbabbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbabbbbb hg5abbabbabbabbbbb vg5abbabbabbabbbbb cents5abbabbabbabbbbb
theorem g5abbabbabbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbabbbb := cutX (region := r5abbabbabbabbbb) g5abbabbabbabbbba g5abbabbabbabbbbb
theorem g5abbabbabbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbabbb := cutY (region := r5abbabbabbabbb) g5abbabbabbabbba g5abbabbabbabbbb
theorem g5abbabbabbabb : At table 25 44 (1/8192) (3/16384) r5abbabbabbabb := cutY (region := r5abbabbabbabb) g5abbabbabbabba g5abbabbabbabbb
theorem g5abbabbabbab : At table 25 44 (1/8192) (3/16384) r5abbabbabbab := cutX (region := r5abbabbabbab) g5abbabbabbaba g5abbabbabbabb
theorem g5abbabbabba : At table 25 44 (1/8192) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.Sec2217df3c718051.fees.valid (1/8192) (3/16384) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2217df3c718051.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.Sec2217df3c718051.fees.pass 25 44 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with xr := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Geo12.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937244e79527eab1.valid
theorem cents5abbabbabbbba : SqPack.T5.Geo12.S937244e79527eab1.fees.pass 25 44 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with xl := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def r5abbabbabbbbba : Panel := {r5abbabbabbbbb with xr := r5abbabbabbbbb.xl.mid r5abbabbabbbbb.xr}
noncomputable def hg5abbabbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbba : SqPack.T5.Geo12.Sc1bbffa0f0247de9.fees.valid (1/8192) (3/16384) r5abbabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bbffa0f0247de9.valid
theorem cents5abbabbabbbbba : SqPack.T5.Geo12.Sc1bbffa0f0247de9.fees.pass 25 44 (select hg5abbabbabbbbba hw) (select vg5abbabbabbbbba vw) = true := by decide +kernel
theorem g5abbabbabbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbba hg5abbabbabbbbba vg5abbabbabbbbba cents5abbabbabbbbba
noncomputable def r5abbabbabbbbbb : Panel := {r5abbabbabbbbb with xl := r5abbabbabbbbb.xl.mid r5abbabbabbbbb.xr}
noncomputable def r5abbabbabbbbbba : Panel := {r5abbabbabbbbbb with yr := r5abbabbabbbbbb.yl.mid r5abbabbabbbbbb.yr}
noncomputable def r5abbabbabbbbbbaa : Panel := {r5abbabbabbbbbba with yr := r5abbabbabbbbbba.yl.mid r5abbabbabbbbbba.yr}
noncomputable def hg5abbabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbbaa : SqPack.T5.Geo12.S344ecb750a400391.fees.valid (1/8192) (3/16384) r5abbabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344ecb750a400391.valid
theorem cents5abbabbabbbbbbaa : SqPack.T5.Geo12.S344ecb750a400391.fees.pass 25 44 (select hg5abbabbabbbbbbaa hw) (select vg5abbabbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbbaa hg5abbabbabbbbbbaa vg5abbabbabbbbbbaa cents5abbabbabbbbbbaa
noncomputable def r5abbabbabbbbbbab : Panel := {r5abbabbabbbbbba with yl := r5abbabbabbbbbba.yl.mid r5abbabbabbbbbba.yr}
noncomputable def hg5abbabbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbbab : SqPack.T5.Geo12.S760042c8637aec2b.fees.valid (1/8192) (3/16384) r5abbabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760042c8637aec2b.valid
theorem cents5abbabbabbbbbbab : SqPack.T5.Geo12.S760042c8637aec2b.fees.pass 25 44 (select hg5abbabbabbbbbbab hw) (select vg5abbabbabbbbbbab vw) = true := by decide +kernel
theorem g5abbabbabbbbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbbab hg5abbabbabbbbbbab vg5abbabbabbbbbbab cents5abbabbabbbbbbab
theorem g5abbabbabbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbbba := cutY (region := r5abbabbabbbbbba) g5abbabbabbbbbbaa g5abbabbabbbbbbab
noncomputable def r5abbabbabbbbbbb : Panel := {r5abbabbabbbbbb with yl := r5abbabbabbbbbb.yl.mid r5abbabbabbbbbb.yr}
noncomputable def hg5abbabbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbbb : SqPack.T5.Geo12.S0219a3b6e6cf13d4.fees.valid (1/8192) (3/16384) r5abbabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0219a3b6e6cf13d4.valid
theorem cents5abbabbabbbbbbb : SqPack.T5.Geo12.S0219a3b6e6cf13d4.fees.pass 25 44 (select hg5abbabbabbbbbbb hw) (select vg5abbabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbbb hg5abbabbabbbbbbb vg5abbabbabbbbbbb cents5abbabbabbbbbbb
theorem g5abbabbabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbbb := cutY (region := r5abbabbabbbbbb) g5abbabbabbbbbba g5abbabbabbbbbbb
theorem g5abbabbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbbbb := cutX (region := r5abbabbabbbbb) g5abbabbabbbbba g5abbabbabbbbbb
theorem g5abbabbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbbb := cutX (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 25 44 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 44 (1/8192) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 44 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with yr := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaa : SqPack.T5.Geo12.Sbcf0f0187df40361.fees.valid (1/8192) (3/16384) r5abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf0f0187df40361.valid
theorem cents5abbabbbaaa : SqPack.T5.Geo12.Sbcf0f0187df40361.fees.pass 25 44 (select hg5abbabbbaaa hw) (select vg5abbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaa hg5abbabbbaaa vg5abbabbbaaa cents5abbabbbaaa
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with xr := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def hg5abbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbabbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaba : SqPack.T5.Geo12.S149450b6cbf5840b.fees.valid (1/8192) (3/16384) r5abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149450b6cbf5840b.valid
theorem cents5abbabbbaaba : SqPack.T5.Geo12.S149450b6cbf5840b.fees.pass 25 44 (select hg5abbabbbaaba hw) (select vg5abbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaba hg5abbabbbaaba vg5abbabbbaaba cents5abbabbbaaba
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with xl := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabba : Panel := {r5abbabbbaabb with yr := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def hg5abbabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbabbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabba : SqPack.T5.Geo12.S8174c062e207b865.fees.valid (1/8192) (3/16384) r5abbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8174c062e207b865.valid
theorem cents5abbabbbaabba : SqPack.T5.Geo12.S8174c062e207b865.fees.pass 25 44 (select hg5abbabbbaabba hw) (select vg5abbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbbaabba : At table 25 44 (1/8192) (3/16384) r5abbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabba hg5abbabbbaabba vg5abbabbbaabba cents5abbabbbaabba
noncomputable def r5abbabbbaabbb : Panel := {r5abbabbbaabb with yl := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def hg5abbabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbb : SqPack.T5.Geo12.S74ad235db0f4364d.fees.valid (1/8192) (3/16384) r5abbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ad235db0f4364d.valid
theorem cents5abbabbbaabbb : SqPack.T5.Geo12.S74ad235db0f4364d.fees.pass 25 44 (select hg5abbabbbaabbb hw) (select vg5abbabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbb : At table 25 44 (1/8192) (3/16384) r5abbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbb hg5abbabbbaabbb vg5abbabbbaabbb cents5abbabbbaabbb
theorem g5abbabbbaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbaabb := cutY (region := r5abbabbbaabb) g5abbabbbaabba g5abbabbbaabbb
theorem g5abbabbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbaab := cutX (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def hg5abbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbab : SqPack.T5.Geo12.Sb70c98889797127c.fees.valid (1/8192) (3/16384) r5abbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70c98889797127c.valid
theorem cents5abbabbbab : SqPack.T5.Geo12.Sb70c98889797127c.fees.pass 25 44 (select hg5abbabbbab hw) (select vg5abbabbbab vw) = true := by decide +kernel
theorem g5abbabbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbab hg5abbabbbab vg5abbabbbab cents5abbabbbab
theorem g5abbabbba : At table 25 44 (1/8192) (3/16384) r5abbabbba := cutY (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with xr := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def hg5abbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaa : SqPack.T5.Geo12.Sad833548ac41dc1d.fees.valid (1/8192) (3/16384) r5abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad833548ac41dc1d.valid
theorem cents5abbabbbbaaa : SqPack.T5.Geo12.Sad833548ac41dc1d.fees.pass 25 44 (select hg5abbabbbbaaa hw) (select vg5abbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaa hg5abbabbbbaaa vg5abbabbbbaaa cents5abbabbbbaaa
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with xl := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with yr := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def r5abbabbbbaabaa : Panel := {r5abbabbbbaaba with yr := r5abbabbbbaaba.yl.mid r5abbabbbbaaba.yr}
noncomputable def r5abbabbbbaabaaa : Panel := {r5abbabbbbaabaa with yr := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaa : SqPack.T5.Geo12.Sde2a7d1aebb322fe.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2a7d1aebb322fe.valid
theorem cents5abbabbbbaabaaa : SqPack.T5.Geo12.Sde2a7d1aebb322fe.fees.pass 25 44 (select hg5abbabbbbaabaaa hw) (select vg5abbabbbbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaa hg5abbabbbbaabaaa vg5abbabbbbaabaaa cents5abbabbbbaabaaa
noncomputable def r5abbabbbbaabaab : Panel := {r5abbabbbbaabaa with yl := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaab : SqPack.T5.Geo12.S446f4a33e6801c9e.fees.valid (1/8192) (3/16384) r5abbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446f4a33e6801c9e.valid
theorem cents5abbabbbbaabaab : SqPack.T5.Geo12.S446f4a33e6801c9e.fees.pass 25 44 (select hg5abbabbbbaabaab hw) (select vg5abbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaabaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaab hg5abbabbbbaabaab vg5abbabbbbaabaab cents5abbabbbbaabaab
theorem g5abbabbbbaabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabaa := cutY (region := r5abbabbbbaabaa) g5abbabbbbaabaaa g5abbabbbbaabaab
noncomputable def r5abbabbbbaabab : Panel := {r5abbabbbbaaba with yl := r5abbabbbbaaba.yl.mid r5abbabbbbaaba.yr}
noncomputable def hg5abbabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabab : SqPack.T5.Geo12.S763444de6c0886e7.fees.valid (1/8192) (3/16384) r5abbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763444de6c0886e7.valid
theorem cents5abbabbbbaabab : SqPack.T5.Geo12.S763444de6c0886e7.fees.pass 25 44 (select hg5abbabbbbaabab hw) (select vg5abbabbbbaabab vw) = true := by decide +kernel
theorem g5abbabbbbaabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabab hg5abbabbbbaabab vg5abbabbbbaabab cents5abbabbbbaabab
theorem g5abbabbbbaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbaaba := cutY (region := r5abbabbbbaaba) g5abbabbbbaabaa g5abbabbbbaabab
noncomputable def r5abbabbbbaabb : Panel := {r5abbabbbbaab with yl := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def hg5abbabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabb : SqPack.T5.Geo12.S231a238d42b880e8.fees.valid (1/8192) (3/16384) r5abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231a238d42b880e8.valid
theorem cents5abbabbbbaabb : SqPack.T5.Geo12.S231a238d42b880e8.fees.pass 25 44 (select hg5abbabbbbaabb hw) (select vg5abbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabb hg5abbabbbbaabb vg5abbabbbbaabb cents5abbabbbbaabb
theorem g5abbabbbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbaab := cutY (region := r5abbabbbbaab) g5abbabbbbaaba g5abbabbbbaabb
theorem g5abbabbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbaa := cutX (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with yr := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def hg5abbabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaba : SqPack.T5.Geo12.S6f322fb5b0891a2e.fees.valid (1/8192) (3/16384) r5abbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f322fb5b0891a2e.valid
theorem cents5abbabbbbaba : SqPack.T5.Geo12.S6f322fb5b0891a2e.fees.pass 25 44 (select hg5abbabbbbaba hw) (select vg5abbabbbbaba vw) = true := by decide +kernel
theorem g5abbabbbbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaba hg5abbabbbbaba vg5abbabbbbaba cents5abbabbbbaba
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with yl := r5abbabbbbab.yl.mid r5abbabbbbab.yr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def r5abbabbbbabbaa : Panel := {r5abbabbbbabba with yr := r5abbabbbbabba.yl.mid r5abbabbbbabba.yr}
noncomputable def hg5abbabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbaa : SqPack.T5.Geo12.S8536da62fe8ff68a.fees.valid (1/8192) (3/16384) r5abbabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8536da62fe8ff68a.valid
theorem cents5abbabbbbabbaa : SqPack.T5.Geo12.S8536da62fe8ff68a.fees.pass 25 44 (select hg5abbabbbbabbaa hw) (select vg5abbabbbbabbaa vw) = true := by decide +kernel
theorem g5abbabbbbabbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbaa hg5abbabbbbabbaa vg5abbabbbbabbaa cents5abbabbbbabbaa
noncomputable def r5abbabbbbabbab : Panel := {r5abbabbbbabba with yl := r5abbabbbbabba.yl.mid r5abbabbbbabba.yr}
noncomputable def r5abbabbbbabbaba : Panel := {r5abbabbbbabbab with xr := r5abbabbbbabbab.xl.mid r5abbabbbbabbab.xr}
noncomputable def hg5abbabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbaba : SqPack.T5.Geo12.S96c37ccce8e23cce.fees.valid (1/8192) (3/16384) r5abbabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c37ccce8e23cce.valid
theorem cents5abbabbbbabbaba : SqPack.T5.Geo12.S96c37ccce8e23cce.fees.pass 25 44 (select hg5abbabbbbabbaba hw) (select vg5abbabbbbabbaba vw) = true := by decide +kernel
theorem g5abbabbbbabbaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbaba hg5abbabbbbabbaba vg5abbabbbbabbaba cents5abbabbbbabbaba
noncomputable def r5abbabbbbabbabb : Panel := {r5abbabbbbabbab with xl := r5abbabbbbabbab.xl.mid r5abbabbbbabbab.xr}
noncomputable def hg5abbabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbabb : SqPack.T5.Geo12.S4cde0c960e775c34.fees.valid (1/8192) (3/16384) r5abbabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cde0c960e775c34.valid
theorem cents5abbabbbbabbabb : SqPack.T5.Geo12.S4cde0c960e775c34.fees.pass 25 44 (select hg5abbabbbbabbabb hw) (select vg5abbabbbbabbabb vw) = true := by decide +kernel
theorem g5abbabbbbabbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbabb hg5abbabbbbabbabb vg5abbabbbbabbabb cents5abbabbbbabbabb
theorem g5abbabbbbabbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbab := cutX (region := r5abbabbbbabbab) g5abbabbbbabbaba g5abbabbbbabbabb
theorem g5abbabbbbabba : At table 25 44 (1/8192) (3/16384) r5abbabbbbabba := cutY (region := r5abbabbbbabba) g5abbabbbbabbaa g5abbabbbbabbab
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbb : SqPack.T5.Geo12.S53fedcb47f47a1d7.fees.valid (1/8192) (3/16384) r5abbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fedcb47f47a1d7.valid
theorem cents5abbabbbbabbb : SqPack.T5.Geo12.S53fedcb47f47a1d7.fees.pass 25 44 (select hg5abbabbbbabbb hw) (select vg5abbabbbbabbb vw) = true := by decide +kernel
theorem g5abbabbbbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbb hg5abbabbbbabbb vg5abbabbbbabbb cents5abbabbbbabbb
theorem g5abbabbbbabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbab := cutY (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with yr := r5abbabbbbba.yl.mid r5abbabbbbba.yr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaa : SqPack.T5.Geo12.S39be4a51117014ce.fees.valid (1/8192) (3/16384) r5abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39be4a51117014ce.valid
theorem cents5abbabbbbbaaa : SqPack.T5.Geo12.S39be4a51117014ce.fees.pass 25 44 (select hg5abbabbbbbaaa hw) (select vg5abbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaa hg5abbabbbbbaaa vg5abbabbbbbaaa cents5abbabbbbbaaa
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaba : Panel := {r5abbabbbbbaab with yr := r5abbabbbbbaab.yl.mid r5abbabbbbbaab.yr}
noncomputable def r5abbabbbbbaabaa : Panel := {r5abbabbbbbaaba with xr := r5abbabbbbbaaba.xl.mid r5abbabbbbbaaba.xr}
noncomputable def hg5abbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabaa : SqPack.T5.Geo12.Sd3fc68b598a6ba93.fees.valid (1/8192) (3/16384) r5abbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fc68b598a6ba93.valid
theorem cents5abbabbbbbaabaa : SqPack.T5.Geo12.Sd3fc68b598a6ba93.fees.pass 25 44 (select hg5abbabbbbbaabaa hw) (select vg5abbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbabbbbbaabaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabaa hg5abbabbbbbaabaa vg5abbabbbbbaabaa cents5abbabbbbbaabaa
noncomputable def r5abbabbbbbaabab : Panel := {r5abbabbbbbaaba with xl := r5abbabbbbbaaba.xl.mid r5abbabbbbbaaba.xr}
noncomputable def hg5abbabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabab : SqPack.T5.Geo12.Sabfb2b64dfc7d193.fees.valid (1/8192) (3/16384) r5abbabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfb2b64dfc7d193.valid
theorem cents5abbabbbbbaabab : SqPack.T5.Geo12.Sabfb2b64dfc7d193.fees.pass 25 44 (select hg5abbabbbbbaabab hw) (select vg5abbabbbbbaabab vw) = true := by decide +kernel
theorem g5abbabbbbbaabab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabab hg5abbabbbbbaabab vg5abbabbbbbaabab cents5abbabbbbbaabab
theorem g5abbabbbbbaaba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaaba := cutX (region := r5abbabbbbbaaba) g5abbabbbbbaabaa g5abbabbbbbaabab
noncomputable def r5abbabbbbbaabb : Panel := {r5abbabbbbbaab with yl := r5abbabbbbbaab.yl.mid r5abbabbbbbaab.yr}
noncomputable def hg5abbabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaabb : SqPack.T5.Geo12.S6999ebb4f8e2ce3b.fees.valid (1/8192) (3/16384) r5abbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6999ebb4f8e2ce3b.valid
theorem cents5abbabbbbbaabb : SqPack.T5.Geo12.S6999ebb4f8e2ce3b.fees.pass 25 44 (select hg5abbabbbbbaabb hw) (select vg5abbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaabb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaabb hg5abbabbbbbaabb vg5abbabbbbbaabb cents5abbabbbbbaabb
theorem g5abbabbbbbaab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaab := cutY (region := r5abbabbbbbaab) g5abbabbbbbaaba g5abbabbbbbaabb
theorem g5abbabbbbbaa : At table 25 44 (1/8192) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with yl := r5abbabbbbba.yl.mid r5abbabbbbba.yr}
noncomputable def hg5abbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbab : SqPack.T5.Geo12.S864111df76d5b4f1.fees.valid (1/8192) (3/16384) r5abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864111df76d5b4f1.valid
theorem cents5abbabbbbbab : SqPack.T5.Geo12.S864111df76d5b4f1.fees.pass 25 44 (select hg5abbabbbbbab hw) (select vg5abbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbbbab : At table 25 44 (1/8192) (3/16384) r5abbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbab hg5abbabbbbbab vg5abbabbbbbab cents5abbabbbbbab
theorem g5abbabbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbba := cutY (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with yr := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def hg5abbabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbba : SqPack.T5.Geo12.Sbd73ffcdcb4b8c6f.fees.valid (1/8192) (3/16384) r5abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd73ffcdcb4b8c6f.valid
theorem cents5abbabbbbbba : SqPack.T5.Geo12.Sbd73ffcdcb4b8c6f.fees.pass 25 44 (select hg5abbabbbbbba hw) (select vg5abbabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbba hg5abbabbbbbba vg5abbabbbbbba cents5abbabbbbbba
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with yl := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def r5abbabbbbbbba : Panel := {r5abbabbbbbbb with yr := r5abbabbbbbbb.yl.mid r5abbabbbbbbb.yr}
noncomputable def hg5abbabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbba : SqPack.T5.Geo12.Sf24170fa9a9964a0.fees.valid (1/8192) (3/16384) r5abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24170fa9a9964a0.valid
theorem cents5abbabbbbbbba : SqPack.T5.Geo12.Sf24170fa9a9964a0.fees.pass 25 44 (select hg5abbabbbbbbba hw) (select vg5abbabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbba hg5abbabbbbbbba vg5abbabbbbbbba cents5abbabbbbbbba
noncomputable def r5abbabbbbbbbb : Panel := {r5abbabbbbbbb with yl := r5abbabbbbbbb.yl.mid r5abbabbbbbbb.yr}
noncomputable def r5abbabbbbbbbba : Panel := {r5abbabbbbbbbb with yr := r5abbabbbbbbbb.yl.mid r5abbabbbbbbbb.yr}
noncomputable def hg5abbabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbba : SqPack.T5.Geo12.S9c4024de0e2c0762.fees.valid (1/8192) (3/16384) r5abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4024de0e2c0762.valid
theorem cents5abbabbbbbbbba : SqPack.T5.Geo12.S9c4024de0e2c0762.fees.pass 25 44 (select hg5abbabbbbbbbba hw) (select vg5abbabbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbba hg5abbabbbbbbbba vg5abbabbbbbbbba cents5abbabbbbbbbba
noncomputable def r5abbabbbbbbbbb : Panel := {r5abbabbbbbbbb with yl := r5abbabbbbbbbb.yl.mid r5abbabbbbbbbb.yr}
noncomputable def r5abbabbbbbbbbba : Panel := {r5abbabbbbbbbbb with xr := r5abbabbbbbbbbb.xl.mid r5abbabbbbbbbbb.xr}
noncomputable def hg5abbabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbba : SqPack.T5.Geo12.Safdaef720d4faccd.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdaef720d4faccd.valid
theorem cents5abbabbbbbbbbba : SqPack.T5.Geo12.Safdaef720d4faccd.fees.pass 25 44 (select hg5abbabbbbbbbbba hw) (select vg5abbabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbba hg5abbabbbbbbbbba vg5abbabbbbbbbbba cents5abbabbbbbbbbba
noncomputable def r5abbabbbbbbbbbb : Panel := {r5abbabbbbbbbbb with xl := r5abbabbbbbbbbb.xl.mid r5abbabbbbbbbbb.xr}
noncomputable def r5abbabbbbbbbbbba : Panel := {r5abbabbbbbbbbbb with yr := r5abbabbbbbbbbbb.yl.mid r5abbabbbbbbbbbb.yr}
noncomputable def hg5abbabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbba : SqPack.T5.Geo12.S1ee44a96e997851a.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee44a96e997851a.valid
theorem cents5abbabbbbbbbbbba : SqPack.T5.Geo12.S1ee44a96e997851a.fees.pass 25 44 (select hg5abbabbbbbbbbbba hw) (select vg5abbabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbba : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbba hg5abbabbbbbbbbbba vg5abbabbbbbbbbbba cents5abbabbbbbbbbbba
noncomputable def r5abbabbbbbbbbbbb : Panel := {r5abbabbbbbbbbbb with yl := r5abbabbbbbbbbbb.yl.mid r5abbabbbbbbbbbb.yr}
noncomputable def hg5abbabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbbb : SqPack.T5.Geo12.Sa12bcc9e245e20f7.fees.valid (1/8192) (3/16384) r5abbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12bcc9e245e20f7.valid
theorem cents5abbabbbbbbbbbbb : SqPack.T5.Geo12.Sa12bcc9e245e20f7.fees.pass 25 44 (select hg5abbabbbbbbbbbbb hw) (select vg5abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbbb hg5abbabbbbbbbbbbb vg5abbabbbbbbbbbbb cents5abbabbbbbbbbbbb
theorem g5abbabbbbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbbb := cutY (region := r5abbabbbbbbbbbb) g5abbabbbbbbbbbba g5abbabbbbbbbbbbb
theorem g5abbabbbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbbb := cutX (region := r5abbabbbbbbbbb) g5abbabbbbbbbbba g5abbabbbbbbbbbb
theorem g5abbabbbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbbb := cutY (region := r5abbabbbbbbbb) g5abbabbbbbbbba g5abbabbbbbbbbb
theorem g5abbabbbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbbb := cutY (region := r5abbabbbbbbb) g5abbabbbbbbba g5abbabbbbbbbb
theorem g5abbabbbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbbb := cutY (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 25 44 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 25 44 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 25 44 (1/8192) (3/16384) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 25 44 (1/8192) (3/16384) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell21.Alt25N44B0

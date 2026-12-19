import SqPack.T5.Geo12.P05542
import SqPack.T5.Geo12.P05850
import SqPack.T5.Geo12.P05853
import SqPack.T5.Geo12.P06037
import SqPack.T5.Geo12.P06038
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07801
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame1
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with yr := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with yr := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def hg5babbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaa : SqPack.T5.Geo12.S7eedabd92bbcfa9d.fees.valid (3/4096) (7/8192) r5babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eedabd92bbcfa9d.valid
theorem cents5babbaabaaa : SqPack.T5.Geo12.S7eedabd92bbcfa9d.fees.pass 5 64 (select hg5babbaabaaa hw) (select vg5babbaabaaa vw) = true := by decide +kernel
theorem g5babbaabaaa : At table 5 64 (3/4096) (7/8192) r5babbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaa hg5babbaabaaa vg5babbaabaaa cents5babbaabaaa
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with yl := r5babbaabaa.yl.mid r5babbaabaa.yr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaaba : SqPack.T5.Geo12.S2d54f4d4d0021d93.fees.valid (3/4096) (7/8192) r5babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d54f4d4d0021d93.valid
theorem cents5babbaabaaba : SqPack.T5.Geo12.S2d54f4d4d0021d93.fees.pass 5 64 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 5 64 (3/4096) (7/8192) r5babbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def r5babbaabaabba : Panel := {r5babbaabaabb with xr := r5babbaabaabb.xl.mid r5babbaabaabb.xr}
noncomputable def r5babbaabaabbaa : Panel := {r5babbaabaabba with yr := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def hg5babbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaa : SqPack.T5.Geo12.S931ce87ab50a80d3.fees.valid (3/4096) (7/8192) r5babbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931ce87ab50a80d3.valid
theorem cents5babbaabaabbaa : SqPack.T5.Geo12.S931ce87ab50a80d3.fees.pass 5 64 (select hg5babbaabaabbaa hw) (select vg5babbaabaabbaa vw) = true := by decide +kernel
theorem g5babbaabaabbaa : At table 5 64 (3/4096) (7/8192) r5babbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaa hg5babbaabaabbaa vg5babbaabaabbaa cents5babbaabaabbaa
noncomputable def r5babbaabaabbab : Panel := {r5babbaabaabba with yl := r5babbaabaabba.yl.mid r5babbaabaabba.yr}
noncomputable def r5babbaabaabbaba : Panel := {r5babbaabaabbab with yr := r5babbaabaabbab.yl.mid r5babbaabaabbab.yr}
noncomputable def hg5babbaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbaba : SqPack.T5.Geo12.Sb21484ddc04d7439.fees.valid (3/4096) (7/8192) r5babbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21484ddc04d7439.valid
theorem cents5babbaabaabbaba : SqPack.T5.Geo12.Sb21484ddc04d7439.fees.pass 5 64 (select hg5babbaabaabbaba hw) (select vg5babbaabaabbaba vw) = true := by decide +kernel
theorem g5babbaabaabbaba : At table 5 64 (3/4096) (7/8192) r5babbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbaba hg5babbaabaabbaba vg5babbaabaabbaba cents5babbaabaabbaba
noncomputable def r5babbaabaabbabb : Panel := {r5babbaabaabbab with yl := r5babbaabaabbab.yl.mid r5babbaabaabbab.yr}
noncomputable def hg5babbaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbabb : SqPack.T5.Geo12.S14888c16a4a9990f.fees.valid (3/4096) (7/8192) r5babbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14888c16a4a9990f.valid
theorem cents5babbaabaabbabb : SqPack.T5.Geo12.S14888c16a4a9990f.fees.pass 5 64 (select hg5babbaabaabbabb hw) (select vg5babbaabaabbabb vw) = true := by decide +kernel
theorem g5babbaabaabbabb : At table 5 64 (3/4096) (7/8192) r5babbaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbabb hg5babbaabaabbabb vg5babbaabaabbabb cents5babbaabaabbabb
theorem g5babbaabaabbab : At table 5 64 (3/4096) (7/8192) r5babbaabaabbab := cutY (region := r5babbaabaabbab) g5babbaabaabbaba g5babbaabaabbabb
theorem g5babbaabaabba : At table 5 64 (3/4096) (7/8192) r5babbaabaabba := cutY (region := r5babbaabaabba) g5babbaabaabbaa g5babbaabaabbab
noncomputable def r5babbaabaabbb : Panel := {r5babbaabaabb with xl := r5babbaabaabb.xl.mid r5babbaabaabb.xr}
noncomputable def hg5babbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabaabbb : SqPack.T5.Geo12.S56dc19c86c448ec6.fees.valid (3/4096) (7/8192) r5babbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dc19c86c448ec6.valid
theorem cents5babbaabaabbb : SqPack.T5.Geo12.S56dc19c86c448ec6.fees.pass 5 64 (select hg5babbaabaabbb hw) (select vg5babbaabaabbb vw) = true := by decide +kernel
theorem g5babbaabaabbb : At table 5 64 (3/4096) (7/8192) r5babbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabbb hg5babbaabaabbb vg5babbaabaabbb cents5babbaabaabbb
theorem g5babbaabaabb : At table 5 64 (3/4096) (7/8192) r5babbaabaabb := cutX (region := r5babbaabaabb) g5babbaabaabba g5babbaabaabbb
theorem g5babbaabaab : At table 5 64 (3/4096) (7/8192) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 5 64 (3/4096) (7/8192) r5babbaabaa := cutY (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaababa : Panel := {r5babbaabab with xr := r5babbaabab.xl.mid r5babbaabab.xr}
noncomputable def hg5babbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababa : SqPack.T5.Geo12.S9fe4cd048fa85a3f.fees.valid (3/4096) (7/8192) r5babbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe4cd048fa85a3f.valid
theorem cents5babbaababa : SqPack.T5.Geo12.S9fe4cd048fa85a3f.fees.pass 5 64 (select hg5babbaababa hw) (select vg5babbaababa vw) = true := by decide +kernel
theorem g5babbaababa : At table 5 64 (3/4096) (7/8192) r5babbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababa hg5babbaababa vg5babbaababa cents5babbaababa
noncomputable def r5babbaababb : Panel := {r5babbaabab with xl := r5babbaabab.xl.mid r5babbaabab.xr}
noncomputable def r5babbaababba : Panel := {r5babbaababb with yr := r5babbaababb.yl.mid r5babbaababb.yr}
noncomputable def hg5babbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababba : SqPack.T5.Geo12.S266582bbcfe8ccc9.fees.valid (3/4096) (7/8192) r5babbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266582bbcfe8ccc9.valid
theorem cents5babbaababba : SqPack.T5.Geo12.S266582bbcfe8ccc9.fees.pass 5 64 (select hg5babbaababba hw) (select vg5babbaababba vw) = true := by decide +kernel
theorem g5babbaababba : At table 5 64 (3/4096) (7/8192) r5babbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababba hg5babbaababba vg5babbaababba cents5babbaababba
noncomputable def r5babbaababbb : Panel := {r5babbaababb with yl := r5babbaababb.yl.mid r5babbaababb.yr}
noncomputable def hg5babbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaababbb : SqPack.T5.Geo12.Sce720eba312681fe.fees.valid (3/4096) (7/8192) r5babbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce720eba312681fe.valid
theorem cents5babbaababbb : SqPack.T5.Geo12.Sce720eba312681fe.fees.pass 5 64 (select hg5babbaababbb hw) (select vg5babbaababbb vw) = true := by decide +kernel
theorem g5babbaababbb : At table 5 64 (3/4096) (7/8192) r5babbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaababbb hg5babbaababbb vg5babbaababbb cents5babbaababbb
theorem g5babbaababb : At table 5 64 (3/4096) (7/8192) r5babbaababb := cutY (region := r5babbaababb) g5babbaababba g5babbaababbb
theorem g5babbaabab : At table 5 64 (3/4096) (7/8192) r5babbaabab := cutX (region := r5babbaabab) g5babbaababa g5babbaababb
theorem g5babbaaba : At table 5 64 (3/4096) (7/8192) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with yl := r5babbaab.yl.mid r5babbaab.yr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with yr := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def hg5babbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaa : SqPack.T5.Geo12.S4a68d43e3376ed03.fees.valid (3/4096) (7/8192) r5babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a68d43e3376ed03.valid
theorem cents5babbaabbaa : SqPack.T5.Geo12.S4a68d43e3376ed03.fees.pass 5 64 (select hg5babbaabbaa hw) (select vg5babbaabbaa vw) = true := by decide +kernel
theorem g5babbaabbaa : At table 5 64 (3/4096) (7/8192) r5babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaa hg5babbaabbaa vg5babbaabbaa cents5babbaabbaa
noncomputable def r5babbaabbab : Panel := {r5babbaabba with yl := r5babbaabba.yl.mid r5babbaabba.yr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with xr := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def hg5babbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbaba : SqPack.T5.Geo12.S077602848c4ae9e7.fees.valid (3/4096) (7/8192) r5babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077602848c4ae9e7.valid
theorem cents5babbaabbaba : SqPack.T5.Geo12.S077602848c4ae9e7.fees.pass 5 64 (select hg5babbaabbaba hw) (select vg5babbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaba : At table 5 64 (3/4096) (7/8192) r5babbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaba hg5babbaabbaba vg5babbaabbaba cents5babbaabbaba
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with xl := r5babbaabbab.xl.mid r5babbaabbab.xr}
noncomputable def hg5babbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbabb : SqPack.T5.Geo12.S6407f1e94341da4b.fees.valid (3/4096) (7/8192) r5babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6407f1e94341da4b.valid
theorem cents5babbaabbabb : SqPack.T5.Geo12.S6407f1e94341da4b.fees.pass 5 64 (select hg5babbaabbabb hw) (select vg5babbaabbabb vw) = true := by decide +kernel
theorem g5babbaabbabb : At table 5 64 (3/4096) (7/8192) r5babbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabb hg5babbaabbabb vg5babbaabbabb cents5babbaabbabb
theorem g5babbaabbab : At table 5 64 (3/4096) (7/8192) r5babbaabbab := cutX (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 5 64 (3/4096) (7/8192) r5babbaabba := cutY (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaabbb : SqPack.T5.Geo12.S3dfea05990daa653.fees.valid (3/4096) (7/8192) r5babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfea05990daa653.valid
theorem cents5babbaabbb : SqPack.T5.Geo12.S3dfea05990daa653.fees.pass 5 64 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 5 64 (3/4096) (7/8192) r5babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 5 64 (3/4096) (7/8192) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 5 64 (3/4096) (7/8192) r5babbaab := cutY (region := r5babbaab) g5babbaaba g5babbaabb
#print axioms g5babbaab
end SqPack.T5.Cell21.Alt5N64B0

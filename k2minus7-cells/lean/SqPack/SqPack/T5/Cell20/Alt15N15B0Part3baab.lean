import SqPack.T5.Geo12.P06684
import SqPack.T5.Geo12.P07615
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S826cec195fcd6aae.fees.valid (1/4096) (1/2048) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826cec195fcd6aae.valid
theorem cents3baaba : SqPack.T5.Geo12.S826cec195fcd6aae.fees.pass 15 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 15 15 (1/4096) (1/2048) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with yr := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def hg3baabbaaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaa : SqPack.T5.Geo12.S9ecbb215ad31f06c.fees.valid (1/4096) (1/2048) r3baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecbb215ad31f06c.valid
theorem cents3baabbaaaa : SqPack.T5.Geo12.S9ecbb215ad31f06c.fees.pass 15 15 (select hg3baabbaaaa hw) (select vg3baabbaaaa vw) = true := by decide +kernel
theorem g3baabbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaa hg3baabbaaaa vg3baabbaaaa cents3baabbaaaa
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with yl := r3baabbaaa.yl.mid r3baabbaaa.yr}
noncomputable def r3baabbaaaba : Panel := {r3baabbaaab with yr := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaaba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbaaaba : SqPack.T5.Geo12.S754bfe37c1ed1767.fees.valid (1/4096) (1/2048) r3baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754bfe37c1ed1767.valid
theorem cents3baabbaaaba : SqPack.T5.Geo12.S754bfe37c1ed1767.fees.pass 15 15 (select hg3baabbaaaba hw) (select vg3baabbaaaba vw) = true := by decide +kernel
theorem g3baabbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaba hg3baabbaaaba vg3baabbaaaba cents3baabbaaaba
noncomputable def r3baabbaaabb : Panel := {r3baabbaaab with yl := r3baabbaaab.yl.mid r3baabbaaab.yr}
noncomputable def hg3baabbaaabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaabb : SqPack.T5.Geo12.S6ab5906e21d6d343.fees.valid (1/4096) (1/2048) r3baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab5906e21d6d343.valid
theorem cents3baabbaaabb : SqPack.T5.Geo12.S6ab5906e21d6d343.fees.pass 15 15 (select hg3baabbaaabb hw) (select vg3baabbaaabb vw) = true := by decide +kernel
theorem g3baabbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaabb hg3baabbaaabb vg3baabbaaabb cents3baabbaaabb
theorem g3baabbaaab : At table 15 15 (1/4096) (1/2048) r3baabbaaab := cutY (region := r3baabbaaab) g3baabbaaaba g3baabbaaabb
theorem g3baabbaaa : At table 15 15 (1/4096) (1/2048) r3baabbaaa := cutY (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaba : Panel := {r3baabbaab with yr := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def r3baabbaabaa : Panel := {r3baabbaaba with yr := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def r3baabbaabaaa : Panel := {r3baabbaabaa with yr := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaaa : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.valid (1/4096) (1/2048) r3baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3348a114b60c7d.valid
theorem cents3baabbaabaaa : SqPack.T5.Geo12.S3b3348a114b60c7d.fees.pass 15 15 (select hg3baabbaabaaa hw) (select vg3baabbaabaaa vw) = true := by decide +kernel
theorem g3baabbaabaaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaaa hg3baabbaabaaa vg3baabbaabaaa cents3baabbaabaaa
noncomputable def r3baabbaabaab : Panel := {r3baabbaabaa with yl := r3baabbaabaa.yl.mid r3baabbaabaa.yr}
noncomputable def hg3baabbaabaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabaab : SqPack.T5.Geo12.S41d2fa158d364189.fees.valid (1/4096) (1/2048) r3baabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d2fa158d364189.valid
theorem cents3baabbaabaab : SqPack.T5.Geo12.S41d2fa158d364189.fees.pass 15 15 (select hg3baabbaabaab hw) (select vg3baabbaabaab vw) = true := by decide +kernel
theorem g3baabbaabaab : At table 15 15 (1/4096) (1/2048) r3baabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabaab hg3baabbaabaab vg3baabbaabaab cents3baabbaabaab
theorem g3baabbaabaa : At table 15 15 (1/4096) (1/2048) r3baabbaabaa := cutY (region := r3baabbaabaa) g3baabbaabaaa g3baabbaabaab
noncomputable def r3baabbaabab : Panel := {r3baabbaaba with yl := r3baabbaaba.yl.mid r3baabbaaba.yr}
noncomputable def hg3baabbaabab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbaabab : SqPack.T5.Geo12.S52db84d8e91cc944.fees.valid (1/4096) (1/2048) r3baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52db84d8e91cc944.valid
theorem cents3baabbaabab : SqPack.T5.Geo12.S52db84d8e91cc944.fees.pass 15 15 (select hg3baabbaabab hw) (select vg3baabbaabab vw) = true := by decide +kernel
theorem g3baabbaabab : At table 15 15 (1/4096) (1/2048) r3baabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabab hg3baabbaabab vg3baabbaabab cents3baabbaabab
theorem g3baabbaaba : At table 15 15 (1/4096) (1/2048) r3baabbaaba := cutY (region := r3baabbaaba) g3baabbaabaa g3baabbaabab
noncomputable def r3baabbaabb : Panel := {r3baabbaab with yl := r3baabbaab.yl.mid r3baabbaab.yr}
noncomputable def hg3baabbaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaabb : SqPack.T5.Geo12.S1a23fccef4921d5a.fees.valid (1/4096) (1/2048) r3baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a23fccef4921d5a.valid
theorem cents3baabbaabb : SqPack.T5.Geo12.S1a23fccef4921d5a.fees.pass 15 15 (select hg3baabbaabb hw) (select vg3baabbaabb vw) = true := by decide +kernel
theorem g3baabbaabb : At table 15 15 (1/4096) (1/2048) r3baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaabb hg3baabbaabb vg3baabbaabb cents3baabbaabb
theorem g3baabbaab : At table 15 15 (1/4096) (1/2048) r3baabbaab := cutY (region := r3baabbaab) g3baabbaaba g3baabbaabb
theorem g3baabbaa : At table 15 15 (1/4096) (1/2048) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with yr := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbaba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.valid (1/4096) (1/2048) r3baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e7c5cd048968dc.valid
theorem cents3baabbaba : SqPack.T5.Geo12.Sa2e7c5cd048968dc.fees.pass 15 15 (select hg3baabbaba hw) (select vg3baabbaba vw) = true := by decide +kernel
theorem g3baabbaba : At table 15 15 (1/4096) (1/2048) r3baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaba hg3baabbaba vg3baabbaba cents3baabbaba
noncomputable def r3baabbabb : Panel := {r3baabbab with yl := r3baabbab.yl.mid r3baabbab.yr}
noncomputable def hg3baabbabb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.valid (1/4096) (1/2048) r3baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4002fbf1ded3547f.valid
theorem cents3baabbabb : SqPack.T5.Geo12.S4002fbf1ded3547f.fees.pass 15 15 (select hg3baabbabb hw) (select vg3baabbabb vw) = true := by decide +kernel
theorem g3baabbabb : At table 15 15 (1/4096) (1/2048) r3baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabb hg3baabbabb vg3baabbabb cents3baabbabb
theorem g3baabbab : At table 15 15 (1/4096) (1/2048) r3baabbab := cutY (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 15 15 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with yr := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with yr := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with yr := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def hg3baabbbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3baabbbaaaa : SqPack.T5.Geo12.S575a5fe0a89d58ec.fees.valid (1/4096) (1/2048) r3baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575a5fe0a89d58ec.valid
theorem cents3baabbbaaaa : SqPack.T5.Geo12.S575a5fe0a89d58ec.fees.pass 15 15 (select hg3baabbbaaaa hw) (select vg3baabbbaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaa hg3baabbbaaaa vg3baabbbaaaa cents3baabbbaaaa
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with yl := r3baabbbaaa.yl.mid r3baabbbaaa.yr}
noncomputable def r3baabbbaaaba : Panel := {r3baabbbaaab with yr := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def hg3baabbbaaaba : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaaaba : SqPack.T5.Geo12.S56165da7459a151c.fees.valid (1/4096) (1/2048) r3baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56165da7459a151c.valid
theorem cents3baabbbaaaba : SqPack.T5.Geo12.S56165da7459a151c.fees.pass 15 15 (select hg3baabbbaaaba hw) (select vg3baabbbaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaba : At table 15 15 (1/4096) (1/2048) r3baabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaba hg3baabbbaaaba vg3baabbbaaaba cents3baabbbaaaba
noncomputable def r3baabbbaaabb : Panel := {r3baabbbaaab with yl := r3baabbbaaab.yl.mid r3baabbbaaab.yr}
noncomputable def r3baabbbaaabba : Panel := {r3baabbbaaabb with xr := r3baabbbaaabb.xl.mid r3baabbbaaabb.xr}
noncomputable def hg3baabbbaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaabba : SqPack.T5.Geo12.S009bc9877fdf1ea3.fees.valid (1/4096) (1/2048) r3baabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009bc9877fdf1ea3.valid
theorem cents3baabbbaaabba : SqPack.T5.Geo12.S009bc9877fdf1ea3.fees.pass 15 15 (select hg3baabbbaaabba hw) (select vg3baabbbaaabba vw) = true := by decide +kernel
theorem g3baabbbaaabba : At table 15 15 (1/4096) (1/2048) r3baabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabba hg3baabbbaaabba vg3baabbbaaabba cents3baabbbaaabba
noncomputable def r3baabbbaaabbb : Panel := {r3baabbbaaabb with xl := r3baabbbaaabb.xl.mid r3baabbbaaabb.xr}
noncomputable def hg3baabbbaaabbb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3baabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaaabbb : SqPack.T5.Geo12.S05deadfddfbb7287.fees.valid (1/4096) (1/2048) r3baabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05deadfddfbb7287.valid
theorem cents3baabbbaaabbb : SqPack.T5.Geo12.S05deadfddfbb7287.fees.pass 15 15 (select hg3baabbbaaabbb hw) (select vg3baabbbaaabbb vw) = true := by decide +kernel
theorem g3baabbbaaabbb : At table 15 15 (1/4096) (1/2048) r3baabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaabbb hg3baabbbaaabbb vg3baabbbaaabbb cents3baabbbaaabbb
theorem g3baabbbaaabb : At table 15 15 (1/4096) (1/2048) r3baabbbaaabb := cutX (region := r3baabbbaaabb) g3baabbbaaabba g3baabbbaaabbb
theorem g3baabbbaaab : At table 15 15 (1/4096) (1/2048) r3baabbbaaab := cutY (region := r3baabbbaaab) g3baabbbaaaba g3baabbbaaabb
theorem g3baabbbaaa : At table 15 15 (1/4096) (1/2048) r3baabbbaaa := cutY (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with yl := r3baabbbaa.yl.mid r3baabbbaa.yr}
noncomputable def r3baabbbaaba : Panel := {r3baabbbaab with xr := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def hg3baabbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaaba : SqPack.T5.Geo12.Sccbc69572965b8f9.fees.valid (1/4096) (1/2048) r3baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbc69572965b8f9.valid
theorem cents3baabbbaaba : SqPack.T5.Geo12.Sccbc69572965b8f9.fees.pass 15 15 (select hg3baabbbaaba hw) (select vg3baabbbaaba vw) = true := by decide +kernel
theorem g3baabbbaaba : At table 15 15 (1/4096) (1/2048) r3baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaba hg3baabbbaaba vg3baabbbaaba cents3baabbbaaba
noncomputable def r3baabbbaabb : Panel := {r3baabbbaab with xl := r3baabbbaab.xl.mid r3baabbbaab.xr}
noncomputable def r3baabbbaabba : Panel := {r3baabbbaabb with xr := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def hg3baabbbaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaabba : SqPack.T5.Geo12.S4bddea4b655016b6.fees.valid (1/4096) (1/2048) r3baabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bddea4b655016b6.valid
theorem cents3baabbbaabba : SqPack.T5.Geo12.S4bddea4b655016b6.fees.pass 15 15 (select hg3baabbbaabba hw) (select vg3baabbbaabba vw) = true := by decide +kernel
theorem g3baabbbaabba : At table 15 15 (1/4096) (1/2048) r3baabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabba hg3baabbbaabba vg3baabbbaabba cents3baabbbaabba
noncomputable def r3baabbbaabbb : Panel := {r3baabbbaabb with xl := r3baabbbaabb.xl.mid r3baabbbaabb.xr}
noncomputable def r3baabbbaabbba : Panel := {r3baabbbaabbb with yr := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def hg3baabbbaabbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabbba : SqPack.T5.Geo12.S3e87dfd15d7d4572.fees.valid (1/4096) (1/2048) r3baabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e87dfd15d7d4572.valid
theorem cents3baabbbaabbba : SqPack.T5.Geo12.S3e87dfd15d7d4572.fees.pass 15 15 (select hg3baabbbaabbba hw) (select vg3baabbbaabbba vw) = true := by decide +kernel
theorem g3baabbbaabbba : At table 15 15 (1/4096) (1/2048) r3baabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbba hg3baabbbaabbba vg3baabbbaabbba cents3baabbbaabbba
noncomputable def r3baabbbaabbbb : Panel := {r3baabbbaabbb with yl := r3baabbbaabbb.yl.mid r3baabbbaabbb.yr}
noncomputable def hg3baabbbaabbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbaabbbb : SqPack.T5.Geo12.S07b8296f1089bd22.fees.valid (1/4096) (1/2048) r3baabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b8296f1089bd22.valid
theorem cents3baabbbaabbbb : SqPack.T5.Geo12.S07b8296f1089bd22.fees.pass 15 15 (select hg3baabbbaabbbb hw) (select vg3baabbbaabbbb vw) = true := by decide +kernel
theorem g3baabbbaabbbb : At table 15 15 (1/4096) (1/2048) r3baabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaabbbb hg3baabbbaabbbb vg3baabbbaabbbb cents3baabbbaabbbb
theorem g3baabbbaabbb : At table 15 15 (1/4096) (1/2048) r3baabbbaabbb := cutY (region := r3baabbbaabbb) g3baabbbaabbba g3baabbbaabbbb
theorem g3baabbbaabb : At table 15 15 (1/4096) (1/2048) r3baabbbaabb := cutX (region := r3baabbbaabb) g3baabbbaabba g3baabbbaabbb
theorem g3baabbbaab : At table 15 15 (1/4096) (1/2048) r3baabbbaab := cutX (region := r3baabbbaab) g3baabbbaaba g3baabbbaabb
theorem g3baabbbaa : At table 15 15 (1/4096) (1/2048) r3baabbbaa := cutY (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with yl := r3baabbba.yl.mid r3baabbba.yr}
noncomputable def hg3baabbbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.valid (1/4096) (1/2048) r3baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee784b6592b17da.valid
theorem cents3baabbbab : SqPack.T5.Geo12.Seee784b6592b17da.fees.pass 15 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 15 15 (1/4096) (1/2048) r3baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 15 15 (1/4096) (1/2048) r3baabbba := cutY (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.valid (1/4096) (1/2048) r3baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88057e8a13d1e253.valid
theorem cents3baabbbb : SqPack.T5.Geo12.S88057e8a13d1e253.fees.pass 15 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 15 15 (1/4096) (1/2048) r3baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 15 15 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 15 15 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 15 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell20.Alt15N15B0

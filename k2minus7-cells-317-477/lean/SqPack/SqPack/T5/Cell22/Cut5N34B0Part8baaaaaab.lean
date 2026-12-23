import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02824
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02870
import SqPack.T5.Geo22.P02888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with xr := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def r8baaaaaabaa : Panel := {r8baaaaaaba with yr := r8baaaaaaba.yl.mid r8baaaaaaba.yr}
noncomputable def hg8baaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabaa : SqPack.T5.Geo22.S969108d1236d0fbc.fees.valid (1/4096) (3/8192) r8baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969108d1236d0fbc.valid
theorem cents8baaaaaabaa : SqPack.T5.Geo22.S969108d1236d0fbc.fees.pass 5 34 (select hg8baaaaaabaa hw) (select vg8baaaaaabaa vw) = true := by decide +kernel
theorem g8baaaaaabaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabaa hg8baaaaaabaa vg8baaaaaabaa cents8baaaaaabaa
noncomputable def r8baaaaaabab : Panel := {r8baaaaaaba with yl := r8baaaaaaba.yl.mid r8baaaaaaba.yr}
noncomputable def r8baaaaaababa : Panel := {r8baaaaaabab with xr := r8baaaaaabab.xl.mid r8baaaaaabab.xr}
noncomputable def r8baaaaaababaa : Panel := {r8baaaaaababa with yr := r8baaaaaababa.yl.mid r8baaaaaababa.yr}
noncomputable def r8baaaaaababaaa : Panel := {r8baaaaaababaa with xr := r8baaaaaababaa.xl.mid r8baaaaaababaa.xr}
noncomputable def r8baaaaaababaaaa : Panel := {r8baaaaaababaaa with yr := r8baaaaaababaaa.yl.mid r8baaaaaababaaa.yr}
noncomputable def hg8baaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababaaaa : SqPack.T5.Geo22.Sc78632fd74d1f97d.fees.valid (1/4096) (3/8192) r8baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78632fd74d1f97d.valid
theorem cents8baaaaaababaaaa : SqPack.T5.Geo22.Sc78632fd74d1f97d.fees.pass 5 34 (select hg8baaaaaababaaaa hw) (select vg8baaaaaababaaaa vw) = true := by decide +kernel
theorem g8baaaaaababaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababaaaa hg8baaaaaababaaaa vg8baaaaaababaaaa cents8baaaaaababaaaa
noncomputable def r8baaaaaababaaab : Panel := {r8baaaaaababaaa with yl := r8baaaaaababaaa.yl.mid r8baaaaaababaaa.yr}
noncomputable def hg8baaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababaaab : SqPack.T5.Geo22.Sdbb0b2732daeab41.fees.valid (1/4096) (3/8192) r8baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb0b2732daeab41.valid
theorem cents8baaaaaababaaab : SqPack.T5.Geo22.Sdbb0b2732daeab41.fees.pass 5 34 (select hg8baaaaaababaaab hw) (select vg8baaaaaababaaab vw) = true := by decide +kernel
theorem g8baaaaaababaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababaaab hg8baaaaaababaaab vg8baaaaaababaaab cents8baaaaaababaaab
theorem g8baaaaaababaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaababaaa := cutY (region := r8baaaaaababaaa) g8baaaaaababaaaa g8baaaaaababaaab
noncomputable def r8baaaaaababaab : Panel := {r8baaaaaababaa with xl := r8baaaaaababaa.xl.mid r8baaaaaababaa.xr}
noncomputable def r8baaaaaababaaba : Panel := {r8baaaaaababaab with yr := r8baaaaaababaab.yl.mid r8baaaaaababaab.yr}
noncomputable def hg8baaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababaaba : SqPack.T5.Geo22.S877c65d96ef2537c.fees.valid (1/4096) (3/8192) r8baaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S877c65d96ef2537c.valid
theorem cents8baaaaaababaaba : SqPack.T5.Geo22.S877c65d96ef2537c.fees.pass 5 34 (select hg8baaaaaababaaba hw) (select vg8baaaaaababaaba vw) = true := by decide +kernel
theorem g8baaaaaababaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababaaba hg8baaaaaababaaba vg8baaaaaababaaba cents8baaaaaababaaba
noncomputable def r8baaaaaababaabb : Panel := {r8baaaaaababaab with yl := r8baaaaaababaab.yl.mid r8baaaaaababaab.yr}
noncomputable def hg8baaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababaabb : SqPack.T5.Geo22.Sdd4dc86788457e87.fees.valid (1/4096) (3/8192) r8baaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4dc86788457e87.valid
theorem cents8baaaaaababaabb : SqPack.T5.Geo22.Sdd4dc86788457e87.fees.pass 5 34 (select hg8baaaaaababaabb hw) (select vg8baaaaaababaabb vw) = true := by decide +kernel
theorem g8baaaaaababaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababaabb hg8baaaaaababaabb vg8baaaaaababaabb cents8baaaaaababaabb
theorem g8baaaaaababaab : At table 5 34 (1/4096) (3/8192) r8baaaaaababaab := cutY (region := r8baaaaaababaab) g8baaaaaababaaba g8baaaaaababaabb
theorem g8baaaaaababaa : At table 5 34 (1/4096) (3/8192) r8baaaaaababaa := cutX (region := r8baaaaaababaa) g8baaaaaababaaa g8baaaaaababaab
noncomputable def r8baaaaaababab : Panel := {r8baaaaaababa with yl := r8baaaaaababa.yl.mid r8baaaaaababa.yr}
noncomputable def hg8baaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababab : SqPack.T5.Geo22.S93069c1f0edb7d37.fees.valid (1/4096) (3/8192) r8baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93069c1f0edb7d37.valid
theorem cents8baaaaaababab : SqPack.T5.Geo22.S93069c1f0edb7d37.fees.pass 5 34 (select hg8baaaaaababab hw) (select vg8baaaaaababab vw) = true := by decide +kernel
theorem g8baaaaaababab : At table 5 34 (1/4096) (3/8192) r8baaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababab hg8baaaaaababab vg8baaaaaababab cents8baaaaaababab
theorem g8baaaaaababa : At table 5 34 (1/4096) (3/8192) r8baaaaaababa := cutY (region := r8baaaaaababa) g8baaaaaababaa g8baaaaaababab
noncomputable def r8baaaaaababb : Panel := {r8baaaaaabab with xl := r8baaaaaabab.xl.mid r8baaaaaabab.xr}
noncomputable def r8baaaaaababba : Panel := {r8baaaaaababb with yr := r8baaaaaababb.yl.mid r8baaaaaababb.yr}
noncomputable def r8baaaaaababbaa : Panel := {r8baaaaaababba with xr := r8baaaaaababba.xl.mid r8baaaaaababba.xr}
noncomputable def r8baaaaaababbaaa : Panel := {r8baaaaaababbaa with yr := r8baaaaaababbaa.yl.mid r8baaaaaababbaa.yr}
noncomputable def hg8baaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababbaaa : SqPack.T5.Geo22.S3869e065b7f25251.fees.valid (1/4096) (3/8192) r8baaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3869e065b7f25251.valid
theorem cents8baaaaaababbaaa : SqPack.T5.Geo22.S3869e065b7f25251.fees.pass 5 34 (select hg8baaaaaababbaaa hw) (select vg8baaaaaababbaaa vw) = true := by decide +kernel
theorem g8baaaaaababbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababbaaa hg8baaaaaababbaaa vg8baaaaaababbaaa cents8baaaaaababbaaa
noncomputable def r8baaaaaababbaab : Panel := {r8baaaaaababbaa with yl := r8baaaaaababbaa.yl.mid r8baaaaaababbaa.yr}
noncomputable def hg8baaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababbaab : SqPack.T5.Geo22.S74fbb0be700e0718.fees.valid (1/4096) (3/8192) r8baaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fbb0be700e0718.valid
theorem cents8baaaaaababbaab : SqPack.T5.Geo22.S74fbb0be700e0718.fees.pass 5 34 (select hg8baaaaaababbaab hw) (select vg8baaaaaababbaab vw) = true := by decide +kernel
theorem g8baaaaaababbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababbaab hg8baaaaaababbaab vg8baaaaaababbaab cents8baaaaaababbaab
theorem g8baaaaaababbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaababbaa := cutY (region := r8baaaaaababbaa) g8baaaaaababbaaa g8baaaaaababbaab
noncomputable def r8baaaaaababbab : Panel := {r8baaaaaababba with xl := r8baaaaaababba.xl.mid r8baaaaaababba.xr}
noncomputable def r8baaaaaababbaba : Panel := {r8baaaaaababbab with yr := r8baaaaaababbab.yl.mid r8baaaaaababbab.yr}
noncomputable def hg8baaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababbaba : SqPack.T5.Geo22.S07cdb331ded9f30a.fees.valid (1/4096) (3/8192) r8baaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07cdb331ded9f30a.valid
theorem cents8baaaaaababbaba : SqPack.T5.Geo22.S07cdb331ded9f30a.fees.pass 5 34 (select hg8baaaaaababbaba hw) (select vg8baaaaaababbaba vw) = true := by decide +kernel
theorem g8baaaaaababbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababbaba hg8baaaaaababbaba vg8baaaaaababbaba cents8baaaaaababbaba
noncomputable def r8baaaaaababbabb : Panel := {r8baaaaaababbab with yl := r8baaaaaababbab.yl.mid r8baaaaaababbab.yr}
noncomputable def hg8baaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababbabb : SqPack.T5.Geo22.Sde4bae4a509f9dc5.fees.valid (1/4096) (3/8192) r8baaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4bae4a509f9dc5.valid
theorem cents8baaaaaababbabb : SqPack.T5.Geo22.Sde4bae4a509f9dc5.fees.pass 5 34 (select hg8baaaaaababbabb hw) (select vg8baaaaaababbabb vw) = true := by decide +kernel
theorem g8baaaaaababbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababbabb hg8baaaaaababbabb vg8baaaaaababbabb cents8baaaaaababbabb
theorem g8baaaaaababbab : At table 5 34 (1/4096) (3/8192) r8baaaaaababbab := cutY (region := r8baaaaaababbab) g8baaaaaababbaba g8baaaaaababbabb
theorem g8baaaaaababba : At table 5 34 (1/4096) (3/8192) r8baaaaaababba := cutX (region := r8baaaaaababba) g8baaaaaababbaa g8baaaaaababbab
noncomputable def r8baaaaaababbb : Panel := {r8baaaaaababb with yl := r8baaaaaababb.yl.mid r8baaaaaababb.yr}
noncomputable def hg8baaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaababbb : SqPack.T5.Geo22.S8052b5c05db566d0.fees.valid (1/4096) (3/8192) r8baaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8052b5c05db566d0.valid
theorem cents8baaaaaababbb : SqPack.T5.Geo22.S8052b5c05db566d0.fees.pass 5 34 (select hg8baaaaaababbb hw) (select vg8baaaaaababbb vw) = true := by decide +kernel
theorem g8baaaaaababbb : At table 5 34 (1/4096) (3/8192) r8baaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaababbb hg8baaaaaababbb vg8baaaaaababbb cents8baaaaaababbb
theorem g8baaaaaababb : At table 5 34 (1/4096) (3/8192) r8baaaaaababb := cutY (region := r8baaaaaababb) g8baaaaaababba g8baaaaaababbb
theorem g8baaaaaabab : At table 5 34 (1/4096) (3/8192) r8baaaaaabab := cutX (region := r8baaaaaabab) g8baaaaaababa g8baaaaaababb
theorem g8baaaaaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaaba := cutY (region := r8baaaaaaba) g8baaaaaabaa g8baaaaaabab
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with xl := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with yr := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabba : SqPack.T5.Geo22.S7de97617accd17ea.fees.valid (1/4096) (3/8192) r8baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de97617accd17ea.valid
theorem cents8baaaaaabba : SqPack.T5.Geo22.S7de97617accd17ea.fees.pass 5 34 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 5 34 (1/4096) (3/8192) r8baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with yl := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def r8baaaaaabbba : Panel := {r8baaaaaabbb with xr := r8baaaaaabbb.xl.mid r8baaaaaabbb.xr}
noncomputable def r8baaaaaabbbaa : Panel := {r8baaaaaabbba with yr := r8baaaaaabbba.yl.mid r8baaaaaabbba.yr}
noncomputable def r8baaaaaabbbaaa : Panel := {r8baaaaaabbbaa with xr := r8baaaaaabbbaa.xl.mid r8baaaaaabbbaa.xr}
noncomputable def r8baaaaaabbbaaaa : Panel := {r8baaaaaabbbaaa with yr := r8baaaaaabbbaaa.yl.mid r8baaaaaabbbaaa.yr}
noncomputable def hg8baaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbaaaa : SqPack.T5.Geo22.Se9e1781402c7be0c.fees.valid (1/4096) (3/8192) r8baaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e1781402c7be0c.valid
theorem cents8baaaaaabbbaaaa : SqPack.T5.Geo22.Se9e1781402c7be0c.fees.pass 5 34 (select hg8baaaaaabbbaaaa hw) (select vg8baaaaaabbbaaaa vw) = true := by decide +kernel
theorem g8baaaaaabbbaaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbaaaa hg8baaaaaabbbaaaa vg8baaaaaabbbaaaa cents8baaaaaabbbaaaa
noncomputable def r8baaaaaabbbaaab : Panel := {r8baaaaaabbbaaa with yl := r8baaaaaabbbaaa.yl.mid r8baaaaaabbbaaa.yr}
noncomputable def hg8baaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbaaab : SqPack.T5.Geo22.Sb59a44ae679cd643.fees.valid (1/4096) (3/8192) r8baaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59a44ae679cd643.valid
theorem cents8baaaaaabbbaaab : SqPack.T5.Geo22.Sb59a44ae679cd643.fees.pass 5 34 (select hg8baaaaaabbbaaab hw) (select vg8baaaaaabbbaaab vw) = true := by decide +kernel
theorem g8baaaaaabbbaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbaaab hg8baaaaaabbbaaab vg8baaaaaabbbaaab cents8baaaaaabbbaaab
theorem g8baaaaaabbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaaa := cutY (region := r8baaaaaabbbaaa) g8baaaaaabbbaaaa g8baaaaaabbbaaab
noncomputable def r8baaaaaabbbaab : Panel := {r8baaaaaabbbaa with xl := r8baaaaaabbbaa.xl.mid r8baaaaaabbbaa.xr}
noncomputable def r8baaaaaabbbaaba : Panel := {r8baaaaaabbbaab with yr := r8baaaaaabbbaab.yl.mid r8baaaaaabbbaab.yr}
noncomputable def hg8baaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbaaba : SqPack.T5.Geo22.Sd4dc8f12315cf74b.fees.valid (1/4096) (3/8192) r8baaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dc8f12315cf74b.valid
theorem cents8baaaaaabbbaaba : SqPack.T5.Geo22.Sd4dc8f12315cf74b.fees.pass 5 34 (select hg8baaaaaabbbaaba hw) (select vg8baaaaaabbbaaba vw) = true := by decide +kernel
theorem g8baaaaaabbbaaba : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbaaba hg8baaaaaabbbaaba vg8baaaaaabbbaaba cents8baaaaaabbbaaba
noncomputable def r8baaaaaabbbaabb : Panel := {r8baaaaaabbbaab with yl := r8baaaaaabbbaab.yl.mid r8baaaaaabbbaab.yr}
noncomputable def hg8baaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbaabb : SqPack.T5.Geo22.S813cd65de287503a.fees.valid (1/4096) (3/8192) r8baaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813cd65de287503a.valid
theorem cents8baaaaaabbbaabb : SqPack.T5.Geo22.S813cd65de287503a.fees.pass 5 34 (select hg8baaaaaabbbaabb hw) (select vg8baaaaaabbbaabb vw) = true := by decide +kernel
theorem g8baaaaaabbbaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbaabb hg8baaaaaabbbaabb vg8baaaaaabbbaabb cents8baaaaaabbbaabb
theorem g8baaaaaabbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaab := cutY (region := r8baaaaaabbbaab) g8baaaaaabbbaaba g8baaaaaabbbaabb
theorem g8baaaaaabbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbaa := cutX (region := r8baaaaaabbbaa) g8baaaaaabbbaaa g8baaaaaabbbaab
noncomputable def r8baaaaaabbbab : Panel := {r8baaaaaabbba with yl := r8baaaaaabbba.yl.mid r8baaaaaabbba.yr}
noncomputable def hg8baaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbab : SqPack.T5.Geo22.Sd17515b96acb8800.fees.valid (1/4096) (3/8192) r8baaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17515b96acb8800.valid
theorem cents8baaaaaabbbab : SqPack.T5.Geo22.Sd17515b96acb8800.fees.pass 5 34 (select hg8baaaaaabbbab hw) (select vg8baaaaaabbbab vw) = true := by decide +kernel
theorem g8baaaaaabbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbab hg8baaaaaabbbab vg8baaaaaabbbab cents8baaaaaabbbab
theorem g8baaaaaabbba : At table 5 34 (1/4096) (3/8192) r8baaaaaabbba := cutY (region := r8baaaaaabbba) g8baaaaaabbbaa g8baaaaaabbbab
noncomputable def r8baaaaaabbbb : Panel := {r8baaaaaabbb with xl := r8baaaaaabbb.xl.mid r8baaaaaabbb.xr}
noncomputable def r8baaaaaabbbba : Panel := {r8baaaaaabbbb with yr := r8baaaaaabbbb.yl.mid r8baaaaaabbbb.yr}
noncomputable def r8baaaaaabbbbaa : Panel := {r8baaaaaabbbba with xr := r8baaaaaabbbba.xl.mid r8baaaaaabbbba.xr}
noncomputable def r8baaaaaabbbbaaa : Panel := {r8baaaaaabbbbaa with yr := r8baaaaaabbbbaa.yl.mid r8baaaaaabbbbaa.yr}
noncomputable def hg8baaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbbaaa : SqPack.T5.Geo22.Sdd4d1396c7d5c519.fees.valid (1/4096) (3/8192) r8baaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4d1396c7d5c519.valid
theorem cents8baaaaaabbbbaaa : SqPack.T5.Geo22.Sdd4d1396c7d5c519.fees.pass 5 34 (select hg8baaaaaabbbbaaa hw) (select vg8baaaaaabbbbaaa vw) = true := by decide +kernel
theorem g8baaaaaabbbbaaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbbaaa hg8baaaaaabbbbaaa vg8baaaaaabbbbaaa cents8baaaaaabbbbaaa
noncomputable def r8baaaaaabbbbaab : Panel := {r8baaaaaabbbbaa with yl := r8baaaaaabbbbaa.yl.mid r8baaaaaabbbbaa.yr}
noncomputable def hg8baaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbbaab : SqPack.T5.Geo22.S304fa434752efe6c.fees.valid (1/4096) (3/8192) r8baaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304fa434752efe6c.valid
theorem cents8baaaaaabbbbaab : SqPack.T5.Geo22.S304fa434752efe6c.fees.pass 5 34 (select hg8baaaaaabbbbaab hw) (select vg8baaaaaabbbbaab vw) = true := by decide +kernel
theorem g8baaaaaabbbbaab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbbaab hg8baaaaaabbbbaab vg8baaaaaabbbbaab cents8baaaaaabbbbaab
theorem g8baaaaaabbbbaa : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbaa := cutY (region := r8baaaaaabbbbaa) g8baaaaaabbbbaaa g8baaaaaabbbbaab
noncomputable def r8baaaaaabbbbab : Panel := {r8baaaaaabbbba with xl := r8baaaaaabbbba.xl.mid r8baaaaaabbbba.xr}
noncomputable def r8baaaaaabbbbaba : Panel := {r8baaaaaabbbbab with yr := r8baaaaaabbbbab.yl.mid r8baaaaaabbbbab.yr}
noncomputable def hg8baaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbbaba : SqPack.T5.Geo22.S3b6b0287668cb1fc.fees.valid (1/4096) (3/8192) r8baaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6b0287668cb1fc.valid
theorem cents8baaaaaabbbbaba : SqPack.T5.Geo22.S3b6b0287668cb1fc.fees.pass 5 34 (select hg8baaaaaabbbbaba hw) (select vg8baaaaaabbbbaba vw) = true := by decide +kernel
theorem g8baaaaaabbbbaba : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbbaba hg8baaaaaabbbbaba vg8baaaaaabbbbaba cents8baaaaaabbbbaba
noncomputable def r8baaaaaabbbbabb : Panel := {r8baaaaaabbbbab with yl := r8baaaaaabbbbab.yl.mid r8baaaaaabbbbab.yr}
noncomputable def hg8baaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbbabb : SqPack.T5.Geo22.S97cbd2ef84dab620.fees.valid (1/4096) (3/8192) r8baaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cbd2ef84dab620.valid
theorem cents8baaaaaabbbbabb : SqPack.T5.Geo22.S97cbd2ef84dab620.fees.pass 5 34 (select hg8baaaaaabbbbabb hw) (select vg8baaaaaabbbbabb vw) = true := by decide +kernel
theorem g8baaaaaabbbbabb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbbabb hg8baaaaaabbbbabb vg8baaaaaabbbbabb cents8baaaaaabbbbabb
theorem g8baaaaaabbbbab : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbab := cutY (region := r8baaaaaabbbbab) g8baaaaaabbbbaba g8baaaaaabbbbabb
theorem g8baaaaaabbbba : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbba := cutX (region := r8baaaaaabbbba) g8baaaaaabbbbaa g8baaaaaabbbbab
noncomputable def r8baaaaaabbbbb : Panel := {r8baaaaaabbbb with yl := r8baaaaaabbbb.yl.mid r8baaaaaabbbb.yr}
noncomputable def hg8baaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baaaaaabbbbb : SqPack.T5.Geo22.Sc14b7f7ce919d7eb.fees.valid (1/4096) (3/8192) r8baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14b7f7ce919d7eb.valid
theorem cents8baaaaaabbbbb : SqPack.T5.Geo22.Sc14b7f7ce919d7eb.fees.pass 5 34 (select hg8baaaaaabbbbb hw) (select vg8baaaaaabbbbb vw) = true := by decide +kernel
theorem g8baaaaaabbbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbbbb hg8baaaaaabbbbb vg8baaaaaabbbbb cents8baaaaaabbbbb
theorem g8baaaaaabbbb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbbb := cutY (region := r8baaaaaabbbb) g8baaaaaabbbba g8baaaaaabbbbb
theorem g8baaaaaabbb : At table 5 34 (1/4096) (3/8192) r8baaaaaabbb := cutX (region := r8baaaaaabbb) g8baaaaaabbba g8baaaaaabbbb
theorem g8baaaaaabb : At table 5 34 (1/4096) (3/8192) r8baaaaaabb := cutY (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 5 34 (1/4096) (3/8192) r8baaaaaab := cutX (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
#print axioms g8baaaaaab
end SqPack.T5.Cell22.Cut5N34B0

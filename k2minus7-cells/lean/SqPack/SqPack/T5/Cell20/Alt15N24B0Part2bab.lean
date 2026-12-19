import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry5
import SqPack.T5.Cell20.Alt15N24B0Geometry6
import SqPack.T5.Cell20.Alt15N24B0Geometry7
import SqPack.T5.Cell20.Alt15N24B0Geometry8
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa089b1e7dbbc67c3.fees.valid (1/2048) (3/4096) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa089b1e7dbbc67c3.valid
theorem cents2babaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa089b1e7dbbc67c3.fees.pass 15 24 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 24 (1/2048) (3/4096) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def r2babaabaaa : Panel := {r2babaabaa with xr := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaaa : Panel := {r2babaabaaa with yr := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def r2babaabaaaaa : Panel := {r2babaabaaaa with yr := r2babaabaaaa.yl.mid r2babaabaaaa.yr}
noncomputable def hg2babaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d0fde13a9a19184.fees.valid (1/2048) (3/4096) r2babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7d0fde13a9a19184.valid
theorem cents2babaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7d0fde13a9a19184.fees.pass 15 24 (select hg2babaabaaaaa hw) (select vg2babaabaaaaa vw) = true := by decide +kernel
theorem g2babaabaaaaa : At table 15 24 (1/2048) (3/4096) r2babaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaa hg2babaabaaaaa vg2babaabaaaaa cents2babaabaaaaa
noncomputable def r2babaabaaaab : Panel := {r2babaabaaaa with yl := r2babaabaaaa.yl.mid r2babaabaaaa.yr}
noncomputable def r2babaabaaaaba : Panel := {r2babaabaaaab with yr := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def hg2babaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Scacf8984b4e647cb.fees.valid (1/2048) (3/4096) r2babaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scacf8984b4e647cb.valid
theorem cents2babaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Scacf8984b4e647cb.fees.pass 15 24 (select hg2babaabaaaaba hw) (select vg2babaabaaaaba vw) = true := by decide +kernel
theorem g2babaabaaaaba : At table 15 24 (1/2048) (3/4096) r2babaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaaba hg2babaabaaaaba vg2babaabaaaaba cents2babaabaaaaba
noncomputable def r2babaabaaaabb : Panel := {r2babaabaaaab with yl := r2babaabaaaab.yl.mid r2babaabaaaab.yr}
noncomputable def r2babaabaaaabba : Panel := {r2babaabaaaabb with yr := r2babaabaaaabb.yl.mid r2babaabaaaabb.yr}
noncomputable def r2babaabaaaabbaa : Panel := {r2babaabaaaabba with yr := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S012f9fdb37119dcb.fees.valid (1/2048) (3/4096) r2babaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S012f9fdb37119dcb.valid
theorem cents2babaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S012f9fdb37119dcb.fees.pass 15 24 (select hg2babaabaaaabbaa hw) (select vg2babaabaaaabbaa vw) = true := by decide +kernel
theorem g2babaabaaaabbaa : At table 15 24 (1/2048) (3/4096) r2babaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbaa hg2babaabaaaabbaa vg2babaabaaaabbaa cents2babaabaaaabbaa
noncomputable def r2babaabaaaabbab : Panel := {r2babaabaaaabba with yl := r2babaabaaaabba.yl.mid r2babaabaaaabba.yr}
noncomputable def hg2babaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se7177854cbda2a13.fees.valid (1/2048) (3/4096) r2babaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se7177854cbda2a13.valid
theorem cents2babaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se7177854cbda2a13.fees.pass 15 24 (select hg2babaabaaaabbab hw) (select vg2babaabaaaabbab vw) = true := by decide +kernel
theorem g2babaabaaaabbab : At table 15 24 (1/2048) (3/4096) r2babaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbab hg2babaabaaaabbab vg2babaabaaaabbab cents2babaabaaaabbab
theorem g2babaabaaaabba : At table 15 24 (1/2048) (3/4096) r2babaabaaaabba := cutY (region := r2babaabaaaabba) g2babaabaaaabbaa g2babaabaaaabbab
noncomputable def r2babaabaaaabbb : Panel := {r2babaabaaaabb with yl := r2babaabaaaabb.yl.mid r2babaabaaaabb.yr}
noncomputable def hg2babaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb3ae2d82a9864ad4.fees.valid (1/2048) (3/4096) r2babaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb3ae2d82a9864ad4.valid
theorem cents2babaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb3ae2d82a9864ad4.fees.pass 15 24 (select hg2babaabaaaabbb hw) (select vg2babaabaaaabbb vw) = true := by decide +kernel
theorem g2babaabaaaabbb : At table 15 24 (1/2048) (3/4096) r2babaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaaabbb hg2babaabaaaabbb vg2babaabaaaabbb cents2babaabaaaabbb
theorem g2babaabaaaabb : At table 15 24 (1/2048) (3/4096) r2babaabaaaabb := cutY (region := r2babaabaaaabb) g2babaabaaaabba g2babaabaaaabbb
theorem g2babaabaaaab : At table 15 24 (1/2048) (3/4096) r2babaabaaaab := cutY (region := r2babaabaaaab) g2babaabaaaaba g2babaabaaaabb
theorem g2babaabaaaa : At table 15 24 (1/2048) (3/4096) r2babaabaaaa := cutY (region := r2babaabaaaa) g2babaabaaaaa g2babaabaaaab
noncomputable def r2babaabaaab : Panel := {r2babaabaaa with yl := r2babaabaaa.yl.mid r2babaabaaa.yr}
noncomputable def hg2babaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2828ad9fc0b6a50.fees.valid (1/2048) (3/4096) r2babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2828ad9fc0b6a50.valid
theorem cents2babaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2828ad9fc0b6a50.fees.pass 15 24 (select hg2babaabaaab hw) (select vg2babaabaaab vw) = true := by decide +kernel
theorem g2babaabaaab : At table 15 24 (1/2048) (3/4096) r2babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaaab hg2babaabaaab vg2babaabaaab cents2babaabaaab
theorem g2babaabaaa : At table 15 24 (1/2048) (3/4096) r2babaabaaa := cutY (region := r2babaabaaa) g2babaabaaaa g2babaabaaab
noncomputable def r2babaabaab : Panel := {r2babaabaa with xl := r2babaabaa.xl.mid r2babaabaa.xr}
noncomputable def r2babaabaaba : Panel := {r2babaabaab with yr := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def r2babaabaabaa : Panel := {r2babaabaaba with xr := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaabaaa : Panel := {r2babaabaabaa with yr := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def hg2babaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S52d37e80650d32df.fees.valid (1/2048) (3/4096) r2babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S52d37e80650d32df.valid
theorem cents2babaabaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S52d37e80650d32df.fees.pass 15 24 (select hg2babaabaabaaa hw) (select vg2babaabaabaaa vw) = true := by decide +kernel
theorem g2babaabaabaaa : At table 15 24 (1/2048) (3/4096) r2babaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaa hg2babaabaabaaa vg2babaabaabaaa cents2babaabaabaaa
noncomputable def r2babaabaabaab : Panel := {r2babaabaabaa with yl := r2babaabaabaa.yl.mid r2babaabaabaa.yr}
noncomputable def r2babaabaabaaba : Panel := {r2babaabaabaab with yr := r2babaabaabaab.yl.mid r2babaabaabaab.yr}
noncomputable def hg2babaabaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se42ff8b13a4dd2bc.fees.valid (1/2048) (3/4096) r2babaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se42ff8b13a4dd2bc.valid
theorem cents2babaabaabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se42ff8b13a4dd2bc.fees.pass 15 24 (select hg2babaabaabaaba hw) (select vg2babaabaabaaba vw) = true := by decide +kernel
theorem g2babaabaabaaba : At table 15 24 (1/2048) (3/4096) r2babaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaaba hg2babaabaabaaba vg2babaabaabaaba cents2babaabaabaaba
noncomputable def r2babaabaabaabb : Panel := {r2babaabaabaab with yl := r2babaabaabaab.yl.mid r2babaabaabaab.yr}
noncomputable def r2babaabaabaabba : Panel := {r2babaabaabaabb with yr := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def r2babaabaabaabbaa : Panel := {r2babaabaabaabba with yr := r2babaabaabaabba.yl.mid r2babaabaabaabba.yr}
noncomputable def hg2babaabaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sed02adbdf3232c5a.fees.valid (1/2048) (3/4096) r2babaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sed02adbdf3232c5a.valid
theorem cents2babaabaabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sed02adbdf3232c5a.fees.pass 15 24 (select hg2babaabaabaabbaa hw) (select vg2babaabaabaabbaa vw) = true := by decide +kernel
theorem g2babaabaabaabbaa : At table 15 24 (1/2048) (3/4096) r2babaabaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbaa hg2babaabaabaabbaa vg2babaabaabaabbaa cents2babaabaabaabbaa
noncomputable def r2babaabaabaabbab : Panel := {r2babaabaabaabba with yl := r2babaabaabaabba.yl.mid r2babaabaabaabba.yr}
noncomputable def hg2babaabaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaabaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0218941208116765.fees.valid (1/2048) (3/4096) r2babaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0218941208116765.valid
theorem cents2babaabaabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S0218941208116765.fees.pass 15 24 (select hg2babaabaabaabbab hw) (select vg2babaabaabaabbab vw) = true := by decide +kernel
theorem g2babaabaabaabbab : At table 15 24 (1/2048) (3/4096) r2babaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbab hg2babaabaabaabbab vg2babaabaabaabbab cents2babaabaabaabbab
theorem g2babaabaabaabba : At table 15 24 (1/2048) (3/4096) r2babaabaabaabba := cutY (region := r2babaabaabaabba) g2babaabaabaabbaa g2babaabaabaabbab
noncomputable def r2babaabaabaabbb : Panel := {r2babaabaabaabb with yl := r2babaabaabaabb.yl.mid r2babaabaabaabb.yr}
noncomputable def hg2babaabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2fac9415869d6ef5.fees.valid (1/2048) (3/4096) r2babaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2fac9415869d6ef5.valid
theorem cents2babaabaabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2fac9415869d6ef5.fees.pass 15 24 (select hg2babaabaabaabbb hw) (select vg2babaabaabaabbb vw) = true := by decide +kernel
theorem g2babaabaabaabbb : At table 15 24 (1/2048) (3/4096) r2babaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabaabbb hg2babaabaabaabbb vg2babaabaabaabbb cents2babaabaabaabbb
theorem g2babaabaabaabb : At table 15 24 (1/2048) (3/4096) r2babaabaabaabb := cutY (region := r2babaabaabaabb) g2babaabaabaabba g2babaabaabaabbb
theorem g2babaabaabaab : At table 15 24 (1/2048) (3/4096) r2babaabaabaab := cutY (region := r2babaabaabaab) g2babaabaabaaba g2babaabaabaabb
theorem g2babaabaabaa : At table 15 24 (1/2048) (3/4096) r2babaabaabaa := cutY (region := r2babaabaabaa) g2babaabaabaaa g2babaabaabaab
noncomputable def r2babaabaabab : Panel := {r2babaabaaba with xl := r2babaabaaba.xl.mid r2babaabaaba.xr}
noncomputable def r2babaabaababa : Panel := {r2babaabaabab with yr := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def hg2babaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S21f3a6aee37d061a.fees.valid (1/2048) (3/4096) r2babaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S21f3a6aee37d061a.valid
theorem cents2babaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S21f3a6aee37d061a.fees.pass 15 24 (select hg2babaabaababa hw) (select vg2babaabaababa vw) = true := by decide +kernel
theorem g2babaabaababa : At table 15 24 (1/2048) (3/4096) r2babaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababa hg2babaabaababa vg2babaabaababa cents2babaabaababa
noncomputable def r2babaabaababb : Panel := {r2babaabaabab with yl := r2babaabaabab.yl.mid r2babaabaabab.yr}
noncomputable def r2babaabaababba : Panel := {r2babaabaababb with xr := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def r2babaabaababbaa : Panel := {r2babaabaababba with yr := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def hg2babaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41fe93137a84dbb1.fees.valid (1/2048) (3/4096) r2babaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S41fe93137a84dbb1.valid
theorem cents2babaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S41fe93137a84dbb1.fees.pass 15 24 (select hg2babaabaababbaa hw) (select vg2babaabaababbaa vw) = true := by decide +kernel
theorem g2babaabaababbaa : At table 15 24 (1/2048) (3/4096) r2babaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbaa hg2babaabaababbaa vg2babaabaababbaa cents2babaabaababbaa
noncomputable def r2babaabaababbab : Panel := {r2babaabaababba with yl := r2babaabaababba.yl.mid r2babaabaababba.yr}
noncomputable def r2babaabaababbaba : Panel := {r2babaabaababbab with xr := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def r2babaabaababbabaa : Panel := {r2babaabaababbaba with yr := r2babaabaababbaba.yl.mid r2babaabaababbaba.yr}
noncomputable def r2babaabaababbabaaa : Panel := {r2babaabaababbabaa with yr := r2babaabaababbabaa.yl.mid r2babaabaababbabaa.yr}
noncomputable def hg2babaabaababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5c62d4ac79cc4f90.fees.valid (1/2048) (3/4096) r2babaabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5c62d4ac79cc4f90.valid
theorem cents2babaabaababbabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5c62d4ac79cc4f90.fees.pass 15 24 (select hg2babaabaababbabaaa hw) (select vg2babaabaababbabaaa vw) = true := by decide +kernel
theorem g2babaabaababbabaaa : At table 15 24 (1/2048) (3/4096) r2babaabaababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabaaa hg2babaabaababbabaaa vg2babaabaababbabaaa cents2babaabaababbabaaa
noncomputable def r2babaabaababbabaab : Panel := {r2babaabaababbabaa with yl := r2babaabaababbabaa.yl.mid r2babaabaababbabaa.yr}
noncomputable def hg2babaabaababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaababbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9cac15f3f951029c.fees.valid (1/2048) (3/4096) r2babaabaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9cac15f3f951029c.valid
theorem cents2babaabaababbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S9cac15f3f951029c.fees.pass 15 24 (select hg2babaabaababbabaab hw) (select vg2babaabaababbabaab vw) = true := by decide +kernel
theorem g2babaabaababbabaab : At table 15 24 (1/2048) (3/4096) r2babaabaababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabaab hg2babaabaababbabaab vg2babaabaababbabaab cents2babaabaababbabaab
theorem g2babaabaababbabaa : At table 15 24 (1/2048) (3/4096) r2babaabaababbabaa := cutY (region := r2babaabaababbabaa) g2babaabaababbabaaa g2babaabaababbabaab
noncomputable def r2babaabaababbabab : Panel := {r2babaabaababbaba with yl := r2babaabaababbaba.yl.mid r2babaabaababbaba.yr}
noncomputable def hg2babaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S99694468219b190a.fees.valid (1/2048) (3/4096) r2babaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S99694468219b190a.valid
theorem cents2babaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S99694468219b190a.fees.pass 15 24 (select hg2babaabaababbabab hw) (select vg2babaabaababbabab vw) = true := by decide +kernel
theorem g2babaabaababbabab : At table 15 24 (1/2048) (3/4096) r2babaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabab hg2babaabaababbabab vg2babaabaababbabab cents2babaabaababbabab
theorem g2babaabaababbaba : At table 15 24 (1/2048) (3/4096) r2babaabaababbaba := cutY (region := r2babaabaababbaba) g2babaabaababbabaa g2babaabaababbabab
noncomputable def r2babaabaababbabb : Panel := {r2babaabaababbab with xl := r2babaabaababbab.xl.mid r2babaabaababbab.xr}
noncomputable def hg2babaabaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3579279d4361184f.fees.valid (1/2048) (3/4096) r2babaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3579279d4361184f.valid
theorem cents2babaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3579279d4361184f.fees.pass 15 24 (select hg2babaabaababbabb hw) (select vg2babaabaababbabb vw) = true := by decide +kernel
theorem g2babaabaababbabb : At table 15 24 (1/2048) (3/4096) r2babaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbabb hg2babaabaababbabb vg2babaabaababbabb cents2babaabaababbabb
theorem g2babaabaababbab : At table 15 24 (1/2048) (3/4096) r2babaabaababbab := cutX (region := r2babaabaababbab) g2babaabaababbaba g2babaabaababbabb
theorem g2babaabaababba : At table 15 24 (1/2048) (3/4096) r2babaabaababba := cutY (region := r2babaabaababba) g2babaabaababbaa g2babaabaababbab
noncomputable def r2babaabaababbb : Panel := {r2babaabaababb with xl := r2babaabaababb.xl.mid r2babaabaababb.xr}
noncomputable def hg2babaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6a464892aa428fde.fees.valid (1/2048) (3/4096) r2babaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6a464892aa428fde.valid
theorem cents2babaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6a464892aa428fde.fees.pass 15 24 (select hg2babaabaababbb hw) (select vg2babaabaababbb vw) = true := by decide +kernel
theorem g2babaabaababbb : At table 15 24 (1/2048) (3/4096) r2babaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaababbb hg2babaabaababbb vg2babaabaababbb cents2babaabaababbb
theorem g2babaabaababb : At table 15 24 (1/2048) (3/4096) r2babaabaababb := cutX (region := r2babaabaababb) g2babaabaababba g2babaabaababbb
theorem g2babaabaabab : At table 15 24 (1/2048) (3/4096) r2babaabaabab := cutY (region := r2babaabaabab) g2babaabaababa g2babaabaababb
theorem g2babaabaaba : At table 15 24 (1/2048) (3/4096) r2babaabaaba := cutX (region := r2babaabaaba) g2babaabaabaa g2babaabaabab
noncomputable def r2babaabaabb : Panel := {r2babaabaab with yl := r2babaabaab.yl.mid r2babaabaab.yr}
noncomputable def hg2babaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S807b1bb34de5303c.fees.valid (1/2048) (3/4096) r2babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S807b1bb34de5303c.valid
theorem cents2babaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S807b1bb34de5303c.fees.pass 15 24 (select hg2babaabaabb hw) (select vg2babaabaabb vw) = true := by decide +kernel
theorem g2babaabaabb : At table 15 24 (1/2048) (3/4096) r2babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaabb hg2babaabaabb vg2babaabaabb cents2babaabaabb
theorem g2babaabaab : At table 15 24 (1/2048) (3/4096) r2babaabaab := cutY (region := r2babaabaab) g2babaabaaba g2babaabaabb
theorem g2babaabaa : At table 15 24 (1/2048) (3/4096) r2babaabaa := cutX (region := r2babaabaa) g2babaabaaa g2babaabaab
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S98924a3045d5d545.fees.valid (1/2048) (3/4096) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S98924a3045d5d545.valid
theorem cents2babaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S98924a3045d5d545.fees.pass 15 24 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 24 (1/2048) (3/4096) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 24 (1/2048) (3/4096) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S95c9a40e785974fc.fees.valid (1/2048) (3/4096) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S95c9a40e785974fc.valid
theorem cents2babaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S95c9a40e785974fc.fees.pass 15 24 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 24 (1/2048) (3/4096) r2babaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 24 (1/2048) (3/4096) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 24 (1/2048) (3/4096) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S384ef4c27fec8013.fees.valid (1/2048) (3/4096) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S384ef4c27fec8013.valid
theorem cents2bababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S384ef4c27fec8013.fees.pass 15 24 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 24 (1/2048) (3/4096) r2bababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd101551d67952d68.fees.valid (1/2048) (3/4096) r2bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd101551d67952d68.valid
theorem cents2bababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd101551d67952d68.fees.pass 15 24 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 15 24 (1/2048) (3/4096) r2bababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a0235c103c45ddd.fees.valid (1/2048) (3/4096) r2bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2a0235c103c45ddd.valid
theorem cents2bababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S2a0235c103c45ddd.fees.pass 15 24 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 15 24 (1/2048) (3/4096) r2bababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S25aee0ae9453469d.fees.valid (1/2048) (3/4096) r2bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S25aee0ae9453469d.valid
theorem cents2bababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S25aee0ae9453469d.fees.pass 15 24 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 15 24 (1/2048) (3/4096) r2bababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 15 24 (1/2048) (3/4096) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 15 24 (1/2048) (3/4096) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2299b18dd352f67b.fees.valid (1/2048) (3/4096) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2299b18dd352f67b.valid
theorem cents2bababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S2299b18dd352f67b.fees.pass 15 24 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 24 (1/2048) (3/4096) r2bababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 24 (1/2048) (3/4096) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se65685024a77390f.fees.valid (1/2048) (3/4096) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se65685024a77390f.valid
theorem cents2bababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se65685024a77390f.fees.pass 15 24 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 15 24 (1/2048) (3/4096) r2bababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 15 24 (1/2048) (3/4096) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 24 (1/2048) (3/4096) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 24 (1/2048) (3/4096) r2baba := cutX (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 15 24 .left .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7bb77131958b3bc0.fees.valid (3/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7bb77131958b3bc0.valid
theorem cents2babbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S7bb77131958b3bc0.fees.pass 15 24 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 24 (3/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with yr := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def hg2babbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c07d9474a113bb1.fees.valid (3/4096) (1/1024) r2babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3c07d9474a113bb1.valid
theorem cents2babbabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c07d9474a113bb1.fees.pass 15 24 (select hg2babbabaaaaa hw) (select vg2babbabaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaa : At table 15 24 (3/4096) (1/1024) r2babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaa hg2babbabaaaaa vg2babbabaaaaa cents2babbabaaaaa
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with yl := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S847d19764c2429d5.fees.valid (3/4096) (1/1024) r2babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S847d19764c2429d5.valid
theorem cents2babbabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S847d19764c2429d5.fees.pass 15 24 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 15 24 (3/4096) (1/1024) r2babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def r2babbabaaaabba : Panel := {r2babbabaaaabb with yr := r2babbabaaaabb.yl.mid r2babbabaaaabb.yr}
noncomputable def r2babbabaaaabbaa : Panel := {r2babbabaaaabba with yr := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3ea43c87f7d4cd22.fees.valid (3/4096) (1/1024) r2babbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3ea43c87f7d4cd22.valid
theorem cents2babbabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3ea43c87f7d4cd22.fees.pass 15 24 (select hg2babbabaaaabbaa hw) (select vg2babbabaaaabbaa vw) = true := by decide +kernel
theorem g2babbabaaaabbaa : At table 15 24 (3/4096) (1/1024) r2babbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbaa hg2babbabaaaabbaa vg2babbabaaaabbaa cents2babbabaaaabbaa
noncomputable def r2babbabaaaabbab : Panel := {r2babbabaaaabba with yl := r2babbabaaaabba.yl.mid r2babbabaaaabba.yr}
noncomputable def hg2babbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd533d36b7a74afba.fees.valid (3/4096) (1/1024) r2babbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd533d36b7a74afba.valid
theorem cents2babbabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd533d36b7a74afba.fees.pass 15 24 (select hg2babbabaaaabbab hw) (select vg2babbabaaaabbab vw) = true := by decide +kernel
theorem g2babbabaaaabbab : At table 15 24 (3/4096) (1/1024) r2babbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbab hg2babbabaaaabbab vg2babbabaaaabbab cents2babbabaaaabbab
theorem g2babbabaaaabba : At table 15 24 (3/4096) (1/1024) r2babbabaaaabba := cutY (region := r2babbabaaaabba) g2babbabaaaabbaa g2babbabaaaabbab
noncomputable def r2babbabaaaabbb : Panel := {r2babbabaaaabb with yl := r2babbabaaaabb.yl.mid r2babbabaaaabb.yr}
noncomputable def hg2babbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S45fe4137b9fe1908.fees.valid (3/4096) (1/1024) r2babbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S45fe4137b9fe1908.valid
theorem cents2babbabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S45fe4137b9fe1908.fees.pass 15 24 (select hg2babbabaaaabbb hw) (select vg2babbabaaaabbb vw) = true := by decide +kernel
theorem g2babbabaaaabbb : At table 15 24 (3/4096) (1/1024) r2babbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabbb hg2babbabaaaabbb vg2babbabaaaabbb cents2babbabaaaabbb
theorem g2babbabaaaabb : At table 15 24 (3/4096) (1/1024) r2babbabaaaabb := cutY (region := r2babbabaaaabb) g2babbabaaaabba g2babbabaaaabbb
theorem g2babbabaaaab : At table 15 24 (3/4096) (1/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 15 24 (3/4096) (1/1024) r2babbabaaaa := cutY (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S93547cfed8fbf735.fees.pass 15 24 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 15 24 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 15 24 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with yr := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9dbf7e89c8c1bdf.fees.valid (3/4096) (1/1024) r2babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9dbf7e89c8c1bdf.valid
theorem cents2babbabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa9dbf7e89c8c1bdf.fees.pass 15 24 (select hg2babbabaabaa hw) (select vg2babbabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaa : At table 15 24 (3/4096) (1/1024) r2babbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaa hg2babbabaabaa vg2babbabaabaa cents2babbabaabaa
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with yl := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with yr := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def hg2babbabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9aacee727451970f.fees.valid (3/4096) (1/1024) r2babbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9aacee727451970f.valid
theorem cents2babbabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S9aacee727451970f.fees.pass 15 24 (select hg2babbabaababa hw) (select vg2babbabaababa vw) = true := by decide +kernel
theorem g2babbabaababa : At table 15 24 (3/4096) (1/1024) r2babbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababa hg2babbabaababa vg2babbabaababa cents2babbabaababa
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with yl := r2babbabaabab.yl.mid r2babbabaabab.yr}
noncomputable def r2babbabaababba : Panel := {r2babbabaababb with xr := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbaa : Panel := {r2babbabaababba with yr := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def r2babbabaababbaaa : Panel := {r2babbabaababbaa with yr := r2babbabaababbaa.yl.mid r2babbabaababbaa.yr}
noncomputable def hg2babbabaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Saf04ff2af7b119e3.fees.valid (3/4096) (1/1024) r2babbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Saf04ff2af7b119e3.valid
theorem cents2babbabaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Saf04ff2af7b119e3.fees.pass 15 24 (select hg2babbabaababbaaa hw) (select vg2babbabaababbaaa vw) = true := by decide +kernel
theorem g2babbabaababbaaa : At table 15 24 (3/4096) (1/1024) r2babbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaaa hg2babbabaababbaaa vg2babbabaababbaaa cents2babbabaababbaaa
noncomputable def r2babbabaababbaab : Panel := {r2babbabaababbaa with yl := r2babbabaababbaa.yl.mid r2babbabaababbaa.yr}
noncomputable def hg2babbabaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S534078fd277fb566.fees.valid (3/4096) (1/1024) r2babbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S534078fd277fb566.valid
theorem cents2babbabaababbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S534078fd277fb566.fees.pass 15 24 (select hg2babbabaababbaab hw) (select vg2babbabaababbaab vw) = true := by decide +kernel
theorem g2babbabaababbaab : At table 15 24 (3/4096) (1/1024) r2babbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbaab hg2babbabaababbaab vg2babbabaababbaab cents2babbabaababbaab
theorem g2babbabaababbaa : At table 15 24 (3/4096) (1/1024) r2babbabaababbaa := cutY (region := r2babbabaababbaa) g2babbabaababbaaa g2babbabaababbaab
noncomputable def r2babbabaababbab : Panel := {r2babbabaababba with yl := r2babbabaababba.yl.mid r2babbabaababba.yr}
noncomputable def hg2babbabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S456f741a2f2f788a.fees.valid (3/4096) (1/1024) r2babbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S456f741a2f2f788a.valid
theorem cents2babbabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S456f741a2f2f788a.fees.pass 15 24 (select hg2babbabaababbab hw) (select vg2babbabaababbab vw) = true := by decide +kernel
theorem g2babbabaababbab : At table 15 24 (3/4096) (1/1024) r2babbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbab hg2babbabaababbab vg2babbabaababbab cents2babbabaababbab
theorem g2babbabaababba : At table 15 24 (3/4096) (1/1024) r2babbabaababba := cutY (region := r2babbabaababba) g2babbabaababbaa g2babbabaababbab
noncomputable def r2babbabaababbb : Panel := {r2babbabaababb with xl := r2babbabaababb.xl.mid r2babbabaababb.xr}
noncomputable def r2babbabaababbba : Panel := {r2babbabaababbb with xr := r2babbabaababbb.xl.mid r2babbabaababbb.xr}
noncomputable def r2babbabaababbbaa : Panel := {r2babbabaababbba with xr := r2babbabaababbba.xl.mid r2babbabaababbba.xr}
noncomputable def r2babbabaababbbaaa : Panel := {r2babbabaababbbaa with yr := r2babbabaababbbaa.yl.mid r2babbabaababbbaa.yr}
noncomputable def r2babbabaababbbaaaa : Panel := {r2babbabaababbbaaa with yr := r2babbabaababbbaaa.yl.mid r2babbabaababbbaaa.yr}
noncomputable def hg2babbabaababbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaababbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb59f280997a99ee6.fees.valid (3/4096) (1/1024) r2babbabaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb59f280997a99ee6.valid
theorem cents2babbabaababbbaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb59f280997a99ee6.fees.pass 15 24 (select hg2babbabaababbbaaaa hw) (select vg2babbabaababbbaaaa vw) = true := by decide +kernel
theorem g2babbabaababbbaaaa : At table 15 24 (3/4096) (1/1024) r2babbabaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbaaaa hg2babbabaababbbaaaa vg2babbabaababbbaaaa cents2babbabaababbbaaaa
noncomputable def r2babbabaababbbaaab : Panel := {r2babbabaababbbaaa with yl := r2babbabaababbbaaa.yl.mid r2babbabaababbbaaa.yr}
noncomputable def hg2babbabaababbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaababbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S616a2b20838d663f.fees.valid (3/4096) (1/1024) r2babbabaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S616a2b20838d663f.valid
theorem cents2babbabaababbbaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S616a2b20838d663f.fees.pass 15 24 (select hg2babbabaababbbaaab hw) (select vg2babbabaababbbaaab vw) = true := by decide +kernel
theorem g2babbabaababbbaaab : At table 15 24 (3/4096) (1/1024) r2babbabaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbaaab hg2babbabaababbbaaab vg2babbabaababbbaaab cents2babbabaababbbaaab
theorem g2babbabaababbbaaa : At table 15 24 (3/4096) (1/1024) r2babbabaababbbaaa := cutY (region := r2babbabaababbbaaa) g2babbabaababbbaaaa g2babbabaababbbaaab
noncomputable def r2babbabaababbbaab : Panel := {r2babbabaababbbaa with yl := r2babbabaababbbaa.yl.mid r2babbabaababbbaa.yr}
noncomputable def hg2babbabaababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S520b141a4c6b6408.fees.valid (3/4096) (1/1024) r2babbabaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S520b141a4c6b6408.valid
theorem cents2babbabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S520b141a4c6b6408.fees.pass 15 24 (select hg2babbabaababbbaab hw) (select vg2babbabaababbbaab vw) = true := by decide +kernel
theorem g2babbabaababbbaab : At table 15 24 (3/4096) (1/1024) r2babbabaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbaab hg2babbabaababbbaab vg2babbabaababbbaab cents2babbabaababbbaab
theorem g2babbabaababbbaa : At table 15 24 (3/4096) (1/1024) r2babbabaababbbaa := cutY (region := r2babbabaababbbaa) g2babbabaababbbaaa g2babbabaababbbaab
noncomputable def r2babbabaababbbab : Panel := {r2babbabaababbba with xl := r2babbabaababbba.xl.mid r2babbabaababbba.xr}
noncomputable def hg2babbabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S1ff2ad502f10b79a.fees.valid (3/4096) (1/1024) r2babbabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1ff2ad502f10b79a.valid
theorem cents2babbabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S1ff2ad502f10b79a.fees.pass 15 24 (select hg2babbabaababbbab hw) (select vg2babbabaababbbab vw) = true := by decide +kernel
theorem g2babbabaababbbab : At table 15 24 (3/4096) (1/1024) r2babbabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbab hg2babbabaababbbab vg2babbabaababbbab cents2babbabaababbbab
theorem g2babbabaababbba : At table 15 24 (3/4096) (1/1024) r2babbabaababbba := cutX (region := r2babbabaababbba) g2babbabaababbbaa g2babbabaababbbab
noncomputable def r2babbabaababbbb : Panel := {r2babbabaababbb with xl := r2babbabaababbb.xl.mid r2babbabaababbb.xr}
noncomputable def hg2babbabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbabaababbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9c75aa8f1256dabf.fees.valid (3/4096) (1/1024) r2babbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9c75aa8f1256dabf.valid
theorem cents2babbabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9c75aa8f1256dabf.fees.pass 15 24 (select hg2babbabaababbbb hw) (select vg2babbabaababbbb vw) = true := by decide +kernel
theorem g2babbabaababbbb : At table 15 24 (3/4096) (1/1024) r2babbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababbbb hg2babbabaababbbb vg2babbabaababbbb cents2babbabaababbbb
theorem g2babbabaababbb : At table 15 24 (3/4096) (1/1024) r2babbabaababbb := cutX (region := r2babbabaababbb) g2babbabaababbba g2babbabaababbbb
theorem g2babbabaababb : At table 15 24 (3/4096) (1/1024) r2babbabaababb := cutX (region := r2babbabaababb) g2babbabaababba g2babbabaababbb
theorem g2babbabaabab : At table 15 24 (3/4096) (1/1024) r2babbabaabab := cutY (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 15 24 (3/4096) (1/1024) r2babbabaaba := cutY (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2b1b27c4f9da2ce7.fees.valid (3/4096) (1/1024) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2b1b27c4f9da2ce7.valid
theorem cents2babbabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2b1b27c4f9da2ce7.fees.pass 15 24 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 15 24 (3/4096) (1/1024) r2babbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 15 24 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 15 24 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd17bf1eb0d02d8e.fees.valid (3/4096) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Scd17bf1eb0d02d8e.valid
theorem cents2babbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Scd17bf1eb0d02d8e.fees.pass 15 24 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 24 (3/4096) (1/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 24 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S74eb254cb3ba3b17.fees.valid (3/4096) (1/1024) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S74eb254cb3ba3b17.valid
theorem cents2babbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S74eb254cb3ba3b17.fees.pass 15 24 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 24 (3/4096) (1/1024) r2babbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 24 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 24 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2babbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S43475509bd3b3aa4.fees.valid (3/4096) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S43475509bd3b3aa4.valid
theorem cents2babbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S43475509bd3b3aa4.fees.pass 15 24 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 24 (3/4096) (1/1024) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[1,0,0,6],[11,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1e7a8a1df0b418f2.fees.valid (3/4096) (1/1024) r2babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S1e7a8a1df0b418f2.valid
theorem cents2babbbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S1e7a8a1df0b418f2.fees.pass 15 24 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 15 24 (3/4096) (1/1024) r2babbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S341c0cd371db99d3.fees.valid (3/4096) (1/1024) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S341c0cd371db99d3.valid
theorem cents2babbbbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S341c0cd371db99d3.fees.pass 15 24 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 15 24 (3/4096) (1/1024) r2babbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[11,0,0,0],[3,0,2],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4727945f615cc583.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4727945f615cc583.valid
theorem cents2babbbbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4727945f615cc583.fees.pass 15 24 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 15 24 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 15 24 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 15 24 (3/4096) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S767e774ba0628062.fees.valid (3/4096) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S767e774ba0628062.valid
theorem cents2babbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S767e774ba0628062.fees.pass 15 24 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 15 24 (3/4096) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 15 24 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0d7e96afb5713430.fees.valid (3/4096) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S0d7e96afb5713430.valid
theorem cents2babbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S0d7e96afb5713430.fees.pass 15 24 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 24 (3/4096) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 24 (3/4096) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 24 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 24 (3/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 15 24 .left .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 15 24 .left .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f2baba f2babb
#print axioms f2bab
end SqPack.T5.Cell20.Alt15N24B0

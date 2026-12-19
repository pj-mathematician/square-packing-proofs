import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry18
import SqPack.T5.Cell20.Alt15N24B0Geometry19
import SqPack.T5.Cell20.Alt15N24B0Geometry20
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbabaa : Panel := relative .left .right 0 0
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8be84d1bd9465ba4.fees.valid (3/1024) (13/4096) r2bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8be84d1bd9465ba4.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S8be84d1bd9465ba4.fees.pass 15 24 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def r2bbbabaaabaaa : Panel := {r2bbbabaaabaa with xr := r2bbbabaaabaa.xl.mid r2bbbabaaabaa.xr}
noncomputable def r2bbbabaaabaaaa : Panel := {r2bbbabaaabaaa with yr := r2bbbabaaabaaa.yl.mid r2bbbabaaabaaa.yr}
noncomputable def r2bbbabaaabaaaaa : Panel := {r2bbbabaaabaaaa with yr := r2bbbabaaabaaaa.yl.mid r2bbbabaaabaaaa.yr}
noncomputable def hg2bbbabaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb2cd2cc001929bb4.fees.valid (3/1024) (13/4096) r2bbbabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb2cd2cc001929bb4.valid
theorem cents2bbbabaaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb2cd2cc001929bb4.fees.pass 15 24 (select hg2bbbabaaabaaaaa hw) (select vg2bbbabaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaabaaaaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaaaa hg2bbbabaaabaaaaa vg2bbbabaaabaaaaa cents2bbbabaaabaaaaa
noncomputable def r2bbbabaaabaaaab : Panel := {r2bbbabaaabaaaa with yl := r2bbbabaaabaaaa.yl.mid r2bbbabaaabaaaa.yr}
noncomputable def r2bbbabaaabaaaaba : Panel := {r2bbbabaaabaaaab with yr := r2bbbabaaabaaaab.yl.mid r2bbbabaaabaaaab.yr}
noncomputable def hg2bbbabaaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb61c3445a941d580.fees.valid (3/1024) (13/4096) r2bbbabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb61c3445a941d580.valid
theorem cents2bbbabaaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb61c3445a941d580.fees.pass 15 24 (select hg2bbbabaaabaaaaba hw) (select vg2bbbabaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaabaaaaba : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaaaba hg2bbbabaaabaaaaba vg2bbbabaaabaaaaba cents2bbbabaaabaaaaba
noncomputable def r2bbbabaaabaaaabb : Panel := {r2bbbabaaabaaaab with yl := r2bbbabaaabaaaab.yl.mid r2bbbabaaabaaaab.yr}
noncomputable def r2bbbabaaabaaaabba : Panel := {r2bbbabaaabaaaabb with yr := r2bbbabaaabaaaabb.yl.mid r2bbbabaaabaaaabb.yr}
noncomputable def r2bbbabaaabaaaabbaa : Panel := {r2bbbabaaabaaaabba with yr := r2bbbabaaabaaaabba.yl.mid r2bbbabaaabaaaabba.yr}
noncomputable def hg2bbbabaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc6bc800c30c72d.fees.valid (3/1024) (13/4096) r2bbbabaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc6bc800c30c72d.valid
theorem cents2bbbabaaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sabc6bc800c30c72d.fees.pass 15 24 (select hg2bbbabaaabaaaabbaa hw) (select vg2bbbabaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabaaaabbaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaaabbaa hg2bbbabaaabaaaabbaa vg2bbbabaaabaaaabbaa cents2bbbabaaabaaaabbaa
noncomputable def r2bbbabaaabaaaabbab : Panel := {r2bbbabaaabaaaabba with yl := r2bbbabaaabaaaabba.yl.mid r2bbbabaaabaaaabba.yr}
noncomputable def hg2bbbabaaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3a813430e9bfb66.fees.valid (3/1024) (13/4096) r2bbbabaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3a813430e9bfb66.valid
theorem cents2bbbabaaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd3a813430e9bfb66.fees.pass 15 24 (select hg2bbbabaaabaaaabbab hw) (select vg2bbbabaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabaaaabbab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaaabbab hg2bbbabaaabaaaabbab vg2bbbabaaabaaaabbab cents2bbbabaaabaaaabbab
theorem g2bbbabaaabaaaabba : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaabba := cutY (region := r2bbbabaaabaaaabba) g2bbbabaaabaaaabbaa g2bbbabaaabaaaabbab
noncomputable def r2bbbabaaabaaaabbb : Panel := {r2bbbabaaabaaaabb with yl := r2bbbabaaabaaaabb.yl.mid r2bbbabaaabaaaabb.yr}
noncomputable def hg2bbbabaaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbba85a2ee10105d0.fees.valid (3/1024) (13/4096) r2bbbabaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbba85a2ee10105d0.valid
theorem cents2bbbabaaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbba85a2ee10105d0.fees.pass 15 24 (select hg2bbbabaaabaaaabbb hw) (select vg2bbbabaaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabaaaabbb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaaabbb hg2bbbabaaabaaaabbb vg2bbbabaaabaaaabbb cents2bbbabaaabaaaabbb
theorem g2bbbabaaabaaaabb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaabb := cutY (region := r2bbbabaaabaaaabb) g2bbbabaaabaaaabba g2bbbabaaabaaaabbb
theorem g2bbbabaaabaaaab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaab := cutY (region := r2bbbabaaabaaaab) g2bbbabaaabaaaaba g2bbbabaaabaaaabb
theorem g2bbbabaaabaaaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaaa := cutY (region := r2bbbabaaabaaaa) g2bbbabaaabaaaaa g2bbbabaaabaaaab
noncomputable def r2bbbabaaabaaab : Panel := {r2bbbabaaabaaa with yl := r2bbbabaaabaaa.yl.mid r2bbbabaaabaaa.yr}
noncomputable def hg2bbbabaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S446fe78f4bd978ec.fees.valid (3/1024) (13/4096) r2bbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S446fe78f4bd978ec.valid
theorem cents2bbbabaaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S446fe78f4bd978ec.fees.pass 15 24 (select hg2bbbabaaabaaab hw) (select vg2bbbabaaabaaab vw) = true := by decide +kernel
theorem g2bbbabaaabaaab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaaab hg2bbbabaaabaaab vg2bbbabaaabaaab cents2bbbabaaabaaab
theorem g2bbbabaaabaaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaa := cutY (region := r2bbbabaaabaaa) g2bbbabaaabaaaa g2bbbabaaabaaab
noncomputable def r2bbbabaaabaab : Panel := {r2bbbabaaabaa with xl := r2bbbabaaabaa.xl.mid r2bbbabaaabaa.xr}
noncomputable def r2bbbabaaabaaba : Panel := {r2bbbabaaabaab with yr := r2bbbabaaabaab.yl.mid r2bbbabaaabaab.yr}
noncomputable def r2bbbabaaabaabaa : Panel := {r2bbbabaaabaaba with yr := r2bbbabaaabaaba.yl.mid r2bbbabaaabaaba.yr}
noncomputable def hg2bbbabaaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se5fffba6d344955b.fees.valid (3/1024) (13/4096) r2bbbabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se5fffba6d344955b.valid
theorem cents2bbbabaaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se5fffba6d344955b.fees.pass 15 24 (select hg2bbbabaaabaabaa hw) (select vg2bbbabaaabaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaabaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaabaa hg2bbbabaaabaabaa vg2bbbabaaabaabaa cents2bbbabaaabaabaa
noncomputable def r2bbbabaaabaabab : Panel := {r2bbbabaaabaaba with yl := r2bbbabaaabaaba.yl.mid r2bbbabaaabaaba.yr}
noncomputable def r2bbbabaaabaababa : Panel := {r2bbbabaaabaabab with yr := r2bbbabaaabaabab.yl.mid r2bbbabaaabaabab.yr}
noncomputable def hg2bbbabaaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c4bcf5cc332d5c5.fees.valid (3/1024) (13/4096) r2bbbabaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3c4bcf5cc332d5c5.valid
theorem cents2bbbabaaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S3c4bcf5cc332d5c5.fees.pass 15 24 (select hg2bbbabaaabaababa hw) (select vg2bbbabaaabaababa vw) = true := by decide +kernel
theorem g2bbbabaaabaababa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababa hg2bbbabaaabaababa vg2bbbabaaabaababa cents2bbbabaaabaababa
noncomputable def r2bbbabaaabaababb : Panel := {r2bbbabaaabaabab with yl := r2bbbabaaabaabab.yl.mid r2bbbabaaabaabab.yr}
noncomputable def r2bbbabaaabaababba : Panel := {r2bbbabaaabaababb with yr := r2bbbabaaabaababb.yl.mid r2bbbabaaabaababb.yr}
noncomputable def r2bbbabaaabaababbaa : Panel := {r2bbbabaaabaababba with xr := r2bbbabaaabaababba.xl.mid r2bbbabaaabaababba.xr}
noncomputable def hg2bbbabaaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5c17896bc6277041.fees.valid (3/1024) (13/4096) r2bbbabaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5c17896bc6277041.valid
theorem cents2bbbabaaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5c17896bc6277041.fees.pass 15 24 (select hg2bbbabaaabaababbaa hw) (select vg2bbbabaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaaabaababbaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababbaa hg2bbbabaaabaababbaa vg2bbbabaaabaababbaa cents2bbbabaaabaababbaa
noncomputable def r2bbbabaaabaababbab : Panel := {r2bbbabaaabaababba with xl := r2bbbabaaabaababba.xl.mid r2bbbabaaabaababba.xr}
noncomputable def r2bbbabaaabaababbaba : Panel := {r2bbbabaaabaababbab with xr := r2bbbabaaabaababbab.xl.mid r2bbbabaaabaababbab.xr}
noncomputable def r2bbbabaaabaababbabaa : Panel := {r2bbbabaaabaababbaba with xr := r2bbbabaaabaababbaba.xl.mid r2bbbabaaabaababbaba.xr}
noncomputable def hg2bbbabaaabaababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sae9c185ffffdaf31.fees.valid (3/1024) (13/4096) r2bbbabaaabaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sae9c185ffffdaf31.valid
theorem cents2bbbabaaabaababbabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sae9c185ffffdaf31.fees.pass 15 24 (select hg2bbbabaaabaababbabaa hw) (select vg2bbbabaaabaababbabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaababbabaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababbabaa hg2bbbabaaabaababbabaa vg2bbbabaaabaababbabaa cents2bbbabaaabaababbabaa
noncomputable def r2bbbabaaabaababbabab : Panel := {r2bbbabaaabaababbaba with xl := r2bbbabaaabaababbaba.xl.mid r2bbbabaaabaababbaba.xr}
noncomputable def hg2bbbabaaabaababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaababbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S608a0d5127f34279.fees.valid (3/1024) (13/4096) r2bbbabaaabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S608a0d5127f34279.valid
theorem cents2bbbabaaabaababbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.S608a0d5127f34279.fees.pass 15 24 (select hg2bbbabaaabaababbabab hw) (select vg2bbbabaaabaababbabab vw) = true := by decide +kernel
theorem g2bbbabaaabaababbabab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababbabab hg2bbbabaaabaababbabab vg2bbbabaaabaababbabab cents2bbbabaaabaababbabab
theorem g2bbbabaaabaababbaba : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbaba := cutX (region := r2bbbabaaabaababbaba) g2bbbabaaabaababbabaa g2bbbabaaabaababbabab
noncomputable def r2bbbabaaabaababbabb : Panel := {r2bbbabaaabaababbab with xl := r2bbbabaaabaababbab.xl.mid r2bbbabaaabaababbab.xr}
noncomputable def hg2bbbabaaabaababbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2f28764d7fb787d3.fees.valid (3/1024) (13/4096) r2bbbabaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2f28764d7fb787d3.valid
theorem cents2bbbabaaabaababbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S2f28764d7fb787d3.fees.pass 15 24 (select hg2bbbabaaabaababbabb hw) (select vg2bbbabaaabaababbabb vw) = true := by decide +kernel
theorem g2bbbabaaabaababbabb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababbabb hg2bbbabaaabaababbabb vg2bbbabaaabaababbabb cents2bbbabaaabaababbabb
theorem g2bbbabaaabaababbab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbab := cutX (region := r2bbbabaaabaababbab) g2bbbabaaabaababbaba g2bbbabaaabaababbabb
theorem g2bbbabaaabaababba : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababba := cutX (region := r2bbbabaaabaababba) g2bbbabaaabaababbaa g2bbbabaaabaababbab
noncomputable def r2bbbabaaabaababbb : Panel := {r2bbbabaaabaababb with yl := r2bbbabaaabaababb.yl.mid r2bbbabaaabaababb.yr}
noncomputable def hg2bbbabaaabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[4,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4acc600d338578e4.fees.valid (3/1024) (13/4096) r2bbbabaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4acc600d338578e4.valid
theorem cents2bbbabaaabaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4acc600d338578e4.fees.pass 15 24 (select hg2bbbabaaabaababbb hw) (select vg2bbbabaaabaababbb vw) = true := by decide +kernel
theorem g2bbbabaaabaababbb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaababbb hg2bbbabaaabaababbb vg2bbbabaaabaababbb cents2bbbabaaabaababbb
theorem g2bbbabaaabaababb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaababb := cutY (region := r2bbbabaaabaababb) g2bbbabaaabaababba g2bbbabaaabaababbb
theorem g2bbbabaaabaabab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaabab := cutY (region := r2bbbabaaabaabab) g2bbbabaaabaababa g2bbbabaaabaababb
theorem g2bbbabaaabaaba : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaaba := cutY (region := r2bbbabaaabaaba) g2bbbabaaabaabaa g2bbbabaaabaabab
noncomputable def r2bbbabaaabaabb : Panel := {r2bbbabaaabaab with yl := r2bbbabaaabaab.yl.mid r2bbbabaaabaab.yr}
noncomputable def hg2bbbabaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S218ca82c5993c75b.fees.valid (3/1024) (13/4096) r2bbbabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S218ca82c5993c75b.valid
theorem cents2bbbabaaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S218ca82c5993c75b.fees.pass 15 24 (select hg2bbbabaaabaabb hw) (select vg2bbbabaaabaabb vw) = true := by decide +kernel
theorem g2bbbabaaabaabb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaabb hg2bbbabaaabaabb vg2bbbabaaabaabb cents2bbbabaaabaabb
theorem g2bbbabaaabaab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaab := cutY (region := r2bbbabaaabaab) g2bbbabaaabaaba g2bbbabaaabaabb
theorem g2bbbabaaabaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaabaa := cutX (region := r2bbbabaaabaa) g2bbbabaaabaaa g2bbbabaaabaab
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbaabd34e7f56036b.fees.valid (3/1024) (13/4096) r2bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbaabd34e7f56036b.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbaabd34e7f56036b.fees.pass 15 24 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 15 24 (3/1024) (13/4096) r2bbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 15 24 (3/1024) (13/4096) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def hg2bbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea16ce5c4c2bd809.fees.valid (3/1024) (13/4096) r2bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sea16ce5c4c2bd809.valid
theorem cents2bbbabaaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sea16ce5c4c2bd809.fees.pass 15 24 (select hg2bbbabaaabb hw) (select vg2bbbabaaabb vw) = true := by decide +kernel
theorem g2bbbabaaabb : At table 15 24 (3/1024) (13/4096) r2bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabb hg2bbbabaaabb vg2bbbabaaabb cents2bbbabaaabb
theorem g2bbbabaaab : At table 15 24 (3/1024) (13/4096) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 24 (3/1024) (13/4096) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf195b6879cd268f0.fees.valid (3/1024) (13/4096) r2bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf195b6879cd268f0.valid
theorem cents2bbbabaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf195b6879cd268f0.fees.pass 15 24 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 24 (3/1024) (13/4096) r2bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[11,0,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbbad5a1dec7b36c7.fees.valid (3/1024) (13/4096) r2bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbbad5a1dec7b36c7.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbbad5a1dec7b36c7.fees.pass 15 24 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 15 24 (3/1024) (13/4096) r2bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se9d58bef11fcde3c.fees.valid (3/1024) (13/4096) r2bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se9d58bef11fcde3c.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Se9d58bef11fcde3c.fees.pass 15 24 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 15 24 (3/1024) (13/4096) r2bbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 15 24 (3/1024) (13/4096) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa64ce80929db564f.fees.valid (3/1024) (13/4096) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa64ce80929db564f.valid
theorem cents2bbbabaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa64ce80929db564f.fees.pass 15 24 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 15 24 (3/1024) (13/4096) r2bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 15 24 (3/1024) (13/4096) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 15 24 (3/1024) (13/4096) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 24 (3/1024) (13/4096) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
theorem f2bbbabaa : Paid table 20 15 24 .left .right (3/1024) (13/4096) := fit (wall := (261309/262144)) (by decide +kernel) (by decide +kernel) g2bbbabaa
noncomputable def r2bbbabab : Panel := relative .left .right 0 0
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5297ccfdcc0bd95b.fees.valid (13/4096) (7/2048) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5297ccfdcc0bd95b.valid
theorem cents2bbbababaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S5297ccfdcc0bd95b.fees.pass 15 24 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 15 24 (13/4096) (7/2048) r2bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with xr := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with yr := r2bbbabababa.yl.mid r2bbbabababa.yr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with yr := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def r2bbbabababaaaa : Panel := {r2bbbabababaaa with yr := r2bbbabababaaa.yl.mid r2bbbabababaaa.yr}
noncomputable def hg2bbbabababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabababaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa19202269e697e96.fees.valid (13/4096) (7/2048) r2bbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa19202269e697e96.valid
theorem cents2bbbabababaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa19202269e697e96.fees.pass 15 24 (select hg2bbbabababaaaa hw) (select vg2bbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbabababaaaa : At table 15 24 (13/4096) (7/2048) r2bbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaa hg2bbbabababaaaa vg2bbbabababaaaa cents2bbbabababaaaa
noncomputable def r2bbbabababaaab : Panel := {r2bbbabababaaa with yl := r2bbbabababaaa.yl.mid r2bbbabababaaa.yr}
noncomputable def r2bbbabababaaaba : Panel := {r2bbbabababaaab with yr := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def hg2bbbabababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabababaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S38f667d859297b9a.fees.valid (13/4096) (7/2048) r2bbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S38f667d859297b9a.valid
theorem cents2bbbabababaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S38f667d859297b9a.fees.pass 15 24 (select hg2bbbabababaaaba hw) (select vg2bbbabababaaaba vw) = true := by decide +kernel
theorem g2bbbabababaaaba : At table 15 24 (13/4096) (7/2048) r2bbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaba hg2bbbabababaaaba vg2bbbabababaaaba cents2bbbabababaaaba
noncomputable def r2bbbabababaaabb : Panel := {r2bbbabababaaab with yl := r2bbbabababaaab.yl.mid r2bbbabababaaab.yr}
noncomputable def r2bbbabababaaabba : Panel := {r2bbbabababaaabb with yr := r2bbbabababaaabb.yl.mid r2bbbabababaaabb.yr}
noncomputable def r2bbbabababaaabbaa : Panel := {r2bbbabababaaabba with xr := r2bbbabababaaabba.xl.mid r2bbbabababaaabba.xr}
noncomputable def r2bbbabababaaabbaaa : Panel := {r2bbbabababaaabbaa with yr := r2bbbabababaaabbaa.yl.mid r2bbbabababaaabbaa.yr}
noncomputable def hg2bbbabababaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabababaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Safec3f5d80738bff.fees.valid (13/4096) (7/2048) r2bbbabababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Safec3f5d80738bff.valid
theorem cents2bbbabababaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Safec3f5d80738bff.fees.pass 15 24 (select hg2bbbabababaaabbaaa hw) (select vg2bbbabababaaabbaaa vw) = true := by decide +kernel
theorem g2bbbabababaaabbaaa : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbaaa hg2bbbabababaaabbaaa vg2bbbabababaaabbaaa cents2bbbabababaaabbaaa
noncomputable def r2bbbabababaaabbaab : Panel := {r2bbbabababaaabbaa with yl := r2bbbabababaaabbaa.yl.mid r2bbbabababaaabbaa.yr}
noncomputable def hg2bbbabababaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababaaabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb478be269687f69b.fees.valid (13/4096) (7/2048) r2bbbabababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb478be269687f69b.valid
theorem cents2bbbabababaaabbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb478be269687f69b.fees.pass 15 24 (select hg2bbbabababaaabbaab hw) (select vg2bbbabababaaabbaab vw) = true := by decide +kernel
theorem g2bbbabababaaabbaab : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbaab hg2bbbabababaaabbaab vg2bbbabababaaabbaab cents2bbbabababaaabbaab
theorem g2bbbabababaaabbaa : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbaa := cutY (region := r2bbbabababaaabbaa) g2bbbabababaaabbaaa g2bbbabababaaabbaab
noncomputable def r2bbbabababaaabbab : Panel := {r2bbbabababaaabba with xl := r2bbbabababaaabba.xl.mid r2bbbabababaaabba.xr}
noncomputable def r2bbbabababaaabbaba : Panel := {r2bbbabababaaabbab with xr := r2bbbabababaaabbab.xl.mid r2bbbabababaaabbab.xr}
noncomputable def hg2bbbabababaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8ac6b6e832760e9d.fees.valid (13/4096) (7/2048) r2bbbabababaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8ac6b6e832760e9d.valid
theorem cents2bbbabababaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S8ac6b6e832760e9d.fees.pass 15 24 (select hg2bbbabababaaabbaba hw) (select vg2bbbabababaaabbaba vw) = true := by decide +kernel
theorem g2bbbabababaaabbaba : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbaba hg2bbbabababaaabbaba vg2bbbabababaaabbaba cents2bbbabababaaabbaba
noncomputable def r2bbbabababaaabbabb : Panel := {r2bbbabababaaabbab with xl := r2bbbabababaaabbab.xl.mid r2bbbabababaaabbab.xr}
noncomputable def r2bbbabababaaabbabba : Panel := {r2bbbabababaaabbabb with xr := r2bbbabababaaabbabb.xl.mid r2bbbabababaaabbabb.xr}
noncomputable def hg2bbbabababaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S6086163820500887.fees.valid (13/4096) (7/2048) r2bbbabababaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6086163820500887.valid
theorem cents2bbbabababaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S6086163820500887.fees.pass 15 24 (select hg2bbbabababaaabbabba hw) (select vg2bbbabababaaabbabba vw) = true := by decide +kernel
theorem g2bbbabababaaabbabba : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbabba hg2bbbabababaaabbabba vg2bbbabababaaabbabba cents2bbbabababaaabbabba
noncomputable def r2bbbabababaaabbabbb : Panel := {r2bbbabababaaabbabb with xl := r2bbbabababaaabbabb.xl.mid r2bbbabababaaabbabb.xr}
noncomputable def hg2bbbabababaaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabababaaabbabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac6cbbf8b14741e7.fees.valid (13/4096) (7/2048) r2bbbabababaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sac6cbbf8b14741e7.valid
theorem cents2bbbabababaaabbabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sac6cbbf8b14741e7.fees.pass 15 24 (select hg2bbbabababaaabbabbb hw) (select vg2bbbabababaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabababaaabbabbb : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbabbb hg2bbbabababaaabbabbb vg2bbbabababaaabbabbb cents2bbbabababaaabbabbb
theorem g2bbbabababaaabbabb : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbabb := cutX (region := r2bbbabababaaabbabb) g2bbbabababaaabbabba g2bbbabababaaabbabbb
theorem g2bbbabababaaabbab : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbab := cutX (region := r2bbbabababaaabbab) g2bbbabababaaabbaba g2bbbabababaaabbabb
theorem g2bbbabababaaabba : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabba := cutX (region := r2bbbabababaaabba) g2bbbabababaaabbaa g2bbbabababaaabbab
noncomputable def r2bbbabababaaabbb : Panel := {r2bbbabababaaabb with yl := r2bbbabababaaabb.yl.mid r2bbbabababaaabb.yr}
noncomputable def hg2bbbabababaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se4b2e5ed46b53f77.fees.valid (13/4096) (7/2048) r2bbbabababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se4b2e5ed46b53f77.valid
theorem cents2bbbabababaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Se4b2e5ed46b53f77.fees.pass 15 24 (select hg2bbbabababaaabbb hw) (select vg2bbbabababaaabbb vw) = true := by decide +kernel
theorem g2bbbabababaaabbb : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaabbb hg2bbbabababaaabbb vg2bbbabababaaabbb cents2bbbabababaaabbb
theorem g2bbbabababaaabb : At table 15 24 (13/4096) (7/2048) r2bbbabababaaabb := cutY (region := r2bbbabababaaabb) g2bbbabababaaabba g2bbbabababaaabbb
theorem g2bbbabababaaab : At table 15 24 (13/4096) (7/2048) r2bbbabababaaab := cutY (region := r2bbbabababaaab) g2bbbabababaaaba g2bbbabababaaabb
theorem g2bbbabababaaa : At table 15 24 (13/4096) (7/2048) r2bbbabababaaa := cutY (region := r2bbbabababaaa) g2bbbabababaaaa g2bbbabababaaab
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with yl := r2bbbabababaa.yl.mid r2bbbabababaa.yr}
noncomputable def hg2bbbabababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S01f00f2c048fd28a.fees.valid (13/4096) (7/2048) r2bbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S01f00f2c048fd28a.valid
theorem cents2bbbabababaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S01f00f2c048fd28a.fees.pass 15 24 (select hg2bbbabababaab hw) (select vg2bbbabababaab vw) = true := by decide +kernel
theorem g2bbbabababaab : At table 15 24 (13/4096) (7/2048) r2bbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaab hg2bbbabababaab vg2bbbabababaab cents2bbbabababaab
theorem g2bbbabababaa : At table 15 24 (13/4096) (7/2048) r2bbbabababaa := cutY (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with yl := r2bbbabababa.yl.mid r2bbbabababa.yr}
noncomputable def hg2bbbabababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S80e157c4352533d9.fees.valid (13/4096) (7/2048) r2bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S80e157c4352533d9.valid
theorem cents2bbbabababab : SqPack.T5.Cell20.Alt15N24B0Geometry.S80e157c4352533d9.fees.pass 15 24 (select hg2bbbabababab hw) (select vg2bbbabababab vw) = true := by decide +kernel
theorem g2bbbabababab : At table 15 24 (13/4096) (7/2048) r2bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababab hg2bbbabababab vg2bbbabababab cents2bbbabababab
theorem g2bbbabababa : At table 15 24 (13/4096) (7/2048) r2bbbabababa := cutY (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with xl := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def hg2bbbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd53275bdd6e5fc98.fees.valid (13/4096) (7/2048) r2bbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd53275bdd6e5fc98.valid
theorem cents2bbbabababb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd53275bdd6e5fc98.fees.pass 15 24 (select hg2bbbabababb hw) (select vg2bbbabababb vw) = true := by decide +kernel
theorem g2bbbabababb : At table 15 24 (13/4096) (7/2048) r2bbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababb hg2bbbabababb vg2bbbabababb cents2bbbabababb
theorem g2bbbababab : At table 15 24 (13/4096) (7/2048) r2bbbababab := cutX (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 24 (13/4096) (7/2048) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbababba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababba : SqPack.T5.Cell20.Alt15N24B0Geometry.S12221d100d694195.fees.valid (13/4096) (7/2048) r2bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S12221d100d694195.valid
theorem cents2bbbababba : SqPack.T5.Cell20.Alt15N24B0Geometry.S12221d100d694195.fees.pass 15 24 (select hg2bbbababba hw) (select vg2bbbababba vw) = true := by decide +kernel
theorem g2bbbababba : At table 15 24 (13/4096) (7/2048) r2bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababba hg2bbbababba vg2bbbababba cents2bbbababba
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def r2bbbababbbaa : Panel := {r2bbbababbba with yr := r2bbbababbba.yl.mid r2bbbababbba.yr}
noncomputable def hg2bbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbaa : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S26c92f66748be504.fees.valid (13/4096) (7/2048) r2bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S26c92f66748be504.valid
theorem cents2bbbababbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S26c92f66748be504.fees.pass 15 24 (select hg2bbbababbbaa hw) (select vg2bbbababbbaa vw) = true := by decide +kernel
theorem g2bbbababbbaa : At table 15 24 (13/4096) (7/2048) r2bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaa hg2bbbababbbaa vg2bbbababbbaa cents2bbbababbbaa
noncomputable def r2bbbababbbab : Panel := {r2bbbababbba with yl := r2bbbababbba.yl.mid r2bbbababbba.yr}
noncomputable def hg2bbbababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S586e9856a7432a79.fees.valid (13/4096) (7/2048) r2bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S586e9856a7432a79.valid
theorem cents2bbbababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S586e9856a7432a79.fees.pass 15 24 (select hg2bbbababbbab hw) (select vg2bbbababbbab vw) = true := by decide +kernel
theorem g2bbbababbbab : At table 15 24 (13/4096) (7/2048) r2bbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbab hg2bbbababbbab vg2bbbababbbab cents2bbbababbbab
theorem g2bbbababbba : At table 15 24 (13/4096) (7/2048) r2bbbababbba := cutY (region := r2bbbababbba) g2bbbababbbaa g2bbbababbbab
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc2f2d3b3c650c5c1.fees.valid (13/4096) (7/2048) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc2f2d3b3c650c5c1.valid
theorem cents2bbbababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc2f2d3b3c650c5c1.fees.pass 15 24 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 24 (13/4096) (7/2048) r2bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 24 (13/4096) (7/2048) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 24 (13/4096) (7/2048) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 24 (13/4096) (7/2048) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem f2bbbabab : Paid table 20 15 24 .left .right (13/4096) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g2bbbabab
theorem f2bbbaba : Paid table 20 15 24 .left .right (3/1024) (7/2048) := SqPack.T5.FittedPhase.time f2bbbabaa f2bbbabab
#print axioms f2bbbaba
end SqPack.T5.Cell20.Alt15N24B0

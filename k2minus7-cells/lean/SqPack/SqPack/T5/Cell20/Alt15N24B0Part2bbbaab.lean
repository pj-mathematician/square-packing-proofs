import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N24B0Geometry16
import SqPack.T5.Cell20.Alt15N24B0Geometry17
import SqPack.T5.Cell20.Alt15N24B0Geometry18
import SqPack.T5.Cell20.Alt15N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N24B0
noncomputable def r2bbbaaba : Panel := relative .left .right 0 0
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S914141e9f5e4335d.fees.valid (5/2048) (11/4096) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S914141e9f5e4335d.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S914141e9f5e4335d.fees.pass 15 24 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def r2bbbaabaabaaa : Panel := {r2bbbaabaabaa with xr := r2bbbaabaabaa.xl.mid r2bbbaabaabaa.xr}
noncomputable def r2bbbaabaabaaaa : Panel := {r2bbbaabaabaaa with yr := r2bbbaabaabaaa.yl.mid r2bbbaabaabaaa.yr}
noncomputable def r2bbbaabaabaaaaa : Panel := {r2bbbaabaabaaaa with yr := r2bbbaabaabaaaa.yl.mid r2bbbaabaabaaaa.yr}
noncomputable def hg2bbbaabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S90c6e7cc436b79e6.fees.valid (5/2048) (11/4096) r2bbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S90c6e7cc436b79e6.valid
theorem cents2bbbaabaabaaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S90c6e7cc436b79e6.fees.pass 15 24 (select hg2bbbaabaabaaaaa hw) (select vg2bbbaabaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaabaaaaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaaaa hg2bbbaabaabaaaaa vg2bbbaabaabaaaaa cents2bbbaabaabaaaaa
noncomputable def r2bbbaabaabaaaab : Panel := {r2bbbaabaabaaaa with yl := r2bbbaabaabaaaa.yl.mid r2bbbaabaabaaaa.yr}
noncomputable def r2bbbaabaabaaaaba : Panel := {r2bbbaabaabaaaab with yr := r2bbbaabaabaaaab.yl.mid r2bbbaabaabaaaab.yr}
noncomputable def hg2bbbaabaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a2aeef1e8c1b083.fees.valid (5/2048) (11/4096) r2bbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S5a2aeef1e8c1b083.valid
theorem cents2bbbaabaabaaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S5a2aeef1e8c1b083.fees.pass 15 24 (select hg2bbbaabaabaaaaba hw) (select vg2bbbaabaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaabaaaaba : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaaaba hg2bbbaabaabaaaaba vg2bbbaabaabaaaaba cents2bbbaabaabaaaaba
noncomputable def r2bbbaabaabaaaabb : Panel := {r2bbbaabaabaaaab with yl := r2bbbaabaabaaaab.yl.mid r2bbbaabaabaaaab.yr}
noncomputable def r2bbbaabaabaaaabba : Panel := {r2bbbaabaabaaaabb with yr := r2bbbaabaabaaaabb.yl.mid r2bbbaabaabaaaabb.yr}
noncomputable def r2bbbaabaabaaaabbaa : Panel := {r2bbbaabaabaaaabba with yr := r2bbbaabaabaaaabba.yl.mid r2bbbaabaabaaaabba.yr}
noncomputable def hg2bbbaabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S60ca955042d6bc2a.fees.valid (5/2048) (11/4096) r2bbbaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S60ca955042d6bc2a.valid
theorem cents2bbbaabaabaaaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S60ca955042d6bc2a.fees.pass 15 24 (select hg2bbbaabaabaaaabbaa hw) (select vg2bbbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabaabaaaabbaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaaabbaa hg2bbbaabaabaaaabbaa vg2bbbaabaabaaaabbaa cents2bbbaabaabaaaabbaa
noncomputable def r2bbbaabaabaaaabbab : Panel := {r2bbbaabaabaaaabba with yl := r2bbbaabaabaaaabba.yl.mid r2bbbaabaabaaaabba.yr}
noncomputable def hg2bbbaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd25c3dab78121f0f.fees.valid (5/2048) (11/4096) r2bbbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd25c3dab78121f0f.valid
theorem cents2bbbaabaabaaaabbab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd25c3dab78121f0f.fees.pass 15 24 (select hg2bbbaabaabaaaabbab hw) (select vg2bbbaabaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaabaabaaaabbab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaaabbab hg2bbbaabaabaaaabbab vg2bbbaabaabaaaabbab cents2bbbaabaabaaaabbab
theorem g2bbbaabaabaaaabba : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaabba := cutY (region := r2bbbaabaabaaaabba) g2bbbaabaabaaaabbaa g2bbbaabaabaaaabbab
noncomputable def r2bbbaabaabaaaabbb : Panel := {r2bbbaabaabaaaabb with yl := r2bbbaabaabaaaabb.yl.mid r2bbbaabaabaaaabb.yr}
noncomputable def hg2bbbaabaabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf8d50e617b3bdd28.fees.valid (5/2048) (11/4096) r2bbbaabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf8d50e617b3bdd28.valid
theorem cents2bbbaabaabaaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf8d50e617b3bdd28.fees.pass 15 24 (select hg2bbbaabaabaaaabbb hw) (select vg2bbbaabaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabaaaabbb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaaabbb hg2bbbaabaabaaaabbb vg2bbbaabaabaaaabbb cents2bbbaabaabaaaabbb
theorem g2bbbaabaabaaaabb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaabb := cutY (region := r2bbbaabaabaaaabb) g2bbbaabaabaaaabba g2bbbaabaabaaaabbb
theorem g2bbbaabaabaaaab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaab := cutY (region := r2bbbaabaabaaaab) g2bbbaabaabaaaaba g2bbbaabaabaaaabb
theorem g2bbbaabaabaaaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaaa := cutY (region := r2bbbaabaabaaaa) g2bbbaabaabaaaaa g2bbbaabaabaaaab
noncomputable def r2bbbaabaabaaab : Panel := {r2bbbaabaabaaa with yl := r2bbbaabaabaaa.yl.mid r2bbbaabaabaaa.yr}
noncomputable def hg2bbbaabaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S55519969603f9cc8.fees.valid (5/2048) (11/4096) r2bbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S55519969603f9cc8.valid
theorem cents2bbbaabaabaaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S55519969603f9cc8.fees.pass 15 24 (select hg2bbbaabaabaaab hw) (select vg2bbbaabaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaabaaab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaab hg2bbbaabaabaaab vg2bbbaabaabaaab cents2bbbaabaabaaab
theorem g2bbbaabaabaaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaa := cutY (region := r2bbbaabaabaaa) g2bbbaabaabaaaa g2bbbaabaabaaab
noncomputable def r2bbbaabaabaab : Panel := {r2bbbaabaabaa with xl := r2bbbaabaabaa.xl.mid r2bbbaabaabaa.xr}
noncomputable def r2bbbaabaabaaba : Panel := {r2bbbaabaabaab with yr := r2bbbaabaabaab.yl.mid r2bbbaabaabaab.yr}
noncomputable def r2bbbaabaabaabaa : Panel := {r2bbbaabaabaaba with yr := r2bbbaabaabaaba.yl.mid r2bbbaabaabaaba.yr}
noncomputable def hg2bbbaabaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbeb3bde5e9fe31a4.fees.valid (5/2048) (11/4096) r2bbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sbeb3bde5e9fe31a4.valid
theorem cents2bbbaabaabaabaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sbeb3bde5e9fe31a4.fees.pass 15 24 (select hg2bbbaabaabaabaa hw) (select vg2bbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaabaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabaa hg2bbbaabaabaabaa vg2bbbaabaabaabaa cents2bbbaabaabaabaa
noncomputable def r2bbbaabaabaabab : Panel := {r2bbbaabaabaaba with yl := r2bbbaabaabaaba.yl.mid r2bbbaabaabaaba.yr}
noncomputable def r2bbbaabaabaababa : Panel := {r2bbbaabaabaabab with yr := r2bbbaabaabaabab.yl.mid r2bbbaabaabaabab.yr}
noncomputable def hg2bbbaabaabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se6088682882a9b87.fees.valid (5/2048) (11/4096) r2bbbaabaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se6088682882a9b87.valid
theorem cents2bbbaabaabaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.Se6088682882a9b87.fees.pass 15 24 (select hg2bbbaabaabaababa hw) (select vg2bbbaabaabaababa vw) = true := by decide +kernel
theorem g2bbbaabaabaababa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababa hg2bbbaabaabaababa vg2bbbaabaabaababa cents2bbbaabaabaababa
noncomputable def r2bbbaabaabaababb : Panel := {r2bbbaabaabaabab with yl := r2bbbaabaabaabab.yl.mid r2bbbaabaabaabab.yr}
noncomputable def r2bbbaabaabaababba : Panel := {r2bbbaabaabaababb with xr := r2bbbaabaabaababb.xl.mid r2bbbaabaabaababb.xr}
noncomputable def r2bbbaabaabaababbaa : Panel := {r2bbbaabaabaababba with yr := r2bbbaabaabaababba.yl.mid r2bbbaabaabaababba.yr}
noncomputable def hg2bbbaabaabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6c00f477dbee20ab.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6c00f477dbee20ab.valid
theorem cents2bbbaabaabaababbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6c00f477dbee20ab.fees.pass 15 24 (select hg2bbbaabaabaababbaa hw) (select vg2bbbaabaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaabaabaababbaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbaa hg2bbbaabaabaababbaa vg2bbbaabaabaababbaa cents2bbbaabaabaababbaa
noncomputable def r2bbbaabaabaababbab : Panel := {r2bbbaabaabaababba with yl := r2bbbaabaabaababba.yl.mid r2bbbaabaabaababba.yr}
noncomputable def hg2bbbaabaabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S06f9fafd11cadadb.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S06f9fafd11cadadb.valid
theorem cents2bbbaabaabaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S06f9fafd11cadadb.fees.pass 15 24 (select hg2bbbaabaabaababbab hw) (select vg2bbbaabaabaababbab vw) = true := by decide +kernel
theorem g2bbbaabaabaababbab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbab hg2bbbaabaabaababbab vg2bbbaabaabaababbab cents2bbbaabaabaababbab
theorem g2bbbaabaabaababba : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababba := cutY (region := r2bbbaabaabaababba) g2bbbaabaabaababbaa g2bbbaabaabaababbab
noncomputable def r2bbbaabaabaababbb : Panel := {r2bbbaabaabaababb with xl := r2bbbaabaabaababb.xl.mid r2bbbaabaabaababb.xr}
noncomputable def r2bbbaabaabaababbba : Panel := {r2bbbaabaabaababbb with xr := r2bbbaabaabaababbb.xl.mid r2bbbaabaabaababbb.xr}
noncomputable def r2bbbaabaabaababbbaa : Panel := {r2bbbaabaabaababbba with xr := r2bbbaabaabaababbba.xl.mid r2bbbaabaabaababbba.xr}
noncomputable def r2bbbaabaabaababbbaaa : Panel := {r2bbbaabaabaababbbaa with yr := r2bbbaabaabaababbbaa.yl.mid r2bbbaabaabaababbbaa.yr}
noncomputable def hg2bbbaabaabaababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaababbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa06610b02ca451a8.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa06610b02ca451a8.valid
theorem cents2bbbaabaabaababbbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa06610b02ca451a8.fees.pass 15 24 (select hg2bbbaabaabaababbbaaa hw) (select vg2bbbaabaabaababbbaaa vw) = true := by decide +kernel
theorem g2bbbaabaabaababbbaaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbbaaa hg2bbbaabaabaababbbaaa vg2bbbaabaabaababbbaaa cents2bbbaabaabaababbbaaa
noncomputable def r2bbbaabaabaababbbaab : Panel := {r2bbbaabaabaababbbaa with yl := r2bbbaabaabaababbbaa.yl.mid r2bbbaabaabaababbbaa.yr}
noncomputable def hg2bbbaabaabaababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaababbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021155d13008ba7.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021155d13008ba7.valid
theorem cents2bbbaabaabaababbbaab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sf021155d13008ba7.fees.pass 15 24 (select hg2bbbaabaabaababbbaab hw) (select vg2bbbaabaabaababbbaab vw) = true := by decide +kernel
theorem g2bbbaabaabaababbbaab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbbaab hg2bbbaabaabaababbbaab vg2bbbaabaabaababbbaab cents2bbbaabaabaababbbaab
theorem g2bbbaabaabaababbbaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbbaa := cutY (region := r2bbbaabaabaababbbaa) g2bbbaabaabaababbbaaa g2bbbaabaabaababbbaab
noncomputable def r2bbbaabaabaababbbab : Panel := {r2bbbaabaabaababbba with xl := r2bbbaabaabaababbba.xl.mid r2bbbaabaabaababbba.xr}
noncomputable def hg2bbbaabaabaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaababbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb662192ad60b52.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb662192ad60b52.valid
theorem cents2bbbaabaabaababbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S8cb662192ad60b52.fees.pass 15 24 (select hg2bbbaabaabaababbbab hw) (select vg2bbbaabaabaababbbab vw) = true := by decide +kernel
theorem g2bbbaabaabaababbbab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbbab hg2bbbaabaabaababbbab vg2bbbaabaabaababbbab cents2bbbaabaabaababbbab
theorem g2bbbaabaabaababbba : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbba := cutX (region := r2bbbaabaabaababbba) g2bbbaabaabaababbbaa g2bbbaabaabaababbbab
noncomputable def r2bbbaabaabaababbbb : Panel := {r2bbbaabaabaababbb with xl := r2bbbaabaabaababbb.xl.mid r2bbbaabaabaababbb.xr}
noncomputable def hg2bbbaabaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabaabaababbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S72ea4edb4b95eda3.fees.valid (5/2048) (11/4096) r2bbbaabaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S72ea4edb4b95eda3.valid
theorem cents2bbbaabaabaababbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S72ea4edb4b95eda3.fees.pass 15 24 (select hg2bbbaabaabaababbbb hw) (select vg2bbbaabaabaababbbb vw) = true := by decide +kernel
theorem g2bbbaabaabaababbbb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaababbbb hg2bbbaabaabaababbbb vg2bbbaabaabaababbbb cents2bbbaabaabaababbbb
theorem g2bbbaabaabaababbb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababbb := cutX (region := r2bbbaabaabaababbb) g2bbbaabaabaababbba g2bbbaabaabaababbbb
theorem g2bbbaabaabaababb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaababb := cutX (region := r2bbbaabaabaababb) g2bbbaabaabaababba g2bbbaabaabaababbb
theorem g2bbbaabaabaabab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaabab := cutY (region := r2bbbaabaabaabab) g2bbbaabaabaababa g2bbbaabaabaababb
theorem g2bbbaabaabaaba : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaaba := cutY (region := r2bbbaabaabaaba) g2bbbaabaabaabaa g2bbbaabaabaabab
noncomputable def r2bbbaabaabaabb : Panel := {r2bbbaabaabaab with yl := r2bbbaabaabaab.yl.mid r2bbbaabaabaab.yr}
noncomputable def hg2bbbaabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S46cdb67eb5f57483.fees.valid (5/2048) (11/4096) r2bbbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S46cdb67eb5f57483.valid
theorem cents2bbbaabaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S46cdb67eb5f57483.fees.pass 15 24 (select hg2bbbaabaabaabb hw) (select vg2bbbaabaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabaabb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabb hg2bbbaabaabaabb vg2bbbaabaabaabb cents2bbbaabaabaabb
theorem g2bbbaabaabaab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaab := cutY (region := r2bbbaabaabaab) g2bbbaabaabaaba g2bbbaabaabaabb
theorem g2bbbaabaabaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaabaa := cutX (region := r2bbbaabaabaa) g2bbbaabaabaaa g2bbbaabaabaab
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff92ca92784b1bda.fees.valid (5/2048) (11/4096) r2bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sff92ca92784b1bda.valid
theorem cents2bbbaabaabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sff92ca92784b1bda.fees.pass 15 24 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 15 24 (5/2048) (11/4096) r2bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 15 24 (5/2048) (11/4096) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc85cf1cafa317170.fees.valid (5/2048) (11/4096) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc85cf1cafa317170.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc85cf1cafa317170.fees.pass 15 24 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 15 24 (5/2048) (11/4096) r2bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 15 24 (5/2048) (11/4096) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 15 24 (5/2048) (11/4096) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6bea5ed20291925e.fees.valid (5/2048) (11/4096) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6bea5ed20291925e.valid
theorem cents2bbbaababa : SqPack.T5.Cell20.Alt15N24B0Geometry.S6bea5ed20291925e.fees.pass 15 24 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 15 24 (5/2048) (11/4096) r2bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaaa : Panel := {r2bbbaababbaa with yr := r2bbbaababbaa.yl.mid r2bbbaababbaa.yr}
noncomputable def hg2bbbaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababbaaa : List (List ℕ) := [[11,0,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[11,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S34be8ee72a70bac5.fees.valid (5/2048) (11/4096) r2bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S34be8ee72a70bac5.valid
theorem cents2bbbaababbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S34be8ee72a70bac5.fees.pass 15 24 (select hg2bbbaababbaaa hw) (select vg2bbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbaababbaaa : At table 15 24 (5/2048) (11/4096) r2bbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaaa hg2bbbaababbaaa vg2bbbaababbaaa cents2bbbaababbaaa
noncomputable def r2bbbaababbaab : Panel := {r2bbbaababbaa with yl := r2bbbaababbaa.yl.mid r2bbbaababbaa.yr}
noncomputable def r2bbbaababbaaba : Panel := {r2bbbaababbaab with yr := r2bbbaababbaab.yl.mid r2bbbaababbaab.yr}
noncomputable def hg2bbbaababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababbaaba : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cec119c05af4b45.fees.valid (5/2048) (11/4096) r2bbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6cec119c05af4b45.valid
theorem cents2bbbaababbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S6cec119c05af4b45.fees.pass 15 24 (select hg2bbbaababbaaba hw) (select vg2bbbaababbaaba vw) = true := by decide +kernel
theorem g2bbbaababbaaba : At table 15 24 (5/2048) (11/4096) r2bbbaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaaba hg2bbbaababbaaba vg2bbbaababbaaba cents2bbbaababbaaba
noncomputable def r2bbbaababbaabb : Panel := {r2bbbaababbaab with yl := r2bbbaababbaab.yl.mid r2bbbaababbaab.yr}
noncomputable def hg2bbbaababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaababbaabb : List (List ℕ) := [[11,0,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc573475e9395aeed.fees.valid (5/2048) (11/4096) r2bbbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc573475e9395aeed.valid
theorem cents2bbbaababbaabb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc573475e9395aeed.fees.pass 15 24 (select hg2bbbaababbaabb hw) (select vg2bbbaababbaabb vw) = true := by decide +kernel
theorem g2bbbaababbaabb : At table 15 24 (5/2048) (11/4096) r2bbbaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaabb hg2bbbaababbaabb vg2bbbaababbaabb cents2bbbaababbaabb
theorem g2bbbaababbaab : At table 15 24 (5/2048) (11/4096) r2bbbaababbaab := cutY (region := r2bbbaababbaab) g2bbbaababbaaba g2bbbaababbaabb
theorem g2bbbaababbaa : At table 15 24 (5/2048) (11/4096) r2bbbaababbaa := cutY (region := r2bbbaababbaa) g2bbbaababbaaa g2bbbaababbaab
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S75f6ee914462e596.fees.valid (5/2048) (11/4096) r2bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S75f6ee914462e596.valid
theorem cents2bbbaababbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S75f6ee914462e596.fees.pass 15 24 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 15 24 (5/2048) (11/4096) r2bbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 15 24 (5/2048) (11/4096) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6165850c8f9174f.fees.valid (5/2048) (11/4096) r2bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6165850c8f9174f.valid
theorem cents2bbbaababbb : SqPack.T5.Cell20.Alt15N24B0Geometry.Sd6165850c8f9174f.fees.pass 15 24 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 15 24 (5/2048) (11/4096) r2bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 15 24 (5/2048) (11/4096) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 15 24 (5/2048) (11/4096) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 15 24 (5/2048) (11/4096) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
theorem f2bbbaaba : Paid table 20 15 24 .left .right (5/2048) (11/4096) := fit (wall := (130719/131072)) (by decide +kernel) (by decide +kernel) g2bbbaaba
noncomputable def r2bbbaabb : Panel := relative .left .right 0 0
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S628f2dd8331e86f3.fees.valid (11/4096) (3/1024) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S628f2dd8331e86f3.valid
theorem cents2bbbaabbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S628f2dd8331e86f3.fees.pass 15 24 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with yr := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def r2bbbaabbabaaa : Panel := {r2bbbaabbabaa with yr := r2bbbaabbabaa.yl.mid r2bbbaabbabaa.yr}
noncomputable def r2bbbaabbabaaaa : Panel := {r2bbbaabbabaaa with yr := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S57b7916e75fe603b.fees.valid (11/4096) (3/1024) r2bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S57b7916e75fe603b.valid
theorem cents2bbbaabbabaaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S57b7916e75fe603b.fees.pass 15 24 (select hg2bbbaabbabaaaa hw) (select vg2bbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaaa hg2bbbaabbabaaaa vg2bbbaabbabaaaa cents2bbbaabbabaaaa
noncomputable def r2bbbaabbabaaab : Panel := {r2bbbaabbabaaa with yl := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def r2bbbaabbabaaaba : Panel := {r2bbbaabbabaaab with yr := r2bbbaabbabaaab.yl.mid r2bbbaabbabaaab.yr}
noncomputable def hg2bbbaabbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S958a8c555ffad217.fees.valid (11/4096) (3/1024) r2bbbaabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S958a8c555ffad217.valid
theorem cents2bbbaabbabaaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S958a8c555ffad217.fees.pass 15 24 (select hg2bbbaabbabaaaba hw) (select vg2bbbaabbabaaaba vw) = true := by decide +kernel
theorem g2bbbaabbabaaaba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaaba hg2bbbaabbabaaaba vg2bbbaabbabaaaba cents2bbbaabbabaaaba
noncomputable def r2bbbaabbabaaabb : Panel := {r2bbbaabbabaaab with yl := r2bbbaabbabaaab.yl.mid r2bbbaabbabaaab.yr}
noncomputable def r2bbbaabbabaaabba : Panel := {r2bbbaabbabaaabb with yr := r2bbbaabbabaaabb.yl.mid r2bbbaabbabaaabb.yr}
noncomputable def r2bbbaabbabaaabbaa : Panel := {r2bbbaabbabaaabba with yr := r2bbbaabbabaaabba.yl.mid r2bbbaabbabaaabba.yr}
noncomputable def r2bbbaabbabaaabbaaa : Panel := {r2bbbaabbabaaabbaa with yr := r2bbbaabbabaaabbaa.yl.mid r2bbbaabbabaaabbaa.yr}
noncomputable def hg2bbbaabbabaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc823797d934d396a.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sc823797d934d396a.valid
theorem cents2bbbaabbabaaabbaaa : SqPack.T5.Cell20.Alt15N24B0Geometry.Sc823797d934d396a.fees.pass 15 24 (select hg2bbbaabbabaaabbaaa hw) (select vg2bbbaabbabaaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaaa hg2bbbaabbabaaabbaaa vg2bbbaabbabaaabbaaa cents2bbbaabbabaaabbaaa
noncomputable def r2bbbaabbabaaabbaab : Panel := {r2bbbaabbabaaabbaa with yl := r2bbbaabbabaaabbaa.yl.mid r2bbbaabbabaaabbaa.yr}
noncomputable def r2bbbaabbabaaabbaaba : Panel := {r2bbbaabbabaaabbaab with xr := r2bbbaabbabaaabbaab.xl.mid r2bbbaabbabaaabbaab.xr}
noncomputable def hg2bbbaabbabaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbabaaabbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa6f635a1e3b79a20.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa6f635a1e3b79a20.valid
theorem cents2bbbaabbabaaabbaaba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa6f635a1e3b79a20.fees.pass 15 24 (select hg2bbbaabbabaaabbaaba hw) (select vg2bbbaabbabaaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaaba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaaba hg2bbbaabbabaaabbaaba vg2bbbaabbabaaabbaaba cents2bbbaabbabaaabbaaba
noncomputable def r2bbbaabbabaaabbaabb : Panel := {r2bbbaabbabaaabbaab with xl := r2bbbaabbabaaabbaab.xl.mid r2bbbaabbabaaabbaab.xr}
noncomputable def r2bbbaabbabaaabbaabba : Panel := {r2bbbaabbabaaabbaabb with xr := r2bbbaabbabaaabbaabb.xl.mid r2bbbaabbabaaabbaabb.xr}
noncomputable def hg2bbbaabbabaaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaabbaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[7,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b5954dd80c3611f.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9b5954dd80c3611f.valid
theorem cents2bbbaabbabaaabbaabba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9b5954dd80c3611f.fees.pass 15 24 (select hg2bbbaabbabaaabbaabba hw) (select vg2bbbaabbabaaabbaabba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaabba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaabba hg2bbbaabbabaaabbaabba vg2bbbaabbabaaabbaabba cents2bbbaabbabaaabbaabba
noncomputable def r2bbbaabbabaaabbaabbb : Panel := {r2bbbaabbabaaabbaabb with xl := r2bbbaabbabaaabbaabb.xl.mid r2bbbaabbabaaabbaabb.xr}
noncomputable def r2bbbaabbabaaabbaabbba : Panel := {r2bbbaabbabaaabbaabbb with xr := r2bbbaabbabaaabbaabbb.xl.mid r2bbbaabbabaaabbaabbb.xr}
noncomputable def hg2bbbaabbabaaabbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaabbaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2ed0e7f0e89eacc.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2ed0e7f0e89eacc.valid
theorem cents2bbbaabbabaaabbaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sa2ed0e7f0e89eacc.fees.pass 15 24 (select hg2bbbaabbabaaabbaabbba hw) (select vg2bbbaabbabaaabbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaabbba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaabbba hg2bbbaabbabaaabbaabbba vg2bbbaabbabaaabbaabbba cents2bbbaabbabaaabbaabbba
noncomputable def r2bbbaabbabaaabbaabbbb : Panel := {r2bbbaabbabaaabbaabbb with xl := r2bbbaabbabaaabbaabbb.xl.mid r2bbbaabbabaaabbaabbb.xr}
noncomputable def hg2bbbaabbabaaabbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaabbaabbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4781f6b8293f567c.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S4781f6b8293f567c.valid
theorem cents2bbbaabbabaaabbaabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S4781f6b8293f567c.fees.pass 15 24 (select hg2bbbaabbabaaabbaabbbb hw) (select vg2bbbaabbabaaabbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaabbbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaabbbb hg2bbbaabbabaaabbaabbbb vg2bbbaabbabaaabbaabbbb cents2bbbaabbabaaabbaabbbb
theorem g2bbbaabbabaaabbaabbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaabbb := cutX (region := r2bbbaabbabaaabbaabbb) g2bbbaabbabaaabbaabbba g2bbbaabbabaaabbaabbbb
theorem g2bbbaabbabaaabbaabb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaabb := cutX (region := r2bbbaabbabaaabbaabb) g2bbbaabbabaaabbaabba g2bbbaabbabaaabbaabbb
theorem g2bbbaabbabaaabbaab : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaab := cutX (region := r2bbbaabbabaaabbaab) g2bbbaabbabaaabbaaba g2bbbaabbabaaabbaabb
theorem g2bbbaabbabaaabbaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaa := cutY (region := r2bbbaabbabaaabbaa) g2bbbaabbabaaabbaaa g2bbbaabbabaaabbaab
noncomputable def r2bbbaabbabaaabbab : Panel := {r2bbbaabbabaaabba with yl := r2bbbaabbabaaabba.yl.mid r2bbbaabbabaaabba.yr}
noncomputable def r2bbbaabbabaaabbaba : Panel := {r2bbbaabbabaaabbab with xr := r2bbbaabbabaaabbab.xl.mid r2bbbaabbabaaabbab.xr}
noncomputable def hg2bbbaabbabaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S90de9f9da6ac0660.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S90de9f9da6ac0660.valid
theorem cents2bbbaabbabaaabbaba : SqPack.T5.Cell20.Alt15N24B0Geometry.S90de9f9da6ac0660.fees.pass 15 24 (select hg2bbbaabbabaaabbaba hw) (select vg2bbbaabbabaaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbaba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbaba hg2bbbaabbabaaabbaba vg2bbbaabbabaaabbaba cents2bbbaabbabaaabbaba
noncomputable def r2bbbaabbabaaabbabb : Panel := {r2bbbaabbabaaabbab with xl := r2bbbaabbabaaabbab.xl.mid r2bbbaabbabaaabbab.xr}
noncomputable def r2bbbaabbabaaabbabba : Panel := {r2bbbaabbabaaabbabb with xr := r2bbbaabbabaaabbabb.xl.mid r2bbbaabbabaaabbabb.xr}
noncomputable def hg2bbbaabbabaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e19ee4993aa696.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e19ee4993aa696.valid
theorem cents2bbbaabbabaaabbabba : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb6e19ee4993aa696.fees.pass 15 24 (select hg2bbbaabbabaaabbabba hw) (select vg2bbbaabbabaaabbabba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbabba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbabba hg2bbbaabbabaaabbabba vg2bbbaabbabaaabbabba cents2bbbaabbabaaabbabba
noncomputable def r2bbbaabbabaaabbabbb : Panel := {r2bbbaabbabaaabbabb with xl := r2bbbaabbabaaabbabb.xl.mid r2bbbaabbabaaabbabb.xr}
noncomputable def r2bbbaabbabaaabbabbba : Panel := {r2bbbaabbabaaabbabbb with xr := r2bbbaabbabaaabbabbb.xl.mid r2bbbaabbabaaabbabbb.xr}
noncomputable def hg2bbbaabbabaaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaabbabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se823d8b5a25f071b.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Se823d8b5a25f071b.valid
theorem cents2bbbaabbabaaabbabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.Se823d8b5a25f071b.fees.pass 15 24 (select hg2bbbaabbabaaabbabbba hw) (select vg2bbbaabbabaaabbabbba vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbabbba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbabbba hg2bbbaabbabaaabbabbba vg2bbbaabbabaaabbabbba cents2bbbaabbabaaabbabbba
noncomputable def r2bbbaabbabaaabbabbbb : Panel := {r2bbbaabbabaaabbabbb with xl := r2bbbaabbabaaabbabbb.xl.mid r2bbbaabbabaaabbabbb.xr}
noncomputable def hg2bbbaabbabaaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbabaaabbabbbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3b68fea125dbaab1.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S3b68fea125dbaab1.valid
theorem cents2bbbaabbabaaabbabbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S3b68fea125dbaab1.fees.pass 15 24 (select hg2bbbaabbabaaabbabbbb hw) (select vg2bbbaabbabaaabbabbbb vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbabbbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbabbbb hg2bbbaabbabaaabbabbbb vg2bbbaabbabaaabbabbbb cents2bbbaabbabaaabbabbbb
theorem g2bbbaabbabaaabbabbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbabbb := cutX (region := r2bbbaabbabaaabbabbb) g2bbbaabbabaaabbabbba g2bbbaabbabaaabbabbbb
theorem g2bbbaabbabaaabbabb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbabb := cutX (region := r2bbbaabbabaaabbabb) g2bbbaabbabaaabbabba g2bbbaabbabaaabbabbb
theorem g2bbbaabbabaaabbab : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbab := cutX (region := r2bbbaabbabaaabbab) g2bbbaabbabaaabbaba g2bbbaabbabaaabbabb
theorem g2bbbaabbabaaabba : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabba := cutY (region := r2bbbaabbabaaabba) g2bbbaabbabaaabbaa g2bbbaabbabaaabbab
noncomputable def r2bbbaabbabaaabbb : Panel := {r2bbbaabbabaaabb with yl := r2bbbaabbabaaabb.yl.mid r2bbbaabbabaaabb.yr}
noncomputable def hg2bbbaabbabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9ad793bf69c5aed2.fees.valid (11/4096) (3/1024) r2bbbaabbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9ad793bf69c5aed2.valid
theorem cents2bbbaabbabaaabbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9ad793bf69c5aed2.fees.pass 15 24 (select hg2bbbaabbabaaabbb hw) (select vg2bbbaabbabaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbabaaabbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaabbb hg2bbbaabbabaaabbb vg2bbbaabbabaaabbb cents2bbbaabbabaaabbb
theorem g2bbbaabbabaaabb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaabb := cutY (region := r2bbbaabbabaaabb) g2bbbaabbabaaabba g2bbbaabbabaaabbb
theorem g2bbbaabbabaaab : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaab := cutY (region := r2bbbaabbabaaab) g2bbbaabbabaaaba g2bbbaabbabaaabb
theorem g2bbbaabbabaaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaaa := cutY (region := r2bbbaabbabaaa) g2bbbaabbabaaaa g2bbbaabbabaaab
noncomputable def r2bbbaabbabaab : Panel := {r2bbbaabbabaa with yl := r2bbbaabbabaa.yl.mid r2bbbaabbabaa.yr}
noncomputable def hg2bbbaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7236e9033ca18761.fees.valid (11/4096) (3/1024) r2bbbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S7236e9033ca18761.valid
theorem cents2bbbaabbabaab : SqPack.T5.Cell20.Alt15N24B0Geometry.S7236e9033ca18761.fees.pass 15 24 (select hg2bbbaabbabaab hw) (select vg2bbbaabbabaab vw) = true := by decide +kernel
theorem g2bbbaabbabaab : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaab hg2bbbaabbabaab vg2bbbaabbabaab cents2bbbaabbabaab
theorem g2bbbaabbabaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbabaa := cutY (region := r2bbbaabbabaa) g2bbbaabbabaaa g2bbbaabbabaab
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with yl := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb8b26acd089f670a.fees.valid (11/4096) (3/1024) r2bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.Sb8b26acd089f670a.valid
theorem cents2bbbaabbabab : SqPack.T5.Cell20.Alt15N24B0Geometry.Sb8b26acd089f670a.fees.pass 15 24 (select hg2bbbaabbabab hw) (select vg2bbbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbabab : At table 15 24 (11/4096) (3/1024) r2bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabab hg2bbbaabbabab vg2bbbaabbabab cents2bbbaabbabab
theorem g2bbbaabbaba : At table 15 24 (11/4096) (3/1024) r2bbbaabbaba := cutY (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9700c431764be8ea.fees.valid (11/4096) (3/1024) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9700c431764be8ea.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell20.Alt15N24B0Geometry.S9700c431764be8ea.fees.pass 15 24 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 15 24 (11/4096) (3/1024) r2bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 15 24 (11/4096) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 15 24 (11/4096) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9036047551e6eb47.fees.valid (11/4096) (3/1024) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S9036047551e6eb47.valid
theorem cents2bbbaabbba : SqPack.T5.Cell20.Alt15N24B0Geometry.S9036047551e6eb47.fees.pass 15 24 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 15 24 (11/4096) (3/1024) r2bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbba : Panel := {r2bbbaabbbb with yr := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def r2bbbaabbbbaa : Panel := {r2bbbaabbbba with yr := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbaa : List (List ℕ) := [[11,0,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2fa5842bb54321a2.fees.valid (11/4096) (3/1024) r2bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S2fa5842bb54321a2.valid
theorem cents2bbbaabbbbaa : SqPack.T5.Cell20.Alt15N24B0Geometry.S2fa5842bb54321a2.fees.pass 15 24 (select hg2bbbaabbbbaa hw) (select vg2bbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbaabbbbaa : At table 15 24 (11/4096) (3/1024) r2bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbaa hg2bbbaabbbbaa vg2bbbaabbbbaa cents2bbbaabbbbaa
noncomputable def r2bbbaabbbbab : Panel := {r2bbbaabbbba with yl := r2bbbaabbbba.yl.mid r2bbbaabbbba.yr}
noncomputable def hg2bbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S02523688105b70c6.fees.valid (11/4096) (3/1024) r2bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S02523688105b70c6.valid
theorem cents2bbbaabbbbab : SqPack.T5.Cell20.Alt15N24B0Geometry.S02523688105b70c6.fees.pass 15 24 (select hg2bbbaabbbbab hw) (select vg2bbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbaabbbbab : At table 15 24 (11/4096) (3/1024) r2bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbab hg2bbbaabbbbab vg2bbbaabbbbab cents2bbbaabbbbab
theorem g2bbbaabbbba : At table 15 24 (11/4096) (3/1024) r2bbbaabbbba := cutY (region := r2bbbaabbbba) g2bbbaabbbbaa g2bbbaabbbbab
noncomputable def r2bbbaabbbbb : Panel := {r2bbbaabbbb with yl := r2bbbaabbbb.yl.mid r2bbbaabbbb.yr}
noncomputable def hg2bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbaabbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6990ac59066d8290.fees.valid (11/4096) (3/1024) r2bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt15N24B0Geometry.S6990ac59066d8290.valid
theorem cents2bbbaabbbbb : SqPack.T5.Cell20.Alt15N24B0Geometry.S6990ac59066d8290.fees.pass 15 24 (select hg2bbbaabbbbb hw) (select vg2bbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbaabbbbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbbb hg2bbbaabbbbb vg2bbbaabbbbb cents2bbbaabbbbb
theorem g2bbbaabbbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbbb := cutY (region := r2bbbaabbbb) g2bbbaabbbba g2bbbaabbbbb
theorem g2bbbaabbb : At table 15 24 (11/4096) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 15 24 (11/4096) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem f2bbbaabb : Paid table 20 15 24 .left .right (11/4096) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaabb
theorem f2bbbaab : Paid table 20 15 24 .left .right (5/2048) (3/1024) := SqPack.T5.FittedPhase.time f2bbbaaba f2bbbaabb
#print axioms f2bbbaab
end SqPack.T5.Cell20.Alt15N24B0

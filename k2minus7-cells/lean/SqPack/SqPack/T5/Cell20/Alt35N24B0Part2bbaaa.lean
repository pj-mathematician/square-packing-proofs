import SqPack.T5.Geo12.P08373
import SqPack.T5.Geo12.P08374
import SqPack.T5.Geo12.P10880
import SqPack.T5.Geo12.P11277
import SqPack.T5.Geo12.P11278
import SqPack.T5.Geo12.P11960
import SqPack.T5.Geo12.P11961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N24B0Frame0
import SqPack.T5.Cell20.Alt35N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N24B0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with xr := r2bbaaaaaa.xl.mid r2bbaaaaaa.xr}
noncomputable def hg2bbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbaaaaaaa : SqPack.T5.Geo12.Sd0862cc9bb4c4564.fees.valid (1/1024) (3/2048) r2bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0862cc9bb4c4564.valid
theorem cents2bbaaaaaaa : SqPack.T5.Geo12.Sd0862cc9bb4c4564.fees.pass 35 24 (select hg2bbaaaaaaa hw) (select vg2bbaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaa hg2bbaaaaaaa vg2bbaaaaaaa cents2bbaaaaaaa
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with xl := r2bbaaaaaa.xl.mid r2bbaaaaaa.xr}
noncomputable def r2bbaaaaaaba : Panel := {r2bbaaaaaab with xr := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def hg2bbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaba : SqPack.T5.Geo12.Sa2bf3794ead6be0c.fees.valid (1/1024) (3/2048) r2bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf3794ead6be0c.valid
theorem cents2bbaaaaaaba : SqPack.T5.Geo12.Sa2bf3794ead6be0c.fees.pass 35 24 (select hg2bbaaaaaaba hw) (select vg2bbaaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaba hg2bbaaaaaaba vg2bbaaaaaaba cents2bbaaaaaaba
noncomputable def r2bbaaaaaabb : Panel := {r2bbaaaaaab with xl := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def hg2bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabb : SqPack.T5.Geo12.Se729d4a23b33be34.fees.valid (1/1024) (3/2048) r2bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se729d4a23b33be34.valid
theorem cents2bbaaaaaabb : SqPack.T5.Geo12.Se729d4a23b33be34.fees.pass 35 24 (select hg2bbaaaaaabb hw) (select vg2bbaaaaaabb vw) = true := by decide +kernel
theorem g2bbaaaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabb hg2bbaaaaaabb vg2bbaaaaaabb cents2bbaaaaaabb
theorem g2bbaaaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaaaab := cutX (region := r2bbaaaaaab) g2bbaaaaaaba g2bbaaaaaabb
theorem g2bbaaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaaa := cutX (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with yr := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Geo12.S3b440263d4c1223b.fees.valid (1/1024) (3/2048) r2bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b440263d4c1223b.valid
theorem cents2bbaaaaabaa : SqPack.T5.Geo12.S3b440263d4c1223b.fees.pass 35 24 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with yl := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbaaaaabab : SqPack.T5.Geo12.S6e170bf4da976533.fees.valid (1/1024) (3/2048) r2bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e170bf4da976533.valid
theorem cents2bbaaaaabab : SqPack.T5.Geo12.S6e170bf4da976533.fees.pass 35 24 (select hg2bbaaaaabab hw) (select vg2bbaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabab hg2bbaaaaabab vg2bbaaaaabab cents2bbaaaaabab
theorem g2bbaaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaaba := cutY (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbaa : Panel := {r2bbaaaaabba with xr := r2bbaaaaabba.xl.mid r2bbaaaaabba.xr}
noncomputable def hg2bbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbaa : SqPack.T5.Geo12.Sd9d7e89d6ca6779d.fees.valid (1/1024) (3/2048) r2bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d7e89d6ca6779d.valid
theorem cents2bbaaaaabbaa : SqPack.T5.Geo12.Sd9d7e89d6ca6779d.fees.pass 35 24 (select hg2bbaaaaabbaa hw) (select vg2bbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbaa hg2bbaaaaabbaa vg2bbaaaaabbaa cents2bbaaaaabbaa
noncomputable def r2bbaaaaabbab : Panel := {r2bbaaaaabba with xl := r2bbaaaaabba.xl.mid r2bbaaaaabba.xr}
noncomputable def hg2bbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbab : SqPack.T5.Geo12.S313fe2acd3a43f05.fees.valid (1/1024) (3/2048) r2bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313fe2acd3a43f05.valid
theorem cents2bbaaaaabbab : SqPack.T5.Geo12.S313fe2acd3a43f05.fees.pass 35 24 (select hg2bbaaaaabbab hw) (select vg2bbaaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbab hg2bbaaaaabbab vg2bbaaaaabbab cents2bbaaaaabbab
theorem g2bbaaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaaaabba := cutX (region := r2bbaaaaabba) g2bbaaaaabbaa g2bbaaaaabbab
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with xr := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def hg2bbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbba : SqPack.T5.Geo12.S3a51dff97968f29a.fees.valid (1/1024) (3/2048) r2bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a51dff97968f29a.valid
theorem cents2bbaaaaabbba : SqPack.T5.Geo12.S3a51dff97968f29a.fees.pass 35 24 (select hg2bbaaaaabbba hw) (select vg2bbaaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbba hg2bbaaaaabbba vg2bbaaaaabbba cents2bbaaaaabbba
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with xl := r2bbaaaaabbb.xl.mid r2bbaaaaabbb.xr}
noncomputable def hg2bbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbb : SqPack.T5.Geo12.S378292064697ba3d.fees.valid (1/1024) (3/2048) r2bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378292064697ba3d.valid
theorem cents2bbaaaaabbbb : SqPack.T5.Geo12.S378292064697ba3d.fees.pass 35 24 (select hg2bbaaaaabbbb hw) (select vg2bbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbb hg2bbaaaaabbbb vg2bbaaaaabbbb cents2bbaaaaabbbb
theorem g2bbaaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabbb := cutX (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabaa : Panel := {r2bbaaaaba with xr := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def hg2bbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabaa : SqPack.T5.Geo12.Scd9ff73a5452f303.fees.valid (1/1024) (3/2048) r2bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9ff73a5452f303.valid
theorem cents2bbaaaabaa : SqPack.T5.Geo12.Scd9ff73a5452f303.fees.pass 35 24 (select hg2bbaaaabaa hw) (select vg2bbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabaa hg2bbaaaabaa vg2bbaaaabaa cents2bbaaaabaa
noncomputable def r2bbaaaabab : Panel := {r2bbaaaaba with xl := r2bbaaaaba.xl.mid r2bbaaaaba.xr}
noncomputable def r2bbaaaababa : Panel := {r2bbaaaabab with xr := r2bbaaaabab.xl.mid r2bbaaaabab.xr}
noncomputable def r2bbaaaababaa : Panel := {r2bbaaaababa with xr := r2bbaaaababa.xl.mid r2bbaaaababa.xr}
noncomputable def hg2bbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababaa : SqPack.T5.Geo12.S0b30c2552305a302.fees.valid (1/1024) (3/2048) r2bbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b30c2552305a302.valid
theorem cents2bbaaaababaa : SqPack.T5.Geo12.S0b30c2552305a302.fees.pass 35 24 (select hg2bbaaaababaa hw) (select vg2bbaaaababaa vw) = true := by decide +kernel
theorem g2bbaaaababaa : At table 35 24 (1/1024) (3/2048) r2bbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababaa hg2bbaaaababaa vg2bbaaaababaa cents2bbaaaababaa
noncomputable def r2bbaaaababab : Panel := {r2bbaaaababa with xl := r2bbaaaababa.xl.mid r2bbaaaababa.xr}
noncomputable def hg2bbaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababab : SqPack.T5.Geo12.Sd9f666da2566df90.fees.valid (1/1024) (3/2048) r2bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f666da2566df90.valid
theorem cents2bbaaaababab : SqPack.T5.Geo12.Sd9f666da2566df90.fees.pass 35 24 (select hg2bbaaaababab hw) (select vg2bbaaaababab vw) = true := by decide +kernel
theorem g2bbaaaababab : At table 35 24 (1/1024) (3/2048) r2bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababab hg2bbaaaababab vg2bbaaaababab cents2bbaaaababab
theorem g2bbaaaababa : At table 35 24 (1/1024) (3/2048) r2bbaaaababa := cutX (region := r2bbaaaababa) g2bbaaaababaa g2bbaaaababab
noncomputable def r2bbaaaababb : Panel := {r2bbaaaabab with xl := r2bbaaaabab.xl.mid r2bbaaaabab.xr}
noncomputable def hg2bbaaaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2bbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaababb : SqPack.T5.Geo12.S356b4b342184f934.fees.valid (1/1024) (3/2048) r2bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356b4b342184f934.valid
theorem cents2bbaaaababb : SqPack.T5.Geo12.S356b4b342184f934.fees.pass 35 24 (select hg2bbaaaababb hw) (select vg2bbaaaababb vw) = true := by decide +kernel
theorem g2bbaaaababb : At table 35 24 (1/1024) (3/2048) r2bbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaababb hg2bbaaaababb vg2bbaaaababb cents2bbaaaababb
theorem g2bbaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaaabab := cutX (region := r2bbaaaabab) g2bbaaaababa g2bbaaaababb
theorem g2bbaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaaba := cutX (region := r2bbaaaaba) g2bbaaaabaa g2bbaaaabab
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo12.S793770b4d46b8755.fees.pass 35 24 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Geo12.Sb6b68bd918faa185.fees.pass 35 24 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbaa : Panel := {r2bbaaaabbba with xr := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def r2bbaaaabbbaaa : Panel := {r2bbaaaabbbaa with xr := r2bbaaaabbbaa.xl.mid r2bbaaaabbbaa.xr}
noncomputable def hg2bbaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaaa : SqPack.T5.Geo12.S1a7787abb4fa66a5.fees.valid (1/1024) (3/2048) r2bbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7787abb4fa66a5.valid
theorem cents2bbaaaabbbaaa : SqPack.T5.Geo12.S1a7787abb4fa66a5.fees.pass 35 24 (select hg2bbaaaabbbaaa hw) (select vg2bbaaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaaa hg2bbaaaabbbaaa vg2bbaaaabbbaaa cents2bbaaaabbbaaa
noncomputable def r2bbaaaabbbaab : Panel := {r2bbaaaabbbaa with xl := r2bbaaaabbbaa.xl.mid r2bbaaaabbbaa.xr}
noncomputable def hg2bbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbaab : SqPack.T5.Geo12.S6406a5b18d32199a.fees.valid (1/1024) (3/2048) r2bbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6406a5b18d32199a.valid
theorem cents2bbaaaabbbaab : SqPack.T5.Geo12.S6406a5b18d32199a.fees.pass 35 24 (select hg2bbaaaabbbaab hw) (select vg2bbaaaabbbaab vw) = true := by decide +kernel
theorem g2bbaaaabbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbaab hg2bbaaaabbbaab vg2bbaaaabbbaab cents2bbaaaabbbaab
theorem g2bbaaaabbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbaa := cutX (region := r2bbaaaabbbaa) g2bbaaaabbbaaa g2bbaaaabbbaab
noncomputable def r2bbaaaabbbab : Panel := {r2bbaaaabbba with xl := r2bbaaaabbba.xl.mid r2bbaaaabbba.xr}
noncomputable def hg2bbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbab : SqPack.T5.Geo12.S0e267f165f2fb99e.fees.valid (1/1024) (3/2048) r2bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e267f165f2fb99e.valid
theorem cents2bbaaaabbbab : SqPack.T5.Geo12.S0e267f165f2fb99e.fees.pass 35 24 (select hg2bbaaaabbbab hw) (select vg2bbaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbab hg2bbaaaabbbab vg2bbaaaabbbab cents2bbaaaabbbab
theorem g2bbaaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbba := cutX (region := r2bbaaaabbba) g2bbaaaabbbaa g2bbaaaabbbab
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with xr := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with xr := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def hg2bbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaa : SqPack.T5.Geo12.S75e6940948bc4fb7.fees.valid (1/1024) (3/2048) r2bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e6940948bc4fb7.valid
theorem cents2bbaaaabbbbaa : SqPack.T5.Geo12.S75e6940948bc4fb7.fees.pass 35 24 (select hg2bbaaaabbbbaa hw) (select vg2bbaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaa hg2bbaaaabbbbaa vg2bbaaaabbbbaa cents2bbaaaabbbbaa
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with xl := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def hg2bbaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbab : SqPack.T5.Geo12.Sc629bbc721a13651.fees.valid (1/1024) (3/2048) r2bbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc629bbc721a13651.valid
theorem cents2bbaaaabbbbab : SqPack.T5.Geo12.Sc629bbc721a13651.fees.pass 35 24 (select hg2bbaaaabbbbab hw) (select vg2bbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbbab : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbab hg2bbaaaabbbbab vg2bbaaaabbbbab cents2bbaaaabbbbab
theorem g2bbaaaabbbba : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbba := cutX (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with xl := r2bbaaaabbbb.xl.mid r2bbaaaabbbb.xr}
noncomputable def hg2bbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbb : SqPack.T5.Geo12.Sacae302494a85b56.fees.valid (1/1024) (3/2048) r2bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacae302494a85b56.valid
theorem cents2bbaaaabbbbb : SqPack.T5.Geo12.Sacae302494a85b56.fees.pass 35 24 (select hg2bbaaaabbbbb hw) (select vg2bbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbb hg2bbaaaabbbbb vg2bbaaaabbbbb cents2bbaaaabbbbb
theorem g2bbaaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbbb := cutX (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with yr := r2bbaaabaaaa.yl.mid r2bbaaabaaaa.yr}
noncomputable def hg2bbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbaaabaaaaa : SqPack.T5.Geo12.S79e0326925f7e886.fees.valid (1/1024) (3/2048) r2bbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e0326925f7e886.valid
theorem cents2bbaaabaaaaa : SqPack.T5.Geo12.S79e0326925f7e886.fees.pass 35 24 (select hg2bbaaabaaaaa hw) (select vg2bbaaabaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaa hg2bbaaabaaaaa vg2bbaaabaaaaa cents2bbaaabaaaaa
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with yl := r2bbaaabaaaa.yl.mid r2bbaaabaaaa.yr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Geo12.S1337ea879481e4fd.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1337ea879481e4fd.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Geo12.S1337ea879481e4fd.fees.pass 35 24 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabb : SqPack.T5.Geo12.Sf80184817ac14cbd.fees.valid (1/1024) (3/2048) r2bbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80184817ac14cbd.valid
theorem cents2bbaaabaaaabb : SqPack.T5.Geo12.Sf80184817ac14cbd.fees.pass 35 24 (select hg2bbaaabaaaabb hw) (select vg2bbaaabaaaabb vw) = true := by decide +kernel
theorem g2bbaaabaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabb hg2bbaaabaaaabb vg2bbaaabaaaabb cents2bbaaabaaaabb
theorem g2bbaaabaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaa := cutY (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2bbaaabaaab : SqPack.T5.Geo12.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Geo12.S20c7d60c029903df.fees.pass 35 24 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Geo12.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Geo12.Sfe9b2fb87c72a20a.fees.pass 35 24 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with yr := r2bbaaabaabaab.yl.mid r2bbaaabaabaab.yr}
noncomputable def hg2bbaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaba : SqPack.T5.Geo12.S8e3da63b6194d000.fees.valid (1/1024) (3/2048) r2bbaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3da63b6194d000.valid
theorem cents2bbaaabaabaaba : SqPack.T5.Geo12.S8e3da63b6194d000.fees.pass 35 24 (select hg2bbaaabaabaaba hw) (select vg2bbaaabaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaba hg2bbaaabaabaaba vg2bbaaabaabaaba cents2bbaaabaabaaba
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with yl := r2bbaaabaabaab.yl.mid r2bbaaabaabaab.yr}
noncomputable def hg2bbaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabb : SqPack.T5.Geo12.S53240640cf1bf255.fees.valid (1/1024) (3/2048) r2bbaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53240640cf1bf255.valid
theorem cents2bbaaabaabaabb : SqPack.T5.Geo12.S53240640cf1bf255.fees.pass 35 24 (select hg2bbaaabaabaabb hw) (select vg2bbaaabaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabb hg2bbaaabaabaabb vg2bbaaabaabaabb cents2bbaaabaabaabb
theorem g2bbaaabaabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaab := cutY (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababaa : Panel := {r2bbaaabaababa with xr := r2bbaaabaababa.xl.mid r2bbaaabaababa.xr}
noncomputable def r2bbaaabaababaaa : Panel := {r2bbaaabaababaa with xr := r2bbaaabaababaa.xl.mid r2bbaaabaababaa.xr}
noncomputable def hg2bbaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababaaa : SqPack.T5.Geo12.Sef0b5410a72eae44.fees.valid (1/1024) (3/2048) r2bbaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef0b5410a72eae44.valid
theorem cents2bbaaabaababaaa : SqPack.T5.Geo12.Sef0b5410a72eae44.fees.pass 35 24 (select hg2bbaaabaababaaa hw) (select vg2bbaaabaababaaa vw) = true := by decide +kernel
theorem g2bbaaabaababaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababaaa hg2bbaaabaababaaa vg2bbaaabaababaaa cents2bbaaabaababaaa
noncomputable def r2bbaaabaababaab : Panel := {r2bbaaabaababaa with xl := r2bbaaabaababaa.xl.mid r2bbaaabaababaa.xr}
noncomputable def hg2bbaaabaababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababaab : SqPack.T5.Geo12.S1d571ff9e1ab3c89.fees.valid (1/1024) (3/2048) r2bbaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d571ff9e1ab3c89.valid
theorem cents2bbaaabaababaab : SqPack.T5.Geo12.S1d571ff9e1ab3c89.fees.pass 35 24 (select hg2bbaaabaababaab hw) (select vg2bbaaabaababaab vw) = true := by decide +kernel
theorem g2bbaaabaababaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababaab hg2bbaaabaababaab vg2bbaaabaababaab cents2bbaaabaababaab
theorem g2bbaaabaababaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaa := cutX (region := r2bbaaabaababaa) g2bbaaabaababaaa g2bbaaabaababaab
noncomputable def r2bbaaabaababab : Panel := {r2bbaaabaababa with xl := r2bbaaabaababa.xl.mid r2bbaaabaababa.xr}
noncomputable def hg2bbaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababab : SqPack.T5.Geo12.S307594f8bf310081.fees.valid (1/1024) (3/2048) r2bbaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307594f8bf310081.valid
theorem cents2bbaaabaababab : SqPack.T5.Geo12.S307594f8bf310081.fees.pass 35 24 (select hg2bbaaabaababab hw) (select vg2bbaaabaababab vw) = true := by decide +kernel
theorem g2bbaaabaababab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababab hg2bbaaabaababab vg2bbaaabaababab cents2bbaaabaababab
theorem g2bbaaabaababa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababa := cutX (region := r2bbaaabaababa) g2bbaaabaababaa g2bbaaabaababab
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def r2bbaaabaababbaaa : Panel := {r2bbaaabaababbaa with xr := r2bbaaabaababbaa.xl.mid r2bbaaabaababbaa.xr}
noncomputable def hg2bbaaabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaaa : SqPack.T5.Geo12.Sfc133552c3032fd7.fees.valid (1/1024) (3/2048) r2bbaaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc133552c3032fd7.valid
theorem cents2bbaaabaababbaaa : SqPack.T5.Geo12.Sfc133552c3032fd7.fees.pass 35 24 (select hg2bbaaabaababbaaa hw) (select vg2bbaaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaaa hg2bbaaabaababbaaa vg2bbaaabaababbaaa cents2bbaaabaababbaaa
noncomputable def r2bbaaabaababbaab : Panel := {r2bbaaabaababbaa with xl := r2bbaaabaababbaa.xl.mid r2bbaaabaababbaa.xr}
noncomputable def hg2bbaaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaab : SqPack.T5.Geo12.Sf366724e2dd1888a.fees.valid (1/1024) (3/2048) r2bbaaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf366724e2dd1888a.valid
theorem cents2bbaaabaababbaab : SqPack.T5.Geo12.Sf366724e2dd1888a.fees.pass 35 24 (select hg2bbaaabaababbaab hw) (select vg2bbaaabaababbaab vw) = true := by decide +kernel
theorem g2bbaaabaababbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaab hg2bbaaabaababbaab vg2bbaaabaababbaab cents2bbaaabaababbaab
theorem g2bbaaabaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaa := cutX (region := r2bbaaabaababbaa) g2bbaaabaababbaaa g2bbaaabaababbaab
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def r2bbaaabaababbaba : Panel := {r2bbaaabaababbab with xr := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaba : SqPack.T5.Geo12.Sf42670f7c514cbf5.fees.valid (1/1024) (3/2048) r2bbaaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42670f7c514cbf5.valid
theorem cents2bbaaabaababbaba : SqPack.T5.Geo12.Sf42670f7c514cbf5.fees.pass 35 24 (select hg2bbaaabaababbaba hw) (select vg2bbaaabaababbaba vw) = true := by decide +kernel
theorem g2bbaaabaababbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaba hg2bbaaabaababbaba vg2bbaaabaababbaba cents2bbaaabaababbaba
noncomputable def r2bbaaabaababbabb : Panel := {r2bbaaabaababbab with xl := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbabb : SqPack.T5.Geo12.Sbe5ec6d226f43660.fees.valid (1/1024) (3/2048) r2bbaaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5ec6d226f43660.valid
theorem cents2bbaaabaababbabb : SqPack.T5.Geo12.Sbe5ec6d226f43660.fees.pass 35 24 (select hg2bbaaabaababbabb hw) (select vg2bbaaabaababbabb vw) = true := by decide +kernel
theorem g2bbaaabaababbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbabb hg2bbaaabaababbabb vg2bbaaabaababbabb cents2bbaaabaababbabb
theorem g2bbaaabaababbab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbab := cutX (region := r2bbaaabaababbab) g2bbaaabaababbaba g2bbaaabaababbabb
theorem g2bbaaabaababba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbba : Panel := {r2bbaaabaababbb with yr := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbba : SqPack.T5.Geo12.Sab4439739b37bdb1.fees.valid (1/1024) (3/2048) r2bbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4439739b37bdb1.valid
theorem cents2bbaaabaababbba : SqPack.T5.Geo12.Sab4439739b37bdb1.fees.pass 35 24 (select hg2bbaaabaababbba hw) (select vg2bbaaabaababbba vw) = true := by decide +kernel
theorem g2bbaaabaababbba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbba hg2bbaaabaababbba vg2bbaaabaababbba cents2bbaaabaababbba
noncomputable def r2bbaaabaababbbb : Panel := {r2bbaaabaababbb with yl := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbbb : SqPack.T5.Geo12.Sba31cdc64708824d.fees.valid (1/1024) (3/2048) r2bbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba31cdc64708824d.valid
theorem cents2bbaaabaababbbb : SqPack.T5.Geo12.Sba31cdc64708824d.fees.pass 35 24 (select hg2bbaaabaababbbb hw) (select vg2bbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbaaabaababbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbbb hg2bbaaabaababbbb vg2bbaaabaababbbb cents2bbaaabaababbbb
theorem g2bbaaabaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbb := cutY (region := r2bbaaabaababbb) g2bbaaabaababbba g2bbaaabaababbbb
theorem g2bbaaabaababb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabba : Panel := {r2bbaaabaabb with xr := r2bbaaabaabb.xl.mid r2bbaaabaabb.xr}
noncomputable def hg2bbaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabba : SqPack.T5.Geo12.S1f3ef093d9c73cbd.fees.valid (1/1024) (3/2048) r2bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3ef093d9c73cbd.valid
theorem cents2bbaaabaabba : SqPack.T5.Geo12.S1f3ef093d9c73cbd.fees.pass 35 24 (select hg2bbaaabaabba hw) (select vg2bbaaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabba hg2bbaaabaabba vg2bbaaabaabba cents2bbaaabaabba
noncomputable def r2bbaaabaabbb : Panel := {r2bbaaabaabb with xl := r2bbaaabaabb.xl.mid r2bbaaabaabb.xr}
noncomputable def r2bbaaabaabbba : Panel := {r2bbaaabaabbb with xr := r2bbaaabaabbb.xl.mid r2bbaaabaabbb.xr}
noncomputable def r2bbaaabaabbbaa : Panel := {r2bbaaabaabbba with xr := r2bbaaabaabbba.xl.mid r2bbaaabaabbba.xr}
noncomputable def hg2bbaaabaabbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbaa : SqPack.T5.Geo12.Sfae9cd9581ba508a.fees.valid (1/1024) (3/2048) r2bbaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae9cd9581ba508a.valid
theorem cents2bbaaabaabbbaa : SqPack.T5.Geo12.Sfae9cd9581ba508a.fees.pass 35 24 (select hg2bbaaabaabbbaa hw) (select vg2bbaaabaabbbaa vw) = true := by decide +kernel
theorem g2bbaaabaabbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbaa hg2bbaaabaabbbaa vg2bbaaabaabbbaa cents2bbaaabaabbbaa
noncomputable def r2bbaaabaabbbab : Panel := {r2bbaaabaabbba with xl := r2bbaaabaabbba.xl.mid r2bbaaabaabbba.xr}
noncomputable def hg2bbaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbab : SqPack.T5.Geo12.Saf8c7b0322cbc2f4.fees.valid (1/1024) (3/2048) r2bbaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8c7b0322cbc2f4.valid
theorem cents2bbaaabaabbbab : SqPack.T5.Geo12.Saf8c7b0322cbc2f4.fees.pass 35 24 (select hg2bbaaabaabbbab hw) (select vg2bbaaabaabbbab vw) = true := by decide +kernel
theorem g2bbaaabaabbbab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbab hg2bbaaabaabbbab vg2bbaaabaabbbab cents2bbaaabaabbbab
theorem g2bbaaabaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbba := cutX (region := r2bbaaabaabbba) g2bbaaabaabbbaa g2bbaaabaabbbab
noncomputable def r2bbaaabaabbbb : Panel := {r2bbaaabaabbb with xl := r2bbaaabaabbb.xl.mid r2bbaaabaabbb.xr}
noncomputable def hg2bbaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbb : SqPack.T5.Geo12.S9f991751dc8fc56f.fees.valid (1/1024) (3/2048) r2bbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f991751dc8fc56f.valid
theorem cents2bbaaabaabbbb : SqPack.T5.Geo12.S9f991751dc8fc56f.fees.pass 35 24 (select hg2bbaaabaabbbb hw) (select vg2bbaaabaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbb hg2bbaaabaabbbb vg2bbaaabaabbbb cents2bbaaabaabbbb
theorem g2bbaaabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbb := cutX (region := r2bbaaabaabbb) g2bbaaabaabbba g2bbaaabaabbbb
theorem g2bbaaabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabb := cutX (region := r2bbaaabaabb) g2bbaaabaabba g2bbaaabaabbb
theorem g2bbaaabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with xr := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def hg2bbaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababa : SqPack.T5.Geo12.Sb6842fe505e4e6e5.fees.valid (1/1024) (3/2048) r2bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6842fe505e4e6e5.valid
theorem cents2bbaaababa : SqPack.T5.Geo12.Sb6842fe505e4e6e5.fees.pass 35 24 (select hg2bbaaababa hw) (select vg2bbaaababa vw) = true := by decide +kernel
theorem g2bbaaababa : At table 35 24 (1/1024) (3/2048) r2bbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababa hg2bbaaababa vg2bbaaababa cents2bbaaababa
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with xl := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with xr := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def hg2bbaaababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababba : SqPack.T5.Geo12.S384b0a7fee34adb0.fees.valid (1/1024) (3/2048) r2bbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384b0a7fee34adb0.valid
theorem cents2bbaaababba : SqPack.T5.Geo12.S384b0a7fee34adb0.fees.pass 35 24 (select hg2bbaaababba hw) (select vg2bbaaababba vw) = true := by decide +kernel
theorem g2bbaaababba : At table 35 24 (1/1024) (3/2048) r2bbaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababba hg2bbaaababba vg2bbaaababba cents2bbaaababba
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with xl := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def hg2bbaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbb : SqPack.T5.Geo12.S4b90914c110a7802.fees.valid (1/1024) (3/2048) r2bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b90914c110a7802.valid
theorem cents2bbaaababbb : SqPack.T5.Geo12.S4b90914c110a7802.fees.pass 35 24 (select hg2bbaaababbb hw) (select vg2bbaaababbb vw) = true := by decide +kernel
theorem g2bbaaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbb hg2bbaaababbb vg2bbaaababbb cents2bbaaababbb
theorem g2bbaaababb : At table 35 24 (1/1024) (3/2048) r2bbaaababb := cutX (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabab := cutX (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,0,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Geo12.S2a7e6e0cb58765f9.fees.valid (1/1024) (3/2048) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7e6e0cb58765f9.valid
theorem cents2bbaaabbaaa : SqPack.T5.Geo12.S2a7e6e0cb58765f9.fees.pass 35 24 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo12.S373654d778ba583c.fees.pass 35 24 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaaa : Panel := {r2bbaaabbabaaa with xr := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaaa : SqPack.T5.Geo12.S063ca6ff5ce28079.fees.valid (1/1024) (3/2048) r2bbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063ca6ff5ce28079.valid
theorem cents2bbaaabbabaaaa : SqPack.T5.Geo12.S063ca6ff5ce28079.fees.pass 35 24 (select hg2bbaaabbabaaaa hw) (select vg2bbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaaa hg2bbaaabbabaaaa vg2bbaaabbabaaaa cents2bbaaabbabaaaa
noncomputable def r2bbaaabbabaaab : Panel := {r2bbaaabbabaaa with xl := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaab : SqPack.T5.Geo12.S3c4eb67968c1348b.fees.valid (1/1024) (3/2048) r2bbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4eb67968c1348b.valid
theorem cents2bbaaabbabaaab : SqPack.T5.Geo12.S3c4eb67968c1348b.fees.pass 35 24 (select hg2bbaaabbabaaab hw) (select vg2bbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaabbabaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaab hg2bbaaabbabaaab vg2bbaaabbabaaab cents2bbaaabbabaaab
theorem g2bbaaabbabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaa := cutX (region := r2bbaaabbabaaa) g2bbaaabbabaaaa g2bbaaabbabaaab
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabaa : Panel := {r2bbaaabbabaaba with yr := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def hg2bbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabaa : SqPack.T5.Geo12.Se270b3d2d8530990.fees.valid (1/1024) (3/2048) r2bbaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se270b3d2d8530990.valid
theorem cents2bbaaabbabaabaa : SqPack.T5.Geo12.Se270b3d2d8530990.fees.pass 35 24 (select hg2bbaaabbabaabaa hw) (select vg2bbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaaabbabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabaa hg2bbaaabbabaabaa vg2bbaaabbabaabaa cents2bbaaabbabaabaa
noncomputable def r2bbaaabbabaabab : Panel := {r2bbaaabbabaaba with yl := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def r2bbaaabbabaababa : Panel := {r2bbaaabbabaabab with yr := r2bbaaabbabaabab.yl.mid r2bbaaabbabaabab.yr}
noncomputable def r2bbaaabbabaababaa : Panel := {r2bbaaabbabaababa with yr := r2bbaaabbabaababa.yl.mid r2bbaaabbabaababa.yr}
noncomputable def hg2bbaaabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababaa : SqPack.T5.Geo12.Sc064c1550a23a066.fees.valid (1/1024) (3/2048) r2bbaaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc064c1550a23a066.valid
theorem cents2bbaaabbabaababaa : SqPack.T5.Geo12.Sc064c1550a23a066.fees.pass 35 24 (select hg2bbaaabbabaababaa hw) (select vg2bbaaabbabaababaa vw) = true := by decide +kernel
theorem g2bbaaabbabaababaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababaa hg2bbaaabbabaababaa vg2bbaaabbabaababaa cents2bbaaabbabaababaa
noncomputable def r2bbaaabbabaababab : Panel := {r2bbaaabbabaababa with yl := r2bbaaabbabaababa.yl.mid r2bbaaabbabaababa.yr}
noncomputable def hg2bbaaabbabaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababab : SqPack.T5.Geo12.S5720b3a1b21c57c2.fees.valid (1/1024) (3/2048) r2bbaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5720b3a1b21c57c2.valid
theorem cents2bbaaabbabaababab : SqPack.T5.Geo12.S5720b3a1b21c57c2.fees.pass 35 24 (select hg2bbaaabbabaababab hw) (select vg2bbaaabbabaababab vw) = true := by decide +kernel
theorem g2bbaaabbabaababab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababab hg2bbaaabbabaababab vg2bbaaabbabaababab cents2bbaaabbabaababab
theorem g2bbaaabbabaababa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababa := cutY (region := r2bbaaabbabaababa) g2bbaaabbabaababaa g2bbaaabbabaababab
noncomputable def r2bbaaabbabaababb : Panel := {r2bbaaabbabaabab with yl := r2bbaaabbabaabab.yl.mid r2bbaaabbabaabab.yr}
noncomputable def hg2bbaaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababb : SqPack.T5.Geo12.S46d32cae473838c2.fees.valid (1/1024) (3/2048) r2bbaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d32cae473838c2.valid
theorem cents2bbaaabbabaababb : SqPack.T5.Geo12.S46d32cae473838c2.fees.pass 35 24 (select hg2bbaaabbabaababb hw) (select vg2bbaaabbabaababb vw) = true := by decide +kernel
theorem g2bbaaabbabaababb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababb hg2bbaaabbabaababb vg2bbaaabbabaababb cents2bbaaabbabaababb
theorem g2bbaaabbabaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabab := cutY (region := r2bbaaabbabaabab) g2bbaaabbabaababa g2bbaaabbabaababb
theorem g2bbaaabbabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaba := cutY (region := r2bbaaabbabaaba) g2bbaaabbabaabaa g2bbaaabbabaabab
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabba : Panel := {r2bbaaabbabaabb with yr := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabba : SqPack.T5.Geo12.S112f498db9573651.fees.valid (1/1024) (3/2048) r2bbaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112f498db9573651.valid
theorem cents2bbaaabbabaabba : SqPack.T5.Geo12.S112f498db9573651.fees.pass 35 24 (select hg2bbaaabbabaabba hw) (select vg2bbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbaaabbabaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabba hg2bbaaabbabaabba vg2bbaaabbabaabba cents2bbaaabbabaabba
noncomputable def r2bbaaabbabaabbb : Panel := {r2bbaaabbabaabb with yl := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabbb : SqPack.T5.Geo12.S662291047ca3c71a.fees.valid (1/1024) (3/2048) r2bbaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662291047ca3c71a.valid
theorem cents2bbaaabbabaabbb : SqPack.T5.Geo12.S662291047ca3c71a.fees.pass 35 24 (select hg2bbaaabbabaabbb hw) (select vg2bbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaaabbabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabbb hg2bbaaabbabaabbb vg2bbaaabbabaabbb cents2bbaaabbabaabbb
theorem g2bbaaabbabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabb := cutY (region := r2bbaaabbabaabb) g2bbaaabbabaabba g2bbaaabbabaabbb
theorem g2bbaaabbabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def hg2bbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabab : SqPack.T5.Geo12.S3027abc9fa761a7b.fees.valid (1/1024) (3/2048) r2bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3027abc9fa761a7b.valid
theorem cents2bbaaabbabab : SqPack.T5.Geo12.S3027abc9fa761a7b.fees.pass 35 24 (select hg2bbaaabbabab hw) (select vg2bbaaabbabab vw) = true := by decide +kernel
theorem g2bbaaabbabab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabab hg2bbaaabbabab vg2bbaaabbabab cents2bbaaabbabab
theorem g2bbaaabbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabba : Panel := {r2bbaaabbabb with xr := r2bbaaabbabb.xl.mid r2bbaaabbabb.xr}
noncomputable def r2bbaaabbabbaa : Panel := {r2bbaaabbabba with xr := r2bbaaabbabba.xl.mid r2bbaaabbabba.xr}
noncomputable def hg2bbaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbaa : SqPack.T5.Geo12.Sa32ff303c80d8c8f.fees.valid (1/1024) (3/2048) r2bbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32ff303c80d8c8f.valid
theorem cents2bbaaabbabbaa : SqPack.T5.Geo12.Sa32ff303c80d8c8f.fees.pass 35 24 (select hg2bbaaabbabbaa hw) (select vg2bbaaabbabbaa vw) = true := by decide +kernel
theorem g2bbaaabbabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbaa hg2bbaaabbabbaa vg2bbaaabbabbaa cents2bbaaabbabbaa
noncomputable def r2bbaaabbabbab : Panel := {r2bbaaabbabba with xl := r2bbaaabbabba.xl.mid r2bbaaabbabba.xr}
noncomputable def hg2bbaaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbab : SqPack.T5.Geo12.Sc6f9d042143467ea.fees.valid (1/1024) (3/2048) r2bbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f9d042143467ea.valid
theorem cents2bbaaabbabbab : SqPack.T5.Geo12.Sc6f9d042143467ea.fees.pass 35 24 (select hg2bbaaabbabbab hw) (select vg2bbaaabbabbab vw) = true := by decide +kernel
theorem g2bbaaabbabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbab hg2bbaaabbabbab vg2bbaaabbabbab cents2bbaaabbabbab
theorem g2bbaaabbabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabba := cutX (region := r2bbaaabbabba) g2bbaaabbabbaa g2bbaaabbabbab
noncomputable def r2bbaaabbabbb : Panel := {r2bbaaabbabb with xl := r2bbaaabbabb.xl.mid r2bbaaabbabb.xr}
noncomputable def hg2bbaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbb : SqPack.T5.Geo12.Sc945d76169a05303.fees.valid (1/1024) (3/2048) r2bbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc945d76169a05303.valid
theorem cents2bbaaabbabbb : SqPack.T5.Geo12.Sc945d76169a05303.fees.pass 35 24 (select hg2bbaaabbabbb hw) (select vg2bbaaabbabbb vw) = true := by decide +kernel
theorem g2bbaaabbabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbb hg2bbaaabbabbb vg2bbaaabbabbb cents2bbaaabbabbb
theorem g2bbaaabbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabb := cutX (region := r2bbaaabbabb) g2bbaaabbabba g2bbaaabbabbb
theorem g2bbaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Geo12.S91d80f2f6cfbd870.fees.valid (1/1024) (3/2048) r2bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d80f2f6cfbd870.valid
theorem cents2bbaaabbba : SqPack.T5.Geo12.S91d80f2f6cfbd870.fees.pass 35 24 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with xr := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def hg2bbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaa : SqPack.T5.Geo12.Sb2822b295e7d3a48.fees.valid (1/1024) (3/2048) r2bbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2822b295e7d3a48.valid
theorem cents2bbaaabbbbaa : SqPack.T5.Geo12.Sb2822b295e7d3a48.fees.pass 35 24 (select hg2bbaaabbbbaa hw) (select vg2bbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaa hg2bbaaabbbbaa vg2bbaaabbbbaa cents2bbaaabbbbaa
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def hg2bbaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbab : SqPack.T5.Geo12.Seb3a445c8c93e216.fees.valid (1/1024) (3/2048) r2bbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3a445c8c93e216.valid
theorem cents2bbaaabbbbab : SqPack.T5.Geo12.Seb3a445c8c93e216.fees.pass 35 24 (select hg2bbaaabbbbab hw) (select vg2bbaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaabbbbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbab hg2bbaaabbbbab vg2bbaaabbbbab cents2bbaaabbbbab
theorem g2bbaaabbbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with xl := r2bbaaabbbb.xl.mid r2bbaaabbbb.xr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Geo12.S9d4771334f709760.fees.valid (1/1024) (3/2048) r2bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4771334f709760.valid
theorem cents2bbaaabbbbb : SqPack.T5.Geo12.S9d4771334f709760.fees.pass 35 24 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbb := cutX (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell20.Alt35N24B0

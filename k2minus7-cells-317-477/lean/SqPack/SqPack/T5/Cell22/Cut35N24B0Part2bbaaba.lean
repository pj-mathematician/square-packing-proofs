import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def r2bbaabaaaaa : Panel := {r2bbaabaaaa with xr := r2bbaabaaaa.xl.mid r2bbaabaaaa.xr}
noncomputable def r2bbaabaaaaaa : Panel := {r2bbaabaaaaa with yr := r2bbaabaaaaa.yl.mid r2bbaabaaaaa.yr}
noncomputable def hg2bbaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaaa : SqPack.T5.Geo22.Sbaa714dba1f0681d.fees.valid (1/1024) (1/512) r2bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa714dba1f0681d.valid
theorem cents2bbaabaaaaaa : SqPack.T5.Geo22.Sbaa714dba1f0681d.fees.pass 35 24 (select hg2bbaabaaaaaa hw) (select vg2bbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaaaa : At table 35 24 (1/1024) (1/512) r2bbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaaa hg2bbaabaaaaaa vg2bbaabaaaaaa cents2bbaabaaaaaa
noncomputable def r2bbaabaaaaab : Panel := {r2bbaabaaaaa with yl := r2bbaabaaaaa.yl.mid r2bbaabaaaaa.yr}
noncomputable def r2bbaabaaaaaba : Panel := {r2bbaabaaaaab with xr := r2bbaabaaaaab.xl.mid r2bbaabaaaaab.xr}
noncomputable def r2bbaabaaaaabaa : Panel := {r2bbaabaaaaaba with yr := r2bbaabaaaaaba.yl.mid r2bbaabaaaaaba.yr}
noncomputable def hg2bbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabaa : SqPack.T5.Geo22.Sfb85c422957b1a58.fees.valid (1/1024) (1/512) r2bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb85c422957b1a58.valid
theorem cents2bbaabaaaaabaa : SqPack.T5.Geo22.Sfb85c422957b1a58.fees.pass 35 24 (select hg2bbaabaaaaabaa hw) (select vg2bbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaabaaaaabaa : At table 35 24 (1/1024) (1/512) r2bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabaa hg2bbaabaaaaabaa vg2bbaabaaaaabaa cents2bbaabaaaaabaa
noncomputable def r2bbaabaaaaabab : Panel := {r2bbaabaaaaaba with yl := r2bbaabaaaaaba.yl.mid r2bbaabaaaaaba.yr}
noncomputable def hg2bbaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabab : SqPack.T5.Geo22.S60dd57594fe6a2f5.fees.valid (1/1024) (1/512) r2bbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dd57594fe6a2f5.valid
theorem cents2bbaabaaaaabab : SqPack.T5.Geo22.S60dd57594fe6a2f5.fees.pass 35 24 (select hg2bbaabaaaaabab hw) (select vg2bbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbaabaaaaabab : At table 35 24 (1/1024) (1/512) r2bbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabab hg2bbaabaaaaabab vg2bbaabaaaaabab cents2bbaabaaaaabab
theorem g2bbaabaaaaaba : At table 35 24 (1/1024) (1/512) r2bbaabaaaaaba := cutY (region := r2bbaabaaaaaba) g2bbaabaaaaabaa g2bbaabaaaaabab
noncomputable def r2bbaabaaaaabb : Panel := {r2bbaabaaaaab with xl := r2bbaabaaaaab.xl.mid r2bbaabaaaaab.xr}
noncomputable def r2bbaabaaaaabba : Panel := {r2bbaabaaaaabb with yr := r2bbaabaaaaabb.yl.mid r2bbaabaaaaabb.yr}
noncomputable def hg2bbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabba : SqPack.T5.Geo22.Sdce7bf8e9b773209.fees.valid (1/1024) (1/512) r2bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce7bf8e9b773209.valid
theorem cents2bbaabaaaaabba : SqPack.T5.Geo22.Sdce7bf8e9b773209.fees.pass 35 24 (select hg2bbaabaaaaabba hw) (select vg2bbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaabaaaaabba : At table 35 24 (1/1024) (1/512) r2bbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabba hg2bbaabaaaaabba vg2bbaabaaaaabba cents2bbaabaaaaabba
noncomputable def r2bbaabaaaaabbb : Panel := {r2bbaabaaaaabb with yl := r2bbaabaaaaabb.yl.mid r2bbaabaaaaabb.yr}
noncomputable def hg2bbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaabbb : SqPack.T5.Geo22.S30db127e5ca909d3.fees.valid (1/1024) (1/512) r2bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db127e5ca909d3.valid
theorem cents2bbaabaaaaabbb : SqPack.T5.Geo22.S30db127e5ca909d3.fees.pass 35 24 (select hg2bbaabaaaaabbb hw) (select vg2bbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbaabaaaaabbb : At table 35 24 (1/1024) (1/512) r2bbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaabbb hg2bbaabaaaaabbb vg2bbaabaaaaabbb cents2bbaabaaaaabbb
theorem g2bbaabaaaaabb : At table 35 24 (1/1024) (1/512) r2bbaabaaaaabb := cutY (region := r2bbaabaaaaabb) g2bbaabaaaaabba g2bbaabaaaaabbb
theorem g2bbaabaaaaab : At table 35 24 (1/1024) (1/512) r2bbaabaaaaab := cutX (region := r2bbaabaaaaab) g2bbaabaaaaaba g2bbaabaaaaabb
theorem g2bbaabaaaaa : At table 35 24 (1/1024) (1/512) r2bbaabaaaaa := cutY (region := r2bbaabaaaaa) g2bbaabaaaaaa g2bbaabaaaaab
noncomputable def r2bbaabaaaab : Panel := {r2bbaabaaaa with xl := r2bbaabaaaa.xl.mid r2bbaabaaaa.xr}
noncomputable def r2bbaabaaaaba : Panel := {r2bbaabaaaab with yr := r2bbaabaaaab.yl.mid r2bbaabaaaab.yr}
noncomputable def hg2bbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaaba : SqPack.T5.Geo22.S236e3bf9ae470b45.fees.valid (1/1024) (1/512) r2bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236e3bf9ae470b45.valid
theorem cents2bbaabaaaaba : SqPack.T5.Geo22.S236e3bf9ae470b45.fees.pass 35 24 (select hg2bbaabaaaaba hw) (select vg2bbaabaaaaba vw) = true := by decide +kernel
theorem g2bbaabaaaaba : At table 35 24 (1/1024) (1/512) r2bbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaaba hg2bbaabaaaaba vg2bbaabaaaaba cents2bbaabaaaaba
noncomputable def r2bbaabaaaabb : Panel := {r2bbaabaaaab with yl := r2bbaabaaaab.yl.mid r2bbaabaaaab.yr}
noncomputable def r2bbaabaaaabba : Panel := {r2bbaabaaaabb with xr := r2bbaabaaaabb.xl.mid r2bbaabaaaabb.xr}
noncomputable def r2bbaabaaaabbaa : Panel := {r2bbaabaaaabba with yr := r2bbaabaaaabba.yl.mid r2bbaabaaaabba.yr}
noncomputable def hg2bbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbaa : SqPack.T5.Geo22.Sda6cacde12d02796.fees.valid (1/1024) (1/512) r2bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6cacde12d02796.valid
theorem cents2bbaabaaaabbaa : SqPack.T5.Geo22.Sda6cacde12d02796.fees.pass 35 24 (select hg2bbaabaaaabbaa hw) (select vg2bbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaabaaaabbaa : At table 35 24 (1/1024) (1/512) r2bbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbaa hg2bbaabaaaabbaa vg2bbaabaaaabbaa cents2bbaabaaaabbaa
noncomputable def r2bbaabaaaabbab : Panel := {r2bbaabaaaabba with yl := r2bbaabaaaabba.yl.mid r2bbaabaaaabba.yr}
noncomputable def hg2bbaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbab : SqPack.T5.Geo22.S1927e11a8c99feb9.fees.valid (1/1024) (1/512) r2bbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1927e11a8c99feb9.valid
theorem cents2bbaabaaaabbab : SqPack.T5.Geo22.S1927e11a8c99feb9.fees.pass 35 24 (select hg2bbaabaaaabbab hw) (select vg2bbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaabaaaabbab : At table 35 24 (1/1024) (1/512) r2bbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbab hg2bbaabaaaabbab vg2bbaabaaaabbab cents2bbaabaaaabbab
theorem g2bbaabaaaabba : At table 35 24 (1/1024) (1/512) r2bbaabaaaabba := cutY (region := r2bbaabaaaabba) g2bbaabaaaabbaa g2bbaabaaaabbab
noncomputable def r2bbaabaaaabbb : Panel := {r2bbaabaaaabb with xl := r2bbaabaaaabb.xl.mid r2bbaabaaaabb.xr}
noncomputable def r2bbaabaaaabbba : Panel := {r2bbaabaaaabbb with yr := r2bbaabaaaabbb.yl.mid r2bbaabaaaabbb.yr}
noncomputable def hg2bbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbba : SqPack.T5.Geo22.Se41ee04d80fe81c9.fees.valid (1/1024) (1/512) r2bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41ee04d80fe81c9.valid
theorem cents2bbaabaaaabbba : SqPack.T5.Geo22.Se41ee04d80fe81c9.fees.pass 35 24 (select hg2bbaabaaaabbba hw) (select vg2bbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaabaaaabbba : At table 35 24 (1/1024) (1/512) r2bbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbba hg2bbaabaaaabbba vg2bbaabaaaabbba cents2bbaabaaaabbba
noncomputable def r2bbaabaaaabbbb : Panel := {r2bbaabaaaabbb with yl := r2bbaabaaaabbb.yl.mid r2bbaabaaaabbb.yr}
noncomputable def hg2bbaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaabbbb : SqPack.T5.Geo22.S50adbc3de434d638.fees.valid (1/1024) (1/512) r2bbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50adbc3de434d638.valid
theorem cents2bbaabaaaabbbb : SqPack.T5.Geo22.S50adbc3de434d638.fees.pass 35 24 (select hg2bbaabaaaabbbb hw) (select vg2bbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaabaaaabbbb : At table 35 24 (1/1024) (1/512) r2bbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaabbbb hg2bbaabaaaabbbb vg2bbaabaaaabbbb cents2bbaabaaaabbbb
theorem g2bbaabaaaabbb : At table 35 24 (1/1024) (1/512) r2bbaabaaaabbb := cutY (region := r2bbaabaaaabbb) g2bbaabaaaabbba g2bbaabaaaabbbb
theorem g2bbaabaaaabb : At table 35 24 (1/1024) (1/512) r2bbaabaaaabb := cutX (region := r2bbaabaaaabb) g2bbaabaaaabba g2bbaabaaaabbb
theorem g2bbaabaaaab : At table 35 24 (1/1024) (1/512) r2bbaabaaaab := cutY (region := r2bbaabaaaab) g2bbaabaaaaba g2bbaabaaaabb
theorem g2bbaabaaaa : At table 35 24 (1/1024) (1/512) r2bbaabaaaa := cutX (region := r2bbaabaaaa) g2bbaabaaaaa g2bbaabaaaab
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Geo22.S96d2c52f741254f2.fees.valid (1/1024) (1/512) r2bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d2c52f741254f2.valid
theorem cents2bbaabaaab : SqPack.T5.Geo22.S96d2c52f741254f2.fees.pass 35 24 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 35 24 (1/1024) (1/512) r2bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 35 24 (1/1024) (1/512) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with xr := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def r2bbaabaabaaa : Panel := {r2bbaabaabaa with yr := r2bbaabaabaa.yl.mid r2bbaabaabaa.yr}
noncomputable def hg2bbaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaabaabaaa : SqPack.T5.Geo22.Sdb46440a4b7079fc.fees.valid (1/1024) (1/512) r2bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb46440a4b7079fc.valid
theorem cents2bbaabaabaaa : SqPack.T5.Geo22.Sdb46440a4b7079fc.fees.pass 35 24 (select hg2bbaabaabaaa hw) (select vg2bbaabaabaaa vw) = true := by decide +kernel
theorem g2bbaabaabaaa : At table 35 24 (1/1024) (1/512) r2bbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaaa hg2bbaabaabaaa vg2bbaabaabaaa cents2bbaabaabaaa
noncomputable def r2bbaabaabaab : Panel := {r2bbaabaabaa with yl := r2bbaabaabaa.yl.mid r2bbaabaabaa.yr}
noncomputable def r2bbaabaabaaba : Panel := {r2bbaabaabaab with xr := r2bbaabaabaab.xl.mid r2bbaabaabaab.xr}
noncomputable def r2bbaabaabaabaa : Panel := {r2bbaabaabaaba with yr := r2bbaabaabaaba.yl.mid r2bbaabaabaaba.yr}
noncomputable def hg2bbaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabaa : SqPack.T5.Geo22.S03cc3f55b3996988.fees.valid (1/1024) (1/512) r2bbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cc3f55b3996988.valid
theorem cents2bbaabaabaabaa : SqPack.T5.Geo22.S03cc3f55b3996988.fees.pass 35 24 (select hg2bbaabaabaabaa hw) (select vg2bbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaabaa : At table 35 24 (1/1024) (1/512) r2bbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabaa hg2bbaabaabaabaa vg2bbaabaabaabaa cents2bbaabaabaabaa
noncomputable def r2bbaabaabaabab : Panel := {r2bbaabaabaaba with yl := r2bbaabaabaaba.yl.mid r2bbaabaabaaba.yr}
noncomputable def hg2bbaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabab : SqPack.T5.Geo22.S7dbf49f55f9f208c.fees.valid (1/1024) (1/512) r2bbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbf49f55f9f208c.valid
theorem cents2bbaabaabaabab : SqPack.T5.Geo22.S7dbf49f55f9f208c.fees.pass 35 24 (select hg2bbaabaabaabab hw) (select vg2bbaabaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabaabab : At table 35 24 (1/1024) (1/512) r2bbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabab hg2bbaabaabaabab vg2bbaabaabaabab cents2bbaabaabaabab
theorem g2bbaabaabaaba : At table 35 24 (1/1024) (1/512) r2bbaabaabaaba := cutY (region := r2bbaabaabaaba) g2bbaabaabaabaa g2bbaabaabaabab
noncomputable def r2bbaabaabaabb : Panel := {r2bbaabaabaab with xl := r2bbaabaabaab.xl.mid r2bbaabaabaab.xr}
noncomputable def r2bbaabaabaabba : Panel := {r2bbaabaabaabb with yr := r2bbaabaabaabb.yl.mid r2bbaabaabaabb.yr}
noncomputable def hg2bbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabba : SqPack.T5.Geo22.S1fda40d262d1a899.fees.valid (1/1024) (1/512) r2bbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fda40d262d1a899.valid
theorem cents2bbaabaabaabba : SqPack.T5.Geo22.S1fda40d262d1a899.fees.pass 35 24 (select hg2bbaabaabaabba hw) (select vg2bbaabaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabaabba : At table 35 24 (1/1024) (1/512) r2bbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabba hg2bbaabaabaabba vg2bbaabaabaabba cents2bbaabaabaabba
noncomputable def r2bbaabaabaabbb : Panel := {r2bbaabaabaabb with yl := r2bbaabaabaabb.yl.mid r2bbaabaabaabb.yr}
noncomputable def hg2bbaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabaabbb : SqPack.T5.Geo22.S580d8071c026be84.fees.valid (1/1024) (1/512) r2bbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580d8071c026be84.valid
theorem cents2bbaabaabaabbb : SqPack.T5.Geo22.S580d8071c026be84.fees.pass 35 24 (select hg2bbaabaabaabbb hw) (select vg2bbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabaabbb : At table 35 24 (1/1024) (1/512) r2bbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaabbb hg2bbaabaabaabbb vg2bbaabaabaabbb cents2bbaabaabaabbb
theorem g2bbaabaabaabb : At table 35 24 (1/1024) (1/512) r2bbaabaabaabb := cutY (region := r2bbaabaabaabb) g2bbaabaabaabba g2bbaabaabaabbb
theorem g2bbaabaabaab : At table 35 24 (1/1024) (1/512) r2bbaabaabaab := cutX (region := r2bbaabaabaab) g2bbaabaabaaba g2bbaabaabaabb
theorem g2bbaabaabaa : At table 35 24 (1/1024) (1/512) r2bbaabaabaa := cutY (region := r2bbaabaabaa) g2bbaabaabaaa g2bbaabaabaab
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with xl := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def r2bbaabaababa : Panel := {r2bbaabaabab with yr := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababaa : Panel := {r2bbaabaababa with xr := r2bbaabaababa.xl.mid r2bbaabaababa.xr}
noncomputable def r2bbaabaababaaa : Panel := {r2bbaabaababaa with yr := r2bbaabaababaa.yl.mid r2bbaabaababaa.yr}
noncomputable def r2bbaabaababaaaa : Panel := {r2bbaabaababaaa with xr := r2bbaabaababaaa.xl.mid r2bbaabaababaaa.xr}
noncomputable def hg2bbaabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaabaababaaaa : SqPack.T5.Geo22.S5c67c2a6f932080f.fees.valid (1/1024) (1/512) r2bbaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c67c2a6f932080f.valid
theorem cents2bbaabaababaaaa : SqPack.T5.Geo22.S5c67c2a6f932080f.fees.pass 35 24 (select hg2bbaabaababaaaa hw) (select vg2bbaabaababaaaa vw) = true := by decide +kernel
theorem g2bbaabaababaaaa : At table 35 24 (1/1024) (1/512) r2bbaabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaaa hg2bbaabaababaaaa vg2bbaabaababaaaa cents2bbaabaababaaaa
noncomputable def r2bbaabaababaaab : Panel := {r2bbaabaababaaa with xl := r2bbaabaababaaa.xl.mid r2bbaabaababaaa.xr}
noncomputable def hg2bbaabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaababaaab : SqPack.T5.Geo22.S8008412187d9d384.fees.valid (1/1024) (1/512) r2bbaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8008412187d9d384.valid
theorem cents2bbaabaababaaab : SqPack.T5.Geo22.S8008412187d9d384.fees.pass 35 24 (select hg2bbaabaababaaab hw) (select vg2bbaabaababaaab vw) = true := by decide +kernel
theorem g2bbaabaababaaab : At table 35 24 (1/1024) (1/512) r2bbaabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaab hg2bbaabaababaaab vg2bbaabaababaaab cents2bbaabaababaaab
theorem g2bbaabaababaaa : At table 35 24 (1/1024) (1/512) r2bbaabaababaaa := cutX (region := r2bbaabaababaaa) g2bbaabaababaaaa g2bbaabaababaaab
noncomputable def r2bbaabaababaab : Panel := {r2bbaabaababaa with yl := r2bbaabaababaa.yl.mid r2bbaabaababaa.yr}
noncomputable def r2bbaabaababaaba : Panel := {r2bbaabaababaab with xr := r2bbaabaababaab.xl.mid r2bbaabaababaab.xr}
noncomputable def hg2bbaabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababaaba : SqPack.T5.Geo22.S67bd95a6c09ba3d3.fees.valid (1/1024) (1/512) r2bbaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bd95a6c09ba3d3.valid
theorem cents2bbaabaababaaba : SqPack.T5.Geo22.S67bd95a6c09ba3d3.fees.pass 35 24 (select hg2bbaabaababaaba hw) (select vg2bbaabaababaaba vw) = true := by decide +kernel
theorem g2bbaabaababaaba : At table 35 24 (1/1024) (1/512) r2bbaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaaba hg2bbaabaababaaba vg2bbaabaababaaba cents2bbaabaababaaba
noncomputable def r2bbaabaababaabb : Panel := {r2bbaabaababaab with xl := r2bbaabaababaab.xl.mid r2bbaabaababaab.xr}
noncomputable def hg2bbaabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaababaabb : SqPack.T5.Geo22.Sa9ea907b1d7ed710.fees.valid (1/1024) (1/512) r2bbaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ea907b1d7ed710.valid
theorem cents2bbaabaababaabb : SqPack.T5.Geo22.Sa9ea907b1d7ed710.fees.pass 35 24 (select hg2bbaabaababaabb hw) (select vg2bbaabaababaabb vw) = true := by decide +kernel
theorem g2bbaabaababaabb : At table 35 24 (1/1024) (1/512) r2bbaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababaabb hg2bbaabaababaabb vg2bbaabaababaabb cents2bbaabaababaabb
theorem g2bbaabaababaab : At table 35 24 (1/1024) (1/512) r2bbaabaababaab := cutX (region := r2bbaabaababaab) g2bbaabaababaaba g2bbaabaababaabb
theorem g2bbaabaababaa : At table 35 24 (1/1024) (1/512) r2bbaabaababaa := cutY (region := r2bbaabaababaa) g2bbaabaababaaa g2bbaabaababaab
noncomputable def r2bbaabaababab : Panel := {r2bbaabaababa with xl := r2bbaabaababa.xl.mid r2bbaabaababa.xr}
noncomputable def hg2bbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaababab : SqPack.T5.Geo22.Se4c862245441bfd6.fees.valid (1/1024) (1/512) r2bbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c862245441bfd6.valid
theorem cents2bbaabaababab : SqPack.T5.Geo22.Se4c862245441bfd6.fees.pass 35 24 (select hg2bbaabaababab hw) (select vg2bbaabaababab vw) = true := by decide +kernel
theorem g2bbaabaababab : At table 35 24 (1/1024) (1/512) r2bbaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababab hg2bbaabaababab vg2bbaabaababab cents2bbaabaababab
theorem g2bbaabaababa : At table 35 24 (1/1024) (1/512) r2bbaabaababa := cutX (region := r2bbaabaababa) g2bbaabaababaa g2bbaabaababab
noncomputable def r2bbaabaababb : Panel := {r2bbaabaabab with yl := r2bbaabaabab.yl.mid r2bbaabaabab.yr}
noncomputable def r2bbaabaababba : Panel := {r2bbaabaababb with xr := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def r2bbaabaababbaa : Panel := {r2bbaabaababba with yr := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def r2bbaabaababbaaa : Panel := {r2bbaabaababbaa with xr := r2bbaabaababbaa.xl.mid r2bbaabaababbaa.xr}
noncomputable def hg2bbaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaaa : SqPack.T5.Geo22.Sf0b2a16ab31d8346.fees.valid (1/1024) (1/512) r2bbaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b2a16ab31d8346.valid
theorem cents2bbaabaababbaaa : SqPack.T5.Geo22.Sf0b2a16ab31d8346.fees.pass 35 24 (select hg2bbaabaababbaaa hw) (select vg2bbaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaabaababbaaa : At table 35 24 (1/1024) (1/512) r2bbaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaaa hg2bbaabaababbaaa vg2bbaabaababbaaa cents2bbaabaababbaaa
noncomputable def r2bbaabaababbaab : Panel := {r2bbaabaababbaa with xl := r2bbaabaababbaa.xl.mid r2bbaabaababbaa.xr}
noncomputable def hg2bbaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaab : SqPack.T5.Geo22.Sa23c93ac24f3f035.fees.valid (1/1024) (1/512) r2bbaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23c93ac24f3f035.valid
theorem cents2bbaabaababbaab : SqPack.T5.Geo22.Sa23c93ac24f3f035.fees.pass 35 24 (select hg2bbaabaababbaab hw) (select vg2bbaabaababbaab vw) = true := by decide +kernel
theorem g2bbaabaababbaab : At table 35 24 (1/1024) (1/512) r2bbaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaab hg2bbaabaababbaab vg2bbaabaababbaab cents2bbaabaababbaab
theorem g2bbaabaababbaa : At table 35 24 (1/1024) (1/512) r2bbaabaababbaa := cutX (region := r2bbaabaababbaa) g2bbaabaababbaaa g2bbaabaababbaab
noncomputable def r2bbaabaababbab : Panel := {r2bbaabaababba with yl := r2bbaabaababba.yl.mid r2bbaabaababba.yr}
noncomputable def r2bbaabaababbaba : Panel := {r2bbaabaababbab with xr := r2bbaabaababbab.xl.mid r2bbaabaababbab.xr}
noncomputable def hg2bbaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbaba : SqPack.T5.Geo22.S2bbb9cd0063e61d0.fees.valid (1/1024) (1/512) r2bbaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bbb9cd0063e61d0.valid
theorem cents2bbaabaababbaba : SqPack.T5.Geo22.S2bbb9cd0063e61d0.fees.pass 35 24 (select hg2bbaabaababbaba hw) (select vg2bbaabaababbaba vw) = true := by decide +kernel
theorem g2bbaabaababbaba : At table 35 24 (1/1024) (1/512) r2bbaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbaba hg2bbaabaababbaba vg2bbaabaababbaba cents2bbaabaababbaba
noncomputable def r2bbaabaababbabb : Panel := {r2bbaabaababbab with xl := r2bbaabaababbab.xl.mid r2bbaabaababbab.xr}
noncomputable def hg2bbaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbabb : SqPack.T5.Geo22.S6fe2f931541998db.fees.valid (1/1024) (1/512) r2bbaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe2f931541998db.valid
theorem cents2bbaabaababbabb : SqPack.T5.Geo22.S6fe2f931541998db.fees.pass 35 24 (select hg2bbaabaababbabb hw) (select vg2bbaabaababbabb vw) = true := by decide +kernel
theorem g2bbaabaababbabb : At table 35 24 (1/1024) (1/512) r2bbaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbabb hg2bbaabaababbabb vg2bbaabaababbabb cents2bbaabaababbabb
theorem g2bbaabaababbab : At table 35 24 (1/1024) (1/512) r2bbaabaababbab := cutX (region := r2bbaabaababbab) g2bbaabaababbaba g2bbaabaababbabb
theorem g2bbaabaababba : At table 35 24 (1/1024) (1/512) r2bbaabaababba := cutY (region := r2bbaabaababba) g2bbaabaababbaa g2bbaabaababbab
noncomputable def r2bbaabaababbb : Panel := {r2bbaabaababb with xl := r2bbaabaababb.xl.mid r2bbaabaababb.xr}
noncomputable def r2bbaabaababbba : Panel := {r2bbaabaababbb with yr := r2bbaabaababbb.yl.mid r2bbaabaababbb.yr}
noncomputable def hg2bbaabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbba : SqPack.T5.Geo22.Sff18e6bb0607236a.fees.valid (1/1024) (1/512) r2bbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff18e6bb0607236a.valid
theorem cents2bbaabaababbba : SqPack.T5.Geo22.Sff18e6bb0607236a.fees.pass 35 24 (select hg2bbaabaababbba hw) (select vg2bbaabaababbba vw) = true := by decide +kernel
theorem g2bbaabaababbba : At table 35 24 (1/1024) (1/512) r2bbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbba hg2bbaabaababbba vg2bbaabaababbba cents2bbaabaababbba
noncomputable def r2bbaabaababbbb : Panel := {r2bbaabaababbb with yl := r2bbaabaababbb.yl.mid r2bbaabaababbb.yr}
noncomputable def hg2bbaabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bbaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaababbbb : SqPack.T5.Geo22.Sc63b62af34aa7a50.fees.valid (1/1024) (1/512) r2bbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63b62af34aa7a50.valid
theorem cents2bbaabaababbbb : SqPack.T5.Geo22.Sc63b62af34aa7a50.fees.pass 35 24 (select hg2bbaabaababbbb hw) (select vg2bbaabaababbbb vw) = true := by decide +kernel
theorem g2bbaabaababbbb : At table 35 24 (1/1024) (1/512) r2bbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaababbbb hg2bbaabaababbbb vg2bbaabaababbbb cents2bbaabaababbbb
theorem g2bbaabaababbb : At table 35 24 (1/1024) (1/512) r2bbaabaababbb := cutY (region := r2bbaabaababbb) g2bbaabaababbba g2bbaabaababbbb
theorem g2bbaabaababb : At table 35 24 (1/1024) (1/512) r2bbaabaababb := cutX (region := r2bbaabaababb) g2bbaabaababba g2bbaabaababbb
theorem g2bbaabaabab : At table 35 24 (1/1024) (1/512) r2bbaabaabab := cutY (region := r2bbaabaabab) g2bbaabaababa g2bbaabaababb
theorem g2bbaabaaba : At table 35 24 (1/1024) (1/512) r2bbaabaaba := cutX (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with xr := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Geo22.Se02c93456ffd7d7f.fees.valid (1/1024) (1/512) r2bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02c93456ffd7d7f.valid
theorem cents2bbaabaabba : SqPack.T5.Geo22.Se02c93456ffd7d7f.fees.pass 35 24 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 24 (1/1024) (1/512) r2bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with xl := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def r2bbaabaabbba : Panel := {r2bbaabaabbb with yr := r2bbaabaabbb.yl.mid r2bbaabaabbb.yr}
noncomputable def r2bbaabaabbbaa : Panel := {r2bbaabaabbba with xr := r2bbaabaabbba.xl.mid r2bbaabaabbba.xr}
noncomputable def r2bbaabaabbbaaa : Panel := {r2bbaabaabbbaa with yr := r2bbaabaabbbaa.yl.mid r2bbaabaabbbaa.yr}
noncomputable def r2bbaabaabbbaaaa : Panel := {r2bbaabaabbbaaa with xr := r2bbaabaabbbaaa.xl.mid r2bbaabaabbbaaa.xr}
noncomputable def hg2bbaabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaaa : SqPack.T5.Geo22.S7c2ccbfed4455e8c.fees.valid (1/1024) (1/512) r2bbaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2ccbfed4455e8c.valid
theorem cents2bbaabaabbbaaaa : SqPack.T5.Geo22.S7c2ccbfed4455e8c.fees.pass 35 24 (select hg2bbaabaabbbaaaa hw) (select vg2bbaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaabaabbbaaaa : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaaa hg2bbaabaabbbaaaa vg2bbaabaabbbaaaa cents2bbaabaabbbaaaa
noncomputable def r2bbaabaabbbaaab : Panel := {r2bbaabaabbbaaa with xl := r2bbaabaabbbaaa.xl.mid r2bbaabaabbbaaa.xr}
noncomputable def hg2bbaabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaaab : SqPack.T5.Geo22.Sb7ebd3e8e7cd346e.fees.valid (1/1024) (1/512) r2bbaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ebd3e8e7cd346e.valid
theorem cents2bbaabaabbbaaab : SqPack.T5.Geo22.Sb7ebd3e8e7cd346e.fees.pass 35 24 (select hg2bbaabaabbbaaab hw) (select vg2bbaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbaabaabbbaaab : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaab hg2bbaabaabbbaaab vg2bbaabaabbbaaab cents2bbaabaabbbaaab
theorem g2bbaabaabbbaaa : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaaa := cutX (region := r2bbaabaabbbaaa) g2bbaabaabbbaaaa g2bbaabaabbbaaab
noncomputable def r2bbaabaabbbaab : Panel := {r2bbaabaabbbaa with yl := r2bbaabaabbbaa.yl.mid r2bbaabaabbbaa.yr}
noncomputable def r2bbaabaabbbaaba : Panel := {r2bbaabaabbbaab with xr := r2bbaabaabbbaab.xl.mid r2bbaabaabbbaab.xr}
noncomputable def hg2bbaabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaabaabbbaaba : SqPack.T5.Geo22.Sfd6aee7c8aa295e6.fees.valid (1/1024) (1/512) r2bbaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6aee7c8aa295e6.valid
theorem cents2bbaabaabbbaaba : SqPack.T5.Geo22.Sfd6aee7c8aa295e6.fees.pass 35 24 (select hg2bbaabaabbbaaba hw) (select vg2bbaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbaabaabbbaaba : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaaba hg2bbaabaabbbaaba vg2bbaabaabbbaaba cents2bbaabaabbbaaba
noncomputable def r2bbaabaabbbaabb : Panel := {r2bbaabaabbbaab with xl := r2bbaabaabbbaab.xl.mid r2bbaabaabbbaab.xr}
noncomputable def hg2bbaabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaabbbaabb : SqPack.T5.Geo22.Se5d5bdb8fdf4126b.fees.valid (1/1024) (1/512) r2bbaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d5bdb8fdf4126b.valid
theorem cents2bbaabaabbbaabb : SqPack.T5.Geo22.Se5d5bdb8fdf4126b.fees.pass 35 24 (select hg2bbaabaabbbaabb hw) (select vg2bbaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbaabaabbbaabb : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbaabb hg2bbaabaabbbaabb vg2bbaabaabbbaabb cents2bbaabaabbbaabb
theorem g2bbaabaabbbaab : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaab := cutX (region := r2bbaabaabbbaab) g2bbaabaabbbaaba g2bbaabaabbbaabb
theorem g2bbaabaabbbaa : At table 35 24 (1/1024) (1/512) r2bbaabaabbbaa := cutY (region := r2bbaabaabbbaa) g2bbaabaabbbaaa g2bbaabaabbbaab
noncomputable def r2bbaabaabbbab : Panel := {r2bbaabaabbba with xl := r2bbaabaabbba.xl.mid r2bbaabaabbba.xr}
noncomputable def hg2bbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaabbbab : SqPack.T5.Geo22.Se9d76e132a7521eb.fees.valid (1/1024) (1/512) r2bbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d76e132a7521eb.valid
theorem cents2bbaabaabbbab : SqPack.T5.Geo22.Se9d76e132a7521eb.fees.pass 35 24 (select hg2bbaabaabbbab hw) (select vg2bbaabaabbbab vw) = true := by decide +kernel
theorem g2bbaabaabbbab : At table 35 24 (1/1024) (1/512) r2bbaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbab hg2bbaabaabbbab vg2bbaabaabbbab cents2bbaabaabbbab
theorem g2bbaabaabbba : At table 35 24 (1/1024) (1/512) r2bbaabaabbba := cutX (region := r2bbaabaabbba) g2bbaabaabbbaa g2bbaabaabbbab
noncomputable def r2bbaabaabbbb : Panel := {r2bbaabaabbb with yl := r2bbaabaabbb.yl.mid r2bbaabaabbb.yr}
noncomputable def hg2bbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbbb : SqPack.T5.Geo22.S2784c14044a08267.fees.valid (1/1024) (1/512) r2bbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2784c14044a08267.valid
theorem cents2bbaabaabbbb : SqPack.T5.Geo22.S2784c14044a08267.fees.pass 35 24 (select hg2bbaabaabbbb hw) (select vg2bbaabaabbbb vw) = true := by decide +kernel
theorem g2bbaabaabbbb : At table 35 24 (1/1024) (1/512) r2bbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbbb hg2bbaabaabbbb vg2bbaabaabbbb cents2bbaabaabbbb
theorem g2bbaabaabbb : At table 35 24 (1/1024) (1/512) r2bbaabaabbb := cutY (region := r2bbaabaabbb) g2bbaabaabbba g2bbaabaabbbb
theorem g2bbaabaabb : At table 35 24 (1/1024) (1/512) r2bbaabaabb := cutX (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 24 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 24 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Geo22.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Geo22.Sa3d7cfb857df757c.fees.pass 35 24 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 24 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Geo22.S24b5d6fcd4994777.fees.valid (1/1024) (1/512) r2bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b5d6fcd4994777.valid
theorem cents2bbaababbaa : SqPack.T5.Geo22.S24b5d6fcd4994777.fees.pass 35 24 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 24 (1/1024) (1/512) r2bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Geo22.S5a716bbf0ba1a409.fees.valid (1/1024) (1/512) r2bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a716bbf0ba1a409.valid
theorem cents2bbaababbab : SqPack.T5.Geo22.S5a716bbf0ba1a409.fees.pass 35 24 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 35 24 (1/1024) (1/512) r2bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 35 24 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with xr := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Geo22.S7558f4117dc3f82e.fees.valid (1/1024) (1/512) r2bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7558f4117dc3f82e.valid
theorem cents2bbaababbba : SqPack.T5.Geo22.S7558f4117dc3f82e.fees.pass 35 24 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 24 (1/1024) (1/512) r2bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with xl := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Geo22.Sa3776498bbd99f67.fees.valid (1/1024) (1/512) r2bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3776498bbd99f67.valid
theorem cents2bbaababbbb : SqPack.T5.Geo22.Sa3776498bbd99f67.fees.pass 35 24 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 24 (1/1024) (1/512) r2bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 24 (1/1024) (1/512) r2bbaababbb := cutX (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 24 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 24 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 24 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
#print axioms g2bbaaba
end SqPack.T5.Cell22.Cut35N24B0

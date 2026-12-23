import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05635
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
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def r2abaabaaaaa : Panel := {r2abaabaaaa with xr := r2abaabaaaa.xl.mid r2abaabaaaa.xr}
noncomputable def r2abaabaaaaaa : Panel := {r2abaabaaaaa with yr := r2abaabaaaaa.yl.mid r2abaabaaaaa.yr}
noncomputable def hg2abaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaaaa : SqPack.T5.Geo22.S660fe1558e43da60.fees.valid (1/16384) (1/8192) r2abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660fe1558e43da60.valid
theorem cents2abaabaaaaaa : SqPack.T5.Geo22.S660fe1558e43da60.fees.pass 35 24 (select hg2abaabaaaaaa hw) (select vg2abaabaaaaaa vw) = true := by decide +kernel
theorem g2abaabaaaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaaa hg2abaabaaaaaa vg2abaabaaaaaa cents2abaabaaaaaa
noncomputable def r2abaabaaaaab : Panel := {r2abaabaaaaa with yl := r2abaabaaaaa.yl.mid r2abaabaaaaa.yr}
noncomputable def r2abaabaaaaaba : Panel := {r2abaabaaaaab with xr := r2abaabaaaaab.xl.mid r2abaabaaaaab.xr}
noncomputable def r2abaabaaaaabaa : Panel := {r2abaabaaaaaba with yr := r2abaabaaaaaba.yl.mid r2abaabaaaaaba.yr}
noncomputable def hg2abaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaaabaa : SqPack.T5.Geo22.S107dd632675a1688.fees.valid (1/16384) (1/8192) r2abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107dd632675a1688.valid
theorem cents2abaabaaaaabaa : SqPack.T5.Geo22.S107dd632675a1688.fees.pass 35 24 (select hg2abaabaaaaabaa hw) (select vg2abaabaaaaabaa vw) = true := by decide +kernel
theorem g2abaabaaaaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabaa hg2abaabaaaaabaa vg2abaabaaaaabaa cents2abaabaaaaabaa
noncomputable def r2abaabaaaaabab : Panel := {r2abaabaaaaaba with yl := r2abaabaaaaaba.yl.mid r2abaabaaaaaba.yr}
noncomputable def hg2abaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabab : SqPack.T5.Geo22.S06fc6d27c486d609.fees.valid (1/16384) (1/8192) r2abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fc6d27c486d609.valid
theorem cents2abaabaaaaabab : SqPack.T5.Geo22.S06fc6d27c486d609.fees.pass 35 24 (select hg2abaabaaaaabab hw) (select vg2abaabaaaaabab vw) = true := by decide +kernel
theorem g2abaabaaaaabab : At table 35 24 (1/16384) (1/8192) r2abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabab hg2abaabaaaaabab vg2abaabaaaaabab cents2abaabaaaaabab
theorem g2abaabaaaaaba : At table 35 24 (1/16384) (1/8192) r2abaabaaaaaba := cutY (region := r2abaabaaaaaba) g2abaabaaaaabaa g2abaabaaaaabab
noncomputable def r2abaabaaaaabb : Panel := {r2abaabaaaaab with xl := r2abaabaaaaab.xl.mid r2abaabaaaaab.xr}
noncomputable def r2abaabaaaaabba : Panel := {r2abaabaaaaabb with yr := r2abaabaaaaabb.yl.mid r2abaabaaaaabb.yr}
noncomputable def hg2abaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaaabba : SqPack.T5.Geo22.S10bf141604a94312.fees.valid (1/16384) (1/8192) r2abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bf141604a94312.valid
theorem cents2abaabaaaaabba : SqPack.T5.Geo22.S10bf141604a94312.fees.pass 35 24 (select hg2abaabaaaaabba hw) (select vg2abaabaaaaabba vw) = true := by decide +kernel
theorem g2abaabaaaaabba : At table 35 24 (1/16384) (1/8192) r2abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabba hg2abaabaaaaabba vg2abaabaaaaabba cents2abaabaaaaabba
noncomputable def r2abaabaaaaabbb : Panel := {r2abaabaaaaabb with yl := r2abaabaaaaabb.yl.mid r2abaabaaaaabb.yr}
noncomputable def hg2abaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaaabbb : SqPack.T5.Geo22.Sbddd4728956f2e1c.fees.valid (1/16384) (1/8192) r2abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddd4728956f2e1c.valid
theorem cents2abaabaaaaabbb : SqPack.T5.Geo22.Sbddd4728956f2e1c.fees.pass 35 24 (select hg2abaabaaaaabbb hw) (select vg2abaabaaaaabbb vw) = true := by decide +kernel
theorem g2abaabaaaaabbb : At table 35 24 (1/16384) (1/8192) r2abaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaabbb hg2abaabaaaaabbb vg2abaabaaaaabbb cents2abaabaaaaabbb
theorem g2abaabaaaaabb : At table 35 24 (1/16384) (1/8192) r2abaabaaaaabb := cutY (region := r2abaabaaaaabb) g2abaabaaaaabba g2abaabaaaaabbb
theorem g2abaabaaaaab : At table 35 24 (1/16384) (1/8192) r2abaabaaaaab := cutX (region := r2abaabaaaaab) g2abaabaaaaaba g2abaabaaaaabb
theorem g2abaabaaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaaa := cutY (region := r2abaabaaaaa) g2abaabaaaaaa g2abaabaaaaab
noncomputable def r2abaabaaaab : Panel := {r2abaabaaaa with xl := r2abaabaaaa.xl.mid r2abaabaaaa.xr}
noncomputable def r2abaabaaaaba : Panel := {r2abaabaaaab with yr := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def hg2abaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaaba : SqPack.T5.Geo22.S1c94459ce00e548e.fees.valid (1/16384) (1/8192) r2abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c94459ce00e548e.valid
theorem cents2abaabaaaaba : SqPack.T5.Geo22.S1c94459ce00e548e.fees.pass 35 24 (select hg2abaabaaaaba hw) (select vg2abaabaaaaba vw) = true := by decide +kernel
theorem g2abaabaaaaba : At table 35 24 (1/16384) (1/8192) r2abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaaba hg2abaabaaaaba vg2abaabaaaaba cents2abaabaaaaba
noncomputable def r2abaabaaaabb : Panel := {r2abaabaaaab with yl := r2abaabaaaab.yl.mid r2abaabaaaab.yr}
noncomputable def r2abaabaaaabba : Panel := {r2abaabaaaabb with xr := r2abaabaaaabb.xl.mid r2abaabaaaabb.xr}
noncomputable def r2abaabaaaabbaa : Panel := {r2abaabaaaabba with yr := r2abaabaaaabba.yl.mid r2abaabaaaabba.yr}
noncomputable def hg2abaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaabbaa : SqPack.T5.Geo22.S6ea0a496ac14391f.fees.valid (1/16384) (1/8192) r2abaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea0a496ac14391f.valid
theorem cents2abaabaaaabbaa : SqPack.T5.Geo22.S6ea0a496ac14391f.fees.pass 35 24 (select hg2abaabaaaabbaa hw) (select vg2abaabaaaabbaa vw) = true := by decide +kernel
theorem g2abaabaaaabbaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbaa hg2abaabaaaabbaa vg2abaabaaaabbaa cents2abaabaaaabbaa
noncomputable def r2abaabaaaabbab : Panel := {r2abaabaaaabba with yl := r2abaabaaaabba.yl.mid r2abaabaaaabba.yr}
noncomputable def hg2abaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbab : SqPack.T5.Geo22.Saa1941f3da635134.fees.valid (1/16384) (1/8192) r2abaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa1941f3da635134.valid
theorem cents2abaabaaaabbab : SqPack.T5.Geo22.Saa1941f3da635134.fees.pass 35 24 (select hg2abaabaaaabbab hw) (select vg2abaabaaaabbab vw) = true := by decide +kernel
theorem g2abaabaaaabbab : At table 35 24 (1/16384) (1/8192) r2abaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbab hg2abaabaaaabbab vg2abaabaaaabbab cents2abaabaaaabbab
theorem g2abaabaaaabba : At table 35 24 (1/16384) (1/8192) r2abaabaaaabba := cutY (region := r2abaabaaaabba) g2abaabaaaabbaa g2abaabaaaabbab
noncomputable def r2abaabaaaabbb : Panel := {r2abaabaaaabb with xl := r2abaabaaaabb.xl.mid r2abaabaaaabb.xr}
noncomputable def r2abaabaaaabbba : Panel := {r2abaabaaaabbb with yr := r2abaabaaaabbb.yl.mid r2abaabaaaabbb.yr}
noncomputable def hg2abaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaaabbba : SqPack.T5.Geo22.S436c096bd7218fd1.fees.valid (1/16384) (1/8192) r2abaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436c096bd7218fd1.valid
theorem cents2abaabaaaabbba : SqPack.T5.Geo22.S436c096bd7218fd1.fees.pass 35 24 (select hg2abaabaaaabbba hw) (select vg2abaabaaaabbba vw) = true := by decide +kernel
theorem g2abaabaaaabbba : At table 35 24 (1/16384) (1/8192) r2abaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbba hg2abaabaaaabbba vg2abaabaaaabbba cents2abaabaaaabbba
noncomputable def r2abaabaaaabbbb : Panel := {r2abaabaaaabbb with yl := r2abaabaaaabbb.yl.mid r2abaabaaaabbb.yr}
noncomputable def hg2abaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaabbbb : SqPack.T5.Geo22.S150c97ef052290fb.fees.valid (1/16384) (1/8192) r2abaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150c97ef052290fb.valid
theorem cents2abaabaaaabbbb : SqPack.T5.Geo22.S150c97ef052290fb.fees.pass 35 24 (select hg2abaabaaaabbbb hw) (select vg2abaabaaaabbbb vw) = true := by decide +kernel
theorem g2abaabaaaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaabbbb hg2abaabaaaabbbb vg2abaabaaaabbbb cents2abaabaaaabbbb
theorem g2abaabaaaabbb : At table 35 24 (1/16384) (1/8192) r2abaabaaaabbb := cutY (region := r2abaabaaaabbb) g2abaabaaaabbba g2abaabaaaabbbb
theorem g2abaabaaaabb : At table 35 24 (1/16384) (1/8192) r2abaabaaaabb := cutX (region := r2abaabaaaabb) g2abaabaaaabba g2abaabaaaabbb
theorem g2abaabaaaab : At table 35 24 (1/16384) (1/8192) r2abaabaaaab := cutY (region := r2abaabaaaab) g2abaabaaaaba g2abaabaaaabb
theorem g2abaabaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaaa := cutX (region := r2abaabaaaa) g2abaabaaaaa g2abaabaaaab
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Geo22.Sb41cf53c542f4984.fees.pass 35 24 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 24 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 24 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with xr := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaabaaa : Panel := {r2abaabaabaa with yr := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def hg2abaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabaaa : SqPack.T5.Geo22.S606c9230630bebfc.fees.valid (1/16384) (1/8192) r2abaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606c9230630bebfc.valid
theorem cents2abaabaabaaa : SqPack.T5.Geo22.S606c9230630bebfc.fees.pass 35 24 (select hg2abaabaabaaa hw) (select vg2abaabaabaaa vw) = true := by decide +kernel
theorem g2abaabaabaaa : At table 35 24 (1/16384) (1/8192) r2abaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaaa hg2abaabaabaaa vg2abaabaabaaa cents2abaabaabaaa
noncomputable def r2abaabaabaab : Panel := {r2abaabaabaa with yl := r2abaabaabaa.yl.mid r2abaabaabaa.yr}
noncomputable def r2abaabaabaaba : Panel := {r2abaabaabaab with xr := r2abaabaabaab.xl.mid r2abaabaabaab.xr}
noncomputable def r2abaabaabaabaa : Panel := {r2abaabaabaaba with yr := r2abaabaabaaba.yl.mid r2abaabaabaaba.yr}
noncomputable def hg2abaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabaabaa : SqPack.T5.Geo22.S8de610b528c4398f.fees.valid (1/16384) (1/8192) r2abaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de610b528c4398f.valid
theorem cents2abaabaabaabaa : SqPack.T5.Geo22.S8de610b528c4398f.fees.pass 35 24 (select hg2abaabaabaabaa hw) (select vg2abaabaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabaa hg2abaabaabaabaa vg2abaabaabaabaa cents2abaabaabaabaa
noncomputable def r2abaabaabaabab : Panel := {r2abaabaabaaba with yl := r2abaabaabaaba.yl.mid r2abaabaabaaba.yr}
noncomputable def hg2abaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabab : SqPack.T5.Geo22.S97d9c2e2b150733d.fees.valid (1/16384) (1/8192) r2abaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c2e2b150733d.valid
theorem cents2abaabaabaabab : SqPack.T5.Geo22.S97d9c2e2b150733d.fees.pass 35 24 (select hg2abaabaabaabab hw) (select vg2abaabaabaabab vw) = true := by decide +kernel
theorem g2abaabaabaabab : At table 35 24 (1/16384) (1/8192) r2abaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabab hg2abaabaabaabab vg2abaabaabaabab cents2abaabaabaabab
theorem g2abaabaabaaba : At table 35 24 (1/16384) (1/8192) r2abaabaabaaba := cutY (region := r2abaabaabaaba) g2abaabaabaabaa g2abaabaabaabab
noncomputable def r2abaabaabaabb : Panel := {r2abaabaabaab with xl := r2abaabaabaab.xl.mid r2abaabaabaab.xr}
noncomputable def r2abaabaabaabba : Panel := {r2abaabaabaabb with yr := r2abaabaabaabb.yl.mid r2abaabaabaabb.yr}
noncomputable def hg2abaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabaabba : SqPack.T5.Geo22.Sac8f0e66e6124d0d.fees.valid (1/16384) (1/8192) r2abaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8f0e66e6124d0d.valid
theorem cents2abaabaabaabba : SqPack.T5.Geo22.Sac8f0e66e6124d0d.fees.pass 35 24 (select hg2abaabaabaabba hw) (select vg2abaabaabaabba vw) = true := by decide +kernel
theorem g2abaabaabaabba : At table 35 24 (1/16384) (1/8192) r2abaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabba hg2abaabaabaabba vg2abaabaabaabba cents2abaabaabaabba
noncomputable def r2abaabaabaabbb : Panel := {r2abaabaabaabb with yl := r2abaabaabaabb.yl.mid r2abaabaabaabb.yr}
noncomputable def hg2abaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaabbb : SqPack.T5.Geo22.Scda29e69de883741.fees.valid (1/16384) (1/8192) r2abaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda29e69de883741.valid
theorem cents2abaabaabaabbb : SqPack.T5.Geo22.Scda29e69de883741.fees.pass 35 24 (select hg2abaabaabaabbb hw) (select vg2abaabaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabaabbb : At table 35 24 (1/16384) (1/8192) r2abaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaabbb hg2abaabaabaabbb vg2abaabaabaabbb cents2abaabaabaabbb
theorem g2abaabaabaabb : At table 35 24 (1/16384) (1/8192) r2abaabaabaabb := cutY (region := r2abaabaabaabb) g2abaabaabaabba g2abaabaabaabbb
theorem g2abaabaabaab : At table 35 24 (1/16384) (1/8192) r2abaabaabaab := cutX (region := r2abaabaabaab) g2abaabaabaaba g2abaabaabaabb
theorem g2abaabaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaabaa := cutY (region := r2abaabaabaa) g2abaabaabaaa g2abaabaabaab
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with xl := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with yr := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababaa : Panel := {r2abaabaababa with xr := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def r2abaabaababaaa : Panel := {r2abaabaababaa with yr := r2abaabaababaa.yl.mid r2abaabaababaa.yr}
noncomputable def hg2abaabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaaa : SqPack.T5.Geo22.S3aa697186135020c.fees.valid (1/16384) (1/8192) r2abaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa697186135020c.valid
theorem cents2abaabaababaaa : SqPack.T5.Geo22.S3aa697186135020c.fees.pass 35 24 (select hg2abaabaababaaa hw) (select vg2abaabaababaaa vw) = true := by decide +kernel
theorem g2abaabaababaaa : At table 35 24 (1/16384) (1/8192) r2abaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaa hg2abaabaababaaa vg2abaabaababaaa cents2abaabaababaaa
noncomputable def r2abaabaababaab : Panel := {r2abaabaababaa with yl := r2abaabaababaa.yl.mid r2abaabaababaa.yr}
noncomputable def r2abaabaababaaba : Panel := {r2abaabaababaab with xr := r2abaabaababaab.xl.mid r2abaabaababaab.xr}
noncomputable def hg2abaabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaababaaba : SqPack.T5.Geo22.S142da4e786bd5d49.fees.valid (1/16384) (1/8192) r2abaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142da4e786bd5d49.valid
theorem cents2abaabaababaaba : SqPack.T5.Geo22.S142da4e786bd5d49.fees.pass 35 24 (select hg2abaabaababaaba hw) (select vg2abaabaababaaba vw) = true := by decide +kernel
theorem g2abaabaababaaba : At table 35 24 (1/16384) (1/8192) r2abaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaba hg2abaabaababaaba vg2abaabaababaaba cents2abaabaababaaba
noncomputable def r2abaabaababaabb : Panel := {r2abaabaababaab with xl := r2abaabaababaab.xl.mid r2abaabaababaab.xr}
noncomputable def hg2abaabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababaabb : SqPack.T5.Geo22.S157b18046fb3c191.fees.valid (1/16384) (1/8192) r2abaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157b18046fb3c191.valid
theorem cents2abaabaababaabb : SqPack.T5.Geo22.S157b18046fb3c191.fees.pass 35 24 (select hg2abaabaababaabb hw) (select vg2abaabaababaabb vw) = true := by decide +kernel
theorem g2abaabaababaabb : At table 35 24 (1/16384) (1/8192) r2abaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaabb hg2abaabaababaabb vg2abaabaababaabb cents2abaabaababaabb
theorem g2abaabaababaab : At table 35 24 (1/16384) (1/8192) r2abaabaababaab := cutX (region := r2abaabaababaab) g2abaabaababaaba g2abaabaababaabb
theorem g2abaabaababaa : At table 35 24 (1/16384) (1/8192) r2abaabaababaa := cutY (region := r2abaabaababaa) g2abaabaababaaa g2abaabaababaab
noncomputable def r2abaabaababab : Panel := {r2abaabaababa with xl := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def hg2abaabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababab : SqPack.T5.Geo22.S10cad165b8e6f1d2.fees.valid (1/16384) (1/8192) r2abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cad165b8e6f1d2.valid
theorem cents2abaabaababab : SqPack.T5.Geo22.S10cad165b8e6f1d2.fees.pass 35 24 (select hg2abaabaababab hw) (select vg2abaabaababab vw) = true := by decide +kernel
theorem g2abaabaababab : At table 35 24 (1/16384) (1/8192) r2abaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababab hg2abaabaababab vg2abaabaababab cents2abaabaababab
theorem g2abaabaababa : At table 35 24 (1/16384) (1/8192) r2abaabaababa := cutX (region := r2abaabaababa) g2abaabaababaa g2abaabaababab
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with yl := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababba : Panel := {r2abaabaababb with xr := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbaa : Panel := {r2abaabaababba with yr := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaaa : Panel := {r2abaabaababbaa with xr := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaaa : SqPack.T5.Geo22.S7688ddc927a34933.fees.valid (1/16384) (1/8192) r2abaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7688ddc927a34933.valid
theorem cents2abaabaababbaaa : SqPack.T5.Geo22.S7688ddc927a34933.fees.pass 35 24 (select hg2abaabaababbaaa hw) (select vg2abaabaababbaaa vw) = true := by decide +kernel
theorem g2abaabaababbaaa : At table 35 24 (1/16384) (1/8192) r2abaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaaa hg2abaabaababbaaa vg2abaabaababbaaa cents2abaabaababbaaa
noncomputable def r2abaabaababbaab : Panel := {r2abaabaababbaa with xl := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababbaab : SqPack.T5.Geo22.S1c8b09d7eeb2f346.fees.valid (1/16384) (1/8192) r2abaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8b09d7eeb2f346.valid
theorem cents2abaabaababbaab : SqPack.T5.Geo22.S1c8b09d7eeb2f346.fees.pass 35 24 (select hg2abaabaababbaab hw) (select vg2abaabaababbaab vw) = true := by decide +kernel
theorem g2abaabaababbaab : At table 35 24 (1/16384) (1/8192) r2abaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaab hg2abaabaababbaab vg2abaabaababbaab cents2abaabaababbaab
theorem g2abaabaababbaa : At table 35 24 (1/16384) (1/8192) r2abaabaababbaa := cutX (region := r2abaabaababbaa) g2abaabaababbaaa g2abaabaababbaab
noncomputable def r2abaabaababbab : Panel := {r2abaabaababba with yl := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaba : Panel := {r2abaabaababbab with xr := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaba : SqPack.T5.Geo22.Se7ebca1bdacb0403.fees.valid (1/16384) (1/8192) r2abaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ebca1bdacb0403.valid
theorem cents2abaabaababbaba : SqPack.T5.Geo22.Se7ebca1bdacb0403.fees.pass 35 24 (select hg2abaabaababbaba hw) (select vg2abaabaababbaba vw) = true := by decide +kernel
theorem g2abaabaababbaba : At table 35 24 (1/16384) (1/8192) r2abaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaba hg2abaabaababbaba vg2abaabaababbaba cents2abaabaababbaba
noncomputable def r2abaabaababbabb : Panel := {r2abaabaababbab with xl := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababbabb : SqPack.T5.Geo22.Sbb3c0c5f55ba1a91.fees.valid (1/16384) (1/8192) r2abaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3c0c5f55ba1a91.valid
theorem cents2abaabaababbabb : SqPack.T5.Geo22.Sbb3c0c5f55ba1a91.fees.pass 35 24 (select hg2abaabaababbabb hw) (select vg2abaabaababbabb vw) = true := by decide +kernel
theorem g2abaabaababbabb : At table 35 24 (1/16384) (1/8192) r2abaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbabb hg2abaabaababbabb vg2abaabaababbabb cents2abaabaababbabb
theorem g2abaabaababbab : At table 35 24 (1/16384) (1/8192) r2abaabaababbab := cutX (region := r2abaabaababbab) g2abaabaababbaba g2abaabaababbabb
theorem g2abaabaababba : At table 35 24 (1/16384) (1/8192) r2abaabaababba := cutY (region := r2abaabaababba) g2abaabaababbaa g2abaabaababbab
noncomputable def r2abaabaababbb : Panel := {r2abaabaababb with xl := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbba : Panel := {r2abaabaababbb with yr := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababbba : SqPack.T5.Geo22.S7aee5b7293a072c2.fees.valid (1/16384) (1/8192) r2abaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aee5b7293a072c2.valid
theorem cents2abaabaababbba : SqPack.T5.Geo22.S7aee5b7293a072c2.fees.pass 35 24 (select hg2abaabaababbba hw) (select vg2abaabaababbba vw) = true := by decide +kernel
theorem g2abaabaababbba : At table 35 24 (1/16384) (1/8192) r2abaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbba hg2abaabaababbba vg2abaabaababbba cents2abaabaababbba
noncomputable def r2abaabaababbbb : Panel := {r2abaabaababbb with yl := r2abaabaababbb.yl.mid r2abaabaababbb.yr}
noncomputable def hg2abaabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2abaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaababbbb : SqPack.T5.Geo22.S6d4fc693b5f0b3c0.fees.valid (1/16384) (1/8192) r2abaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4fc693b5f0b3c0.valid
theorem cents2abaabaababbbb : SqPack.T5.Geo22.S6d4fc693b5f0b3c0.fees.pass 35 24 (select hg2abaabaababbbb hw) (select vg2abaabaababbbb vw) = true := by decide +kernel
theorem g2abaabaababbbb : At table 35 24 (1/16384) (1/8192) r2abaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbbb hg2abaabaababbbb vg2abaabaababbbb cents2abaabaababbbb
theorem g2abaabaababbb : At table 35 24 (1/16384) (1/8192) r2abaabaababbb := cutY (region := r2abaabaababbb) g2abaabaababbba g2abaabaababbbb
theorem g2abaabaababb : At table 35 24 (1/16384) (1/8192) r2abaabaababb := cutX (region := r2abaabaababb) g2abaabaababba g2abaabaababbb
theorem g2abaabaabab : At table 35 24 (1/16384) (1/8192) r2abaabaabab := cutY (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 35 24 (1/16384) (1/8192) r2abaabaaba := cutX (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with xr := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Geo22.Sda5cda812429bb0d.fees.valid (1/16384) (1/8192) r2abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5cda812429bb0d.valid
theorem cents2abaabaabba : SqPack.T5.Geo22.Sda5cda812429bb0d.fees.pass 35 24 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 35 24 (1/16384) (1/8192) r2abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with xl := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def r2abaabaabbba : Panel := {r2abaabaabbb with yr := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def r2abaabaabbbaa : Panel := {r2abaabaabbba with xr := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def r2abaabaabbbaaa : Panel := {r2abaabaabbbaa with yr := r2abaabaabbbaa.yl.mid r2abaabaabbbaa.yr}
noncomputable def r2abaabaabbbaaaa : Panel := {r2abaabaabbbaaa with xr := r2abaabaabbbaaa.xl.mid r2abaabaabbbaaa.xr}
noncomputable def hg2abaabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabbbaaaa : SqPack.T5.Geo22.Scc948fc66d9960c2.fees.valid (1/16384) (1/8192) r2abaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc948fc66d9960c2.valid
theorem cents2abaabaabbbaaaa : SqPack.T5.Geo22.Scc948fc66d9960c2.fees.pass 35 24 (select hg2abaabaabbbaaaa hw) (select vg2abaabaabbbaaaa vw) = true := by decide +kernel
theorem g2abaabaabbbaaaa : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaaa hg2abaabaabbbaaaa vg2abaabaabbbaaaa cents2abaabaabbbaaaa
noncomputable def r2abaabaabbbaaab : Panel := {r2abaabaabbbaaa with xl := r2abaabaabbbaaa.xl.mid r2abaabaabbbaaa.xr}
noncomputable def hg2abaabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaab : SqPack.T5.Geo22.S58c89ff768709f96.fees.valid (1/16384) (1/8192) r2abaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c89ff768709f96.valid
theorem cents2abaabaabbbaaab : SqPack.T5.Geo22.S58c89ff768709f96.fees.pass 35 24 (select hg2abaabaabbbaaab hw) (select vg2abaabaabbbaaab vw) = true := by decide +kernel
theorem g2abaabaabbbaaab : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaab hg2abaabaabbbaaab vg2abaabaabbbaaab cents2abaabaabbbaaab
theorem g2abaabaabbbaaa : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaaa := cutX (region := r2abaabaabbbaaa) g2abaabaabbbaaaa g2abaabaabbbaaab
noncomputable def r2abaabaabbbaab : Panel := {r2abaabaabbbaa with yl := r2abaabaabbbaa.yl.mid r2abaabaabbbaa.yr}
noncomputable def r2abaabaabbbaaba : Panel := {r2abaabaabbbaab with xr := r2abaabaabbbaab.xl.mid r2abaabaabbbaab.xr}
noncomputable def hg2abaabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaabaabbbaaba : SqPack.T5.Geo22.Sd369b75c76ee5b6d.fees.valid (1/16384) (1/8192) r2abaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd369b75c76ee5b6d.valid
theorem cents2abaabaabbbaaba : SqPack.T5.Geo22.Sd369b75c76ee5b6d.fees.pass 35 24 (select hg2abaabaabbbaaba hw) (select vg2abaabaabbbaaba vw) = true := by decide +kernel
theorem g2abaabaabbbaaba : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaba hg2abaabaabbbaaba vg2abaabaabbbaaba cents2abaabaabbbaaba
noncomputable def r2abaabaabbbaabb : Panel := {r2abaabaabbbaab with xl := r2abaabaabbbaab.xl.mid r2abaabaabbbaab.xr}
noncomputable def hg2abaabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaabbbaabb : SqPack.T5.Geo22.S1f3325e65b051d62.fees.valid (1/16384) (1/8192) r2abaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f3325e65b051d62.valid
theorem cents2abaabaabbbaabb : SqPack.T5.Geo22.S1f3325e65b051d62.fees.pass 35 24 (select hg2abaabaabbbaabb hw) (select vg2abaabaabbbaabb vw) = true := by decide +kernel
theorem g2abaabaabbbaabb : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaabb hg2abaabaabbbaabb vg2abaabaabbbaabb cents2abaabaabbbaabb
theorem g2abaabaabbbaab : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaab := cutX (region := r2abaabaabbbaab) g2abaabaabbbaaba g2abaabaabbbaabb
theorem g2abaabaabbbaa : At table 35 24 (1/16384) (1/8192) r2abaabaabbbaa := cutY (region := r2abaabaabbbaa) g2abaabaabbbaaa g2abaabaabbbaab
noncomputable def r2abaabaabbbab : Panel := {r2abaabaabbba with xl := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def hg2abaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaabbbab : SqPack.T5.Geo22.S5a06c1c04096b53e.fees.valid (1/16384) (1/8192) r2abaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a06c1c04096b53e.valid
theorem cents2abaabaabbbab : SqPack.T5.Geo22.S5a06c1c04096b53e.fees.pass 35 24 (select hg2abaabaabbbab hw) (select vg2abaabaabbbab vw) = true := by decide +kernel
theorem g2abaabaabbbab : At table 35 24 (1/16384) (1/8192) r2abaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbab hg2abaabaabbbab vg2abaabaabbbab cents2abaabaabbbab
theorem g2abaabaabbba : At table 35 24 (1/16384) (1/8192) r2abaabaabbba := cutX (region := r2abaabaabbba) g2abaabaabbbaa g2abaabaabbbab
noncomputable def r2abaabaabbbb : Panel := {r2abaabaabbb with yl := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def hg2abaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbb : SqPack.T5.Geo22.Sd696a94d3d14a3ab.fees.valid (1/16384) (1/8192) r2abaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd696a94d3d14a3ab.valid
theorem cents2abaabaabbbb : SqPack.T5.Geo22.Sd696a94d3d14a3ab.fees.pass 35 24 (select hg2abaabaabbbb hw) (select vg2abaabaabbbb vw) = true := by decide +kernel
theorem g2abaabaabbbb : At table 35 24 (1/16384) (1/8192) r2abaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbb hg2abaabaabbbb vg2abaabaabbbb cents2abaabaabbbb
theorem g2abaabaabbb : At table 35 24 (1/16384) (1/8192) r2abaabaabbb := cutY (region := r2abaabaabbb) g2abaabaabbba g2abaabaabbbb
theorem g2abaabaabb : At table 35 24 (1/16384) (1/8192) r2abaabaabb := cutX (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 35 24 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 24 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Geo22.Sc410b177f31c3c9c.fees.valid (1/16384) (1/8192) r2abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc410b177f31c3c9c.valid
theorem cents2abaababa : SqPack.T5.Geo22.Sc410b177f31c3c9c.fees.pass 35 24 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 24 (1/16384) (1/8192) r2abaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with xr := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Geo22.Sa963871b52759555.fees.valid (1/16384) (1/8192) r2abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa963871b52759555.valid
theorem cents2abaababbaa : SqPack.T5.Geo22.Sa963871b52759555.fees.pass 35 24 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 35 24 (1/16384) (1/8192) r2abaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with xl := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababbab : SqPack.T5.Geo22.S0f29b7fe383a3535.fees.valid (1/16384) (1/8192) r2abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f29b7fe383a3535.valid
theorem cents2abaababbab : SqPack.T5.Geo22.S0f29b7fe383a3535.fees.pass 35 24 (select hg2abaababbab hw) (select vg2abaababbab vw) = true := by decide +kernel
theorem g2abaababbab : At table 35 24 (1/16384) (1/8192) r2abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbab hg2abaababbab vg2abaababbab cents2abaababbab
theorem g2abaababba : At table 35 24 (1/16384) (1/8192) r2abaababba := cutX (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with xr := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Geo22.Sfaf9b7e2324f6f47.fees.valid (1/16384) (1/8192) r2abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf9b7e2324f6f47.valid
theorem cents2abaababbba : SqPack.T5.Geo22.Sfaf9b7e2324f6f47.fees.pass 35 24 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 35 24 (1/16384) (1/8192) r2abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with xl := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Geo22.Sced20cfc41efcd63.fees.valid (1/16384) (1/8192) r2abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced20cfc41efcd63.valid
theorem cents2abaababbbb : SqPack.T5.Geo22.Sced20cfc41efcd63.fees.pass 35 24 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 35 24 (1/16384) (1/8192) r2abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 35 24 (1/16384) (1/8192) r2abaababbb := cutX (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 35 24 (1/16384) (1/8192) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 24 (1/16384) (1/8192) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 24 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
#print axioms g2abaaba
end SqPack.T5.Cell22.Cut35N24B0

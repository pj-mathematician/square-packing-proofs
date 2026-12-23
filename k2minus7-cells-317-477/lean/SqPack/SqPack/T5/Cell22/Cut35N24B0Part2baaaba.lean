import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05636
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
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def r2baaabaaaaa : Panel := {r2baaabaaaa with xr := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaaa : Panel := {r2baaabaaaaa with yr := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def hg2baaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaaaa : SqPack.T5.Geo22.S0962d38fb6650005.fees.valid (1/4096) (1/2048) r2baaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0962d38fb6650005.valid
theorem cents2baaabaaaaaa : SqPack.T5.Geo22.S0962d38fb6650005.fees.pass 35 24 (select hg2baaabaaaaaa hw) (select vg2baaabaaaaaa vw) = true := by decide +kernel
theorem g2baaabaaaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaaa hg2baaabaaaaaa vg2baaabaaaaaa cents2baaabaaaaaa
noncomputable def r2baaabaaaaab : Panel := {r2baaabaaaaa with yl := r2baaabaaaaa.yl.mid r2baaabaaaaa.yr}
noncomputable def r2baaabaaaaaba : Panel := {r2baaabaaaaab with xr := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabaa : Panel := {r2baaabaaaaaba with yr := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaaabaa : SqPack.T5.Geo22.S4dd5d5cbb0dd5151.fees.valid (1/4096) (1/2048) r2baaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd5d5cbb0dd5151.valid
theorem cents2baaabaaaaabaa : SqPack.T5.Geo22.S4dd5d5cbb0dd5151.fees.pass 35 24 (select hg2baaabaaaaabaa hw) (select vg2baaabaaaaabaa vw) = true := by decide +kernel
theorem g2baaabaaaaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabaa hg2baaabaaaaabaa vg2baaabaaaaabaa cents2baaabaaaaabaa
noncomputable def r2baaabaaaaabab : Panel := {r2baaabaaaaaba with yl := r2baaabaaaaaba.yl.mid r2baaabaaaaaba.yr}
noncomputable def hg2baaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabab : SqPack.T5.Geo22.S75b751170cf4b756.fees.valid (1/4096) (1/2048) r2baaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b751170cf4b756.valid
theorem cents2baaabaaaaabab : SqPack.T5.Geo22.S75b751170cf4b756.fees.pass 35 24 (select hg2baaabaaaaabab hw) (select vg2baaabaaaaabab vw) = true := by decide +kernel
theorem g2baaabaaaaabab : At table 35 24 (1/4096) (1/2048) r2baaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabab hg2baaabaaaaabab vg2baaabaaaaabab cents2baaabaaaaabab
theorem g2baaabaaaaaba : At table 35 24 (1/4096) (1/2048) r2baaabaaaaaba := cutY (region := r2baaabaaaaaba) g2baaabaaaaabaa g2baaabaaaaabab
noncomputable def r2baaabaaaaabb : Panel := {r2baaabaaaaab with xl := r2baaabaaaaab.xl.mid r2baaabaaaaab.xr}
noncomputable def r2baaabaaaaabba : Panel := {r2baaabaaaaabb with yr := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaaabba : SqPack.T5.Geo22.S2271659d9759a3a2.fees.valid (1/4096) (1/2048) r2baaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2271659d9759a3a2.valid
theorem cents2baaabaaaaabba : SqPack.T5.Geo22.S2271659d9759a3a2.fees.pass 35 24 (select hg2baaabaaaaabba hw) (select vg2baaabaaaaabba vw) = true := by decide +kernel
theorem g2baaabaaaaabba : At table 35 24 (1/4096) (1/2048) r2baaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabba hg2baaabaaaaabba vg2baaabaaaaabba cents2baaabaaaaabba
noncomputable def r2baaabaaaaabbb : Panel := {r2baaabaaaaabb with yl := r2baaabaaaaabb.yl.mid r2baaabaaaaabb.yr}
noncomputable def hg2baaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaaabbb : SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.fees.valid (1/4096) (1/2048) r2baaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.valid
theorem cents2baaabaaaaabbb : SqPack.T5.Geo22.Sa0eaa55a3cc3c92b.fees.pass 35 24 (select hg2baaabaaaaabbb hw) (select vg2baaabaaaaabbb vw) = true := by decide +kernel
theorem g2baaabaaaaabbb : At table 35 24 (1/4096) (1/2048) r2baaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaabbb hg2baaabaaaaabbb vg2baaabaaaaabbb cents2baaabaaaaabbb
theorem g2baaabaaaaabb : At table 35 24 (1/4096) (1/2048) r2baaabaaaaabb := cutY (region := r2baaabaaaaabb) g2baaabaaaaabba g2baaabaaaaabbb
theorem g2baaabaaaaab : At table 35 24 (1/4096) (1/2048) r2baaabaaaaab := cutX (region := r2baaabaaaaab) g2baaabaaaaaba g2baaabaaaaabb
theorem g2baaabaaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaaa := cutY (region := r2baaabaaaaa) g2baaabaaaaaa g2baaabaaaaab
noncomputable def r2baaabaaaab : Panel := {r2baaabaaaa with xl := r2baaabaaaa.xl.mid r2baaabaaaa.xr}
noncomputable def r2baaabaaaaba : Panel := {r2baaabaaaab with yr := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def hg2baaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaaba : SqPack.T5.Geo22.Sd7e9f93da8e34936.fees.valid (1/4096) (1/2048) r2baaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e9f93da8e34936.valid
theorem cents2baaabaaaaba : SqPack.T5.Geo22.Sd7e9f93da8e34936.fees.pass 35 24 (select hg2baaabaaaaba hw) (select vg2baaabaaaaba vw) = true := by decide +kernel
theorem g2baaabaaaaba : At table 35 24 (1/4096) (1/2048) r2baaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaaba hg2baaabaaaaba vg2baaabaaaaba cents2baaabaaaaba
noncomputable def r2baaabaaaabb : Panel := {r2baaabaaaab with yl := r2baaabaaaab.yl.mid r2baaabaaaab.yr}
noncomputable def r2baaabaaaabba : Panel := {r2baaabaaaabb with xr := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbaa : Panel := {r2baaabaaaabba with yr := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaabbaa : SqPack.T5.Geo22.S847ecc93dcd0733e.fees.valid (1/4096) (1/2048) r2baaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847ecc93dcd0733e.valid
theorem cents2baaabaaaabbaa : SqPack.T5.Geo22.S847ecc93dcd0733e.fees.pass 35 24 (select hg2baaabaaaabbaa hw) (select vg2baaabaaaabbaa vw) = true := by decide +kernel
theorem g2baaabaaaabbaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbaa hg2baaabaaaabbaa vg2baaabaaaabbaa cents2baaabaaaabbaa
noncomputable def r2baaabaaaabbab : Panel := {r2baaabaaaabba with yl := r2baaabaaaabba.yl.mid r2baaabaaaabba.yr}
noncomputable def hg2baaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbab : SqPack.T5.Geo22.S7722e48f38f1558a.fees.valid (1/4096) (1/2048) r2baaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7722e48f38f1558a.valid
theorem cents2baaabaaaabbab : SqPack.T5.Geo22.S7722e48f38f1558a.fees.pass 35 24 (select hg2baaabaaaabbab hw) (select vg2baaabaaaabbab vw) = true := by decide +kernel
theorem g2baaabaaaabbab : At table 35 24 (1/4096) (1/2048) r2baaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbab hg2baaabaaaabbab vg2baaabaaaabbab cents2baaabaaaabbab
theorem g2baaabaaaabba : At table 35 24 (1/4096) (1/2048) r2baaabaaaabba := cutY (region := r2baaabaaaabba) g2baaabaaaabbaa g2baaabaaaabbab
noncomputable def r2baaabaaaabbb : Panel := {r2baaabaaaabb with xl := r2baaabaaaabb.xl.mid r2baaabaaaabb.xr}
noncomputable def r2baaabaaaabbba : Panel := {r2baaabaaaabbb with yr := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaaabbba : SqPack.T5.Geo22.S3b0c1b77f7173f1c.fees.valid (1/4096) (1/2048) r2baaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0c1b77f7173f1c.valid
theorem cents2baaabaaaabbba : SqPack.T5.Geo22.S3b0c1b77f7173f1c.fees.pass 35 24 (select hg2baaabaaaabbba hw) (select vg2baaabaaaabbba vw) = true := by decide +kernel
theorem g2baaabaaaabbba : At table 35 24 (1/4096) (1/2048) r2baaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbba hg2baaabaaaabbba vg2baaabaaaabbba cents2baaabaaaabbba
noncomputable def r2baaabaaaabbbb : Panel := {r2baaabaaaabbb with yl := r2baaabaaaabbb.yl.mid r2baaabaaaabbb.yr}
noncomputable def hg2baaabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaabbbb : SqPack.T5.Geo22.Sea2398d9d14c0b68.fees.valid (1/4096) (1/2048) r2baaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2398d9d14c0b68.valid
theorem cents2baaabaaaabbbb : SqPack.T5.Geo22.Sea2398d9d14c0b68.fees.pass 35 24 (select hg2baaabaaaabbbb hw) (select vg2baaabaaaabbbb vw) = true := by decide +kernel
theorem g2baaabaaaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaabbbb hg2baaabaaaabbbb vg2baaabaaaabbbb cents2baaabaaaabbbb
theorem g2baaabaaaabbb : At table 35 24 (1/4096) (1/2048) r2baaabaaaabbb := cutY (region := r2baaabaaaabbb) g2baaabaaaabbba g2baaabaaaabbbb
theorem g2baaabaaaabb : At table 35 24 (1/4096) (1/2048) r2baaabaaaabb := cutX (region := r2baaabaaaabb) g2baaabaaaabba g2baaabaaaabbb
theorem g2baaabaaaab : At table 35 24 (1/4096) (1/2048) r2baaabaaaab := cutY (region := r2baaabaaaab) g2baaabaaaaba g2baaabaaaabb
theorem g2baaabaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaaa := cutX (region := r2baaabaaaa) g2baaabaaaaa g2baaabaaaab
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Geo22.S7c043e93a9b8ce73.fees.valid (1/4096) (1/2048) r2baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c043e93a9b8ce73.valid
theorem cents2baaabaaab : SqPack.T5.Geo22.S7c043e93a9b8ce73.fees.pass 35 24 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 24 (1/4096) (1/2048) r2baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 24 (1/4096) (1/2048) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaabaaa : Panel := {r2baaabaabaa with yr := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def hg2baaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabaaa : SqPack.T5.Geo22.Sacc6cdfed15ce2db.fees.valid (1/4096) (1/2048) r2baaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc6cdfed15ce2db.valid
theorem cents2baaabaabaaa : SqPack.T5.Geo22.Sacc6cdfed15ce2db.fees.pass 35 24 (select hg2baaabaabaaa hw) (select vg2baaabaabaaa vw) = true := by decide +kernel
theorem g2baaabaabaaa : At table 35 24 (1/4096) (1/2048) r2baaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaaa hg2baaabaabaaa vg2baaabaabaaa cents2baaabaabaaa
noncomputable def r2baaabaabaab : Panel := {r2baaabaabaa with yl := r2baaabaabaa.yl.mid r2baaabaabaa.yr}
noncomputable def r2baaabaabaaba : Panel := {r2baaabaabaab with xr := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabaa : Panel := {r2baaabaabaaba with yr := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabaabaa : SqPack.T5.Geo22.Sb846ec9016d58e02.fees.valid (1/4096) (1/2048) r2baaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb846ec9016d58e02.valid
theorem cents2baaabaabaabaa : SqPack.T5.Geo22.Sb846ec9016d58e02.fees.pass 35 24 (select hg2baaabaabaabaa hw) (select vg2baaabaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabaa hg2baaabaabaabaa vg2baaabaabaabaa cents2baaabaabaabaa
noncomputable def r2baaabaabaabab : Panel := {r2baaabaabaaba with yl := r2baaabaabaaba.yl.mid r2baaabaabaaba.yr}
noncomputable def hg2baaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabab : SqPack.T5.Geo22.S9c969e4d3d648a7b.fees.valid (1/4096) (1/2048) r2baaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c969e4d3d648a7b.valid
theorem cents2baaabaabaabab : SqPack.T5.Geo22.S9c969e4d3d648a7b.fees.pass 35 24 (select hg2baaabaabaabab hw) (select vg2baaabaabaabab vw) = true := by decide +kernel
theorem g2baaabaabaabab : At table 35 24 (1/4096) (1/2048) r2baaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabab hg2baaabaabaabab vg2baaabaabaabab cents2baaabaabaabab
theorem g2baaabaabaaba : At table 35 24 (1/4096) (1/2048) r2baaabaabaaba := cutY (region := r2baaabaabaaba) g2baaabaabaabaa g2baaabaabaabab
noncomputable def r2baaabaabaabb : Panel := {r2baaabaabaab with xl := r2baaabaabaab.xl.mid r2baaabaabaab.xr}
noncomputable def r2baaabaabaabba : Panel := {r2baaabaabaabb with yr := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabaabba : SqPack.T5.Geo22.S8cf04044295443bb.fees.valid (1/4096) (1/2048) r2baaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cf04044295443bb.valid
theorem cents2baaabaabaabba : SqPack.T5.Geo22.S8cf04044295443bb.fees.pass 35 24 (select hg2baaabaabaabba hw) (select vg2baaabaabaabba vw) = true := by decide +kernel
theorem g2baaabaabaabba : At table 35 24 (1/4096) (1/2048) r2baaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabba hg2baaabaabaabba vg2baaabaabaabba cents2baaabaabaabba
noncomputable def r2baaabaabaabbb : Panel := {r2baaabaabaabb with yl := r2baaabaabaabb.yl.mid r2baaabaabaabb.yr}
noncomputable def hg2baaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaabbb : SqPack.T5.Geo22.S7b151c5bee1afab9.fees.valid (1/4096) (1/2048) r2baaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b151c5bee1afab9.valid
theorem cents2baaabaabaabbb : SqPack.T5.Geo22.S7b151c5bee1afab9.fees.pass 35 24 (select hg2baaabaabaabbb hw) (select vg2baaabaabaabbb vw) = true := by decide +kernel
theorem g2baaabaabaabbb : At table 35 24 (1/4096) (1/2048) r2baaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaabbb hg2baaabaabaabbb vg2baaabaabaabbb cents2baaabaabaabbb
theorem g2baaabaabaabb : At table 35 24 (1/4096) (1/2048) r2baaabaabaabb := cutY (region := r2baaabaabaabb) g2baaabaabaabba g2baaabaabaabbb
theorem g2baaabaabaab : At table 35 24 (1/4096) (1/2048) r2baaabaabaab := cutX (region := r2baaabaabaab) g2baaabaabaaba g2baaabaabaabb
theorem g2baaabaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaabaa := cutY (region := r2baaabaabaa) g2baaabaabaaa g2baaabaabaab
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababaa : Panel := {r2baaabaababa with xr := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def r2baaabaababaaa : Panel := {r2baaabaababaa with yr := r2baaabaababaa.yl.mid r2baaabaababaa.yr}
noncomputable def hg2baaabaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,1,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaaa : SqPack.T5.Geo22.S94b2c613efe7afcd.fees.valid (1/4096) (1/2048) r2baaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b2c613efe7afcd.valid
theorem cents2baaabaababaaa : SqPack.T5.Geo22.S94b2c613efe7afcd.fees.pass 35 24 (select hg2baaabaababaaa hw) (select vg2baaabaababaaa vw) = true := by decide +kernel
theorem g2baaabaababaaa : At table 35 24 (1/4096) (1/2048) r2baaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaa hg2baaabaababaaa vg2baaabaababaaa cents2baaabaababaaa
noncomputable def r2baaabaababaab : Panel := {r2baaabaababaa with yl := r2baaabaababaa.yl.mid r2baaabaababaa.yr}
noncomputable def r2baaabaababaaba : Panel := {r2baaabaababaab with xr := r2baaabaababaab.xl.mid r2baaabaababaab.xr}
noncomputable def hg2baaabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaababaaba : SqPack.T5.Geo22.S22aaf9e0ef1a9077.fees.valid (1/4096) (1/2048) r2baaabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22aaf9e0ef1a9077.valid
theorem cents2baaabaababaaba : SqPack.T5.Geo22.S22aaf9e0ef1a9077.fees.pass 35 24 (select hg2baaabaababaaba hw) (select vg2baaabaababaaba vw) = true := by decide +kernel
theorem g2baaabaababaaba : At table 35 24 (1/4096) (1/2048) r2baaabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaba hg2baaabaababaaba vg2baaabaababaaba cents2baaabaababaaba
noncomputable def r2baaabaababaabb : Panel := {r2baaabaababaab with xl := r2baaabaababaab.xl.mid r2baaabaababaab.xr}
noncomputable def hg2baaabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaababaabb : SqPack.T5.Geo22.Sa021ea819d29e68a.fees.valid (1/4096) (1/2048) r2baaabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa021ea819d29e68a.valid
theorem cents2baaabaababaabb : SqPack.T5.Geo22.Sa021ea819d29e68a.fees.pass 35 24 (select hg2baaabaababaabb hw) (select vg2baaabaababaabb vw) = true := by decide +kernel
theorem g2baaabaababaabb : At table 35 24 (1/4096) (1/2048) r2baaabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaabb hg2baaabaababaabb vg2baaabaababaabb cents2baaabaababaabb
theorem g2baaabaababaab : At table 35 24 (1/4096) (1/2048) r2baaabaababaab := cutX (region := r2baaabaababaab) g2baaabaababaaba g2baaabaababaabb
theorem g2baaabaababaa : At table 35 24 (1/4096) (1/2048) r2baaabaababaa := cutY (region := r2baaabaababaa) g2baaabaababaaa g2baaabaababaab
noncomputable def r2baaabaababab : Panel := {r2baaabaababa with xl := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def hg2baaabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaababab : SqPack.T5.Geo22.Se32660b153fe1d47.fees.valid (1/4096) (1/2048) r2baaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32660b153fe1d47.valid
theorem cents2baaabaababab : SqPack.T5.Geo22.Se32660b153fe1d47.fees.pass 35 24 (select hg2baaabaababab hw) (select vg2baaabaababab vw) = true := by decide +kernel
theorem g2baaabaababab : At table 35 24 (1/4096) (1/2048) r2baaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababab hg2baaabaababab vg2baaabaababab cents2baaabaababab
theorem g2baaabaababa : At table 35 24 (1/4096) (1/2048) r2baaabaababa := cutX (region := r2baaabaababa) g2baaabaababaa g2baaabaababab
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaaa : Panel := {r2baaabaababbaa with xr := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaaa : SqPack.T5.Geo22.Sdcaa452dcaafcac2.fees.valid (1/4096) (1/2048) r2baaabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcaa452dcaafcac2.valid
theorem cents2baaabaababbaaa : SqPack.T5.Geo22.Sdcaa452dcaafcac2.fees.pass 35 24 (select hg2baaabaababbaaa hw) (select vg2baaabaababbaaa vw) = true := by decide +kernel
theorem g2baaabaababbaaa : At table 35 24 (1/4096) (1/2048) r2baaabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaaa hg2baaabaababbaaa vg2baaabaababbaaa cents2baaabaababbaaa
noncomputable def r2baaabaababbaab : Panel := {r2baaabaababbaa with xl := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaababbaab : SqPack.T5.Geo22.S3e69ce1a8b248de4.fees.valid (1/4096) (1/2048) r2baaabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e69ce1a8b248de4.valid
theorem cents2baaabaababbaab : SqPack.T5.Geo22.S3e69ce1a8b248de4.fees.pass 35 24 (select hg2baaabaababbaab hw) (select vg2baaabaababbaab vw) = true := by decide +kernel
theorem g2baaabaababbaab : At table 35 24 (1/4096) (1/2048) r2baaabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaab hg2baaabaababbaab vg2baaabaababbaab cents2baaabaababbaab
theorem g2baaabaababbaa : At table 35 24 (1/4096) (1/2048) r2baaabaababbaa := cutX (region := r2baaabaababbaa) g2baaabaababbaaa g2baaabaababbaab
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaba : Panel := {r2baaabaababbab with xr := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaba : SqPack.T5.Geo22.Sabc3b253db72d210.fees.valid (1/4096) (1/2048) r2baaabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc3b253db72d210.valid
theorem cents2baaabaababbaba : SqPack.T5.Geo22.Sabc3b253db72d210.fees.pass 35 24 (select hg2baaabaababbaba hw) (select vg2baaabaababbaba vw) = true := by decide +kernel
theorem g2baaabaababbaba : At table 35 24 (1/4096) (1/2048) r2baaabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaba hg2baaabaababbaba vg2baaabaababbaba cents2baaabaababbaba
noncomputable def r2baaabaababbabb : Panel := {r2baaabaababbab with xl := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabb : SqPack.T5.Geo22.S2d69dd04fbcf9c7a.fees.valid (1/4096) (1/2048) r2baaabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d69dd04fbcf9c7a.valid
theorem cents2baaabaababbabb : SqPack.T5.Geo22.S2d69dd04fbcf9c7a.fees.pass 35 24 (select hg2baaabaababbabb hw) (select vg2baaabaababbabb vw) = true := by decide +kernel
theorem g2baaabaababbabb : At table 35 24 (1/4096) (1/2048) r2baaabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabb hg2baaabaababbabb vg2baaabaababbabb cents2baaabaababbabb
theorem g2baaabaababbab : At table 35 24 (1/4096) (1/2048) r2baaabaababbab := cutX (region := r2baaabaababbab) g2baaabaababbaba g2baaabaababbabb
theorem g2baaabaababba : At table 35 24 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbba : Panel := {r2baaabaababbb with yr := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2baaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaababbba : SqPack.T5.Geo22.Sc2052c5587047608.fees.valid (1/4096) (1/2048) r2baaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2052c5587047608.valid
theorem cents2baaabaababbba : SqPack.T5.Geo22.Sc2052c5587047608.fees.pass 35 24 (select hg2baaabaababbba hw) (select vg2baaabaababbba vw) = true := by decide +kernel
theorem g2baaabaababbba : At table 35 24 (1/4096) (1/2048) r2baaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbba hg2baaabaababbba vg2baaabaababbba cents2baaabaababbba
noncomputable def r2baaabaababbbb : Panel := {r2baaabaababbb with yl := r2baaabaababbb.yl.mid r2baaabaababbb.yr}
noncomputable def hg2baaabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2baaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbbb : SqPack.T5.Geo22.Sfb0551512c2ed495.fees.valid (1/4096) (1/2048) r2baaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0551512c2ed495.valid
theorem cents2baaabaababbbb : SqPack.T5.Geo22.Sfb0551512c2ed495.fees.pass 35 24 (select hg2baaabaababbbb hw) (select vg2baaabaababbbb vw) = true := by decide +kernel
theorem g2baaabaababbbb : At table 35 24 (1/4096) (1/2048) r2baaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbbb hg2baaabaababbbb vg2baaabaababbbb cents2baaabaababbbb
theorem g2baaabaababbb : At table 35 24 (1/4096) (1/2048) r2baaabaababbb := cutY (region := r2baaabaababbb) g2baaabaababbba g2baaabaababbbb
theorem g2baaabaababb : At table 35 24 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 35 24 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 35 24 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabba : Panel := {r2baaabaabb with xr := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def hg2baaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabba : SqPack.T5.Geo22.Sae3724f8169ed95f.fees.valid (1/4096) (1/2048) r2baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3724f8169ed95f.valid
theorem cents2baaabaabba : SqPack.T5.Geo22.Sae3724f8169ed95f.fees.pass 35 24 (select hg2baaabaabba hw) (select vg2baaabaabba vw) = true := by decide +kernel
theorem g2baaabaabba : At table 35 24 (1/4096) (1/2048) r2baaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabba hg2baaabaabba vg2baaabaabba cents2baaabaabba
noncomputable def r2baaabaabbb : Panel := {r2baaabaabb with xl := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def r2baaabaabbba : Panel := {r2baaabaabbb with yr := r2baaabaabbb.yl.mid r2baaabaabbb.yr}
noncomputable def r2baaabaabbbaa : Panel := {r2baaabaabbba with xr := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def r2baaabaabbbaaa : Panel := {r2baaabaabbbaa with yr := r2baaabaabbbaa.yl.mid r2baaabaabbbaa.yr}
noncomputable def r2baaabaabbbaaaa : Panel := {r2baaabaabbbaaa with xr := r2baaabaabbbaaa.xl.mid r2baaabaabbbaaa.xr}
noncomputable def hg2baaabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabbbaaaa : SqPack.T5.Geo22.Sbf2d921191597e16.fees.valid (1/4096) (1/2048) r2baaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2d921191597e16.valid
theorem cents2baaabaabbbaaaa : SqPack.T5.Geo22.Sbf2d921191597e16.fees.pass 35 24 (select hg2baaabaabbbaaaa hw) (select vg2baaabaabbbaaaa vw) = true := by decide +kernel
theorem g2baaabaabbbaaaa : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaaa hg2baaabaabbbaaaa vg2baaabaabbbaaaa cents2baaabaabbbaaaa
noncomputable def r2baaabaabbbaaab : Panel := {r2baaabaabbbaaa with xl := r2baaabaabbbaaa.xl.mid r2baaabaabbbaaa.xr}
noncomputable def hg2baaabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaab : SqPack.T5.Geo22.Sfebd1f65ff45afda.fees.valid (1/4096) (1/2048) r2baaabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebd1f65ff45afda.valid
theorem cents2baaabaabbbaaab : SqPack.T5.Geo22.Sfebd1f65ff45afda.fees.pass 35 24 (select hg2baaabaabbbaaab hw) (select vg2baaabaabbbaaab vw) = true := by decide +kernel
theorem g2baaabaabbbaaab : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaab hg2baaabaabbbaaab vg2baaabaabbbaaab cents2baaabaabbbaaab
theorem g2baaabaabbbaaa : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaaa := cutX (region := r2baaabaabbbaaa) g2baaabaabbbaaaa g2baaabaabbbaaab
noncomputable def r2baaabaabbbaab : Panel := {r2baaabaabbbaa with yl := r2baaabaabbbaa.yl.mid r2baaabaabbbaa.yr}
noncomputable def r2baaabaabbbaaba : Panel := {r2baaabaabbbaab with xr := r2baaabaabbbaab.xl.mid r2baaabaabbbaab.xr}
noncomputable def hg2baaabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaabaabbbaaba : SqPack.T5.Geo22.S17920be046c575d9.fees.valid (1/4096) (1/2048) r2baaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17920be046c575d9.valid
theorem cents2baaabaabbbaaba : SqPack.T5.Geo22.S17920be046c575d9.fees.pass 35 24 (select hg2baaabaabbbaaba hw) (select vg2baaabaabbbaaba vw) = true := by decide +kernel
theorem g2baaabaabbbaaba : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaba hg2baaabaabbbaaba vg2baaabaabbbaaba cents2baaabaabbbaaba
noncomputable def r2baaabaabbbaabb : Panel := {r2baaabaabbbaab with xl := r2baaabaabbbaab.xl.mid r2baaabaabbbaab.xr}
noncomputable def hg2baaabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaabbbaabb : SqPack.T5.Geo22.S72a98753c80ae9a0.fees.valid (1/4096) (1/2048) r2baaabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a98753c80ae9a0.valid
theorem cents2baaabaabbbaabb : SqPack.T5.Geo22.S72a98753c80ae9a0.fees.pass 35 24 (select hg2baaabaabbbaabb hw) (select vg2baaabaabbbaabb vw) = true := by decide +kernel
theorem g2baaabaabbbaabb : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaabb hg2baaabaabbbaabb vg2baaabaabbbaabb cents2baaabaabbbaabb
theorem g2baaabaabbbaab : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaab := cutX (region := r2baaabaabbbaab) g2baaabaabbbaaba g2baaabaabbbaabb
theorem g2baaabaabbbaa : At table 35 24 (1/4096) (1/2048) r2baaabaabbbaa := cutY (region := r2baaabaabbbaa) g2baaabaabbbaaa g2baaabaabbbaab
noncomputable def r2baaabaabbbab : Panel := {r2baaabaabbba with xl := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def hg2baaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaabbbab : SqPack.T5.Geo22.S55647e6812524b43.fees.valid (1/4096) (1/2048) r2baaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55647e6812524b43.valid
theorem cents2baaabaabbbab : SqPack.T5.Geo22.S55647e6812524b43.fees.pass 35 24 (select hg2baaabaabbbab hw) (select vg2baaabaabbbab vw) = true := by decide +kernel
theorem g2baaabaabbbab : At table 35 24 (1/4096) (1/2048) r2baaabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbab hg2baaabaabbbab vg2baaabaabbbab cents2baaabaabbbab
theorem g2baaabaabbba : At table 35 24 (1/4096) (1/2048) r2baaabaabbba := cutX (region := r2baaabaabbba) g2baaabaabbbaa g2baaabaabbbab
noncomputable def r2baaabaabbbb : Panel := {r2baaabaabbb with yl := r2baaabaabbb.yl.mid r2baaabaabbb.yr}
noncomputable def hg2baaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbb : SqPack.T5.Geo22.Sda8c64d8d2be2370.fees.valid (1/4096) (1/2048) r2baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8c64d8d2be2370.valid
theorem cents2baaabaabbbb : SqPack.T5.Geo22.Sda8c64d8d2be2370.fees.pass 35 24 (select hg2baaabaabbbb hw) (select vg2baaabaabbbb vw) = true := by decide +kernel
theorem g2baaabaabbbb : At table 35 24 (1/4096) (1/2048) r2baaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbb hg2baaabaabbbb vg2baaabaabbbb cents2baaabaabbbb
theorem g2baaabaabbb : At table 35 24 (1/4096) (1/2048) r2baaabaabbb := cutY (region := r2baaabaabbb) g2baaabaabbba g2baaabaabbbb
theorem g2baaabaabb : At table 35 24 (1/4096) (1/2048) r2baaabaabb := cutX (region := r2baaabaabb) g2baaabaabba g2baaabaabbb
theorem g2baaabaab : At table 35 24 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 24 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Geo22.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Geo22.S02395ffd6ce3aa72.fees.pass 35 24 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 35 24 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with yr := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with xr := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Geo22.S3781691cb4bf057b.fees.valid (1/4096) (1/2048) r2baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3781691cb4bf057b.valid
theorem cents2baaababbaa : SqPack.T5.Geo22.S3781691cb4bf057b.fees.pass 35 24 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 35 24 (1/4096) (1/2048) r2baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with xl := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababbab : SqPack.T5.Geo22.S2d6b623e3b31d03d.fees.valid (1/4096) (1/2048) r2baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6b623e3b31d03d.valid
theorem cents2baaababbab : SqPack.T5.Geo22.S2d6b623e3b31d03d.fees.pass 35 24 (select hg2baaababbab hw) (select vg2baaababbab vw) = true := by decide +kernel
theorem g2baaababbab : At table 35 24 (1/4096) (1/2048) r2baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbab hg2baaababbab vg2baaababbab cents2baaababbab
theorem g2baaababba : At table 35 24 (1/4096) (1/2048) r2baaababba := cutX (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with yl := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbba : Panel := {r2baaababbb with xr := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2baaababbba : SqPack.T5.Geo22.S1f06c700f87203a1.fees.valid (1/4096) (1/2048) r2baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f06c700f87203a1.valid
theorem cents2baaababbba : SqPack.T5.Geo22.S1f06c700f87203a1.fees.pass 35 24 (select hg2baaababbba hw) (select vg2baaababbba vw) = true := by decide +kernel
theorem g2baaababbba : At table 35 24 (1/4096) (1/2048) r2baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbba hg2baaababbba vg2baaababbba cents2baaababbba
noncomputable def r2baaababbbb : Panel := {r2baaababbb with xl := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababbbb : SqPack.T5.Geo22.S0a2e01999e3199b4.fees.valid (1/4096) (1/2048) r2baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2e01999e3199b4.valid
theorem cents2baaababbbb : SqPack.T5.Geo22.S0a2e01999e3199b4.fees.pass 35 24 (select hg2baaababbbb hw) (select vg2baaababbbb vw) = true := by decide +kernel
theorem g2baaababbbb : At table 35 24 (1/4096) (1/2048) r2baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbb hg2baaababbbb vg2baaababbbb cents2baaababbbb
theorem g2baaababbb : At table 35 24 (1/4096) (1/2048) r2baaababbb := cutX (region := r2baaababbb) g2baaababbba g2baaababbbb
theorem g2baaababb : At table 35 24 (1/4096) (1/2048) r2baaababb := cutY (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 35 24 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 35 24 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
#print axioms g2baaaba
end SqPack.T5.Cell22.Cut35N24B0

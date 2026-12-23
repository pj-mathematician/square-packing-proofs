import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05636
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
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with xr := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaaa : Panel := {r2aababaaaaa with yr := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def hg2aababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaaa : SqPack.T5.Geo22.S8bc64a0c2fab739d.fees.valid (1/32768) (1/16384) r2aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc64a0c2fab739d.valid
theorem cents2aababaaaaaa : SqPack.T5.Geo22.S8bc64a0c2fab739d.fees.pass 35 24 (select hg2aababaaaaaa hw) (select vg2aababaaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaaa : At table 35 24 (1/32768) (1/16384) r2aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaaa hg2aababaaaaaa vg2aababaaaaaa cents2aababaaaaaa
noncomputable def r2aababaaaaab : Panel := {r2aababaaaaa with yl := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def r2aababaaaaaba : Panel := {r2aababaaaaab with xr := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabaa : Panel := {r2aababaaaaaba with yr := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaabaa : SqPack.T5.Geo22.S6c89dd3472f5a9d6.fees.valid (1/32768) (1/16384) r2aababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c89dd3472f5a9d6.valid
theorem cents2aababaaaaabaa : SqPack.T5.Geo22.S6c89dd3472f5a9d6.fees.pass 35 24 (select hg2aababaaaaabaa hw) (select vg2aababaaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaaabaa : At table 35 24 (1/32768) (1/16384) r2aababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabaa hg2aababaaaaabaa vg2aababaaaaabaa cents2aababaaaaabaa
noncomputable def r2aababaaaaabab : Panel := {r2aababaaaaaba with yl := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaabab : SqPack.T5.Geo22.S6bdf19ee2f6e1cc2.fees.valid (1/32768) (1/16384) r2aababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdf19ee2f6e1cc2.valid
theorem cents2aababaaaaabab : SqPack.T5.Geo22.S6bdf19ee2f6e1cc2.fees.pass 35 24 (select hg2aababaaaaabab hw) (select vg2aababaaaaabab vw) = true := by decide +kernel
theorem g2aababaaaaabab : At table 35 24 (1/32768) (1/16384) r2aababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabab hg2aababaaaaabab vg2aababaaaaabab cents2aababaaaaabab
theorem g2aababaaaaaba : At table 35 24 (1/32768) (1/16384) r2aababaaaaaba := cutY (region := r2aababaaaaaba) g2aababaaaaabaa g2aababaaaaabab
noncomputable def r2aababaaaaabb : Panel := {r2aababaaaaab with xl := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabba : Panel := {r2aababaaaaabb with yr := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaabba : SqPack.T5.Geo22.S19a88fab4a6b6bd2.fees.valid (1/32768) (1/16384) r2aababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a88fab4a6b6bd2.valid
theorem cents2aababaaaaabba : SqPack.T5.Geo22.S19a88fab4a6b6bd2.fees.pass 35 24 (select hg2aababaaaaabba hw) (select vg2aababaaaaabba vw) = true := by decide +kernel
theorem g2aababaaaaabba : At table 35 24 (1/32768) (1/16384) r2aababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabba hg2aababaaaaabba vg2aababaaaaabba cents2aababaaaaabba
noncomputable def r2aababaaaaabbb : Panel := {r2aababaaaaabb with yl := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaabbb : SqPack.T5.Geo22.S925c785269c48494.fees.valid (1/32768) (1/16384) r2aababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S925c785269c48494.valid
theorem cents2aababaaaaabbb : SqPack.T5.Geo22.S925c785269c48494.fees.pass 35 24 (select hg2aababaaaaabbb hw) (select vg2aababaaaaabbb vw) = true := by decide +kernel
theorem g2aababaaaaabbb : At table 35 24 (1/32768) (1/16384) r2aababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabbb hg2aababaaaaabbb vg2aababaaaaabbb cents2aababaaaaabbb
theorem g2aababaaaaabb : At table 35 24 (1/32768) (1/16384) r2aababaaaaabb := cutY (region := r2aababaaaaabb) g2aababaaaaabba g2aababaaaaabbb
theorem g2aababaaaaab : At table 35 24 (1/32768) (1/16384) r2aababaaaaab := cutX (region := r2aababaaaaab) g2aababaaaaaba g2aababaaaaabb
theorem g2aababaaaaa : At table 35 24 (1/32768) (1/16384) r2aababaaaaa := cutY (region := r2aababaaaaa) g2aababaaaaaa g2aababaaaaab
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with xl := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with yr := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaaba : SqPack.T5.Geo22.Sce431355ebd64a32.fees.valid (1/32768) (1/16384) r2aababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce431355ebd64a32.valid
theorem cents2aababaaaaba : SqPack.T5.Geo22.Sce431355ebd64a32.fees.pass 35 24 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 35 24 (1/32768) (1/16384) r2aababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with yl := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with xr := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbaa : Panel := {r2aababaaaabba with yr := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaabbaa : SqPack.T5.Geo22.S99c2f1cd5a785eda.fees.valid (1/32768) (1/16384) r2aababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c2f1cd5a785eda.valid
theorem cents2aababaaaabbaa : SqPack.T5.Geo22.S99c2f1cd5a785eda.fees.pass 35 24 (select hg2aababaaaabbaa hw) (select vg2aababaaaabbaa vw) = true := by decide +kernel
theorem g2aababaaaabbaa : At table 35 24 (1/32768) (1/16384) r2aababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbaa hg2aababaaaabbaa vg2aababaaaabbaa cents2aababaaaabbaa
noncomputable def r2aababaaaabbab : Panel := {r2aababaaaabba with yl := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaabbab : SqPack.T5.Geo22.S69c59a3fddcd3647.fees.valid (1/32768) (1/16384) r2aababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c59a3fddcd3647.valid
theorem cents2aababaaaabbab : SqPack.T5.Geo22.S69c59a3fddcd3647.fees.pass 35 24 (select hg2aababaaaabbab hw) (select vg2aababaaaabbab vw) = true := by decide +kernel
theorem g2aababaaaabbab : At table 35 24 (1/32768) (1/16384) r2aababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbab hg2aababaaaabbab vg2aababaaaabbab cents2aababaaaabbab
theorem g2aababaaaabba : At table 35 24 (1/32768) (1/16384) r2aababaaaabba := cutY (region := r2aababaaaabba) g2aababaaaabbaa g2aababaaaabbab
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with xl := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with yr := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaabbba : SqPack.T5.Geo22.Sa8b31b86968ba8f4.fees.valid (1/32768) (1/16384) r2aababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b31b86968ba8f4.valid
theorem cents2aababaaaabbba : SqPack.T5.Geo22.Sa8b31b86968ba8f4.fees.pass 35 24 (select hg2aababaaaabbba hw) (select vg2aababaaaabbba vw) = true := by decide +kernel
theorem g2aababaaaabbba : At table 35 24 (1/32768) (1/16384) r2aababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbba hg2aababaaaabbba vg2aababaaaabbba cents2aababaaaabbba
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with yl := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaaabbbb : SqPack.T5.Geo22.Sf3a1266727b2e960.fees.valid (1/32768) (1/16384) r2aababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a1266727b2e960.valid
theorem cents2aababaaaabbbb : SqPack.T5.Geo22.Sf3a1266727b2e960.fees.pass 35 24 (select hg2aababaaaabbbb hw) (select vg2aababaaaabbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbb : At table 35 24 (1/32768) (1/16384) r2aababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbb hg2aababaaaabbbb vg2aababaaaabbbb cents2aababaaaabbbb
theorem g2aababaaaabbb : At table 35 24 (1/32768) (1/16384) r2aababaaaabbb := cutY (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 35 24 (1/32768) (1/16384) r2aababaaaabb := cutX (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 35 24 (1/32768) (1/16384) r2aababaaaab := cutY (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 35 24 (1/32768) (1/16384) r2aababaaaa := cutX (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Geo22.S0b267775ccc5043a.fees.valid (1/32768) (1/16384) r2aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b267775ccc5043a.valid
theorem cents2aababaaab : SqPack.T5.Geo22.S0b267775ccc5043a.fees.pass 35 24 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 35 24 (1/32768) (1/16384) r2aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 35 24 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with xr := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaabaaa : Panel := {r2aababaabaa with yr := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def hg2aababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabaaa : SqPack.T5.Geo22.S6e1238551f09aa60.fees.valid (1/32768) (1/16384) r2aababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1238551f09aa60.valid
theorem cents2aababaabaaa : SqPack.T5.Geo22.S6e1238551f09aa60.fees.pass 35 24 (select hg2aababaabaaa hw) (select vg2aababaabaaa vw) = true := by decide +kernel
theorem g2aababaabaaa : At table 35 24 (1/32768) (1/16384) r2aababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaa hg2aababaabaaa vg2aababaabaaa cents2aababaabaaa
noncomputable def r2aababaabaab : Panel := {r2aababaabaa with yl := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def r2aababaabaaba : Panel := {r2aababaabaab with xr := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabaa : Panel := {r2aababaabaaba with yr := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabaabaa : SqPack.T5.Geo22.Sc2f0d7c0a5b8eb72.fees.valid (1/32768) (1/16384) r2aababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f0d7c0a5b8eb72.valid
theorem cents2aababaabaabaa : SqPack.T5.Geo22.Sc2f0d7c0a5b8eb72.fees.pass 35 24 (select hg2aababaabaabaa hw) (select vg2aababaabaabaa vw) = true := by decide +kernel
theorem g2aababaabaabaa : At table 35 24 (1/32768) (1/16384) r2aababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabaa hg2aababaabaabaa vg2aababaabaabaa cents2aababaabaabaa
noncomputable def r2aababaabaabab : Panel := {r2aababaabaaba with yl := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabaabab : SqPack.T5.Geo22.S8baaf6b4c51c9bfc.fees.valid (1/32768) (1/16384) r2aababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8baaf6b4c51c9bfc.valid
theorem cents2aababaabaabab : SqPack.T5.Geo22.S8baaf6b4c51c9bfc.fees.pass 35 24 (select hg2aababaabaabab hw) (select vg2aababaabaabab vw) = true := by decide +kernel
theorem g2aababaabaabab : At table 35 24 (1/32768) (1/16384) r2aababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabab hg2aababaabaabab vg2aababaabaabab cents2aababaabaabab
theorem g2aababaabaaba : At table 35 24 (1/32768) (1/16384) r2aababaabaaba := cutY (region := r2aababaabaaba) g2aababaabaabaa g2aababaabaabab
noncomputable def r2aababaabaabb : Panel := {r2aababaabaab with xl := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabba : Panel := {r2aababaabaabb with yr := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabaabba : SqPack.T5.Geo22.Se28b9d6265c22fc4.fees.valid (1/32768) (1/16384) r2aababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28b9d6265c22fc4.valid
theorem cents2aababaabaabba : SqPack.T5.Geo22.Se28b9d6265c22fc4.fees.pass 35 24 (select hg2aababaabaabba hw) (select vg2aababaabaabba vw) = true := by decide +kernel
theorem g2aababaabaabba : At table 35 24 (1/32768) (1/16384) r2aababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabba hg2aababaabaabba vg2aababaabaabba cents2aababaabaabba
noncomputable def r2aababaabaabbb : Panel := {r2aababaabaabb with yl := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabaabbb : SqPack.T5.Geo22.S5c1d5e0521adfed1.fees.valid (1/32768) (1/16384) r2aababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1d5e0521adfed1.valid
theorem cents2aababaabaabbb : SqPack.T5.Geo22.S5c1d5e0521adfed1.fees.pass 35 24 (select hg2aababaabaabbb hw) (select vg2aababaabaabbb vw) = true := by decide +kernel
theorem g2aababaabaabbb : At table 35 24 (1/32768) (1/16384) r2aababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabbb hg2aababaabaabbb vg2aababaabaabbb cents2aababaabaabbb
theorem g2aababaabaabb : At table 35 24 (1/32768) (1/16384) r2aababaabaabb := cutY (region := r2aababaabaabb) g2aababaabaabba g2aababaabaabbb
theorem g2aababaabaab : At table 35 24 (1/32768) (1/16384) r2aababaabaab := cutX (region := r2aababaabaab) g2aababaabaaba g2aababaabaabb
theorem g2aababaabaa : At table 35 24 (1/32768) (1/16384) r2aababaabaa := cutY (region := r2aababaabaa) g2aababaabaaa g2aababaabaab
noncomputable def r2aababaabab : Panel := {r2aababaaba with xl := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with yr := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababaa : Panel := {r2aababaababa with xr := r2aababaababa.xl.mid r2aababaababa.xr}
noncomputable def r2aababaababaaa : Panel := {r2aababaababaa with yr := r2aababaababaa.yl.mid r2aababaababaa.yr}
noncomputable def hg2aababaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababaaa : SqPack.T5.Geo22.S0ecbb5454e3e3aee.fees.valid (1/32768) (1/16384) r2aababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecbb5454e3e3aee.valid
theorem cents2aababaababaaa : SqPack.T5.Geo22.S0ecbb5454e3e3aee.fees.pass 35 24 (select hg2aababaababaaa hw) (select vg2aababaababaaa vw) = true := by decide +kernel
theorem g2aababaababaaa : At table 35 24 (1/32768) (1/16384) r2aababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaaa hg2aababaababaaa vg2aababaababaaa cents2aababaababaaa
noncomputable def r2aababaababaab : Panel := {r2aababaababaa with yl := r2aababaababaa.yl.mid r2aababaababaa.yr}
noncomputable def r2aababaababaaba : Panel := {r2aababaababaab with xr := r2aababaababaab.xl.mid r2aababaababaab.xr}
noncomputable def hg2aababaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaababaaba : SqPack.T5.Geo22.Sd2697b4626ca04bd.fees.valid (1/32768) (1/16384) r2aababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2697b4626ca04bd.valid
theorem cents2aababaababaaba : SqPack.T5.Geo22.Sd2697b4626ca04bd.fees.pass 35 24 (select hg2aababaababaaba hw) (select vg2aababaababaaba vw) = true := by decide +kernel
theorem g2aababaababaaba : At table 35 24 (1/32768) (1/16384) r2aababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaaba hg2aababaababaaba vg2aababaababaaba cents2aababaababaaba
noncomputable def r2aababaababaabb : Panel := {r2aababaababaab with xl := r2aababaababaab.xl.mid r2aababaababaab.xr}
noncomputable def hg2aababaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababaabb : SqPack.T5.Geo22.S80db6b9fdcd32048.fees.valid (1/32768) (1/16384) r2aababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80db6b9fdcd32048.valid
theorem cents2aababaababaabb : SqPack.T5.Geo22.S80db6b9fdcd32048.fees.pass 35 24 (select hg2aababaababaabb hw) (select vg2aababaababaabb vw) = true := by decide +kernel
theorem g2aababaababaabb : At table 35 24 (1/32768) (1/16384) r2aababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababaabb hg2aababaababaabb vg2aababaababaabb cents2aababaababaabb
theorem g2aababaababaab : At table 35 24 (1/32768) (1/16384) r2aababaababaab := cutX (region := r2aababaababaab) g2aababaababaaba g2aababaababaabb
theorem g2aababaababaa : At table 35 24 (1/32768) (1/16384) r2aababaababaa := cutY (region := r2aababaababaa) g2aababaababaaa g2aababaababaab
noncomputable def r2aababaababab : Panel := {r2aababaababa with xl := r2aababaababa.xl.mid r2aababaababa.xr}
noncomputable def hg2aababaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababab : SqPack.T5.Geo22.Sfc40283fb1270f02.fees.valid (1/32768) (1/16384) r2aababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc40283fb1270f02.valid
theorem cents2aababaababab : SqPack.T5.Geo22.Sfc40283fb1270f02.fees.pass 35 24 (select hg2aababaababab hw) (select vg2aababaababab vw) = true := by decide +kernel
theorem g2aababaababab : At table 35 24 (1/32768) (1/16384) r2aababaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababab hg2aababaababab vg2aababaababab cents2aababaababab
theorem g2aababaababa : At table 35 24 (1/32768) (1/16384) r2aababaababa := cutX (region := r2aababaababa) g2aababaababaa g2aababaababab
noncomputable def r2aababaababb : Panel := {r2aababaabab with yl := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with xr := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with yr := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def r2aababaababbaaa : Panel := {r2aababaababbaa with xr := r2aababaababbaa.xl.mid r2aababaababbaa.xr}
noncomputable def hg2aababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaaa : SqPack.T5.Geo22.S4c8c7123cd1aea83.fees.valid (1/32768) (1/16384) r2aababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8c7123cd1aea83.valid
theorem cents2aababaababbaaa : SqPack.T5.Geo22.S4c8c7123cd1aea83.fees.pass 35 24 (select hg2aababaababbaaa hw) (select vg2aababaababbaaa vw) = true := by decide +kernel
theorem g2aababaababbaaa : At table 35 24 (1/32768) (1/16384) r2aababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaaa hg2aababaababbaaa vg2aababaababbaaa cents2aababaababbaaa
noncomputable def r2aababaababbaab : Panel := {r2aababaababbaa with xl := r2aababaababbaa.xl.mid r2aababaababbaa.xr}
noncomputable def hg2aababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababbaab : SqPack.T5.Geo22.S173c19e1eecf7b29.fees.valid (1/32768) (1/16384) r2aababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173c19e1eecf7b29.valid
theorem cents2aababaababbaab : SqPack.T5.Geo22.S173c19e1eecf7b29.fees.pass 35 24 (select hg2aababaababbaab hw) (select vg2aababaababbaab vw) = true := by decide +kernel
theorem g2aababaababbaab : At table 35 24 (1/32768) (1/16384) r2aababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaab hg2aababaababbaab vg2aababaababbaab cents2aababaababbaab
theorem g2aababaababbaa : At table 35 24 (1/32768) (1/16384) r2aababaababbaa := cutX (region := r2aababaababbaa) g2aababaababbaaa g2aababaababbaab
noncomputable def r2aababaababbab : Panel := {r2aababaababba with yl := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def r2aababaababbaba : Panel := {r2aababaababbab with xr := r2aababaababbab.xl.mid r2aababaababbab.xr}
noncomputable def hg2aababaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaba : SqPack.T5.Geo22.S90cab23846219fe6.fees.valid (1/32768) (1/16384) r2aababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cab23846219fe6.valid
theorem cents2aababaababbaba : SqPack.T5.Geo22.S90cab23846219fe6.fees.pass 35 24 (select hg2aababaababbaba hw) (select vg2aababaababbaba vw) = true := by decide +kernel
theorem g2aababaababbaba : At table 35 24 (1/32768) (1/16384) r2aababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaba hg2aababaababbaba vg2aababaababbaba cents2aababaababbaba
noncomputable def r2aababaababbabb : Panel := {r2aababaababbab with xl := r2aababaababbab.xl.mid r2aababaababbab.xr}
noncomputable def hg2aababaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababbabb : SqPack.T5.Geo22.Safad04d9bcfea3c6.fees.valid (1/32768) (1/16384) r2aababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safad04d9bcfea3c6.valid
theorem cents2aababaababbabb : SqPack.T5.Geo22.Safad04d9bcfea3c6.fees.pass 35 24 (select hg2aababaababbabb hw) (select vg2aababaababbabb vw) = true := by decide +kernel
theorem g2aababaababbabb : At table 35 24 (1/32768) (1/16384) r2aababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbabb hg2aababaababbabb vg2aababaababbabb cents2aababaababbabb
theorem g2aababaababbab : At table 35 24 (1/32768) (1/16384) r2aababaababbab := cutX (region := r2aababaababbab) g2aababaababbaba g2aababaababbabb
theorem g2aababaababba : At table 35 24 (1/32768) (1/16384) r2aababaababba := cutY (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with xl := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbba : Panel := {r2aababaababbb with yr := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababbba : SqPack.T5.Geo22.Se4fbfa4053b2cfb1.fees.valid (1/32768) (1/16384) r2aababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4fbfa4053b2cfb1.valid
theorem cents2aababaababbba : SqPack.T5.Geo22.Se4fbfa4053b2cfb1.fees.pass 35 24 (select hg2aababaababbba hw) (select vg2aababaababbba vw) = true := by decide +kernel
theorem g2aababaababbba : At table 35 24 (1/32768) (1/16384) r2aababaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbba hg2aababaababbba vg2aababaababbba cents2aababaababbba
noncomputable def r2aababaababbbb : Panel := {r2aababaababbb with yl := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaababbbb : SqPack.T5.Geo22.Sb7860c3ac1aba203.fees.valid (1/32768) (1/16384) r2aababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7860c3ac1aba203.valid
theorem cents2aababaababbbb : SqPack.T5.Geo22.Sb7860c3ac1aba203.fees.pass 35 24 (select hg2aababaababbbb hw) (select vg2aababaababbbb vw) = true := by decide +kernel
theorem g2aababaababbbb : At table 35 24 (1/32768) (1/16384) r2aababaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbbb hg2aababaababbbb vg2aababaababbbb cents2aababaababbbb
theorem g2aababaababbb : At table 35 24 (1/32768) (1/16384) r2aababaababbb := cutY (region := r2aababaababbb) g2aababaababbba g2aababaababbbb
theorem g2aababaababb : At table 35 24 (1/32768) (1/16384) r2aababaababb := cutX (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 35 24 (1/32768) (1/16384) r2aababaabab := cutY (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 35 24 (1/32768) (1/16384) r2aababaaba := cutX (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with xr := r2aababaabb.xl.mid r2aababaabb.xr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Geo22.Seadab5b540e9b7be.fees.valid (1/32768) (1/16384) r2aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seadab5b540e9b7be.valid
theorem cents2aababaabba : SqPack.T5.Geo22.Seadab5b540e9b7be.fees.pass 35 24 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 35 24 (1/32768) (1/16384) r2aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with xl := r2aababaabb.xl.mid r2aababaabb.xr}
noncomputable def r2aababaabbba : Panel := {r2aababaabbb with yr := r2aababaabbb.yl.mid r2aababaabbb.yr}
noncomputable def r2aababaabbbaa : Panel := {r2aababaabbba with xr := r2aababaabbba.xl.mid r2aababaabbba.xr}
noncomputable def r2aababaabbbaaa : Panel := {r2aababaabbbaa with yr := r2aababaabbbaa.yl.mid r2aababaabbbaa.yr}
noncomputable def r2aababaabbbaaaa : Panel := {r2aababaabbbaaa with xr := r2aababaabbbaaa.xl.mid r2aababaabbbaaa.xr}
noncomputable def hg2aababaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabbbaaaa : SqPack.T5.Geo22.S7008ac65502de72a.fees.valid (1/32768) (1/16384) r2aababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7008ac65502de72a.valid
theorem cents2aababaabbbaaaa : SqPack.T5.Geo22.S7008ac65502de72a.fees.pass 35 24 (select hg2aababaabbbaaaa hw) (select vg2aababaabbbaaaa vw) = true := by decide +kernel
theorem g2aababaabbbaaaa : At table 35 24 (1/32768) (1/16384) r2aababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaaa hg2aababaabbbaaaa vg2aababaabbbaaaa cents2aababaabbbaaaa
noncomputable def r2aababaabbbaaab : Panel := {r2aababaabbbaaa with xl := r2aababaabbbaaa.xl.mid r2aababaabbbaaa.xr}
noncomputable def hg2aababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaabbbaaab : SqPack.T5.Geo22.Sb78bf681ccf9ca4f.fees.valid (1/32768) (1/16384) r2aababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78bf681ccf9ca4f.valid
theorem cents2aababaabbbaaab : SqPack.T5.Geo22.Sb78bf681ccf9ca4f.fees.pass 35 24 (select hg2aababaabbbaaab hw) (select vg2aababaabbbaaab vw) = true := by decide +kernel
theorem g2aababaabbbaaab : At table 35 24 (1/32768) (1/16384) r2aababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaab hg2aababaabbbaaab vg2aababaabbbaaab cents2aababaabbbaaab
theorem g2aababaabbbaaa : At table 35 24 (1/32768) (1/16384) r2aababaabbbaaa := cutX (region := r2aababaabbbaaa) g2aababaabbbaaaa g2aababaabbbaaab
noncomputable def r2aababaabbbaab : Panel := {r2aababaabbbaa with yl := r2aababaabbbaa.yl.mid r2aababaabbbaa.yr}
noncomputable def r2aababaabbbaaba : Panel := {r2aababaabbbaab with xr := r2aababaabbbaab.xl.mid r2aababaabbbaab.xr}
noncomputable def hg2aababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aababaabbbaaba : SqPack.T5.Geo22.Sb94c855eb3c7ff6e.fees.valid (1/32768) (1/16384) r2aababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94c855eb3c7ff6e.valid
theorem cents2aababaabbbaaba : SqPack.T5.Geo22.Sb94c855eb3c7ff6e.fees.pass 35 24 (select hg2aababaabbbaaba hw) (select vg2aababaabbbaaba vw) = true := by decide +kernel
theorem g2aababaabbbaaba : At table 35 24 (1/32768) (1/16384) r2aababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaba hg2aababaabbbaaba vg2aababaabbbaaba cents2aababaabbbaaba
noncomputable def r2aababaabbbaabb : Panel := {r2aababaabbbaab with xl := r2aababaabbbaab.xl.mid r2aababaabbbaab.xr}
noncomputable def hg2aababaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaabbbaabb : SqPack.T5.Geo22.S3dc9374ffe009e60.fees.valid (1/32768) (1/16384) r2aababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc9374ffe009e60.valid
theorem cents2aababaabbbaabb : SqPack.T5.Geo22.S3dc9374ffe009e60.fees.pass 35 24 (select hg2aababaabbbaabb hw) (select vg2aababaabbbaabb vw) = true := by decide +kernel
theorem g2aababaabbbaabb : At table 35 24 (1/32768) (1/16384) r2aababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaabb hg2aababaabbbaabb vg2aababaabbbaabb cents2aababaabbbaabb
theorem g2aababaabbbaab : At table 35 24 (1/32768) (1/16384) r2aababaabbbaab := cutX (region := r2aababaabbbaab) g2aababaabbbaaba g2aababaabbbaabb
theorem g2aababaabbbaa : At table 35 24 (1/32768) (1/16384) r2aababaabbbaa := cutY (region := r2aababaabbbaa) g2aababaabbbaaa g2aababaabbbaab
noncomputable def r2aababaabbbab : Panel := {r2aababaabbba with xl := r2aababaabbba.xl.mid r2aababaabbba.xr}
noncomputable def hg2aababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aababaabbbab : SqPack.T5.Geo22.Sc39acd0d06588992.fees.valid (1/32768) (1/16384) r2aababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39acd0d06588992.valid
theorem cents2aababaabbbab : SqPack.T5.Geo22.Sc39acd0d06588992.fees.pass 35 24 (select hg2aababaabbbab hw) (select vg2aababaabbbab vw) = true := by decide +kernel
theorem g2aababaabbbab : At table 35 24 (1/32768) (1/16384) r2aababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbab hg2aababaabbbab vg2aababaabbbab cents2aababaabbbab
theorem g2aababaabbba : At table 35 24 (1/32768) (1/16384) r2aababaabbba := cutX (region := r2aababaabbba) g2aababaabbbaa g2aababaabbbab
noncomputable def r2aababaabbbb : Panel := {r2aababaabbb with yl := r2aababaabbb.yl.mid r2aababaabbb.yr}
noncomputable def hg2aababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbb : SqPack.T5.Geo22.S2ade062449a8841d.fees.valid (1/32768) (1/16384) r2aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ade062449a8841d.valid
theorem cents2aababaabbbb : SqPack.T5.Geo22.S2ade062449a8841d.fees.pass 35 24 (select hg2aababaabbbb hw) (select vg2aababaabbbb vw) = true := by decide +kernel
theorem g2aababaabbbb : At table 35 24 (1/32768) (1/16384) r2aababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbb hg2aababaabbbb vg2aababaabbbb cents2aababaabbbb
theorem g2aababaabbb : At table 35 24 (1/32768) (1/16384) r2aababaabbb := cutY (region := r2aababaabbb) g2aababaabbba g2aababaabbbb
theorem g2aababaabb : At table 35 24 (1/32768) (1/16384) r2aababaabb := cutX (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 35 24 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 24 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Geo22.S2cab1bffc680da95.fees.valid (1/32768) (1/16384) r2aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab1bffc680da95.valid
theorem cents2aabababa : SqPack.T5.Geo22.S2cab1bffc680da95.fees.pass 35 24 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 35 24 (1/32768) (1/16384) r2aabababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with xr := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Geo22.S00cebd963c3f95d4.fees.valid (1/32768) (1/16384) r2aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cebd963c3f95d4.valid
theorem cents2aabababbaa : SqPack.T5.Geo22.S00cebd963c3f95d4.fees.pass 35 24 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 35 24 (1/32768) (1/16384) r2aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with xl := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def hg2aabababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabababbab : SqPack.T5.Geo22.S4094d7cd4c97f549.fees.valid (1/32768) (1/16384) r2aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4094d7cd4c97f549.valid
theorem cents2aabababbab : SqPack.T5.Geo22.S4094d7cd4c97f549.fees.pass 35 24 (select hg2aabababbab hw) (select vg2aabababbab vw) = true := by decide +kernel
theorem g2aabababbab : At table 35 24 (1/32768) (1/16384) r2aabababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbab hg2aabababbab vg2aabababbab cents2aabababbab
theorem g2aabababba : At table 35 24 (1/32768) (1/16384) r2aabababba := cutX (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with xr := r2aabababbb.xl.mid r2aabababbb.xr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Geo22.S25163d3db9874b5b.fees.valid (1/32768) (1/16384) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25163d3db9874b5b.valid
theorem cents2aabababbba : SqPack.T5.Geo22.S25163d3db9874b5b.fees.pass 35 24 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 35 24 (1/32768) (1/16384) r2aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with xl := r2aabababbb.xl.mid r2aabababbb.xr}
noncomputable def hg2aabababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabababbbb : SqPack.T5.Geo22.S4ad57463a0401a15.fees.valid (1/32768) (1/16384) r2aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad57463a0401a15.valid
theorem cents2aabababbbb : SqPack.T5.Geo22.S4ad57463a0401a15.fees.pass 35 24 (select hg2aabababbbb hw) (select vg2aabababbbb vw) = true := by decide +kernel
theorem g2aabababbbb : At table 35 24 (1/32768) (1/16384) r2aabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbb hg2aabababbbb vg2aabababbbb cents2aabababbbb
theorem g2aabababbb : At table 35 24 (1/32768) (1/16384) r2aabababbb := cutX (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 35 24 (1/32768) (1/16384) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 35 24 (1/32768) (1/16384) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 35 24 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
#print axioms g2aababa
end SqPack.T5.Cell22.Cut35N24B0

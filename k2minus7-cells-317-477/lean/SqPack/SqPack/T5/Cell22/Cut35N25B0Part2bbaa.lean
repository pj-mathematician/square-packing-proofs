import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P05028
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05648
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05775
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05808
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05837
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with xr := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Geo22.Sa16d48ecf57b80ef.fees.valid (1/1024) (1/512) r2bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa16d48ecf57b80ef.valid
theorem cents2bbaaaaaa : SqPack.T5.Geo22.Sa16d48ecf57b80ef.fees.pass 35 25 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with xl := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with xr := r2bbaaaaaba.xl.mid r2bbaaaaaba.xr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Geo22.S07202369935c28b7.fees.valid (1/1024) (1/512) r2bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07202369935c28b7.valid
theorem cents2bbaaaaabaa : SqPack.T5.Geo22.S07202369935c28b7.fees.pass 35 25 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with xl := r2bbaaaaaba.xl.mid r2bbaaaaaba.xr}
noncomputable def r2bbaaaaababa : Panel := {r2bbaaaaabab with yr := r2bbaaaaabab.yl.mid r2bbaaaaabab.yr}
noncomputable def r2bbaaaaababaa : Panel := {r2bbaaaaababa with xr := r2bbaaaaababa.xl.mid r2bbaaaaababa.xr}
noncomputable def r2bbaaaaababaaa : Panel := {r2bbaaaaababaa with yr := r2bbaaaaababaa.yl.mid r2bbaaaaababaa.yr}
noncomputable def r2bbaaaaababaaaa : Panel := {r2bbaaaaababaaa with xr := r2bbaaaaababaaa.xl.mid r2bbaaaaababaaa.xr}
noncomputable def hg2bbaaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaaa : SqPack.T5.Geo22.S4b8d7c2261e13a63.fees.valid (1/1024) (1/512) r2bbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8d7c2261e13a63.valid
theorem cents2bbaaaaababaaaa : SqPack.T5.Geo22.S4b8d7c2261e13a63.fees.pass 35 25 (select hg2bbaaaaababaaaa hw) (select vg2bbaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaaaababaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaaa hg2bbaaaaababaaaa vg2bbaaaaababaaaa cents2bbaaaaababaaaa
noncomputable def r2bbaaaaababaaab : Panel := {r2bbaaaaababaaa with xl := r2bbaaaaababaaa.xl.mid r2bbaaaaababaaa.xr}
noncomputable def hg2bbaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaab : SqPack.T5.Geo22.Saaf58648b3f3b229.fees.valid (1/1024) (1/512) r2bbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf58648b3f3b229.valid
theorem cents2bbaaaaababaaab : SqPack.T5.Geo22.Saaf58648b3f3b229.fees.pass 35 25 (select hg2bbaaaaababaaab hw) (select vg2bbaaaaababaaab vw) = true := by decide +kernel
theorem g2bbaaaaababaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaab hg2bbaaaaababaaab vg2bbaaaaababaaab cents2bbaaaaababaaab
theorem g2bbaaaaababaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaa := cutX (region := r2bbaaaaababaaa) g2bbaaaaababaaaa g2bbaaaaababaaab
noncomputable def r2bbaaaaababaab : Panel := {r2bbaaaaababaa with yl := r2bbaaaaababaa.yl.mid r2bbaaaaababaa.yr}
noncomputable def r2bbaaaaababaaba : Panel := {r2bbaaaaababaab with xr := r2bbaaaaababaab.xl.mid r2bbaaaaababaab.xr}
noncomputable def hg2bbaaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababaaba : SqPack.T5.Geo22.Sdf937d8c591e793b.fees.valid (1/1024) (1/512) r2bbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf937d8c591e793b.valid
theorem cents2bbaaaaababaaba : SqPack.T5.Geo22.Sdf937d8c591e793b.fees.pass 35 25 (select hg2bbaaaaababaaba hw) (select vg2bbaaaaababaaba vw) = true := by decide +kernel
theorem g2bbaaaaababaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaaba hg2bbaaaaababaaba vg2bbaaaaababaaba cents2bbaaaaababaaba
noncomputable def r2bbaaaaababaabb : Panel := {r2bbaaaaababaab with xl := r2bbaaaaababaab.xl.mid r2bbaaaaababaab.xr}
noncomputable def hg2bbaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababaabb : SqPack.T5.Geo22.S1774bf0678cd6b11.fees.valid (1/1024) (1/512) r2bbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1774bf0678cd6b11.valid
theorem cents2bbaaaaababaabb : SqPack.T5.Geo22.S1774bf0678cd6b11.fees.pass 35 25 (select hg2bbaaaaababaabb hw) (select vg2bbaaaaababaabb vw) = true := by decide +kernel
theorem g2bbaaaaababaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababaabb hg2bbaaaaababaabb vg2bbaaaaababaabb cents2bbaaaaababaabb
theorem g2bbaaaaababaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababaab := cutX (region := r2bbaaaaababaab) g2bbaaaaababaaba g2bbaaaaababaabb
theorem g2bbaaaaababaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababaa := cutY (region := r2bbaaaaababaa) g2bbaaaaababaaa g2bbaaaaababaab
noncomputable def r2bbaaaaababab : Panel := {r2bbaaaaababa with xl := r2bbaaaaababa.xl.mid r2bbaaaaababa.xr}
noncomputable def hg2bbaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababab : SqPack.T5.Geo22.S8534b991cd509c1d.fees.valid (1/1024) (1/512) r2bbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8534b991cd509c1d.valid
theorem cents2bbaaaaababab : SqPack.T5.Geo22.S8534b991cd509c1d.fees.pass 35 25 (select hg2bbaaaaababab hw) (select vg2bbaaaaababab vw) = true := by decide +kernel
theorem g2bbaaaaababab : At table 35 25 (1/1024) (1/512) r2bbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababab hg2bbaaaaababab vg2bbaaaaababab cents2bbaaaaababab
theorem g2bbaaaaababa : At table 35 25 (1/1024) (1/512) r2bbaaaaababa := cutX (region := r2bbaaaaababa) g2bbaaaaababaa g2bbaaaaababab
noncomputable def r2bbaaaaababb : Panel := {r2bbaaaaabab with yl := r2bbaaaaabab.yl.mid r2bbaaaaabab.yr}
noncomputable def r2bbaaaaababba : Panel := {r2bbaaaaababb with xr := r2bbaaaaababb.xl.mid r2bbaaaaababb.xr}
noncomputable def r2bbaaaaababbaa : Panel := {r2bbaaaaababba with yr := r2bbaaaaababba.yl.mid r2bbaaaaababba.yr}
noncomputable def r2bbaaaaababbaaa : Panel := {r2bbaaaaababbaa with xr := r2bbaaaaababbaa.xl.mid r2bbaaaaababbaa.xr}
noncomputable def hg2bbaaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaaa : SqPack.T5.Geo22.Sa50482310440ba4a.fees.valid (1/1024) (1/512) r2bbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50482310440ba4a.valid
theorem cents2bbaaaaababbaaa : SqPack.T5.Geo22.Sa50482310440ba4a.fees.pass 35 25 (select hg2bbaaaaababbaaa hw) (select vg2bbaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaaaababbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaaa hg2bbaaaaababbaaa vg2bbaaaaababbaaa cents2bbaaaaababbaaa
noncomputable def r2bbaaaaababbaab : Panel := {r2bbaaaaababbaa with xl := r2bbaaaaababbaa.xl.mid r2bbaaaaababbaa.xr}
noncomputable def hg2bbaaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaab : SqPack.T5.Geo22.S8107c6d37c426bed.fees.valid (1/1024) (1/512) r2bbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8107c6d37c426bed.valid
theorem cents2bbaaaaababbaab : SqPack.T5.Geo22.S8107c6d37c426bed.fees.pass 35 25 (select hg2bbaaaaababbaab hw) (select vg2bbaaaaababbaab vw) = true := by decide +kernel
theorem g2bbaaaaababbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaab hg2bbaaaaababbaab vg2bbaaaaababbaab cents2bbaaaaababbaab
theorem g2bbaaaaababbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaa := cutX (region := r2bbaaaaababbaa) g2bbaaaaababbaaa g2bbaaaaababbaab
noncomputable def r2bbaaaaababbab : Panel := {r2bbaaaaababba with yl := r2bbaaaaababba.yl.mid r2bbaaaaababba.yr}
noncomputable def r2bbaaaaababbaba : Panel := {r2bbaaaaababbab with xr := r2bbaaaaababbab.xl.mid r2bbaaaaababbab.xr}
noncomputable def hg2bbaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababbaba : SqPack.T5.Geo22.Sc26ce95812c49b0f.fees.valid (1/1024) (1/512) r2bbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26ce95812c49b0f.valid
theorem cents2bbaaaaababbaba : SqPack.T5.Geo22.Sc26ce95812c49b0f.fees.pass 35 25 (select hg2bbaaaaababbaba hw) (select vg2bbaaaaababbaba vw) = true := by decide +kernel
theorem g2bbaaaaababbaba : At table 35 25 (1/1024) (1/512) r2bbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbaba hg2bbaaaaababbaba vg2bbaaaaababbaba cents2bbaaaaababbaba
noncomputable def r2bbaaaaababbabb : Panel := {r2bbaaaaababbab with xl := r2bbaaaaababbab.xl.mid r2bbaaaaababbab.xr}
noncomputable def hg2bbaaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababbabb : SqPack.T5.Geo22.S3dcb8d43ccb3fbf5.fees.valid (1/1024) (1/512) r2bbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcb8d43ccb3fbf5.valid
theorem cents2bbaaaaababbabb : SqPack.T5.Geo22.S3dcb8d43ccb3fbf5.fees.pass 35 25 (select hg2bbaaaaababbabb hw) (select vg2bbaaaaababbabb vw) = true := by decide +kernel
theorem g2bbaaaaababbabb : At table 35 25 (1/1024) (1/512) r2bbaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbabb hg2bbaaaaababbabb vg2bbaaaaababbabb cents2bbaaaaababbabb
theorem g2bbaaaaababbab : At table 35 25 (1/1024) (1/512) r2bbaaaaababbab := cutX (region := r2bbaaaaababbab) g2bbaaaaababbaba g2bbaaaaababbabb
theorem g2bbaaaaababba : At table 35 25 (1/1024) (1/512) r2bbaaaaababba := cutY (region := r2bbaaaaababba) g2bbaaaaababbaa g2bbaaaaababbab
noncomputable def r2bbaaaaababbb : Panel := {r2bbaaaaababb with xl := r2bbaaaaababb.xl.mid r2bbaaaaababb.xr}
noncomputable def hg2bbaaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaababbb : SqPack.T5.Geo22.Sb7dbd66eede0b834.fees.valid (1/1024) (1/512) r2bbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dbd66eede0b834.valid
theorem cents2bbaaaaababbb : SqPack.T5.Geo22.Sb7dbd66eede0b834.fees.pass 35 25 (select hg2bbaaaaababbb hw) (select vg2bbaaaaababbb vw) = true := by decide +kernel
theorem g2bbaaaaababbb : At table 35 25 (1/1024) (1/512) r2bbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaababbb hg2bbaaaaababbb vg2bbaaaaababbb cents2bbaaaaababbb
theorem g2bbaaaaababb : At table 35 25 (1/1024) (1/512) r2bbaaaaababb := cutX (region := r2bbaaaaababb) g2bbaaaaababba g2bbaaaaababbb
theorem g2bbaaaaabab : At table 35 25 (1/1024) (1/512) r2bbaaaaabab := cutY (region := r2bbaaaaabab) g2bbaaaaababa g2bbaaaaababb
theorem g2bbaaaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaaba := cutX (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with xr := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Geo22.S05df8eb34f606899.fees.valid (1/1024) (1/512) r2bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05df8eb34f606899.valid
theorem cents2bbaaaaabba : SqPack.T5.Geo22.S05df8eb34f606899.fees.pass 35 25 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 35 25 (1/1024) (1/512) r2bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with xl := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with yr := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def r2bbaaaaabbbaa : Panel := {r2bbaaaaabbba with xr := r2bbaaaaabbba.xl.mid r2bbaaaaabbba.xr}
noncomputable def r2bbaaaaabbbaaa : Panel := {r2bbaaaaabbbaa with yr := r2bbaaaaabbbaa.yl.mid r2bbaaaaabbbaa.yr}
noncomputable def r2bbaaaaabbbaaaa : Panel := {r2bbaaaaabbbaaa with xr := r2bbaaaaabbbaaa.xl.mid r2bbaaaaabbbaaa.xr}
noncomputable def hg2bbaaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaaa : SqPack.T5.Geo22.Sd41c2be6f53db5d9.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd41c2be6f53db5d9.valid
theorem cents2bbaaaaabbbaaaa : SqPack.T5.Geo22.Sd41c2be6f53db5d9.fees.pass 35 25 (select hg2bbaaaaabbbaaaa hw) (select vg2bbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaaa hg2bbaaaaabbbaaaa vg2bbaaaaabbbaaaa cents2bbaaaaabbbaaaa
noncomputable def r2bbaaaaabbbaaab : Panel := {r2bbaaaaabbbaaa with xl := r2bbaaaaabbbaaa.xl.mid r2bbaaaaabbbaaa.xr}
noncomputable def hg2bbaaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaab : SqPack.T5.Geo22.S6c11b02bbbf0c842.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c11b02bbbf0c842.valid
theorem cents2bbaaaaabbbaaab : SqPack.T5.Geo22.S6c11b02bbbf0c842.fees.pass 35 25 (select hg2bbaaaaabbbaaab hw) (select vg2bbaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaab hg2bbaaaaabbbaaab vg2bbaaaaabbbaaab cents2bbaaaaabbbaaab
theorem g2bbaaaaabbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaa := cutX (region := r2bbaaaaabbbaaa) g2bbaaaaabbbaaaa g2bbaaaaabbbaaab
noncomputable def r2bbaaaaabbbaab : Panel := {r2bbaaaaabbbaa with yl := r2bbaaaaabbbaa.yl.mid r2bbaaaaabbbaa.yr}
noncomputable def r2bbaaaaabbbaaba : Panel := {r2bbaaaaabbbaab with xr := r2bbaaaaabbbaab.xl.mid r2bbaaaaabbbaab.xr}
noncomputable def hg2bbaaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaaba : SqPack.T5.Geo22.S7a8fc90ead32acfa.fees.valid (1/1024) (1/512) r2bbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8fc90ead32acfa.valid
theorem cents2bbaaaaabbbaaba : SqPack.T5.Geo22.S7a8fc90ead32acfa.fees.pass 35 25 (select hg2bbaaaaabbbaaba hw) (select vg2bbaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaaaabbbaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaaba hg2bbaaaaabbbaaba vg2bbaaaaabbbaaba cents2bbaaaaabbbaaba
noncomputable def r2bbaaaaabbbaabb : Panel := {r2bbaaaaabbbaab with xl := r2bbaaaaabbbaab.xl.mid r2bbaaaaabbbaab.xr}
noncomputable def hg2bbaaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbaabb : SqPack.T5.Geo22.Sb35189452ef01375.fees.valid (1/1024) (1/512) r2bbaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35189452ef01375.valid
theorem cents2bbaaaaabbbaabb : SqPack.T5.Geo22.Sb35189452ef01375.fees.pass 35 25 (select hg2bbaaaaabbbaabb hw) (select vg2bbaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaaaabbbaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbaabb hg2bbaaaaabbbaabb vg2bbaaaaabbbaabb cents2bbaaaaabbbaabb
theorem g2bbaaaaabbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaab := cutX (region := r2bbaaaaabbbaab) g2bbaaaaabbbaaba g2bbaaaaabbbaabb
theorem g2bbaaaaabbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbaa := cutY (region := r2bbaaaaabbbaa) g2bbaaaaabbbaaa g2bbaaaaabbbaab
noncomputable def r2bbaaaaabbbab : Panel := {r2bbaaaaabbba with xl := r2bbaaaaabbba.xl.mid r2bbaaaaabbba.xr}
noncomputable def hg2bbaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbab : SqPack.T5.Geo22.S2c5fa3d954f23956.fees.valid (1/1024) (1/512) r2bbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5fa3d954f23956.valid
theorem cents2bbaaaaabbbab : SqPack.T5.Geo22.S2c5fa3d954f23956.fees.pass 35 25 (select hg2bbaaaaabbbab hw) (select vg2bbaaaaabbbab vw) = true := by decide +kernel
theorem g2bbaaaaabbbab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbab hg2bbaaaaabbbab vg2bbaaaaabbbab cents2bbaaaaabbbab
theorem g2bbaaaaabbba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbba := cutX (region := r2bbaaaaabbba) g2bbaaaaabbbaa g2bbaaaaabbbab
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with yl := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def r2bbaaaaabbbba : Panel := {r2bbaaaaabbbb with xr := r2bbaaaaabbbb.xl.mid r2bbaaaaabbbb.xr}
noncomputable def r2bbaaaaabbbbaa : Panel := {r2bbaaaaabbbba with yr := r2bbaaaaabbbba.yl.mid r2bbaaaaabbbba.yr}
noncomputable def r2bbaaaaabbbbaaa : Panel := {r2bbaaaaabbbbaa with xr := r2bbaaaaabbbbaa.xl.mid r2bbaaaaabbbbaa.xr}
noncomputable def hg2bbaaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaaa : SqPack.T5.Geo22.Sd9bffccdb1ba8c7d.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bffccdb1ba8c7d.valid
theorem cents2bbaaaaabbbbaaa : SqPack.T5.Geo22.Sd9bffccdb1ba8c7d.fees.pass 35 25 (select hg2bbaaaaabbbbaaa hw) (select vg2bbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaaa hg2bbaaaaabbbbaaa vg2bbaaaaabbbbaaa cents2bbaaaaabbbbaaa
noncomputable def r2bbaaaaabbbbaab : Panel := {r2bbaaaaabbbbaa with xl := r2bbaaaaabbbbaa.xl.mid r2bbaaaaabbbbaa.xr}
noncomputable def hg2bbaaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaab : SqPack.T5.Geo22.S5c30c87cb63ba256.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c30c87cb63ba256.valid
theorem cents2bbaaaaabbbbaab : SqPack.T5.Geo22.S5c30c87cb63ba256.fees.pass 35 25 (select hg2bbaaaaabbbbaab hw) (select vg2bbaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaab hg2bbaaaaabbbbaab vg2bbaaaaabbbbaab cents2bbaaaaabbbbaab
theorem g2bbaaaaabbbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaa := cutX (region := r2bbaaaaabbbbaa) g2bbaaaaabbbbaaa g2bbaaaaabbbbaab
noncomputable def r2bbaaaaabbbbab : Panel := {r2bbaaaaabbbba with yl := r2bbaaaaabbbba.yl.mid r2bbaaaaabbbba.yr}
noncomputable def r2bbaaaaabbbbaba : Panel := {r2bbaaaaabbbbab with xr := r2bbaaaaabbbbab.xl.mid r2bbaaaaabbbbab.xr}
noncomputable def hg2bbaaaaabbbbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbaba : SqPack.T5.Geo22.Scca95e116ca2d1e6.fees.valid (1/1024) (1/512) r2bbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca95e116ca2d1e6.valid
theorem cents2bbaaaaabbbbaba : SqPack.T5.Geo22.Scca95e116ca2d1e6.fees.pass 35 25 (select hg2bbaaaaabbbbaba hw) (select vg2bbaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaaaabbbbaba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbaba hg2bbaaaaabbbbaba vg2bbaaaaabbbbaba cents2bbaaaaabbbbaba
noncomputable def r2bbaaaaabbbbabb : Panel := {r2bbaaaaabbbbab with xl := r2bbaaaaabbbbab.xl.mid r2bbaaaaabbbbab.xr}
noncomputable def hg2bbaaaaabbbbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbabb : SqPack.T5.Geo22.S34f4acdd4bfea64b.fees.valid (1/1024) (1/512) r2bbaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f4acdd4bfea64b.valid
theorem cents2bbaaaaabbbbabb : SqPack.T5.Geo22.S34f4acdd4bfea64b.fees.pass 35 25 (select hg2bbaaaaabbbbabb hw) (select vg2bbaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaaaabbbbabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbabb hg2bbaaaaabbbbabb vg2bbaaaaabbbbabb cents2bbaaaaabbbbabb
theorem g2bbaaaaabbbbab : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbab := cutX (region := r2bbaaaaabbbbab) g2bbaaaaabbbbaba g2bbaaaaabbbbabb
theorem g2bbaaaaabbbba : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbba := cutY (region := r2bbaaaaabbbba) g2bbaaaaabbbbaa g2bbaaaaabbbbab
noncomputable def r2bbaaaaabbbbb : Panel := {r2bbaaaaabbbb with xl := r2bbaaaaabbbb.xl.mid r2bbaaaaabbbb.xr}
noncomputable def hg2bbaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbbb : SqPack.T5.Geo22.S04f2648c9c429c4c.fees.valid (1/1024) (1/512) r2bbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f2648c9c429c4c.valid
theorem cents2bbaaaaabbbbb : SqPack.T5.Geo22.S04f2648c9c429c4c.fees.pass 35 25 (select hg2bbaaaaabbbbb hw) (select vg2bbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbbb hg2bbaaaaabbbbb vg2bbaaaaabbbbb cents2bbaaaaabbbbb
theorem g2bbaaaaabbbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbbb := cutX (region := r2bbaaaaabbbb) g2bbaaaaabbbba g2bbaaaaabbbbb
theorem g2bbaaaaabbb : At table 35 25 (1/1024) (1/512) r2bbaaaaabbb := cutY (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 35 25 (1/1024) (1/512) r2bbaaaaabb := cutX (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 35 25 (1/1024) (1/512) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaaa := cutX (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with xr := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo22.S08cda1be35e680cb.fees.valid (1/1024) (1/512) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08cda1be35e680cb.valid
theorem cents2bbaaaaba : SqPack.T5.Geo22.S08cda1be35e680cb.fees.pass 35 25 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with xl := r2bbaaaab.xl.mid r2bbaaaab.xr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with yr := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with xr := r2bbaaaabba.xl.mid r2bbaaaabba.xr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo22.Sb2506983deaa18bb.fees.valid (1/1024) (1/512) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2506983deaa18bb.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo22.Sb2506983deaa18bb.fees.pass 35 25 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with xl := r2bbaaaabba.xl.mid r2bbaaaabba.xr}
noncomputable def r2bbaaaabbaba : Panel := {r2bbaaaabbab with yr := r2bbaaaabbab.yl.mid r2bbaaaabbab.yr}
noncomputable def r2bbaaaabbabaa : Panel := {r2bbaaaabbaba with xr := r2bbaaaabbaba.xl.mid r2bbaaaabbaba.xr}
noncomputable def r2bbaaaabbabaaa : Panel := {r2bbaaaabbabaa with yr := r2bbaaaabbabaa.yl.mid r2bbaaaabbabaa.yr}
noncomputable def r2bbaaaabbabaaaa : Panel := {r2bbaaaabbabaaa with xr := r2bbaaaabbabaaa.xl.mid r2bbaaaabbabaaa.xr}
noncomputable def hg2bbaaaabbabaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaaa : SqPack.T5.Geo22.Sebeedc2cf79b8d67.fees.valid (1/1024) (1/512) r2bbaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebeedc2cf79b8d67.valid
theorem cents2bbaaaabbabaaaa : SqPack.T5.Geo22.Sebeedc2cf79b8d67.fees.pass 35 25 (select hg2bbaaaabbabaaaa hw) (select vg2bbaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbabaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaaa hg2bbaaaabbabaaaa vg2bbaaaabbabaaaa cents2bbaaaabbabaaaa
noncomputable def r2bbaaaabbabaaab : Panel := {r2bbaaaabbabaaa with xl := r2bbaaaabbabaaa.xl.mid r2bbaaaabbabaaa.xr}
noncomputable def hg2bbaaaabbabaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaab : SqPack.T5.Geo22.S9e9704cfad8d0a25.fees.valid (1/1024) (1/512) r2bbaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9704cfad8d0a25.valid
theorem cents2bbaaaabbabaaab : SqPack.T5.Geo22.S9e9704cfad8d0a25.fees.pass 35 25 (select hg2bbaaaabbabaaab hw) (select vg2bbaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaaabbabaaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaab hg2bbaaaabbabaaab vg2bbaaaabbabaaab cents2bbaaaabbabaaab
theorem g2bbaaaabbabaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaa := cutX (region := r2bbaaaabbabaaa) g2bbaaaabbabaaaa g2bbaaaabbabaaab
noncomputable def r2bbaaaabbabaab : Panel := {r2bbaaaabbabaa with yl := r2bbaaaabbabaa.yl.mid r2bbaaaabbabaa.yr}
noncomputable def r2bbaaaabbabaaba : Panel := {r2bbaaaabbabaab with xr := r2bbaaaabbabaab.xl.mid r2bbaaaabbabaab.xr}
noncomputable def hg2bbaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaaba : SqPack.T5.Geo22.S34d5536b6cc122b9.fees.valid (1/1024) (1/512) r2bbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34d5536b6cc122b9.valid
theorem cents2bbaaaabbabaaba : SqPack.T5.Geo22.S34d5536b6cc122b9.fees.pass 35 25 (select hg2bbaaaabbabaaba hw) (select vg2bbaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaaabbabaaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaaba hg2bbaaaabbabaaba vg2bbaaaabbabaaba cents2bbaaaabbabaaba
noncomputable def r2bbaaaabbabaabb : Panel := {r2bbaaaabbabaab with xl := r2bbaaaabbabaab.xl.mid r2bbaaaabbabaab.xr}
noncomputable def hg2bbaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabaabb : SqPack.T5.Geo22.Sa3cdb51221454b1b.fees.valid (1/1024) (1/512) r2bbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3cdb51221454b1b.valid
theorem cents2bbaaaabbabaabb : SqPack.T5.Geo22.Sa3cdb51221454b1b.fees.pass 35 25 (select hg2bbaaaabbabaabb hw) (select vg2bbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbaaaabbabaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabaabb hg2bbaaaabbabaabb vg2bbaaaabbabaabb cents2bbaaaabbabaabb
theorem g2bbaaaabbabaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaab := cutX (region := r2bbaaaabbabaab) g2bbaaaabbabaaba g2bbaaaabbabaabb
theorem g2bbaaaabbabaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabaa := cutY (region := r2bbaaaabbabaa) g2bbaaaabbabaaa g2bbaaaabbabaab
noncomputable def r2bbaaaabbabab : Panel := {r2bbaaaabbaba with xl := r2bbaaaabbaba.xl.mid r2bbaaaabbaba.xr}
noncomputable def hg2bbaaaabbabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabab : SqPack.T5.Geo22.Sa9fa1b084afb9d27.fees.valid (1/1024) (1/512) r2bbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9fa1b084afb9d27.valid
theorem cents2bbaaaabbabab : SqPack.T5.Geo22.Sa9fa1b084afb9d27.fees.pass 35 25 (select hg2bbaaaabbabab hw) (select vg2bbaaaabbabab vw) = true := by decide +kernel
theorem g2bbaaaabbabab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabab hg2bbaaaabbabab vg2bbaaaabbabab cents2bbaaaabbabab
theorem g2bbaaaabbaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbaba := cutX (region := r2bbaaaabbaba) g2bbaaaabbabaa g2bbaaaabbabab
noncomputable def r2bbaaaabbabb : Panel := {r2bbaaaabbab with yl := r2bbaaaabbab.yl.mid r2bbaaaabbab.yr}
noncomputable def r2bbaaaabbabba : Panel := {r2bbaaaabbabb with xr := r2bbaaaabbabb.xl.mid r2bbaaaabbabb.xr}
noncomputable def r2bbaaaabbabbaa : Panel := {r2bbaaaabbabba with yr := r2bbaaaabbabba.yl.mid r2bbaaaabbabba.yr}
noncomputable def r2bbaaaabbabbaaa : Panel := {r2bbaaaabbabbaa with xr := r2bbaaaabbabbaa.xl.mid r2bbaaaabbabbaa.xr}
noncomputable def hg2bbaaaabbabbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaaa : SqPack.T5.Geo22.Sdb828f09c06ccb9a.fees.valid (1/1024) (1/512) r2bbaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb828f09c06ccb9a.valid
theorem cents2bbaaaabbabbaaa : SqPack.T5.Geo22.Sdb828f09c06ccb9a.fees.pass 35 25 (select hg2bbaaaabbabbaaa hw) (select vg2bbaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaaaabbabbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaaa hg2bbaaaabbabbaaa vg2bbaaaabbabbaaa cents2bbaaaabbabbaaa
noncomputable def r2bbaaaabbabbaab : Panel := {r2bbaaaabbabbaa with xl := r2bbaaaabbabbaa.xl.mid r2bbaaaabbabbaa.xr}
noncomputable def hg2bbaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaab : SqPack.T5.Geo22.S8b74c6fae362c3f0.fees.valid (1/1024) (1/512) r2bbaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b74c6fae362c3f0.valid
theorem cents2bbaaaabbabbaab : SqPack.T5.Geo22.S8b74c6fae362c3f0.fees.pass 35 25 (select hg2bbaaaabbabbaab hw) (select vg2bbaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbaaaabbabbaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaab hg2bbaaaabbabbaab vg2bbaaaabbabbaab cents2bbaaaabbabbaab
theorem g2bbaaaabbabbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaa := cutX (region := r2bbaaaabbabbaa) g2bbaaaabbabbaaa g2bbaaaabbabbaab
noncomputable def r2bbaaaabbabbab : Panel := {r2bbaaaabbabba with yl := r2bbaaaabbabba.yl.mid r2bbaaaabbabba.yr}
noncomputable def r2bbaaaabbabbaba : Panel := {r2bbaaaabbabbab with xr := r2bbaaaabbabbab.xl.mid r2bbaaaabbabbab.xr}
noncomputable def hg2bbaaaabbabbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbaba : SqPack.T5.Geo22.Sdb980c8a136750e3.fees.valid (1/1024) (1/512) r2bbaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb980c8a136750e3.valid
theorem cents2bbaaaabbabbaba : SqPack.T5.Geo22.Sdb980c8a136750e3.fees.pass 35 25 (select hg2bbaaaabbabbaba hw) (select vg2bbaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbaaaabbabbaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbaba hg2bbaaaabbabbaba vg2bbaaaabbabbaba cents2bbaaaabbabbaba
noncomputable def r2bbaaaabbabbabb : Panel := {r2bbaaaabbabbab with xl := r2bbaaaabbabbab.xl.mid r2bbaaaabbabbab.xr}
noncomputable def hg2bbaaaabbabbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbabb : SqPack.T5.Geo22.See93bea4aa273f8d.fees.valid (1/1024) (1/512) r2bbaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See93bea4aa273f8d.valid
theorem cents2bbaaaabbabbabb : SqPack.T5.Geo22.See93bea4aa273f8d.fees.pass 35 25 (select hg2bbaaaabbabbabb hw) (select vg2bbaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbaaaabbabbabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbabb hg2bbaaaabbabbabb vg2bbaaaabbabbabb cents2bbaaaabbabbabb
theorem g2bbaaaabbabbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbab := cutX (region := r2bbaaaabbabbab) g2bbaaaabbabbaba g2bbaaaabbabbabb
theorem g2bbaaaabbabba : At table 35 25 (1/1024) (1/512) r2bbaaaabbabba := cutY (region := r2bbaaaabbabba) g2bbaaaabbabbaa g2bbaaaabbabbab
noncomputable def r2bbaaaabbabbb : Panel := {r2bbaaaabbabb with xl := r2bbaaaabbabb.xl.mid r2bbaaaabbabb.xr}
noncomputable def hg2bbaaaabbabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbabbb : SqPack.T5.Geo22.S1bbe829721050da4.fees.valid (1/1024) (1/512) r2bbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbe829721050da4.valid
theorem cents2bbaaaabbabbb : SqPack.T5.Geo22.S1bbe829721050da4.fees.pass 35 25 (select hg2bbaaaabbabbb hw) (select vg2bbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbaaaabbabbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbabbb hg2bbaaaabbabbb vg2bbaaaabbabbb cents2bbaaaabbabbb
theorem g2bbaaaabbabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbabb := cutX (region := r2bbaaaabbabb) g2bbaaaabbabba g2bbaaaabbabbb
theorem g2bbaaaabbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbab := cutY (region := r2bbaaaabbab) g2bbaaaabbaba g2bbaaaabbabb
theorem g2bbaaaabba : At table 35 25 (1/1024) (1/512) r2bbaaaabba := cutX (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with yl := r2bbaaaabb.yl.mid r2bbaaaabb.yr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with xr := r2bbaaaabbb.xl.mid r2bbaaaabbb.xr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Geo22.Scfe64343dae1d2e9.fees.valid (1/1024) (1/512) r2bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe64343dae1d2e9.valid
theorem cents2bbaaaabbba : SqPack.T5.Geo22.Scfe64343dae1d2e9.fees.pass 35 25 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 35 25 (1/1024) (1/512) r2bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with xl := r2bbaaaabbb.xl.mid r2bbaaaabbb.xr}
noncomputable def r2bbaaaabbbba : Panel := {r2bbaaaabbbb with yr := r2bbaaaabbbb.yl.mid r2bbaaaabbbb.yr}
noncomputable def r2bbaaaabbbbaa : Panel := {r2bbaaaabbbba with xr := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def r2bbaaaabbbbaaa : Panel := {r2bbaaaabbbbaa with yr := r2bbaaaabbbbaa.yl.mid r2bbaaaabbbbaa.yr}
noncomputable def r2bbaaaabbbbaaaa : Panel := {r2bbaaaabbbbaaa with xr := r2bbaaaabbbbaaa.xl.mid r2bbaaaabbbbaaa.xr}
noncomputable def hg2bbaaaabbbbaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaaa : SqPack.T5.Geo22.S34afa977eb4e2fca.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34afa977eb4e2fca.valid
theorem cents2bbaaaabbbbaaaa : SqPack.T5.Geo22.S34afa977eb4e2fca.fees.pass 35 25 (select hg2bbaaaabbbbaaaa hw) (select vg2bbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaaa hg2bbaaaabbbbaaaa vg2bbaaaabbbbaaaa cents2bbaaaabbbbaaaa
noncomputable def r2bbaaaabbbbaaab : Panel := {r2bbaaaabbbbaaa with xl := r2bbaaaabbbbaaa.xl.mid r2bbaaaabbbbaaa.xr}
noncomputable def hg2bbaaaabbbbaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaab : SqPack.T5.Geo22.S55a5eb298735a044.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a5eb298735a044.valid
theorem cents2bbaaaabbbbaaab : SqPack.T5.Geo22.S55a5eb298735a044.fees.pass 35 25 (select hg2bbaaaabbbbaaab hw) (select vg2bbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaab hg2bbaaaabbbbaaab vg2bbaaaabbbbaaab cents2bbaaaabbbbaaab
theorem g2bbaaaabbbbaaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaa := cutX (region := r2bbaaaabbbbaaa) g2bbaaaabbbbaaaa g2bbaaaabbbbaaab
noncomputable def r2bbaaaabbbbaab : Panel := {r2bbaaaabbbbaa with yl := r2bbaaaabbbbaa.yl.mid r2bbaaaabbbbaa.yr}
noncomputable def r2bbaaaabbbbaaba : Panel := {r2bbaaaabbbbaab with xr := r2bbaaaabbbbaab.xl.mid r2bbaaaabbbbaab.xr}
noncomputable def hg2bbaaaabbbbaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaaba : SqPack.T5.Geo22.Sd60478413e98b270.fees.valid (1/1024) (1/512) r2bbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60478413e98b270.valid
theorem cents2bbaaaabbbbaaba : SqPack.T5.Geo22.Sd60478413e98b270.fees.pass 35 25 (select hg2bbaaaabbbbaaba hw) (select vg2bbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaaabbbbaaba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaaba hg2bbaaaabbbbaaba vg2bbaaaabbbbaaba cents2bbaaaabbbbaaba
noncomputable def r2bbaaaabbbbaabb : Panel := {r2bbaaaabbbbaab with xl := r2bbaaaabbbbaab.xl.mid r2bbaaaabbbbaab.xr}
noncomputable def hg2bbaaaabbbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbaabb : SqPack.T5.Geo22.S1628939b97329050.fees.valid (1/1024) (1/512) r2bbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1628939b97329050.valid
theorem cents2bbaaaabbbbaabb : SqPack.T5.Geo22.S1628939b97329050.fees.pass 35 25 (select hg2bbaaaabbbbaabb hw) (select vg2bbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaaabbbbaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbaabb hg2bbaaaabbbbaabb vg2bbaaaabbbbaabb cents2bbaaaabbbbaabb
theorem g2bbaaaabbbbaab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaab := cutX (region := r2bbaaaabbbbaab) g2bbaaaabbbbaaba g2bbaaaabbbbaabb
theorem g2bbaaaabbbbaa : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbaa := cutY (region := r2bbaaaabbbbaa) g2bbaaaabbbbaaa g2bbaaaabbbbaab
noncomputable def r2bbaaaabbbbab : Panel := {r2bbaaaabbbba with xl := r2bbaaaabbbba.xl.mid r2bbaaaabbbba.xr}
noncomputable def hg2bbaaaabbbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbab : SqPack.T5.Geo22.S130546bec744ce3e.fees.valid (1/1024) (1/512) r2bbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S130546bec744ce3e.valid
theorem cents2bbaaaabbbbab : SqPack.T5.Geo22.S130546bec744ce3e.fees.pass 35 25 (select hg2bbaaaabbbbab hw) (select vg2bbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaaabbbbab : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbab hg2bbaaaabbbbab vg2bbaaaabbbbab cents2bbaaaabbbbab
theorem g2bbaaaabbbba : At table 35 25 (1/1024) (1/512) r2bbaaaabbbba := cutX (region := r2bbaaaabbbba) g2bbaaaabbbbaa g2bbaaaabbbbab
noncomputable def r2bbaaaabbbbb : Panel := {r2bbaaaabbbb with yl := r2bbaaaabbbb.yl.mid r2bbaaaabbbb.yr}
noncomputable def hg2bbaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
noncomputable def vg2bbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbbb : SqPack.T5.Geo22.S010176eba88aa961.fees.valid (1/1024) (1/512) r2bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010176eba88aa961.valid
theorem cents2bbaaaabbbbb : SqPack.T5.Geo22.S010176eba88aa961.fees.pass 35 25 (select hg2bbaaaabbbbb hw) (select vg2bbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbbb hg2bbaaaabbbbb vg2bbaaaabbbbb cents2bbaaaabbbbb
theorem g2bbaaaabbbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbbb := cutY (region := r2bbaaaabbbb) g2bbaaaabbbba g2bbaaaabbbbb
theorem g2bbaaaabbb : At table 35 25 (1/1024) (1/512) r2bbaaaabbb := cutX (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 35 25 (1/1024) (1/512) r2bbaaaabb := cutY (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 35 25 (1/1024) (1/512) r2bbaaaab := cutX (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 35 25 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c5e03cb90d038f.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.pass 35 25 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 35 25 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef5bb6485eba5a92.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sef5bb6485eba5a92.fees.pass 35 25 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 35 25 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 35 25 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 35 25 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def hg2bbaabaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2bbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaaa : SqPack.T5.Geo22.S1ecca35ddc2cd381.fees.valid (1/1024) (1/512) r2bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecca35ddc2cd381.valid
theorem cents2bbaabaaa : SqPack.T5.Geo22.S1ecca35ddc2cd381.fees.pass 35 25 (select hg2bbaabaaa hw) (select vg2bbaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaa : At table 35 25 (1/1024) (1/512) r2bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaa hg2bbaabaaa vg2bbaabaaa cents2bbaabaaa
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabaa : Panel := {r2bbaabaaba with xr := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def hg2bbaabaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaabaa : SqPack.T5.Geo22.S652788f0d28b9dbf.fees.valid (1/1024) (1/512) r2bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652788f0d28b9dbf.valid
theorem cents2bbaabaabaa : SqPack.T5.Geo22.S652788f0d28b9dbf.fees.pass 35 25 (select hg2bbaabaabaa hw) (select vg2bbaabaabaa vw) = true := by decide +kernel
theorem g2bbaabaabaa : At table 35 25 (1/1024) (1/512) r2bbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabaa hg2bbaabaabaa vg2bbaabaabaa cents2bbaabaabaa
noncomputable def r2bbaabaabab : Panel := {r2bbaabaaba with xl := r2bbaabaaba.xl.mid r2bbaabaaba.xr}
noncomputable def hg2bbaabaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
noncomputable def vg2bbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabab : SqPack.T5.Geo22.Se73bf876f2ed1dbe.fees.valid (1/1024) (1/512) r2bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73bf876f2ed1dbe.valid
theorem cents2bbaabaabab : SqPack.T5.Geo22.Se73bf876f2ed1dbe.fees.pass 35 25 (select hg2bbaabaabab hw) (select vg2bbaabaabab vw) = true := by decide +kernel
theorem g2bbaabaabab : At table 35 25 (1/1024) (1/512) r2bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabab hg2bbaabaabab vg2bbaabaabab cents2bbaabaabab
theorem g2bbaabaaba : At table 35 25 (1/1024) (1/512) r2bbaabaaba := cutX (region := r2bbaabaaba) g2bbaabaabaa g2bbaabaabab
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def r2bbaabaabba : Panel := {r2bbaabaabb with xr := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2bbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabaabba : SqPack.T5.Geo22.Se02c93456ffd7d7f.fees.valid (1/1024) (1/512) r2bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se02c93456ffd7d7f.valid
theorem cents2bbaabaabba : SqPack.T5.Geo22.Se02c93456ffd7d7f.fees.pass 35 25 (select hg2bbaabaabba hw) (select vg2bbaabaabba vw) = true := by decide +kernel
theorem g2bbaabaabba : At table 35 25 (1/1024) (1/512) r2bbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabba hg2bbaabaabba vg2bbaabaabba cents2bbaabaabba
noncomputable def r2bbaabaabbb : Panel := {r2bbaabaabb with xl := r2bbaabaabb.xl.mid r2bbaabaabb.xr}
noncomputable def hg2bbaabaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabbb : SqPack.T5.Geo22.S05a3cc783008a016.fees.valid (1/1024) (1/512) r2bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a3cc783008a016.valid
theorem cents2bbaabaabbb : SqPack.T5.Geo22.S05a3cc783008a016.fees.pass 35 25 (select hg2bbaabaabbb hw) (select vg2bbaabaabbb vw) = true := by decide +kernel
theorem g2bbaabaabbb : At table 35 25 (1/1024) (1/512) r2bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabbb hg2bbaabaabbb vg2bbaabaabbb cents2bbaabaabbb
theorem g2bbaabaabb : At table 35 25 (1/1024) (1/512) r2bbaabaabb := cutX (region := r2bbaabaabb) g2bbaabaabba g2bbaabaabbb
theorem g2bbaabaab : At table 35 25 (1/1024) (1/512) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 25 (1/1024) (1/512) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Geo22.Sa3d7cfb857df757c.fees.valid (1/1024) (1/512) r2bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d7cfb857df757c.valid
theorem cents2bbaababa : SqPack.T5.Geo22.Sa3d7cfb857df757c.fees.pass 35 25 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 35 25 (1/1024) (1/512) r2bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def r2bbaababba : Panel := {r2bbaababb with yr := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbaa : Panel := {r2bbaababba with xr := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,1]]
noncomputable def vg2bbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaababbaa : SqPack.T5.Geo22.S24b5d6fcd4994777.fees.valid (1/1024) (1/512) r2bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b5d6fcd4994777.valid
theorem cents2bbaababbaa : SqPack.T5.Geo22.S24b5d6fcd4994777.fees.pass 35 25 (select hg2bbaababbaa hw) (select vg2bbaababbaa vw) = true := by decide +kernel
theorem g2bbaababbaa : At table 35 25 (1/1024) (1/512) r2bbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbaa hg2bbaababbaa vg2bbaababbaa cents2bbaababbaa
noncomputable def r2bbaababbab : Panel := {r2bbaababba with xl := r2bbaababba.xl.mid r2bbaababba.xr}
noncomputable def hg2bbaababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbab : SqPack.T5.Geo22.S5a716bbf0ba1a409.fees.valid (1/1024) (1/512) r2bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a716bbf0ba1a409.valid
theorem cents2bbaababbab : SqPack.T5.Geo22.S5a716bbf0ba1a409.fees.pass 35 25 (select hg2bbaababbab hw) (select vg2bbaababbab vw) = true := by decide +kernel
theorem g2bbaababbab : At table 35 25 (1/1024) (1/512) r2bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbab hg2bbaababbab vg2bbaababbab cents2bbaababbab
theorem g2bbaababba : At table 35 25 (1/1024) (1/512) r2bbaababba := cutX (region := r2bbaababba) g2bbaababbaa g2bbaababbab
noncomputable def r2bbaababbb : Panel := {r2bbaababb with yl := r2bbaababb.yl.mid r2bbaababb.yr}
noncomputable def r2bbaababbba : Panel := {r2bbaababbb with xr := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaababbba : SqPack.T5.Geo22.S7558f4117dc3f82e.fees.valid (1/1024) (1/512) r2bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7558f4117dc3f82e.valid
theorem cents2bbaababbba : SqPack.T5.Geo22.S7558f4117dc3f82e.fees.pass 35 25 (select hg2bbaababbba hw) (select vg2bbaababbba vw) = true := by decide +kernel
theorem g2bbaababbba : At table 35 25 (1/1024) (1/512) r2bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbba hg2bbaababbba vg2bbaababbba cents2bbaababbba
noncomputable def r2bbaababbbb : Panel := {r2bbaababbb with xl := r2bbaababbb.xl.mid r2bbaababbb.xr}
noncomputable def hg2bbaababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababbbb : SqPack.T5.Geo22.Sa3776498bbd99f67.fees.valid (1/1024) (1/512) r2bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3776498bbd99f67.valid
theorem cents2bbaababbbb : SqPack.T5.Geo22.Sa3776498bbd99f67.fees.pass 35 25 (select hg2bbaababbbb hw) (select vg2bbaababbbb vw) = true := by decide +kernel
theorem g2bbaababbbb : At table 35 25 (1/1024) (1/512) r2bbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababbbb hg2bbaababbbb vg2bbaababbbb cents2bbaababbbb
theorem g2bbaababbb : At table 35 25 (1/1024) (1/512) r2bbaababbb := cutX (region := r2bbaababbb) g2bbaababbba g2bbaababbbb
theorem g2bbaababb : At table 35 25 (1/1024) (1/512) r2bbaababb := cutY (region := r2bbaababb) g2bbaababba g2bbaababbb
theorem g2bbaabab : At table 35 25 (1/1024) (1/512) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 35 25 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg2bbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.Sd809145164e0c029.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd809145164e0c029.valid
theorem cents2bbaabb : SqPack.T5.Geo22.Sd809145164e0c029.fees.pass 35 25 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 35 25 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 35 25 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 25 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell22.Cut35N25B0

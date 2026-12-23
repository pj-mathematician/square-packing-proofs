import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P05032
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05611
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05638
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05679
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05714
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05718
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05811
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05843
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05892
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
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Geo22.S02abd111abe0aa71.fees.valid (1/2048) (1/1024) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02abd111abe0aa71.valid
theorem cents2babaaaaa : SqPack.T5.Geo22.S02abd111abe0aa71.fees.pass 35 25 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with xr := r2babaaaaba.xl.mid r2babaaaaba.xr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Geo22.Sfeee9e948cebe075.fees.valid (1/2048) (1/1024) r2babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeee9e948cebe075.valid
theorem cents2babaaaabaa : SqPack.T5.Geo22.Sfeee9e948cebe075.fees.pass 35 25 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 35 25 (1/2048) (1/1024) r2babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with xl := r2babaaaaba.xl.mid r2babaaaaba.xr}
noncomputable def r2babaaaababa : Panel := {r2babaaaabab with yr := r2babaaaabab.yl.mid r2babaaaabab.yr}
noncomputable def r2babaaaababaa : Panel := {r2babaaaababa with xr := r2babaaaababa.xl.mid r2babaaaababa.xr}
noncomputable def r2babaaaababaaa : Panel := {r2babaaaababaa with yr := r2babaaaababaa.yl.mid r2babaaaababaa.yr}
noncomputable def r2babaaaababaaaa : Panel := {r2babaaaababaaa with xr := r2babaaaababaaa.xl.mid r2babaaaababaaa.xr}
noncomputable def hg2babaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababaaaa : SqPack.T5.Geo22.S11b28632dffb2584.fees.valid (1/2048) (1/1024) r2babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b28632dffb2584.valid
theorem cents2babaaaababaaaa : SqPack.T5.Geo22.S11b28632dffb2584.fees.pass 35 25 (select hg2babaaaababaaaa hw) (select vg2babaaaababaaaa vw) = true := by decide +kernel
theorem g2babaaaababaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaaa hg2babaaaababaaaa vg2babaaaababaaaa cents2babaaaababaaaa
noncomputable def r2babaaaababaaab : Panel := {r2babaaaababaaa with xl := r2babaaaababaaa.xl.mid r2babaaaababaaa.xr}
noncomputable def hg2babaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababaaab : SqPack.T5.Geo22.S4a45ee5f24945510.fees.valid (1/2048) (1/1024) r2babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a45ee5f24945510.valid
theorem cents2babaaaababaaab : SqPack.T5.Geo22.S4a45ee5f24945510.fees.pass 35 25 (select hg2babaaaababaaab hw) (select vg2babaaaababaaab vw) = true := by decide +kernel
theorem g2babaaaababaaab : At table 35 25 (1/2048) (1/1024) r2babaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaab hg2babaaaababaaab vg2babaaaababaaab cents2babaaaababaaab
theorem g2babaaaababaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaaa := cutX (region := r2babaaaababaaa) g2babaaaababaaaa g2babaaaababaaab
noncomputable def r2babaaaababaab : Panel := {r2babaaaababaa with yl := r2babaaaababaa.yl.mid r2babaaaababaa.yr}
noncomputable def r2babaaaababaaba : Panel := {r2babaaaababaab with xr := r2babaaaababaab.xl.mid r2babaaaababaab.xr}
noncomputable def hg2babaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababaaba : SqPack.T5.Geo22.Sd242a12af2d38b96.fees.valid (1/2048) (1/1024) r2babaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd242a12af2d38b96.valid
theorem cents2babaaaababaaba : SqPack.T5.Geo22.Sd242a12af2d38b96.fees.pass 35 25 (select hg2babaaaababaaba hw) (select vg2babaaaababaaba vw) = true := by decide +kernel
theorem g2babaaaababaaba : At table 35 25 (1/2048) (1/1024) r2babaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaba hg2babaaaababaaba vg2babaaaababaaba cents2babaaaababaaba
noncomputable def r2babaaaababaabb : Panel := {r2babaaaababaab with xl := r2babaaaababaab.xl.mid r2babaaaababaab.xr}
noncomputable def hg2babaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababaabb : SqPack.T5.Geo22.Sed2f8a6aac90b77c.fees.valid (1/2048) (1/1024) r2babaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2f8a6aac90b77c.valid
theorem cents2babaaaababaabb : SqPack.T5.Geo22.Sed2f8a6aac90b77c.fees.pass 35 25 (select hg2babaaaababaabb hw) (select vg2babaaaababaabb vw) = true := by decide +kernel
theorem g2babaaaababaabb : At table 35 25 (1/2048) (1/1024) r2babaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaabb hg2babaaaababaabb vg2babaaaababaabb cents2babaaaababaabb
theorem g2babaaaababaab : At table 35 25 (1/2048) (1/1024) r2babaaaababaab := cutX (region := r2babaaaababaab) g2babaaaababaaba g2babaaaababaabb
theorem g2babaaaababaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaa := cutY (region := r2babaaaababaa) g2babaaaababaaa g2babaaaababaab
noncomputable def r2babaaaababab : Panel := {r2babaaaababa with xl := r2babaaaababa.xl.mid r2babaaaababa.xr}
noncomputable def hg2babaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababab : SqPack.T5.Geo22.S0bea090323cd6f59.fees.valid (1/2048) (1/1024) r2babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bea090323cd6f59.valid
theorem cents2babaaaababab : SqPack.T5.Geo22.S0bea090323cd6f59.fees.pass 35 25 (select hg2babaaaababab hw) (select vg2babaaaababab vw) = true := by decide +kernel
theorem g2babaaaababab : At table 35 25 (1/2048) (1/1024) r2babaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababab hg2babaaaababab vg2babaaaababab cents2babaaaababab
theorem g2babaaaababa : At table 35 25 (1/2048) (1/1024) r2babaaaababa := cutX (region := r2babaaaababa) g2babaaaababaa g2babaaaababab
noncomputable def r2babaaaababb : Panel := {r2babaaaabab with yl := r2babaaaabab.yl.mid r2babaaaabab.yr}
noncomputable def r2babaaaababba : Panel := {r2babaaaababb with xr := r2babaaaababb.xl.mid r2babaaaababb.xr}
noncomputable def r2babaaaababbaa : Panel := {r2babaaaababba with yr := r2babaaaababba.yl.mid r2babaaaababba.yr}
noncomputable def r2babaaaababbaaa : Panel := {r2babaaaababbaa with xr := r2babaaaababbaa.xl.mid r2babaaaababbaa.xr}
noncomputable def hg2babaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababbaaa : SqPack.T5.Geo22.Sb77dcbd13e99f489.fees.valid (1/2048) (1/1024) r2babaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77dcbd13e99f489.valid
theorem cents2babaaaababbaaa : SqPack.T5.Geo22.Sb77dcbd13e99f489.fees.pass 35 25 (select hg2babaaaababbaaa hw) (select vg2babaaaababbaaa vw) = true := by decide +kernel
theorem g2babaaaababbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaaa hg2babaaaababbaaa vg2babaaaababbaaa cents2babaaaababbaaa
noncomputable def r2babaaaababbaab : Panel := {r2babaaaababbaa with xl := r2babaaaababbaa.xl.mid r2babaaaababbaa.xr}
noncomputable def hg2babaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababbaab : SqPack.T5.Geo22.S4b53d533606c7416.fees.valid (1/2048) (1/1024) r2babaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b53d533606c7416.valid
theorem cents2babaaaababbaab : SqPack.T5.Geo22.S4b53d533606c7416.fees.pass 35 25 (select hg2babaaaababbaab hw) (select vg2babaaaababbaab vw) = true := by decide +kernel
theorem g2babaaaababbaab : At table 35 25 (1/2048) (1/1024) r2babaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaab hg2babaaaababbaab vg2babaaaababbaab cents2babaaaababbaab
theorem g2babaaaababbaa : At table 35 25 (1/2048) (1/1024) r2babaaaababbaa := cutX (region := r2babaaaababbaa) g2babaaaababbaaa g2babaaaababbaab
noncomputable def r2babaaaababbab : Panel := {r2babaaaababba with yl := r2babaaaababba.yl.mid r2babaaaababba.yr}
noncomputable def r2babaaaababbaba : Panel := {r2babaaaababbab with xr := r2babaaaababbab.xl.mid r2babaaaababbab.xr}
noncomputable def hg2babaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababbaba : SqPack.T5.Geo22.S2789407c5dac8ede.fees.valid (1/2048) (1/1024) r2babaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2789407c5dac8ede.valid
theorem cents2babaaaababbaba : SqPack.T5.Geo22.S2789407c5dac8ede.fees.pass 35 25 (select hg2babaaaababbaba hw) (select vg2babaaaababbaba vw) = true := by decide +kernel
theorem g2babaaaababbaba : At table 35 25 (1/2048) (1/1024) r2babaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaba hg2babaaaababbaba vg2babaaaababbaba cents2babaaaababbaba
noncomputable def r2babaaaababbabb : Panel := {r2babaaaababbab with xl := r2babaaaababbab.xl.mid r2babaaaababbab.xr}
noncomputable def hg2babaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababbabb : SqPack.T5.Geo22.S1aec5afbe7f9936a.fees.valid (1/2048) (1/1024) r2babaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aec5afbe7f9936a.valid
theorem cents2babaaaababbabb : SqPack.T5.Geo22.S1aec5afbe7f9936a.fees.pass 35 25 (select hg2babaaaababbabb hw) (select vg2babaaaababbabb vw) = true := by decide +kernel
theorem g2babaaaababbabb : At table 35 25 (1/2048) (1/1024) r2babaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbabb hg2babaaaababbabb vg2babaaaababbabb cents2babaaaababbabb
theorem g2babaaaababbab : At table 35 25 (1/2048) (1/1024) r2babaaaababbab := cutX (region := r2babaaaababbab) g2babaaaababbaba g2babaaaababbabb
theorem g2babaaaababba : At table 35 25 (1/2048) (1/1024) r2babaaaababba := cutY (region := r2babaaaababba) g2babaaaababbaa g2babaaaababbab
noncomputable def r2babaaaababbb : Panel := {r2babaaaababb with xl := r2babaaaababb.xl.mid r2babaaaababb.xr}
noncomputable def hg2babaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaababbb : SqPack.T5.Geo22.Sd58d58951f7d7330.fees.valid (1/2048) (1/1024) r2babaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58d58951f7d7330.valid
theorem cents2babaaaababbb : SqPack.T5.Geo22.Sd58d58951f7d7330.fees.pass 35 25 (select hg2babaaaababbb hw) (select vg2babaaaababbb vw) = true := by decide +kernel
theorem g2babaaaababbb : At table 35 25 (1/2048) (1/1024) r2babaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbb hg2babaaaababbb vg2babaaaababbb cents2babaaaababbb
theorem g2babaaaababb : At table 35 25 (1/2048) (1/1024) r2babaaaababb := cutX (region := r2babaaaababb) g2babaaaababba g2babaaaababbb
theorem g2babaaaabab : At table 35 25 (1/2048) (1/1024) r2babaaaabab := cutY (region := r2babaaaabab) g2babaaaababa g2babaaaababb
theorem g2babaaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaaba := cutX (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with xr := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def hg2babaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabba : SqPack.T5.Geo22.Se0a190ef43635f03.fees.valid (1/2048) (1/1024) r2babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a190ef43635f03.valid
theorem cents2babaaaabba : SqPack.T5.Geo22.Se0a190ef43635f03.fees.pass 35 25 (select hg2babaaaabba hw) (select vg2babaaaabba vw) = true := by decide +kernel
theorem g2babaaaabba : At table 35 25 (1/2048) (1/1024) r2babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabba hg2babaaaabba vg2babaaaabba cents2babaaaabba
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with xl := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with yr := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def r2babaaaabbbaa : Panel := {r2babaaaabbba with xr := r2babaaaabbba.xl.mid r2babaaaabbba.xr}
noncomputable def r2babaaaabbbaaa : Panel := {r2babaaaabbbaa with yr := r2babaaaabbbaa.yl.mid r2babaaaabbbaa.yr}
noncomputable def r2babaaaabbbaaaa : Panel := {r2babaaaabbbaaa with xr := r2babaaaabbbaaa.xl.mid r2babaaaabbbaaa.xr}
noncomputable def hg2babaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaaa : SqPack.T5.Geo22.S6183f7596a6e7e66.fees.valid (1/2048) (1/1024) r2babaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6183f7596a6e7e66.valid
theorem cents2babaaaabbbaaaa : SqPack.T5.Geo22.S6183f7596a6e7e66.fees.pass 35 25 (select hg2babaaaabbbaaaa hw) (select vg2babaaaabbbaaaa vw) = true := by decide +kernel
theorem g2babaaaabbbaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaaa hg2babaaaabbbaaaa vg2babaaaabbbaaaa cents2babaaaabbbaaaa
noncomputable def r2babaaaabbbaaab : Panel := {r2babaaaabbbaaa with xl := r2babaaaabbbaaa.xl.mid r2babaaaabbbaaa.xr}
noncomputable def hg2babaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaab : SqPack.T5.Geo22.S5e11c31671cf3b8a.fees.valid (1/2048) (1/1024) r2babaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e11c31671cf3b8a.valid
theorem cents2babaaaabbbaaab : SqPack.T5.Geo22.S5e11c31671cf3b8a.fees.pass 35 25 (select hg2babaaaabbbaaab hw) (select vg2babaaaabbbaaab vw) = true := by decide +kernel
theorem g2babaaaabbbaaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaab hg2babaaaabbbaaab vg2babaaaabbbaaab cents2babaaaabbbaaab
theorem g2babaaaabbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaa := cutX (region := r2babaaaabbbaaa) g2babaaaabbbaaaa g2babaaaabbbaaab
noncomputable def r2babaaaabbbaab : Panel := {r2babaaaabbbaa with yl := r2babaaaabbbaa.yl.mid r2babaaaabbbaa.yr}
noncomputable def r2babaaaabbbaaba : Panel := {r2babaaaabbbaab with xr := r2babaaaabbbaab.xl.mid r2babaaaabbbaab.xr}
noncomputable def hg2babaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaba : SqPack.T5.Geo22.S1713843b3370b7fc.fees.valid (1/2048) (1/1024) r2babaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1713843b3370b7fc.valid
theorem cents2babaaaabbbaaba : SqPack.T5.Geo22.S1713843b3370b7fc.fees.pass 35 25 (select hg2babaaaabbbaaba hw) (select vg2babaaaabbbaaba vw) = true := by decide +kernel
theorem g2babaaaabbbaaba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaba hg2babaaaabbbaaba vg2babaaaabbbaaba cents2babaaaabbbaaba
noncomputable def r2babaaaabbbaabb : Panel := {r2babaaaabbbaab with xl := r2babaaaabbbaab.xl.mid r2babaaaabbbaab.xr}
noncomputable def hg2babaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbaabb : SqPack.T5.Geo22.Sc11bcf1dc5d289a0.fees.valid (1/2048) (1/1024) r2babaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11bcf1dc5d289a0.valid
theorem cents2babaaaabbbaabb : SqPack.T5.Geo22.Sc11bcf1dc5d289a0.fees.pass 35 25 (select hg2babaaaabbbaabb hw) (select vg2babaaaabbbaabb vw) = true := by decide +kernel
theorem g2babaaaabbbaabb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaabb hg2babaaaabbbaabb vg2babaaaabbbaabb cents2babaaaabbbaabb
theorem g2babaaaabbbaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaab := cutX (region := r2babaaaabbbaab) g2babaaaabbbaaba g2babaaaabbbaabb
theorem g2babaaaabbbaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaa := cutY (region := r2babaaaabbbaa) g2babaaaabbbaaa g2babaaaabbbaab
noncomputable def r2babaaaabbbab : Panel := {r2babaaaabbba with xl := r2babaaaabbba.xl.mid r2babaaaabbba.xr}
noncomputable def hg2babaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbab : SqPack.T5.Geo22.Sa8a33f4d2db4cb5d.fees.valid (1/2048) (1/1024) r2babaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a33f4d2db4cb5d.valid
theorem cents2babaaaabbbab : SqPack.T5.Geo22.Sa8a33f4d2db4cb5d.fees.pass 35 25 (select hg2babaaaabbbab hw) (select vg2babaaaabbbab vw) = true := by decide +kernel
theorem g2babaaaabbbab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbab hg2babaaaabbbab vg2babaaaabbbab cents2babaaaabbbab
theorem g2babaaaabbba : At table 35 25 (1/2048) (1/1024) r2babaaaabbba := cutX (region := r2babaaaabbba) g2babaaaabbbaa g2babaaaabbbab
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with yl := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def r2babaaaabbbba : Panel := {r2babaaaabbbb with xr := r2babaaaabbbb.xl.mid r2babaaaabbbb.xr}
noncomputable def r2babaaaabbbbaa : Panel := {r2babaaaabbbba with yr := r2babaaaabbbba.yl.mid r2babaaaabbbba.yr}
noncomputable def r2babaaaabbbbaaa : Panel := {r2babaaaabbbbaa with xr := r2babaaaabbbbaa.xl.mid r2babaaaabbbbaa.xr}
noncomputable def hg2babaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaaa : SqPack.T5.Geo22.S5249d9e3241f8761.fees.valid (1/2048) (1/1024) r2babaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5249d9e3241f8761.valid
theorem cents2babaaaabbbbaaa : SqPack.T5.Geo22.S5249d9e3241f8761.fees.pass 35 25 (select hg2babaaaabbbbaaa hw) (select vg2babaaaabbbbaaa vw) = true := by decide +kernel
theorem g2babaaaabbbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaaa hg2babaaaabbbbaaa vg2babaaaabbbbaaa cents2babaaaabbbbaaa
noncomputable def r2babaaaabbbbaab : Panel := {r2babaaaabbbbaa with xl := r2babaaaabbbbaa.xl.mid r2babaaaabbbbaa.xr}
noncomputable def hg2babaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaab : SqPack.T5.Geo22.S99e062236a17122c.fees.valid (1/2048) (1/1024) r2babaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e062236a17122c.valid
theorem cents2babaaaabbbbaab : SqPack.T5.Geo22.S99e062236a17122c.fees.pass 35 25 (select hg2babaaaabbbbaab hw) (select vg2babaaaabbbbaab vw) = true := by decide +kernel
theorem g2babaaaabbbbaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaab hg2babaaaabbbbaab vg2babaaaabbbbaab cents2babaaaabbbbaab
theorem g2babaaaabbbbaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaa := cutX (region := r2babaaaabbbbaa) g2babaaaabbbbaaa g2babaaaabbbbaab
noncomputable def r2babaaaabbbbab : Panel := {r2babaaaabbbba with yl := r2babaaaabbbba.yl.mid r2babaaaabbbba.yr}
noncomputable def r2babaaaabbbbaba : Panel := {r2babaaaabbbbab with xr := r2babaaaabbbbab.xl.mid r2babaaaabbbbab.xr}
noncomputable def hg2babaaaabbbbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaba : SqPack.T5.Geo22.S50bb2c2404fb5511.fees.valid (1/2048) (1/1024) r2babaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bb2c2404fb5511.valid
theorem cents2babaaaabbbbaba : SqPack.T5.Geo22.S50bb2c2404fb5511.fees.pass 35 25 (select hg2babaaaabbbbaba hw) (select vg2babaaaabbbbaba vw) = true := by decide +kernel
theorem g2babaaaabbbbaba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaba hg2babaaaabbbbaba vg2babaaaabbbbaba cents2babaaaabbbbaba
noncomputable def r2babaaaabbbbabb : Panel := {r2babaaaabbbbab with xl := r2babaaaabbbbab.xl.mid r2babaaaabbbbab.xr}
noncomputable def hg2babaaaabbbbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbbabb : SqPack.T5.Geo22.Sf8c90986d6cfd405.fees.valid (1/2048) (1/1024) r2babaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c90986d6cfd405.valid
theorem cents2babaaaabbbbabb : SqPack.T5.Geo22.Sf8c90986d6cfd405.fees.pass 35 25 (select hg2babaaaabbbbabb hw) (select vg2babaaaabbbbabb vw) = true := by decide +kernel
theorem g2babaaaabbbbabb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbabb hg2babaaaabbbbabb vg2babaaaabbbbabb cents2babaaaabbbbabb
theorem g2babaaaabbbbab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbab := cutX (region := r2babaaaabbbbab) g2babaaaabbbbaba g2babaaaabbbbabb
theorem g2babaaaabbbba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbba := cutY (region := r2babaaaabbbba) g2babaaaabbbbaa g2babaaaabbbbab
noncomputable def r2babaaaabbbbb : Panel := {r2babaaaabbbb with xl := r2babaaaabbbb.xl.mid r2babaaaabbbb.xr}
noncomputable def hg2babaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaabbbbb : SqPack.T5.Geo22.S56a8d6a7e5d7d271.fees.valid (1/2048) (1/1024) r2babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56a8d6a7e5d7d271.valid
theorem cents2babaaaabbbbb : SqPack.T5.Geo22.S56a8d6a7e5d7d271.fees.pass 35 25 (select hg2babaaaabbbbb hw) (select vg2babaaaabbbbb vw) = true := by decide +kernel
theorem g2babaaaabbbbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbb hg2babaaaabbbbb vg2babaaaabbbbb cents2babaaaabbbbb
theorem g2babaaaabbbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbb := cutX (region := r2babaaaabbbb) g2babaaaabbbba g2babaaaabbbbb
theorem g2babaaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbb := cutY (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 35 25 (1/2048) (1/1024) r2babaaaabb := cutX (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 25 (1/2048) (1/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo22.S944466e96cad0a9a.fees.valid (1/2048) (1/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944466e96cad0a9a.valid
theorem cents2babaaaba : SqPack.T5.Geo22.S944466e96cad0a9a.fees.pass 35 25 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with xr := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Geo22.S81c181459f4f7f2a.fees.valid (1/2048) (1/1024) r2babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c181459f4f7f2a.valid
theorem cents2babaaabbaa : SqPack.T5.Geo22.S81c181459f4f7f2a.fees.pass 35 25 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with xl := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaba : Panel := {r2babaaabbab with yr := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def r2babaaabbabaa : Panel := {r2babaaabbaba with xr := r2babaaabbaba.xl.mid r2babaaabbaba.xr}
noncomputable def r2babaaabbabaaa : Panel := {r2babaaabbabaa with yr := r2babaaabbabaa.yl.mid r2babaaabbabaa.yr}
noncomputable def r2babaaabbabaaaa : Panel := {r2babaaabbabaaa with xr := r2babaaabbabaaa.xl.mid r2babaaabbabaaa.xr}
noncomputable def hg2babaaabbabaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabaaaa : SqPack.T5.Geo22.Sbc8c2e00936a8aed.fees.valid (1/2048) (1/1024) r2babaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c2e00936a8aed.valid
theorem cents2babaaabbabaaaa : SqPack.T5.Geo22.Sbc8c2e00936a8aed.fees.pass 35 25 (select hg2babaaabbabaaaa hw) (select vg2babaaabbabaaaa vw) = true := by decide +kernel
theorem g2babaaabbabaaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaaa hg2babaaabbabaaaa vg2babaaabbabaaaa cents2babaaabbabaaaa
noncomputable def r2babaaabbabaaab : Panel := {r2babaaabbabaaa with xl := r2babaaabbabaaa.xl.mid r2babaaabbabaaa.xr}
noncomputable def hg2babaaabbabaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabaaab : SqPack.T5.Geo22.Sbe63db638cfa7549.fees.valid (1/2048) (1/1024) r2babaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe63db638cfa7549.valid
theorem cents2babaaabbabaaab : SqPack.T5.Geo22.Sbe63db638cfa7549.fees.pass 35 25 (select hg2babaaabbabaaab hw) (select vg2babaaabbabaaab vw) = true := by decide +kernel
theorem g2babaaabbabaaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaab hg2babaaabbabaaab vg2babaaabbabaaab cents2babaaabbabaaab
theorem g2babaaabbabaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaa := cutX (region := r2babaaabbabaaa) g2babaaabbabaaaa g2babaaabbabaaab
noncomputable def r2babaaabbabaab : Panel := {r2babaaabbabaa with yl := r2babaaabbabaa.yl.mid r2babaaabbabaa.yr}
noncomputable def r2babaaabbabaaba : Panel := {r2babaaabbabaab with xr := r2babaaabbabaab.xl.mid r2babaaabbabaab.xr}
noncomputable def hg2babaaabbabaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabaaba : SqPack.T5.Geo22.Sc9e57fbca91f2e82.fees.valid (1/2048) (1/1024) r2babaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e57fbca91f2e82.valid
theorem cents2babaaabbabaaba : SqPack.T5.Geo22.Sc9e57fbca91f2e82.fees.pass 35 25 (select hg2babaaabbabaaba hw) (select vg2babaaabbabaaba vw) = true := by decide +kernel
theorem g2babaaabbabaaba : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaba hg2babaaabbabaaba vg2babaaabbabaaba cents2babaaabbabaaba
noncomputable def r2babaaabbabaabb : Panel := {r2babaaabbabaab with xl := r2babaaabbabaab.xl.mid r2babaaabbabaab.xr}
noncomputable def hg2babaaabbabaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabaabb : SqPack.T5.Geo22.S4d383478777b9eb0.fees.valid (1/2048) (1/1024) r2babaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d383478777b9eb0.valid
theorem cents2babaaabbabaabb : SqPack.T5.Geo22.S4d383478777b9eb0.fees.pass 35 25 (select hg2babaaabbabaabb hw) (select vg2babaaabbabaabb vw) = true := by decide +kernel
theorem g2babaaabbabaabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaabb hg2babaaabbabaabb vg2babaaabbabaabb cents2babaaabbabaabb
theorem g2babaaabbabaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabaab := cutX (region := r2babaaabbabaab) g2babaaabbabaaba g2babaaabbabaabb
theorem g2babaaabbabaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaa := cutY (region := r2babaaabbabaa) g2babaaabbabaaa g2babaaabbabaab
noncomputable def r2babaaabbabab : Panel := {r2babaaabbaba with xl := r2babaaabbaba.xl.mid r2babaaabbaba.xr}
noncomputable def hg2babaaabbabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabab : SqPack.T5.Geo22.Sd272600827a021c7.fees.valid (1/2048) (1/1024) r2babaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd272600827a021c7.valid
theorem cents2babaaabbabab : SqPack.T5.Geo22.Sd272600827a021c7.fees.pass 35 25 (select hg2babaaabbabab hw) (select vg2babaaabbabab vw) = true := by decide +kernel
theorem g2babaaabbabab : At table 35 25 (1/2048) (1/1024) r2babaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabab hg2babaaabbabab vg2babaaabbabab cents2babaaabbabab
theorem g2babaaabbaba : At table 35 25 (1/2048) (1/1024) r2babaaabbaba := cutX (region := r2babaaabbaba) g2babaaabbabaa g2babaaabbabab
noncomputable def r2babaaabbabb : Panel := {r2babaaabbab with yl := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def r2babaaabbabba : Panel := {r2babaaabbabb with xr := r2babaaabbabb.xl.mid r2babaaabbabb.xr}
noncomputable def r2babaaabbabbaa : Panel := {r2babaaabbabba with yr := r2babaaabbabba.yl.mid r2babaaabbabba.yr}
noncomputable def r2babaaabbabbaaa : Panel := {r2babaaabbabbaa with xr := r2babaaabbabbaa.xl.mid r2babaaabbabbaa.xr}
noncomputable def hg2babaaabbabbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabbaaa : SqPack.T5.Geo22.S735ddbad39af9f4b.fees.valid (1/2048) (1/1024) r2babaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735ddbad39af9f4b.valid
theorem cents2babaaabbabbaaa : SqPack.T5.Geo22.S735ddbad39af9f4b.fees.pass 35 25 (select hg2babaaabbabbaaa hw) (select vg2babaaabbabbaaa vw) = true := by decide +kernel
theorem g2babaaabbabbaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaaa hg2babaaabbabbaaa vg2babaaabbabbaaa cents2babaaabbabbaaa
noncomputable def r2babaaabbabbaab : Panel := {r2babaaabbabbaa with xl := r2babaaabbabbaa.xl.mid r2babaaabbabbaa.xr}
noncomputable def hg2babaaabbabbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabbaab : SqPack.T5.Geo22.S570a807092c34982.fees.valid (1/2048) (1/1024) r2babaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570a807092c34982.valid
theorem cents2babaaabbabbaab : SqPack.T5.Geo22.S570a807092c34982.fees.pass 35 25 (select hg2babaaabbabbaab hw) (select vg2babaaabbabbaab vw) = true := by decide +kernel
theorem g2babaaabbabbaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaab hg2babaaabbabbaab vg2babaaabbabbaab cents2babaaabbabbaab
theorem g2babaaabbabbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaa := cutX (region := r2babaaabbabbaa) g2babaaabbabbaaa g2babaaabbabbaab
noncomputable def r2babaaabbabbab : Panel := {r2babaaabbabba with yl := r2babaaabbabba.yl.mid r2babaaabbabba.yr}
noncomputable def r2babaaabbabbaba : Panel := {r2babaaabbabbab with xr := r2babaaabbabbab.xl.mid r2babaaabbabbab.xr}
noncomputable def hg2babaaabbabbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabbaba : SqPack.T5.Geo22.S9cb0ba88ad7b5aea.fees.valid (1/2048) (1/1024) r2babaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb0ba88ad7b5aea.valid
theorem cents2babaaabbabbaba : SqPack.T5.Geo22.S9cb0ba88ad7b5aea.fees.pass 35 25 (select hg2babaaabbabbaba hw) (select vg2babaaabbabbaba vw) = true := by decide +kernel
theorem g2babaaabbabbaba : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaba hg2babaaabbabbaba vg2babaaabbabbaba cents2babaaabbabbaba
noncomputable def r2babaaabbabbabb : Panel := {r2babaaabbabbab with xl := r2babaaabbabbab.xl.mid r2babaaabbabbab.xr}
noncomputable def hg2babaaabbabbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabbabb : SqPack.T5.Geo22.Sc1e722daf2fd8598.fees.valid (1/2048) (1/1024) r2babaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e722daf2fd8598.valid
theorem cents2babaaabbabbabb : SqPack.T5.Geo22.Sc1e722daf2fd8598.fees.pass 35 25 (select hg2babaaabbabbabb hw) (select vg2babaaabbabbabb vw) = true := by decide +kernel
theorem g2babaaabbabbabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbabb hg2babaaabbabbabb vg2babaaabbabbabb cents2babaaabbabbabb
theorem g2babaaabbabbab : At table 35 25 (1/2048) (1/1024) r2babaaabbabbab := cutX (region := r2babaaabbabbab) g2babaaabbabbaba g2babaaabbabbabb
theorem g2babaaabbabba : At table 35 25 (1/2048) (1/1024) r2babaaabbabba := cutY (region := r2babaaabbabba) g2babaaabbabbaa g2babaaabbabbab
noncomputable def r2babaaabbabbb : Panel := {r2babaaabbabb with xl := r2babaaabbabb.xl.mid r2babaaabbabb.xr}
noncomputable def hg2babaaabbabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbabbb : SqPack.T5.Geo22.Sa844527c6410200f.fees.valid (1/2048) (1/1024) r2babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa844527c6410200f.valid
theorem cents2babaaabbabbb : SqPack.T5.Geo22.Sa844527c6410200f.fees.pass 35 25 (select hg2babaaabbabbb hw) (select vg2babaaabbabbb vw) = true := by decide +kernel
theorem g2babaaabbabbb : At table 35 25 (1/2048) (1/1024) r2babaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbb hg2babaaabbabbb vg2babaaabbabbb cents2babaaabbabbb
theorem g2babaaabbabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabb := cutX (region := r2babaaabbabb) g2babaaabbabba g2babaaabbabbb
theorem g2babaaabbab : At table 35 25 (1/2048) (1/1024) r2babaaabbab := cutY (region := r2babaaabbab) g2babaaabbaba g2babaaabbabb
theorem g2babaaabba : At table 35 25 (1/2048) (1/1024) r2babaaabba := cutX (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Geo22.S5e2e4fd501f69fe2.fees.valid (1/2048) (1/1024) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2e4fd501f69fe2.valid
theorem cents2babaaabbba : SqPack.T5.Geo22.S5e2e4fd501f69fe2.fees.pass 35 25 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 35 25 (1/2048) (1/1024) r2babaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[9,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0,1,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo22.Sc772b0a143f20697.fees.valid (1/2048) (1/1024) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc772b0a143f20697.valid
theorem cents2babaaabbbb : SqPack.T5.Geo22.Sc772b0a143f20697.fees.pass 35 25 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 35 25 (1/2048) (1/1024) r2babaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 25 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 25 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 25 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo22.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Geo22.S2db22fd2d418e70a.fees.pass 35 25 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 25 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo22.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Geo22.S0cdd21fda376e1a7.fees.pass 35 25 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 35 25 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 35 25 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 25 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Geo22.S7cd1002ce58003b9.fees.valid (1/2048) (1/1024) r2bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd1002ce58003b9.valid
theorem cents2bababaaa : SqPack.T5.Geo22.S7cd1002ce58003b9.fees.pass 35 25 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 25 (1/2048) (1/1024) r2bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Geo22.S35138f3fc802dc2b.fees.valid (1/2048) (1/1024) r2bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35138f3fc802dc2b.valid
theorem cents2bababaabaa : SqPack.T5.Geo22.S35138f3fc802dc2b.fees.pass 35 25 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 35 25 (1/2048) (1/1024) r2bababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def hg2bababaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
noncomputable def vg2bababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabab : SqPack.T5.Geo22.Sedc8077bacdaa6a1.fees.valid (1/2048) (1/1024) r2bababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc8077bacdaa6a1.valid
theorem cents2bababaabab : SqPack.T5.Geo22.Sedc8077bacdaa6a1.fees.pass 35 25 (select hg2bababaabab hw) (select vg2bababaabab vw) = true := by decide +kernel
theorem g2bababaabab : At table 35 25 (1/2048) (1/1024) r2bababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabab hg2bababaabab vg2bababaabab cents2bababaabab
theorem g2bababaaba : At table 35 25 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with xr := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Geo22.Sacac8832a5de0adb.fees.valid (1/2048) (1/1024) r2bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacac8832a5de0adb.valid
theorem cents2bababaabba : SqPack.T5.Geo22.Sacac8832a5de0adb.fees.pass 35 25 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 25 (1/2048) (1/1024) r2bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with xl := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bababaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbb : SqPack.T5.Geo22.Sb12d1f2a6428444d.fees.valid (1/2048) (1/1024) r2bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12d1f2a6428444d.valid
theorem cents2bababaabbb : SqPack.T5.Geo22.Sb12d1f2a6428444d.fees.pass 35 25 (select hg2bababaabbb hw) (select vg2bababaabbb vw) = true := by decide +kernel
theorem g2bababaabbb : At table 35 25 (1/2048) (1/1024) r2bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbb hg2bababaabbb vg2bababaabbb cents2bababaabbb
theorem g2bababaabb : At table 35 25 (1/2048) (1/1024) r2bababaabb := cutX (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 25 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 25 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo22.S7c810b552d768ecb.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c810b552d768ecb.valid
theorem cents2babababa : SqPack.T5.Geo22.S7c810b552d768ecb.fees.pass 35 25 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 25 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Geo22.Se63f90fbf2a696e5.fees.valid (1/2048) (1/1024) r2babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63f90fbf2a696e5.valid
theorem cents2babababbaa : SqPack.T5.Geo22.Se63f90fbf2a696e5.fees.pass 35 25 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 25 (1/2048) (1/1024) r2babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2babababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Geo22.S5c1e732843837854.fees.valid (1/2048) (1/1024) r2babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1e732843837854.valid
theorem cents2babababbab : SqPack.T5.Geo22.S5c1e732843837854.fees.pass 35 25 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 35 25 (1/2048) (1/1024) r2babababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 35 25 (1/2048) (1/1024) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with xr := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2babababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Geo22.Se135fed80fb3f422.fees.valid (1/2048) (1/1024) r2babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se135fed80fb3f422.valid
theorem cents2babababbba : SqPack.T5.Geo22.Se135fed80fb3f422.fees.pass 35 25 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 35 25 (1/2048) (1/1024) r2babababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with xl := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Geo22.Sfa89c193518bdcdc.fees.valid (1/2048) (1/1024) r2babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa89c193518bdcdc.valid
theorem cents2babababbbb : SqPack.T5.Geo22.Sfa89c193518bdcdc.fees.pass 35 25 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 35 25 (1/2048) (1/1024) r2babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 35 25 (1/2048) (1/1024) r2babababbb := cutX (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 35 25 (1/2048) (1/1024) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 25 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 25 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.Sc3bb854e022c3c69.fees.valid (1/2048) (1/1024) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bb854e022c3c69.valid
theorem cents2bababb : SqPack.T5.Geo22.Sc3bb854e022c3c69.fees.pass 35 25 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 35 25 (1/2048) (1/1024) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 35 25 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 25 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
#print axioms g2baba
end SqPack.T5.Cell22.Cut35N25B0

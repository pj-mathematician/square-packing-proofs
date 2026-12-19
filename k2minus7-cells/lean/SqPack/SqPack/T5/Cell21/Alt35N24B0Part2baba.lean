import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P08586
import SqPack.T5.Geo12.P08587
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P10091
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P11182
import SqPack.T5.Geo12.P11274
import SqPack.T5.Geo12.P11275
import SqPack.T5.Geo12.P11276
import SqPack.T5.Geo12.P11277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N24B0Frame0
import SqPack.T5.Cell21.Alt35N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N24B0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaaaaa : SqPack.T5.Geo12.S02abd111abe0aa71.fees.valid (1/2048) (1/1024) r2babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02abd111abe0aa71.valid
theorem cents2babaaaaa : SqPack.T5.Geo12.S02abd111abe0aa71.fees.pass 35 24 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 35 24 (1/2048) (1/1024) r2babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with xr := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaaaaba : SqPack.T5.Geo12.Scacdbac8df4a4804.fees.valid (1/2048) (1/1024) r2babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacdbac8df4a4804.valid
theorem cents2babaaaaba : SqPack.T5.Geo12.Scacdbac8df4a4804.fees.pass 35 24 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 35 24 (1/2048) (1/1024) r2babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with xl := r2babaaaab.xl.mid r2babaaaab.xr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Geo12.Sc360dc7efb91e5d5.fees.valid (1/2048) (1/1024) r2babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc360dc7efb91e5d5.valid
theorem cents2babaaaabb : SqPack.T5.Geo12.Sc360dc7efb91e5d5.fees.pass 35 24 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 35 24 (1/2048) (1/1024) r2babaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 35 24 (1/2048) (1/1024) r2babaaaab := cutX (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 24 (1/2048) (1/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1],[]]
theorem geom2babaaabaa : SqPack.T5.Geo12.S610803e4b841532b.fees.valid (1/2048) (1/1024) r2babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610803e4b841532b.valid
theorem cents2babaaabaa : SqPack.T5.Geo12.S610803e4b841532b.fees.pass 35 24 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 35 24 (1/2048) (1/1024) r2babaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaaabab : SqPack.T5.Geo12.S7b549dff417a5eb0.fees.valid (1/2048) (1/1024) r2babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b549dff417a5eb0.valid
theorem cents2babaaabab : SqPack.T5.Geo12.S7b549dff417a5eb0.fees.pass 35 24 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 35 24 (1/2048) (1/1024) r2babaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 35 24 (1/2048) (1/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with xr := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaaabbaa : SqPack.T5.Geo12.S81c181459f4f7f2a.fees.valid (1/2048) (1/1024) r2babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c181459f4f7f2a.valid
theorem cents2babaaabbaa : SqPack.T5.Geo12.S81c181459f4f7f2a.fees.pass 35 24 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 24 (1/2048) (1/1024) r2babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with xl := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def hg2babaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbab : SqPack.T5.Geo12.S14616dddcba9800d.fees.valid (1/2048) (1/1024) r2babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14616dddcba9800d.valid
theorem cents2babaaabbab : SqPack.T5.Geo12.S14616dddcba9800d.fees.pass 35 24 (select hg2babaaabbab hw) (select vg2babaaabbab vw) = true := by decide +kernel
theorem g2babaaabbab : At table 35 24 (1/2048) (1/1024) r2babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbab hg2babaaabbab vg2babaaabbab cents2babaaabbab
theorem g2babaaabba : At table 35 24 (1/2048) (1/1024) r2babaaabba := cutX (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babaaabbba : SqPack.T5.Geo12.S5e2e4fd501f69fe2.fees.valid (1/2048) (1/1024) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2e4fd501f69fe2.valid
theorem cents2babaaabbba : SqPack.T5.Geo12.S5e2e4fd501f69fe2.fees.pass 35 24 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 35 24 (1/2048) (1/1024) r2babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo12.Sc772b0a143f20697.fees.valid (1/2048) (1/1024) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc772b0a143f20697.valid
theorem cents2babaaabbbb : SqPack.T5.Geo12.Sc772b0a143f20697.fees.pass 35 24 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 35 24 (1/2048) (1/1024) r2babaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 35 24 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 24 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 24 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 24 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.Sc771492159e984cb.fees.valid (1/2048) (1/1024) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc771492159e984cb.valid
theorem cents2babaabaa : SqPack.T5.Geo12.Sc771492159e984cb.fees.pass 35 24 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 35 24 (1/2048) (1/1024) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def r2babaababa : Panel := {r2babaabab with xr := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def r2babaababaa : Panel := {r2babaababa with xr := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababaa : SqPack.T5.Geo12.Sbab039ddd0300229.fees.valid (1/2048) (1/1024) r2babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab039ddd0300229.valid
theorem cents2babaababaa : SqPack.T5.Geo12.Sbab039ddd0300229.fees.pass 35 24 (select hg2babaababaa hw) (select vg2babaababaa vw) = true := by decide +kernel
theorem g2babaababaa : At table 35 24 (1/2048) (1/1024) r2babaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababaa hg2babaababaa vg2babaababaa cents2babaababaa
noncomputable def r2babaababab : Panel := {r2babaababa with xl := r2babaababa.xl.mid r2babaababa.xr}
noncomputable def hg2babaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababab : SqPack.T5.Geo12.S981d1516bc9588af.fees.valid (1/2048) (1/1024) r2babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981d1516bc9588af.valid
theorem cents2babaababab : SqPack.T5.Geo12.S981d1516bc9588af.fees.pass 35 24 (select hg2babaababab hw) (select vg2babaababab vw) = true := by decide +kernel
theorem g2babaababab : At table 35 24 (1/2048) (1/1024) r2babaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababab hg2babaababab vg2babaababab cents2babaababab
theorem g2babaababa : At table 35 24 (1/2048) (1/1024) r2babaababa := cutX (region := r2babaababa) g2babaababaa g2babaababab
noncomputable def r2babaababb : Panel := {r2babaabab with xl := r2babaabab.xl.mid r2babaabab.xr}
noncomputable def hg2babaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0]]
noncomputable def vg2babaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaababb : SqPack.T5.Geo12.S780a07bb0e29361c.fees.valid (1/2048) (1/1024) r2babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780a07bb0e29361c.valid
theorem cents2babaababb : SqPack.T5.Geo12.S780a07bb0e29361c.fees.pass 35 24 (select hg2babaababb hw) (select vg2babaababb vw) = true := by decide +kernel
theorem g2babaababb : At table 35 24 (1/2048) (1/1024) r2babaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaababb hg2babaababb vg2babaababb cents2babaababb
theorem g2babaabab : At table 35 24 (1/2048) (1/1024) r2babaabab := cutX (region := r2babaabab) g2babaababa g2babaababb
theorem g2babaaba : At table 35 24 (1/2048) (1/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.pass 35 24 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 35 24 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.pass 35 24 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 35 24 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 35 24 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with xr := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Geo12.S06d6ce33fae89832.fees.valid (1/2048) (1/1024) r2babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ce33fae89832.valid
theorem cents2babaabbbaaa : SqPack.T5.Geo12.S06d6ce33fae89832.fees.pass 35 24 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 35 24 (1/2048) (1/1024) r2babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with xl := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Geo12.S1ab835f0f80bf380.fees.valid (1/2048) (1/1024) r2babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab835f0f80bf380.valid
theorem cents2babaabbbaab : SqPack.T5.Geo12.S1ab835f0f80bf380.fees.pass 35 24 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 35 24 (1/2048) (1/1024) r2babaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 35 24 (1/2048) (1/1024) r2babaabbbaa := cutX (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Safa07148ed4edb37.fees.valid (1/2048) (1/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa07148ed4edb37.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Safa07148ed4edb37.fees.pass 35 24 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 35 24 (1/2048) (1/1024) r2babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 35 24 (1/2048) (1/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with xr := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaa : SqPack.T5.Geo12.S751178eb0365b978.fees.valid (1/2048) (1/1024) r2babaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751178eb0365b978.valid
theorem cents2babaabbbbaa : SqPack.T5.Geo12.S751178eb0365b978.fees.pass 35 24 (select hg2babaabbbbaa hw) (select vg2babaabbbbaa vw) = true := by decide +kernel
theorem g2babaabbbbaa : At table 35 24 (1/2048) (1/1024) r2babaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaa hg2babaabbbbaa vg2babaabbbbaa cents2babaabbbbaa
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with xl := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Geo12.Sbd2fb7d28bf3e307.fees.valid (1/2048) (1/1024) r2babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2fb7d28bf3e307.valid
theorem cents2babaabbbbab : SqPack.T5.Geo12.Sbd2fb7d28bf3e307.fees.pass 35 24 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 35 24 (1/2048) (1/1024) r2babaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 35 24 (1/2048) (1/1024) r2babaabbbba := cutX (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo12.Se2af8df03ee08e7d.fees.valid (1/2048) (1/1024) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2af8df03ee08e7d.valid
theorem cents2babaabbbbb : SqPack.T5.Geo12.Se2af8df03ee08e7d.fees.pass 35 24 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 35 24 (1/2048) (1/1024) r2babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 35 24 (1/2048) (1/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 35 24 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 24 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 24 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 24 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with yr := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def hg2bababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaa : SqPack.T5.Geo12.Sbf6910a529af9b57.fees.valid (1/2048) (1/1024) r2bababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6910a529af9b57.valid
theorem cents2bababaaaaa : SqPack.T5.Geo12.Sbf6910a529af9b57.fees.pass 35 24 (select hg2bababaaaaa hw) (select vg2bababaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaa : At table 35 24 (1/2048) (1/1024) r2bababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaa hg2bababaaaaa vg2bababaaaaa cents2bababaaaaa
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with yl := r2bababaaaa.yl.mid r2bababaaaa.yr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with yr := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaaba : SqPack.T5.Geo12.S61a9ac599318b280.fees.valid (1/2048) (1/1024) r2bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9ac599318b280.valid
theorem cents2bababaaaaba : SqPack.T5.Geo12.S61a9ac599318b280.fees.pass 35 24 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 35 24 (1/2048) (1/1024) r2bababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with yl := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaabb : SqPack.T5.Geo12.S31ffee109008f7f3.fees.valid (1/2048) (1/1024) r2bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ffee109008f7f3.valid
theorem cents2bababaaaabb : SqPack.T5.Geo12.S31ffee109008f7f3.fees.pass 35 24 (select hg2bababaaaabb hw) (select vg2bababaaaabb vw) = true := by decide +kernel
theorem g2bababaaaabb : At table 35 24 (1/2048) (1/1024) r2bababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabb hg2bababaaaabb vg2bababaaaabb cents2bababaaaabb
theorem g2bababaaaab : At table 35 24 (1/2048) (1/1024) r2bababaaaab := cutY (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 35 24 (1/2048) (1/1024) r2bababaaaa := cutY (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bababaaab : SqPack.T5.Geo12.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Geo12.S3778bfe1338133bb.fees.pass 35 24 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 35 24 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 35 24 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaabaaa : Panel := {r2bababaabaa with yr := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaaa : SqPack.T5.Geo12.S02d42c52468ac30e.fees.valid (1/2048) (1/1024) r2bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d42c52468ac30e.valid
theorem cents2bababaabaaa : SqPack.T5.Geo12.S02d42c52468ac30e.fees.pass 35 24 (select hg2bababaabaaa hw) (select vg2bababaabaaa vw) = true := by decide +kernel
theorem g2bababaabaaa : At table 35 24 (1/2048) (1/1024) r2bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaa hg2bababaabaaa vg2bababaabaaa cents2bababaabaaa
noncomputable def r2bababaabaab : Panel := {r2bababaabaa with yl := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def r2bababaabaaba : Panel := {r2bababaabaab with yr := r2bababaabaab.yl.mid r2bababaabaab.yr}
noncomputable def hg2bababaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaaba : SqPack.T5.Geo12.Se3ec679024265759.fees.valid (1/2048) (1/1024) r2bababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ec679024265759.valid
theorem cents2bababaabaaba : SqPack.T5.Geo12.Se3ec679024265759.fees.pass 35 24 (select hg2bababaabaaba hw) (select vg2bababaabaaba vw) = true := by decide +kernel
theorem g2bababaabaaba : At table 35 24 (1/2048) (1/1024) r2bababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaba hg2bababaabaaba vg2bababaabaaba cents2bababaabaaba
noncomputable def r2bababaabaabb : Panel := {r2bababaabaab with yl := r2bababaabaab.yl.mid r2bababaabaab.yr}
noncomputable def hg2bababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaabb : SqPack.T5.Geo12.S6a2251260b9f85bc.fees.valid (1/2048) (1/1024) r2bababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2251260b9f85bc.valid
theorem cents2bababaabaabb : SqPack.T5.Geo12.S6a2251260b9f85bc.fees.pass 35 24 (select hg2bababaabaabb hw) (select vg2bababaabaabb vw) = true := by decide +kernel
theorem g2bababaabaabb : At table 35 24 (1/2048) (1/1024) r2bababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabb hg2bababaabaabb vg2bababaabaabb cents2bababaabaabb
theorem g2bababaabaab : At table 35 24 (1/2048) (1/1024) r2bababaabaab := cutY (region := r2bababaabaab) g2bababaabaaba g2bababaabaabb
theorem g2bababaabaa : At table 35 24 (1/2048) (1/1024) r2bababaabaa := cutY (region := r2bababaabaa) g2bababaabaaa g2bababaabaab
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababaa : Panel := {r2bababaababa with xr := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def r2bababaababaaa : Panel := {r2bababaababaa with xr := r2bababaababaa.xl.mid r2bababaababaa.xr}
noncomputable def hg2bababaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaaa : SqPack.T5.Geo12.Sa302436cf5400ed7.fees.valid (1/2048) (1/1024) r2bababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa302436cf5400ed7.valid
theorem cents2bababaababaaa : SqPack.T5.Geo12.Sa302436cf5400ed7.fees.pass 35 24 (select hg2bababaababaaa hw) (select vg2bababaababaaa vw) = true := by decide +kernel
theorem g2bababaababaaa : At table 35 24 (1/2048) (1/1024) r2bababaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaa hg2bababaababaaa vg2bababaababaaa cents2bababaababaaa
noncomputable def r2bababaababaab : Panel := {r2bababaababaa with xl := r2bababaababaa.xl.mid r2bababaababaa.xr}
noncomputable def hg2bababaababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaab : SqPack.T5.Geo12.Sa0f44e79f179a09b.fees.valid (1/2048) (1/1024) r2bababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f44e79f179a09b.valid
theorem cents2bababaababaab : SqPack.T5.Geo12.Sa0f44e79f179a09b.fees.pass 35 24 (select hg2bababaababaab hw) (select vg2bababaababaab vw) = true := by decide +kernel
theorem g2bababaababaab : At table 35 24 (1/2048) (1/1024) r2bababaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaab hg2bababaababaab vg2bababaababaab cents2bababaababaab
theorem g2bababaababaa : At table 35 24 (1/2048) (1/1024) r2bababaababaa := cutX (region := r2bababaababaa) g2bababaababaaa g2bababaababaab
noncomputable def r2bababaababab : Panel := {r2bababaababa with xl := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def hg2bababaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababab : SqPack.T5.Geo12.S07150e3e1e01d4a0.fees.valid (1/2048) (1/1024) r2bababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07150e3e1e01d4a0.valid
theorem cents2bababaababab : SqPack.T5.Geo12.S07150e3e1e01d4a0.fees.pass 35 24 (select hg2bababaababab hw) (select vg2bababaababab vw) = true := by decide +kernel
theorem g2bababaababab : At table 35 24 (1/2048) (1/1024) r2bababaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababab hg2bababaababab vg2bababaababab cents2bababaababab
theorem g2bababaababa : At table 35 24 (1/2048) (1/1024) r2bababaababa := cutX (region := r2bababaababa) g2bababaababaa g2bababaababab
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with yr := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaaa : Panel := {r2bababaababbaa with xr := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaaa : SqPack.T5.Geo12.Sbcb89c83b58f9088.fees.valid (1/2048) (1/1024) r2bababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb89c83b58f9088.valid
theorem cents2bababaababbaaa : SqPack.T5.Geo12.Sbcb89c83b58f9088.fees.pass 35 24 (select hg2bababaababbaaa hw) (select vg2bababaababbaaa vw) = true := by decide +kernel
theorem g2bababaababbaaa : At table 35 24 (1/2048) (1/1024) r2bababaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaaa hg2bababaababbaaa vg2bababaababbaaa cents2bababaababbaaa
noncomputable def r2bababaababbaab : Panel := {r2bababaababbaa with xl := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaab : SqPack.T5.Geo12.S005b716b97fc42c6.fees.valid (1/2048) (1/1024) r2bababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005b716b97fc42c6.valid
theorem cents2bababaababbaab : SqPack.T5.Geo12.S005b716b97fc42c6.fees.pass 35 24 (select hg2bababaababbaab hw) (select vg2bababaababbaab vw) = true := by decide +kernel
theorem g2bababaababbaab : At table 35 24 (1/2048) (1/1024) r2bababaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaab hg2bababaababbaab vg2bababaababbaab cents2bababaababbaab
theorem g2bababaababbaa : At table 35 24 (1/2048) (1/1024) r2bababaababbaa := cutX (region := r2bababaababbaa) g2bababaababbaaa g2bababaababbaab
noncomputable def r2bababaababbab : Panel := {r2bababaababba with yl := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with xr := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaba : SqPack.T5.Geo12.Scd1f79d5016c4111.fees.valid (1/2048) (1/1024) r2bababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1f79d5016c4111.valid
theorem cents2bababaababbaba : SqPack.T5.Geo12.Scd1f79d5016c4111.fees.pass 35 24 (select hg2bababaababbaba hw) (select vg2bababaababbaba vw) = true := by decide +kernel
theorem g2bababaababbaba : At table 35 24 (1/2048) (1/1024) r2bababaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaba hg2bababaababbaba vg2bababaababbaba cents2bababaababbaba
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with xl := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Geo12.S52f0905173344c3b.fees.valid (1/2048) (1/1024) r2bababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f0905173344c3b.valid
theorem cents2bababaababbabb : SqPack.T5.Geo12.S52f0905173344c3b.fees.pass 35 24 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 35 24 (1/2048) (1/1024) r2bababaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 35 24 (1/2048) (1/1024) r2bababaababbab := cutX (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 35 24 (1/2048) (1/1024) r2bababaababba := cutY (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbba : Panel := {r2bababaababbb with yr := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbba : SqPack.T5.Geo12.S39c88c9e97518caf.fees.valid (1/2048) (1/1024) r2bababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c88c9e97518caf.valid
theorem cents2bababaababbba : SqPack.T5.Geo12.S39c88c9e97518caf.fees.pass 35 24 (select hg2bababaababbba hw) (select vg2bababaababbba vw) = true := by decide +kernel
theorem g2bababaababbba : At table 35 24 (1/2048) (1/1024) r2bababaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbba hg2bababaababbba vg2bababaababbba cents2bababaababbba
noncomputable def r2bababaababbbb : Panel := {r2bababaababbb with yl := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbbb : SqPack.T5.Geo12.S62ef70af0c95af71.fees.valid (1/2048) (1/1024) r2bababaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ef70af0c95af71.valid
theorem cents2bababaababbbb : SqPack.T5.Geo12.S62ef70af0c95af71.fees.pass 35 24 (select hg2bababaababbbb hw) (select vg2bababaababbbb vw) = true := by decide +kernel
theorem g2bababaababbbb : At table 35 24 (1/2048) (1/1024) r2bababaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbbb hg2bababaababbbb vg2bababaababbbb cents2bababaababbbb
theorem g2bababaababbb : At table 35 24 (1/2048) (1/1024) r2bababaababbb := cutY (region := r2bababaababbb) g2bababaababbba g2bababaababbbb
theorem g2bababaababb : At table 35 24 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 35 24 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 35 24 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with xr := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Geo12.Sacac8832a5de0adb.fees.valid (1/2048) (1/1024) r2bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacac8832a5de0adb.valid
theorem cents2bababaabba : SqPack.T5.Geo12.Sacac8832a5de0adb.fees.pass 35 24 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 24 (1/2048) (1/1024) r2bababaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with xl := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def r2bababaabbba : Panel := {r2bababaabbb with xr := r2bababaabbb.xl.mid r2bababaabbb.xr}
noncomputable def r2bababaabbbaa : Panel := {r2bababaabbba with xr := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def hg2bababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaa : SqPack.T5.Geo12.S2ebee3abbd6fd821.fees.valid (1/2048) (1/1024) r2bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebee3abbd6fd821.valid
theorem cents2bababaabbbaa : SqPack.T5.Geo12.S2ebee3abbd6fd821.fees.pass 35 24 (select hg2bababaabbbaa hw) (select vg2bababaabbbaa vw) = true := by decide +kernel
theorem g2bababaabbbaa : At table 35 24 (1/2048) (1/1024) r2bababaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaa hg2bababaabbbaa vg2bababaabbbaa cents2bababaabbbaa
noncomputable def r2bababaabbbab : Panel := {r2bababaabbba with xl := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def hg2bababaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbab : SqPack.T5.Geo12.S8665887182581df4.fees.valid (1/2048) (1/1024) r2bababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8665887182581df4.valid
theorem cents2bababaabbbab : SqPack.T5.Geo12.S8665887182581df4.fees.pass 35 24 (select hg2bababaabbbab hw) (select vg2bababaabbbab vw) = true := by decide +kernel
theorem g2bababaabbbab : At table 35 24 (1/2048) (1/1024) r2bababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbab hg2bababaabbbab vg2bababaabbbab cents2bababaabbbab
theorem g2bababaabbba : At table 35 24 (1/2048) (1/1024) r2bababaabbba := cutX (region := r2bababaabbba) g2bababaabbbaa g2bababaabbbab
noncomputable def r2bababaabbbb : Panel := {r2bababaabbb with xl := r2bababaabbb.xl.mid r2bababaabbb.xr}
noncomputable def hg2bababaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbb : SqPack.T5.Geo12.Sdfe245a8d27dd749.fees.valid (1/2048) (1/1024) r2bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe245a8d27dd749.valid
theorem cents2bababaabbbb : SqPack.T5.Geo12.Sdfe245a8d27dd749.fees.pass 35 24 (select hg2bababaabbbb hw) (select vg2bababaabbbb vw) = true := by decide +kernel
theorem g2bababaabbbb : At table 35 24 (1/2048) (1/1024) r2bababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbb hg2bababaabbbb vg2bababaabbbb cents2bababaabbbb
theorem g2bababaabbb : At table 35 24 (1/2048) (1/1024) r2bababaabbb := cutX (region := r2bababaabbb) g2bababaabbba g2bababaabbbb
theorem g2bababaabb : At table 35 24 (1/2048) (1/1024) r2bababaabb := cutX (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 24 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 24 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babababa : SqPack.T5.Geo12.S7c810b552d768ecb.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c810b552d768ecb.valid
theorem cents2babababa : SqPack.T5.Geo12.S7c810b552d768ecb.fees.pass 35 24 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 24 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2babababba : SqPack.T5.Geo12.Se5560495ba4092e9.fees.valid (1/2048) (1/1024) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5560495ba4092e9.valid
theorem cents2babababba : SqPack.T5.Geo12.Se5560495ba4092e9.fees.pass 35 24 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 35 24 (1/2048) (1/1024) r2babababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.valid (1/2048) (1/1024) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec876a576ee4188c.valid
theorem cents2babababbb : SqPack.T5.Geo12.Sec876a576ee4188c.fees.pass 35 24 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 35 24 (1/2048) (1/1024) r2babababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 35 24 (1/2048) (1/1024) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 24 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 24 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo12.S16096dc4960fa44d.fees.valid (1/2048) (1/1024) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16096dc4960fa44d.valid
theorem cents2bababbaaaa : SqPack.T5.Geo12.S16096dc4960fa44d.fees.pass 35 24 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 35 24 (1/2048) (1/1024) r2bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaba : SqPack.T5.Geo12.S555caa0a18a453da.fees.valid (1/2048) (1/1024) r2bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555caa0a18a453da.valid
theorem cents2bababbaaaba : SqPack.T5.Geo12.S555caa0a18a453da.fees.pass 35 24 (select hg2bababbaaaba hw) (select vg2bababbaaaba vw) = true := by decide +kernel
theorem g2bababbaaaba : At table 35 24 (1/2048) (1/1024) r2bababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaba hg2bababbaaaba vg2bababbaaaba cents2bababbaaaba
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabb : SqPack.T5.Geo12.S34d63840d26083a3.fees.valid (1/2048) (1/1024) r2bababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d63840d26083a3.valid
theorem cents2bababbaaabb : SqPack.T5.Geo12.S34d63840d26083a3.fees.pass 35 24 (select hg2bababbaaabb hw) (select vg2bababbaaabb vw) = true := by decide +kernel
theorem g2bababbaaabb : At table 35 24 (1/2048) (1/1024) r2bababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabb hg2bababbaaabb vg2bababbaaabb cents2bababbaaabb
theorem g2bababbaaab : At table 35 24 (1/2048) (1/1024) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 35 24 (1/2048) (1/1024) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.pass 35 24 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 24 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 24 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo12.Se3720c613579c2b4.fees.valid (1/2048) (1/1024) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3720c613579c2b4.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo12.Se3720c613579c2b4.fees.pass 35 24 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 35 24 (1/2048) (1/1024) r2bababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaab : SqPack.T5.Geo12.S8fa823b7f4b0436f.fees.valid (1/2048) (1/1024) r2bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa823b7f4b0436f.valid
theorem cents2bababbabaaab : SqPack.T5.Geo12.S8fa823b7f4b0436f.fees.pass 35 24 (select hg2bababbabaaab hw) (select vg2bababbabaaab vw) = true := by decide +kernel
theorem g2bababbabaaab : At table 35 24 (1/2048) (1/1024) r2bababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaab hg2bababbabaaab vg2bababbabaaab cents2bababbabaaab
theorem g2bababbabaaa : At table 35 24 (1/2048) (1/1024) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with xr := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with yr := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.valid (1/2048) (1/1024) r2bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32db126d60796f7.valid
theorem cents2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.pass 35 24 (select hg2bababbabaabaa hw) (select vg2bababbabaabaa vw) = true := by decide +kernel
theorem g2bababbabaabaa : At table 35 24 (1/2048) (1/1024) r2bababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaa hg2bababbabaabaa vg2bababbabaabaa cents2bababbabaabaa
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with yl := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def r2bababbabaababa : Panel := {r2bababbabaabab with xr := r2bababbabaabab.xl.mid r2bababbabaabab.xr}
noncomputable def hg2bababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababa : SqPack.T5.Geo12.S9a68ef50aa0c186c.fees.valid (1/2048) (1/1024) r2bababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a68ef50aa0c186c.valid
theorem cents2bababbabaababa : SqPack.T5.Geo12.S9a68ef50aa0c186c.fees.pass 35 24 (select hg2bababbabaababa hw) (select vg2bababbabaababa vw) = true := by decide +kernel
theorem g2bababbabaababa : At table 35 24 (1/2048) (1/1024) r2bababbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababa hg2bababbabaababa vg2bababbabaababa cents2bababbabaababa
noncomputable def r2bababbabaababb : Panel := {r2bababbabaabab with xl := r2bababbabaabab.xl.mid r2bababbabaabab.xr}
noncomputable def r2bababbabaababba : Panel := {r2bababbabaababb with xr := r2bababbabaababb.xl.mid r2bababbabaababb.xr}
noncomputable def hg2bababbabaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababba : SqPack.T5.Geo12.S4eb028d7c7935cba.fees.valid (1/2048) (1/1024) r2bababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb028d7c7935cba.valid
theorem cents2bababbabaababba : SqPack.T5.Geo12.S4eb028d7c7935cba.fees.pass 35 24 (select hg2bababbabaababba hw) (select vg2bababbabaababba vw) = true := by decide +kernel
theorem g2bababbabaababba : At table 35 24 (1/2048) (1/1024) r2bababbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababba hg2bababbabaababba vg2bababbabaababba cents2bababbabaababba
noncomputable def r2bababbabaababbb : Panel := {r2bababbabaababb with xl := r2bababbabaababb.xl.mid r2bababbabaababb.xr}
noncomputable def hg2bababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbb : SqPack.T5.Geo12.S0e08dfa4a8c375f1.fees.valid (1/2048) (1/1024) r2bababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e08dfa4a8c375f1.valid
theorem cents2bababbabaababbb : SqPack.T5.Geo12.S0e08dfa4a8c375f1.fees.pass 35 24 (select hg2bababbabaababbb hw) (select vg2bababbabaababbb vw) = true := by decide +kernel
theorem g2bababbabaababbb : At table 35 24 (1/2048) (1/1024) r2bababbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbb hg2bababbabaababbb vg2bababbabaababbb cents2bababbabaababbb
theorem g2bababbabaababb : At table 35 24 (1/2048) (1/1024) r2bababbabaababb := cutX (region := r2bababbabaababb) g2bababbabaababba g2bababbabaababbb
theorem g2bababbabaabab : At table 35 24 (1/2048) (1/1024) r2bababbabaabab := cutX (region := r2bababbabaabab) g2bababbabaababa g2bababbabaababb
theorem g2bababbabaaba : At table 35 24 (1/2048) (1/1024) r2bababbabaaba := cutY (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with xl := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabba : Panel := {r2bababbabaabb with yr := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.valid (1/2048) (1/1024) r2bababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b701831fc0bf9.valid
theorem cents2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.pass 35 24 (select hg2bababbabaabba hw) (select vg2bababbabaabba vw) = true := by decide +kernel
theorem g2bababbabaabba : At table 35 24 (1/2048) (1/1024) r2bababbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabba hg2bababbabaabba vg2bababbabaabba cents2bababbabaabba
noncomputable def r2bababbabaabbb : Panel := {r2bababbabaabb with yl := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.valid (1/2048) (1/1024) r2bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2517eb63b35de523.valid
theorem cents2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.pass 35 24 (select hg2bababbabaabbb hw) (select vg2bababbabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabbb : At table 35 24 (1/2048) (1/1024) r2bababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabbb hg2bababbabaabbb vg2bababbabaabbb cents2bababbabaabbb
theorem g2bababbabaabb : At table 35 24 (1/2048) (1/1024) r2bababbabaabb := cutY (region := r2bababbabaabb) g2bababbabaabba g2bababbabaabbb
theorem g2bababbabaab : At table 35 24 (1/2048) (1/1024) r2bababbabaab := cutX (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 35 24 (1/2048) (1/1024) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def hg2bababbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabab : SqPack.T5.Geo12.Safde55897b2a0788.fees.valid (1/2048) (1/1024) r2bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safde55897b2a0788.valid
theorem cents2bababbabab : SqPack.T5.Geo12.Safde55897b2a0788.fees.pass 35 24 (select hg2bababbabab hw) (select vg2bababbabab vw) = true := by decide +kernel
theorem g2bababbabab : At table 35 24 (1/2048) (1/1024) r2bababbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabab hg2bababbabab vg2bababbabab cents2bababbabab
theorem g2bababbaba : At table 35 24 (1/2048) (1/1024) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with xr := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def r2bababbabbaa : Panel := {r2bababbabba with xr := r2bababbabba.xl.mid r2bababbabba.xr}
noncomputable def hg2bababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,2,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaa : SqPack.T5.Geo12.Sc25549bccba7d53d.fees.valid (1/2048) (1/1024) r2bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25549bccba7d53d.valid
theorem cents2bababbabbaa : SqPack.T5.Geo12.Sc25549bccba7d53d.fees.pass 35 24 (select hg2bababbabbaa hw) (select vg2bababbabbaa vw) = true := by decide +kernel
theorem g2bababbabbaa : At table 35 24 (1/2048) (1/1024) r2bababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaa hg2bababbabbaa vg2bababbabbaa cents2bababbabbaa
noncomputable def r2bababbabbab : Panel := {r2bababbabba with xl := r2bababbabba.xl.mid r2bababbabba.xr}
noncomputable def hg2bababbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbab : SqPack.T5.Geo12.S94e9fd7f0e7ed68d.fees.valid (1/2048) (1/1024) r2bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e9fd7f0e7ed68d.valid
theorem cents2bababbabbab : SqPack.T5.Geo12.S94e9fd7f0e7ed68d.fees.pass 35 24 (select hg2bababbabbab hw) (select vg2bababbabbab vw) = true := by decide +kernel
theorem g2bababbabbab : At table 35 24 (1/2048) (1/1024) r2bababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbab hg2bababbabbab vg2bababbabbab cents2bababbabbab
theorem g2bababbabba : At table 35 24 (1/2048) (1/1024) r2bababbabba := cutX (region := r2bababbabba) g2bababbabbaa g2bababbabbab
noncomputable def r2bababbabbb : Panel := {r2bababbabb with xl := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Geo12.S8d0c2d07ee2acbb0.fees.valid (1/2048) (1/1024) r2bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0c2d07ee2acbb0.valid
theorem cents2bababbabbb : SqPack.T5.Geo12.S8d0c2d07ee2acbb0.fees.pass 35 24 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 35 24 (1/2048) (1/1024) r2bababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 35 24 (1/2048) (1/1024) r2bababbabb := cutX (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 35 24 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 24 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.valid (1/2048) (1/1024) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b86aa1a593ec16c.valid
theorem cents2bababbba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.pass 35 24 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 35 24 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with xr := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbaa : SqPack.T5.Geo12.S8a43516b3d07d861.fees.valid (1/2048) (1/1024) r2bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a43516b3d07d861.valid
theorem cents2bababbbbaa : SqPack.T5.Geo12.S8a43516b3d07d861.fees.pass 35 24 (select hg2bababbbbaa hw) (select vg2bababbbbaa vw) = true := by decide +kernel
theorem g2bababbbbaa : At table 35 24 (1/2048) (1/1024) r2bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaa hg2bababbbbaa vg2bababbbbaa cents2bababbbbaa
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo12.S8cd443578143b069.fees.valid (1/2048) (1/1024) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cd443578143b069.valid
theorem cents2bababbbbab : SqPack.T5.Geo12.S8cd443578143b069.fees.pass 35 24 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 35 24 (1/2048) (1/1024) r2bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 35 24 (1/2048) (1/1024) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with xl := r2bababbbb.xl.mid r2bababbbb.xr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Geo12.S5ec7d87faf0d5de1.fees.valid (1/2048) (1/1024) r2bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec7d87faf0d5de1.valid
theorem cents2bababbbbb : SqPack.T5.Geo12.S5ec7d87faf0d5de1.fees.pass 35 24 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 35 24 (1/2048) (1/1024) r2bababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 35 24 (1/2048) (1/1024) r2bababbbb := cutX (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 35 24 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 24 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 24 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 24 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
#print axioms g2baba
end SqPack.T5.Cell21.Alt35N24B0

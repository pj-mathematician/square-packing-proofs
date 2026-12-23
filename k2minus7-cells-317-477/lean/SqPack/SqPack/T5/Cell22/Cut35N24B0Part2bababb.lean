import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05602
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05632
import SqPack.T5.Geo22.P05634
import SqPack.T5.Geo22.P05635
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05637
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
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with xr := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaaa : Panel := {r2bababbaaaa with yr := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def hg2bababbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaaaa : SqPack.T5.Geo22.Sed3c577d96eb21e7.fees.valid (1/2048) (1/1024) r2bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3c577d96eb21e7.valid
theorem cents2bababbaaaaa : SqPack.T5.Geo22.Sed3c577d96eb21e7.fees.pass 35 24 (select hg2bababbaaaaa hw) (select vg2bababbaaaaa vw) = true := by decide +kernel
theorem g2bababbaaaaa : At table 35 24 (1/2048) (1/1024) r2bababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaaa hg2bababbaaaaa vg2bababbaaaaa cents2bababbaaaaa
noncomputable def r2bababbaaaab : Panel := {r2bababbaaaa with yl := r2bababbaaaa.yl.mid r2bababbaaaa.yr}
noncomputable def r2bababbaaaaba : Panel := {r2bababbaaaab with xr := r2bababbaaaab.xl.mid r2bababbaaaab.xr}
noncomputable def r2bababbaaaabaa : Panel := {r2bababbaaaaba with yr := r2bababbaaaaba.yl.mid r2bababbaaaaba.yr}
noncomputable def hg2bababbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaaabaa : SqPack.T5.Geo22.S87f33f4e315b6ec3.fees.valid (1/2048) (1/1024) r2bababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f33f4e315b6ec3.valid
theorem cents2bababbaaaabaa : SqPack.T5.Geo22.S87f33f4e315b6ec3.fees.pass 35 24 (select hg2bababbaaaabaa hw) (select vg2bababbaaaabaa vw) = true := by decide +kernel
theorem g2bababbaaaabaa : At table 35 24 (1/2048) (1/1024) r2bababbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabaa hg2bababbaaaabaa vg2bababbaaaabaa cents2bababbaaaabaa
noncomputable def r2bababbaaaabab : Panel := {r2bababbaaaaba with yl := r2bababbaaaaba.yl.mid r2bababbaaaaba.yr}
noncomputable def hg2bababbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabab : SqPack.T5.Geo22.Sed24b734b7dfc8ae.fees.valid (1/2048) (1/1024) r2bababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed24b734b7dfc8ae.valid
theorem cents2bababbaaaabab : SqPack.T5.Geo22.Sed24b734b7dfc8ae.fees.pass 35 24 (select hg2bababbaaaabab hw) (select vg2bababbaaaabab vw) = true := by decide +kernel
theorem g2bababbaaaabab : At table 35 24 (1/2048) (1/1024) r2bababbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabab hg2bababbaaaabab vg2bababbaaaabab cents2bababbaaaabab
theorem g2bababbaaaaba : At table 35 24 (1/2048) (1/1024) r2bababbaaaaba := cutY (region := r2bababbaaaaba) g2bababbaaaabaa g2bababbaaaabab
noncomputable def r2bababbaaaabb : Panel := {r2bababbaaaab with xl := r2bababbaaaab.xl.mid r2bababbaaaab.xr}
noncomputable def r2bababbaaaabba : Panel := {r2bababbaaaabb with yr := r2bababbaaaabb.yl.mid r2bababbaaaabb.yr}
noncomputable def hg2bababbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaaabba : SqPack.T5.Geo22.S3a79610fcbc71eac.fees.valid (1/2048) (1/1024) r2bababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a79610fcbc71eac.valid
theorem cents2bababbaaaabba : SqPack.T5.Geo22.S3a79610fcbc71eac.fees.pass 35 24 (select hg2bababbaaaabba hw) (select vg2bababbaaaabba vw) = true := by decide +kernel
theorem g2bababbaaaabba : At table 35 24 (1/2048) (1/1024) r2bababbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabba hg2bababbaaaabba vg2bababbaaaabba cents2bababbaaaabba
noncomputable def r2bababbaaaabbb : Panel := {r2bababbaaaabb with yl := r2bababbaaaabb.yl.mid r2bababbaaaabb.yr}
noncomputable def hg2bababbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaabbb : SqPack.T5.Geo22.S398aa901548cb93f.fees.valid (1/2048) (1/1024) r2bababbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398aa901548cb93f.valid
theorem cents2bababbaaaabbb : SqPack.T5.Geo22.S398aa901548cb93f.fees.pass 35 24 (select hg2bababbaaaabbb hw) (select vg2bababbaaaabbb vw) = true := by decide +kernel
theorem g2bababbaaaabbb : At table 35 24 (1/2048) (1/1024) r2bababbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaabbb hg2bababbaaaabbb vg2bababbaaaabbb cents2bababbaaaabbb
theorem g2bababbaaaabb : At table 35 24 (1/2048) (1/1024) r2bababbaaaabb := cutY (region := r2bababbaaaabb) g2bababbaaaabba g2bababbaaaabbb
theorem g2bababbaaaab : At table 35 24 (1/2048) (1/1024) r2bababbaaaab := cutX (region := r2bababbaaaab) g2bababbaaaaba g2bababbaaaabb
theorem g2bababbaaaa : At table 35 24 (1/2048) (1/1024) r2bababbaaaa := cutY (region := r2bababbaaaa) g2bababbaaaaa g2bababbaaaab
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with xl := r2bababbaaa.xl.mid r2bababbaaa.xr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaaba : SqPack.T5.Geo22.S4bad584b9fd1beae.fees.valid (1/2048) (1/1024) r2bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bad584b9fd1beae.valid
theorem cents2bababbaaaba : SqPack.T5.Geo22.S4bad584b9fd1beae.fees.pass 35 24 (select hg2bababbaaaba hw) (select vg2bababbaaaba vw) = true := by decide +kernel
theorem g2bababbaaaba : At table 35 24 (1/2048) (1/1024) r2bababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaba hg2bababbaaaba vg2bababbaaaba cents2bababbaaaba
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def r2bababbaaabba : Panel := {r2bababbaaabb with xr := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def r2bababbaaabbaa : Panel := {r2bababbaaabba with yr := r2bababbaaabba.yl.mid r2bababbaaabba.yr}
noncomputable def hg2bababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaabbaa : SqPack.T5.Geo22.S62cad77c453d9130.fees.valid (1/2048) (1/1024) r2bababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cad77c453d9130.valid
theorem cents2bababbaaabbaa : SqPack.T5.Geo22.S62cad77c453d9130.fees.pass 35 24 (select hg2bababbaaabbaa hw) (select vg2bababbaaabbaa vw) = true := by decide +kernel
theorem g2bababbaaabbaa : At table 35 24 (1/2048) (1/1024) r2bababbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbaa hg2bababbaaabbaa vg2bababbaaabbaa cents2bababbaaabbaa
noncomputable def r2bababbaaabbab : Panel := {r2bababbaaabba with yl := r2bababbaaabba.yl.mid r2bababbaaabba.yr}
noncomputable def hg2bababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabbab : SqPack.T5.Geo22.S4246fb839e575b8d.fees.valid (1/2048) (1/1024) r2bababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4246fb839e575b8d.valid
theorem cents2bababbaaabbab : SqPack.T5.Geo22.S4246fb839e575b8d.fees.pass 35 24 (select hg2bababbaaabbab hw) (select vg2bababbaaabbab vw) = true := by decide +kernel
theorem g2bababbaaabbab : At table 35 24 (1/2048) (1/1024) r2bababbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbab hg2bababbaaabbab vg2bababbaaabbab cents2bababbaaabbab
theorem g2bababbaaabba : At table 35 24 (1/2048) (1/1024) r2bababbaaabba := cutY (region := r2bababbaaabba) g2bababbaaabbaa g2bababbaaabbab
noncomputable def r2bababbaaabbb : Panel := {r2bababbaaabb with xl := r2bababbaaabb.xl.mid r2bababbaaabb.xr}
noncomputable def r2bababbaaabbba : Panel := {r2bababbaaabbb with yr := r2bababbaaabbb.yl.mid r2bababbaaabbb.yr}
noncomputable def hg2bababbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaaabbba : SqPack.T5.Geo22.S6e332038af0474c1.fees.valid (1/2048) (1/1024) r2bababbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e332038af0474c1.valid
theorem cents2bababbaaabbba : SqPack.T5.Geo22.S6e332038af0474c1.fees.pass 35 24 (select hg2bababbaaabbba hw) (select vg2bababbaaabbba vw) = true := by decide +kernel
theorem g2bababbaaabbba : At table 35 24 (1/2048) (1/1024) r2bababbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbba hg2bababbaaabbba vg2bababbaaabbba cents2bababbaaabbba
noncomputable def r2bababbaaabbbb : Panel := {r2bababbaaabbb with yl := r2bababbaaabbb.yl.mid r2bababbaaabbb.yr}
noncomputable def hg2bababbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabbbb : SqPack.T5.Geo22.S24f3d9188ee7ebfb.fees.valid (1/2048) (1/1024) r2bababbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f3d9188ee7ebfb.valid
theorem cents2bababbaaabbbb : SqPack.T5.Geo22.S24f3d9188ee7ebfb.fees.pass 35 24 (select hg2bababbaaabbbb hw) (select vg2bababbaaabbbb vw) = true := by decide +kernel
theorem g2bababbaaabbbb : At table 35 24 (1/2048) (1/1024) r2bababbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabbbb hg2bababbaaabbbb vg2bababbaaabbbb cents2bababbaaabbbb
theorem g2bababbaaabbb : At table 35 24 (1/2048) (1/1024) r2bababbaaabbb := cutY (region := r2bababbaaabbb) g2bababbaaabbba g2bababbaaabbbb
theorem g2bababbaaabb : At table 35 24 (1/2048) (1/1024) r2bababbaaabb := cutX (region := r2bababbaaabb) g2bababbaaabba g2bababbaaabbb
theorem g2bababbaaab : At table 35 24 (1/2048) (1/1024) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 35 24 (1/2048) (1/1024) r2bababbaaa := cutX (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo22.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Geo22.Sf3e5049315b36d6c.fees.pass 35 24 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 24 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 24 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo22.Se3720c613579c2b4.fees.valid (1/2048) (1/1024) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3720c613579c2b4.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo22.Se3720c613579c2b4.fees.pass 35 24 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 35 24 (1/2048) (1/1024) r2bababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabaaab : SqPack.T5.Geo22.S8fa823b7f4b0436f.fees.valid (1/2048) (1/1024) r2bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa823b7f4b0436f.valid
theorem cents2bababbabaaab : SqPack.T5.Geo22.S8fa823b7f4b0436f.fees.pass 35 24 (select hg2bababbabaaab hw) (select vg2bababbabaaab vw) = true := by decide +kernel
theorem g2bababbabaaab : At table 35 24 (1/2048) (1/1024) r2bababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaab hg2bababbabaaab vg2bababbabaaab cents2bababbabaaab
theorem g2bababbabaaa : At table 35 24 (1/2048) (1/1024) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with xr := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with yr := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaa : SqPack.T5.Geo22.Se32db126d60796f7.fees.valid (1/2048) (1/1024) r2bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se32db126d60796f7.valid
theorem cents2bababbabaabaa : SqPack.T5.Geo22.Se32db126d60796f7.fees.pass 35 24 (select hg2bababbabaabaa hw) (select vg2bababbabaabaa vw) = true := by decide +kernel
theorem g2bababbabaabaa : At table 35 24 (1/2048) (1/1024) r2bababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaa hg2bababbabaabaa vg2bababbabaabaa cents2bababbabaabaa
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with yl := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def r2bababbabaababa : Panel := {r2bababbabaabab with xr := r2bababbabaabab.xl.mid r2bababbabaabab.xr}
noncomputable def hg2bababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababa : SqPack.T5.Geo22.S9a68ef50aa0c186c.fees.valid (1/2048) (1/1024) r2bababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a68ef50aa0c186c.valid
theorem cents2bababbabaababa : SqPack.T5.Geo22.S9a68ef50aa0c186c.fees.pass 35 24 (select hg2bababbabaababa hw) (select vg2bababbabaababa vw) = true := by decide +kernel
theorem g2bababbabaababa : At table 35 24 (1/2048) (1/1024) r2bababbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababa hg2bababbabaababa vg2bababbabaababa cents2bababbabaababa
noncomputable def r2bababbabaababb : Panel := {r2bababbabaabab with xl := r2bababbabaabab.xl.mid r2bababbabaabab.xr}
noncomputable def r2bababbabaababba : Panel := {r2bababbabaababb with yr := r2bababbabaababb.yl.mid r2bababbabaababb.yr}
noncomputable def r2bababbabaababbaa : Panel := {r2bababbabaababba with xr := r2bababbabaababba.xl.mid r2bababbabaababba.xr}
noncomputable def hg2bababbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2bababbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabaababbaa : SqPack.T5.Geo22.S61b92ac7975184c1.fees.valid (1/2048) (1/1024) r2bababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b92ac7975184c1.valid
theorem cents2bababbabaababbaa : SqPack.T5.Geo22.S61b92ac7975184c1.fees.pass 35 24 (select hg2bababbabaababbaa hw) (select vg2bababbabaababbaa vw) = true := by decide +kernel
theorem g2bababbabaababbaa : At table 35 24 (1/2048) (1/1024) r2bababbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbaa hg2bababbabaababbaa vg2bababbabaababbaa cents2bababbabaababbaa
noncomputable def r2bababbabaababbab : Panel := {r2bababbabaababba with xl := r2bababbabaababba.xl.mid r2bababbabaababba.xr}
noncomputable def hg2bababbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg2bababbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbab : SqPack.T5.Geo22.S9196637e8c6e1827.fees.valid (1/2048) (1/1024) r2bababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9196637e8c6e1827.valid
theorem cents2bababbabaababbab : SqPack.T5.Geo22.S9196637e8c6e1827.fees.pass 35 24 (select hg2bababbabaababbab hw) (select vg2bababbabaababbab vw) = true := by decide +kernel
theorem g2bababbabaababbab : At table 35 24 (1/2048) (1/1024) r2bababbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbab hg2bababbabaababbab vg2bababbabaababbab cents2bababbabaababbab
theorem g2bababbabaababba : At table 35 24 (1/2048) (1/1024) r2bababbabaababba := cutX (region := r2bababbabaababba) g2bababbabaababbaa g2bababbabaababbab
noncomputable def r2bababbabaababbb : Panel := {r2bababbabaababb with yl := r2bababbabaababb.yl.mid r2bababbabaababb.yr}
noncomputable def hg2bababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaababbb : SqPack.T5.Geo22.S345c86e54c743cd6.fees.valid (1/2048) (1/1024) r2bababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345c86e54c743cd6.valid
theorem cents2bababbabaababbb : SqPack.T5.Geo22.S345c86e54c743cd6.fees.pass 35 24 (select hg2bababbabaababbb hw) (select vg2bababbabaababbb vw) = true := by decide +kernel
theorem g2bababbabaababbb : At table 35 24 (1/2048) (1/1024) r2bababbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaababbb hg2bababbabaababbb vg2bababbabaababbb cents2bababbabaababbb
theorem g2bababbabaababb : At table 35 24 (1/2048) (1/1024) r2bababbabaababb := cutY (region := r2bababbabaababb) g2bababbabaababba g2bababbabaababbb
theorem g2bababbabaabab : At table 35 24 (1/2048) (1/1024) r2bababbabaabab := cutX (region := r2bababbabaabab) g2bababbabaababa g2bababbabaababb
theorem g2bababbabaaba : At table 35 24 (1/2048) (1/1024) r2bababbabaaba := cutY (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with xl := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabba : Panel := {r2bababbabaabb with yr := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabaabba : SqPack.T5.Geo22.S6d3b701831fc0bf9.fees.valid (1/2048) (1/1024) r2bababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d3b701831fc0bf9.valid
theorem cents2bababbabaabba : SqPack.T5.Geo22.S6d3b701831fc0bf9.fees.pass 35 24 (select hg2bababbabaabba hw) (select vg2bababbabaabba vw) = true := by decide +kernel
theorem g2bababbabaabba : At table 35 24 (1/2048) (1/1024) r2bababbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabba hg2bababbabaabba vg2bababbabaabba cents2bababbabaabba
noncomputable def r2bababbabaabbb : Panel := {r2bababbabaabb with yl := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabbb : SqPack.T5.Geo22.S2517eb63b35de523.fees.valid (1/2048) (1/1024) r2bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2517eb63b35de523.valid
theorem cents2bababbabaabbb : SqPack.T5.Geo22.S2517eb63b35de523.fees.pass 35 24 (select hg2bababbabaabbb hw) (select vg2bababbabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabbb : At table 35 24 (1/2048) (1/1024) r2bababbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabbb hg2bababbabaabbb vg2bababbabaabbb cents2bababbabaabbb
theorem g2bababbabaabb : At table 35 24 (1/2048) (1/1024) r2bababbabaabb := cutY (region := r2bababbabaabb) g2bababbabaabba g2bababbabaabbb
theorem g2bababbabaab : At table 35 24 (1/2048) (1/1024) r2bababbabaab := cutX (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 35 24 (1/2048) (1/1024) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def hg2bababbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabab : SqPack.T5.Geo22.Safde55897b2a0788.fees.valid (1/2048) (1/1024) r2bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safde55897b2a0788.valid
theorem cents2bababbabab : SqPack.T5.Geo22.Safde55897b2a0788.fees.pass 35 24 (select hg2bababbabab hw) (select vg2bababbabab vw) = true := by decide +kernel
theorem g2bababbabab : At table 35 24 (1/2048) (1/1024) r2bababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabab hg2bababbabab vg2bababbabab cents2bababbabab
theorem g2bababbaba : At table 35 24 (1/2048) (1/1024) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabba : Panel := {r2bababbabb with xr := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def r2bababbabbaa : Panel := {r2bababbabba with yr := r2bababbabba.yl.mid r2bababbabba.yr}
noncomputable def r2bababbabbaaa : Panel := {r2bababbabbaa with xr := r2bababbabbaa.xl.mid r2bababbabbaa.xr}
noncomputable def hg2bababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabbaaa : SqPack.T5.Geo22.S439479bee3fd1228.fees.valid (1/2048) (1/1024) r2bababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439479bee3fd1228.valid
theorem cents2bababbabbaaa : SqPack.T5.Geo22.S439479bee3fd1228.fees.pass 35 24 (select hg2bababbabbaaa hw) (select vg2bababbabbaaa vw) = true := by decide +kernel
theorem g2bababbabbaaa : At table 35 24 (1/2048) (1/1024) r2bababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaaa hg2bababbabbaaa vg2bababbabbaaa cents2bababbabbaaa
noncomputable def r2bababbabbaab : Panel := {r2bababbabbaa with xl := r2bababbabbaa.xl.mid r2bababbabbaa.xr}
noncomputable def hg2bababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabbaab : SqPack.T5.Geo22.S15e58b23339e557d.fees.valid (1/2048) (1/1024) r2bababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e58b23339e557d.valid
theorem cents2bababbabbaab : SqPack.T5.Geo22.S15e58b23339e557d.fees.pass 35 24 (select hg2bababbabbaab hw) (select vg2bababbabbaab vw) = true := by decide +kernel
theorem g2bababbabbaab : At table 35 24 (1/2048) (1/1024) r2bababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaab hg2bababbabbaab vg2bababbabbaab cents2bababbabbaab
theorem g2bababbabbaa : At table 35 24 (1/2048) (1/1024) r2bababbabbaa := cutX (region := r2bababbabbaa) g2bababbabbaaa g2bababbabbaab
noncomputable def r2bababbabbab : Panel := {r2bababbabba with yl := r2bababbabba.yl.mid r2bababbabba.yr}
noncomputable def r2bababbabbaba : Panel := {r2bababbabbab with xr := r2bababbabbab.xl.mid r2bababbabbab.xr}
noncomputable def hg2bababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabbaba : SqPack.T5.Geo22.S3e8a2a35df60ef9e.fees.valid (1/2048) (1/1024) r2bababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e8a2a35df60ef9e.valid
theorem cents2bababbabbaba : SqPack.T5.Geo22.S3e8a2a35df60ef9e.fees.pass 35 24 (select hg2bababbabbaba hw) (select vg2bababbabbaba vw) = true := by decide +kernel
theorem g2bababbabbaba : At table 35 24 (1/2048) (1/1024) r2bababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbaba hg2bababbabbaba vg2bababbabbaba cents2bababbabbaba
noncomputable def r2bababbabbabb : Panel := {r2bababbabbab with xl := r2bababbabbab.xl.mid r2bababbabbab.xr}
noncomputable def hg2bababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabbabb : SqPack.T5.Geo22.S640afaaca7b25ac6.fees.valid (1/2048) (1/1024) r2bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640afaaca7b25ac6.valid
theorem cents2bababbabbabb : SqPack.T5.Geo22.S640afaaca7b25ac6.fees.pass 35 24 (select hg2bababbabbabb hw) (select vg2bababbabbabb vw) = true := by decide +kernel
theorem g2bababbabbabb : At table 35 24 (1/2048) (1/1024) r2bababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbabb hg2bababbabbabb vg2bababbabbabb cents2bababbabbabb
theorem g2bababbabbab : At table 35 24 (1/2048) (1/1024) r2bababbabbab := cutX (region := r2bababbabbab) g2bababbabbaba g2bababbabbabb
theorem g2bababbabba : At table 35 24 (1/2048) (1/1024) r2bababbabba := cutY (region := r2bababbabba) g2bababbabbaa g2bababbabbab
noncomputable def r2bababbabbb : Panel := {r2bababbabb with xl := r2bababbabb.xl.mid r2bababbabb.xr}
noncomputable def hg2bababbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbabbb : SqPack.T5.Geo22.S8d0c2d07ee2acbb0.fees.valid (1/2048) (1/1024) r2bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d0c2d07ee2acbb0.valid
theorem cents2bababbabbb : SqPack.T5.Geo22.S8d0c2d07ee2acbb0.fees.pass 35 24 (select hg2bababbabbb hw) (select vg2bababbabbb vw) = true := by decide +kernel
theorem g2bababbabbb : At table 35 24 (1/2048) (1/1024) r2bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabbb hg2bababbabbb vg2bababbabbb cents2bababbabbb
theorem g2bababbabb : At table 35 24 (1/2048) (1/1024) r2bababbabb := cutX (region := r2bababbabb) g2bababbabba g2bababbabbb
theorem g2bababbab : At table 35 24 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 24 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo22.S3b86aa1a593ec16c.fees.valid (1/2048) (1/1024) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b86aa1a593ec16c.valid
theorem cents2bababbba : SqPack.T5.Geo22.S3b86aa1a593ec16c.fees.pass 35 24 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 35 24 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def r2bababbbbaaaa : Panel := {r2bababbbbaaa with xr := r2bababbbbaaa.xl.mid r2bababbbbaaa.xr}
noncomputable def hg2bababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbaaaa : SqPack.T5.Geo22.S1ecc6c4ca01b5c0b.fees.valid (1/2048) (1/1024) r2bababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecc6c4ca01b5c0b.valid
theorem cents2bababbbbaaaa : SqPack.T5.Geo22.S1ecc6c4ca01b5c0b.fees.pass 35 24 (select hg2bababbbbaaaa hw) (select vg2bababbbbaaaa vw) = true := by decide +kernel
theorem g2bababbbbaaaa : At table 35 24 (1/2048) (1/1024) r2bababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaaa hg2bababbbbaaaa vg2bababbbbaaaa cents2bababbbbaaaa
noncomputable def r2bababbbbaaab : Panel := {r2bababbbbaaa with xl := r2bababbbbaaa.xl.mid r2bababbbbaaa.xr}
noncomputable def hg2bababbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbaaab : SqPack.T5.Geo22.Sf0b2637f06da788f.fees.valid (1/2048) (1/1024) r2bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b2637f06da788f.valid
theorem cents2bababbbbaaab : SqPack.T5.Geo22.Sf0b2637f06da788f.fees.pass 35 24 (select hg2bababbbbaaab hw) (select vg2bababbbbaaab vw) = true := by decide +kernel
theorem g2bababbbbaaab : At table 35 24 (1/2048) (1/1024) r2bababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaab hg2bababbbbaaab vg2bababbbbaaab cents2bababbbbaaab
theorem g2bababbbbaaa : At table 35 24 (1/2048) (1/1024) r2bababbbbaaa := cutX (region := r2bababbbbaaa) g2bababbbbaaaa g2bababbbbaaab
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def r2bababbbbaaba : Panel := {r2bababbbbaab with xr := r2bababbbbaab.xl.mid r2bababbbbaab.xr}
noncomputable def hg2bababbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbaaba : SqPack.T5.Geo22.Sa7a9264e0b4cfe7e.fees.valid (1/2048) (1/1024) r2bababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a9264e0b4cfe7e.valid
theorem cents2bababbbbaaba : SqPack.T5.Geo22.Sa7a9264e0b4cfe7e.fees.pass 35 24 (select hg2bababbbbaaba hw) (select vg2bababbbbaaba vw) = true := by decide +kernel
theorem g2bababbbbaaba : At table 35 24 (1/2048) (1/1024) r2bababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaba hg2bababbbbaaba vg2bababbbbaaba cents2bababbbbaaba
noncomputable def r2bababbbbaabb : Panel := {r2bababbbbaab with xl := r2bababbbbaab.xl.mid r2bababbbbaab.xr}
noncomputable def hg2bababbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbaabb : SqPack.T5.Geo22.S52fb98d4e8569949.fees.valid (1/2048) (1/1024) r2bababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fb98d4e8569949.valid
theorem cents2bababbbbaabb : SqPack.T5.Geo22.S52fb98d4e8569949.fees.pass 35 24 (select hg2bababbbbaabb hw) (select vg2bababbbbaabb vw) = true := by decide +kernel
theorem g2bababbbbaabb : At table 35 24 (1/2048) (1/1024) r2bababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaabb hg2bababbbbaabb vg2bababbbbaabb cents2bababbbbaabb
theorem g2bababbbbaab : At table 35 24 (1/2048) (1/1024) r2bababbbbaab := cutX (region := r2bababbbbaab) g2bababbbbaaba g2bababbbbaabb
theorem g2bababbbbaa : At table 35 24 (1/2048) (1/1024) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def hg2bababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbab : SqPack.T5.Geo22.S08847f1330104304.fees.valid (1/2048) (1/1024) r2bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08847f1330104304.valid
theorem cents2bababbbbab : SqPack.T5.Geo22.S08847f1330104304.fees.pass 35 24 (select hg2bababbbbab hw) (select vg2bababbbbab vw) = true := by decide +kernel
theorem g2bababbbbab : At table 35 24 (1/2048) (1/1024) r2bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbab hg2bababbbbab vg2bababbbbab cents2bababbbbab
theorem g2bababbbba : At table 35 24 (1/2048) (1/1024) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbba : Panel := {r2bababbbbb with xr := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def r2bababbbbbaa : Panel := {r2bababbbbba with yr := r2bababbbbba.yl.mid r2bababbbbba.yr}
noncomputable def r2bababbbbbaaa : Panel := {r2bababbbbbaa with xr := r2bababbbbbaa.xl.mid r2bababbbbbaa.xr}
noncomputable def hg2bababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbbaaa : SqPack.T5.Geo22.Sf338175a2aca40ab.fees.valid (1/2048) (1/1024) r2bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf338175a2aca40ab.valid
theorem cents2bababbbbbaaa : SqPack.T5.Geo22.Sf338175a2aca40ab.fees.pass 35 24 (select hg2bababbbbbaaa hw) (select vg2bababbbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbbaaa : At table 35 24 (1/2048) (1/1024) r2bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaaa hg2bababbbbbaaa vg2bababbbbbaaa cents2bababbbbbaaa
noncomputable def r2bababbbbbaab : Panel := {r2bababbbbbaa with xl := r2bababbbbbaa.xl.mid r2bababbbbbaa.xr}
noncomputable def hg2bababbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbbaab : SqPack.T5.Geo22.Se6b6f819e5800e85.fees.valid (1/2048) (1/1024) r2bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b6f819e5800e85.valid
theorem cents2bababbbbbaab : SqPack.T5.Geo22.Se6b6f819e5800e85.fees.pass 35 24 (select hg2bababbbbbaab hw) (select vg2bababbbbbaab vw) = true := by decide +kernel
theorem g2bababbbbbaab : At table 35 24 (1/2048) (1/1024) r2bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaab hg2bababbbbbaab vg2bababbbbbaab cents2bababbbbbaab
theorem g2bababbbbbaa : At table 35 24 (1/2048) (1/1024) r2bababbbbbaa := cutX (region := r2bababbbbbaa) g2bababbbbbaaa g2bababbbbbaab
noncomputable def r2bababbbbbab : Panel := {r2bababbbbba with yl := r2bababbbbba.yl.mid r2bababbbbba.yr}
noncomputable def r2bababbbbbaba : Panel := {r2bababbbbbab with xr := r2bababbbbbab.xl.mid r2bababbbbbab.xr}
noncomputable def hg2bababbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbbaba : SqPack.T5.Geo22.S7cd94183a2b523fe.fees.valid (1/2048) (1/1024) r2bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd94183a2b523fe.valid
theorem cents2bababbbbbaba : SqPack.T5.Geo22.S7cd94183a2b523fe.fees.pass 35 24 (select hg2bababbbbbaba hw) (select vg2bababbbbbaba vw) = true := by decide +kernel
theorem g2bababbbbbaba : At table 35 24 (1/2048) (1/1024) r2bababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbaba hg2bababbbbbaba vg2bababbbbbaba cents2bababbbbbaba
noncomputable def r2bababbbbbabb : Panel := {r2bababbbbbab with xl := r2bababbbbbab.xl.mid r2bababbbbbab.xr}
noncomputable def hg2bababbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbbabb : SqPack.T5.Geo22.S83b1d11eb12fa70c.fees.valid (1/2048) (1/1024) r2bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b1d11eb12fa70c.valid
theorem cents2bababbbbbabb : SqPack.T5.Geo22.S83b1d11eb12fa70c.fees.pass 35 24 (select hg2bababbbbbabb hw) (select vg2bababbbbbabb vw) = true := by decide +kernel
theorem g2bababbbbbabb : At table 35 24 (1/2048) (1/1024) r2bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbabb hg2bababbbbbabb vg2bababbbbbabb cents2bababbbbbabb
theorem g2bababbbbbab : At table 35 24 (1/2048) (1/1024) r2bababbbbbab := cutX (region := r2bababbbbbab) g2bababbbbbaba g2bababbbbbabb
theorem g2bababbbbba : At table 35 24 (1/2048) (1/1024) r2bababbbbba := cutY (region := r2bababbbbba) g2bababbbbbaa g2bababbbbbab
noncomputable def r2bababbbbbb : Panel := {r2bababbbbb with xl := r2bababbbbb.xl.mid r2bababbbbb.xr}
noncomputable def hg2bababbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bababbbbbb : SqPack.T5.Geo22.Sd6f2f3af170a73ce.fees.valid (1/2048) (1/1024) r2bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6f2f3af170a73ce.valid
theorem cents2bababbbbbb : SqPack.T5.Geo22.Sd6f2f3af170a73ce.fees.pass 35 24 (select hg2bababbbbbb hw) (select vg2bababbbbbb vw) = true := by decide +kernel
theorem g2bababbbbbb : At table 35 24 (1/2048) (1/1024) r2bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbbb hg2bababbbbbb vg2bababbbbbb cents2bababbbbbb
theorem g2bababbbbb : At table 35 24 (1/2048) (1/1024) r2bababbbbb := cutX (region := r2bababbbbb) g2bababbbbba g2bababbbbbb
theorem g2bababbbb : At table 35 24 (1/2048) (1/1024) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 35 24 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 24 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
#print axioms g2bababb
end SqPack.T5.Cell22.Cut35N24B0

import SqPack.T5.Geo12.P08369
import SqPack.T5.Geo12.P08370
import SqPack.T5.Geo12.P08371
import SqPack.T5.Geo12.P08372
import SqPack.T5.Geo12.P11958
import SqPack.T5.Geo12.P11959
import SqPack.T5.Geo12.P11960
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
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with xr := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babbaaaaa : SqPack.T5.Geo12.Sca3f47dd7e9e5d58.fees.valid (3/4096) (1/1024) r2babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3f47dd7e9e5d58.valid
theorem cents2babbaaaaa : SqPack.T5.Geo12.Sca3f47dd7e9e5d58.fees.pass 35 24 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 35 24 (3/4096) (1/1024) r2babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with xl := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with xr := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def hg2babbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaba : SqPack.T5.Geo12.Sc42e38290800d364.fees.valid (3/4096) (1/1024) r2babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42e38290800d364.valid
theorem cents2babbaaaaba : SqPack.T5.Geo12.Sc42e38290800d364.fees.pass 35 24 (select hg2babbaaaaba hw) (select vg2babbaaaaba vw) = true := by decide +kernel
theorem g2babbaaaaba : At table 35 24 (3/4096) (1/1024) r2babbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaba hg2babbaaaaba vg2babbaaaaba cents2babbaaaaba
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with xl := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def hg2babbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2babbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabb : SqPack.T5.Geo12.Se6897ee9d52d73f7.fees.valid (3/4096) (1/1024) r2babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6897ee9d52d73f7.valid
theorem cents2babbaaaabb : SqPack.T5.Geo12.Se6897ee9d52d73f7.fees.pass 35 24 (select hg2babbaaaabb hw) (select vg2babbaaaabb vw) = true := by decide +kernel
theorem g2babbaaaabb : At table 35 24 (3/4096) (1/1024) r2babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabb hg2babbaaaabb vg2babbaaaabb cents2babbaaaabb
theorem g2babbaaaab : At table 35 24 (3/4096) (1/1024) r2babbaaaab := cutX (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 35 24 (3/4096) (1/1024) r2babbaaaa := cutX (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with xr := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabaa : Panel := {r2babbaaaba with yr := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babbaaabaa : SqPack.T5.Geo12.S8e227f25924132e7.fees.valid (3/4096) (1/1024) r2babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e227f25924132e7.valid
theorem cents2babbaaabaa : SqPack.T5.Geo12.S8e227f25924132e7.fees.pass 35 24 (select hg2babbaaabaa hw) (select vg2babbaaabaa vw) = true := by decide +kernel
theorem g2babbaaabaa : At table 35 24 (3/4096) (1/1024) r2babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabaa hg2babbaaabaa vg2babbaaabaa cents2babbaaabaa
noncomputable def r2babbaaabab : Panel := {r2babbaaaba with yl := r2babbaaaba.yl.mid r2babbaaaba.yr}
noncomputable def hg2babbaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabab : SqPack.T5.Geo12.S524ae5e0f709429d.fees.valid (3/4096) (1/1024) r2babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524ae5e0f709429d.valid
theorem cents2babbaaabab : SqPack.T5.Geo12.S524ae5e0f709429d.fees.pass 35 24 (select hg2babbaaabab hw) (select vg2babbaaabab vw) = true := by decide +kernel
theorem g2babbaaabab : At table 35 24 (3/4096) (1/1024) r2babbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabab hg2babbaaabab vg2babbaaabab cents2babbaaabab
theorem g2babbaaaba : At table 35 24 (3/4096) (1/1024) r2babbaaaba := cutY (region := r2babbaaaba) g2babbaaabaa g2babbaaabab
noncomputable def r2babbaaabb : Panel := {r2babbaaab with xl := r2babbaaab.xl.mid r2babbaaab.xr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with yr := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def r2babbaaabbaa : Panel := {r2babbaaabba with xr := r2babbaaabba.xl.mid r2babbaaabba.xr}
noncomputable def hg2babbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbaa : SqPack.T5.Geo12.Sdb8dcf41de6b6231.fees.valid (3/4096) (1/1024) r2babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8dcf41de6b6231.valid
theorem cents2babbaaabbaa : SqPack.T5.Geo12.Sdb8dcf41de6b6231.fees.pass 35 24 (select hg2babbaaabbaa hw) (select vg2babbaaabbaa vw) = true := by decide +kernel
theorem g2babbaaabbaa : At table 35 24 (3/4096) (1/1024) r2babbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbaa hg2babbaaabbaa vg2babbaaabbaa cents2babbaaabbaa
noncomputable def r2babbaaabbab : Panel := {r2babbaaabba with xl := r2babbaaabba.xl.mid r2babbaaabba.xr}
noncomputable def hg2babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbab : SqPack.T5.Geo12.S6903c6de143b2957.fees.valid (3/4096) (1/1024) r2babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6903c6de143b2957.valid
theorem cents2babbaaabbab : SqPack.T5.Geo12.S6903c6de143b2957.fees.pass 35 24 (select hg2babbaaabbab hw) (select vg2babbaaabbab vw) = true := by decide +kernel
theorem g2babbaaabbab : At table 35 24 (3/4096) (1/1024) r2babbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbab hg2babbaaabbab vg2babbaaabbab cents2babbaaabbab
theorem g2babbaaabba : At table 35 24 (3/4096) (1/1024) r2babbaaabba := cutX (region := r2babbaaabba) g2babbaaabbaa g2babbaaabbab
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with yl := r2babbaaabb.yl.mid r2babbaaabb.yr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with xr := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Geo12.S676cd0a236daace1.fees.valid (3/4096) (1/1024) r2babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676cd0a236daace1.valid
theorem cents2babbaaabbba : SqPack.T5.Geo12.S676cd0a236daace1.fees.pass 35 24 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 35 24 (3/4096) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with xl := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Geo12.Sa94ff368d03de101.fees.valid (3/4096) (1/1024) r2babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94ff368d03de101.valid
theorem cents2babbaaabbbb : SqPack.T5.Geo12.Sa94ff368d03de101.fees.pass 35 24 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 35 24 (3/4096) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 35 24 (3/4096) (1/1024) r2babbaaabbb := cutX (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 35 24 (3/4096) (1/1024) r2babbaaabb := cutY (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 35 24 (3/4096) (1/1024) r2babbaaab := cutX (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 35 24 (3/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.fees.valid (3/4096) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.fees.pass 35 24 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 24 (3/4096) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def r2babbaababa : Panel := {r2babbaabab with xr := r2babbaabab.xl.mid r2babbaabab.xr}
noncomputable def r2babbaababaa : Panel := {r2babbaababa with xr := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def hg2babbaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0]]
noncomputable def vg2babbaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababaa : SqPack.T5.Geo12.Sb2968150903308b7.fees.valid (3/4096) (1/1024) r2babbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2968150903308b7.valid
theorem cents2babbaababaa : SqPack.T5.Geo12.Sb2968150903308b7.fees.pass 35 24 (select hg2babbaababaa hw) (select vg2babbaababaa vw) = true := by decide +kernel
theorem g2babbaababaa : At table 35 24 (3/4096) (1/1024) r2babbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababaa hg2babbaababaa vg2babbaababaa cents2babbaababaa
noncomputable def r2babbaababab : Panel := {r2babbaababa with xl := r2babbaababa.xl.mid r2babbaababa.xr}
noncomputable def hg2babbaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababab : SqPack.T5.Geo12.S4f9addc30496ac3e.fees.valid (3/4096) (1/1024) r2babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9addc30496ac3e.valid
theorem cents2babbaababab : SqPack.T5.Geo12.S4f9addc30496ac3e.fees.pass 35 24 (select hg2babbaababab hw) (select vg2babbaababab vw) = true := by decide +kernel
theorem g2babbaababab : At table 35 24 (3/4096) (1/1024) r2babbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababab hg2babbaababab vg2babbaababab cents2babbaababab
theorem g2babbaababa : At table 35 24 (3/4096) (1/1024) r2babbaababa := cutX (region := r2babbaababa) g2babbaababaa g2babbaababab
noncomputable def r2babbaababb : Panel := {r2babbaabab with xl := r2babbaabab.xl.mid r2babbaabab.xr}
noncomputable def hg2babbaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0]]
noncomputable def vg2babbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaababb : SqPack.T5.Geo12.S31c1f92158646d46.fees.valid (3/4096) (1/1024) r2babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c1f92158646d46.valid
theorem cents2babbaababb : SqPack.T5.Geo12.S31c1f92158646d46.fees.pass 35 24 (select hg2babbaababb hw) (select vg2babbaababb vw) = true := by decide +kernel
theorem g2babbaababb : At table 35 24 (3/4096) (1/1024) r2babbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaababb hg2babbaababb vg2babbaababb cents2babbaababb
theorem g2babbaabab : At table 35 24 (3/4096) (1/1024) r2babbaabab := cutX (region := r2babbaabab) g2babbaababa g2babbaababb
theorem g2babbaaba : At table 35 24 (3/4096) (1/1024) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaabbaa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.pass 35 24 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbab : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.pass 35 24 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 35 24 (3/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 35 24 (3/4096) (1/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with yr := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbaa : Panel := {r2babbaabbba with xr := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def r2babbaabbbaaa : Panel := {r2babbaabbbaa with xr := r2babbaabbbaa.xl.mid r2babbaabbbaa.xr}
noncomputable def hg2babbaabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaaa : SqPack.T5.Geo12.S4d27ae16c57be721.fees.valid (3/4096) (1/1024) r2babbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d27ae16c57be721.valid
theorem cents2babbaabbbaaa : SqPack.T5.Geo12.S4d27ae16c57be721.fees.pass 35 24 (select hg2babbaabbbaaa hw) (select vg2babbaabbbaaa vw) = true := by decide +kernel
theorem g2babbaabbbaaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaa hg2babbaabbbaaa vg2babbaabbbaaa cents2babbaabbbaaa
noncomputable def r2babbaabbbaab : Panel := {r2babbaabbbaa with xl := r2babbaabbbaa.xl.mid r2babbaabbbaa.xr}
noncomputable def hg2babbaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbaab : SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.fees.valid (3/4096) (1/1024) r2babbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.valid
theorem cents2babbaabbbaab : SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.fees.pass 35 24 (select hg2babbaabbbaab hw) (select vg2babbaabbbaab vw) = true := by decide +kernel
theorem g2babbaabbbaab : At table 35 24 (3/4096) (1/1024) r2babbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaab hg2babbaabbbaab vg2babbaabbbaab cents2babbaabbbaab
theorem g2babbaabbbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbaa := cutX (region := r2babbaabbbaa) g2babbaabbbaaa g2babbaabbbaab
noncomputable def r2babbaabbbab : Panel := {r2babbaabbba with xl := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def hg2babbaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babbaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbab : SqPack.T5.Geo12.S71800edba4fa0e1f.fees.valid (3/4096) (1/1024) r2babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71800edba4fa0e1f.valid
theorem cents2babbaabbbab : SqPack.T5.Geo12.S71800edba4fa0e1f.fees.pass 35 24 (select hg2babbaabbbab hw) (select vg2babbaabbbab vw) = true := by decide +kernel
theorem g2babbaabbbab : At table 35 24 (3/4096) (1/1024) r2babbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbab hg2babbaabbbab vg2babbaabbbab cents2babbaabbbab
theorem g2babbaabbba : At table 35 24 (3/4096) (1/1024) r2babbaabbba := cutX (region := r2babbaabbba) g2babbaabbbaa g2babbaabbbab
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with yl := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbba : Panel := {r2babbaabbbb with xr := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def r2babbaabbbbaa : Panel := {r2babbaabbbba with xr := r2babbaabbbba.xl.mid r2babbaabbbba.xr}
noncomputable def hg2babbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaa : SqPack.T5.Geo12.Sf20bf6844bc51c72.fees.valid (3/4096) (1/1024) r2babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20bf6844bc51c72.valid
theorem cents2babbaabbbbaa : SqPack.T5.Geo12.Sf20bf6844bc51c72.fees.pass 35 24 (select hg2babbaabbbbaa hw) (select vg2babbaabbbbaa vw) = true := by decide +kernel
theorem g2babbaabbbbaa : At table 35 24 (3/4096) (1/1024) r2babbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaa hg2babbaabbbbaa vg2babbaabbbbaa cents2babbaabbbbaa
noncomputable def r2babbaabbbbab : Panel := {r2babbaabbbba with xl := r2babbaabbbba.xl.mid r2babbaabbbba.xr}
noncomputable def hg2babbaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbab : SqPack.T5.Geo12.S8f9a8c736628e30e.fees.valid (3/4096) (1/1024) r2babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a8c736628e30e.valid
theorem cents2babbaabbbbab : SqPack.T5.Geo12.S8f9a8c736628e30e.fees.pass 35 24 (select hg2babbaabbbbab hw) (select vg2babbaabbbbab vw) = true := by decide +kernel
theorem g2babbaabbbbab : At table 35 24 (3/4096) (1/1024) r2babbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbab hg2babbaabbbbab vg2babbaabbbbab cents2babbaabbbbab
theorem g2babbaabbbba : At table 35 24 (3/4096) (1/1024) r2babbaabbbba := cutX (region := r2babbaabbbba) g2babbaabbbbaa g2babbaabbbbab
noncomputable def r2babbaabbbbb : Panel := {r2babbaabbbb with xl := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def hg2babbaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbb : SqPack.T5.Geo12.S9b7d9beb1c74eff4.fees.valid (3/4096) (1/1024) r2babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d9beb1c74eff4.valid
theorem cents2babbaabbbbb : SqPack.T5.Geo12.S9b7d9beb1c74eff4.fees.pass 35 24 (select hg2babbaabbbbb hw) (select vg2babbaabbbbb vw) = true := by decide +kernel
theorem g2babbaabbbbb : At table 35 24 (3/4096) (1/1024) r2babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbb hg2babbaabbbbb vg2babbaabbbbb cents2babbaabbbbb
theorem g2babbaabbbb : At table 35 24 (3/4096) (1/1024) r2babbaabbbb := cutX (region := r2babbaabbbb) g2babbaabbbba g2babbaabbbbb
theorem g2babbaabbb : At table 35 24 (3/4096) (1/1024) r2babbaabbb := cutY (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 35 24 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 24 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 24 (3/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with xr := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaaa : Panel := {r2babbabaaaa with yr := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def hg2babbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babbabaaaaa : SqPack.T5.Geo12.S3c07d9474a113bb1.fees.valid (3/4096) (1/1024) r2babbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c07d9474a113bb1.valid
theorem cents2babbabaaaaa : SqPack.T5.Geo12.S3c07d9474a113bb1.fees.pass 35 24 (select hg2babbabaaaaa hw) (select vg2babbabaaaaa vw) = true := by decide +kernel
theorem g2babbabaaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaa hg2babbabaaaaa vg2babbabaaaaa cents2babbabaaaaa
noncomputable def r2babbabaaaab : Panel := {r2babbabaaaa with yl := r2babbabaaaa.yl.mid r2babbabaaaa.yr}
noncomputable def r2babbabaaaaba : Panel := {r2babbabaaaab with yr := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaaba : SqPack.T5.Geo12.S847d19764c2429d5.fees.valid (3/4096) (1/1024) r2babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847d19764c2429d5.valid
theorem cents2babbabaaaaba : SqPack.T5.Geo12.S847d19764c2429d5.fees.pass 35 24 (select hg2babbabaaaaba hw) (select vg2babbabaaaaba vw) = true := by decide +kernel
theorem g2babbabaaaaba : At table 35 24 (3/4096) (1/1024) r2babbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaaba hg2babbabaaaaba vg2babbabaaaaba cents2babbabaaaaba
noncomputable def r2babbabaaaabb : Panel := {r2babbabaaaab with yl := r2babbabaaaab.yl.mid r2babbabaaaab.yr}
noncomputable def hg2babbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaabb : SqPack.T5.Geo12.Sf733b6378f76b07a.fees.valid (3/4096) (1/1024) r2babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf733b6378f76b07a.valid
theorem cents2babbabaaaabb : SqPack.T5.Geo12.Sf733b6378f76b07a.fees.pass 35 24 (select hg2babbabaaaabb hw) (select vg2babbabaaaabb vw) = true := by decide +kernel
theorem g2babbabaaaabb : At table 35 24 (3/4096) (1/1024) r2babbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaabb hg2babbabaaaabb vg2babbabaaaabb cents2babbabaaaabb
theorem g2babbabaaaab : At table 35 24 (3/4096) (1/1024) r2babbabaaaab := cutY (region := r2babbabaaaab) g2babbabaaaaba g2babbabaaaabb
theorem g2babbabaaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaaa := cutY (region := r2babbabaaaa) g2babbabaaaaa g2babbabaaaab
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Geo12.S93547cfed8fbf735.fees.valid (3/4096) (1/1024) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93547cfed8fbf735.valid
theorem cents2babbabaaab : SqPack.T5.Geo12.S93547cfed8fbf735.fees.pass 35 24 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 35 24 (3/4096) (1/1024) r2babbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 35 24 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with xl := r2babbabaa.xl.mid r2babbabaa.xr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with yr := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with xr := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaabaaa : Panel := {r2babbabaabaa with yr := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def hg2babbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaa : SqPack.T5.Geo12.S1300f9c3e491e4cf.fees.valid (3/4096) (1/1024) r2babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1300f9c3e491e4cf.valid
theorem cents2babbabaabaaa : SqPack.T5.Geo12.S1300f9c3e491e4cf.fees.pass 35 24 (select hg2babbabaabaaa hw) (select vg2babbabaabaaa vw) = true := by decide +kernel
theorem g2babbabaabaaa : At table 35 24 (3/4096) (1/1024) r2babbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaa hg2babbabaabaaa vg2babbabaabaaa cents2babbabaabaaa
noncomputable def r2babbabaabaab : Panel := {r2babbabaabaa with yl := r2babbabaabaa.yl.mid r2babbabaabaa.yr}
noncomputable def r2babbabaabaaba : Panel := {r2babbabaabaab with yr := r2babbabaabaab.yl.mid r2babbabaabaab.yr}
noncomputable def hg2babbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaaba : SqPack.T5.Geo12.S3d9bcb33adb2c29c.fees.valid (3/4096) (1/1024) r2babbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9bcb33adb2c29c.valid
theorem cents2babbabaabaaba : SqPack.T5.Geo12.S3d9bcb33adb2c29c.fees.pass 35 24 (select hg2babbabaabaaba hw) (select vg2babbabaabaaba vw) = true := by decide +kernel
theorem g2babbabaabaaba : At table 35 24 (3/4096) (1/1024) r2babbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaaba hg2babbabaabaaba vg2babbabaabaaba cents2babbabaabaaba
noncomputable def r2babbabaabaabb : Panel := {r2babbabaabaab with yl := r2babbabaabaab.yl.mid r2babbabaabaab.yr}
noncomputable def hg2babbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabaabb : SqPack.T5.Geo12.S76ce1410ab05cbc8.fees.valid (3/4096) (1/1024) r2babbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ce1410ab05cbc8.valid
theorem cents2babbabaabaabb : SqPack.T5.Geo12.S76ce1410ab05cbc8.fees.pass 35 24 (select hg2babbabaabaabb hw) (select vg2babbabaabaabb vw) = true := by decide +kernel
theorem g2babbabaabaabb : At table 35 24 (3/4096) (1/1024) r2babbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaabb hg2babbabaabaabb vg2babbabaabaabb cents2babbabaabaabb
theorem g2babbabaabaab : At table 35 24 (3/4096) (1/1024) r2babbabaabaab := cutY (region := r2babbabaabaab) g2babbabaabaaba g2babbabaabaabb
theorem g2babbabaabaa : At table 35 24 (3/4096) (1/1024) r2babbabaabaa := cutY (region := r2babbabaabaa) g2babbabaabaaa g2babbabaabaab
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with xl := r2babbabaaba.xl.mid r2babbabaaba.xr}
noncomputable def r2babbabaababa : Panel := {r2babbabaabab with xr := r2babbabaabab.xl.mid r2babbabaabab.xr}
noncomputable def r2babbabaababaa : Panel := {r2babbabaababa with xr := r2babbabaababa.xl.mid r2babbabaababa.xr}
noncomputable def r2babbabaababaaa : Panel := {r2babbabaababaa with yr := r2babbabaababaa.yl.mid r2babbabaababaa.yr}
noncomputable def hg2babbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaaa : SqPack.T5.Geo12.S278204faf4eda91d.fees.valid (3/4096) (1/1024) r2babbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278204faf4eda91d.valid
theorem cents2babbabaababaaa : SqPack.T5.Geo12.S278204faf4eda91d.fees.pass 35 24 (select hg2babbabaababaaa hw) (select vg2babbabaababaaa vw) = true := by decide +kernel
theorem g2babbabaababaaa : At table 35 24 (3/4096) (1/1024) r2babbabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaaa hg2babbabaababaaa vg2babbabaababaaa cents2babbabaababaaa
noncomputable def r2babbabaababaab : Panel := {r2babbabaababaa with yl := r2babbabaababaa.yl.mid r2babbabaababaa.yr}
noncomputable def r2babbabaababaaba : Panel := {r2babbabaababaab with yr := r2babbabaababaab.yl.mid r2babbabaababaab.yr}
noncomputable def hg2babbabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaaba : SqPack.T5.Geo12.S099c2445609ea649.fees.valid (3/4096) (1/1024) r2babbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099c2445609ea649.valid
theorem cents2babbabaababaaba : SqPack.T5.Geo12.S099c2445609ea649.fees.pass 35 24 (select hg2babbabaababaaba hw) (select vg2babbabaababaaba vw) = true := by decide +kernel
theorem g2babbabaababaaba : At table 35 24 (3/4096) (1/1024) r2babbabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaaba hg2babbabaababaaba vg2babbabaababaaba cents2babbabaababaaba
noncomputable def r2babbabaababaabb : Panel := {r2babbabaababaab with yl := r2babbabaababaab.yl.mid r2babbabaababaab.yr}
noncomputable def hg2babbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababaabb : SqPack.T5.Geo12.S85fa32e14db93b20.fees.valid (3/4096) (1/1024) r2babbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fa32e14db93b20.valid
theorem cents2babbabaababaabb : SqPack.T5.Geo12.S85fa32e14db93b20.fees.pass 35 24 (select hg2babbabaababaabb hw) (select vg2babbabaababaabb vw) = true := by decide +kernel
theorem g2babbabaababaabb : At table 35 24 (3/4096) (1/1024) r2babbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababaabb hg2babbabaababaabb vg2babbabaababaabb cents2babbabaababaabb
theorem g2babbabaababaab : At table 35 24 (3/4096) (1/1024) r2babbabaababaab := cutY (region := r2babbabaababaab) g2babbabaababaaba g2babbabaababaabb
theorem g2babbabaababaa : At table 35 24 (3/4096) (1/1024) r2babbabaababaa := cutY (region := r2babbabaababaa) g2babbabaababaaa g2babbabaababaab
noncomputable def r2babbabaababab : Panel := {r2babbabaababa with xl := r2babbabaababa.xl.mid r2babbabaababa.xr}
noncomputable def r2babbabaabababa : Panel := {r2babbabaababab with yr := r2babbabaababab.yl.mid r2babbabaababab.yr}
noncomputable def hg2babbabaabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabababa : SqPack.T5.Geo12.S96923f7fcc6adeeb.fees.valid (3/4096) (1/1024) r2babbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96923f7fcc6adeeb.valid
theorem cents2babbabaabababa : SqPack.T5.Geo12.S96923f7fcc6adeeb.fees.pass 35 24 (select hg2babbabaabababa hw) (select vg2babbabaabababa vw) = true := by decide +kernel
theorem g2babbabaabababa : At table 35 24 (3/4096) (1/1024) r2babbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabababa hg2babbabaabababa vg2babbabaabababa cents2babbabaabababa
noncomputable def r2babbabaabababb : Panel := {r2babbabaababab with yl := r2babbabaababab.yl.mid r2babbabaababab.yr}
noncomputable def r2babbabaabababba : Panel := {r2babbabaabababb with yr := r2babbabaabababb.yl.mid r2babbabaabababb.yr}
noncomputable def hg2babbabaabababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaabababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabababba : SqPack.T5.Geo12.S2dc8950ff5181f3b.fees.valid (3/4096) (1/1024) r2babbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc8950ff5181f3b.valid
theorem cents2babbabaabababba : SqPack.T5.Geo12.S2dc8950ff5181f3b.fees.pass 35 24 (select hg2babbabaabababba hw) (select vg2babbabaabababba vw) = true := by decide +kernel
theorem g2babbabaabababba : At table 35 24 (3/4096) (1/1024) r2babbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabababba hg2babbabaabababba vg2babbabaabababba cents2babbabaabababba
noncomputable def r2babbabaabababbb : Panel := {r2babbabaabababb with yl := r2babbabaabababb.yl.mid r2babbabaabababb.yr}
noncomputable def hg2babbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabababbb : SqPack.T5.Geo12.S1ff2ad502f10b79a.fees.valid (3/4096) (1/1024) r2babbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff2ad502f10b79a.valid
theorem cents2babbabaabababbb : SqPack.T5.Geo12.S1ff2ad502f10b79a.fees.pass 35 24 (select hg2babbabaabababbb hw) (select vg2babbabaabababbb vw) = true := by decide +kernel
theorem g2babbabaabababbb : At table 35 24 (3/4096) (1/1024) r2babbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabababbb hg2babbabaabababbb vg2babbabaabababbb cents2babbabaabababbb
theorem g2babbabaabababb : At table 35 24 (3/4096) (1/1024) r2babbabaabababb := cutY (region := r2babbabaabababb) g2babbabaabababba g2babbabaabababbb
theorem g2babbabaababab : At table 35 24 (3/4096) (1/1024) r2babbabaababab := cutY (region := r2babbabaababab) g2babbabaabababa g2babbabaabababb
theorem g2babbabaababa : At table 35 24 (3/4096) (1/1024) r2babbabaababa := cutX (region := r2babbabaababa) g2babbabaababaa g2babbabaababab
noncomputable def r2babbabaababb : Panel := {r2babbabaabab with xl := r2babbabaabab.xl.mid r2babbabaabab.xr}
noncomputable def hg2babbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,0,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaababb : SqPack.T5.Geo12.Scebd5cb6585ee3e4.fees.valid (3/4096) (1/1024) r2babbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebd5cb6585ee3e4.valid
theorem cents2babbabaababb : SqPack.T5.Geo12.Scebd5cb6585ee3e4.fees.pass 35 24 (select hg2babbabaababb hw) (select vg2babbabaababb vw) = true := by decide +kernel
theorem g2babbabaababb : At table 35 24 (3/4096) (1/1024) r2babbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaababb hg2babbabaababb vg2babbabaababb cents2babbabaababb
theorem g2babbabaabab : At table 35 24 (3/4096) (1/1024) r2babbabaabab := cutX (region := r2babbabaabab) g2babbabaababa g2babbabaababb
theorem g2babbabaaba : At table 35 24 (3/4096) (1/1024) r2babbabaaba := cutX (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with yl := r2babbabaab.yl.mid r2babbabaab.yr}
noncomputable def r2babbabaabba : Panel := {r2babbabaabb with xr := r2babbabaabb.xl.mid r2babbabaabb.xr}
noncomputable def hg2babbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabba : SqPack.T5.Geo12.S8c7d82b9f7e8ad35.fees.valid (3/4096) (1/1024) r2babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7d82b9f7e8ad35.valid
theorem cents2babbabaabba : SqPack.T5.Geo12.S8c7d82b9f7e8ad35.fees.pass 35 24 (select hg2babbabaabba hw) (select vg2babbabaabba vw) = true := by decide +kernel
theorem g2babbabaabba : At table 35 24 (3/4096) (1/1024) r2babbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabba hg2babbabaabba vg2babbabaabba cents2babbabaabba
noncomputable def r2babbabaabbb : Panel := {r2babbabaabb with xl := r2babbabaabb.xl.mid r2babbabaabb.xr}
noncomputable def r2babbabaabbba : Panel := {r2babbabaabbb with xr := r2babbabaabbb.xl.mid r2babbabaabbb.xr}
noncomputable def r2babbabaabbbaa : Panel := {r2babbabaabbba with xr := r2babbabaabbba.xl.mid r2babbabaabbba.xr}
noncomputable def hg2babbabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbaa : SqPack.T5.Geo12.S25ff9f49feb8eee4.fees.valid (3/4096) (1/1024) r2babbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ff9f49feb8eee4.valid
theorem cents2babbabaabbbaa : SqPack.T5.Geo12.S25ff9f49feb8eee4.fees.pass 35 24 (select hg2babbabaabbbaa hw) (select vg2babbabaabbbaa vw) = true := by decide +kernel
theorem g2babbabaabbbaa : At table 35 24 (3/4096) (1/1024) r2babbabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbaa hg2babbabaabbbaa vg2babbabaabbbaa cents2babbabaabbbaa
noncomputable def r2babbabaabbbab : Panel := {r2babbabaabbba with xl := r2babbabaabbba.xl.mid r2babbabaabbba.xr}
noncomputable def hg2babbabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbab : SqPack.T5.Geo12.S626c1a64c11db5e6.fees.valid (3/4096) (1/1024) r2babbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626c1a64c11db5e6.valid
theorem cents2babbabaabbbab : SqPack.T5.Geo12.S626c1a64c11db5e6.fees.pass 35 24 (select hg2babbabaabbbab hw) (select vg2babbabaabbbab vw) = true := by decide +kernel
theorem g2babbabaabbbab : At table 35 24 (3/4096) (1/1024) r2babbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbab hg2babbabaabbbab vg2babbabaabbbab cents2babbabaabbbab
theorem g2babbabaabbba : At table 35 24 (3/4096) (1/1024) r2babbabaabbba := cutX (region := r2babbabaabbba) g2babbabaabbbaa g2babbabaabbbab
noncomputable def r2babbabaabbbb : Panel := {r2babbabaabbb with xl := r2babbabaabbb.xl.mid r2babbabaabbb.xr}
noncomputable def hg2babbabaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabbbb : SqPack.T5.Geo12.S93bee3fd1e6305f8.fees.valid (3/4096) (1/1024) r2babbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bee3fd1e6305f8.valid
theorem cents2babbabaabbbb : SqPack.T5.Geo12.S93bee3fd1e6305f8.fees.pass 35 24 (select hg2babbabaabbbb hw) (select vg2babbabaabbbb vw) = true := by decide +kernel
theorem g2babbabaabbbb : At table 35 24 (3/4096) (1/1024) r2babbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbbb hg2babbabaabbbb vg2babbabaabbbb cents2babbabaabbbb
theorem g2babbabaabbb : At table 35 24 (3/4096) (1/1024) r2babbabaabbb := cutX (region := r2babbabaabbb) g2babbabaabbba g2babbabaabbbb
theorem g2babbabaabb : At table 35 24 (3/4096) (1/1024) r2babbabaabb := cutX (region := r2babbabaabb) g2babbabaabba g2babbabaabbb
theorem g2babbabaab : At table 35 24 (3/4096) (1/1024) r2babbabaab := cutY (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 35 24 (3/4096) (1/1024) r2babbabaa := cutX (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbababa : Panel := {r2babbabab with xr := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,1],[]]
theorem geom2babbababa : SqPack.T5.Geo12.S762877f712295f93.fees.valid (3/4096) (1/1024) r2babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762877f712295f93.valid
theorem cents2babbababa : SqPack.T5.Geo12.S762877f712295f93.fees.pass 35 24 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 35 24 (3/4096) (1/1024) r2babbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with xl := r2babbabab.xl.mid r2babbabab.xr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2babbababba : SqPack.T5.Geo12.S6dd7f615ab86b20c.fees.valid (3/4096) (1/1024) r2babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd7f615ab86b20c.valid
theorem cents2babbababba : SqPack.T5.Geo12.S6dd7f615ab86b20c.fees.pass 35 24 (select hg2babbababba hw) (select vg2babbababba vw) = true := by decide +kernel
theorem g2babbababba : At table 35 24 (3/4096) (1/1024) r2babbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababba hg2babbababba vg2babbababba cents2babbababba
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def hg2babbababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbb : SqPack.T5.Geo12.S3bf84c6cd9e129d0.fees.valid (3/4096) (1/1024) r2babbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf84c6cd9e129d0.valid
theorem cents2babbababbb : SqPack.T5.Geo12.S3bf84c6cd9e129d0.fees.pass 35 24 (select hg2babbababbb hw) (select vg2babbababbb vw) = true := by decide +kernel
theorem g2babbababbb : At table 35 24 (3/4096) (1/1024) r2babbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbb hg2babbababbb vg2babbababbb cents2babbababbb
theorem g2babbababb : At table 35 24 (3/4096) (1/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 35 24 (3/4096) (1/1024) r2babbabab := cutX (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 35 24 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Geo12.Sbb16462dafa28841.fees.valid (3/4096) (1/1024) r2babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb16462dafa28841.valid
theorem cents2babbabbaaa : SqPack.T5.Geo12.Sbb16462dafa28841.fees.pass 35 24 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo12.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Geo12.Sff4e0491d2d6dedb.fees.pass 35 24 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 35 24 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 35 24 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaaa : Panel := {r2babbabbabaaa with xr := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaaa : SqPack.T5.Geo12.S7632dfef7d1a3c66.fees.valid (3/4096) (1/1024) r2babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7632dfef7d1a3c66.valid
theorem cents2babbabbabaaaa : SqPack.T5.Geo12.S7632dfef7d1a3c66.fees.pass 35 24 (select hg2babbabbabaaaa hw) (select vg2babbabbabaaaa vw) = true := by decide +kernel
theorem g2babbabbabaaaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaaa hg2babbabbabaaaa vg2babbabbabaaaa cents2babbabbabaaaa
noncomputable def r2babbabbabaaab : Panel := {r2babbabbabaaa with xl := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaab : SqPack.T5.Geo12.Sded3eace9ea49ae4.fees.valid (3/4096) (1/1024) r2babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded3eace9ea49ae4.valid
theorem cents2babbabbabaaab : SqPack.T5.Geo12.Sded3eace9ea49ae4.fees.pass 35 24 (select hg2babbabbabaaab hw) (select vg2babbabbabaaab vw) = true := by decide +kernel
theorem g2babbabbabaaab : At table 35 24 (3/4096) (1/1024) r2babbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaab hg2babbabbabaaab vg2babbabbabaaab cents2babbabbabaaab
theorem g2babbabbabaaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaaa := cutX (region := r2babbabbabaaa) g2babbabbabaaaa g2babbabbabaaab
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabaa : Panel := {r2babbabbabaaba with yr := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabaa : SqPack.T5.Geo12.S7ed82ad8556a4ca8.fees.valid (3/4096) (1/1024) r2babbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed82ad8556a4ca8.valid
theorem cents2babbabbabaabaa : SqPack.T5.Geo12.S7ed82ad8556a4ca8.fees.pass 35 24 (select hg2babbabbabaabaa hw) (select vg2babbabbabaabaa vw) = true := by decide +kernel
theorem g2babbabbabaabaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabaa hg2babbabbabaabaa vg2babbabbabaabaa cents2babbabbabaabaa
noncomputable def r2babbabbabaabab : Panel := {r2babbabbabaaba with yl := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def r2babbabbabaababa : Panel := {r2babbabbabaabab with yr := r2babbabbabaabab.yl.mid r2babbabbabaabab.yr}
noncomputable def r2babbabbabaababaa : Panel := {r2babbabbabaababa with yr := r2babbabbabaababa.yl.mid r2babbabbabaababa.yr}
noncomputable def hg2babbabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0],[6,4,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababaa : SqPack.T5.Geo12.Sd8038d3351a466a3.fees.valid (3/4096) (1/1024) r2babbabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8038d3351a466a3.valid
theorem cents2babbabbabaababaa : SqPack.T5.Geo12.Sd8038d3351a466a3.fees.pass 35 24 (select hg2babbabbabaababaa hw) (select vg2babbabbabaababaa vw) = true := by decide +kernel
theorem g2babbabbabaababaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababaa hg2babbabbabaababaa vg2babbabbabaababaa cents2babbabbabaababaa
noncomputable def r2babbabbabaababab : Panel := {r2babbabbabaababa with yl := r2babbabbabaababa.yl.mid r2babbabbabaababa.yr}
noncomputable def hg2babbabbabaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababab : SqPack.T5.Geo12.S641f12bce745b4d8.fees.valid (3/4096) (1/1024) r2babbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641f12bce745b4d8.valid
theorem cents2babbabbabaababab : SqPack.T5.Geo12.S641f12bce745b4d8.fees.pass 35 24 (select hg2babbabbabaababab hw) (select vg2babbabbabaababab vw) = true := by decide +kernel
theorem g2babbabbabaababab : At table 35 24 (3/4096) (1/1024) r2babbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababab hg2babbabbabaababab vg2babbabbabaababab cents2babbabbabaababab
theorem g2babbabbabaababa : At table 35 24 (3/4096) (1/1024) r2babbabbabaababa := cutY (region := r2babbabbabaababa) g2babbabbabaababaa g2babbabbabaababab
noncomputable def r2babbabbabaababb : Panel := {r2babbabbabaabab with yl := r2babbabbabaabab.yl.mid r2babbabbabaabab.yr}
noncomputable def hg2babbabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababb : SqPack.T5.Geo12.S5302b098abb424bf.fees.valid (3/4096) (1/1024) r2babbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5302b098abb424bf.valid
theorem cents2babbabbabaababb : SqPack.T5.Geo12.S5302b098abb424bf.fees.pass 35 24 (select hg2babbabbabaababb hw) (select vg2babbabbabaababb vw) = true := by decide +kernel
theorem g2babbabbabaababb : At table 35 24 (3/4096) (1/1024) r2babbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababb hg2babbabbabaababb vg2babbabbabaababb cents2babbabbabaababb
theorem g2babbabbabaabab : At table 35 24 (3/4096) (1/1024) r2babbabbabaabab := cutY (region := r2babbabbabaabab) g2babbabbabaababa g2babbabbabaababb
theorem g2babbabbabaaba : At table 35 24 (3/4096) (1/1024) r2babbabbabaaba := cutY (region := r2babbabbabaaba) g2babbabbabaabaa g2babbabbabaabab
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabba : Panel := {r2babbabbabaabb with yr := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabba : SqPack.T5.Geo12.S87966a3fa921de13.fees.valid (3/4096) (1/1024) r2babbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87966a3fa921de13.valid
theorem cents2babbabbabaabba : SqPack.T5.Geo12.S87966a3fa921de13.fees.pass 35 24 (select hg2babbabbabaabba hw) (select vg2babbabbabaabba vw) = true := by decide +kernel
theorem g2babbabbabaabba : At table 35 24 (3/4096) (1/1024) r2babbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabba hg2babbabbabaabba vg2babbabbabaabba cents2babbabbabaabba
noncomputable def r2babbabbabaabbb : Panel := {r2babbabbabaabb with yl := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabbb : SqPack.T5.Geo12.Sd70cf750a484d0a9.fees.valid (3/4096) (1/1024) r2babbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70cf750a484d0a9.valid
theorem cents2babbabbabaabbb : SqPack.T5.Geo12.Sd70cf750a484d0a9.fees.pass 35 24 (select hg2babbabbabaabbb hw) (select vg2babbabbabaabbb vw) = true := by decide +kernel
theorem g2babbabbabaabbb : At table 35 24 (3/4096) (1/1024) r2babbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabbb hg2babbabbabaabbb vg2babbabbabaabbb cents2babbabbabaabbb
theorem g2babbabbabaabb : At table 35 24 (3/4096) (1/1024) r2babbabbabaabb := cutY (region := r2babbabbabaabb) g2babbabbabaabba g2babbabbabaabbb
theorem g2babbabbabaab : At table 35 24 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def hg2babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabab : SqPack.T5.Geo12.S8fe48b57b22bb86e.fees.valid (3/4096) (1/1024) r2babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe48b57b22bb86e.valid
theorem cents2babbabbabab : SqPack.T5.Geo12.S8fe48b57b22bb86e.fees.pass 35 24 (select hg2babbabbabab hw) (select vg2babbabbabab vw) = true := by decide +kernel
theorem g2babbabbabab : At table 35 24 (3/4096) (1/1024) r2babbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabab hg2babbabbabab vg2babbabbabab cents2babbabbabab
theorem g2babbabbaba : At table 35 24 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabba : Panel := {r2babbabbabb with xr := r2babbabbabb.xl.mid r2babbabbabb.xr}
noncomputable def r2babbabbabbaa : Panel := {r2babbabbabba with xr := r2babbabbabba.xl.mid r2babbabbabba.xr}
noncomputable def hg2babbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaa : SqPack.T5.Geo12.Sa8758ac6fe668559.fees.valid (3/4096) (1/1024) r2babbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8758ac6fe668559.valid
theorem cents2babbabbabbaa : SqPack.T5.Geo12.Sa8758ac6fe668559.fees.pass 35 24 (select hg2babbabbabbaa hw) (select vg2babbabbabbaa vw) = true := by decide +kernel
theorem g2babbabbabbaa : At table 35 24 (3/4096) (1/1024) r2babbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaa hg2babbabbabbaa vg2babbabbabbaa cents2babbabbabbaa
noncomputable def r2babbabbabbab : Panel := {r2babbabbabba with xl := r2babbabbabba.xl.mid r2babbabbabba.xr}
noncomputable def hg2babbabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbab : SqPack.T5.Geo12.S29c54192ecb99178.fees.valid (3/4096) (1/1024) r2babbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c54192ecb99178.valid
theorem cents2babbabbabbab : SqPack.T5.Geo12.S29c54192ecb99178.fees.pass 35 24 (select hg2babbabbabbab hw) (select vg2babbabbabbab vw) = true := by decide +kernel
theorem g2babbabbabbab : At table 35 24 (3/4096) (1/1024) r2babbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbab hg2babbabbabbab vg2babbabbabbab cents2babbabbabbab
theorem g2babbabbabba : At table 35 24 (3/4096) (1/1024) r2babbabbabba := cutX (region := r2babbabbabba) g2babbabbabbaa g2babbabbabbab
noncomputable def r2babbabbabbb : Panel := {r2babbabbabb with xl := r2babbabbabb.xl.mid r2babbabbabb.xr}
noncomputable def hg2babbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbb : SqPack.T5.Geo12.S50d4b19ea13ec9dd.fees.valid (3/4096) (1/1024) r2babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d4b19ea13ec9dd.valid
theorem cents2babbabbabbb : SqPack.T5.Geo12.S50d4b19ea13ec9dd.fees.pass 35 24 (select hg2babbabbabbb hw) (select vg2babbabbabbb vw) = true := by decide +kernel
theorem g2babbabbabbb : At table 35 24 (3/4096) (1/1024) r2babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbb hg2babbabbabbb vg2babbabbabbb cents2babbabbabbb
theorem g2babbabbabb : At table 35 24 (3/4096) (1/1024) r2babbabbabb := cutX (region := r2babbabbabb) g2babbabbabba g2babbabbabbb
theorem g2babbabbab : At table 35 24 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 35 24 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Geo12.Saf8ff1afeb3e6683.fees.valid (3/4096) (1/1024) r2babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8ff1afeb3e6683.valid
theorem cents2babbabbba : SqPack.T5.Geo12.Saf8ff1afeb3e6683.fees.pass 35 24 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 24 (3/4096) (1/1024) r2babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with xr := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def hg2babbabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaa : SqPack.T5.Geo12.Sa38453f3998425d4.fees.valid (3/4096) (1/1024) r2babbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38453f3998425d4.valid
theorem cents2babbabbbbaa : SqPack.T5.Geo12.Sa38453f3998425d4.fees.pass 35 24 (select hg2babbabbbbaa hw) (select vg2babbabbbbaa vw) = true := by decide +kernel
theorem g2babbabbbbaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaa hg2babbabbbbaa vg2babbabbbbaa cents2babbabbbbaa
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with xl := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def hg2babbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbab : SqPack.T5.Geo12.S62a9a832b8a3e31c.fees.valid (3/4096) (1/1024) r2babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a9a832b8a3e31c.valid
theorem cents2babbabbbbab : SqPack.T5.Geo12.S62a9a832b8a3e31c.fees.pass 35 24 (select hg2babbabbbbab hw) (select vg2babbabbbbab vw) = true := by decide +kernel
theorem g2babbabbbbab : At table 35 24 (3/4096) (1/1024) r2babbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbab hg2babbabbbbab vg2babbabbbbab cents2babbabbbbab
theorem g2babbabbbba : At table 35 24 (3/4096) (1/1024) r2babbabbbba := cutX (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def hg2babbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbb : SqPack.T5.Geo12.Seaf578443caa8414.fees.valid (3/4096) (1/1024) r2babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf578443caa8414.valid
theorem cents2babbabbbbb : SqPack.T5.Geo12.Seaf578443caa8414.fees.pass 35 24 (select hg2babbabbbbb hw) (select vg2babbabbbbb vw) = true := by decide +kernel
theorem g2babbabbbbb : At table 35 24 (3/4096) (1/1024) r2babbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbb hg2babbabbbbb vg2babbabbbbb cents2babbabbbbb
theorem g2babbabbbb : At table 35 24 (3/4096) (1/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 35 24 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 24 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 24 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 24 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell20.Alt35N24B0

import SqPack.T5.Geo12.P08369
import SqPack.T5.Geo12.P08370
import SqPack.T5.Geo12.P08371
import SqPack.T5.Geo12.P08372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Geo12.S5b358d80de1da13d.fees.valid (3/4096) (1/1024) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b358d80de1da13d.valid
theorem cents2babbaaaa : SqPack.T5.Geo12.S5b358d80de1da13d.fees.pass 35 44 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 35 44 (3/4096) (1/1024) r2babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Geo12.S1f722735aabf9e98.fees.valid (3/4096) (1/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f722735aabf9e98.valid
theorem cents2babbaaaba : SqPack.T5.Geo12.S1f722735aabf9e98.fees.pass 35 44 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 35 44 (3/4096) (1/1024) r2babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with xr := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def hg2babbaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2babbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabba : SqPack.T5.Geo12.S524ae5e0f709429d.fees.valid (3/4096) (1/1024) r2babbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524ae5e0f709429d.valid
theorem cents2babbaaabba : SqPack.T5.Geo12.S524ae5e0f709429d.fees.pass 35 44 (select hg2babbaaabba hw) (select vg2babbaaabba vw) = true := by decide +kernel
theorem g2babbaaabba : At table 35 44 (3/4096) (1/1024) r2babbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabba hg2babbaaabba vg2babbaaabba cents2babbaaabba
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with xl := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with xr := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Geo12.S676cd0a236daace1.fees.valid (3/4096) (1/1024) r2babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676cd0a236daace1.valid
theorem cents2babbaaabbba : SqPack.T5.Geo12.S676cd0a236daace1.fees.pass 35 44 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 35 44 (3/4096) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with xl := r2babbaaabbb.xl.mid r2babbaaabbb.xr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Geo12.Sa94ff368d03de101.fees.valid (3/4096) (1/1024) r2babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94ff368d03de101.valid
theorem cents2babbaaabbbb : SqPack.T5.Geo12.Sa94ff368d03de101.fees.pass 35 44 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 35 44 (3/4096) (1/1024) r2babbaaabbb := cutX (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 35 44 (3/4096) (1/1024) r2babbaaabb := cutX (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 35 44 (3/4096) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 35 44 (3/4096) (1/1024) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with yr := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with xr := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,3,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.fees.valid (3/4096) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.Sce3b5b2fab8cd6c4.fees.pass 35 44 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 44 (3/4096) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with xl := r2babbaaba.xl.mid r2babbaaba.xr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.S1d0dff3d16d3b2b8.fees.valid (3/4096) (1/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0dff3d16d3b2b8.valid
theorem cents2babbaabab : SqPack.T5.Geo12.S1d0dff3d16d3b2b8.fees.pass 35 44 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 44 (3/4096) (1/1024) r2babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 44 (3/4096) (1/1024) r2babbaaba := cutX (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with yl := r2babbaab.yl.mid r2babbaab.yr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with yr := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbaa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.valid (3/4096) (1/1024) r2babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.valid
theorem cents2babbaabbaa : SqPack.T5.Geo12.Sb1b8a5d4a919ee6c.fees.pass 35 44 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with yl := r2babbaabba.yl.mid r2babbaabba.yr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbab : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.valid (3/4096) (1/1024) r2babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd004a16fe5f92e9c.valid
theorem cents2babbaabbab : SqPack.T5.Geo12.Sd004a16fe5f92e9c.fees.pass 35 44 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 35 44 (3/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 35 44 (3/4096) (1/1024) r2babbaabba := cutY (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbba : Panel := {r2babbaabbb with yr := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbaa : Panel := {r2babbaabbba with xr := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def r2babbaabbbaaa : Panel := {r2babbaabbbaa with xr := r2babbaabbbaa.xl.mid r2babbaabbbaa.xr}
noncomputable def hg2babbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbaaa : SqPack.T5.Geo12.S4d27ae16c57be721.fees.valid (3/4096) (1/1024) r2babbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d27ae16c57be721.valid
theorem cents2babbaabbbaaa : SqPack.T5.Geo12.S4d27ae16c57be721.fees.pass 35 44 (select hg2babbaabbbaaa hw) (select vg2babbaabbbaaa vw) = true := by decide +kernel
theorem g2babbaabbbaaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaaa hg2babbaabbbaaa vg2babbaabbbaaa cents2babbaabbbaaa
noncomputable def r2babbaabbbaab : Panel := {r2babbaabbbaa with xl := r2babbaabbbaa.xl.mid r2babbaabbbaa.xr}
noncomputable def hg2babbaabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbaab : SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.fees.valid (3/4096) (1/1024) r2babbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.valid
theorem cents2babbaabbbaab : SqPack.T5.Geo12.S5e0bbb8f90b2e7d9.fees.pass 35 44 (select hg2babbaabbbaab hw) (select vg2babbaabbbaab vw) = true := by decide +kernel
theorem g2babbaabbbaab : At table 35 44 (3/4096) (1/1024) r2babbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbaab hg2babbaabbbaab vg2babbaabbbaab cents2babbaabbbaab
theorem g2babbaabbbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbaa := cutX (region := r2babbaabbbaa) g2babbaabbbaaa g2babbaabbbaab
noncomputable def r2babbaabbbab : Panel := {r2babbaabbba with xl := r2babbaabbba.xl.mid r2babbaabbba.xr}
noncomputable def hg2babbaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbab : SqPack.T5.Geo12.S71800edba4fa0e1f.fees.valid (3/4096) (1/1024) r2babbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71800edba4fa0e1f.valid
theorem cents2babbaabbbab : SqPack.T5.Geo12.S71800edba4fa0e1f.fees.pass 35 44 (select hg2babbaabbbab hw) (select vg2babbaabbbab vw) = true := by decide +kernel
theorem g2babbaabbbab : At table 35 44 (3/4096) (1/1024) r2babbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbab hg2babbaabbbab vg2babbaabbbab cents2babbaabbbab
theorem g2babbaabbba : At table 35 44 (3/4096) (1/1024) r2babbaabbba := cutX (region := r2babbaabbba) g2babbaabbbaa g2babbaabbbab
noncomputable def r2babbaabbbb : Panel := {r2babbaabbb with yl := r2babbaabbb.yl.mid r2babbaabbb.yr}
noncomputable def r2babbaabbbba : Panel := {r2babbaabbbb with xr := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def r2babbaabbbbaa : Panel := {r2babbaabbbba with xr := r2babbaabbbba.xl.mid r2babbaabbbba.xr}
noncomputable def r2babbaabbbbaaa : Panel := {r2babbaabbbbaa with xr := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def hg2babbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbbaaa : SqPack.T5.Geo12.Sb6dfbb3b9b764857.fees.valid (3/4096) (1/1024) r2babbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dfbb3b9b764857.valid
theorem cents2babbaabbbbaaa : SqPack.T5.Geo12.Sb6dfbb3b9b764857.fees.pass 35 44 (select hg2babbaabbbbaaa hw) (select vg2babbaabbbbaaa vw) = true := by decide +kernel
theorem g2babbaabbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaaa hg2babbaabbbbaaa vg2babbaabbbbaaa cents2babbaabbbbaaa
noncomputable def r2babbaabbbbaab : Panel := {r2babbaabbbbaa with xl := r2babbaabbbbaa.xl.mid r2babbaabbbbaa.xr}
noncomputable def r2babbaabbbbaaba : Panel := {r2babbaabbbbaab with xr := r2babbaabbbbaab.xl.mid r2babbaabbbbaab.xr}
noncomputable def hg2babbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbbaaba : SqPack.T5.Geo12.Sbcc69e49c52a15b8.fees.valid (3/4096) (1/1024) r2babbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc69e49c52a15b8.valid
theorem cents2babbaabbbbaaba : SqPack.T5.Geo12.Sbcc69e49c52a15b8.fees.pass 35 44 (select hg2babbaabbbbaaba hw) (select vg2babbaabbbbaaba vw) = true := by decide +kernel
theorem g2babbaabbbbaaba : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaaba hg2babbaabbbbaaba vg2babbaabbbbaaba cents2babbaabbbbaaba
noncomputable def r2babbaabbbbaabb : Panel := {r2babbaabbbbaab with xl := r2babbaabbbbaab.xl.mid r2babbaabbbbaab.xr}
noncomputable def hg2babbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbbbaabb : SqPack.T5.Geo12.S2ad20977cd9ff71c.fees.valid (3/4096) (1/1024) r2babbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad20977cd9ff71c.valid
theorem cents2babbaabbbbaabb : SqPack.T5.Geo12.S2ad20977cd9ff71c.fees.pass 35 44 (select hg2babbaabbbbaabb hw) (select vg2babbaabbbbaabb vw) = true := by decide +kernel
theorem g2babbaabbbbaabb : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbaabb hg2babbaabbbbaabb vg2babbaabbbbaabb cents2babbaabbbbaabb
theorem g2babbaabbbbaab : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaab := cutX (region := r2babbaabbbbaab) g2babbaabbbbaaba g2babbaabbbbaabb
theorem g2babbaabbbbaa : At table 35 44 (3/4096) (1/1024) r2babbaabbbbaa := cutX (region := r2babbaabbbbaa) g2babbaabbbbaaa g2babbaabbbbaab
noncomputable def r2babbaabbbbab : Panel := {r2babbaabbbba with xl := r2babbaabbbba.xl.mid r2babbaabbbba.xr}
noncomputable def hg2babbaabbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbbab : SqPack.T5.Geo12.S8f9a8c736628e30e.fees.valid (3/4096) (1/1024) r2babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9a8c736628e30e.valid
theorem cents2babbaabbbbab : SqPack.T5.Geo12.S8f9a8c736628e30e.fees.pass 35 44 (select hg2babbaabbbbab hw) (select vg2babbaabbbbab vw) = true := by decide +kernel
theorem g2babbaabbbbab : At table 35 44 (3/4096) (1/1024) r2babbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbab hg2babbaabbbbab vg2babbaabbbbab cents2babbaabbbbab
theorem g2babbaabbbba : At table 35 44 (3/4096) (1/1024) r2babbaabbbba := cutX (region := r2babbaabbbba) g2babbaabbbbaa g2babbaabbbbab
noncomputable def r2babbaabbbbb : Panel := {r2babbaabbbb with xl := r2babbaabbbb.xl.mid r2babbaabbbb.xr}
noncomputable def hg2babbaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbbbb : SqPack.T5.Geo12.S9b7d9beb1c74eff4.fees.valid (3/4096) (1/1024) r2babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7d9beb1c74eff4.valid
theorem cents2babbaabbbbb : SqPack.T5.Geo12.S9b7d9beb1c74eff4.fees.pass 35 44 (select hg2babbaabbbbb hw) (select vg2babbaabbbbb vw) = true := by decide +kernel
theorem g2babbaabbbbb : At table 35 44 (3/4096) (1/1024) r2babbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbbbb hg2babbaabbbbb vg2babbaabbbbb cents2babbaabbbbb
theorem g2babbaabbbb : At table 35 44 (3/4096) (1/1024) r2babbaabbbb := cutX (region := r2babbaabbbb) g2babbaabbbba g2babbaabbbbb
theorem g2babbaabbb : At table 35 44 (3/4096) (1/1024) r2babbaabbb := cutY (region := r2babbaabbb) g2babbaabbba g2babbaabbbb
theorem g2babbaabb : At table 35 44 (3/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 44 (3/4096) (1/1024) r2babbaab := cutY (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 44 (3/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with yr := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo12.Saa2b176bebc487f7.fees.valid (3/4096) (1/1024) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2b176bebc487f7.valid
theorem cents2babbabaaaa : SqPack.T5.Geo12.Saa2b176bebc487f7.fees.pass 35 44 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with yl := r2babbabaaa.yl.mid r2babbabaaa.yr}
noncomputable def r2babbabaaaba : Panel := {r2babbabaaab with yr := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def hg2babbabaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
noncomputable def vg2babbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaba : SqPack.T5.Geo12.S68990400fe0138cf.fees.valid (3/4096) (1/1024) r2babbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68990400fe0138cf.valid
theorem cents2babbabaaaba : SqPack.T5.Geo12.S68990400fe0138cf.fees.pass 35 44 (select hg2babbabaaaba hw) (select vg2babbabaaaba vw) = true := by decide +kernel
theorem g2babbabaaaba : At table 35 44 (3/4096) (1/1024) r2babbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaba hg2babbabaaaba vg2babbabaaaba cents2babbabaaaba
noncomputable def r2babbabaaabb : Panel := {r2babbabaaab with yl := r2babbabaaab.yl.mid r2babbabaaab.yr}
noncomputable def hg2babbabaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaabb : SqPack.T5.Geo12.S5482afdc2d8a2d04.fees.valid (3/4096) (1/1024) r2babbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5482afdc2d8a2d04.valid
theorem cents2babbabaaabb : SqPack.T5.Geo12.S5482afdc2d8a2d04.fees.pass 35 44 (select hg2babbabaaabb hw) (select vg2babbabaaabb vw) = true := by decide +kernel
theorem g2babbabaaabb : At table 35 44 (3/4096) (1/1024) r2babbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaabb hg2babbabaaabb vg2babbabaaabb cents2babbabaaabb
theorem g2babbabaaab : At table 35 44 (3/4096) (1/1024) r2babbabaaab := cutY (region := r2babbabaaab) g2babbabaaaba g2babbabaaabb
theorem g2babbabaaa : At table 35 44 (3/4096) (1/1024) r2babbabaaa := cutY (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabaab : SqPack.T5.Geo12.Se6ac3d82de298d48.fees.valid (3/4096) (1/1024) r2babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ac3d82de298d48.valid
theorem cents2babbabaab : SqPack.T5.Geo12.Se6ac3d82de298d48.fees.pass 35 44 (select hg2babbabaab hw) (select vg2babbabaab vw) = true := by decide +kernel
theorem g2babbabaab : At table 35 44 (3/4096) (1/1024) r2babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaab hg2babbabaab vg2babbabaab cents2babbabaab
theorem g2babbabaa : At table 35 44 (3/4096) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.Scd17bf1eb0d02d8e.fees.valid (3/4096) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd17bf1eb0d02d8e.valid
theorem cents2babbabab : SqPack.T5.Geo12.Scd17bf1eb0d02d8e.fees.pass 35 44 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 35 44 (3/4096) (1/1024) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 35 44 (3/4096) (1/1024) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with yr := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def hg2babbabbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaaa : SqPack.T5.Geo12.S145bc7b1e267ab6e.fees.valid (3/4096) (1/1024) r2babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145bc7b1e267ab6e.valid
theorem cents2babbabbaaaa : SqPack.T5.Geo12.S145bc7b1e267ab6e.fees.pass 35 44 (select hg2babbabbaaaa hw) (select vg2babbabbaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaa hg2babbabbaaaa vg2babbabbaaaa cents2babbabbaaaa
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with yl := r2babbabbaaa.yl.mid r2babbabbaaa.yr}
noncomputable def r2babbabbaaaba : Panel := {r2babbabbaaab with yr := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def hg2babbabbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaaba : SqPack.T5.Geo12.S140e257d783ae70c.fees.valid (3/4096) (1/1024) r2babbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140e257d783ae70c.valid
theorem cents2babbabbaaaba : SqPack.T5.Geo12.S140e257d783ae70c.fees.pass 35 44 (select hg2babbabbaaaba hw) (select vg2babbabbaaaba vw) = true := by decide +kernel
theorem g2babbabbaaaba : At table 35 44 (3/4096) (1/1024) r2babbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaba hg2babbabbaaaba vg2babbabbaaaba cents2babbabbaaaba
noncomputable def r2babbabbaaabb : Panel := {r2babbabbaaab with yl := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def hg2babbabbaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaaabb : SqPack.T5.Geo12.S0a8faad96abd05c1.fees.valid (3/4096) (1/1024) r2babbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8faad96abd05c1.valid
theorem cents2babbabbaaabb : SqPack.T5.Geo12.S0a8faad96abd05c1.fees.pass 35 44 (select hg2babbabbaaabb hw) (select vg2babbabbaaabb vw) = true := by decide +kernel
theorem g2babbabbaaabb : At table 35 44 (3/4096) (1/1024) r2babbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabb hg2babbabbaaabb vg2babbabbaaabb cents2babbabbaaabb
theorem g2babbabbaaab : At table 35 44 (3/4096) (1/1024) r2babbabbaaab := cutY (region := r2babbabbaaab) g2babbabbaaaba g2babbabbaaabb
theorem g2babbabbaaa : At table 35 44 (3/4096) (1/1024) r2babbabbaaa := cutY (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaab : SqPack.T5.Geo12.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Geo12.Sff4e0491d2d6dedb.fees.pass 35 44 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 35 44 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 35 44 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaaa : Panel := {r2babbabbabaaa with xr := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaaaa : SqPack.T5.Geo12.S7632dfef7d1a3c66.fees.valid (3/4096) (1/1024) r2babbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7632dfef7d1a3c66.valid
theorem cents2babbabbabaaaa : SqPack.T5.Geo12.S7632dfef7d1a3c66.fees.pass 35 44 (select hg2babbabbabaaaa hw) (select vg2babbabbabaaaa vw) = true := by decide +kernel
theorem g2babbabbabaaaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaaa hg2babbabbabaaaa vg2babbabbabaaaa cents2babbabbabaaaa
noncomputable def r2babbabbabaaab : Panel := {r2babbabbabaaa with xl := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaaab : SqPack.T5.Geo12.Sded3eace9ea49ae4.fees.valid (3/4096) (1/1024) r2babbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded3eace9ea49ae4.valid
theorem cents2babbabbabaaab : SqPack.T5.Geo12.Sded3eace9ea49ae4.fees.pass 35 44 (select hg2babbabbabaaab hw) (select vg2babbabbabaaab vw) = true := by decide +kernel
theorem g2babbabbabaaab : At table 35 44 (3/4096) (1/1024) r2babbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaab hg2babbabbabaaab vg2babbabbabaaab cents2babbabbabaaab
theorem g2babbabbabaaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaaa := cutX (region := r2babbabbabaaa) g2babbabbabaaaa g2babbabbabaaab
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabaa : Panel := {r2babbabbabaaba with yr := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaabaa : SqPack.T5.Geo12.S7ed82ad8556a4ca8.fees.valid (3/4096) (1/1024) r2babbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed82ad8556a4ca8.valid
theorem cents2babbabbabaabaa : SqPack.T5.Geo12.S7ed82ad8556a4ca8.fees.pass 35 44 (select hg2babbabbabaabaa hw) (select vg2babbabbabaabaa vw) = true := by decide +kernel
theorem g2babbabbabaabaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabaa hg2babbabbabaabaa vg2babbabbabaabaa cents2babbabbabaabaa
noncomputable def r2babbabbabaabab : Panel := {r2babbabbabaaba with yl := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaabab : SqPack.T5.Geo12.S555fa4ded5fcd40e.fees.valid (3/4096) (1/1024) r2babbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555fa4ded5fcd40e.valid
theorem cents2babbabbabaabab : SqPack.T5.Geo12.S555fa4ded5fcd40e.fees.pass 35 44 (select hg2babbabbabaabab hw) (select vg2babbabbabaabab vw) = true := by decide +kernel
theorem g2babbabbabaabab : At table 35 44 (3/4096) (1/1024) r2babbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabab hg2babbabbabaabab vg2babbabbabaabab cents2babbabbabaabab
theorem g2babbabbabaaba : At table 35 44 (3/4096) (1/1024) r2babbabbabaaba := cutY (region := r2babbabbabaaba) g2babbabbabaabaa g2babbabbabaabab
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabba : Panel := {r2babbabbabaabb with yr := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaabba : SqPack.T5.Geo12.S87966a3fa921de13.fees.valid (3/4096) (1/1024) r2babbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87966a3fa921de13.valid
theorem cents2babbabbabaabba : SqPack.T5.Geo12.S87966a3fa921de13.fees.pass 35 44 (select hg2babbabbabaabba hw) (select vg2babbabbabaabba vw) = true := by decide +kernel
theorem g2babbabbabaabba : At table 35 44 (3/4096) (1/1024) r2babbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabba hg2babbabbabaabba vg2babbabbabaabba cents2babbabbabaabba
noncomputable def r2babbabbabaabbb : Panel := {r2babbabbabaabb with yl := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabaabbb : SqPack.T5.Geo12.Sd70cf750a484d0a9.fees.valid (3/4096) (1/1024) r2babbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70cf750a484d0a9.valid
theorem cents2babbabbabaabbb : SqPack.T5.Geo12.Sd70cf750a484d0a9.fees.pass 35 44 (select hg2babbabbabaabbb hw) (select vg2babbabbabaabbb vw) = true := by decide +kernel
theorem g2babbabbabaabbb : At table 35 44 (3/4096) (1/1024) r2babbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabbb hg2babbabbabaabbb vg2babbabbabaabbb cents2babbabbabaabbb
theorem g2babbabbabaabb : At table 35 44 (3/4096) (1/1024) r2babbabbabaabb := cutY (region := r2babbabbabaabb) g2babbabbabaabba g2babbabbabaabbb
theorem g2babbabbabaab : At table 35 44 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 35 44 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbababa : Panel := {r2babbabbabab with yr := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def hg2babbabbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbababa : SqPack.T5.Geo12.Sa04795e1d94e73db.fees.valid (3/4096) (1/1024) r2babbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04795e1d94e73db.valid
theorem cents2babbabbababa : SqPack.T5.Geo12.Sa04795e1d94e73db.fees.pass 35 44 (select hg2babbabbababa hw) (select vg2babbabbababa vw) = true := by decide +kernel
theorem g2babbabbababa : At table 35 44 (3/4096) (1/1024) r2babbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababa hg2babbabbababa vg2babbabbababa cents2babbabbababa
noncomputable def r2babbabbababb : Panel := {r2babbabbabab with yl := r2babbabbabab.yl.mid r2babbabbabab.yr}
noncomputable def r2babbabbababba : Panel := {r2babbabbababb with yr := r2babbabbababb.yl.mid r2babbabbababb.yr}
noncomputable def hg2babbabbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbabbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbababba : SqPack.T5.Geo12.S0ff82b45fd645b28.fees.valid (3/4096) (1/1024) r2babbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff82b45fd645b28.valid
theorem cents2babbabbababba : SqPack.T5.Geo12.S0ff82b45fd645b28.fees.pass 35 44 (select hg2babbabbababba hw) (select vg2babbabbababba vw) = true := by decide +kernel
theorem g2babbabbababba : At table 35 44 (3/4096) (1/1024) r2babbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababba hg2babbabbababba vg2babbabbababba cents2babbabbababba
noncomputable def r2babbabbababbb : Panel := {r2babbabbababb with yl := r2babbabbababb.yl.mid r2babbabbababb.yr}
noncomputable def hg2babbabbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbababbb : SqPack.T5.Geo12.S2f82e94912db277c.fees.valid (3/4096) (1/1024) r2babbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f82e94912db277c.valid
theorem cents2babbabbababbb : SqPack.T5.Geo12.S2f82e94912db277c.fees.pass 35 44 (select hg2babbabbababbb hw) (select vg2babbabbababbb vw) = true := by decide +kernel
theorem g2babbabbababbb : At table 35 44 (3/4096) (1/1024) r2babbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbababbb hg2babbabbababbb vg2babbabbababbb cents2babbabbababbb
theorem g2babbabbababb : At table 35 44 (3/4096) (1/1024) r2babbabbababb := cutY (region := r2babbabbababb) g2babbabbababba g2babbabbababbb
theorem g2babbabbabab : At table 35 44 (3/4096) (1/1024) r2babbabbabab := cutY (region := r2babbabbabab) g2babbabbababa g2babbabbababb
theorem g2babbabbaba : At table 35 44 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbabb : SqPack.T5.Geo12.S03456d946c7811d5.fees.valid (3/4096) (1/1024) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03456d946c7811d5.valid
theorem cents2babbabbabb : SqPack.T5.Geo12.S03456d946c7811d5.fees.pass 35 44 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 35 44 (3/4096) (1/1024) r2babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 35 44 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 35 44 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbba : SqPack.T5.Geo12.Saf8ff1afeb3e6683.fees.valid (3/4096) (1/1024) r2babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8ff1afeb3e6683.valid
theorem cents2babbabbba : SqPack.T5.Geo12.Saf8ff1afeb3e6683.fees.pass 35 44 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 44 (3/4096) (1/1024) r2babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.Se8b7cc6649bb7e63.fees.valid (3/4096) (1/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b7cc6649bb7e63.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.Se8b7cc6649bb7e63.fees.pass 35 44 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 44 (3/4096) (1/1024) r2babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 44 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 44 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 44 (3/4096) (1/1024) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 44 (3/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell20.Alt35N44B0

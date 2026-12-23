import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04903
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with yr := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def r8bbbbaabbaaaa : Panel := {r8bbbbaabbaaa with xr := r8bbbbaabbaaa.xl.mid r8bbbbaabbaaa.xr}
noncomputable def r8bbbbaabbaaaaa : Panel := {r8bbbbaabbaaaa with yr := r8bbbbaabbaaaa.yl.mid r8bbbbaabbaaaa.yr}
noncomputable def hg8bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbbaabbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaaa : SqPack.T5.Geo22.S89b68e214b41c05a.fees.valid (1/256) (3/512) r8bbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b68e214b41c05a.valid
theorem cents8bbbbaabbaaaaa : SqPack.T5.Geo22.S89b68e214b41c05a.fees.pass 25 44 (select hg8bbbbaabbaaaaa hw) (select vg8bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaaa hg8bbbbaabbaaaaa vg8bbbbaabbaaaaa cents8bbbbaabbaaaaa
noncomputable def r8bbbbaabbaaaab : Panel := {r8bbbbaabbaaaa with yl := r8bbbbaabbaaaa.yl.mid r8bbbbaabbaaaa.yr}
noncomputable def r8bbbbaabbaaaaba : Panel := {r8bbbbaabbaaaab with xr := r8bbbbaabbaaaab.xl.mid r8bbbbaabbaaaab.xr}
noncomputable def r8bbbbaabbaaaabaa : Panel := {r8bbbbaabbaaaaba with yr := r8bbbbaabbaaaaba.yl.mid r8bbbbaabbaaaaba.yr}
noncomputable def hg8bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaabaa : SqPack.T5.Geo22.S6d839939020837a7.fees.valid (1/256) (3/512) r8bbbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d839939020837a7.valid
theorem cents8bbbbaabbaaaabaa : SqPack.T5.Geo22.S6d839939020837a7.fees.pass 25 44 (select hg8bbbbaabbaaaabaa hw) (select vg8bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabaa hg8bbbbaabbaaaabaa vg8bbbbaabbaaaabaa cents8bbbbaabbaaaabaa
noncomputable def r8bbbbaabbaaaabab : Panel := {r8bbbbaabbaaaaba with yl := r8bbbbaabbaaaaba.yl.mid r8bbbbaabbaaaaba.yr}
noncomputable def hg8bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaabab : SqPack.T5.Geo22.S1350e9f581f2f51c.fees.valid (1/256) (3/512) r8bbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1350e9f581f2f51c.valid
theorem cents8bbbbaabbaaaabab : SqPack.T5.Geo22.S1350e9f581f2f51c.fees.pass 25 44 (select hg8bbbbaabbaaaabab hw) (select vg8bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabab : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabab hg8bbbbaabbaaaabab vg8bbbbaabbaaaabab cents8bbbbaabbaaaabab
theorem g8bbbbaabbaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaaba := cutY (region := r8bbbbaabbaaaaba) g8bbbbaabbaaaabaa g8bbbbaabbaaaabab
noncomputable def r8bbbbaabbaaaabb : Panel := {r8bbbbaabbaaaab with xl := r8bbbbaabbaaaab.xl.mid r8bbbbaabbaaaab.xr}
noncomputable def r8bbbbaabbaaaabba : Panel := {r8bbbbaabbaaaabb with yr := r8bbbbaabbaaaabb.yl.mid r8bbbbaabbaaaabb.yr}
noncomputable def hg8bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaabba : SqPack.T5.Geo22.S51274c2bf4de69b7.fees.valid (1/256) (3/512) r8bbbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51274c2bf4de69b7.valid
theorem cents8bbbbaabbaaaabba : SqPack.T5.Geo22.S51274c2bf4de69b7.fees.pass 25 44 (select hg8bbbbaabbaaaabba hw) (select vg8bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabba : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabba hg8bbbbaabbaaaabba vg8bbbbaabbaaaabba cents8bbbbaabbaaaabba
noncomputable def r8bbbbaabbaaaabbb : Panel := {r8bbbbaabbaaaabb with yl := r8bbbbaabbaaaabb.yl.mid r8bbbbaabbaaaabb.yr}
noncomputable def hg8bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaabbb : SqPack.T5.Geo22.S91b25462f993d527.fees.valid (1/256) (3/512) r8bbbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b25462f993d527.valid
theorem cents8bbbbaabbaaaabbb : SqPack.T5.Geo22.S91b25462f993d527.fees.pass 25 44 (select hg8bbbbaabbaaaabbb hw) (select vg8bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbb hg8bbbbaabbaaaabbb vg8bbbbaabbaaaabbb cents8bbbbaabbaaaabbb
theorem g8bbbbaabbaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaabb := cutY (region := r8bbbbaabbaaaabb) g8bbbbaabbaaaabba g8bbbbaabbaaaabbb
theorem g8bbbbaabbaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaab := cutX (region := r8bbbbaabbaaaab) g8bbbbaabbaaaaba g8bbbbaabbaaaabb
theorem g8bbbbaabbaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaa := cutY (region := r8bbbbaabbaaaa) g8bbbbaabbaaaaa g8bbbbaabbaaaab
noncomputable def r8bbbbaabbaaab : Panel := {r8bbbbaabbaaa with xl := r8bbbbaabbaaa.xl.mid r8bbbbaabbaaa.xr}
noncomputable def r8bbbbaabbaaaba : Panel := {r8bbbbaabbaaab with yr := r8bbbbaabbaaab.yl.mid r8bbbbaabbaaab.yr}
noncomputable def hg8bbbbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbbaabbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaaba : SqPack.T5.Geo22.Sb35391583bf69199.fees.valid (1/256) (3/512) r8bbbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35391583bf69199.valid
theorem cents8bbbbaabbaaaba : SqPack.T5.Geo22.Sb35391583bf69199.fees.pass 25 44 (select hg8bbbbaabbaaaba hw) (select vg8bbbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaba : At table 25 44 (1/256) (3/512) r8bbbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaba hg8bbbbaabbaaaba vg8bbbbaabbaaaba cents8bbbbaabbaaaba
noncomputable def r8bbbbaabbaaabb : Panel := {r8bbbbaabbaaab with yl := r8bbbbaabbaaab.yl.mid r8bbbbaabbaaab.yr}
noncomputable def r8bbbbaabbaaabba : Panel := {r8bbbbaabbaaabb with xr := r8bbbbaabbaaabb.xl.mid r8bbbbaabbaaabb.xr}
noncomputable def r8bbbbaabbaaabbaa : Panel := {r8bbbbaabbaaabba with yr := r8bbbbaabbaaabba.yl.mid r8bbbbaabbaaabba.yr}
noncomputable def hg8bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaabbaa : SqPack.T5.Geo22.S05d3ba11d5ca777d.fees.valid (1/256) (3/512) r8bbbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d3ba11d5ca777d.valid
theorem cents8bbbbaabbaaabbaa : SqPack.T5.Geo22.S05d3ba11d5ca777d.fees.pass 25 44 (select hg8bbbbaabbaaabbaa hw) (select vg8bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbaa hg8bbbbaabbaaabbaa vg8bbbbaabbaaabbaa cents8bbbbaabbaaabbaa
noncomputable def r8bbbbaabbaaabbab : Panel := {r8bbbbaabbaaabba with yl := r8bbbbaabbaaabba.yl.mid r8bbbbaabbaaabba.yr}
noncomputable def hg8bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbaabbaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaabbab : SqPack.T5.Geo22.S6090bf676f23de33.fees.valid (1/256) (3/512) r8bbbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6090bf676f23de33.valid
theorem cents8bbbbaabbaaabbab : SqPack.T5.Geo22.S6090bf676f23de33.fees.pass 25 44 (select hg8bbbbaabbaaabbab hw) (select vg8bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbab : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbab hg8bbbbaabbaaabbab vg8bbbbaabbaaabbab cents8bbbbaabbaaabbab
theorem g8bbbbaabbaaabba : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabba := cutY (region := r8bbbbaabbaaabba) g8bbbbaabbaaabbaa g8bbbbaabbaaabbab
noncomputable def r8bbbbaabbaaabbb : Panel := {r8bbbbaabbaaabb with xl := r8bbbbaabbaaabb.xl.mid r8bbbbaabbaaabb.xr}
noncomputable def r8bbbbaabbaaabbba : Panel := {r8bbbbaabbaaabbb with yr := r8bbbbaabbaaabbb.yl.mid r8bbbbaabbaaabbb.yr}
noncomputable def hg8bbbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaabbba : SqPack.T5.Geo22.S20a274c88217bcec.fees.valid (1/256) (3/512) r8bbbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a274c88217bcec.valid
theorem cents8bbbbaabbaaabbba : SqPack.T5.Geo22.S20a274c88217bcec.fees.pass 25 44 (select hg8bbbbaabbaaabbba hw) (select vg8bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbba : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbba hg8bbbbaabbaaabbba vg8bbbbaabbaaabbba cents8bbbbaabbaaabbba
noncomputable def r8bbbbaabbaaabbbb : Panel := {r8bbbbaabbaaabbb with yl := r8bbbbaabbaaabbb.yl.mid r8bbbbaabbaaabbb.yr}
noncomputable def hg8bbbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbaabbaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaaabbbb : SqPack.T5.Geo22.Saf70158e0109b82a.fees.valid (1/256) (3/512) r8bbbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf70158e0109b82a.valid
theorem cents8bbbbaabbaaabbbb : SqPack.T5.Geo22.Saf70158e0109b82a.fees.pass 25 44 (select hg8bbbbaabbaaabbbb hw) (select vg8bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbbb : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbbb hg8bbbbaabbaaabbbb vg8bbbbaabbaaabbbb cents8bbbbaabbaaabbbb
theorem g8bbbbaabbaaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabbb := cutY (region := r8bbbbaabbaaabbb) g8bbbbaabbaaabbba g8bbbbaabbaaabbbb
theorem g8bbbbaabbaaabb : At table 25 44 (1/256) (3/512) r8bbbbaabbaaabb := cutX (region := r8bbbbaabbaaabb) g8bbbbaabbaaabba g8bbbbaabbaaabbb
theorem g8bbbbaabbaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbaaab := cutY (region := r8bbbbaabbaaab) g8bbbbaabbaaaba g8bbbbaabbaaabb
theorem g8bbbbaabbaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaaa := cutX (region := r8bbbbaabbaaa) g8bbbbaabbaaaa g8bbbbaabbaaab
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with yl := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbaab : SqPack.T5.Geo22.S921a859dfce62f37.fees.valid (1/256) (3/512) r8bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921a859dfce62f37.valid
theorem cents8bbbbaabbaab : SqPack.T5.Geo22.S921a859dfce62f37.fees.pass 25 44 (select hg8bbbbaabbaab hw) (select vg8bbbbaabbaab vw) = true := by decide +kernel
theorem g8bbbbaabbaab : At table 25 44 (1/256) (3/512) r8bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaab hg8bbbbaabbaab vg8bbbbaabbaab cents8bbbbaabbaab
theorem g8bbbbaabbaa : At table 25 44 (1/256) (3/512) r8bbbbaabbaa := cutY (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabaa : Panel := {r8bbbbaabbaba with xr := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbabaaa : Panel := {r8bbbbaabbabaa with yr := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbbaabbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabaaa : SqPack.T5.Geo22.S3cc38b314b627d3c.fees.valid (1/256) (3/512) r8bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc38b314b627d3c.valid
theorem cents8bbbbaabbabaaa : SqPack.T5.Geo22.S3cc38b314b627d3c.fees.pass 25 44 (select hg8bbbbaabbabaaa hw) (select vg8bbbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaa hg8bbbbaabbabaaa vg8bbbbaabbabaaa cents8bbbbaabbabaaa
noncomputable def r8bbbbaabbabaab : Panel := {r8bbbbaabbabaa with yl := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def r8bbbbaabbabaaba : Panel := {r8bbbbaabbabaab with xr := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def r8bbbbaabbabaabaa : Panel := {r8bbbbaabbabaaba with yr := r8bbbbaabbabaaba.yl.mid r8bbbbaabbabaaba.yr}
noncomputable def hg8bbbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbabaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabaabaa : SqPack.T5.Geo22.S714c5e4cf4e75377.fees.valid (1/256) (3/512) r8bbbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714c5e4cf4e75377.valid
theorem cents8bbbbaabbabaabaa : SqPack.T5.Geo22.S714c5e4cf4e75377.fees.pass 25 44 (select hg8bbbbaabbabaabaa hw) (select vg8bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabaa hg8bbbbaabbabaabaa vg8bbbbaabbabaabaa cents8bbbbaabbabaabaa
noncomputable def r8bbbbaabbabaabab : Panel := {r8bbbbaabbabaaba with yl := r8bbbbaabbabaaba.yl.mid r8bbbbaabbabaaba.yr}
noncomputable def hg8bbbbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbaabbabaabab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabaabab : SqPack.T5.Geo22.S5446efcfed1b9e59.fees.valid (1/256) (3/512) r8bbbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5446efcfed1b9e59.valid
theorem cents8bbbbaabbabaabab : SqPack.T5.Geo22.S5446efcfed1b9e59.fees.pass 25 44 (select hg8bbbbaabbabaabab hw) (select vg8bbbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbbaabbabaabab : At table 25 44 (1/256) (3/512) r8bbbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabab hg8bbbbaabbabaabab vg8bbbbaabbabaabab cents8bbbbaabbabaabab
theorem g8bbbbaabbabaaba : At table 25 44 (1/256) (3/512) r8bbbbaabbabaaba := cutY (region := r8bbbbaabbabaaba) g8bbbbaabbabaabaa g8bbbbaabbabaabab
noncomputable def r8bbbbaabbabaabb : Panel := {r8bbbbaabbabaab with xl := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def r8bbbbaabbabaabba : Panel := {r8bbbbaabbabaabb with yr := r8bbbbaabbabaabb.yl.mid r8bbbbaabbabaabb.yr}
noncomputable def hg8bbbbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbabaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabaabba : SqPack.T5.Geo22.Sd056a166d20a3060.fees.valid (1/256) (3/512) r8bbbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd056a166d20a3060.valid
theorem cents8bbbbaabbabaabba : SqPack.T5.Geo22.Sd056a166d20a3060.fees.pass 25 44 (select hg8bbbbaabbabaabba hw) (select vg8bbbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbbaabbabaabba : At table 25 44 (1/256) (3/512) r8bbbbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabba hg8bbbbaabbabaabba vg8bbbbaabbabaabba cents8bbbbaabbabaabba
noncomputable def r8bbbbaabbabaabbb : Panel := {r8bbbbaabbabaabb with yl := r8bbbbaabbabaabb.yl.mid r8bbbbaabbabaabb.yr}
noncomputable def hg8bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbaabbabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabaabbb : SqPack.T5.Geo22.S41dc66f306b64008.fees.valid (1/256) (3/512) r8bbbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc66f306b64008.valid
theorem cents8bbbbaabbabaabbb : SqPack.T5.Geo22.S41dc66f306b64008.fees.pass 25 44 (select hg8bbbbaabbabaabbb hw) (select vg8bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbabaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabbb hg8bbbbaabbabaabbb vg8bbbbaabbabaabbb cents8bbbbaabbabaabbb
theorem g8bbbbaabbabaabb : At table 25 44 (1/256) (3/512) r8bbbbaabbabaabb := cutY (region := r8bbbbaabbabaabb) g8bbbbaabbabaabba g8bbbbaabbabaabbb
theorem g8bbbbaabbabaab : At table 25 44 (1/256) (3/512) r8bbbbaabbabaab := cutX (region := r8bbbbaabbabaab) g8bbbbaabbabaaba g8bbbbaabbabaabb
theorem g8bbbbaabbabaa : At table 25 44 (1/256) (3/512) r8bbbbaabbabaa := cutY (region := r8bbbbaabbabaa) g8bbbbaabbabaaa g8bbbbaabbabaab
noncomputable def r8bbbbaabbabab : Panel := {r8bbbbaabbaba with xl := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbababa : Panel := {r8bbbbaabbabab with yr := r8bbbbaabbabab.yl.mid r8bbbbaabbabab.yr}
noncomputable def hg8bbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbbaabbababa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbababa : SqPack.T5.Geo22.S4ab839dc144c3834.fees.valid (1/256) (3/512) r8bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab839dc144c3834.valid
theorem cents8bbbbaabbababa : SqPack.T5.Geo22.S4ab839dc144c3834.fees.pass 25 44 (select hg8bbbbaabbababa hw) (select vg8bbbbaabbababa vw) = true := by decide +kernel
theorem g8bbbbaabbababa : At table 25 44 (1/256) (3/512) r8bbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababa hg8bbbbaabbababa vg8bbbbaabbababa cents8bbbbaabbababa
noncomputable def r8bbbbaabbababb : Panel := {r8bbbbaabbabab with yl := r8bbbbaabbabab.yl.mid r8bbbbaabbabab.yr}
noncomputable def r8bbbbaabbababba : Panel := {r8bbbbaabbababb with xr := r8bbbbaabbababb.xl.mid r8bbbbaabbababb.xr}
noncomputable def r8bbbbaabbababbaa : Panel := {r8bbbbaabbababba with yr := r8bbbbaabbababba.yl.mid r8bbbbaabbababba.yr}
noncomputable def hg8bbbbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbababbaa : SqPack.T5.Geo22.Sd68b0e7eb245b007.fees.valid (1/256) (3/512) r8bbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b0e7eb245b007.valid
theorem cents8bbbbaabbababbaa : SqPack.T5.Geo22.Sd68b0e7eb245b007.fees.pass 25 44 (select hg8bbbbaabbababbaa hw) (select vg8bbbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbababbaa : At table 25 44 (1/256) (3/512) r8bbbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbaa hg8bbbbaabbababbaa vg8bbbbaabbababbaa cents8bbbbaabbababbaa
noncomputable def r8bbbbaabbababbab : Panel := {r8bbbbaabbababba with yl := r8bbbbaabbababba.yl.mid r8bbbbaabbababba.yr}
noncomputable def hg8bbbbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbaabbababbab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbababbab : SqPack.T5.Geo22.S5c4430a99cea2df2.fees.valid (1/256) (3/512) r8bbbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4430a99cea2df2.valid
theorem cents8bbbbaabbababbab : SqPack.T5.Geo22.S5c4430a99cea2df2.fees.pass 25 44 (select hg8bbbbaabbababbab hw) (select vg8bbbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbababbab : At table 25 44 (1/256) (3/512) r8bbbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbab hg8bbbbaabbababbab vg8bbbbaabbababbab cents8bbbbaabbababbab
theorem g8bbbbaabbababba : At table 25 44 (1/256) (3/512) r8bbbbaabbababba := cutY (region := r8bbbbaabbababba) g8bbbbaabbababbaa g8bbbbaabbababbab
noncomputable def r8bbbbaabbababbb : Panel := {r8bbbbaabbababb with xl := r8bbbbaabbababb.xl.mid r8bbbbaabbababb.xr}
noncomputable def r8bbbbaabbababbba : Panel := {r8bbbbaabbababbb with yr := r8bbbbaabbababbb.yl.mid r8bbbbaabbababbb.yr}
noncomputable def hg8bbbbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbaabbababbba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbababbba : SqPack.T5.Geo22.S280d77cba80286d9.fees.valid (1/256) (3/512) r8bbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280d77cba80286d9.valid
theorem cents8bbbbaabbababbba : SqPack.T5.Geo22.S280d77cba80286d9.fees.pass 25 44 (select hg8bbbbaabbababbba hw) (select vg8bbbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbababbba : At table 25 44 (1/256) (3/512) r8bbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbba hg8bbbbaabbababbba vg8bbbbaabbababbba cents8bbbbaabbababbba
noncomputable def r8bbbbaabbababbbb : Panel := {r8bbbbaabbababbb with yl := r8bbbbaabbababbb.yl.mid r8bbbbaabbababbb.yr}
noncomputable def hg8bbbbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbaabbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbababbbb : SqPack.T5.Geo22.Sb46498da51fc6e10.fees.valid (1/256) (3/512) r8bbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46498da51fc6e10.valid
theorem cents8bbbbaabbababbbb : SqPack.T5.Geo22.Sb46498da51fc6e10.fees.pass 25 44 (select hg8bbbbaabbababbbb hw) (select vg8bbbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbababbbb : At table 25 44 (1/256) (3/512) r8bbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbbb hg8bbbbaabbababbbb vg8bbbbaabbababbbb cents8bbbbaabbababbbb
theorem g8bbbbaabbababbb : At table 25 44 (1/256) (3/512) r8bbbbaabbababbb := cutY (region := r8bbbbaabbababbb) g8bbbbaabbababbba g8bbbbaabbababbbb
theorem g8bbbbaabbababb : At table 25 44 (1/256) (3/512) r8bbbbaabbababb := cutX (region := r8bbbbaabbababb) g8bbbbaabbababba g8bbbbaabbababbb
theorem g8bbbbaabbabab : At table 25 44 (1/256) (3/512) r8bbbbaabbabab := cutY (region := r8bbbbaabbabab) g8bbbbaabbababa g8bbbbaabbababb
theorem g8bbbbaabbaba : At table 25 44 (1/256) (3/512) r8bbbbaabbaba := cutX (region := r8bbbbaabbaba) g8bbbbaabbabaa g8bbbbaabbabab
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbabb : SqPack.T5.Geo22.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Geo22.S124aec54622e8336.fees.pass 25 44 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 25 44 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 25 44 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 25 44 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with yr := r8bbbbaabbba.yl.mid r8bbbbaabbba.yr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with xr := r8bbbbaabbbaa.xl.mid r8bbbbaabbbaa.xr}
noncomputable def r8bbbbaabbbaaaa : Panel := {r8bbbbaabbbaaa with yr := r8bbbbaabbbaaa.yl.mid r8bbbbaabbbaaa.yr}
noncomputable def r8bbbbaabbbaaaaa : Panel := {r8bbbbaabbbaaaa with xr := r8bbbbaabbbaaaa.xl.mid r8bbbbaabbbaaaa.xr}
noncomputable def r8bbbbaabbbaaaaaa : Panel := {r8bbbbaabbbaaaaa with yr := r8bbbbaabbbaaaaa.yl.mid r8bbbbaabbbaaaaa.yr}
noncomputable def hg8bbbbaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaaaaaa : SqPack.T5.Geo22.Sccc57bd96e866063.fees.valid (1/256) (3/512) r8bbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc57bd96e866063.valid
theorem cents8bbbbaabbbaaaaaa : SqPack.T5.Geo22.Sccc57bd96e866063.fees.pass 25 44 (select hg8bbbbaabbbaaaaaa hw) (select vg8bbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaaaa hg8bbbbaabbbaaaaaa vg8bbbbaabbbaaaaaa cents8bbbbaabbbaaaaaa
noncomputable def r8bbbbaabbbaaaaab : Panel := {r8bbbbaabbbaaaaa with yl := r8bbbbaabbbaaaaa.yl.mid r8bbbbaabbbaaaaa.yr}
noncomputable def hg8bbbbaabbbaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaaaaab : SqPack.T5.Geo22.S6310b1ff10160f63.fees.valid (1/256) (3/512) r8bbbbaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6310b1ff10160f63.valid
theorem cents8bbbbaabbbaaaaab : SqPack.T5.Geo22.S6310b1ff10160f63.fees.pass 25 44 (select hg8bbbbaabbbaaaaab hw) (select vg8bbbbaabbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaaab hg8bbbbaabbbaaaaab vg8bbbbaabbbaaaaab cents8bbbbaabbbaaaaab
theorem g8bbbbaabbbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaaa := cutY (region := r8bbbbaabbbaaaaa) g8bbbbaabbbaaaaaa g8bbbbaabbbaaaaab
noncomputable def r8bbbbaabbbaaaab : Panel := {r8bbbbaabbbaaaa with xl := r8bbbbaabbbaaaa.xl.mid r8bbbbaabbbaaaa.xr}
noncomputable def r8bbbbaabbbaaaaba : Panel := {r8bbbbaabbbaaaab with yr := r8bbbbaabbbaaaab.yl.mid r8bbbbaabbbaaaab.yr}
noncomputable def hg8bbbbaabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaaaaba : SqPack.T5.Geo22.S10d353b21a878964.fees.valid (1/256) (3/512) r8bbbbaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d353b21a878964.valid
theorem cents8bbbbaabbbaaaaba : SqPack.T5.Geo22.S10d353b21a878964.fees.pass 25 44 (select hg8bbbbaabbbaaaaba hw) (select vg8bbbbaabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaaba : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaaba hg8bbbbaabbbaaaaba vg8bbbbaabbbaaaaba cents8bbbbaabbbaaaaba
noncomputable def r8bbbbaabbbaaaabb : Panel := {r8bbbbaabbbaaaab with yl := r8bbbbaabbbaaaab.yl.mid r8bbbbaabbbaaaab.yr}
noncomputable def hg8bbbbaabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaaaabb : SqPack.T5.Geo22.S141b29eab4a9c55e.fees.valid (1/256) (3/512) r8bbbbaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141b29eab4a9c55e.valid
theorem cents8bbbbaabbbaaaabb : SqPack.T5.Geo22.S141b29eab4a9c55e.fees.pass 25 44 (select hg8bbbbaabbbaaaabb hw) (select vg8bbbbaabbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaabb : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaabb hg8bbbbaabbbaaaabb vg8bbbbaabbbaaaabb cents8bbbbaabbbaaaabb
theorem g8bbbbaabbbaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaab := cutY (region := r8bbbbaabbbaaaab) g8bbbbaabbbaaaaba g8bbbbaabbbaaaabb
theorem g8bbbbaabbbaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaaa := cutX (region := r8bbbbaabbbaaaa) g8bbbbaabbbaaaaa g8bbbbaabbbaaaab
noncomputable def r8bbbbaabbbaaab : Panel := {r8bbbbaabbbaaa with yl := r8bbbbaabbbaaa.yl.mid r8bbbbaabbbaaa.yr}
noncomputable def hg8bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaaab : SqPack.T5.Geo22.S42c98723e51bd956.fees.valid (1/256) (3/512) r8bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c98723e51bd956.valid
theorem cents8bbbbaabbbaaab : SqPack.T5.Geo22.S42c98723e51bd956.fees.pass 25 44 (select hg8bbbbaabbbaaab hw) (select vg8bbbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaab hg8bbbbaabbbaaab vg8bbbbaabbbaaab cents8bbbbaabbbaaab
theorem g8bbbbaabbbaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaa := cutY (region := r8bbbbaabbbaaa) g8bbbbaabbbaaaa g8bbbbaabbbaaab
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with xl := r8bbbbaabbbaa.xl.mid r8bbbbaabbbaa.xr}
noncomputable def r8bbbbaabbbaaba : Panel := {r8bbbbaabbbaab with yr := r8bbbbaabbbaab.yl.mid r8bbbbaabbbaab.yr}
noncomputable def r8bbbbaabbbaabaa : Panel := {r8bbbbaabbbaaba with xr := r8bbbbaabbbaaba.xl.mid r8bbbbaabbbaaba.xr}
noncomputable def r8bbbbaabbbaabaaa : Panel := {r8bbbbaabbbaabaa with yr := r8bbbbaabbbaabaa.yl.mid r8bbbbaabbbaabaa.yr}
noncomputable def hg8bbbbaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaabaaa : SqPack.T5.Geo22.Sbddd9fe525390cc6.fees.valid (1/256) (3/512) r8bbbbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddd9fe525390cc6.valid
theorem cents8bbbbaabbbaabaaa : SqPack.T5.Geo22.Sbddd9fe525390cc6.fees.pass 25 44 (select hg8bbbbaabbbaabaaa hw) (select vg8bbbbaabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaabaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabaaa hg8bbbbaabbbaabaaa vg8bbbbaabbbaabaaa cents8bbbbaabbbaabaaa
noncomputable def r8bbbbaabbbaabaab : Panel := {r8bbbbaabbbaabaa with yl := r8bbbbaabbbaabaa.yl.mid r8bbbbaabbbaabaa.yr}
noncomputable def hg8bbbbaabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaabaab : SqPack.T5.Geo22.S7b77270f94ceae8a.fees.valid (1/256) (3/512) r8bbbbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b77270f94ceae8a.valid
theorem cents8bbbbaabbbaabaab : SqPack.T5.Geo22.S7b77270f94ceae8a.fees.pass 25 44 (select hg8bbbbaabbbaabaab hw) (select vg8bbbbaabbbaabaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaabaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabaab hg8bbbbaabbbaabaab vg8bbbbaabbbaabaab cents8bbbbaabbbaabaab
theorem g8bbbbaabbbaabaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaabaa := cutY (region := r8bbbbaabbbaabaa) g8bbbbaabbbaabaaa g8bbbbaabbbaabaab
noncomputable def r8bbbbaabbbaabab : Panel := {r8bbbbaabbbaaba with xl := r8bbbbaabbbaaba.xl.mid r8bbbbaabbbaaba.xr}
noncomputable def r8bbbbaabbbaababa : Panel := {r8bbbbaabbbaabab with yr := r8bbbbaabbbaabab.yl.mid r8bbbbaabbbaabab.yr}
noncomputable def hg8bbbbaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaababa : SqPack.T5.Geo22.Sb77180289ec067de.fees.valid (1/256) (3/512) r8bbbbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77180289ec067de.valid
theorem cents8bbbbaabbbaababa : SqPack.T5.Geo22.Sb77180289ec067de.fees.pass 25 44 (select hg8bbbbaabbbaababa hw) (select vg8bbbbaabbbaababa vw) = true := by decide +kernel
theorem g8bbbbaabbbaababa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaababa hg8bbbbaabbbaababa vg8bbbbaabbbaababa cents8bbbbaabbbaababa
noncomputable def r8bbbbaabbbaababb : Panel := {r8bbbbaabbbaabab with yl := r8bbbbaabbbaabab.yl.mid r8bbbbaabbbaabab.yr}
noncomputable def hg8bbbbaabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaababb : SqPack.T5.Geo22.Sf76a7472abd42dde.fees.valid (1/256) (3/512) r8bbbbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76a7472abd42dde.valid
theorem cents8bbbbaabbbaababb : SqPack.T5.Geo22.Sf76a7472abd42dde.fees.pass 25 44 (select hg8bbbbaabbbaababb hw) (select vg8bbbbaabbbaababb vw) = true := by decide +kernel
theorem g8bbbbaabbbaababb : At table 25 44 (1/256) (3/512) r8bbbbaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaababb hg8bbbbaabbbaababb vg8bbbbaabbbaababb cents8bbbbaabbbaababb
theorem g8bbbbaabbbaabab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaabab := cutY (region := r8bbbbaabbbaabab) g8bbbbaabbbaababa g8bbbbaabbbaababb
theorem g8bbbbaabbbaaba : At table 25 44 (1/256) (3/512) r8bbbbaabbbaaba := cutX (region := r8bbbbaabbbaaba) g8bbbbaabbbaabaa g8bbbbaabbbaabab
noncomputable def r8bbbbaabbbaabb : Panel := {r8bbbbaabbbaab with yl := r8bbbbaabbbaab.yl.mid r8bbbbaabbbaab.yr}
noncomputable def hg8bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbaabb : SqPack.T5.Geo22.Se6d41de9517c602e.fees.valid (1/256) (3/512) r8bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d41de9517c602e.valid
theorem cents8bbbbaabbbaabb : SqPack.T5.Geo22.Se6d41de9517c602e.fees.pass 25 44 (select hg8bbbbaabbbaabb hw) (select vg8bbbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbaabb : At table 25 44 (1/256) (3/512) r8bbbbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabb hg8bbbbaabbbaabb vg8bbbbaabbbaabb cents8bbbbaabbbaabb
theorem g8bbbbaabbbaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbaab := cutY (region := r8bbbbaabbbaab) g8bbbbaabbbaaba g8bbbbaabbbaabb
theorem g8bbbbaabbbaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbaa := cutX (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with yl := r8bbbbaabbba.yl.mid r8bbbbaabbba.yr}
noncomputable def hg8bbbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbab : SqPack.T5.Geo22.Sec94c6763695f70c.fees.valid (1/256) (3/512) r8bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec94c6763695f70c.valid
theorem cents8bbbbaabbbab : SqPack.T5.Geo22.Sec94c6763695f70c.fees.pass 25 44 (select hg8bbbbaabbbab hw) (select vg8bbbbaabbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbab : At table 25 44 (1/256) (3/512) r8bbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbab hg8bbbbaabbbab vg8bbbbaabbbab cents8bbbbaabbbab
theorem g8bbbbaabbba : At table 25 44 (1/256) (3/512) r8bbbbaabbba := cutY (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaaa : Panel := {r8bbbbaabbbbaaa with xr := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def r8bbbbaabbbbaaaaa : Panel := {r8bbbbaabbbbaaaa with yr := r8bbbbaabbbbaaaa.yl.mid r8bbbbaabbbbaaaa.yr}
noncomputable def hg8bbbbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbbaaaaa : SqPack.T5.Geo22.Se4f5c0ec3ae7fa2f.fees.valid (1/256) (3/512) r8bbbbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f5c0ec3ae7fa2f.valid
theorem cents8bbbbaabbbbaaaaa : SqPack.T5.Geo22.Se4f5c0ec3ae7fa2f.fees.pass 25 44 (select hg8bbbbaabbbbaaaaa hw) (select vg8bbbbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaaaa hg8bbbbaabbbbaaaaa vg8bbbbaabbbbaaaaa cents8bbbbaabbbbaaaaa
noncomputable def r8bbbbaabbbbaaaab : Panel := {r8bbbbaabbbbaaaa with yl := r8bbbbaabbbbaaaa.yl.mid r8bbbbaabbbbaaaa.yr}
noncomputable def hg8bbbbaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbbaaaab : SqPack.T5.Geo22.Sc31a34f47f15e7fb.fees.valid (1/256) (3/512) r8bbbbaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31a34f47f15e7fb.valid
theorem cents8bbbbaabbbbaaaab : SqPack.T5.Geo22.Sc31a34f47f15e7fb.fees.pass 25 44 (select hg8bbbbaabbbbaaaab hw) (select vg8bbbbaabbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaaab hg8bbbbaabbbbaaaab vg8bbbbaabbbbaaaab cents8bbbbaabbbbaaaab
theorem g8bbbbaabbbbaaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaaaa := cutY (region := r8bbbbaabbbbaaaa) g8bbbbaabbbbaaaaa g8bbbbaabbbbaaaab
noncomputable def r8bbbbaabbbbaaab : Panel := {r8bbbbaabbbbaaa with xl := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaab : List (List ℕ) := [[],[6,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbbaabbbbaaab : SqPack.T5.Geo22.S22d3a4073edbe8f2.fees.valid (1/256) (3/512) r8bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d3a4073edbe8f2.valid
theorem cents8bbbbaabbbbaaab : SqPack.T5.Geo22.S22d3a4073edbe8f2.fees.pass 25 44 (select hg8bbbbaabbbbaaab hw) (select vg8bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaab hg8bbbbaabbbbaaab vg8bbbbaabbbbaaab cents8bbbbaabbbbaaab
theorem g8bbbbaabbbbaaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaaa := cutX (region := r8bbbbaabbbbaaa) g8bbbbaabbbbaaaa g8bbbbaabbbbaaab
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Geo22.Sdee54f9c8ed333fd.fees.valid (1/256) (3/512) r8bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee54f9c8ed333fd.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Geo22.Sdee54f9c8ed333fd.fees.pass 25 44 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with yr := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def hg8bbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbbaabbbbaba : SqPack.T5.Geo22.Sdeb1f36a5349652f.fees.valid (1/256) (3/512) r8bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb1f36a5349652f.valid
theorem cents8bbbbaabbbbaba : SqPack.T5.Geo22.Sdeb1f36a5349652f.fees.pass 25 44 (select hg8bbbbaabbbbaba hw) (select vg8bbbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaba : At table 25 44 (1/256) (3/512) r8bbbbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaba hg8bbbbaabbbbaba vg8bbbbaabbbbaba cents8bbbbaabbbbaba
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with yl := r8bbbbaabbbbab.yl.mid r8bbbbaabbbbab.yr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Geo22.S7bfdcb0f24ba364b.fees.valid (1/256) (3/512) r8bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfdcb0f24ba364b.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Geo22.S7bfdcb0f24ba364b.fees.pass 25 44 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 25 44 (1/256) (3/512) r8bbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 25 44 (1/256) (3/512) r8bbbbaabbbbab := cutY (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 25 44 (1/256) (3/512) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbaabbbbb : SqPack.T5.Geo22.S02a52f0cc3cd3d9d.fees.valid (1/256) (3/512) r8bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a52f0cc3cd3d9d.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Geo22.S02a52f0cc3cd3d9d.fees.pass 25 44 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 25 44 (1/256) (3/512) r8bbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 25 44 (1/256) (3/512) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 25 44 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 25 44 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
#print axioms g8bbbbaabb
end SqPack.T5.Cell22.Cut25N44B0

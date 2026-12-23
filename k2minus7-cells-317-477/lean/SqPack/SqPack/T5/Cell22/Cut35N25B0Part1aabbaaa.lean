import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05671
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05727
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05739
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05744
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05864
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P05896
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
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo22.S25dcfe6e4ea05b47.fees.valid (3/65536) (1/16384) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25dcfe6e4ea05b47.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo22.S25dcfe6e4ea05b47.fees.pass 35 25 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaabaaa : Panel := {r1aabbaaaabaa with yr := r1aabbaaaabaa.yl.mid r1aabbaaaabaa.yr}
noncomputable def hg1aabbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabaaa : SqPack.T5.Geo22.Sf06fa93635843470.fees.valid (3/65536) (1/16384) r1aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf06fa93635843470.valid
theorem cents1aabbaaaabaaa : SqPack.T5.Geo22.Sf06fa93635843470.fees.pass 35 25 (select hg1aabbaaaabaaa hw) (select vg1aabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaa hg1aabbaaaabaaa vg1aabbaaaabaaa cents1aabbaaaabaaa
noncomputable def r1aabbaaaabaab : Panel := {r1aabbaaaabaa with yl := r1aabbaaaabaa.yl.mid r1aabbaaaabaa.yr}
noncomputable def r1aabbaaaabaaba : Panel := {r1aabbaaaabaab with xr := r1aabbaaaabaab.xl.mid r1aabbaaaabaab.xr}
noncomputable def hg1aabbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabaaba : SqPack.T5.Geo22.S779216592879bce1.fees.valid (3/65536) (1/16384) r1aabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779216592879bce1.valid
theorem cents1aabbaaaabaaba : SqPack.T5.Geo22.S779216592879bce1.fees.pass 35 25 (select hg1aabbaaaabaaba hw) (select vg1aabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaba hg1aabbaaaabaaba vg1aabbaaaabaaba cents1aabbaaaabaaba
noncomputable def r1aabbaaaabaabb : Panel := {r1aabbaaaabaab with xl := r1aabbaaaabaab.xl.mid r1aabbaaaabaab.xr}
noncomputable def r1aabbaaaabaabba : Panel := {r1aabbaaaabaabb with yr := r1aabbaaaabaabb.yl.mid r1aabbaaaabaabb.yr}
noncomputable def hg1aabbaaaabaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabba : SqPack.T5.Geo22.S20a2e9bea564c594.fees.valid (3/65536) (1/16384) r1aabbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a2e9bea564c594.valid
theorem cents1aabbaaaabaabba : SqPack.T5.Geo22.S20a2e9bea564c594.fees.pass 35 25 (select hg1aabbaaaabaabba hw) (select vg1aabbaaaabaabba vw) = true := by decide +kernel
theorem g1aabbaaaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabba hg1aabbaaaabaabba vg1aabbaaaabaabba cents1aabbaaaabaabba
noncomputable def r1aabbaaaabaabbb : Panel := {r1aabbaaaabaabb with yl := r1aabbaaaabaabb.yl.mid r1aabbaaaabaabb.yr}
noncomputable def r1aabbaaaabaabbba : Panel := {r1aabbaaaabaabbb with xr := r1aabbaaaabaabbb.xl.mid r1aabbaaaabaabbb.xr}
noncomputable def hg1aabbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabaabbba : SqPack.T5.Geo22.Sfc0b174c4b171382.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0b174c4b171382.valid
theorem cents1aabbaaaabaabbba : SqPack.T5.Geo22.Sfc0b174c4b171382.fees.pass 35 25 (select hg1aabbaaaabaabbba hw) (select vg1aabbaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbba hg1aabbaaaabaabbba vg1aabbaaaabaabbba cents1aabbaaaabaabbba
noncomputable def r1aabbaaaabaabbbb : Panel := {r1aabbaaaabaabbb with xl := r1aabbaaaabaabbb.xl.mid r1aabbaaaabaabbb.xr}
noncomputable def r1aabbaaaabaabbbba : Panel := {r1aabbaaaabaabbbb with yr := r1aabbaaaabaabbbb.yl.mid r1aabbaaaabaabbbb.yr}
noncomputable def r1aabbaaaabaabbbbaa : Panel := {r1aabbaaaabaabbbba with xr := r1aabbaaaabaabbbba.xl.mid r1aabbaaaabaabbbba.xr}
noncomputable def hg1aabbaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabaabbbbaa : SqPack.T5.Geo22.S5a9587978c7d8485.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9587978c7d8485.valid
theorem cents1aabbaaaabaabbbbaa : SqPack.T5.Geo22.S5a9587978c7d8485.fees.pass 35 25 (select hg1aabbaaaabaabbbbaa hw) (select vg1aabbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabaabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbbbaa hg1aabbaaaabaabbbbaa vg1aabbaaaabaabbbbaa cents1aabbaaaabaabbbbaa
noncomputable def r1aabbaaaabaabbbbab : Panel := {r1aabbaaaabaabbbba with xl := r1aabbaaaabaabbbba.xl.mid r1aabbaaaabaabbbba.xr}
noncomputable def hg1aabbaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabbbbab : SqPack.T5.Geo22.S628a5bed1c2bf911.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S628a5bed1c2bf911.valid
theorem cents1aabbaaaabaabbbbab : SqPack.T5.Geo22.S628a5bed1c2bf911.fees.pass 35 25 (select hg1aabbaaaabaabbbbab hw) (select vg1aabbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaaabaabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbbbab hg1aabbaaaabaabbbbab vg1aabbaaaabaabbbbab cents1aabbaaaabaabbbbab
theorem g1aabbaaaabaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbba := cutX (region := r1aabbaaaabaabbbba) g1aabbaaaabaabbbbaa g1aabbaaaabaabbbbab
noncomputable def r1aabbaaaabaabbbbb : Panel := {r1aabbaaaabaabbbb with yl := r1aabbaaaabaabbbb.yl.mid r1aabbaaaabaabbbb.yr}
noncomputable def hg1aabbaaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabbbbb : SqPack.T5.Geo22.S7209db185d26e174.fees.valid (3/65536) (1/16384) r1aabbaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7209db185d26e174.valid
theorem cents1aabbaaaabaabbbbb : SqPack.T5.Geo22.S7209db185d26e174.fees.pass 35 25 (select hg1aabbaaaabaabbbbb hw) (select vg1aabbaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabbbbb hg1aabbaaaabaabbbbb vg1aabbaaaabaabbbbb cents1aabbaaaabaabbbbb
theorem g1aabbaaaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbbb := cutY (region := r1aabbaaaabaabbbb) g1aabbaaaabaabbbba g1aabbaaaabaabbbbb
theorem g1aabbaaaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabbb := cutX (region := r1aabbaaaabaabbb) g1aabbaaaabaabbba g1aabbaaaabaabbbb
theorem g1aabbaaaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaabb := cutY (region := r1aabbaaaabaabb) g1aabbaaaabaabba g1aabbaaaabaabbb
theorem g1aabbaaaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaab := cutX (region := r1aabbaaaabaab) g1aabbaaaabaaba g1aabbaaaabaabb
theorem g1aabbaaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabaa := cutY (region := r1aabbaaaabaa) g1aabbaaaabaaa g1aabbaaaabaab
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with yr := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababaa : Panel := {r1aabbaaaababa with xr := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def r1aabbaaaababaaa : Panel := {r1aabbaaaababaa with yr := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def r1aabbaaaababaaaa : Panel := {r1aabbaaaababaaa with xr := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def r1aabbaaaababaaaaa : Panel := {r1aabbaaaababaaaa with yr := r1aabbaaaababaaaa.yl.mid r1aabbaaaababaaaa.yr}
noncomputable def hg1aabbaaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaaa : SqPack.T5.Geo22.Se276513b0ac9aca8.fees.valid (3/65536) (1/16384) r1aabbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se276513b0ac9aca8.valid
theorem cents1aabbaaaababaaaaa : SqPack.T5.Geo22.Se276513b0ac9aca8.fees.pass 35 25 (select hg1aabbaaaababaaaaa hw) (select vg1aabbaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaababaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaaa hg1aabbaaaababaaaaa vg1aabbaaaababaaaaa cents1aabbaaaababaaaaa
noncomputable def r1aabbaaaababaaaab : Panel := {r1aabbaaaababaaaa with yl := r1aabbaaaababaaaa.yl.mid r1aabbaaaababaaaa.yr}
noncomputable def r1aabbaaaababaaaaba : Panel := {r1aabbaaaababaaaab with xr := r1aabbaaaababaaaab.xl.mid r1aabbaaaababaaaab.xr}
noncomputable def hg1aabbaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaababaaaaba : SqPack.T5.Geo22.S3ac89e34c8853d0d.fees.valid (3/65536) (1/16384) r1aabbaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac89e34c8853d0d.valid
theorem cents1aabbaaaababaaaaba : SqPack.T5.Geo22.S3ac89e34c8853d0d.fees.pass 35 25 (select hg1aabbaaaababaaaaba hw) (select vg1aabbaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaababaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaaba hg1aabbaaaababaaaaba vg1aabbaaaababaaaaba cents1aabbaaaababaaaaba
noncomputable def r1aabbaaaababaaaabb : Panel := {r1aabbaaaababaaaab with xl := r1aabbaaaababaaaab.xl.mid r1aabbaaaababaaaab.xr}
noncomputable def hg1aabbaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaabb : SqPack.T5.Geo22.Sa2195e7f8ddfe9fa.fees.valid (3/65536) (1/16384) r1aabbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2195e7f8ddfe9fa.valid
theorem cents1aabbaaaababaaaabb : SqPack.T5.Geo22.Sa2195e7f8ddfe9fa.fees.pass 35 25 (select hg1aabbaaaababaaaabb hw) (select vg1aabbaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaababaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaabb hg1aabbaaaababaaaabb vg1aabbaaaababaaaabb cents1aabbaaaababaaaabb
theorem g1aabbaaaababaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaab := cutX (region := r1aabbaaaababaaaab) g1aabbaaaababaaaaba g1aabbaaaababaaaabb
theorem g1aabbaaaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaaa := cutY (region := r1aabbaaaababaaaa) g1aabbaaaababaaaaa g1aabbaaaababaaaab
noncomputable def r1aabbaaaababaaab : Panel := {r1aabbaaaababaaa with xl := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaab : SqPack.T5.Geo22.S454c3f0b66402177.fees.valid (3/65536) (1/16384) r1aabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454c3f0b66402177.valid
theorem cents1aabbaaaababaaab : SqPack.T5.Geo22.S454c3f0b66402177.fees.pass 35 25 (select hg1aabbaaaababaaab hw) (select vg1aabbaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaab hg1aabbaaaababaaab vg1aabbaaaababaaab cents1aabbaaaababaaab
theorem g1aabbaaaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaaa := cutX (region := r1aabbaaaababaaa) g1aabbaaaababaaaa g1aabbaaaababaaab
noncomputable def r1aabbaaaababaab : Panel := {r1aabbaaaababaa with yl := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def hg1aabbaaaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaab : SqPack.T5.Geo22.S9e968c2524a78b40.fees.valid (3/65536) (1/16384) r1aabbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e968c2524a78b40.valid
theorem cents1aabbaaaababaab : SqPack.T5.Geo22.S9e968c2524a78b40.fees.pass 35 25 (select hg1aabbaaaababaab hw) (select vg1aabbaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaab hg1aabbaaaababaab vg1aabbaaaababaab cents1aabbaaaababaab
theorem g1aabbaaaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababaa := cutY (region := r1aabbaaaababaa) g1aabbaaaababaaa g1aabbaaaababaab
noncomputable def r1aabbaaaababab : Panel := {r1aabbaaaababa with xl := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def hg1aabbaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaababab : SqPack.T5.Geo22.S222eb4f2bbd59875.fees.valid (3/65536) (1/16384) r1aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222eb4f2bbd59875.valid
theorem cents1aabbaaaababab : SqPack.T5.Geo22.S222eb4f2bbd59875.fees.pass 35 25 (select hg1aabbaaaababab hw) (select vg1aabbaaaababab vw) = true := by decide +kernel
theorem g1aabbaaaababab : At table 35 25 (3/65536) (1/16384) r1aabbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababab hg1aabbaaaababab vg1aabbaaaababab cents1aabbaaaababab
theorem g1aabbaaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaaababa := cutX (region := r1aabbaaaababa) g1aabbaaaababaa g1aabbaaaababab
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with yl := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def hg1aabbaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaababb : SqPack.T5.Geo22.S56ce5af9845e0b68.fees.valid (3/65536) (1/16384) r1aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ce5af9845e0b68.valid
theorem cents1aabbaaaababb : SqPack.T5.Geo22.S56ce5af9845e0b68.fees.pass 35 25 (select hg1aabbaaaababb hw) (select vg1aabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababb hg1aabbaaaababb vg1aabbaaaababb cents1aabbaaaababb
theorem g1aabbaaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabab := cutY (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with yr := r1aabbaaaabba.yl.mid r1aabbaaaabba.yr}
noncomputable def r1aabbaaaabbaaa : Panel := {r1aabbaaaabbaa with xr := r1aabbaaaabbaa.xl.mid r1aabbaaaabbaa.xr}
noncomputable def hg1aabbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabbaaa : SqPack.T5.Geo22.Seee5d3e4f002cda3.fees.valid (3/65536) (1/16384) r1aabbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seee5d3e4f002cda3.valid
theorem cents1aabbaaaabbaaa : SqPack.T5.Geo22.Seee5d3e4f002cda3.fees.pass 35 25 (select hg1aabbaaaabbaaa hw) (select vg1aabbaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaaa hg1aabbaaaabbaaa vg1aabbaaaabbaaa cents1aabbaaaabbaaa
noncomputable def r1aabbaaaabbaab : Panel := {r1aabbaaaabbaa with xl := r1aabbaaaabbaa.xl.mid r1aabbaaaabbaa.xr}
noncomputable def r1aabbaaaabbaaba : Panel := {r1aabbaaaabbaab with yr := r1aabbaaaabbaab.yl.mid r1aabbaaaabbaab.yr}
noncomputable def r1aabbaaaabbaabaa : Panel := {r1aabbaaaabbaaba with xr := r1aabbaaaabbaaba.xl.mid r1aabbaaaabbaaba.xr}
noncomputable def hg1aabbaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabbaabaa : SqPack.T5.Geo22.S5c8c7cf651d2676c.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8c7cf651d2676c.valid
theorem cents1aabbaaaabbaabaa : SqPack.T5.Geo22.S5c8c7cf651d2676c.fees.pass 35 25 (select hg1aabbaaaabbaabaa hw) (select vg1aabbaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabaa hg1aabbaaaabbaabaa vg1aabbaaaabbaabaa cents1aabbaaaabbaabaa
noncomputable def r1aabbaaaabbaabab : Panel := {r1aabbaaaabbaaba with xl := r1aabbaaaabbaaba.xl.mid r1aabbaaaabbaaba.xr}
noncomputable def hg1aabbaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaabab : SqPack.T5.Geo22.Sf3a0426ecb0209af.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a0426ecb0209af.valid
theorem cents1aabbaaaabbaabab : SqPack.T5.Geo22.Sf3a0426ecb0209af.fees.pass 35 25 (select hg1aabbaaaabbaabab hw) (select vg1aabbaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabab hg1aabbaaaabbaabab vg1aabbaaaabbaabab cents1aabbaaaabbaabab
theorem g1aabbaaaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaaba := cutX (region := r1aabbaaaabbaaba) g1aabbaaaabbaabaa g1aabbaaaabbaabab
noncomputable def r1aabbaaaabbaabb : Panel := {r1aabbaaaabbaab with yl := r1aabbaaaabbaab.yl.mid r1aabbaaaabbaab.yr}
noncomputable def r1aabbaaaabbaabba : Panel := {r1aabbaaaabbaabb with xr := r1aabbaaaabbaabb.xl.mid r1aabbaaaabbaabb.xr}
noncomputable def r1aabbaaaabbaabbaa : Panel := {r1aabbaaaabbaabba with yr := r1aabbaaaabbaabba.yl.mid r1aabbaaaabbaabba.yr}
noncomputable def hg1aabbaaaabbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaabbaa : SqPack.T5.Geo22.S29b5943edffe82dd.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b5943edffe82dd.valid
theorem cents1aabbaaaabbaabbaa : SqPack.T5.Geo22.S29b5943edffe82dd.fees.pass 35 25 (select hg1aabbaaaabbaabbaa hw) (select vg1aabbaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabbaa hg1aabbaaaabbaabbaa vg1aabbaaaabbaabbaa cents1aabbaaaabbaabbaa
noncomputable def r1aabbaaaabbaabbab : Panel := {r1aabbaaaabbaabba with yl := r1aabbaaaabbaabba.yl.mid r1aabbaaaabbaabba.yr}
noncomputable def r1aabbaaaabbaabbaba : Panel := {r1aabbaaaabbaabbab with xr := r1aabbaaaabbaabbab.xl.mid r1aabbaaaabbaabbab.xr}
noncomputable def hg1aabbaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaaabbaabbaba : SqPack.T5.Geo22.Sde1b9c1d93265dc2.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1b9c1d93265dc2.valid
theorem cents1aabbaaaabbaabbaba : SqPack.T5.Geo22.Sde1b9c1d93265dc2.fees.pass 35 25 (select hg1aabbaaaabbaabbaba hw) (select vg1aabbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabbaba hg1aabbaaaabbaabbaba vg1aabbaaaabbaabbaba cents1aabbaaaabbaabbaba
noncomputable def r1aabbaaaabbaabbabb : Panel := {r1aabbaaaabbaabbab with xl := r1aabbaaaabbaabbab.xl.mid r1aabbaaaabbaabbab.xr}
noncomputable def hg1aabbaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaabbabb : SqPack.T5.Geo22.Sdd33521cc0024e60.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd33521cc0024e60.valid
theorem cents1aabbaaaabbaabbabb : SqPack.T5.Geo22.Sdd33521cc0024e60.fees.pass 35 25 (select hg1aabbaaaabbaabbabb hw) (select vg1aabbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabbabb hg1aabbaaaabbaabbabb vg1aabbaaaabbaabbabb cents1aabbaaaabbaabbabb
theorem g1aabbaaaabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabbab := cutX (region := r1aabbaaaabbaabbab) g1aabbaaaabbaabbaba g1aabbaaaabbaabbabb
theorem g1aabbaaaabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabba := cutY (region := r1aabbaaaabbaabba) g1aabbaaaabbaabbaa g1aabbaaaabbaabbab
noncomputable def r1aabbaaaabbaabbb : Panel := {r1aabbaaaabbaabb with xl := r1aabbaaaabbaabb.xl.mid r1aabbaaaabbaabb.xr}
noncomputable def hg1aabbaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaabbb : SqPack.T5.Geo22.S87c2dc872bfc3bf9.fees.valid (3/65536) (1/16384) r1aabbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c2dc872bfc3bf9.valid
theorem cents1aabbaaaabbaabbb : SqPack.T5.Geo22.S87c2dc872bfc3bf9.fees.pass 35 25 (select hg1aabbaaaabbaabbb hw) (select vg1aabbaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaabbb hg1aabbaaaabbaabbb vg1aabbaaaabbaabbb cents1aabbaaaabbaabbb
theorem g1aabbaaaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaabb := cutX (region := r1aabbaaaabbaabb) g1aabbaaaabbaabba g1aabbaaaabbaabbb
theorem g1aabbaaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaab := cutY (region := r1aabbaaaabbaab) g1aabbaaaabbaaba g1aabbaaaabbaabb
theorem g1aabbaaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaa := cutX (region := r1aabbaaaabbaa) g1aabbaaaabbaaa g1aabbaaaabbaab
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with yl := r1aabbaaaabba.yl.mid r1aabbaaaabba.yr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with xr := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaba : SqPack.T5.Geo22.S4538fbaf0fc105fa.fees.valid (3/65536) (1/16384) r1aabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4538fbaf0fc105fa.valid
theorem cents1aabbaaaabbaba : SqPack.T5.Geo22.S4538fbaf0fc105fa.fees.pass 35 25 (select hg1aabbaaaabbaba hw) (select vg1aabbaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaba hg1aabbaaaabbaba vg1aabbaaaabbaba cents1aabbaaaabbaba
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with xl := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabb : SqPack.T5.Geo22.S9194c532fe192d5f.fees.valid (3/65536) (1/16384) r1aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9194c532fe192d5f.valid
theorem cents1aabbaaaabbabb : SqPack.T5.Geo22.S9194c532fe192d5f.fees.pass 35 25 (select hg1aabbaaaabbabb hw) (select vg1aabbaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabb hg1aabbaaaabbabb vg1aabbaaaabbabb cents1aabbaaaabbabb
theorem g1aabbaaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbab := cutX (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaaabba := cutY (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo22.S9b5f41fcb58e4132.fees.valid (3/65536) (1/16384) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5f41fcb58e4132.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo22.S9b5f41fcb58e4132.fees.pass 35 25 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with yr := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo22.S836dcf97806d8a58.fees.valid (3/65536) (1/16384) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836dcf97806d8a58.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo22.S836dcf97806d8a58.fees.pass 35 25 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with yl := r1aabbaaaba.yl.mid r1aabbaaaba.yr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with xr := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def hg1aabbaaababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaababa : SqPack.T5.Geo22.S2f4c5ff55795ccc3.fees.valid (3/65536) (1/16384) r1aabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4c5ff55795ccc3.valid
theorem cents1aabbaaababa : SqPack.T5.Geo22.S2f4c5ff55795ccc3.fees.pass 35 25 (select hg1aabbaaababa hw) (select vg1aabbaaababa vw) = true := by decide +kernel
theorem g1aabbaaababa : At table 35 25 (3/65536) (1/16384) r1aabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababa hg1aabbaaababa vg1aabbaaababa cents1aabbaaababa
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with xl := r1aabbaaabab.xl.mid r1aabbaaabab.xr}
noncomputable def r1aabbaaababba : Panel := {r1aabbaaababb with yr := r1aabbaaababb.yl.mid r1aabbaaababb.yr}
noncomputable def r1aabbaaababbaa : Panel := {r1aabbaaababba with xr := r1aabbaaababba.xl.mid r1aabbaaababba.xr}
noncomputable def hg1aabbaaababbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaababbaa : SqPack.T5.Geo22.Sca2c20034a824d47.fees.valid (3/65536) (1/16384) r1aabbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2c20034a824d47.valid
theorem cents1aabbaaababbaa : SqPack.T5.Geo22.Sca2c20034a824d47.fees.pass 35 25 (select hg1aabbaaababbaa hw) (select vg1aabbaaababbaa vw) = true := by decide +kernel
theorem g1aabbaaababbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbaa hg1aabbaaababbaa vg1aabbaaababbaa cents1aabbaaababbaa
noncomputable def r1aabbaaababbab : Panel := {r1aabbaaababba with xl := r1aabbaaababba.xl.mid r1aabbaaababba.xr}
noncomputable def r1aabbaaababbaba : Panel := {r1aabbaaababbab with yr := r1aabbaaababbab.yl.mid r1aabbaaababbab.yr}
noncomputable def hg1aabbaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbaba : SqPack.T5.Geo22.S19e25ce1668e8b5c.fees.valid (3/65536) (1/16384) r1aabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e25ce1668e8b5c.valid
theorem cents1aabbaaababbaba : SqPack.T5.Geo22.S19e25ce1668e8b5c.fees.pass 35 25 (select hg1aabbaaababbaba hw) (select vg1aabbaaababbaba vw) = true := by decide +kernel
theorem g1aabbaaababbaba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbaba hg1aabbaaababbaba vg1aabbaaababbaba cents1aabbaaababbaba
noncomputable def r1aabbaaababbabb : Panel := {r1aabbaaababbab with yl := r1aabbaaababbab.yl.mid r1aabbaaababbab.yr}
noncomputable def r1aabbaaababbabba : Panel := {r1aabbaaababbabb with xr := r1aabbaaababbabb.xl.mid r1aabbaaababbabb.xr}
noncomputable def hg1aabbaaababbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaababbabba : SqPack.T5.Geo22.S49987e5ac571476a.fees.valid (3/65536) (1/16384) r1aabbaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49987e5ac571476a.valid
theorem cents1aabbaaababbabba : SqPack.T5.Geo22.S49987e5ac571476a.fees.pass 35 25 (select hg1aabbaaababbabba hw) (select vg1aabbaaababbabba vw) = true := by decide +kernel
theorem g1aabbaaababbabba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbabba hg1aabbaaababbabba vg1aabbaaababbabba cents1aabbaaababbabba
noncomputable def r1aabbaaababbabbb : Panel := {r1aabbaaababbabb with xl := r1aabbaaababbabb.xl.mid r1aabbaaababbabb.xr}
noncomputable def hg1aabbaaababbabbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbabbb : SqPack.T5.Geo22.S65678e70258056f4.fees.valid (3/65536) (1/16384) r1aabbaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65678e70258056f4.valid
theorem cents1aabbaaababbabbb : SqPack.T5.Geo22.S65678e70258056f4.fees.pass 35 25 (select hg1aabbaaababbabbb hw) (select vg1aabbaaababbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbabbb hg1aabbaaababbabbb vg1aabbaaababbabbb cents1aabbaaababbabbb
theorem g1aabbaaababbabb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbabb := cutX (region := r1aabbaaababbabb) g1aabbaaababbabba g1aabbaaababbabbb
theorem g1aabbaaababbab : At table 35 25 (3/65536) (1/16384) r1aabbaaababbab := cutY (region := r1aabbaaababbab) g1aabbaaababbaba g1aabbaaababbabb
theorem g1aabbaaababba : At table 35 25 (3/65536) (1/16384) r1aabbaaababba := cutX (region := r1aabbaaababba) g1aabbaaababbaa g1aabbaaababbab
noncomputable def r1aabbaaababbb : Panel := {r1aabbaaababb with yl := r1aabbaaababb.yl.mid r1aabbaaababb.yr}
noncomputable def r1aabbaaababbba : Panel := {r1aabbaaababbb with xr := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def hg1aabbaaababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaababbba : SqPack.T5.Geo22.Sc095706fee445060.fees.valid (3/65536) (1/16384) r1aabbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc095706fee445060.valid
theorem cents1aabbaaababbba : SqPack.T5.Geo22.Sc095706fee445060.fees.pass 35 25 (select hg1aabbaaababbba hw) (select vg1aabbaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbba hg1aabbaaababbba vg1aabbaaababbba cents1aabbaaababbba
noncomputable def r1aabbaaababbbb : Panel := {r1aabbaaababbb with xl := r1aabbaaababbb.xl.mid r1aabbaaababbb.xr}
noncomputable def r1aabbaaababbbba : Panel := {r1aabbaaababbbb with yr := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with xr := r1aabbaaababbbba.xl.mid r1aabbaaababbbba.xr}
noncomputable def hg1aabbaaababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaababbbbaa : SqPack.T5.Geo22.S707add064e8c7a5f.fees.valid (3/65536) (1/16384) r1aabbaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707add064e8c7a5f.valid
theorem cents1aabbaaababbbbaa : SqPack.T5.Geo22.S707add064e8c7a5f.fees.pass 35 25 (select hg1aabbaaababbbbaa hw) (select vg1aabbaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaa hg1aabbaaababbbbaa vg1aabbaaababbbbaa cents1aabbaaababbbbaa
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with xl := r1aabbaaababbbba.xl.mid r1aabbaaababbbba.xr}
noncomputable def hg1aabbaaababbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbab : SqPack.T5.Geo22.S90b462922fe6075a.fees.valid (3/65536) (1/16384) r1aabbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b462922fe6075a.valid
theorem cents1aabbaaababbbbab : SqPack.T5.Geo22.S90b462922fe6075a.fees.pass 35 25 (select hg1aabbaaababbbbab hw) (select vg1aabbaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbab hg1aabbaaababbbbab vg1aabbaaababbbbab cents1aabbaaababbbbab
theorem g1aabbaaababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbba := cutX (region := r1aabbaaababbbba) g1aabbaaababbbbaa g1aabbaaababbbbab
noncomputable def r1aabbaaababbbbb : Panel := {r1aabbaaababbbb with yl := r1aabbaaababbbb.yl.mid r1aabbaaababbbb.yr}
noncomputable def r1aabbaaababbbbba : Panel := {r1aabbaaababbbbb with xr := r1aabbaaababbbbb.xl.mid r1aabbaaababbbbb.xr}
noncomputable def hg1aabbaaababbbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbba : SqPack.T5.Geo22.Sa011d56dfb408450.fees.valid (3/65536) (1/16384) r1aabbaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa011d56dfb408450.valid
theorem cents1aabbaaababbbbba : SqPack.T5.Geo22.Sa011d56dfb408450.fees.pass 35 25 (select hg1aabbaaababbbbba hw) (select vg1aabbaaababbbbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbba : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbba hg1aabbaaababbbbba vg1aabbaaababbbbba cents1aabbaaababbbbba
noncomputable def r1aabbaaababbbbbb : Panel := {r1aabbaaababbbbb with xl := r1aabbaaababbbbb.xl.mid r1aabbaaababbbbb.xr}
noncomputable def hg1aabbaaababbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbbb : SqPack.T5.Geo22.S834c4c8b429fee5b.fees.valid (3/65536) (1/16384) r1aabbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834c4c8b429fee5b.valid
theorem cents1aabbaaababbbbbb : SqPack.T5.Geo22.S834c4c8b429fee5b.fees.pass 35 25 (select hg1aabbaaababbbbbb hw) (select vg1aabbaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbbb hg1aabbaaababbbbbb vg1aabbaaababbbbbb cents1aabbaaababbbbbb
theorem g1aabbaaababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbbb := cutX (region := r1aabbaaababbbbb) g1aabbaaababbbbba g1aabbaaababbbbbb
theorem g1aabbaaababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbbb := cutY (region := r1aabbaaababbbb) g1aabbaaababbbba g1aabbaaababbbbb
theorem g1aabbaaababbb : At table 35 25 (3/65536) (1/16384) r1aabbaaababbb := cutX (region := r1aabbaaababbb) g1aabbaaababbba g1aabbaaababbbb
theorem g1aabbaaababb : At table 35 25 (3/65536) (1/16384) r1aabbaaababb := cutY (region := r1aabbaaababb) g1aabbaaababba g1aabbaaababbb
theorem g1aabbaaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaabab := cutX (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaaba := cutY (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with yr := r1aabbaaabbaa.yl.mid r1aabbaaabbaa.yr}
noncomputable def r1aabbaaabbaaaa : Panel := {r1aabbaaabbaaa with xr := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def r1aabbaaabbaaaaa : Panel := {r1aabbaaabbaaaa with yr := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def r1aabbaaabbaaaaaa : Panel := {r1aabbaaabbaaaaa with xr := r1aabbaaabbaaaaa.xl.mid r1aabbaaabbaaaaa.xr}
noncomputable def hg1aabbaaabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaaa : SqPack.T5.Geo22.Sc8f250b8e208a186.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f250b8e208a186.valid
theorem cents1aabbaaabbaaaaaa : SqPack.T5.Geo22.Sc8f250b8e208a186.fees.pass 35 25 (select hg1aabbaaabbaaaaaa hw) (select vg1aabbaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaaa hg1aabbaaabbaaaaaa vg1aabbaaabbaaaaaa cents1aabbaaabbaaaaaa
noncomputable def r1aabbaaabbaaaaab : Panel := {r1aabbaaabbaaaaa with xl := r1aabbaaabbaaaaa.xl.mid r1aabbaaabbaaaaa.xr}
noncomputable def hg1aabbaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaab : SqPack.T5.Geo22.S6165531489ca5042.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165531489ca5042.valid
theorem cents1aabbaaabbaaaaab : SqPack.T5.Geo22.S6165531489ca5042.fees.pass 35 25 (select hg1aabbaaabbaaaaab hw) (select vg1aabbaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaab hg1aabbaaabbaaaaab vg1aabbaaabbaaaaab cents1aabbaaabbaaaaab
theorem g1aabbaaabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaa := cutX (region := r1aabbaaabbaaaaa) g1aabbaaabbaaaaaa g1aabbaaabbaaaaab
noncomputable def r1aabbaaabbaaaab : Panel := {r1aabbaaabbaaaa with yl := r1aabbaaabbaaaa.yl.mid r1aabbaaabbaaaa.yr}
noncomputable def r1aabbaaabbaaaaba : Panel := {r1aabbaaabbaaaab with xr := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom1aabbaaabbaaaaba : SqPack.T5.Geo22.Sca4e21b81cffb3e7.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4e21b81cffb3e7.valid
theorem cents1aabbaaabbaaaaba : SqPack.T5.Geo22.Sca4e21b81cffb3e7.fees.pass 35 25 (select hg1aabbaaabbaaaaba hw) (select vg1aabbaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaaba hg1aabbaaabbaaaaba vg1aabbaaabbaaaaba cents1aabbaaabbaaaaba
noncomputable def r1aabbaaabbaaaabb : Panel := {r1aabbaaabbaaaab with xl := r1aabbaaabbaaaab.xl.mid r1aabbaaabbaaaab.xr}
noncomputable def hg1aabbaaabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaabb : SqPack.T5.Geo22.S2bd7415b29925d91.fees.valid (3/65536) (1/16384) r1aabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd7415b29925d91.valid
theorem cents1aabbaaabbaaaabb : SqPack.T5.Geo22.S2bd7415b29925d91.fees.pass 35 25 (select hg1aabbaaabbaaaabb hw) (select vg1aabbaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaabb hg1aabbaaabbaaaabb vg1aabbaaabbaaaabb cents1aabbaaabbaaaabb
theorem g1aabbaaabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaab := cutX (region := r1aabbaaabbaaaab) g1aabbaaabbaaaaba g1aabbaaabbaaaabb
theorem g1aabbaaabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaaa := cutY (region := r1aabbaaabbaaaa) g1aabbaaabbaaaaa g1aabbaaabbaaaab
noncomputable def r1aabbaaabbaaab : Panel := {r1aabbaaabbaaa with xl := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def hg1aabbaaabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaab : SqPack.T5.Geo22.S6728f73c968ed13a.fees.valid (3/65536) (1/16384) r1aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6728f73c968ed13a.valid
theorem cents1aabbaaabbaaab : SqPack.T5.Geo22.S6728f73c968ed13a.fees.pass 35 25 (select hg1aabbaaabbaaab hw) (select vg1aabbaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaab hg1aabbaaabbaaab vg1aabbaaabbaaab cents1aabbaaabbaaab
theorem g1aabbaaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaa := cutX (region := r1aabbaaabbaaa) g1aabbaaabbaaaa g1aabbaaabbaaab
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with yl := r1aabbaaabbaa.yl.mid r1aabbaaabbaa.yr}
noncomputable def r1aabbaaabbaaba : Panel := {r1aabbaaabbaab with xr := r1aabbaaabbaab.xl.mid r1aabbaaabbaab.xr}
noncomputable def r1aabbaaabbaabaa : Panel := {r1aabbaaabbaaba with yr := r1aabbaaabbaaba.yl.mid r1aabbaaabbaaba.yr}
noncomputable def r1aabbaaabbaabaaa : Panel := {r1aabbaaabbaabaa with xr := r1aabbaaabbaabaa.xl.mid r1aabbaaabbaabaa.xr}
noncomputable def hg1aabbaaabbaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaaa : SqPack.T5.Geo22.S581fbef2436a8d05.fees.valid (3/65536) (1/16384) r1aabbaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581fbef2436a8d05.valid
theorem cents1aabbaaabbaabaaa : SqPack.T5.Geo22.S581fbef2436a8d05.fees.pass 35 25 (select hg1aabbaaabbaabaaa hw) (select vg1aabbaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaaa hg1aabbaaabbaabaaa vg1aabbaaabbaabaaa cents1aabbaaabbaabaaa
noncomputable def r1aabbaaabbaabaab : Panel := {r1aabbaaabbaabaa with xl := r1aabbaaabbaabaa.xl.mid r1aabbaaabbaabaa.xr}
noncomputable def hg1aabbaaabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaab : SqPack.T5.Geo22.Sbdf39be0baa66257.fees.valid (3/65536) (1/16384) r1aabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf39be0baa66257.valid
theorem cents1aabbaaabbaabaab : SqPack.T5.Geo22.Sbdf39be0baa66257.fees.pass 35 25 (select hg1aabbaaabbaabaab hw) (select vg1aabbaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaab hg1aabbaaabbaabaab vg1aabbaaabbaabaab cents1aabbaaabbaabaab
theorem g1aabbaaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaabaa := cutX (region := r1aabbaaabbaabaa) g1aabbaaabbaabaaa g1aabbaaabbaabaab
noncomputable def r1aabbaaabbaabab : Panel := {r1aabbaaabbaaba with yl := r1aabbaaabbaaba.yl.mid r1aabbaaabbaaba.yr}
noncomputable def hg1aabbaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabab : SqPack.T5.Geo22.S71ba6162e048fec2.fees.valid (3/65536) (1/16384) r1aabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ba6162e048fec2.valid
theorem cents1aabbaaabbaabab : SqPack.T5.Geo22.S71ba6162e048fec2.fees.pass 35 25 (select hg1aabbaaabbaabab hw) (select vg1aabbaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabab hg1aabbaaabbaabab vg1aabbaaabbaabab cents1aabbaaabbaabab
theorem g1aabbaaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaaba := cutY (region := r1aabbaaabbaaba) g1aabbaaabbaabaa g1aabbaaabbaabab
noncomputable def r1aabbaaabbaabb : Panel := {r1aabbaaabbaab with xl := r1aabbaaabbaab.xl.mid r1aabbaaabbaab.xr}
noncomputable def hg1aabbaaabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabb : SqPack.T5.Geo22.S0b636e444500fdd1.fees.valid (3/65536) (1/16384) r1aabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b636e444500fdd1.valid
theorem cents1aabbaaabbaabb : SqPack.T5.Geo22.S0b636e444500fdd1.fees.pass 35 25 (select hg1aabbaaabbaabb hw) (select vg1aabbaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabb hg1aabbaaabbaabb vg1aabbaaabbaabb cents1aabbaaabbaabb
theorem g1aabbaaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaab := cutX (region := r1aabbaaabbaab) g1aabbaaabbaaba g1aabbaaabbaabb
theorem g1aabbaaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaaabbaa := cutY (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbab : SqPack.T5.Geo22.Se647f28c50cfac61.fees.valid (3/65536) (1/16384) r1aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se647f28c50cfac61.valid
theorem cents1aabbaaabbab : SqPack.T5.Geo22.Se647f28c50cfac61.fees.pass 35 25 (select hg1aabbaaabbab hw) (select vg1aabbaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbab hg1aabbaaabbab vg1aabbaaabbab cents1aabbaaabbab
theorem g1aabbaaabba : At table 35 25 (3/65536) (1/16384) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo22.S405620672bd2c361.fees.valid (3/65536) (1/16384) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405620672bd2c361.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo22.S405620672bd2c361.fees.pass 35 25 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell22.Cut35N25B0

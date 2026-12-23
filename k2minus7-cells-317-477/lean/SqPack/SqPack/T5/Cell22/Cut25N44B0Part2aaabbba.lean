import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04790
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04911
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with xr := r2aaabbbaaaa.xl.mid r2aaabbbaaaa.xr}
noncomputable def r2aaabbbaaaaaa : Panel := {r2aaabbbaaaaa with yr := r2aaabbbaaaaa.yl.mid r2aaabbbaaaaa.yr}
noncomputable def hg2aaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaaa : SqPack.T5.Geo22.S7f3aef608d39eb4b.fees.valid (1/65536) (1/32768) r2aaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3aef608d39eb4b.valid
theorem cents2aaabbbaaaaaa : SqPack.T5.Geo22.S7f3aef608d39eb4b.fees.pass 25 44 (select hg2aaabbbaaaaaa hw) (select vg2aaabbbaaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaaa hg2aaabbbaaaaaa vg2aaabbbaaaaaa cents2aaabbbaaaaaa
noncomputable def r2aaabbbaaaaab : Panel := {r2aaabbbaaaaa with yl := r2aaabbbaaaaa.yl.mid r2aaabbbaaaaa.yr}
noncomputable def r2aaabbbaaaaaba : Panel := {r2aaabbbaaaaab with xr := r2aaabbbaaaaab.xl.mid r2aaabbbaaaaab.xr}
noncomputable def r2aaabbbaaaaabaa : Panel := {r2aaabbbaaaaaba with yr := r2aaabbbaaaaaba.yl.mid r2aaabbbaaaaaba.yr}
noncomputable def hg2aaabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaabaa : SqPack.T5.Geo22.Sf752fe6f9a48ee83.fees.valid (1/65536) (1/32768) r2aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf752fe6f9a48ee83.valid
theorem cents2aaabbbaaaaabaa : SqPack.T5.Geo22.Sf752fe6f9a48ee83.fees.pass 25 44 (select hg2aaabbbaaaaabaa hw) (select vg2aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaabaa hg2aaabbbaaaaabaa vg2aaabbbaaaaabaa cents2aaabbbaaaaabaa
noncomputable def r2aaabbbaaaaabab : Panel := {r2aaabbbaaaaaba with yl := r2aaabbbaaaaaba.yl.mid r2aaabbbaaaaaba.yr}
noncomputable def hg2aaabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaabab : SqPack.T5.Geo22.S67045b2ef4f180f6.fees.valid (1/65536) (1/32768) r2aaabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67045b2ef4f180f6.valid
theorem cents2aaabbbaaaaabab : SqPack.T5.Geo22.S67045b2ef4f180f6.fees.pass 25 44 (select hg2aaabbbaaaaabab hw) (select vg2aaabbbaaaaabab vw) = true := by decide +kernel
theorem g2aaabbbaaaaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaabab hg2aaabbbaaaaabab vg2aaabbbaaaaabab cents2aaabbbaaaaabab
theorem g2aaabbbaaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaaba := cutY (region := r2aaabbbaaaaaba) g2aaabbbaaaaabaa g2aaabbbaaaaabab
noncomputable def r2aaabbbaaaaabb : Panel := {r2aaabbbaaaaab with xl := r2aaabbbaaaaab.xl.mid r2aaabbbaaaaab.xr}
noncomputable def r2aaabbbaaaaabba : Panel := {r2aaabbbaaaaabb with yr := r2aaabbbaaaaabb.yl.mid r2aaabbbaaaaabb.yr}
noncomputable def hg2aaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaabba : SqPack.T5.Geo22.S246f878bf87e42fa.fees.valid (1/65536) (1/32768) r2aaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246f878bf87e42fa.valid
theorem cents2aaabbbaaaaabba : SqPack.T5.Geo22.S246f878bf87e42fa.fees.pass 25 44 (select hg2aaabbbaaaaabba hw) (select vg2aaabbbaaaaabba vw) = true := by decide +kernel
theorem g2aaabbbaaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaabba hg2aaabbbaaaaabba vg2aaabbbaaaaabba cents2aaabbbaaaaabba
noncomputable def r2aaabbbaaaaabbb : Panel := {r2aaabbbaaaaabb with yl := r2aaabbbaaaaabb.yl.mid r2aaabbbaaaaabb.yr}
noncomputable def hg2aaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaabbb : SqPack.T5.Geo22.Sb1494bc08a2676a1.fees.valid (1/65536) (1/32768) r2aaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1494bc08a2676a1.valid
theorem cents2aaabbbaaaaabbb : SqPack.T5.Geo22.Sb1494bc08a2676a1.fees.pass 25 44 (select hg2aaabbbaaaaabbb hw) (select vg2aaabbbaaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbaaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaabbb hg2aaabbbaaaaabbb vg2aaabbbaaaaabbb cents2aaabbbaaaaabbb
theorem g2aaabbbaaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaabb := cutY (region := r2aaabbbaaaaabb) g2aaabbbaaaaabba g2aaabbbaaaaabbb
theorem g2aaabbbaaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaab := cutX (region := r2aaabbbaaaaab) g2aaabbbaaaaaba g2aaabbbaaaaabb
theorem g2aaabbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaa := cutY (region := r2aaabbbaaaaa) g2aaabbbaaaaaa g2aaabbbaaaaab
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with xl := r2aaabbbaaaa.xl.mid r2aaabbbaaaa.xr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with yr := r2aaabbbaaaab.yl.mid r2aaabbbaaaab.yr}
noncomputable def hg2aaabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaba : SqPack.T5.Geo22.S7dc1d23ca954047e.fees.valid (1/65536) (1/32768) r2aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc1d23ca954047e.valid
theorem cents2aaabbbaaaaba : SqPack.T5.Geo22.S7dc1d23ca954047e.fees.pass 25 44 (select hg2aaabbbaaaaba hw) (select vg2aaabbbaaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaba hg2aaabbbaaaaba vg2aaabbbaaaaba cents2aaabbbaaaaba
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with yl := r2aaabbbaaaab.yl.mid r2aaabbbaaaab.yr}
noncomputable def r2aaabbbaaaabba : Panel := {r2aaabbbaaaabb with xr := r2aaabbbaaaabb.xl.mid r2aaabbbaaaabb.xr}
noncomputable def r2aaabbbaaaabbaa : Panel := {r2aaabbbaaaabba with yr := r2aaabbbaaaabba.yl.mid r2aaabbbaaaabba.yr}
noncomputable def hg2aaabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbaa : SqPack.T5.Geo22.S5923454d7aa68267.fees.valid (1/65536) (1/32768) r2aaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5923454d7aa68267.valid
theorem cents2aaabbbaaaabbaa : SqPack.T5.Geo22.S5923454d7aa68267.fees.pass 25 44 (select hg2aaabbbaaaabbaa hw) (select vg2aaabbbaaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbaaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbaa hg2aaabbbaaaabbaa vg2aaabbbaaaabbaa cents2aaabbbaaaabbaa
noncomputable def r2aaabbbaaaabbab : Panel := {r2aaabbbaaaabba with yl := r2aaabbbaaaabba.yl.mid r2aaabbbaaaabba.yr}
noncomputable def hg2aaabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbab : SqPack.T5.Geo22.Sda3bdee1defd325b.fees.valid (1/65536) (1/32768) r2aaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3bdee1defd325b.valid
theorem cents2aaabbbaaaabbab : SqPack.T5.Geo22.Sda3bdee1defd325b.fees.pass 25 44 (select hg2aaabbbaaaabbab hw) (select vg2aaabbbaaaabbab vw) = true := by decide +kernel
theorem g2aaabbbaaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbab hg2aaabbbaaaabbab vg2aaabbbaaaabbab cents2aaabbbaaaabbab
theorem g2aaabbbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabba := cutY (region := r2aaabbbaaaabba) g2aaabbbaaaabbaa g2aaabbbaaaabbab
noncomputable def r2aaabbbaaaabbb : Panel := {r2aaabbbaaaabb with xl := r2aaabbbaaaabb.xl.mid r2aaabbbaaaabb.xr}
noncomputable def r2aaabbbaaaabbba : Panel := {r2aaabbbaaaabbb with yr := r2aaabbbaaaabbb.yl.mid r2aaabbbaaaabbb.yr}
noncomputable def hg2aaabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbba : SqPack.T5.Geo22.Saf6508a71a086ab0.fees.valid (1/65536) (1/32768) r2aaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6508a71a086ab0.valid
theorem cents2aaabbbaaaabbba : SqPack.T5.Geo22.Saf6508a71a086ab0.fees.pass 25 44 (select hg2aaabbbaaaabbba hw) (select vg2aaabbbaaaabbba vw) = true := by decide +kernel
theorem g2aaabbbaaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbba hg2aaabbbaaaabbba vg2aaabbbaaaabbba cents2aaabbbaaaabbba
noncomputable def r2aaabbbaaaabbbb : Panel := {r2aaabbbaaaabbb with yl := r2aaabbbaaaabbb.yl.mid r2aaabbbaaaabbb.yr}
noncomputable def hg2aaabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbbb : SqPack.T5.Geo22.Sa01b9d10298d1ab1.fees.valid (1/65536) (1/32768) r2aaabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01b9d10298d1ab1.valid
theorem cents2aaabbbaaaabbbb : SqPack.T5.Geo22.Sa01b9d10298d1ab1.fees.pass 25 44 (select hg2aaabbbaaaabbbb hw) (select vg2aaabbbaaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbaaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbbb hg2aaabbbaaaabbbb vg2aaabbbaaaabbbb cents2aaabbbaaaabbbb
theorem g2aaabbbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabbb := cutY (region := r2aaabbbaaaabbb) g2aaabbbaaaabbba g2aaabbbaaaabbbb
theorem g2aaabbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabb := cutX (region := r2aaabbbaaaabb) g2aaabbbaaaabba g2aaabbbaaaabbb
theorem g2aaabbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaab := cutY (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaa := cutX (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Geo22.S670a41f99f42b1c4.fees.valid (1/65536) (1/32768) r2aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670a41f99f42b1c4.valid
theorem cents2aaabbbaaab : SqPack.T5.Geo22.S670a41f99f42b1c4.fees.pass 25 44 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def r2aaabbbaabaa : Panel := {r2aaabbbaaba with xr := r2aaabbbaaba.xl.mid r2aaabbbaaba.xr}
noncomputable def r2aaabbbaabaaa : Panel := {r2aaabbbaabaa with yr := r2aaabbbaabaa.yl.mid r2aaabbbaabaa.yr}
noncomputable def hg2aaabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaaa : SqPack.T5.Geo22.S51b1321952cfa6d7.fees.valid (1/65536) (1/32768) r2aaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b1321952cfa6d7.valid
theorem cents2aaabbbaabaaa : SqPack.T5.Geo22.S51b1321952cfa6d7.fees.pass 25 44 (select hg2aaabbbaabaaa hw) (select vg2aaabbbaabaaa vw) = true := by decide +kernel
theorem g2aaabbbaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaaa hg2aaabbbaabaaa vg2aaabbbaabaaa cents2aaabbbaabaaa
noncomputable def r2aaabbbaabaab : Panel := {r2aaabbbaabaa with yl := r2aaabbbaabaa.yl.mid r2aaabbbaabaa.yr}
noncomputable def r2aaabbbaabaaba : Panel := {r2aaabbbaabaab with xr := r2aaabbbaabaab.xl.mid r2aaabbbaabaab.xr}
noncomputable def r2aaabbbaabaabaa : Panel := {r2aaabbbaabaaba with yr := r2aaabbbaabaaba.yl.mid r2aaabbbaabaaba.yr}
noncomputable def hg2aaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaabaa : SqPack.T5.Geo22.S4e19c205098d90ea.fees.valid (1/65536) (1/32768) r2aaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e19c205098d90ea.valid
theorem cents2aaabbbaabaabaa : SqPack.T5.Geo22.S4e19c205098d90ea.fees.pass 25 44 (select hg2aaabbbaabaabaa hw) (select vg2aaabbbaabaabaa vw) = true := by decide +kernel
theorem g2aaabbbaabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaabaa hg2aaabbbaabaabaa vg2aaabbbaabaabaa cents2aaabbbaabaabaa
noncomputable def r2aaabbbaabaabab : Panel := {r2aaabbbaabaaba with yl := r2aaabbbaabaaba.yl.mid r2aaabbbaabaaba.yr}
noncomputable def hg2aaabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaabab : SqPack.T5.Geo22.Saadfca9a00fe8148.fees.valid (1/65536) (1/32768) r2aaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadfca9a00fe8148.valid
theorem cents2aaabbbaabaabab : SqPack.T5.Geo22.Saadfca9a00fe8148.fees.pass 25 44 (select hg2aaabbbaabaabab hw) (select vg2aaabbbaabaabab vw) = true := by decide +kernel
theorem g2aaabbbaabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaabab hg2aaabbbaabaabab vg2aaabbbaabaabab cents2aaabbbaabaabab
theorem g2aaabbbaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaaba := cutY (region := r2aaabbbaabaaba) g2aaabbbaabaabaa g2aaabbbaabaabab
noncomputable def r2aaabbbaabaabb : Panel := {r2aaabbbaabaab with xl := r2aaabbbaabaab.xl.mid r2aaabbbaabaab.xr}
noncomputable def r2aaabbbaabaabba : Panel := {r2aaabbbaabaabb with yr := r2aaabbbaabaabb.yl.mid r2aaabbbaabaabb.yr}
noncomputable def hg2aaabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaabba : SqPack.T5.Geo22.Sa03ba6a6af9296df.fees.valid (1/65536) (1/32768) r2aaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03ba6a6af9296df.valid
theorem cents2aaabbbaabaabba : SqPack.T5.Geo22.Sa03ba6a6af9296df.fees.pass 25 44 (select hg2aaabbbaabaabba hw) (select vg2aaabbbaabaabba vw) = true := by decide +kernel
theorem g2aaabbbaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaabba hg2aaabbbaabaabba vg2aaabbbaabaabba cents2aaabbbaabaabba
noncomputable def r2aaabbbaabaabbb : Panel := {r2aaabbbaabaabb with yl := r2aaabbbaabaabb.yl.mid r2aaabbbaabaabb.yr}
noncomputable def hg2aaabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaabbb : SqPack.T5.Geo22.S09a167ae4a6b45cd.fees.valid (1/65536) (1/32768) r2aaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a167ae4a6b45cd.valid
theorem cents2aaabbbaabaabbb : SqPack.T5.Geo22.S09a167ae4a6b45cd.fees.pass 25 44 (select hg2aaabbbaabaabbb hw) (select vg2aaabbbaabaabbb vw) = true := by decide +kernel
theorem g2aaabbbaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaabbb hg2aaabbbaabaabbb vg2aaabbbaabaabbb cents2aaabbbaabaabbb
theorem g2aaabbbaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaabb := cutY (region := r2aaabbbaabaabb) g2aaabbbaabaabba g2aaabbbaabaabbb
theorem g2aaabbbaabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaab := cutX (region := r2aaabbbaabaab) g2aaabbbaabaaba g2aaabbbaabaabb
theorem g2aaabbbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaa := cutY (region := r2aaabbbaabaa) g2aaabbbaabaaa g2aaabbbaabaab
noncomputable def r2aaabbbaabab : Panel := {r2aaabbbaaba with xl := r2aaabbbaaba.xl.mid r2aaabbbaaba.xr}
noncomputable def r2aaabbbaababa : Panel := {r2aaabbbaabab with yr := r2aaabbbaabab.yl.mid r2aaabbbaabab.yr}
noncomputable def hg2aaabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababa : SqPack.T5.Geo22.Sa472179a6e6658d3.fees.valid (1/65536) (1/32768) r2aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa472179a6e6658d3.valid
theorem cents2aaabbbaababa : SqPack.T5.Geo22.Sa472179a6e6658d3.fees.pass 25 44 (select hg2aaabbbaababa hw) (select vg2aaabbbaababa vw) = true := by decide +kernel
theorem g2aaabbbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababa hg2aaabbbaababa vg2aaabbbaababa cents2aaabbbaababa
noncomputable def r2aaabbbaababb : Panel := {r2aaabbbaabab with yl := r2aaabbbaabab.yl.mid r2aaabbbaabab.yr}
noncomputable def r2aaabbbaababba : Panel := {r2aaabbbaababb with xr := r2aaabbbaababb.xl.mid r2aaabbbaababb.xr}
noncomputable def r2aaabbbaababbaa : Panel := {r2aaabbbaababba with yr := r2aaabbbaababba.yl.mid r2aaabbbaababba.yr}
noncomputable def hg2aaabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababbaa : SqPack.T5.Geo22.S57b4897d304156cb.fees.valid (1/65536) (1/32768) r2aaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b4897d304156cb.valid
theorem cents2aaabbbaababbaa : SqPack.T5.Geo22.S57b4897d304156cb.fees.pass 25 44 (select hg2aaabbbaababbaa hw) (select vg2aaabbbaababbaa vw) = true := by decide +kernel
theorem g2aaabbbaababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababbaa hg2aaabbbaababbaa vg2aaabbbaababbaa cents2aaabbbaababbaa
noncomputable def r2aaabbbaababbab : Panel := {r2aaabbbaababba with yl := r2aaabbbaababba.yl.mid r2aaabbbaababba.yr}
noncomputable def hg2aaabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababbab : SqPack.T5.Geo22.S44400c49db7cef22.fees.valid (1/65536) (1/32768) r2aaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44400c49db7cef22.valid
theorem cents2aaabbbaababbab : SqPack.T5.Geo22.S44400c49db7cef22.fees.pass 25 44 (select hg2aaabbbaababbab hw) (select vg2aaabbbaababbab vw) = true := by decide +kernel
theorem g2aaabbbaababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababbab hg2aaabbbaababbab vg2aaabbbaababbab cents2aaabbbaababbab
theorem g2aaabbbaababba : At table 25 44 (1/65536) (1/32768) r2aaabbbaababba := cutY (region := r2aaabbbaababba) g2aaabbbaababbaa g2aaabbbaababbab
noncomputable def r2aaabbbaababbb : Panel := {r2aaabbbaababb with xl := r2aaabbbaababb.xl.mid r2aaabbbaababb.xr}
noncomputable def r2aaabbbaababbba : Panel := {r2aaabbbaababbb with yr := r2aaabbbaababbb.yl.mid r2aaabbbaababbb.yr}
noncomputable def hg2aaabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababbba : SqPack.T5.Geo22.Sbe63454d8423828f.fees.valid (1/65536) (1/32768) r2aaabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe63454d8423828f.valid
theorem cents2aaabbbaababbba : SqPack.T5.Geo22.Sbe63454d8423828f.fees.pass 25 44 (select hg2aaabbbaababbba hw) (select vg2aaabbbaababbba vw) = true := by decide +kernel
theorem g2aaabbbaababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababbba hg2aaabbbaababbba vg2aaabbbaababbba cents2aaabbbaababbba
noncomputable def r2aaabbbaababbbb : Panel := {r2aaabbbaababbb with yl := r2aaabbbaababbb.yl.mid r2aaabbbaababbb.yr}
noncomputable def hg2aaabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababbbb : SqPack.T5.Geo22.S2b0744edd08743ff.fees.valid (1/65536) (1/32768) r2aaabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0744edd08743ff.valid
theorem cents2aaabbbaababbbb : SqPack.T5.Geo22.S2b0744edd08743ff.fees.pass 25 44 (select hg2aaabbbaababbbb hw) (select vg2aaabbbaababbbb vw) = true := by decide +kernel
theorem g2aaabbbaababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababbbb hg2aaabbbaababbbb vg2aaabbbaababbbb cents2aaabbbaababbbb
theorem g2aaabbbaababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbaababbb := cutY (region := r2aaabbbaababbb) g2aaabbbaababbba g2aaabbbaababbbb
theorem g2aaabbbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbbaababb := cutX (region := r2aaabbbaababb) g2aaabbbaababba g2aaabbbaababbb
theorem g2aaabbbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbaabab := cutY (region := r2aaabbbaabab) g2aaabbbaababa g2aaabbbaababb
theorem g2aaabbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaba := cutX (region := r2aaabbbaaba) g2aaabbbaabaa g2aaabbbaabab
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Geo22.S164029f7dd710394.fees.valid (1/65536) (1/32768) r2aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164029f7dd710394.valid
theorem cents2aaabbbaabb : SqPack.T5.Geo22.S164029f7dd710394.fees.pass 25 44 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with xr := r2aaabbbab.xl.mid r2aaabbbab.xr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with yr := r2aaabbbaba.yl.mid r2aaabbbaba.yr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with xr := r2aaabbbabaa.xl.mid r2aaabbbabaa.xr}
noncomputable def r2aaabbbabaaaa : Panel := {r2aaabbbabaaa with yr := r2aaabbbabaaa.yl.mid r2aaabbbabaaa.yr}
noncomputable def hg2aaabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaaa : SqPack.T5.Geo22.S7d521d1448306a27.fees.valid (1/65536) (1/32768) r2aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d521d1448306a27.valid
theorem cents2aaabbbabaaaa : SqPack.T5.Geo22.S7d521d1448306a27.fees.pass 25 44 (select hg2aaabbbabaaaa hw) (select vg2aaabbbabaaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaaa hg2aaabbbabaaaa vg2aaabbbabaaaa cents2aaabbbabaaaa
noncomputable def r2aaabbbabaaab : Panel := {r2aaabbbabaaa with yl := r2aaabbbabaaa.yl.mid r2aaabbbabaaa.yr}
noncomputable def hg2aaabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaab : SqPack.T5.Geo22.Sf44d2118b7ed1e9b.fees.valid (1/65536) (1/32768) r2aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44d2118b7ed1e9b.valid
theorem cents2aaabbbabaaab : SqPack.T5.Geo22.Sf44d2118b7ed1e9b.fees.pass 25 44 (select hg2aaabbbabaaab hw) (select vg2aaabbbabaaab vw) = true := by decide +kernel
theorem g2aaabbbabaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaab hg2aaabbbabaaab vg2aaabbbabaaab cents2aaabbbabaaab
theorem g2aaabbbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaa := cutY (region := r2aaabbbabaaa) g2aaabbbabaaaa g2aaabbbabaaab
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with xl := r2aaabbbabaa.xl.mid r2aaabbbabaa.xr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with yr := r2aaabbbabaab.yl.mid r2aaabbbabaab.yr}
noncomputable def r2aaabbbabaabaa : Panel := {r2aaabbbabaaba with xr := r2aaabbbabaaba.xl.mid r2aaabbbabaaba.xr}
noncomputable def r2aaabbbabaabaaa : Panel := {r2aaabbbabaabaa with yr := r2aaabbbabaabaa.yl.mid r2aaabbbabaabaa.yr}
noncomputable def hg2aaabbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaaa : SqPack.T5.Geo22.Sf27e2c500d8453e1.fees.valid (1/65536) (1/32768) r2aaabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf27e2c500d8453e1.valid
theorem cents2aaabbbabaabaaa : SqPack.T5.Geo22.Sf27e2c500d8453e1.fees.pass 25 44 (select hg2aaabbbabaabaaa hw) (select vg2aaabbbabaabaaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaaa hg2aaabbbabaabaaa vg2aaabbbabaabaaa cents2aaabbbabaabaaa
noncomputable def r2aaabbbabaabaab : Panel := {r2aaabbbabaabaa with yl := r2aaabbbabaabaa.yl.mid r2aaabbbabaabaa.yr}
noncomputable def r2aaabbbabaabaaba : Panel := {r2aaabbbabaabaab with xr := r2aaabbbabaabaab.xl.mid r2aaabbbabaabaab.xr}
noncomputable def r2aaabbbabaabaabaa : Panel := {r2aaabbbabaabaaba with yr := r2aaabbbabaabaaba.yl.mid r2aaabbbabaabaaba.yr}
noncomputable def hg2aaabbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaabaa : SqPack.T5.Geo22.Sa73eae090c9fa007.fees.valid (1/65536) (1/32768) r2aaabbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73eae090c9fa007.valid
theorem cents2aaabbbabaabaabaa : SqPack.T5.Geo22.Sa73eae090c9fa007.fees.pass 25 44 (select hg2aaabbbabaabaabaa hw) (select vg2aaabbbabaabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaabaa hg2aaabbbabaabaabaa vg2aaabbbabaabaabaa cents2aaabbbabaabaabaa
noncomputable def r2aaabbbabaabaabab : Panel := {r2aaabbbabaabaaba with yl := r2aaabbbabaabaaba.yl.mid r2aaabbbabaabaaba.yr}
noncomputable def hg2aaabbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaabab : SqPack.T5.Geo22.S3ce22a56a6fe1bf9.fees.valid (1/65536) (1/32768) r2aaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce22a56a6fe1bf9.valid
theorem cents2aaabbbabaabaabab : SqPack.T5.Geo22.S3ce22a56a6fe1bf9.fees.pass 25 44 (select hg2aaabbbabaabaabab hw) (select vg2aaabbbabaabaabab vw) = true := by decide +kernel
theorem g2aaabbbabaabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaabab hg2aaabbbabaabaabab vg2aaabbbabaabaabab cents2aaabbbabaabaabab
theorem g2aaabbbabaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaaba := cutY (region := r2aaabbbabaabaaba) g2aaabbbabaabaabaa g2aaabbbabaabaabab
noncomputable def r2aaabbbabaabaabb : Panel := {r2aaabbbabaabaab with xl := r2aaabbbabaabaab.xl.mid r2aaabbbabaabaab.xr}
noncomputable def r2aaabbbabaabaabba : Panel := {r2aaabbbabaabaabb with yr := r2aaabbbabaabaabb.yl.mid r2aaabbbabaabaabb.yr}
noncomputable def hg2aaabbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaabba : SqPack.T5.Geo22.S5ee37c3bdf3aa95c.fees.valid (1/65536) (1/32768) r2aaabbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee37c3bdf3aa95c.valid
theorem cents2aaabbbabaabaabba : SqPack.T5.Geo22.S5ee37c3bdf3aa95c.fees.pass 25 44 (select hg2aaabbbabaabaabba hw) (select vg2aaabbbabaabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaabba hg2aaabbbabaabaabba vg2aaabbbabaabaabba cents2aaabbbabaabaabba
noncomputable def r2aaabbbabaabaabbb : Panel := {r2aaabbbabaabaabb with yl := r2aaabbbabaabaabb.yl.mid r2aaabbbabaabaabb.yr}
noncomputable def hg2aaabbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaabbb : SqPack.T5.Geo22.S0737f09a24cbd9b9.fees.valid (1/65536) (1/32768) r2aaabbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0737f09a24cbd9b9.valid
theorem cents2aaabbbabaabaabbb : SqPack.T5.Geo22.S0737f09a24cbd9b9.fees.pass 25 44 (select hg2aaabbbabaabaabbb hw) (select vg2aaabbbabaabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaabbb hg2aaabbbabaabaabbb vg2aaabbbabaabaabbb cents2aaabbbabaabaabbb
theorem g2aaabbbabaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaabb := cutY (region := r2aaabbbabaabaabb) g2aaabbbabaabaabba g2aaabbbabaabaabbb
theorem g2aaabbbabaabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaab := cutX (region := r2aaabbbabaabaab) g2aaabbbabaabaaba g2aaabbbabaabaabb
theorem g2aaabbbabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabaa := cutY (region := r2aaabbbabaabaa) g2aaabbbabaabaaa g2aaabbbabaabaab
noncomputable def r2aaabbbabaabab : Panel := {r2aaabbbabaaba with xl := r2aaabbbabaaba.xl.mid r2aaabbbabaaba.xr}
noncomputable def r2aaabbbabaababa : Panel := {r2aaabbbabaabab with yr := r2aaabbbabaabab.yl.mid r2aaabbbabaabab.yr}
noncomputable def hg2aaabbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaababa : SqPack.T5.Geo22.S1e3ca045775febb2.fees.valid (1/65536) (1/32768) r2aaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3ca045775febb2.valid
theorem cents2aaabbbabaababa : SqPack.T5.Geo22.S1e3ca045775febb2.fees.pass 25 44 (select hg2aaabbbabaababa hw) (select vg2aaabbbabaababa vw) = true := by decide +kernel
theorem g2aaabbbabaababa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaababa hg2aaabbbabaababa vg2aaabbbabaababa cents2aaabbbabaababa
noncomputable def r2aaabbbabaababb : Panel := {r2aaabbbabaabab with yl := r2aaabbbabaabab.yl.mid r2aaabbbabaabab.yr}
noncomputable def r2aaabbbabaababba : Panel := {r2aaabbbabaababb with xr := r2aaabbbabaababb.xl.mid r2aaabbbabaababb.xr}
noncomputable def r2aaabbbabaababbaa : Panel := {r2aaabbbabaababba with yr := r2aaabbbabaababba.yl.mid r2aaabbbabaababba.yr}
noncomputable def hg2aaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaababbaa : SqPack.T5.Geo22.S0e00ebb5258ebd8b.fees.valid (1/65536) (1/32768) r2aaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e00ebb5258ebd8b.valid
theorem cents2aaabbbabaababbaa : SqPack.T5.Geo22.S0e00ebb5258ebd8b.fees.pass 25 44 (select hg2aaabbbabaababbaa hw) (select vg2aaabbbabaababbaa vw) = true := by decide +kernel
theorem g2aaabbbabaababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaababbaa hg2aaabbbabaababbaa vg2aaabbbabaababbaa cents2aaabbbabaababbaa
noncomputable def r2aaabbbabaababbab : Panel := {r2aaabbbabaababba with yl := r2aaabbbabaababba.yl.mid r2aaabbbabaababba.yr}
noncomputable def hg2aaabbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaababbab : SqPack.T5.Geo22.S33a171908f36954a.fees.valid (1/65536) (1/32768) r2aaabbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a171908f36954a.valid
theorem cents2aaabbbabaababbab : SqPack.T5.Geo22.S33a171908f36954a.fees.pass 25 44 (select hg2aaabbbabaababbab hw) (select vg2aaabbbabaababbab vw) = true := by decide +kernel
theorem g2aaabbbabaababbab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaababbab hg2aaabbbabaababbab vg2aaabbbabaababbab cents2aaabbbabaababbab
theorem g2aaabbbabaababba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababba := cutY (region := r2aaabbbabaababba) g2aaabbbabaababbaa g2aaabbbabaababbab
noncomputable def r2aaabbbabaababbb : Panel := {r2aaabbbabaababb with xl := r2aaabbbabaababb.xl.mid r2aaabbbabaababb.xr}
noncomputable def r2aaabbbabaababbba : Panel := {r2aaabbbabaababbb with yr := r2aaabbbabaababbb.yl.mid r2aaabbbabaababbb.yr}
noncomputable def hg2aaabbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaababbba : SqPack.T5.Geo22.Sc6f09736044bb5ae.fees.valid (1/65536) (1/32768) r2aaabbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f09736044bb5ae.valid
theorem cents2aaabbbabaababbba : SqPack.T5.Geo22.Sc6f09736044bb5ae.fees.pass 25 44 (select hg2aaabbbabaababbba hw) (select vg2aaabbbabaababbba vw) = true := by decide +kernel
theorem g2aaabbbabaababbba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaababbba hg2aaabbbabaababbba vg2aaabbbabaababbba cents2aaabbbabaababbba
noncomputable def r2aaabbbabaababbbb : Panel := {r2aaabbbabaababbb with yl := r2aaabbbabaababbb.yl.mid r2aaabbbabaababbb.yr}
noncomputable def hg2aaabbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaababbbb : SqPack.T5.Geo22.S90490a72da952a5a.fees.valid (1/65536) (1/32768) r2aaabbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90490a72da952a5a.valid
theorem cents2aaabbbabaababbbb : SqPack.T5.Geo22.S90490a72da952a5a.fees.pass 25 44 (select hg2aaabbbabaababbbb hw) (select vg2aaabbbabaababbbb vw) = true := by decide +kernel
theorem g2aaabbbabaababbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaababbbb hg2aaabbbabaababbbb vg2aaabbbabaababbbb cents2aaabbbabaababbbb
theorem g2aaabbbabaababbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababbb := cutY (region := r2aaabbbabaababbb) g2aaabbbabaababbba g2aaabbbabaababbbb
theorem g2aaabbbabaababb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaababb := cutX (region := r2aaabbbabaababb) g2aaabbbabaababba g2aaabbbabaababbb
theorem g2aaabbbabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabab := cutY (region := r2aaabbbabaabab) g2aaabbbabaababa g2aaabbbabaababb
theorem g2aaabbbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaba := cutX (region := r2aaabbbabaaba) g2aaabbbabaabaa g2aaabbbabaabab
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with yl := r2aaabbbabaab.yl.mid r2aaabbbabaab.yr}
noncomputable def hg2aaabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabb : SqPack.T5.Geo22.S6a157fed4b1a50f5.fees.valid (1/65536) (1/32768) r2aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a157fed4b1a50f5.valid
theorem cents2aaabbbabaabb : SqPack.T5.Geo22.S6a157fed4b1a50f5.fees.pass 25 44 (select hg2aaabbbabaabb hw) (select vg2aaabbbabaabb vw) = true := by decide +kernel
theorem g2aaabbbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabb hg2aaabbbabaabb vg2aaabbbabaabb cents2aaabbbabaabb
theorem g2aaabbbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaab := cutY (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaa := cutX (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with yl := r2aaabbbaba.yl.mid r2aaabbbaba.yr}
noncomputable def hg2aaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabab : SqPack.T5.Geo22.S15754c14e0180962.fees.valid (1/65536) (1/32768) r2aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15754c14e0180962.valid
theorem cents2aaabbbabab : SqPack.T5.Geo22.S15754c14e0180962.fees.pass 25 44 (select hg2aaabbbabab hw) (select vg2aaabbbabab vw) = true := by decide +kernel
theorem g2aaabbbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabab hg2aaabbbabab vg2aaabbbabab cents2aaabbbabab
theorem g2aaabbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaba := cutY (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with xl := r2aaabbbab.xl.mid r2aaabbbab.xr}
noncomputable def r2aaabbbabba : Panel := {r2aaabbbabb with yr := r2aaabbbabb.yl.mid r2aaabbbabb.yr}
noncomputable def r2aaabbbabbaa : Panel := {r2aaabbbabba with xr := r2aaabbbabba.xl.mid r2aaabbbabba.xr}
noncomputable def r2aaabbbabbaaa : Panel := {r2aaabbbabbaa with yr := r2aaabbbabbaa.yl.mid r2aaabbbabbaa.yr}
noncomputable def r2aaabbbabbaaaa : Panel := {r2aaabbbabbaaa with xr := r2aaabbbabbaaa.xl.mid r2aaabbbabbaaa.xr}
noncomputable def r2aaabbbabbaaaaa : Panel := {r2aaabbbabbaaaa with yr := r2aaabbbabbaaaa.yl.mid r2aaabbbabbaaaa.yr}
noncomputable def hg2aaabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaaa : SqPack.T5.Geo22.Sd00f457b6cefc525.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00f457b6cefc525.valid
theorem cents2aaabbbabbaaaaa : SqPack.T5.Geo22.Sd00f457b6cefc525.fees.pass 25 44 (select hg2aaabbbabbaaaaa hw) (select vg2aaabbbabbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbabbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaaa hg2aaabbbabbaaaaa vg2aaabbbabbaaaaa cents2aaabbbabbaaaaa
noncomputable def r2aaabbbabbaaaab : Panel := {r2aaabbbabbaaaa with yl := r2aaabbbabbaaaa.yl.mid r2aaabbbabbaaaa.yr}
noncomputable def r2aaabbbabbaaaaba : Panel := {r2aaabbbabbaaaab with xr := r2aaabbbabbaaaab.xl.mid r2aaabbbabbaaaab.xr}
noncomputable def r2aaabbbabbaaaabaa : Panel := {r2aaabbbabbaaaaba with yr := r2aaabbbabbaaaaba.yl.mid r2aaabbbabbaaaaba.yr}
noncomputable def hg2aaabbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaabaa : SqPack.T5.Geo22.S5d5eddbda3c7c478.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5eddbda3c7c478.valid
theorem cents2aaabbbabbaaaabaa : SqPack.T5.Geo22.S5d5eddbda3c7c478.fees.pass 25 44 (select hg2aaabbbabbaaaabaa hw) (select vg2aaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbabbaaaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaabaa hg2aaabbbabbaaaabaa vg2aaabbbabbaaaabaa cents2aaabbbabbaaaabaa
noncomputable def r2aaabbbabbaaaabab : Panel := {r2aaabbbabbaaaaba with yl := r2aaabbbabbaaaaba.yl.mid r2aaabbbabbaaaaba.yr}
noncomputable def hg2aaabbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaabab : SqPack.T5.Geo22.S9628495e3a5288f6.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9628495e3a5288f6.valid
theorem cents2aaabbbabbaaaabab : SqPack.T5.Geo22.S9628495e3a5288f6.fees.pass 25 44 (select hg2aaabbbabbaaaabab hw) (select vg2aaabbbabbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbabbaaaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaabab hg2aaabbbabbaaaabab vg2aaabbbabbaaaabab cents2aaabbbabbaaaabab
theorem g2aaabbbabbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaaba := cutY (region := r2aaabbbabbaaaaba) g2aaabbbabbaaaabaa g2aaabbbabbaaaabab
noncomputable def r2aaabbbabbaaaabb : Panel := {r2aaabbbabbaaaab with xl := r2aaabbbabbaaaab.xl.mid r2aaabbbabbaaaab.xr}
noncomputable def r2aaabbbabbaaaabba : Panel := {r2aaabbbabbaaaabb with yr := r2aaabbbabbaaaabb.yl.mid r2aaabbbabbaaaabb.yr}
noncomputable def hg2aaabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaabba : SqPack.T5.Geo22.Sdb072554770142ef.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb072554770142ef.valid
theorem cents2aaabbbabbaaaabba : SqPack.T5.Geo22.Sdb072554770142ef.fees.pass 25 44 (select hg2aaabbbabbaaaabba hw) (select vg2aaabbbabbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbabbaaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaabba hg2aaabbbabbaaaabba vg2aaabbbabbaaaabba cents2aaabbbabbaaaabba
noncomputable def r2aaabbbabbaaaabbb : Panel := {r2aaabbbabbaaaabb with yl := r2aaabbbabbaaaabb.yl.mid r2aaabbbabbaaaabb.yr}
noncomputable def hg2aaabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaabbb : SqPack.T5.Geo22.S37f77485ff5cf98f.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f77485ff5cf98f.valid
theorem cents2aaabbbabbaaaabbb : SqPack.T5.Geo22.S37f77485ff5cf98f.fees.pass 25 44 (select hg2aaabbbabbaaaabbb hw) (select vg2aaabbbabbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbabbaaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaabbb hg2aaabbbabbaaaabbb vg2aaabbbabbaaaabbb cents2aaabbbabbaaaabbb
theorem g2aaabbbabbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaabb := cutY (region := r2aaabbbabbaaaabb) g2aaabbbabbaaaabba g2aaabbbabbaaaabbb
theorem g2aaabbbabbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaab := cutX (region := r2aaabbbabbaaaab) g2aaabbbabbaaaaba g2aaabbbabbaaaabb
theorem g2aaabbbabbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaa := cutY (region := r2aaabbbabbaaaa) g2aaabbbabbaaaaa g2aaabbbabbaaaab
noncomputable def r2aaabbbabbaaab : Panel := {r2aaabbbabbaaa with xl := r2aaabbbabbaaa.xl.mid r2aaabbbabbaaa.xr}
noncomputable def r2aaabbbabbaaaba : Panel := {r2aaabbbabbaaab with yr := r2aaabbbabbaaab.yl.mid r2aaabbbabbaaab.yr}
noncomputable def hg2aaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaaba : SqPack.T5.Geo22.Sff61743b58230bac.fees.valid (1/65536) (1/32768) r2aaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff61743b58230bac.valid
theorem cents2aaabbbabbaaaba : SqPack.T5.Geo22.Sff61743b58230bac.fees.pass 25 44 (select hg2aaabbbabbaaaba hw) (select vg2aaabbbabbaaaba vw) = true := by decide +kernel
theorem g2aaabbbabbaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaaba hg2aaabbbabbaaaba vg2aaabbbabbaaaba cents2aaabbbabbaaaba
noncomputable def r2aaabbbabbaaabb : Panel := {r2aaabbbabbaaab with yl := r2aaabbbabbaaab.yl.mid r2aaabbbabbaaab.yr}
noncomputable def r2aaabbbabbaaabba : Panel := {r2aaabbbabbaaabb with xr := r2aaabbbabbaaabb.xl.mid r2aaabbbabbaaabb.xr}
noncomputable def r2aaabbbabbaaabbaa : Panel := {r2aaabbbabbaaabba with yr := r2aaabbbabbaaabba.yl.mid r2aaabbbabbaaabba.yr}
noncomputable def hg2aaabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaabbaa : SqPack.T5.Geo22.S212f10fdc849cb2f.fees.valid (1/65536) (1/32768) r2aaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212f10fdc849cb2f.valid
theorem cents2aaabbbabbaaabbaa : SqPack.T5.Geo22.S212f10fdc849cb2f.fees.pass 25 44 (select hg2aaabbbabbaaabbaa hw) (select vg2aaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbabbaaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaabbaa hg2aaabbbabbaaabbaa vg2aaabbbabbaaabbaa cents2aaabbbabbaaabbaa
noncomputable def r2aaabbbabbaaabbab : Panel := {r2aaabbbabbaaabba with yl := r2aaabbbabbaaabba.yl.mid r2aaabbbabbaaabba.yr}
noncomputable def hg2aaabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaabbab : SqPack.T5.Geo22.S9b504e8b4991397b.fees.valid (1/65536) (1/32768) r2aaabbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b504e8b4991397b.valid
theorem cents2aaabbbabbaaabbab : SqPack.T5.Geo22.S9b504e8b4991397b.fees.pass 25 44 (select hg2aaabbbabbaaabbab hw) (select vg2aaabbbabbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbabbaaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaabbab hg2aaabbbabbaaabbab vg2aaabbbabbaaabbab cents2aaabbbabbaaabbab
theorem g2aaabbbabbaaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabba := cutY (region := r2aaabbbabbaaabba) g2aaabbbabbaaabbaa g2aaabbbabbaaabbab
noncomputable def r2aaabbbabbaaabbb : Panel := {r2aaabbbabbaaabb with xl := r2aaabbbabbaaabb.xl.mid r2aaabbbabbaaabb.xr}
noncomputable def r2aaabbbabbaaabbba : Panel := {r2aaabbbabbaaabbb with yr := r2aaabbbabbaaabbb.yl.mid r2aaabbbabbaaabbb.yr}
noncomputable def hg2aaabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaabbba : SqPack.T5.Geo22.Sd4894a815d10a4c8.fees.valid (1/65536) (1/32768) r2aaabbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4894a815d10a4c8.valid
theorem cents2aaabbbabbaaabbba : SqPack.T5.Geo22.Sd4894a815d10a4c8.fees.pass 25 44 (select hg2aaabbbabbaaabbba hw) (select vg2aaabbbabbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbabbaaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaabbba hg2aaabbbabbaaabbba vg2aaabbbabbaaabbba cents2aaabbbabbaaabbba
noncomputable def r2aaabbbabbaaabbbb : Panel := {r2aaabbbabbaaabbb with yl := r2aaabbbabbaaabbb.yl.mid r2aaabbbabbaaabbb.yr}
noncomputable def hg2aaabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaaabbbb : SqPack.T5.Geo22.Se726dc0829dfdd56.fees.valid (1/65536) (1/32768) r2aaabbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se726dc0829dfdd56.valid
theorem cents2aaabbbabbaaabbbb : SqPack.T5.Geo22.Se726dc0829dfdd56.fees.pass 25 44 (select hg2aaabbbabbaaabbbb hw) (select vg2aaabbbabbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbabbaaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaaabbbb hg2aaabbbabbaaabbbb vg2aaabbbabbaaabbbb cents2aaabbbabbaaabbbb
theorem g2aaabbbabbaaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabbb := cutY (region := r2aaabbbabbaaabbb) g2aaabbbabbaaabbba g2aaabbbabbaaabbbb
theorem g2aaabbbabbaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaabb := cutX (region := r2aaabbbabbaaabb) g2aaabbbabbaaabba g2aaabbbabbaaabbb
theorem g2aaabbbabbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaab := cutY (region := r2aaabbbabbaaab) g2aaabbbabbaaaba g2aaabbbabbaaabb
theorem g2aaabbbabbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaaa := cutX (region := r2aaabbbabbaaa) g2aaabbbabbaaaa g2aaabbbabbaaab
noncomputable def r2aaabbbabbaab : Panel := {r2aaabbbabbaa with yl := r2aaabbbabbaa.yl.mid r2aaabbbabbaa.yr}
noncomputable def hg2aaabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbaab : SqPack.T5.Geo22.S544d75a9dab7b852.fees.valid (1/65536) (1/32768) r2aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544d75a9dab7b852.valid
theorem cents2aaabbbabbaab : SqPack.T5.Geo22.S544d75a9dab7b852.fees.pass 25 44 (select hg2aaabbbabbaab hw) (select vg2aaabbbabbaab vw) = true := by decide +kernel
theorem g2aaabbbabbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbaab hg2aaabbbabbaab vg2aaabbbabbaab cents2aaabbbabbaab
theorem g2aaabbbabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaa := cutY (region := r2aaabbbabbaa) g2aaabbbabbaaa g2aaabbbabbaab
noncomputable def r2aaabbbabbab : Panel := {r2aaabbbabba with xl := r2aaabbbabba.xl.mid r2aaabbbabba.xr}
noncomputable def r2aaabbbabbaba : Panel := {r2aaabbbabbab with yr := r2aaabbbabbab.yl.mid r2aaabbbabbab.yr}
noncomputable def r2aaabbbabbabaa : Panel := {r2aaabbbabbaba with xr := r2aaabbbabbaba.xl.mid r2aaabbbabbaba.xr}
noncomputable def r2aaabbbabbabaaa : Panel := {r2aaabbbabbabaa with yr := r2aaabbbabbabaa.yl.mid r2aaabbbabbabaa.yr}
noncomputable def hg2aaabbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabaaa : SqPack.T5.Geo22.S0257c2897e518d05.fees.valid (1/65536) (1/32768) r2aaabbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0257c2897e518d05.valid
theorem cents2aaabbbabbabaaa : SqPack.T5.Geo22.S0257c2897e518d05.fees.pass 25 44 (select hg2aaabbbabbabaaa hw) (select vg2aaabbbabbabaaa vw) = true := by decide +kernel
theorem g2aaabbbabbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabaaa hg2aaabbbabbabaaa vg2aaabbbabbabaaa cents2aaabbbabbabaaa
noncomputable def r2aaabbbabbabaab : Panel := {r2aaabbbabbabaa with yl := r2aaabbbabbabaa.yl.mid r2aaabbbabbabaa.yr}
noncomputable def r2aaabbbabbabaaba : Panel := {r2aaabbbabbabaab with xr := r2aaabbbabbabaab.xl.mid r2aaabbbabbabaab.xr}
noncomputable def r2aaabbbabbabaabaa : Panel := {r2aaabbbabbabaaba with yr := r2aaabbbabbabaaba.yl.mid r2aaabbbabbabaaba.yr}
noncomputable def hg2aaabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabaabaa : SqPack.T5.Geo22.Sd09d7f127f69997f.fees.valid (1/65536) (1/32768) r2aaabbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09d7f127f69997f.valid
theorem cents2aaabbbabbabaabaa : SqPack.T5.Geo22.Sd09d7f127f69997f.fees.pass 25 44 (select hg2aaabbbabbabaabaa hw) (select vg2aaabbbabbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabbabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabaabaa hg2aaabbbabbabaabaa vg2aaabbbabbabaabaa cents2aaabbbabbabaabaa
noncomputable def r2aaabbbabbabaabab : Panel := {r2aaabbbabbabaaba with yl := r2aaabbbabbabaaba.yl.mid r2aaabbbabbabaaba.yr}
noncomputable def hg2aaabbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabaabab : SqPack.T5.Geo22.Sbfad8413033b052f.fees.valid (1/65536) (1/32768) r2aaabbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfad8413033b052f.valid
theorem cents2aaabbbabbabaabab : SqPack.T5.Geo22.Sbfad8413033b052f.fees.pass 25 44 (select hg2aaabbbabbabaabab hw) (select vg2aaabbbabbabaabab vw) = true := by decide +kernel
theorem g2aaabbbabbabaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabaabab hg2aaabbbabbabaabab vg2aaabbbabbabaabab cents2aaabbbabbabaabab
theorem g2aaabbbabbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaaba := cutY (region := r2aaabbbabbabaaba) g2aaabbbabbabaabaa g2aaabbbabbabaabab
noncomputable def r2aaabbbabbabaabb : Panel := {r2aaabbbabbabaab with xl := r2aaabbbabbabaab.xl.mid r2aaabbbabbabaab.xr}
noncomputable def r2aaabbbabbabaabba : Panel := {r2aaabbbabbabaabb with yr := r2aaabbbabbabaabb.yl.mid r2aaabbbabbabaabb.yr}
noncomputable def hg2aaabbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabaabba : SqPack.T5.Geo22.Sb51afd317d227257.fees.valid (1/65536) (1/32768) r2aaabbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51afd317d227257.valid
theorem cents2aaabbbabbabaabba : SqPack.T5.Geo22.Sb51afd317d227257.fees.pass 25 44 (select hg2aaabbbabbabaabba hw) (select vg2aaabbbabbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabbabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabaabba hg2aaabbbabbabaabba vg2aaabbbabbabaabba cents2aaabbbabbabaabba
noncomputable def r2aaabbbabbabaabbb : Panel := {r2aaabbbabbabaabb with yl := r2aaabbbabbabaabb.yl.mid r2aaabbbabbabaabb.yr}
noncomputable def hg2aaabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabaabbb : SqPack.T5.Geo22.S288ef9516aaa8d6a.fees.valid (1/65536) (1/32768) r2aaabbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288ef9516aaa8d6a.valid
theorem cents2aaabbbabbabaabbb : SqPack.T5.Geo22.S288ef9516aaa8d6a.fees.pass 25 44 (select hg2aaabbbabbabaabbb hw) (select vg2aaabbbabbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabaabbb hg2aaabbbabbabaabbb vg2aaabbbabbabaabbb cents2aaabbbabbabaabbb
theorem g2aaabbbabbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaabb := cutY (region := r2aaabbbabbabaabb) g2aaabbbabbabaabba g2aaabbbabbabaabbb
theorem g2aaabbbabbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaab := cutX (region := r2aaabbbabbabaab) g2aaabbbabbabaaba g2aaabbbabbabaabb
theorem g2aaabbbabbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabaa := cutY (region := r2aaabbbabbabaa) g2aaabbbabbabaaa g2aaabbbabbabaab
noncomputable def r2aaabbbabbabab : Panel := {r2aaabbbabbaba with xl := r2aaabbbabbaba.xl.mid r2aaabbbabbaba.xr}
noncomputable def hg2aaabbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabab : SqPack.T5.Geo22.S7de2be0c9428413c.fees.valid (1/65536) (1/32768) r2aaabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de2be0c9428413c.valid
theorem cents2aaabbbabbabab : SqPack.T5.Geo22.S7de2be0c9428413c.fees.pass 25 44 (select hg2aaabbbabbabab hw) (select vg2aaabbbabbabab vw) = true := by decide +kernel
theorem g2aaabbbabbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabab hg2aaabbbabbabab vg2aaabbbabbabab cents2aaabbbabbabab
theorem g2aaabbbabbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabbaba := cutX (region := r2aaabbbabbaba) g2aaabbbabbabaa g2aaabbbabbabab
noncomputable def r2aaabbbabbabb : Panel := {r2aaabbbabbab with yl := r2aaabbbabbab.yl.mid r2aaabbbabbab.yr}
noncomputable def hg2aaabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbabb : SqPack.T5.Geo22.S2ac8dc1066f62daf.fees.valid (1/65536) (1/32768) r2aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac8dc1066f62daf.valid
theorem cents2aaabbbabbabb : SqPack.T5.Geo22.S2ac8dc1066f62daf.fees.pass 25 44 (select hg2aaabbbabbabb hw) (select vg2aaabbbabbabb vw) = true := by decide +kernel
theorem g2aaabbbabbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbabb hg2aaabbbabbabb vg2aaabbbabbabb cents2aaabbbabbabb
theorem g2aaabbbabbab : At table 25 44 (1/65536) (1/32768) r2aaabbbabbab := cutY (region := r2aaabbbabbab) g2aaabbbabbaba g2aaabbbabbabb
theorem g2aaabbbabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabba := cutX (region := r2aaabbbabba) g2aaabbbabbaa g2aaabbbabbab
noncomputable def r2aaabbbabbb : Panel := {r2aaabbbabb with yl := r2aaabbbabb.yl.mid r2aaabbbabb.yr}
noncomputable def hg2aaabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabbb : SqPack.T5.Geo22.Saf4df352b2a4c679.fees.valid (1/65536) (1/32768) r2aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4df352b2a4c679.valid
theorem cents2aaabbbabbb : SqPack.T5.Geo22.Saf4df352b2a4c679.fees.pass 25 44 (select hg2aaabbbabbb hw) (select vg2aaabbbabbb vw) = true := by decide +kernel
theorem g2aaabbbabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabbb hg2aaabbbabbb vg2aaabbbabbb cents2aaabbbabbb
theorem g2aaabbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabb := cutY (region := r2aaabbbabb) g2aaabbbabba g2aaabbbabbb
theorem g2aaabbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbab := cutX (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
#print axioms g2aaabbba
end SqPack.T5.Cell22.Cut25N44B0

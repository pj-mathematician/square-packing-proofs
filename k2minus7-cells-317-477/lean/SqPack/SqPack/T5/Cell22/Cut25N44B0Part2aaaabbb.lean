import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04739
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04903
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
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def r2aaaabbbaaaa : Panel := {r2aaaabbbaaa with xr := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaaa : Panel := {r2aaaabbbaaaa with yr := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def hg2aaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaaa : SqPack.T5.Geo22.S9d0911c104bcb614.fees.valid 0 (1/65536) r2aaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0911c104bcb614.valid
theorem cents2aaaabbbaaaaa : SqPack.T5.Geo22.S9d0911c104bcb614.fees.pass 25 44 (select hg2aaaabbbaaaaa hw) (select vg2aaaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaaa : At table 25 44 0 (1/65536) r2aaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaaa hg2aaaabbbaaaaa vg2aaaabbbaaaaa cents2aaaabbbaaaaa
noncomputable def r2aaaabbbaaaab : Panel := {r2aaaabbbaaaa with yl := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def r2aaaabbbaaaaba : Panel := {r2aaaabbbaaaab with xr := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabaa : Panel := {r2aaaabbbaaaaba with yr := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabaa : SqPack.T5.Geo22.Se2e62c3c77b53e65.fees.valid 0 (1/65536) r2aaaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e62c3c77b53e65.valid
theorem cents2aaaabbbaaaabaa : SqPack.T5.Geo22.Se2e62c3c77b53e65.fees.pass 25 44 (select hg2aaaabbbaaaabaa hw) (select vg2aaaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaabaa : At table 25 44 0 (1/65536) r2aaaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabaa hg2aaaabbbaaaabaa vg2aaaabbbaaaabaa cents2aaaabbbaaaabaa
noncomputable def r2aaaabbbaaaabab : Panel := {r2aaaabbbaaaaba with yl := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabab : SqPack.T5.Geo22.S8b4fe498796363b0.fees.valid 0 (1/65536) r2aaaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4fe498796363b0.valid
theorem cents2aaaabbbaaaabab : SqPack.T5.Geo22.S8b4fe498796363b0.fees.pass 25 44 (select hg2aaaabbbaaaabab hw) (select vg2aaaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbbaaaabab : At table 25 44 0 (1/65536) r2aaaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabab hg2aaaabbbaaaabab vg2aaaabbbaaaabab cents2aaaabbbaaaabab
theorem g2aaaabbbaaaaba : At table 25 44 0 (1/65536) r2aaaabbbaaaaba := cutY (region := r2aaaabbbaaaaba) g2aaaabbbaaaabaa g2aaaabbbaaaabab
noncomputable def r2aaaabbbaaaabb : Panel := {r2aaaabbbaaaab with xl := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabba : Panel := {r2aaaabbbaaaabb with yr := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabba : SqPack.T5.Geo22.S9c6cdeab514e8a9a.fees.valid 0 (1/65536) r2aaaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6cdeab514e8a9a.valid
theorem cents2aaaabbbaaaabba : SqPack.T5.Geo22.S9c6cdeab514e8a9a.fees.pass 25 44 (select hg2aaaabbbaaaabba hw) (select vg2aaaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbaaaabba : At table 25 44 0 (1/65536) r2aaaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabba hg2aaaabbbaaaabba vg2aaaabbbaaaabba cents2aaaabbbaaaabba
noncomputable def r2aaaabbbaaaabbb : Panel := {r2aaaabbbaaaabb with yl := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabbb : SqPack.T5.Geo22.S24d3edfd3d475141.fees.valid 0 (1/65536) r2aaaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d3edfd3d475141.valid
theorem cents2aaaabbbaaaabbb : SqPack.T5.Geo22.S24d3edfd3d475141.fees.pass 25 44 (select hg2aaaabbbaaaabbb hw) (select vg2aaaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabbb hg2aaaabbbaaaabbb vg2aaaabbbaaaabbb cents2aaaabbbaaaabbb
theorem g2aaaabbbaaaabb : At table 25 44 0 (1/65536) r2aaaabbbaaaabb := cutY (region := r2aaaabbbaaaabb) g2aaaabbbaaaabba g2aaaabbbaaaabbb
theorem g2aaaabbbaaaab : At table 25 44 0 (1/65536) r2aaaabbbaaaab := cutX (region := r2aaaabbbaaaab) g2aaaabbbaaaaba g2aaaabbbaaaabb
theorem g2aaaabbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbaaaa := cutY (region := r2aaaabbbaaaa) g2aaaabbbaaaaa g2aaaabbbaaaab
noncomputable def r2aaaabbbaaab : Panel := {r2aaaabbbaaa with xl := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaba : Panel := {r2aaaabbbaaab with yr := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def hg2aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaba : SqPack.T5.Geo22.S5eb224eac5253e45.fees.valid 0 (1/65536) r2aaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb224eac5253e45.valid
theorem cents2aaaabbbaaaba : SqPack.T5.Geo22.S5eb224eac5253e45.fees.pass 25 44 (select hg2aaaabbbaaaba hw) (select vg2aaaabbbaaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaaba : At table 25 44 0 (1/65536) r2aaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaba hg2aaaabbbaaaba vg2aaaabbbaaaba cents2aaaabbbaaaba
noncomputable def r2aaaabbbaaabb : Panel := {r2aaaabbbaaab with yl := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def r2aaaabbbaaabba : Panel := {r2aaaabbbaaabb with xr := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbaa : Panel := {r2aaaabbbaaabba with yr := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbaa : SqPack.T5.Geo22.Seccad2ca05f66df7.fees.valid 0 (1/65536) r2aaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seccad2ca05f66df7.valid
theorem cents2aaaabbbaaabbaa : SqPack.T5.Geo22.Seccad2ca05f66df7.fees.pass 25 44 (select hg2aaaabbbaaabbaa hw) (select vg2aaaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbaaabbaa : At table 25 44 0 (1/65536) r2aaaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbaa hg2aaaabbbaaabbaa vg2aaaabbbaaabbaa cents2aaaabbbaaabbaa
noncomputable def r2aaaabbbaaabbab : Panel := {r2aaaabbbaaabba with yl := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbab : SqPack.T5.Geo22.S5b1c53ffff7aa1b7.fees.valid 0 (1/65536) r2aaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1c53ffff7aa1b7.valid
theorem cents2aaaabbbaaabbab : SqPack.T5.Geo22.S5b1c53ffff7aa1b7.fees.pass 25 44 (select hg2aaaabbbaaabbab hw) (select vg2aaaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbaaabbab : At table 25 44 0 (1/65536) r2aaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbab hg2aaaabbbaaabbab vg2aaaabbbaaabbab cents2aaaabbbaaabbab
theorem g2aaaabbbaaabba : At table 25 44 0 (1/65536) r2aaaabbbaaabba := cutY (region := r2aaaabbbaaabba) g2aaaabbbaaabbaa g2aaaabbbaaabbab
noncomputable def r2aaaabbbaaabbb : Panel := {r2aaaabbbaaabb with xl := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbba : Panel := {r2aaaabbbaaabbb with yr := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbba : SqPack.T5.Geo22.S76508273009920e7.fees.valid 0 (1/65536) r2aaaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76508273009920e7.valid
theorem cents2aaaabbbaaabbba : SqPack.T5.Geo22.S76508273009920e7.fees.pass 25 44 (select hg2aaaabbbaaabbba hw) (select vg2aaaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbaaabbba : At table 25 44 0 (1/65536) r2aaaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbba hg2aaaabbbaaabbba vg2aaaabbbaaabbba cents2aaaabbbaaabbba
noncomputable def r2aaaabbbaaabbbb : Panel := {r2aaaabbbaaabbb with yl := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbbb : SqPack.T5.Geo22.Sf787ee27fb61eecb.fees.valid 0 (1/65536) r2aaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf787ee27fb61eecb.valid
theorem cents2aaaabbbaaabbbb : SqPack.T5.Geo22.Sf787ee27fb61eecb.fees.pass 25 44 (select hg2aaaabbbaaabbbb hw) (select vg2aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbbb hg2aaaabbbaaabbbb vg2aaaabbbaaabbbb cents2aaaabbbaaabbbb
theorem g2aaaabbbaaabbb : At table 25 44 0 (1/65536) r2aaaabbbaaabbb := cutY (region := r2aaaabbbaaabbb) g2aaaabbbaaabbba g2aaaabbbaaabbbb
theorem g2aaaabbbaaabb : At table 25 44 0 (1/65536) r2aaaabbbaaabb := cutX (region := r2aaaabbbaaabb) g2aaaabbbaaabba g2aaaabbbaaabbb
theorem g2aaaabbbaaab : At table 25 44 0 (1/65536) r2aaaabbbaaab := cutY (region := r2aaaabbbaaab) g2aaaabbbaaaba g2aaaabbbaaabb
theorem g2aaaabbbaaa : At table 25 44 0 (1/65536) r2aaaabbbaaa := cutX (region := r2aaaabbbaaa) g2aaaabbbaaaa g2aaaabbbaaab
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Geo22.S534bb37e87ce5a32.fees.valid 0 (1/65536) r2aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534bb37e87ce5a32.valid
theorem cents2aaaabbbaab : SqPack.T5.Geo22.S534bb37e87ce5a32.fees.pass 25 44 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 25 44 0 (1/65536) r2aaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 25 44 0 (1/65536) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def r2aaaabbbabaa : Panel := {r2aaaabbbaba with xr := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbabaaa : Panel := {r2aaaabbbabaa with yr := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def hg2aaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaaa : SqPack.T5.Geo22.S8f71c93551223589.fees.valid 0 (1/65536) r2aaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f71c93551223589.valid
theorem cents2aaaabbbabaaa : SqPack.T5.Geo22.S8f71c93551223589.fees.pass 25 44 (select hg2aaaabbbabaaa hw) (select vg2aaaabbbabaaa vw) = true := by decide +kernel
theorem g2aaaabbbabaaa : At table 25 44 0 (1/65536) r2aaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaaa hg2aaaabbbabaaa vg2aaaabbbabaaa cents2aaaabbbabaaa
noncomputable def r2aaaabbbabaab : Panel := {r2aaaabbbabaa with yl := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def r2aaaabbbabaaba : Panel := {r2aaaabbbabaab with xr := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabaa : Panel := {r2aaaabbbabaaba with yr := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabaa : SqPack.T5.Geo22.Sa3eeb2139f4876a6.fees.valid 0 (1/65536) r2aaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eeb2139f4876a6.valid
theorem cents2aaaabbbabaabaa : SqPack.T5.Geo22.Sa3eeb2139f4876a6.fees.pass 25 44 (select hg2aaaabbbabaabaa hw) (select vg2aaaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbabaabaa : At table 25 44 0 (1/65536) r2aaaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabaa hg2aaaabbbabaabaa vg2aaaabbbabaabaa cents2aaaabbbabaabaa
noncomputable def r2aaaabbbabaabab : Panel := {r2aaaabbbabaaba with yl := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabab : SqPack.T5.Geo22.Sb7071d5c7fb71d01.fees.valid 0 (1/65536) r2aaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7071d5c7fb71d01.valid
theorem cents2aaaabbbabaabab : SqPack.T5.Geo22.Sb7071d5c7fb71d01.fees.pass 25 44 (select hg2aaaabbbabaabab hw) (select vg2aaaabbbabaabab vw) = true := by decide +kernel
theorem g2aaaabbbabaabab : At table 25 44 0 (1/65536) r2aaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabab hg2aaaabbbabaabab vg2aaaabbbabaabab cents2aaaabbbabaabab
theorem g2aaaabbbabaaba : At table 25 44 0 (1/65536) r2aaaabbbabaaba := cutY (region := r2aaaabbbabaaba) g2aaaabbbabaabaa g2aaaabbbabaabab
noncomputable def r2aaaabbbabaabb : Panel := {r2aaaabbbabaab with xl := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabba : Panel := {r2aaaabbbabaabb with yr := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabba : SqPack.T5.Geo22.S233b785c8222bbb9.fees.valid 0 (1/65536) r2aaaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233b785c8222bbb9.valid
theorem cents2aaaabbbabaabba : SqPack.T5.Geo22.S233b785c8222bbb9.fees.pass 25 44 (select hg2aaaabbbabaabba hw) (select vg2aaaabbbabaabba vw) = true := by decide +kernel
theorem g2aaaabbbabaabba : At table 25 44 0 (1/65536) r2aaaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabba hg2aaaabbbabaabba vg2aaaabbbabaabba cents2aaaabbbabaabba
noncomputable def r2aaaabbbabaabbb : Panel := {r2aaaabbbabaabb with yl := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabbb : SqPack.T5.Geo22.Sb4bb2d88b0783dc0.fees.valid 0 (1/65536) r2aaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4bb2d88b0783dc0.valid
theorem cents2aaaabbbabaabbb : SqPack.T5.Geo22.Sb4bb2d88b0783dc0.fees.pass 25 44 (select hg2aaaabbbabaabbb hw) (select vg2aaaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbabaabbb : At table 25 44 0 (1/65536) r2aaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabbb hg2aaaabbbabaabbb vg2aaaabbbabaabbb cents2aaaabbbabaabbb
theorem g2aaaabbbabaabb : At table 25 44 0 (1/65536) r2aaaabbbabaabb := cutY (region := r2aaaabbbabaabb) g2aaaabbbabaabba g2aaaabbbabaabbb
theorem g2aaaabbbabaab : At table 25 44 0 (1/65536) r2aaaabbbabaab := cutX (region := r2aaaabbbabaab) g2aaaabbbabaaba g2aaaabbbabaabb
theorem g2aaaabbbabaa : At table 25 44 0 (1/65536) r2aaaabbbabaa := cutY (region := r2aaaabbbabaa) g2aaaabbbabaaa g2aaaabbbabaab
noncomputable def r2aaaabbbabab : Panel := {r2aaaabbbaba with xl := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbababa : Panel := {r2aaaabbbabab with yr := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def hg2aaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababa : SqPack.T5.Geo22.S94829abe0a5d2bf6.fees.valid 0 (1/65536) r2aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94829abe0a5d2bf6.valid
theorem cents2aaaabbbababa : SqPack.T5.Geo22.S94829abe0a5d2bf6.fees.pass 25 44 (select hg2aaaabbbababa hw) (select vg2aaaabbbababa vw) = true := by decide +kernel
theorem g2aaaabbbababa : At table 25 44 0 (1/65536) r2aaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababa hg2aaaabbbababa vg2aaaabbbababa cents2aaaabbbababa
noncomputable def r2aaaabbbababb : Panel := {r2aaaabbbabab with yl := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def r2aaaabbbababba : Panel := {r2aaaabbbababb with xr := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbaa : Panel := {r2aaaabbbababba with yr := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbaa : SqPack.T5.Geo22.Sead256fbeeec94d0.fees.valid 0 (1/65536) r2aaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead256fbeeec94d0.valid
theorem cents2aaaabbbababbaa : SqPack.T5.Geo22.Sead256fbeeec94d0.fees.pass 25 44 (select hg2aaaabbbababbaa hw) (select vg2aaaabbbababbaa vw) = true := by decide +kernel
theorem g2aaaabbbababbaa : At table 25 44 0 (1/65536) r2aaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbaa hg2aaaabbbababbaa vg2aaaabbbababbaa cents2aaaabbbababbaa
noncomputable def r2aaaabbbababbab : Panel := {r2aaaabbbababba with yl := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbab : SqPack.T5.Geo22.Scf29010cb5fceae0.fees.valid 0 (1/65536) r2aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf29010cb5fceae0.valid
theorem cents2aaaabbbababbab : SqPack.T5.Geo22.Scf29010cb5fceae0.fees.pass 25 44 (select hg2aaaabbbababbab hw) (select vg2aaaabbbababbab vw) = true := by decide +kernel
theorem g2aaaabbbababbab : At table 25 44 0 (1/65536) r2aaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbab hg2aaaabbbababbab vg2aaaabbbababbab cents2aaaabbbababbab
theorem g2aaaabbbababba : At table 25 44 0 (1/65536) r2aaaabbbababba := cutY (region := r2aaaabbbababba) g2aaaabbbababbaa g2aaaabbbababbab
noncomputable def r2aaaabbbababbb : Panel := {r2aaaabbbababb with xl := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbba : Panel := {r2aaaabbbababbb with yr := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaaabbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbba : SqPack.T5.Geo22.S58693e4cac437f12.fees.valid 0 (1/65536) r2aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58693e4cac437f12.valid
theorem cents2aaaabbbababbba : SqPack.T5.Geo22.S58693e4cac437f12.fees.pass 25 44 (select hg2aaaabbbababbba hw) (select vg2aaaabbbababbba vw) = true := by decide +kernel
theorem g2aaaabbbababbba : At table 25 44 0 (1/65536) r2aaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbba hg2aaaabbbababbba vg2aaaabbbababbba cents2aaaabbbababbba
noncomputable def r2aaaabbbababbbb : Panel := {r2aaaabbbababbb with yl := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbbb : SqPack.T5.Geo22.S636a30bdcfe544f3.fees.valid 0 (1/65536) r2aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S636a30bdcfe544f3.valid
theorem cents2aaaabbbababbbb : SqPack.T5.Geo22.S636a30bdcfe544f3.fees.pass 25 44 (select hg2aaaabbbababbbb hw) (select vg2aaaabbbababbbb vw) = true := by decide +kernel
theorem g2aaaabbbababbbb : At table 25 44 0 (1/65536) r2aaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbbb hg2aaaabbbababbbb vg2aaaabbbababbbb cents2aaaabbbababbbb
theorem g2aaaabbbababbb : At table 25 44 0 (1/65536) r2aaaabbbababbb := cutY (region := r2aaaabbbababbb) g2aaaabbbababbba g2aaaabbbababbbb
theorem g2aaaabbbababb : At table 25 44 0 (1/65536) r2aaaabbbababb := cutX (region := r2aaaabbbababb) g2aaaabbbababba g2aaaabbbababbb
theorem g2aaaabbbabab : At table 25 44 0 (1/65536) r2aaaabbbabab := cutY (region := r2aaaabbbabab) g2aaaabbbababa g2aaaabbbababb
theorem g2aaaabbbaba : At table 25 44 0 (1/65536) r2aaaabbbaba := cutX (region := r2aaaabbbaba) g2aaaabbbabaa g2aaaabbbabab
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Geo22.Sb178273dabbe10a1.fees.valid 0 (1/65536) r2aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb178273dabbe10a1.valid
theorem cents2aaaabbbabb : SqPack.T5.Geo22.Sb178273dabbe10a1.fees.pass 25 44 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 25 44 0 (1/65536) r2aaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 25 44 0 (1/65536) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 25 44 0 (1/65536) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbba : Panel := {r2aaaabbbb with xr := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbaa : Panel := {r2aaaabbbba with yr := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def r2aaaabbbbaaa : Panel := {r2aaaabbbbaa with xr := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaaa : Panel := {r2aaaabbbbaaa with yr := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def hg2aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaaa : SqPack.T5.Geo22.S4aa537b2b76d255d.fees.valid 0 (1/65536) r2aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa537b2b76d255d.valid
theorem cents2aaaabbbbaaaa : SqPack.T5.Geo22.S4aa537b2b76d255d.fees.pass 25 44 (select hg2aaaabbbbaaaa hw) (select vg2aaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaaa hg2aaaabbbbaaaa vg2aaaabbbbaaaa cents2aaaabbbbaaaa
noncomputable def r2aaaabbbbaaab : Panel := {r2aaaabbbbaaa with yl := r2aaaabbbbaaa.yl.mid r2aaaabbbbaaa.yr}
noncomputable def hg2aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaab : SqPack.T5.Geo22.Sc080a15aee5d89e7.fees.valid 0 (1/65536) r2aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc080a15aee5d89e7.valid
theorem cents2aaaabbbbaaab : SqPack.T5.Geo22.Sc080a15aee5d89e7.fees.pass 25 44 (select hg2aaaabbbbaaab hw) (select vg2aaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaabbbbaaab : At table 25 44 0 (1/65536) r2aaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaab hg2aaaabbbbaaab vg2aaaabbbbaaab cents2aaaabbbbaaab
theorem g2aaaabbbbaaa : At table 25 44 0 (1/65536) r2aaaabbbbaaa := cutY (region := r2aaaabbbbaaa) g2aaaabbbbaaaa g2aaaabbbbaaab
noncomputable def r2aaaabbbbaab : Panel := {r2aaaabbbbaa with xl := r2aaaabbbbaa.xl.mid r2aaaabbbbaa.xr}
noncomputable def r2aaaabbbbaaba : Panel := {r2aaaabbbbaab with yr := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaaba : SqPack.T5.Geo22.Sebea9f6c747568e0.fees.valid 0 (1/65536) r2aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebea9f6c747568e0.valid
theorem cents2aaaabbbbaaba : SqPack.T5.Geo22.Sebea9f6c747568e0.fees.pass 25 44 (select hg2aaaabbbbaaba hw) (select vg2aaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaabbbbaaba : At table 25 44 0 (1/65536) r2aaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaaba hg2aaaabbbbaaba vg2aaaabbbbaaba cents2aaaabbbbaaba
noncomputable def r2aaaabbbbaabb : Panel := {r2aaaabbbbaab with yl := r2aaaabbbbaab.yl.mid r2aaaabbbbaab.yr}
noncomputable def hg2aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbaabb : SqPack.T5.Geo22.S1e3ac9e728840a39.fees.valid 0 (1/65536) r2aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3ac9e728840a39.valid
theorem cents2aaaabbbbaabb : SqPack.T5.Geo22.S1e3ac9e728840a39.fees.pass 25 44 (select hg2aaaabbbbaabb hw) (select vg2aaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaabbbbaabb : At table 25 44 0 (1/65536) r2aaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbaabb hg2aaaabbbbaabb vg2aaaabbbbaabb cents2aaaabbbbaabb
theorem g2aaaabbbbaab : At table 25 44 0 (1/65536) r2aaaabbbbaab := cutY (region := r2aaaabbbbaab) g2aaaabbbbaaba g2aaaabbbbaabb
theorem g2aaaabbbbaa : At table 25 44 0 (1/65536) r2aaaabbbbaa := cutX (region := r2aaaabbbbaa) g2aaaabbbbaaa g2aaaabbbbaab
noncomputable def r2aaaabbbbab : Panel := {r2aaaabbbba with yl := r2aaaabbbba.yl.mid r2aaaabbbba.yr}
noncomputable def hg2aaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbab : SqPack.T5.Geo22.S8c369ccf84b640f8.fees.valid 0 (1/65536) r2aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c369ccf84b640f8.valid
theorem cents2aaaabbbbab : SqPack.T5.Geo22.S8c369ccf84b640f8.fees.pass 25 44 (select hg2aaaabbbbab hw) (select vg2aaaabbbbab vw) = true := by decide +kernel
theorem g2aaaabbbbab : At table 25 44 0 (1/65536) r2aaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbab hg2aaaabbbbab vg2aaaabbbbab cents2aaaabbbbab
theorem g2aaaabbbba : At table 25 44 0 (1/65536) r2aaaabbbba := cutY (region := r2aaaabbbba) g2aaaabbbbaa g2aaaabbbbab
noncomputable def r2aaaabbbbb : Panel := {r2aaaabbbb with xl := r2aaaabbbb.xl.mid r2aaaabbbb.xr}
noncomputable def r2aaaabbbbba : Panel := {r2aaaabbbbb with yr := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def r2aaaabbbbbaa : Panel := {r2aaaabbbbba with xr := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaaa : Panel := {r2aaaabbbbbaa with yr := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def r2aaaabbbbbaaaa : Panel := {r2aaaabbbbbaaa with xr := r2aaaabbbbbaaa.xl.mid r2aaaabbbbbaaa.xr}
noncomputable def r2aaaabbbbbaaaaa : Panel := {r2aaaabbbbbaaaa with yr := r2aaaabbbbbaaaa.yl.mid r2aaaabbbbbaaaa.yr}
noncomputable def hg2aaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaaa : SqPack.T5.Geo22.Sea48a47c85c79e36.fees.valid 0 (1/65536) r2aaaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea48a47c85c79e36.valid
theorem cents2aaaabbbbbaaaaa : SqPack.T5.Geo22.Sea48a47c85c79e36.fees.pass 25 44 (select hg2aaaabbbbbaaaaa hw) (select vg2aaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaaa hg2aaaabbbbbaaaaa vg2aaaabbbbbaaaaa cents2aaaabbbbbaaaaa
noncomputable def r2aaaabbbbbaaaab : Panel := {r2aaaabbbbbaaaa with yl := r2aaaabbbbbaaaa.yl.mid r2aaaabbbbbaaaa.yr}
noncomputable def r2aaaabbbbbaaaaba : Panel := {r2aaaabbbbbaaaab with xr := r2aaaabbbbbaaaab.xl.mid r2aaaabbbbbaaaab.xr}
noncomputable def hg2aaaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaaba : SqPack.T5.Geo22.S2b60db28ae6b75e5.fees.valid 0 (1/65536) r2aaaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b60db28ae6b75e5.valid
theorem cents2aaaabbbbbaaaaba : SqPack.T5.Geo22.S2b60db28ae6b75e5.fees.pass 25 44 (select hg2aaaabbbbbaaaaba hw) (select vg2aaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaaba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaaba hg2aaaabbbbbaaaaba vg2aaaabbbbbaaaaba cents2aaaabbbbbaaaaba
noncomputable def r2aaaabbbbbaaaabb : Panel := {r2aaaabbbbbaaaab with xl := r2aaaabbbbbaaaab.xl.mid r2aaaabbbbbaaaab.xr}
noncomputable def r2aaaabbbbbaaaabba : Panel := {r2aaaabbbbbaaaabb with yr := r2aaaabbbbbaaaabb.yl.mid r2aaaabbbbbaaaabb.yr}
noncomputable def hg2aaaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabba : SqPack.T5.Geo22.S70d8d9a16b15cd50.fees.valid 0 (1/65536) r2aaaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d8d9a16b15cd50.valid
theorem cents2aaaabbbbbaaaabba : SqPack.T5.Geo22.S70d8d9a16b15cd50.fees.pass 25 44 (select hg2aaaabbbbbaaaabba hw) (select vg2aaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabba hg2aaaabbbbbaaaabba vg2aaaabbbbbaaaabba cents2aaaabbbbbaaaabba
noncomputable def r2aaaabbbbbaaaabbb : Panel := {r2aaaabbbbbaaaabb with yl := r2aaaabbbbbaaaabb.yl.mid r2aaaabbbbbaaaabb.yr}
noncomputable def hg2aaaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaabbb : SqPack.T5.Geo22.S1e18259cdf1d4b83.fees.valid 0 (1/65536) r2aaaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e18259cdf1d4b83.valid
theorem cents2aaaabbbbbaaaabbb : SqPack.T5.Geo22.S1e18259cdf1d4b83.fees.pass 25 44 (select hg2aaaabbbbbaaaabbb hw) (select vg2aaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaabbb hg2aaaabbbbbaaaabbb vg2aaaabbbbbaaaabbb cents2aaaabbbbbaaaabbb
theorem g2aaaabbbbbaaaabb : At table 25 44 0 (1/65536) r2aaaabbbbbaaaabb := cutY (region := r2aaaabbbbbaaaabb) g2aaaabbbbbaaaabba g2aaaabbbbbaaaabbb
theorem g2aaaabbbbbaaaab : At table 25 44 0 (1/65536) r2aaaabbbbbaaaab := cutX (region := r2aaaabbbbbaaaab) g2aaaabbbbbaaaaba g2aaaabbbbbaaaabb
theorem g2aaaabbbbbaaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaaa := cutY (region := r2aaaabbbbbaaaa) g2aaaabbbbbaaaaa g2aaaabbbbbaaaab
noncomputable def r2aaaabbbbbaaab : Panel := {r2aaaabbbbbaaa with xl := r2aaaabbbbbaaa.xl.mid r2aaaabbbbbaaa.xr}
noncomputable def r2aaaabbbbbaaaba : Panel := {r2aaaabbbbbaaab with yr := r2aaaabbbbbaaab.yl.mid r2aaaabbbbbaaab.yr}
noncomputable def hg2aaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaaba : SqPack.T5.Geo22.S81cf9e34af348f62.fees.valid 0 (1/65536) r2aaaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81cf9e34af348f62.valid
theorem cents2aaaabbbbbaaaba : SqPack.T5.Geo22.S81cf9e34af348f62.fees.pass 25 44 (select hg2aaaabbbbbaaaba hw) (select vg2aaaabbbbbaaaba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaaba : At table 25 44 0 (1/65536) r2aaaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaaba hg2aaaabbbbbaaaba vg2aaaabbbbbaaaba cents2aaaabbbbbaaaba
noncomputable def r2aaaabbbbbaaabb : Panel := {r2aaaabbbbbaaab with yl := r2aaaabbbbbaaab.yl.mid r2aaaabbbbbaaab.yr}
noncomputable def r2aaaabbbbbaaabba : Panel := {r2aaaabbbbbaaabb with xr := r2aaaabbbbbaaabb.xl.mid r2aaaabbbbbaaabb.xr}
noncomputable def r2aaaabbbbbaaabbaa : Panel := {r2aaaabbbbbaaabba with yr := r2aaaabbbbbaaabba.yl.mid r2aaaabbbbbaaabba.yr}
noncomputable def hg2aaaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbaa : SqPack.T5.Geo22.S3b89c95227d33385.fees.valid 0 (1/65536) r2aaaabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b89c95227d33385.valid
theorem cents2aaaabbbbbaaabbaa : SqPack.T5.Geo22.S3b89c95227d33385.fees.pass 25 44 (select hg2aaaabbbbbaaabbaa hw) (select vg2aaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbaa hg2aaaabbbbbaaabbaa vg2aaaabbbbbaaabbaa cents2aaaabbbbbaaabbaa
noncomputable def r2aaaabbbbbaaabbab : Panel := {r2aaaabbbbbaaabba with yl := r2aaaabbbbbaaabba.yl.mid r2aaaabbbbbaaabba.yr}
noncomputable def hg2aaaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbab : SqPack.T5.Geo22.Sf729a12551fc74a2.fees.valid 0 (1/65536) r2aaaabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf729a12551fc74a2.valid
theorem cents2aaaabbbbbaaabbab : SqPack.T5.Geo22.Sf729a12551fc74a2.fees.pass 25 44 (select hg2aaaabbbbbaaabbab hw) (select vg2aaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbab : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbab hg2aaaabbbbbaaabbab vg2aaaabbbbbaaabbab cents2aaaabbbbbaaabbab
theorem g2aaaabbbbbaaabba : At table 25 44 0 (1/65536) r2aaaabbbbbaaabba := cutY (region := r2aaaabbbbbaaabba) g2aaaabbbbbaaabbaa g2aaaabbbbbaaabbab
noncomputable def r2aaaabbbbbaaabbb : Panel := {r2aaaabbbbbaaabb with xl := r2aaaabbbbbaaabb.xl.mid r2aaaabbbbbaaabb.xr}
noncomputable def r2aaaabbbbbaaabbba : Panel := {r2aaaabbbbbaaabbb with yr := r2aaaabbbbbaaabbb.yl.mid r2aaaabbbbbaaabbb.yr}
noncomputable def hg2aaaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbba : SqPack.T5.Geo22.S887dfec6e826d2fb.fees.valid 0 (1/65536) r2aaaabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887dfec6e826d2fb.valid
theorem cents2aaaabbbbbaaabbba : SqPack.T5.Geo22.S887dfec6e826d2fb.fees.pass 25 44 (select hg2aaaabbbbbaaabbba hw) (select vg2aaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbba : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbba hg2aaaabbbbbaaabbba vg2aaaabbbbbaaabbba cents2aaaabbbbbaaabbba
noncomputable def r2aaaabbbbbaaabbbb : Panel := {r2aaaabbbbbaaabbb with yl := r2aaaabbbbbaaabbb.yl.mid r2aaaabbbbbaaabbb.yr}
noncomputable def hg2aaaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaaabbbb : SqPack.T5.Geo22.Sd44690ea46530a9d.fees.valid 0 (1/65536) r2aaaabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44690ea46530a9d.valid
theorem cents2aaaabbbbbaaabbbb : SqPack.T5.Geo22.Sd44690ea46530a9d.fees.pass 25 44 (select hg2aaaabbbbbaaabbbb hw) (select vg2aaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaaabbbb hg2aaaabbbbbaaabbbb vg2aaaabbbbbaaabbbb cents2aaaabbbbbaaabbbb
theorem g2aaaabbbbbaaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabbb := cutY (region := r2aaaabbbbbaaabbb) g2aaaabbbbbaaabbba g2aaaabbbbbaaabbbb
theorem g2aaaabbbbbaaabb : At table 25 44 0 (1/65536) r2aaaabbbbbaaabb := cutX (region := r2aaaabbbbbaaabb) g2aaaabbbbbaaabba g2aaaabbbbbaaabbb
theorem g2aaaabbbbbaaab : At table 25 44 0 (1/65536) r2aaaabbbbbaaab := cutY (region := r2aaaabbbbbaaab) g2aaaabbbbbaaaba g2aaaabbbbbaaabb
theorem g2aaaabbbbbaaa : At table 25 44 0 (1/65536) r2aaaabbbbbaaa := cutX (region := r2aaaabbbbbaaa) g2aaaabbbbbaaaa g2aaaabbbbbaaab
noncomputable def r2aaaabbbbbaab : Panel := {r2aaaabbbbbaa with yl := r2aaaabbbbbaa.yl.mid r2aaaabbbbbaa.yr}
noncomputable def hg2aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbaab : SqPack.T5.Geo22.S09b60e291cbfebd0.fees.valid 0 (1/65536) r2aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b60e291cbfebd0.valid
theorem cents2aaaabbbbbaab : SqPack.T5.Geo22.S09b60e291cbfebd0.fees.pass 25 44 (select hg2aaaabbbbbaab hw) (select vg2aaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaabbbbbaab : At table 25 44 0 (1/65536) r2aaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbaab hg2aaaabbbbbaab vg2aaaabbbbbaab cents2aaaabbbbbaab
theorem g2aaaabbbbbaa : At table 25 44 0 (1/65536) r2aaaabbbbbaa := cutY (region := r2aaaabbbbbaa) g2aaaabbbbbaaa g2aaaabbbbbaab
noncomputable def r2aaaabbbbbab : Panel := {r2aaaabbbbba with xl := r2aaaabbbbba.xl.mid r2aaaabbbbba.xr}
noncomputable def r2aaaabbbbbaba : Panel := {r2aaaabbbbbab with yr := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def r2aaaabbbbbabaa : Panel := {r2aaaabbbbbaba with xr := r2aaaabbbbbaba.xl.mid r2aaaabbbbbaba.xr}
noncomputable def r2aaaabbbbbabaaa : Panel := {r2aaaabbbbbabaa with yr := r2aaaabbbbbabaa.yl.mid r2aaaabbbbbabaa.yr}
noncomputable def hg2aaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaaa : SqPack.T5.Geo22.S3c572955f2a63f5c.fees.valid 0 (1/65536) r2aaaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c572955f2a63f5c.valid
theorem cents2aaaabbbbbabaaa : SqPack.T5.Geo22.S3c572955f2a63f5c.fees.pass 25 44 (select hg2aaaabbbbbabaaa hw) (select vg2aaaabbbbbabaaa vw) = true := by decide +kernel
theorem g2aaaabbbbbabaaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaaa hg2aaaabbbbbabaaa vg2aaaabbbbbabaaa cents2aaaabbbbbabaaa
noncomputable def r2aaaabbbbbabaab : Panel := {r2aaaabbbbbabaa with yl := r2aaaabbbbbabaa.yl.mid r2aaaabbbbbabaa.yr}
noncomputable def r2aaaabbbbbabaaba : Panel := {r2aaaabbbbbabaab with xr := r2aaaabbbbbabaab.xl.mid r2aaaabbbbbabaab.xr}
noncomputable def r2aaaabbbbbabaabaa : Panel := {r2aaaabbbbbabaaba with yr := r2aaaabbbbbabaaba.yl.mid r2aaaabbbbbabaaba.yr}
noncomputable def hg2aaaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabaa : SqPack.T5.Geo22.S86ee1fd7a3bb5c04.fees.valid 0 (1/65536) r2aaaabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ee1fd7a3bb5c04.valid
theorem cents2aaaabbbbbabaabaa : SqPack.T5.Geo22.S86ee1fd7a3bb5c04.fees.pass 25 44 (select hg2aaaabbbbbabaabaa hw) (select vg2aaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabaa hg2aaaabbbbbabaabaa vg2aaaabbbbbabaabaa cents2aaaabbbbbabaabaa
noncomputable def r2aaaabbbbbabaabab : Panel := {r2aaaabbbbbabaaba with yl := r2aaaabbbbbabaaba.yl.mid r2aaaabbbbbabaaba.yr}
noncomputable def hg2aaaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabab : SqPack.T5.Geo22.Sd52516104bb65338.fees.valid 0 (1/65536) r2aaaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52516104bb65338.valid
theorem cents2aaaabbbbbabaabab : SqPack.T5.Geo22.Sd52516104bb65338.fees.pass 25 44 (select hg2aaaabbbbbabaabab hw) (select vg2aaaabbbbbabaabab vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabab : At table 25 44 0 (1/65536) r2aaaabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabab hg2aaaabbbbbabaabab vg2aaaabbbbbabaabab cents2aaaabbbbbabaabab
theorem g2aaaabbbbbabaaba : At table 25 44 0 (1/65536) r2aaaabbbbbabaaba := cutY (region := r2aaaabbbbbabaaba) g2aaaabbbbbabaabaa g2aaaabbbbbabaabab
noncomputable def r2aaaabbbbbabaabb : Panel := {r2aaaabbbbbabaab with xl := r2aaaabbbbbabaab.xl.mid r2aaaabbbbbabaab.xr}
noncomputable def r2aaaabbbbbabaabba : Panel := {r2aaaabbbbbabaabb with yr := r2aaaabbbbbabaabb.yl.mid r2aaaabbbbbabaabb.yr}
noncomputable def hg2aaaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabba : SqPack.T5.Geo22.S7692c4c673b5e688.fees.valid 0 (1/65536) r2aaaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7692c4c673b5e688.valid
theorem cents2aaaabbbbbabaabba : SqPack.T5.Geo22.S7692c4c673b5e688.fees.pass 25 44 (select hg2aaaabbbbbabaabba hw) (select vg2aaaabbbbbabaabba vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabba : At table 25 44 0 (1/65536) r2aaaabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabba hg2aaaabbbbbabaabba vg2aaaabbbbbabaabba cents2aaaabbbbbabaabba
noncomputable def r2aaaabbbbbabaabbb : Panel := {r2aaaabbbbbabaabb with yl := r2aaaabbbbbabaabb.yl.mid r2aaaabbbbbabaabb.yr}
noncomputable def hg2aaaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabaabbb : SqPack.T5.Geo22.S1177ca59daf3fb29.fees.valid 0 (1/65536) r2aaaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1177ca59daf3fb29.valid
theorem cents2aaaabbbbbabaabbb : SqPack.T5.Geo22.S1177ca59daf3fb29.fees.pass 25 44 (select hg2aaaabbbbbabaabbb hw) (select vg2aaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbbbabaabbb : At table 25 44 0 (1/65536) r2aaaabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabaabbb hg2aaaabbbbbabaabbb vg2aaaabbbbbabaabbb cents2aaaabbbbbabaabbb
theorem g2aaaabbbbbabaabb : At table 25 44 0 (1/65536) r2aaaabbbbbabaabb := cutY (region := r2aaaabbbbbabaabb) g2aaaabbbbbabaabba g2aaaabbbbbabaabbb
theorem g2aaaabbbbbabaab : At table 25 44 0 (1/65536) r2aaaabbbbbabaab := cutX (region := r2aaaabbbbbabaab) g2aaaabbbbbabaaba g2aaaabbbbbabaabb
theorem g2aaaabbbbbabaa : At table 25 44 0 (1/65536) r2aaaabbbbbabaa := cutY (region := r2aaaabbbbbabaa) g2aaaabbbbbabaaa g2aaaabbbbbabaab
noncomputable def r2aaaabbbbbabab : Panel := {r2aaaabbbbbaba with xl := r2aaaabbbbbaba.xl.mid r2aaaabbbbbaba.xr}
noncomputable def r2aaaabbbbbababa : Panel := {r2aaaabbbbbabab with yr := r2aaaabbbbbabab.yl.mid r2aaaabbbbbabab.yr}
noncomputable def hg2aaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababa : SqPack.T5.Geo22.S93ec5ae2d1d24a08.fees.valid 0 (1/65536) r2aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ec5ae2d1d24a08.valid
theorem cents2aaaabbbbbababa : SqPack.T5.Geo22.S93ec5ae2d1d24a08.fees.pass 25 44 (select hg2aaaabbbbbababa hw) (select vg2aaaabbbbbababa vw) = true := by decide +kernel
theorem g2aaaabbbbbababa : At table 25 44 0 (1/65536) r2aaaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababa hg2aaaabbbbbababa vg2aaaabbbbbababa cents2aaaabbbbbababa
noncomputable def r2aaaabbbbbababb : Panel := {r2aaaabbbbbabab with yl := r2aaaabbbbbabab.yl.mid r2aaaabbbbbabab.yr}
noncomputable def r2aaaabbbbbababba : Panel := {r2aaaabbbbbababb with xr := r2aaaabbbbbababb.xl.mid r2aaaabbbbbababb.xr}
noncomputable def r2aaaabbbbbababbaa : Panel := {r2aaaabbbbbababba with yr := r2aaaabbbbbababba.yl.mid r2aaaabbbbbababba.yr}
noncomputable def hg2aaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbaa : SqPack.T5.Geo22.S68cd44fc423f52d9.fees.valid 0 (1/65536) r2aaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cd44fc423f52d9.valid
theorem cents2aaaabbbbbababbaa : SqPack.T5.Geo22.S68cd44fc423f52d9.fees.pass 25 44 (select hg2aaaabbbbbababbaa hw) (select vg2aaaabbbbbababbaa vw) = true := by decide +kernel
theorem g2aaaabbbbbababbaa : At table 25 44 0 (1/65536) r2aaaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbaa hg2aaaabbbbbababbaa vg2aaaabbbbbababbaa cents2aaaabbbbbababbaa
noncomputable def r2aaaabbbbbababbab : Panel := {r2aaaabbbbbababba with yl := r2aaaabbbbbababba.yl.mid r2aaaabbbbbababba.yr}
noncomputable def hg2aaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbab : SqPack.T5.Geo22.S800794e53a653cec.fees.valid 0 (1/65536) r2aaaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800794e53a653cec.valid
theorem cents2aaaabbbbbababbab : SqPack.T5.Geo22.S800794e53a653cec.fees.pass 25 44 (select hg2aaaabbbbbababbab hw) (select vg2aaaabbbbbababbab vw) = true := by decide +kernel
theorem g2aaaabbbbbababbab : At table 25 44 0 (1/65536) r2aaaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbab hg2aaaabbbbbababbab vg2aaaabbbbbababbab cents2aaaabbbbbababbab
theorem g2aaaabbbbbababba : At table 25 44 0 (1/65536) r2aaaabbbbbababba := cutY (region := r2aaaabbbbbababba) g2aaaabbbbbababbaa g2aaaabbbbbababbab
noncomputable def r2aaaabbbbbababbb : Panel := {r2aaaabbbbbababb with xl := r2aaaabbbbbababb.xl.mid r2aaaabbbbbababb.xr}
noncomputable def r2aaaabbbbbababbba : Panel := {r2aaaabbbbbababbb with yr := r2aaaabbbbbababbb.yl.mid r2aaaabbbbbababbb.yr}
noncomputable def hg2aaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbba : SqPack.T5.Geo22.Sdfd3b93bd66a1224.fees.valid 0 (1/65536) r2aaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd3b93bd66a1224.valid
theorem cents2aaaabbbbbababbba : SqPack.T5.Geo22.Sdfd3b93bd66a1224.fees.pass 25 44 (select hg2aaaabbbbbababbba hw) (select vg2aaaabbbbbababbba vw) = true := by decide +kernel
theorem g2aaaabbbbbababbba : At table 25 44 0 (1/65536) r2aaaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbba hg2aaaabbbbbababbba vg2aaaabbbbbababbba cents2aaaabbbbbababbba
noncomputable def r2aaaabbbbbababbbb : Panel := {r2aaaabbbbbababbb with yl := r2aaaabbbbbababbb.yl.mid r2aaaabbbbbababbb.yr}
noncomputable def hg2aaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbababbbb : SqPack.T5.Geo22.S424c5ba8f2120148.fees.valid 0 (1/65536) r2aaaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424c5ba8f2120148.valid
theorem cents2aaaabbbbbababbbb : SqPack.T5.Geo22.S424c5ba8f2120148.fees.pass 25 44 (select hg2aaaabbbbbababbbb hw) (select vg2aaaabbbbbababbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbababbbb : At table 25 44 0 (1/65536) r2aaaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbababbbb hg2aaaabbbbbababbbb vg2aaaabbbbbababbbb cents2aaaabbbbbababbbb
theorem g2aaaabbbbbababbb : At table 25 44 0 (1/65536) r2aaaabbbbbababbb := cutY (region := r2aaaabbbbbababbb) g2aaaabbbbbababbba g2aaaabbbbbababbbb
theorem g2aaaabbbbbababb : At table 25 44 0 (1/65536) r2aaaabbbbbababb := cutX (region := r2aaaabbbbbababb) g2aaaabbbbbababba g2aaaabbbbbababbb
theorem g2aaaabbbbbabab : At table 25 44 0 (1/65536) r2aaaabbbbbabab := cutY (region := r2aaaabbbbbabab) g2aaaabbbbbababa g2aaaabbbbbababb
theorem g2aaaabbbbbaba : At table 25 44 0 (1/65536) r2aaaabbbbbaba := cutX (region := r2aaaabbbbbaba) g2aaaabbbbbabaa g2aaaabbbbbabab
noncomputable def r2aaaabbbbbabb : Panel := {r2aaaabbbbbab with yl := r2aaaabbbbbab.yl.mid r2aaaabbbbbab.yr}
noncomputable def hg2aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbabb : SqPack.T5.Geo22.S5c21135f7a3e39f6.fees.valid 0 (1/65536) r2aaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c21135f7a3e39f6.valid
theorem cents2aaaabbbbbabb : SqPack.T5.Geo22.S5c21135f7a3e39f6.fees.pass 25 44 (select hg2aaaabbbbbabb hw) (select vg2aaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaabbbbbabb : At table 25 44 0 (1/65536) r2aaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbabb hg2aaaabbbbbabb vg2aaaabbbbbabb cents2aaaabbbbbabb
theorem g2aaaabbbbbab : At table 25 44 0 (1/65536) r2aaaabbbbbab := cutY (region := r2aaaabbbbbab) g2aaaabbbbbaba g2aaaabbbbbabb
theorem g2aaaabbbbba : At table 25 44 0 (1/65536) r2aaaabbbbba := cutX (region := r2aaaabbbbba) g2aaaabbbbbaa g2aaaabbbbbab
noncomputable def r2aaaabbbbbb : Panel := {r2aaaabbbbb with yl := r2aaaabbbbb.yl.mid r2aaaabbbbb.yr}
noncomputable def hg2aaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbbbb : SqPack.T5.Geo22.S5c8e96b787d16320.fees.valid 0 (1/65536) r2aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8e96b787d16320.valid
theorem cents2aaaabbbbbb : SqPack.T5.Geo22.S5c8e96b787d16320.fees.pass 25 44 (select hg2aaaabbbbbb hw) (select vg2aaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaabbbbbb : At table 25 44 0 (1/65536) r2aaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbbbb hg2aaaabbbbbb vg2aaaabbbbbb cents2aaaabbbbbb
theorem g2aaaabbbbb : At table 25 44 0 (1/65536) r2aaaabbbbb := cutY (region := r2aaaabbbbb) g2aaaabbbbba g2aaaabbbbbb
theorem g2aaaabbbb : At table 25 44 0 (1/65536) r2aaaabbbb := cutX (region := r2aaaabbbb) g2aaaabbbba g2aaaabbbbb
theorem g2aaaabbb : At table 25 44 0 (1/65536) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
#print axioms g2aaaabbb
end SqPack.T5.Cell22.Cut25N44B0

import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04631
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04909
import SqPack.T5.Geo22.P04912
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
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with xr := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def r2abbbbbbaaaaa : Panel := {r2abbbbbbaaaa with yr := r2abbbbbbaaaa.yl.mid r2abbbbbbaaaa.yr}
noncomputable def hg2abbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaaa : SqPack.T5.Geo22.S125e56aad4d2df0d.fees.valid (3/16384) (1/4096) r2abbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125e56aad4d2df0d.valid
theorem cents2abbbbbbaaaaa : SqPack.T5.Geo22.S125e56aad4d2df0d.fees.pass 25 44 (select hg2abbbbbbaaaaa hw) (select vg2abbbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaaa hg2abbbbbbaaaaa vg2abbbbbbaaaaa cents2abbbbbbaaaaa
noncomputable def r2abbbbbbaaaab : Panel := {r2abbbbbbaaaa with yl := r2abbbbbbaaaa.yl.mid r2abbbbbbaaaa.yr}
noncomputable def r2abbbbbbaaaaba : Panel := {r2abbbbbbaaaab with xr := r2abbbbbbaaaab.xl.mid r2abbbbbbaaaab.xr}
noncomputable def r2abbbbbbaaaabaa : Panel := {r2abbbbbbaaaaba with yr := r2abbbbbbaaaaba.yl.mid r2abbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabaa : SqPack.T5.Geo22.S9ddffa3a2bf46ec2.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddffa3a2bf46ec2.valid
theorem cents2abbbbbbaaaabaa : SqPack.T5.Geo22.S9ddffa3a2bf46ec2.fees.pass 25 44 (select hg2abbbbbbaaaabaa hw) (select vg2abbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabaa hg2abbbbbbaaaabaa vg2abbbbbbaaaabaa cents2abbbbbbaaaabaa
noncomputable def r2abbbbbbaaaabab : Panel := {r2abbbbbbaaaaba with yl := r2abbbbbbaaaaba.yl.mid r2abbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabab : SqPack.T5.Geo22.S1885bd17b4104f1e.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1885bd17b4104f1e.valid
theorem cents2abbbbbbaaaabab : SqPack.T5.Geo22.S1885bd17b4104f1e.fees.pass 25 44 (select hg2abbbbbbaaaabab hw) (select vg2abbbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbbaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabab hg2abbbbbbaaaabab vg2abbbbbbaaaabab cents2abbbbbbaaaabab
theorem g2abbbbbbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaaba := cutY (region := r2abbbbbbaaaaba) g2abbbbbbaaaabaa g2abbbbbbaaaabab
noncomputable def r2abbbbbbaaaabb : Panel := {r2abbbbbbaaaab with xl := r2abbbbbbaaaab.xl.mid r2abbbbbbaaaab.xr}
noncomputable def r2abbbbbbaaaabba : Panel := {r2abbbbbbaaaabb with yr := r2abbbbbbaaaabb.yl.mid r2abbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabba : SqPack.T5.Geo22.Sc3b3028d9250b730.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b3028d9250b730.valid
theorem cents2abbbbbbaaaabba : SqPack.T5.Geo22.Sc3b3028d9250b730.fees.pass 25 44 (select hg2abbbbbbaaaabba hw) (select vg2abbbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabba hg2abbbbbbaaaabba vg2abbbbbbaaaabba cents2abbbbbbaaaabba
noncomputable def r2abbbbbbaaaabbb : Panel := {r2abbbbbbaaaabb with yl := r2abbbbbbaaaabb.yl.mid r2abbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabbb : SqPack.T5.Geo22.S6a1161dcb0c901b3.fees.valid (3/16384) (1/4096) r2abbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1161dcb0c901b3.valid
theorem cents2abbbbbbaaaabbb : SqPack.T5.Geo22.S6a1161dcb0c901b3.fees.pass 25 44 (select hg2abbbbbbaaaabbb hw) (select vg2abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabbb hg2abbbbbbaaaabbb vg2abbbbbbaaaabbb cents2abbbbbbaaaabbb
theorem g2abbbbbbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaabb := cutY (region := r2abbbbbbaaaabb) g2abbbbbbaaaabba g2abbbbbbaaaabbb
theorem g2abbbbbbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaab := cutX (region := r2abbbbbbaaaab) g2abbbbbbaaaaba g2abbbbbbaaaabb
theorem g2abbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaa := cutY (region := r2abbbbbbaaaa) g2abbbbbbaaaaa g2abbbbbbaaaab
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with xl := r2abbbbbbaaa.xl.mid r2abbbbbbaaa.xr}
noncomputable def r2abbbbbbaaaba : Panel := {r2abbbbbbaaab with yr := r2abbbbbbaaab.yl.mid r2abbbbbbaaab.yr}
noncomputable def hg2abbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaba : SqPack.T5.Geo22.S857d2917b2fc9a29.fees.valid (3/16384) (1/4096) r2abbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857d2917b2fc9a29.valid
theorem cents2abbbbbbaaaba : SqPack.T5.Geo22.S857d2917b2fc9a29.fees.pass 25 44 (select hg2abbbbbbaaaba hw) (select vg2abbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaba hg2abbbbbbaaaba vg2abbbbbbaaaba cents2abbbbbbaaaba
noncomputable def r2abbbbbbaaabb : Panel := {r2abbbbbbaaab with yl := r2abbbbbbaaab.yl.mid r2abbbbbbaaab.yr}
noncomputable def r2abbbbbbaaabba : Panel := {r2abbbbbbaaabb with xr := r2abbbbbbaaabb.xl.mid r2abbbbbbaaabb.xr}
noncomputable def r2abbbbbbaaabbaa : Panel := {r2abbbbbbaaabba with yr := r2abbbbbbaaabba.yl.mid r2abbbbbbaaabba.yr}
noncomputable def hg2abbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbaa : SqPack.T5.Geo22.Sb587ae5c4e9c1d4f.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb587ae5c4e9c1d4f.valid
theorem cents2abbbbbbaaabbaa : SqPack.T5.Geo22.Sb587ae5c4e9c1d4f.fees.pass 25 44 (select hg2abbbbbbaaabbaa hw) (select vg2abbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbbaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbaa hg2abbbbbbaaabbaa vg2abbbbbbaaabbaa cents2abbbbbbaaabbaa
noncomputable def r2abbbbbbaaabbab : Panel := {r2abbbbbbaaabba with yl := r2abbbbbbaaabba.yl.mid r2abbbbbbaaabba.yr}
noncomputable def hg2abbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbab : SqPack.T5.Geo22.S41b5eb1fe7332562.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b5eb1fe7332562.valid
theorem cents2abbbbbbaaabbab : SqPack.T5.Geo22.S41b5eb1fe7332562.fees.pass 25 44 (select hg2abbbbbbaaabbab hw) (select vg2abbbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbbaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbab hg2abbbbbbaaabbab vg2abbbbbbaaabbab cents2abbbbbbaaabbab
theorem g2abbbbbbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabba := cutY (region := r2abbbbbbaaabba) g2abbbbbbaaabbaa g2abbbbbbaaabbab
noncomputable def r2abbbbbbaaabbb : Panel := {r2abbbbbbaaabb with xl := r2abbbbbbaaabb.xl.mid r2abbbbbbaaabb.xr}
noncomputable def r2abbbbbbaaabbba : Panel := {r2abbbbbbaaabbb with yr := r2abbbbbbaaabbb.yl.mid r2abbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbba : SqPack.T5.Geo22.S04224e38adcad60d.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04224e38adcad60d.valid
theorem cents2abbbbbbaaabbba : SqPack.T5.Geo22.S04224e38adcad60d.fees.pass 25 44 (select hg2abbbbbbaaabbba hw) (select vg2abbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbba hg2abbbbbbaaabbba vg2abbbbbbaaabbba cents2abbbbbbaaabbba
noncomputable def r2abbbbbbaaabbbb : Panel := {r2abbbbbbaaabbb with yl := r2abbbbbbaaabbb.yl.mid r2abbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaabbbb : SqPack.T5.Geo22.S4ccc2b219878bcc3.fees.valid (3/16384) (1/4096) r2abbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccc2b219878bcc3.valid
theorem cents2abbbbbbaaabbbb : SqPack.T5.Geo22.S4ccc2b219878bcc3.fees.pass 25 44 (select hg2abbbbbbaaabbbb hw) (select vg2abbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaabbbb hg2abbbbbbaaabbbb vg2abbbbbbaaabbbb cents2abbbbbbaaabbbb
theorem g2abbbbbbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabbb := cutY (region := r2abbbbbbaaabbb) g2abbbbbbaaabbba g2abbbbbbaaabbbb
theorem g2abbbbbbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaabb := cutX (region := r2abbbbbbaaabb) g2abbbbbbaaabba g2abbbbbbaaabbb
theorem g2abbbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaab := cutY (region := r2abbbbbbaaab) g2abbbbbbaaaba g2abbbbbbaaabb
theorem g2abbbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaaa := cutX (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Geo22.Sfcfacafb771fadcb.fees.valid (3/16384) (1/4096) r2abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfacafb771fadcb.valid
theorem cents2abbbbbbaab : SqPack.T5.Geo22.Sfcfacafb771fadcb.fees.pass 25 44 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def r2abbbbbbabaa : Panel := {r2abbbbbbaba with xr := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def r2abbbbbbabaaa : Panel := {r2abbbbbbabaa with yr := r2abbbbbbabaa.yl.mid r2abbbbbbabaa.yr}
noncomputable def hg2abbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaaa : SqPack.T5.Geo22.Sede4962f377dfe0e.fees.valid (3/16384) (1/4096) r2abbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede4962f377dfe0e.valid
theorem cents2abbbbbbabaaa : SqPack.T5.Geo22.Sede4962f377dfe0e.fees.pass 25 44 (select hg2abbbbbbabaaa hw) (select vg2abbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaaa hg2abbbbbbabaaa vg2abbbbbbabaaa cents2abbbbbbabaaa
noncomputable def r2abbbbbbabaab : Panel := {r2abbbbbbabaa with yl := r2abbbbbbabaa.yl.mid r2abbbbbbabaa.yr}
noncomputable def r2abbbbbbabaaba : Panel := {r2abbbbbbabaab with xr := r2abbbbbbabaab.xl.mid r2abbbbbbabaab.xr}
noncomputable def r2abbbbbbabaabaa : Panel := {r2abbbbbbabaaba with yr := r2abbbbbbabaaba.yl.mid r2abbbbbbabaaba.yr}
noncomputable def hg2abbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabaa : SqPack.T5.Geo22.Sd2b78bd4dc7c9a8c.fees.valid (3/16384) (1/4096) r2abbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b78bd4dc7c9a8c.valid
theorem cents2abbbbbbabaabaa : SqPack.T5.Geo22.Sd2b78bd4dc7c9a8c.fees.pass 25 44 (select hg2abbbbbbabaabaa hw) (select vg2abbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabaa hg2abbbbbbabaabaa vg2abbbbbbabaabaa cents2abbbbbbabaabaa
noncomputable def r2abbbbbbabaabab : Panel := {r2abbbbbbabaaba with yl := r2abbbbbbabaaba.yl.mid r2abbbbbbabaaba.yr}
noncomputable def hg2abbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabab : SqPack.T5.Geo22.S872a2c05e117ed3d.fees.valid (3/16384) (1/4096) r2abbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872a2c05e117ed3d.valid
theorem cents2abbbbbbabaabab : SqPack.T5.Geo22.S872a2c05e117ed3d.fees.pass 25 44 (select hg2abbbbbbabaabab hw) (select vg2abbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabab hg2abbbbbbabaabab vg2abbbbbbabaabab cents2abbbbbbabaabab
theorem g2abbbbbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaaba := cutY (region := r2abbbbbbabaaba) g2abbbbbbabaabaa g2abbbbbbabaabab
noncomputable def r2abbbbbbabaabb : Panel := {r2abbbbbbabaab with xl := r2abbbbbbabaab.xl.mid r2abbbbbbabaab.xr}
noncomputable def r2abbbbbbabaabba : Panel := {r2abbbbbbabaabb with yr := r2abbbbbbabaabb.yl.mid r2abbbbbbabaabb.yr}
noncomputable def hg2abbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabba : SqPack.T5.Geo22.S6651854061a1b83d.fees.valid (3/16384) (1/4096) r2abbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651854061a1b83d.valid
theorem cents2abbbbbbabaabba : SqPack.T5.Geo22.S6651854061a1b83d.fees.pass 25 44 (select hg2abbbbbbabaabba hw) (select vg2abbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabba hg2abbbbbbabaabba vg2abbbbbbabaabba cents2abbbbbbabaabba
noncomputable def r2abbbbbbabaabbb : Panel := {r2abbbbbbabaabb with yl := r2abbbbbbabaabb.yl.mid r2abbbbbbabaabb.yr}
noncomputable def hg2abbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabaabbb : SqPack.T5.Geo22.S9359cf16ee7c8ff0.fees.valid (3/16384) (1/4096) r2abbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9359cf16ee7c8ff0.valid
theorem cents2abbbbbbabaabbb : SqPack.T5.Geo22.S9359cf16ee7c8ff0.fees.pass 25 44 (select hg2abbbbbbabaabbb hw) (select vg2abbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabaabbb hg2abbbbbbabaabbb vg2abbbbbbabaabbb cents2abbbbbbabaabbb
theorem g2abbbbbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaabb := cutY (region := r2abbbbbbabaabb) g2abbbbbbabaabba g2abbbbbbabaabbb
theorem g2abbbbbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaab := cutX (region := r2abbbbbbabaab) g2abbbbbbabaaba g2abbbbbbabaabb
theorem g2abbbbbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbabaa := cutY (region := r2abbbbbbabaa) g2abbbbbbabaaa g2abbbbbbabaab
noncomputable def r2abbbbbbabab : Panel := {r2abbbbbbaba with xl := r2abbbbbbaba.xl.mid r2abbbbbbaba.xr}
noncomputable def r2abbbbbbababa : Panel := {r2abbbbbbabab with yr := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def hg2abbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababa : SqPack.T5.Geo22.S87a48b7a82cf6628.fees.valid (3/16384) (1/4096) r2abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a48b7a82cf6628.valid
theorem cents2abbbbbbababa : SqPack.T5.Geo22.S87a48b7a82cf6628.fees.pass 25 44 (select hg2abbbbbbababa hw) (select vg2abbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbababa : At table 25 44 (3/16384) (1/4096) r2abbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababa hg2abbbbbbababa vg2abbbbbbababa cents2abbbbbbababa
noncomputable def r2abbbbbbababb : Panel := {r2abbbbbbabab with yl := r2abbbbbbabab.yl.mid r2abbbbbbabab.yr}
noncomputable def r2abbbbbbababba : Panel := {r2abbbbbbababb with xr := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def r2abbbbbbababbaa : Panel := {r2abbbbbbababba with yr := r2abbbbbbababba.yl.mid r2abbbbbbababba.yr}
noncomputable def hg2abbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbaa : SqPack.T5.Geo22.Sb7992bc835c4a33a.fees.valid (3/16384) (1/4096) r2abbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7992bc835c4a33a.valid
theorem cents2abbbbbbababbaa : SqPack.T5.Geo22.Sb7992bc835c4a33a.fees.pass 25 44 (select hg2abbbbbbababbaa hw) (select vg2abbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbaa hg2abbbbbbababbaa vg2abbbbbbababbaa cents2abbbbbbababbaa
noncomputable def r2abbbbbbababbab : Panel := {r2abbbbbbababba with yl := r2abbbbbbababba.yl.mid r2abbbbbbababba.yr}
noncomputable def hg2abbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbab : SqPack.T5.Geo22.S147bc526dfe38c68.fees.valid (3/16384) (1/4096) r2abbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147bc526dfe38c68.valid
theorem cents2abbbbbbababbab : SqPack.T5.Geo22.S147bc526dfe38c68.fees.pass 25 44 (select hg2abbbbbbababbab hw) (select vg2abbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbab hg2abbbbbbababbab vg2abbbbbbababbab cents2abbbbbbababbab
theorem g2abbbbbbababba : At table 25 44 (3/16384) (1/4096) r2abbbbbbababba := cutY (region := r2abbbbbbababba) g2abbbbbbababbaa g2abbbbbbababbab
noncomputable def r2abbbbbbababbb : Panel := {r2abbbbbbababb with xl := r2abbbbbbababb.xl.mid r2abbbbbbababb.xr}
noncomputable def r2abbbbbbababbba : Panel := {r2abbbbbbababbb with yr := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def hg2abbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbba : SqPack.T5.Geo22.S376f076a8cd282ce.fees.valid (3/16384) (1/4096) r2abbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376f076a8cd282ce.valid
theorem cents2abbbbbbababbba : SqPack.T5.Geo22.S376f076a8cd282ce.fees.pass 25 44 (select hg2abbbbbbababbba hw) (select vg2abbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbba hg2abbbbbbababbba vg2abbbbbbababbba cents2abbbbbbababbba
noncomputable def r2abbbbbbababbbb : Panel := {r2abbbbbbababbb with yl := r2abbbbbbababbb.yl.mid r2abbbbbbababbb.yr}
noncomputable def hg2abbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbababbbb : SqPack.T5.Geo22.Sc6b6a35c7f2a5d95.fees.valid (3/16384) (1/4096) r2abbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b6a35c7f2a5d95.valid
theorem cents2abbbbbbababbbb : SqPack.T5.Geo22.Sc6b6a35c7f2a5d95.fees.pass 25 44 (select hg2abbbbbbababbbb hw) (select vg2abbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbababbbb hg2abbbbbbababbbb vg2abbbbbbababbbb cents2abbbbbbababbbb
theorem g2abbbbbbababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbababbb := cutY (region := r2abbbbbbababbb) g2abbbbbbababbba g2abbbbbbababbbb
theorem g2abbbbbbababb : At table 25 44 (3/16384) (1/4096) r2abbbbbbababb := cutX (region := r2abbbbbbababb) g2abbbbbbababba g2abbbbbbababbb
theorem g2abbbbbbabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbabab := cutY (region := r2abbbbbbabab) g2abbbbbbababa g2abbbbbbababb
theorem g2abbbbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbaba := cutX (region := r2abbbbbbaba) g2abbbbbbabaa g2abbbbbbabab
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo22.S29d3e527ad86b8c5.fees.valid (3/16384) (1/4096) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29d3e527ad86b8c5.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo22.S29d3e527ad86b8c5.fees.pass 25 44 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with xr := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def r2abbbbbbbaaaa : Panel := {r2abbbbbbbaaa with yr := r2abbbbbbbaaa.yl.mid r2abbbbbbbaaa.yr}
noncomputable def hg2abbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaa : SqPack.T5.Geo22.S56299478118eec46.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56299478118eec46.valid
theorem cents2abbbbbbbaaaa : SqPack.T5.Geo22.S56299478118eec46.fees.pass 25 44 (select hg2abbbbbbbaaaa hw) (select vg2abbbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaa hg2abbbbbbbaaaa vg2abbbbbbbaaaa cents2abbbbbbbaaaa
noncomputable def r2abbbbbbbaaab : Panel := {r2abbbbbbbaaa with yl := r2abbbbbbbaaa.yl.mid r2abbbbbbbaaa.yr}
noncomputable def hg2abbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaab : SqPack.T5.Geo22.S5d51f8a26b7a4103.fees.valid (3/16384) (1/4096) r2abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d51f8a26b7a4103.valid
theorem cents2abbbbbbbaaab : SqPack.T5.Geo22.S5d51f8a26b7a4103.fees.pass 25 44 (select hg2abbbbbbbaaab hw) (select vg2abbbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaab hg2abbbbbbbaaab vg2abbbbbbbaaab cents2abbbbbbbaaab
theorem g2abbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaa := cutY (region := r2abbbbbbbaaa) g2abbbbbbbaaaa g2abbbbbbbaaab
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with xl := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def r2abbbbbbbaaba : Panel := {r2abbbbbbbaab with yr := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def hg2abbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaba : SqPack.T5.Geo22.S0923bccf5e6f8960.fees.valid (3/16384) (1/4096) r2abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0923bccf5e6f8960.valid
theorem cents2abbbbbbbaaba : SqPack.T5.Geo22.S0923bccf5e6f8960.fees.pass 25 44 (select hg2abbbbbbbaaba hw) (select vg2abbbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaba hg2abbbbbbbaaba vg2abbbbbbbaaba cents2abbbbbbbaaba
noncomputable def r2abbbbbbbaabb : Panel := {r2abbbbbbbaab with yl := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def hg2abbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabb : SqPack.T5.Geo22.Sa024c1f68e2aad93.fees.valid (3/16384) (1/4096) r2abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa024c1f68e2aad93.valid
theorem cents2abbbbbbbaabb : SqPack.T5.Geo22.Sa024c1f68e2aad93.fees.pass 25 44 (select hg2abbbbbbbaabb hw) (select vg2abbbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabb hg2abbbbbbbaabb vg2abbbbbbbaabb cents2abbbbbbbaabb
theorem g2abbbbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaab := cutY (region := r2abbbbbbbaab) g2abbbbbbbaaba g2abbbbbbbaabb
theorem g2abbbbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaa := cutX (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Geo22.Sdbbe28e6f7fc62df.fees.valid (3/16384) (1/4096) r2abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbe28e6f7fc62df.valid
theorem cents2abbbbbbbab : SqPack.T5.Geo22.Sdbbe28e6f7fc62df.fees.pass 25 44 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def r2abbbbbbbbaa : Panel := {r2abbbbbbbba with xr := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaaa : Panel := {r2abbbbbbbbaa with yr := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def r2abbbbbbbbaaaa : Panel := {r2abbbbbbbbaaa with xr := r2abbbbbbbbaaa.xl.mid r2abbbbbbbbaaa.xr}
noncomputable def hg2abbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaa : SqPack.T5.Geo22.S79ebf88eaa14d504.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ebf88eaa14d504.valid
theorem cents2abbbbbbbbaaaa : SqPack.T5.Geo22.S79ebf88eaa14d504.fees.pass 25 44 (select hg2abbbbbbbbaaaa hw) (select vg2abbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaa hg2abbbbbbbbaaaa vg2abbbbbbbbaaaa cents2abbbbbbbbaaaa
noncomputable def r2abbbbbbbbaaab : Panel := {r2abbbbbbbbaaa with xl := r2abbbbbbbbaaa.xl.mid r2abbbbbbbbaaa.xr}
noncomputable def r2abbbbbbbbaaaba : Panel := {r2abbbbbbbbaaab with yr := r2abbbbbbbbaaab.yl.mid r2abbbbbbbbaaab.yr}
noncomputable def hg2abbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaba : SqPack.T5.Geo22.Sa5410902fa41d58e.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5410902fa41d58e.valid
theorem cents2abbbbbbbbaaaba : SqPack.T5.Geo22.Sa5410902fa41d58e.fees.pass 25 44 (select hg2abbbbbbbbaaaba hw) (select vg2abbbbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaba hg2abbbbbbbbaaaba vg2abbbbbbbbaaaba cents2abbbbbbbbaaaba
noncomputable def r2abbbbbbbbaaabb : Panel := {r2abbbbbbbbaaab with yl := r2abbbbbbbbaaab.yl.mid r2abbbbbbbbaaab.yr}
noncomputable def r2abbbbbbbbaaabba : Panel := {r2abbbbbbbbaaabb with xr := r2abbbbbbbbaaabb.xl.mid r2abbbbbbbbaaabb.xr}
noncomputable def hg2abbbbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabba : SqPack.T5.Geo22.Sc80686b491985c69.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80686b491985c69.valid
theorem cents2abbbbbbbbaaabba : SqPack.T5.Geo22.Sc80686b491985c69.fees.pass 25 44 (select hg2abbbbbbbbaaabba hw) (select vg2abbbbbbbbaaabba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabba hg2abbbbbbbbaaabba vg2abbbbbbbbaaabba cents2abbbbbbbbaaabba
noncomputable def r2abbbbbbbbaaabbb : Panel := {r2abbbbbbbbaaabb with xl := r2abbbbbbbbaaabb.xl.mid r2abbbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbbaaabbba : Panel := {r2abbbbbbbbaaabbb with yr := r2abbbbbbbbaaabbb.yl.mid r2abbbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbba : SqPack.T5.Geo22.S41ac28f77480a6e5.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ac28f77480a6e5.valid
theorem cents2abbbbbbbbaaabbba : SqPack.T5.Geo22.S41ac28f77480a6e5.fees.pass 25 44 (select hg2abbbbbbbbaaabbba hw) (select vg2abbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbba hg2abbbbbbbbaaabbba vg2abbbbbbbbaaabbba cents2abbbbbbbbaaabbba
noncomputable def r2abbbbbbbbaaabbbb : Panel := {r2abbbbbbbbaaabbb with yl := r2abbbbbbbbaaabbb.yl.mid r2abbbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbbb : SqPack.T5.Geo22.S5f15296f604c32e6.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f15296f604c32e6.valid
theorem cents2abbbbbbbbaaabbbb : SqPack.T5.Geo22.S5f15296f604c32e6.fees.pass 25 44 (select hg2abbbbbbbbaaabbbb hw) (select vg2abbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbbb hg2abbbbbbbbaaabbbb vg2abbbbbbbbaaabbbb cents2abbbbbbbbaaabbbb
theorem g2abbbbbbbbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbb := cutY (region := r2abbbbbbbbaaabbb) g2abbbbbbbbaaabbba g2abbbbbbbbaaabbbb
theorem g2abbbbbbbbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabb := cutX (region := r2abbbbbbbbaaabb) g2abbbbbbbbaaabba g2abbbbbbbbaaabbb
theorem g2abbbbbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaab := cutY (region := r2abbbbbbbbaaab) g2abbbbbbbbaaaba g2abbbbbbbbaaabb
theorem g2abbbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaa := cutX (region := r2abbbbbbbbaaa) g2abbbbbbbbaaaa g2abbbbbbbbaaab
noncomputable def r2abbbbbbbbaab : Panel := {r2abbbbbbbbaa with yl := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def hg2abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaab : SqPack.T5.Geo22.S36660762beb5212c.fees.valid (3/16384) (1/4096) r2abbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36660762beb5212c.valid
theorem cents2abbbbbbbbaab : SqPack.T5.Geo22.S36660762beb5212c.fees.pass 25 44 (select hg2abbbbbbbbaab hw) (select vg2abbbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaab hg2abbbbbbbbaab vg2abbbbbbbbaab cents2abbbbbbbbaab
theorem g2abbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaa := cutY (region := r2abbbbbbbbaa) g2abbbbbbbbaaa g2abbbbbbbbaab
noncomputable def r2abbbbbbbbab : Panel := {r2abbbbbbbba with xl := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaba : Panel := {r2abbbbbbbbab with yr := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def r2abbbbbbbbabaa : Panel := {r2abbbbbbbbaba with xr := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def r2abbbbbbbbabaaa : Panel := {r2abbbbbbbbabaa with yr := r2abbbbbbbbabaa.yl.mid r2abbbbbbbbabaa.yr}
noncomputable def hg2abbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaaa : SqPack.T5.Geo22.S285ad82e011fe876.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285ad82e011fe876.valid
theorem cents2abbbbbbbbabaaa : SqPack.T5.Geo22.S285ad82e011fe876.fees.pass 25 44 (select hg2abbbbbbbbabaaa hw) (select vg2abbbbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaaa hg2abbbbbbbbabaaa vg2abbbbbbbbabaaa cents2abbbbbbbbabaaa
noncomputable def r2abbbbbbbbabaab : Panel := {r2abbbbbbbbabaa with yl := r2abbbbbbbbabaa.yl.mid r2abbbbbbbbabaa.yr}
noncomputable def r2abbbbbbbbabaaba : Panel := {r2abbbbbbbbabaab with xr := r2abbbbbbbbabaab.xl.mid r2abbbbbbbbabaab.xr}
noncomputable def r2abbbbbbbbabaabaa : Panel := {r2abbbbbbbbabaaba with yr := r2abbbbbbbbabaaba.yl.mid r2abbbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabaa : SqPack.T5.Geo22.S331ec15e9097a889.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331ec15e9097a889.valid
theorem cents2abbbbbbbbabaabaa : SqPack.T5.Geo22.S331ec15e9097a889.fees.pass 25 44 (select hg2abbbbbbbbabaabaa hw) (select vg2abbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabaa hg2abbbbbbbbabaabaa vg2abbbbbbbbabaabaa cents2abbbbbbbbabaabaa
noncomputable def r2abbbbbbbbabaabab : Panel := {r2abbbbbbbbabaaba with yl := r2abbbbbbbbabaaba.yl.mid r2abbbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabab : SqPack.T5.Geo22.Sc0fc3d3df9d21f8f.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fc3d3df9d21f8f.valid
theorem cents2abbbbbbbbabaabab : SqPack.T5.Geo22.Sc0fc3d3df9d21f8f.fees.pass 25 44 (select hg2abbbbbbbbabaabab hw) (select vg2abbbbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabab hg2abbbbbbbbabaabab vg2abbbbbbbbabaabab cents2abbbbbbbbabaabab
theorem g2abbbbbbbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaaba := cutY (region := r2abbbbbbbbabaaba) g2abbbbbbbbabaabaa g2abbbbbbbbabaabab
noncomputable def r2abbbbbbbbabaabb : Panel := {r2abbbbbbbbabaab with xl := r2abbbbbbbbabaab.xl.mid r2abbbbbbbbabaab.xr}
noncomputable def r2abbbbbbbbabaabba : Panel := {r2abbbbbbbbabaabb with yr := r2abbbbbbbbabaabb.yl.mid r2abbbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabba : SqPack.T5.Geo22.S4473a9abde6ca502.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4473a9abde6ca502.valid
theorem cents2abbbbbbbbabaabba : SqPack.T5.Geo22.S4473a9abde6ca502.fees.pass 25 44 (select hg2abbbbbbbbabaabba hw) (select vg2abbbbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabba hg2abbbbbbbbabaabba vg2abbbbbbbbabaabba cents2abbbbbbbbabaabba
noncomputable def r2abbbbbbbbabaabbb : Panel := {r2abbbbbbbbabaabb with yl := r2abbbbbbbbabaabb.yl.mid r2abbbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabbb : SqPack.T5.Geo22.Sada6f732ade7a018.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada6f732ade7a018.valid
theorem cents2abbbbbbbbabaabbb : SqPack.T5.Geo22.Sada6f732ade7a018.fees.pass 25 44 (select hg2abbbbbbbbabaabbb hw) (select vg2abbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabbb hg2abbbbbbbbabaabbb vg2abbbbbbbbabaabbb cents2abbbbbbbbabaabbb
theorem g2abbbbbbbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabb := cutY (region := r2abbbbbbbbabaabb) g2abbbbbbbbabaabba g2abbbbbbbbabaabbb
theorem g2abbbbbbbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaab := cutX (region := r2abbbbbbbbabaab) g2abbbbbbbbabaaba g2abbbbbbbbabaabb
theorem g2abbbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaa := cutY (region := r2abbbbbbbbabaa) g2abbbbbbbbabaaa g2abbbbbbbbabaab
noncomputable def r2abbbbbbbbabab : Panel := {r2abbbbbbbbaba with xl := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def r2abbbbbbbbababa : Panel := {r2abbbbbbbbabab with yr := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def hg2abbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababa : SqPack.T5.Geo22.Sffce68a0530fbb72.fees.valid (3/16384) (1/4096) r2abbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffce68a0530fbb72.valid
theorem cents2abbbbbbbbababa : SqPack.T5.Geo22.Sffce68a0530fbb72.fees.pass 25 44 (select hg2abbbbbbbbababa hw) (select vg2abbbbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbbbababa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababa hg2abbbbbbbbababa vg2abbbbbbbbababa cents2abbbbbbbbababa
noncomputable def r2abbbbbbbbababb : Panel := {r2abbbbbbbbabab with yl := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def r2abbbbbbbbababba : Panel := {r2abbbbbbbbababb with xr := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def r2abbbbbbbbababbaa : Panel := {r2abbbbbbbbababba with yr := r2abbbbbbbbababba.yl.mid r2abbbbbbbbababba.yr}
noncomputable def hg2abbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbaa : SqPack.T5.Geo22.S56d1663ff6958d36.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d1663ff6958d36.valid
theorem cents2abbbbbbbbababbaa : SqPack.T5.Geo22.S56d1663ff6958d36.fees.pass 25 44 (select hg2abbbbbbbbababbaa hw) (select vg2abbbbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbaa hg2abbbbbbbbababbaa vg2abbbbbbbbababbaa cents2abbbbbbbbababbaa
noncomputable def r2abbbbbbbbababbab : Panel := {r2abbbbbbbbababba with yl := r2abbbbbbbbababba.yl.mid r2abbbbbbbbababba.yr}
noncomputable def hg2abbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbab : SqPack.T5.Geo22.Sc2290ee4c4df4722.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2290ee4c4df4722.valid
theorem cents2abbbbbbbbababbab : SqPack.T5.Geo22.Sc2290ee4c4df4722.fees.pass 25 44 (select hg2abbbbbbbbababbab hw) (select vg2abbbbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbbbababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbab hg2abbbbbbbbababbab vg2abbbbbbbbababbab cents2abbbbbbbbababbab
theorem g2abbbbbbbbababba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababba := cutY (region := r2abbbbbbbbababba) g2abbbbbbbbababbaa g2abbbbbbbbababbab
noncomputable def r2abbbbbbbbababbb : Panel := {r2abbbbbbbbababb with xl := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def r2abbbbbbbbababbba : Panel := {r2abbbbbbbbababbb with yr := r2abbbbbbbbababbb.yl.mid r2abbbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbba : List (List ℕ) := [[2,2,4],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbba : SqPack.T5.Geo22.S63a2708d8c60f8ff.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a2708d8c60f8ff.valid
theorem cents2abbbbbbbbababbba : SqPack.T5.Geo22.S63a2708d8c60f8ff.fees.pass 25 44 (select hg2abbbbbbbbababbba hw) (select vg2abbbbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbbbababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbba hg2abbbbbbbbababbba vg2abbbbbbbbababbba cents2abbbbbbbbababbba
noncomputable def r2abbbbbbbbababbbb : Panel := {r2abbbbbbbbababbb with yl := r2abbbbbbbbababbb.yl.mid r2abbbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbbb : SqPack.T5.Geo22.S58fb7b5c33c9270a.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fb7b5c33c9270a.valid
theorem cents2abbbbbbbbababbbb : SqPack.T5.Geo22.S58fb7b5c33c9270a.fees.pass 25 44 (select hg2abbbbbbbbababbbb hw) (select vg2abbbbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbbb hg2abbbbbbbbababbbb vg2abbbbbbbbababbbb cents2abbbbbbbbababbbb
theorem g2abbbbbbbbababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbb := cutY (region := r2abbbbbbbbababbb) g2abbbbbbbbababbba g2abbbbbbbbababbbb
theorem g2abbbbbbbbababb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababb := cutX (region := r2abbbbbbbbababb) g2abbbbbbbbababba g2abbbbbbbbababbb
theorem g2abbbbbbbbabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabab := cutY (region := r2abbbbbbbbabab) g2abbbbbbbbababa g2abbbbbbbbababb
theorem g2abbbbbbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaba := cutX (region := r2abbbbbbbbaba) g2abbbbbbbbabaa g2abbbbbbbbabab
noncomputable def r2abbbbbbbbabb : Panel := {r2abbbbbbbbab with yl := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def hg2abbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabb : SqPack.T5.Geo22.S9dc82a794aae564a.fees.valid (3/16384) (1/4096) r2abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc82a794aae564a.valid
theorem cents2abbbbbbbbabb : SqPack.T5.Geo22.S9dc82a794aae564a.fees.pass 25 44 (select hg2abbbbbbbbabb hw) (select vg2abbbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabb hg2abbbbbbbbabb vg2abbbbbbbbabb cents2abbbbbbbbabb
theorem g2abbbbbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbab := cutY (region := r2abbbbbbbbab) g2abbbbbbbbaba g2abbbbbbbbabb
theorem g2abbbbbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbba := cutX (region := r2abbbbbbbba) g2abbbbbbbbaa g2abbbbbbbbab
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Geo22.Se633785b7e3973a9.fees.valid (3/16384) (1/4096) r2abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se633785b7e3973a9.valid
theorem cents2abbbbbbbbb : SqPack.T5.Geo22.Se633785b7e3973a9.fees.pass 25 44 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
#print axioms g2abbbbbb
end SqPack.T5.Cell22.Cut25N44B0

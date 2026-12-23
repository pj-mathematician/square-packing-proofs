import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04804
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04910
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
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def r2abaabbbaaaa : Panel := {r2abaabbbaaa with xr := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaaa : Panel := {r2abaabbbaaaa with yr := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def hg2abaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaaa : SqPack.T5.Geo22.Sef6c8b7f122459c2.fees.valid (1/16384) (3/32768) r2abaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6c8b7f122459c2.valid
theorem cents2abaabbbaaaaa : SqPack.T5.Geo22.Sef6c8b7f122459c2.fees.pass 25 44 (select hg2abaabbbaaaaa hw) (select vg2abaabbbaaaaa vw) = true := by decide +kernel
theorem g2abaabbbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaaa hg2abaabbbaaaaa vg2abaabbbaaaaa cents2abaabbbaaaaa
noncomputable def r2abaabbbaaaab : Panel := {r2abaabbbaaaa with yl := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def r2abaabbbaaaaba : Panel := {r2abaabbbaaaab with xr := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabaa : Panel := {r2abaabbbaaaaba with yr := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabaa : SqPack.T5.Geo22.Sdb828eabe9835a1a.fees.valid (1/16384) (3/32768) r2abaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb828eabe9835a1a.valid
theorem cents2abaabbbaaaabaa : SqPack.T5.Geo22.Sdb828eabe9835a1a.fees.pass 25 44 (select hg2abaabbbaaaabaa hw) (select vg2abaabbbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbbaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabaa hg2abaabbbaaaabaa vg2abaabbbaaaabaa cents2abaabbbaaaabaa
noncomputable def r2abaabbbaaaabab : Panel := {r2abaabbbaaaaba with yl := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabab : SqPack.T5.Geo22.S9bc9db0901a5fd30.fees.valid (1/16384) (3/32768) r2abaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc9db0901a5fd30.valid
theorem cents2abaabbbaaaabab : SqPack.T5.Geo22.S9bc9db0901a5fd30.fees.pass 25 44 (select hg2abaabbbaaaabab hw) (select vg2abaabbbaaaabab vw) = true := by decide +kernel
theorem g2abaabbbaaaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabab hg2abaabbbaaaabab vg2abaabbbaaaabab cents2abaabbbaaaabab
theorem g2abaabbbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaaba := cutY (region := r2abaabbbaaaaba) g2abaabbbaaaabaa g2abaabbbaaaabab
noncomputable def r2abaabbbaaaabb : Panel := {r2abaabbbaaaab with xl := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabba : Panel := {r2abaabbbaaaabb with yr := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabba : SqPack.T5.Geo22.S66aed650af0f055e.fees.valid (1/16384) (3/32768) r2abaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66aed650af0f055e.valid
theorem cents2abaabbbaaaabba : SqPack.T5.Geo22.S66aed650af0f055e.fees.pass 25 44 (select hg2abaabbbaaaabba hw) (select vg2abaabbbaaaabba vw) = true := by decide +kernel
theorem g2abaabbbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabba hg2abaabbbaaaabba vg2abaabbbaaaabba cents2abaabbbaaaabba
noncomputable def r2abaabbbaaaabbb : Panel := {r2abaabbbaaaabb with yl := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabbb : SqPack.T5.Geo22.Sdf4c8ee44211b310.fees.valid (1/16384) (3/32768) r2abaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4c8ee44211b310.valid
theorem cents2abaabbbaaaabbb : SqPack.T5.Geo22.Sdf4c8ee44211b310.fees.pass 25 44 (select hg2abaabbbaaaabbb hw) (select vg2abaabbbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabbb hg2abaabbbaaaabbb vg2abaabbbaaaabbb cents2abaabbbaaaabbb
theorem g2abaabbbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaabb := cutY (region := r2abaabbbaaaabb) g2abaabbbaaaabba g2abaabbbaaaabbb
theorem g2abaabbbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaab := cutX (region := r2abaabbbaaaab) g2abaabbbaaaaba g2abaabbbaaaabb
theorem g2abaabbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaa := cutY (region := r2abaabbbaaaa) g2abaabbbaaaaa g2abaabbbaaaab
noncomputable def r2abaabbbaaab : Panel := {r2abaabbbaaa with xl := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaba : Panel := {r2abaabbbaaab with yr := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def hg2abaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaba : SqPack.T5.Geo22.S336d96dfe0401a52.fees.valid (1/16384) (3/32768) r2abaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336d96dfe0401a52.valid
theorem cents2abaabbbaaaba : SqPack.T5.Geo22.S336d96dfe0401a52.fees.pass 25 44 (select hg2abaabbbaaaba hw) (select vg2abaabbbaaaba vw) = true := by decide +kernel
theorem g2abaabbbaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaba hg2abaabbbaaaba vg2abaabbbaaaba cents2abaabbbaaaba
noncomputable def r2abaabbbaaabb : Panel := {r2abaabbbaaab with yl := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def r2abaabbbaaabba : Panel := {r2abaabbbaaabb with xr := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbaa : Panel := {r2abaabbbaaabba with yr := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbaa : SqPack.T5.Geo22.Sff12a3e0fa15dce0.fees.valid (1/16384) (3/32768) r2abaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff12a3e0fa15dce0.valid
theorem cents2abaabbbaaabbaa : SqPack.T5.Geo22.Sff12a3e0fa15dce0.fees.pass 25 44 (select hg2abaabbbaaabbaa hw) (select vg2abaabbbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbaa hg2abaabbbaaabbaa vg2abaabbbaaabbaa cents2abaabbbaaabbaa
noncomputable def r2abaabbbaaabbab : Panel := {r2abaabbbaaabba with yl := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbab : SqPack.T5.Geo22.Sab40d04d07cf8e8b.fees.valid (1/16384) (3/32768) r2abaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab40d04d07cf8e8b.valid
theorem cents2abaabbbaaabbab : SqPack.T5.Geo22.Sab40d04d07cf8e8b.fees.pass 25 44 (select hg2abaabbbaaabbab hw) (select vg2abaabbbaaabbab vw) = true := by decide +kernel
theorem g2abaabbbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbab hg2abaabbbaaabbab vg2abaabbbaaabbab cents2abaabbbaaabbab
theorem g2abaabbbaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabba := cutY (region := r2abaabbbaaabba) g2abaabbbaaabbaa g2abaabbbaaabbab
noncomputable def r2abaabbbaaabbb : Panel := {r2abaabbbaaabb with xl := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbba : Panel := {r2abaabbbaaabbb with yr := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbba : SqPack.T5.Geo22.S6165d1d73c3bed08.fees.valid (1/16384) (3/32768) r2abaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165d1d73c3bed08.valid
theorem cents2abaabbbaaabbba : SqPack.T5.Geo22.S6165d1d73c3bed08.fees.pass 25 44 (select hg2abaabbbaaabbba hw) (select vg2abaabbbaaabbba vw) = true := by decide +kernel
theorem g2abaabbbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbba hg2abaabbbaaabbba vg2abaabbbaaabbba cents2abaabbbaaabbba
noncomputable def r2abaabbbaaabbbb : Panel := {r2abaabbbaaabbb with yl := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbbb : SqPack.T5.Geo22.S776010a7a0bebd47.fees.valid (1/16384) (3/32768) r2abaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776010a7a0bebd47.valid
theorem cents2abaabbbaaabbbb : SqPack.T5.Geo22.S776010a7a0bebd47.fees.pass 25 44 (select hg2abaabbbaaabbbb hw) (select vg2abaabbbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbbb hg2abaabbbaaabbbb vg2abaabbbaaabbbb cents2abaabbbaaabbbb
theorem g2abaabbbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabbb := cutY (region := r2abaabbbaaabbb) g2abaabbbaaabbba g2abaabbbaaabbbb
theorem g2abaabbbaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbaaabb := cutX (region := r2abaabbbaaabb) g2abaabbbaaabba g2abaabbbaaabbb
theorem g2abaabbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaaab := cutY (region := r2abaabbbaaab) g2abaabbbaaaba g2abaabbbaaabb
theorem g2abaabbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaaa := cutX (region := r2abaabbbaaa) g2abaabbbaaaa g2abaabbbaaab
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Geo22.S135a15675bcf7dc8.fees.valid (1/16384) (3/32768) r2abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135a15675bcf7dc8.valid
theorem cents2abaabbbaab : SqPack.T5.Geo22.S135a15675bcf7dc8.fees.pass 25 44 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def r2abaabbbabaa : Panel := {r2abaabbbaba with xr := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbabaaa : Panel := {r2abaabbbabaa with yr := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def hg2abaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaaa : SqPack.T5.Geo22.Se64fca6d6ef9a7b9.fees.valid (1/16384) (3/32768) r2abaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64fca6d6ef9a7b9.valid
theorem cents2abaabbbabaaa : SqPack.T5.Geo22.Se64fca6d6ef9a7b9.fees.pass 25 44 (select hg2abaabbbabaaa hw) (select vg2abaabbbabaaa vw) = true := by decide +kernel
theorem g2abaabbbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaaa hg2abaabbbabaaa vg2abaabbbabaaa cents2abaabbbabaaa
noncomputable def r2abaabbbabaab : Panel := {r2abaabbbabaa with yl := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def r2abaabbbabaaba : Panel := {r2abaabbbabaab with xr := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabaa : Panel := {r2abaabbbabaaba with yr := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabaa : SqPack.T5.Geo22.S0557d1aeec2a979c.fees.valid (1/16384) (3/32768) r2abaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0557d1aeec2a979c.valid
theorem cents2abaabbbabaabaa : SqPack.T5.Geo22.S0557d1aeec2a979c.fees.pass 25 44 (select hg2abaabbbabaabaa hw) (select vg2abaabbbabaabaa vw) = true := by decide +kernel
theorem g2abaabbbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabaa hg2abaabbbabaabaa vg2abaabbbabaabaa cents2abaabbbabaabaa
noncomputable def r2abaabbbabaabab : Panel := {r2abaabbbabaaba with yl := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabab : SqPack.T5.Geo22.S1addfec8e67042ec.fees.valid (1/16384) (3/32768) r2abaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1addfec8e67042ec.valid
theorem cents2abaabbbabaabab : SqPack.T5.Geo22.S1addfec8e67042ec.fees.pass 25 44 (select hg2abaabbbabaabab hw) (select vg2abaabbbabaabab vw) = true := by decide +kernel
theorem g2abaabbbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabab hg2abaabbbabaabab vg2abaabbbabaabab cents2abaabbbabaabab
theorem g2abaabbbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbabaaba := cutY (region := r2abaabbbabaaba) g2abaabbbabaabaa g2abaabbbabaabab
noncomputable def r2abaabbbabaabb : Panel := {r2abaabbbabaab with xl := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabba : Panel := {r2abaabbbabaabb with yr := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabba : SqPack.T5.Geo22.S54004efa09ba87b5.fees.valid (1/16384) (3/32768) r2abaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54004efa09ba87b5.valid
theorem cents2abaabbbabaabba : SqPack.T5.Geo22.S54004efa09ba87b5.fees.pass 25 44 (select hg2abaabbbabaabba hw) (select vg2abaabbbabaabba vw) = true := by decide +kernel
theorem g2abaabbbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabba hg2abaabbbabaabba vg2abaabbbabaabba cents2abaabbbabaabba
noncomputable def r2abaabbbabaabbb : Panel := {r2abaabbbabaabb with yl := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabbb : SqPack.T5.Geo22.Sb753e376ec4fa411.fees.valid (1/16384) (3/32768) r2abaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb753e376ec4fa411.valid
theorem cents2abaabbbabaabbb : SqPack.T5.Geo22.Sb753e376ec4fa411.fees.pass 25 44 (select hg2abaabbbabaabbb hw) (select vg2abaabbbabaabbb vw) = true := by decide +kernel
theorem g2abaabbbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabbb hg2abaabbbabaabbb vg2abaabbbabaabbb cents2abaabbbabaabbb
theorem g2abaabbbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbabaabb := cutY (region := r2abaabbbabaabb) g2abaabbbabaabba g2abaabbbabaabbb
theorem g2abaabbbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbbabaab := cutX (region := r2abaabbbabaab) g2abaabbbabaaba g2abaabbbabaabb
theorem g2abaabbbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbabaa := cutY (region := r2abaabbbabaa) g2abaabbbabaaa g2abaabbbabaab
noncomputable def r2abaabbbabab : Panel := {r2abaabbbaba with xl := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbababa : Panel := {r2abaabbbabab with yr := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def hg2abaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbababa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababa : SqPack.T5.Geo22.Sbc2ad4a3a16049d7.fees.valid (1/16384) (3/32768) r2abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2ad4a3a16049d7.valid
theorem cents2abaabbbababa : SqPack.T5.Geo22.Sbc2ad4a3a16049d7.fees.pass 25 44 (select hg2abaabbbababa hw) (select vg2abaabbbababa vw) = true := by decide +kernel
theorem g2abaabbbababa : At table 25 44 (1/16384) (3/32768) r2abaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababa hg2abaabbbababa vg2abaabbbababa cents2abaabbbababa
noncomputable def r2abaabbbababb : Panel := {r2abaabbbabab with yl := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def r2abaabbbababba : Panel := {r2abaabbbababb with xr := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbaa : Panel := {r2abaabbbababba with yr := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbaa : SqPack.T5.Geo22.S35cb5c775e1f347d.fees.valid (1/16384) (3/32768) r2abaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35cb5c775e1f347d.valid
theorem cents2abaabbbababbaa : SqPack.T5.Geo22.S35cb5c775e1f347d.fees.pass 25 44 (select hg2abaabbbababbaa hw) (select vg2abaabbbababbaa vw) = true := by decide +kernel
theorem g2abaabbbababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbaa hg2abaabbbababbaa vg2abaabbbababbaa cents2abaabbbababbaa
noncomputable def r2abaabbbababbab : Panel := {r2abaabbbababba with yl := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbab : SqPack.T5.Geo22.Sa6c8e857a6036681.fees.valid (1/16384) (3/32768) r2abaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c8e857a6036681.valid
theorem cents2abaabbbababbab : SqPack.T5.Geo22.Sa6c8e857a6036681.fees.pass 25 44 (select hg2abaabbbababbab hw) (select vg2abaabbbababbab vw) = true := by decide +kernel
theorem g2abaabbbababbab : At table 25 44 (1/16384) (3/32768) r2abaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbab hg2abaabbbababbab vg2abaabbbababbab cents2abaabbbababbab
theorem g2abaabbbababba : At table 25 44 (1/16384) (3/32768) r2abaabbbababba := cutY (region := r2abaabbbababba) g2abaabbbababbaa g2abaabbbababbab
noncomputable def r2abaabbbababbb : Panel := {r2abaabbbababb with xl := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbba : Panel := {r2abaabbbababbb with yr := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abaabbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbba : SqPack.T5.Geo22.S5b175aa480cb52a5.fees.valid (1/16384) (3/32768) r2abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b175aa480cb52a5.valid
theorem cents2abaabbbababbba : SqPack.T5.Geo22.S5b175aa480cb52a5.fees.pass 25 44 (select hg2abaabbbababbba hw) (select vg2abaabbbababbba vw) = true := by decide +kernel
theorem g2abaabbbababbba : At table 25 44 (1/16384) (3/32768) r2abaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbba hg2abaabbbababbba vg2abaabbbababbba cents2abaabbbababbba
noncomputable def r2abaabbbababbbb : Panel := {r2abaabbbababbb with yl := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbababbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbbb : SqPack.T5.Geo22.Sc8767abe817324ca.fees.valid (1/16384) (3/32768) r2abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8767abe817324ca.valid
theorem cents2abaabbbababbbb : SqPack.T5.Geo22.Sc8767abe817324ca.fees.pass 25 44 (select hg2abaabbbababbbb hw) (select vg2abaabbbababbbb vw) = true := by decide +kernel
theorem g2abaabbbababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbbb hg2abaabbbababbbb vg2abaabbbababbbb cents2abaabbbababbbb
theorem g2abaabbbababbb : At table 25 44 (1/16384) (3/32768) r2abaabbbababbb := cutY (region := r2abaabbbababbb) g2abaabbbababbba g2abaabbbababbbb
theorem g2abaabbbababb : At table 25 44 (1/16384) (3/32768) r2abaabbbababb := cutX (region := r2abaabbbababb) g2abaabbbababba g2abaabbbababbb
theorem g2abaabbbabab : At table 25 44 (1/16384) (3/32768) r2abaabbbabab := cutY (region := r2abaabbbabab) g2abaabbbababa g2abaabbbababb
theorem g2abaabbbaba : At table 25 44 (1/16384) (3/32768) r2abaabbbaba := cutX (region := r2abaabbbaba) g2abaabbbabaa g2abaabbbabab
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Geo22.S5224eb3cac75aca2.fees.valid (1/16384) (3/32768) r2abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5224eb3cac75aca2.valid
theorem cents2abaabbbabb : SqPack.T5.Geo22.S5224eb3cac75aca2.fees.pass 25 44 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 25 44 (1/16384) (3/32768) r2abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with xr := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with yr := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with xr := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def r2abaabbbbaaaa : Panel := {r2abaabbbbaaa with yr := r2abaabbbbaaa.yl.mid r2abaabbbbaaa.yr}
noncomputable def hg2abaabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaaa : SqPack.T5.Geo22.S92415d63cc308169.fees.valid (1/16384) (3/32768) r2abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92415d63cc308169.valid
theorem cents2abaabbbbaaaa : SqPack.T5.Geo22.S92415d63cc308169.fees.pass 25 44 (select hg2abaabbbbaaaa hw) (select vg2abaabbbbaaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaaa hg2abaabbbbaaaa vg2abaabbbbaaaa cents2abaabbbbaaaa
noncomputable def r2abaabbbbaaab : Panel := {r2abaabbbbaaa with yl := r2abaabbbbaaa.yl.mid r2abaabbbbaaa.yr}
noncomputable def hg2abaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaab : SqPack.T5.Geo22.Sed8fbda374f357f5.fees.valid (1/16384) (3/32768) r2abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8fbda374f357f5.valid
theorem cents2abaabbbbaaab : SqPack.T5.Geo22.Sed8fbda374f357f5.fees.pass 25 44 (select hg2abaabbbbaaab hw) (select vg2abaabbbbaaab vw) = true := by decide +kernel
theorem g2abaabbbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaab hg2abaabbbbaaab vg2abaabbbbaaab cents2abaabbbbaaab
theorem g2abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaa := cutY (region := r2abaabbbbaaa) g2abaabbbbaaaa g2abaabbbbaaab
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with xl := r2abaabbbbaa.xl.mid r2abaabbbbaa.xr}
noncomputable def r2abaabbbbaaba : Panel := {r2abaabbbbaab with yr := r2abaabbbbaab.yl.mid r2abaabbbbaab.yr}
noncomputable def hg2abaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaba : SqPack.T5.Geo22.S61a152e77122f56c.fees.valid (1/16384) (3/32768) r2abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a152e77122f56c.valid
theorem cents2abaabbbbaaba : SqPack.T5.Geo22.S61a152e77122f56c.fees.pass 25 44 (select hg2abaabbbbaaba hw) (select vg2abaabbbbaaba vw) = true := by decide +kernel
theorem g2abaabbbbaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaba hg2abaabbbbaaba vg2abaabbbbaaba cents2abaabbbbaaba
noncomputable def r2abaabbbbaabb : Panel := {r2abaabbbbaab with yl := r2abaabbbbaab.yl.mid r2abaabbbbaab.yr}
noncomputable def hg2abaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaabb : SqPack.T5.Geo22.S36d85ec22a3db936.fees.valid (1/16384) (3/32768) r2abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d85ec22a3db936.valid
theorem cents2abaabbbbaabb : SqPack.T5.Geo22.S36d85ec22a3db936.fees.pass 25 44 (select hg2abaabbbbaabb hw) (select vg2abaabbbbaabb vw) = true := by decide +kernel
theorem g2abaabbbbaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaabb hg2abaabbbbaabb vg2abaabbbbaabb cents2abaabbbbaabb
theorem g2abaabbbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbaab := cutY (region := r2abaabbbbaab) g2abaabbbbaaba g2abaabbbbaabb
theorem g2abaabbbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbaa := cutX (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with yl := r2abaabbbba.yl.mid r2abaabbbba.yr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Geo22.S8cc377cab1a3890e.fees.valid (1/16384) (3/32768) r2abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc377cab1a3890e.valid
theorem cents2abaabbbbab : SqPack.T5.Geo22.S8cc377cab1a3890e.fees.pass 25 44 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 25 44 (1/16384) (3/32768) r2abaabbbba := cutY (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with xl := r2abaabbbb.xl.mid r2abaabbbb.xr}
noncomputable def r2abaabbbbba : Panel := {r2abaabbbbb with yr := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def r2abaabbbbbaa : Panel := {r2abaabbbbba with xr := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaaa : Panel := {r2abaabbbbbaa with yr := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def r2abaabbbbbaaaa : Panel := {r2abaabbbbbaaa with xr := r2abaabbbbbaaa.xl.mid r2abaabbbbbaaa.xr}
noncomputable def r2abaabbbbbaaaaa : Panel := {r2abaabbbbbaaaa with yr := r2abaabbbbbaaaa.yl.mid r2abaabbbbbaaaa.yr}
noncomputable def hg2abaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaaa : SqPack.T5.Geo22.S4584899020b53189.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4584899020b53189.valid
theorem cents2abaabbbbbaaaaa : SqPack.T5.Geo22.S4584899020b53189.fees.pass 25 44 (select hg2abaabbbbbaaaaa hw) (select vg2abaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaaa hg2abaabbbbbaaaaa vg2abaabbbbbaaaaa cents2abaabbbbbaaaaa
noncomputable def r2abaabbbbbaaaab : Panel := {r2abaabbbbbaaaa with yl := r2abaabbbbbaaaa.yl.mid r2abaabbbbbaaaa.yr}
noncomputable def r2abaabbbbbaaaaba : Panel := {r2abaabbbbbaaaab with xr := r2abaabbbbbaaaab.xl.mid r2abaabbbbbaaaab.xr}
noncomputable def hg2abaabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaaba : SqPack.T5.Geo22.S3bcaa5825fb85c96.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bcaa5825fb85c96.valid
theorem cents2abaabbbbbaaaaba : SqPack.T5.Geo22.S3bcaa5825fb85c96.fees.pass 25 44 (select hg2abaabbbbbaaaaba hw) (select vg2abaabbbbbaaaaba vw) = true := by decide +kernel
theorem g2abaabbbbbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaaba hg2abaabbbbbaaaaba vg2abaabbbbbaaaaba cents2abaabbbbbaaaaba
noncomputable def r2abaabbbbbaaaabb : Panel := {r2abaabbbbbaaaab with xl := r2abaabbbbbaaaab.xl.mid r2abaabbbbbaaaab.xr}
noncomputable def r2abaabbbbbaaaabba : Panel := {r2abaabbbbbaaaabb with yr := r2abaabbbbbaaaabb.yl.mid r2abaabbbbbaaaabb.yr}
noncomputable def hg2abaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabba : SqPack.T5.Geo22.Sa1aef904d079fce2.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1aef904d079fce2.valid
theorem cents2abaabbbbbaaaabba : SqPack.T5.Geo22.Sa1aef904d079fce2.fees.pass 25 44 (select hg2abaabbbbbaaaabba hw) (select vg2abaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabba hg2abaabbbbbaaaabba vg2abaabbbbbaaaabba cents2abaabbbbbaaaabba
noncomputable def r2abaabbbbbaaaabbb : Panel := {r2abaabbbbbaaaabb with yl := r2abaabbbbbaaaabb.yl.mid r2abaabbbbbaaaabb.yr}
noncomputable def hg2abaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaabbb : SqPack.T5.Geo22.S6d5823b8dbee6a42.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5823b8dbee6a42.valid
theorem cents2abaabbbbbaaaabbb : SqPack.T5.Geo22.S6d5823b8dbee6a42.fees.pass 25 44 (select hg2abaabbbbbaaaabbb hw) (select vg2abaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbbbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaabbb hg2abaabbbbbaaaabbb vg2abaabbbbbaaaabbb cents2abaabbbbbaaaabbb
theorem g2abaabbbbbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaabb := cutY (region := r2abaabbbbbaaaabb) g2abaabbbbbaaaabba g2abaabbbbbaaaabbb
theorem g2abaabbbbbaaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaab := cutX (region := r2abaabbbbbaaaab) g2abaabbbbbaaaaba g2abaabbbbbaaaabb
theorem g2abaabbbbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaa := cutY (region := r2abaabbbbbaaaa) g2abaabbbbbaaaaa g2abaabbbbbaaaab
noncomputable def r2abaabbbbbaaab : Panel := {r2abaabbbbbaaa with xl := r2abaabbbbbaaa.xl.mid r2abaabbbbbaaa.xr}
noncomputable def r2abaabbbbbaaaba : Panel := {r2abaabbbbbaaab with yr := r2abaabbbbbaaab.yl.mid r2abaabbbbbaaab.yr}
noncomputable def hg2abaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaaba : SqPack.T5.Geo22.Sa24eb96cb6cacfba.fees.valid (1/16384) (3/32768) r2abaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa24eb96cb6cacfba.valid
theorem cents2abaabbbbbaaaba : SqPack.T5.Geo22.Sa24eb96cb6cacfba.fees.pass 25 44 (select hg2abaabbbbbaaaba hw) (select vg2abaabbbbbaaaba vw) = true := by decide +kernel
theorem g2abaabbbbbaaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaaba hg2abaabbbbbaaaba vg2abaabbbbbaaaba cents2abaabbbbbaaaba
noncomputable def r2abaabbbbbaaabb : Panel := {r2abaabbbbbaaab with yl := r2abaabbbbbaaab.yl.mid r2abaabbbbbaaab.yr}
noncomputable def r2abaabbbbbaaabba : Panel := {r2abaabbbbbaaabb with xr := r2abaabbbbbaaabb.xl.mid r2abaabbbbbaaabb.xr}
noncomputable def r2abaabbbbbaaabbaa : Panel := {r2abaabbbbbaaabba with yr := r2abaabbbbbaaabba.yl.mid r2abaabbbbbaaabba.yr}
noncomputable def hg2abaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbaa : SqPack.T5.Geo22.Sd43cd959265fc5a3.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43cd959265fc5a3.valid
theorem cents2abaabbbbbaaabbaa : SqPack.T5.Geo22.Sd43cd959265fc5a3.fees.pass 25 44 (select hg2abaabbbbbaaabbaa hw) (select vg2abaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbaa hg2abaabbbbbaaabbaa vg2abaabbbbbaaabbaa cents2abaabbbbbaaabbaa
noncomputable def r2abaabbbbbaaabbab : Panel := {r2abaabbbbbaaabba with yl := r2abaabbbbbaaabba.yl.mid r2abaabbbbbaaabba.yr}
noncomputable def hg2abaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbab : SqPack.T5.Geo22.Sa725319d003990bf.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa725319d003990bf.valid
theorem cents2abaabbbbbaaabbab : SqPack.T5.Geo22.Sa725319d003990bf.fees.pass 25 44 (select hg2abaabbbbbaaabbab hw) (select vg2abaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbab hg2abaabbbbbaaabbab vg2abaabbbbbaaabbab cents2abaabbbbbaaabbab
theorem g2abaabbbbbaaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabba := cutY (region := r2abaabbbbbaaabba) g2abaabbbbbaaabbaa g2abaabbbbbaaabbab
noncomputable def r2abaabbbbbaaabbb : Panel := {r2abaabbbbbaaabb with xl := r2abaabbbbbaaabb.xl.mid r2abaabbbbbaaabb.xr}
noncomputable def r2abaabbbbbaaabbba : Panel := {r2abaabbbbbaaabbb with yr := r2abaabbbbbaaabbb.yl.mid r2abaabbbbbaaabbb.yr}
noncomputable def hg2abaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbba : SqPack.T5.Geo22.S942bb9185855fcf2.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942bb9185855fcf2.valid
theorem cents2abaabbbbbaaabbba : SqPack.T5.Geo22.S942bb9185855fcf2.fees.pass 25 44 (select hg2abaabbbbbaaabbba hw) (select vg2abaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbba hg2abaabbbbbaaabbba vg2abaabbbbbaaabbba cents2abaabbbbbaaabbba
noncomputable def r2abaabbbbbaaabbbb : Panel := {r2abaabbbbbaaabbb with yl := r2abaabbbbbaaabbb.yl.mid r2abaabbbbbaaabbb.yr}
noncomputable def hg2abaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaaabbbb : SqPack.T5.Geo22.Sd6c35e78b4a53e8c.fees.valid (1/16384) (3/32768) r2abaabbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c35e78b4a53e8c.valid
theorem cents2abaabbbbbaaabbbb : SqPack.T5.Geo22.Sd6c35e78b4a53e8c.fees.pass 25 44 (select hg2abaabbbbbaaabbbb hw) (select vg2abaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbbbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaaabbbb hg2abaabbbbbaaabbbb vg2abaabbbbbaaabbbb cents2abaabbbbbaaabbbb
theorem g2abaabbbbbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabbb := cutY (region := r2abaabbbbbaaabbb) g2abaabbbbbaaabbba g2abaabbbbbaaabbbb
theorem g2abaabbbbbaaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaabb := cutX (region := r2abaabbbbbaaabb) g2abaabbbbbaaabba g2abaabbbbbaaabbb
theorem g2abaabbbbbaaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaab := cutY (region := r2abaabbbbbaaab) g2abaabbbbbaaaba g2abaabbbbbaaabb
theorem g2abaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaaa := cutX (region := r2abaabbbbbaaa) g2abaabbbbbaaaa g2abaabbbbbaaab
noncomputable def r2abaabbbbbaab : Panel := {r2abaabbbbbaa with yl := r2abaabbbbbaa.yl.mid r2abaabbbbbaa.yr}
noncomputable def hg2abaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbaab : SqPack.T5.Geo22.S5d18e834df199801.fees.valid (1/16384) (3/32768) r2abaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d18e834df199801.valid
theorem cents2abaabbbbbaab : SqPack.T5.Geo22.S5d18e834df199801.fees.pass 25 44 (select hg2abaabbbbbaab hw) (select vg2abaabbbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbbaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbaab hg2abaabbbbbaab vg2abaabbbbbaab cents2abaabbbbbaab
theorem g2abaabbbbbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaa := cutY (region := r2abaabbbbbaa) g2abaabbbbbaaa g2abaabbbbbaab
noncomputable def r2abaabbbbbab : Panel := {r2abaabbbbba with xl := r2abaabbbbba.xl.mid r2abaabbbbba.xr}
noncomputable def r2abaabbbbbaba : Panel := {r2abaabbbbbab with yr := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def r2abaabbbbbabaa : Panel := {r2abaabbbbbaba with xr := r2abaabbbbbaba.xl.mid r2abaabbbbbaba.xr}
noncomputable def r2abaabbbbbabaaa : Panel := {r2abaabbbbbabaa with yr := r2abaabbbbbabaa.yl.mid r2abaabbbbbabaa.yr}
noncomputable def hg2abaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaaa : SqPack.T5.Geo22.Sdedfd51a24da5193.fees.valid (1/16384) (3/32768) r2abaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedfd51a24da5193.valid
theorem cents2abaabbbbbabaaa : SqPack.T5.Geo22.Sdedfd51a24da5193.fees.pass 25 44 (select hg2abaabbbbbabaaa hw) (select vg2abaabbbbbabaaa vw) = true := by decide +kernel
theorem g2abaabbbbbabaaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaaa hg2abaabbbbbabaaa vg2abaabbbbbabaaa cents2abaabbbbbabaaa
noncomputable def r2abaabbbbbabaab : Panel := {r2abaabbbbbabaa with yl := r2abaabbbbbabaa.yl.mid r2abaabbbbbabaa.yr}
noncomputable def r2abaabbbbbabaaba : Panel := {r2abaabbbbbabaab with xr := r2abaabbbbbabaab.xl.mid r2abaabbbbbabaab.xr}
noncomputable def r2abaabbbbbabaabaa : Panel := {r2abaabbbbbabaaba with yr := r2abaabbbbbabaaba.yl.mid r2abaabbbbbabaaba.yr}
noncomputable def hg2abaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabaa : SqPack.T5.Geo22.S86156b3f3a3e45d7.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86156b3f3a3e45d7.valid
theorem cents2abaabbbbbabaabaa : SqPack.T5.Geo22.S86156b3f3a3e45d7.fees.pass 25 44 (select hg2abaabbbbbabaabaa hw) (select vg2abaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2abaabbbbbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabaa hg2abaabbbbbabaabaa vg2abaabbbbbabaabaa cents2abaabbbbbabaabaa
noncomputable def r2abaabbbbbabaabab : Panel := {r2abaabbbbbabaaba with yl := r2abaabbbbbabaaba.yl.mid r2abaabbbbbabaaba.yr}
noncomputable def hg2abaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabab : SqPack.T5.Geo22.S13f80c187d078f6d.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f80c187d078f6d.valid
theorem cents2abaabbbbbabaabab : SqPack.T5.Geo22.S13f80c187d078f6d.fees.pass 25 44 (select hg2abaabbbbbabaabab hw) (select vg2abaabbbbbabaabab vw) = true := by decide +kernel
theorem g2abaabbbbbabaabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabab hg2abaabbbbbabaabab vg2abaabbbbbabaabab cents2abaabbbbbabaabab
theorem g2abaabbbbbabaaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaaba := cutY (region := r2abaabbbbbabaaba) g2abaabbbbbabaabaa g2abaabbbbbabaabab
noncomputable def r2abaabbbbbabaabb : Panel := {r2abaabbbbbabaab with xl := r2abaabbbbbabaab.xl.mid r2abaabbbbbabaab.xr}
noncomputable def r2abaabbbbbabaabba : Panel := {r2abaabbbbbabaabb with yr := r2abaabbbbbabaabb.yl.mid r2abaabbbbbabaabb.yr}
noncomputable def hg2abaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabba : SqPack.T5.Geo22.Sb0b7265c8042e8bd.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b7265c8042e8bd.valid
theorem cents2abaabbbbbabaabba : SqPack.T5.Geo22.Sb0b7265c8042e8bd.fees.pass 25 44 (select hg2abaabbbbbabaabba hw) (select vg2abaabbbbbabaabba vw) = true := by decide +kernel
theorem g2abaabbbbbabaabba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabba hg2abaabbbbbabaabba vg2abaabbbbbabaabba cents2abaabbbbbabaabba
noncomputable def r2abaabbbbbabaabbb : Panel := {r2abaabbbbbabaabb with yl := r2abaabbbbbabaabb.yl.mid r2abaabbbbbabaabb.yr}
noncomputable def hg2abaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabaabbb : SqPack.T5.Geo22.Sfdf3f095a6e6a2ee.fees.valid (1/16384) (3/32768) r2abaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf3f095a6e6a2ee.valid
theorem cents2abaabbbbbabaabbb : SqPack.T5.Geo22.Sfdf3f095a6e6a2ee.fees.pass 25 44 (select hg2abaabbbbbabaabbb hw) (select vg2abaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2abaabbbbbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabaabbb hg2abaabbbbbabaabbb vg2abaabbbbbabaabbb cents2abaabbbbbabaabbb
theorem g2abaabbbbbabaabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaabb := cutY (region := r2abaabbbbbabaabb) g2abaabbbbbabaabba g2abaabbbbbabaabbb
theorem g2abaabbbbbabaab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaab := cutX (region := r2abaabbbbbabaab) g2abaabbbbbabaaba g2abaabbbbbabaabb
theorem g2abaabbbbbabaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabaa := cutY (region := r2abaabbbbbabaa) g2abaabbbbbabaaa g2abaabbbbbabaab
noncomputable def r2abaabbbbbabab : Panel := {r2abaabbbbbaba with xl := r2abaabbbbbaba.xl.mid r2abaabbbbbaba.xr}
noncomputable def r2abaabbbbbababa : Panel := {r2abaabbbbbabab with yr := r2abaabbbbbabab.yl.mid r2abaabbbbbabab.yr}
noncomputable def hg2abaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababa : SqPack.T5.Geo22.S9b1f39eec42a4dd2.fees.valid (1/16384) (3/32768) r2abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1f39eec42a4dd2.valid
theorem cents2abaabbbbbababa : SqPack.T5.Geo22.S9b1f39eec42a4dd2.fees.pass 25 44 (select hg2abaabbbbbababa hw) (select vg2abaabbbbbababa vw) = true := by decide +kernel
theorem g2abaabbbbbababa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababa hg2abaabbbbbababa vg2abaabbbbbababa cents2abaabbbbbababa
noncomputable def r2abaabbbbbababb : Panel := {r2abaabbbbbabab with yl := r2abaabbbbbabab.yl.mid r2abaabbbbbabab.yr}
noncomputable def r2abaabbbbbababba : Panel := {r2abaabbbbbababb with xr := r2abaabbbbbababb.xl.mid r2abaabbbbbababb.xr}
noncomputable def r2abaabbbbbababbaa : Panel := {r2abaabbbbbababba with yr := r2abaabbbbbababba.yl.mid r2abaabbbbbababba.yr}
noncomputable def hg2abaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbaa : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbaa : SqPack.T5.Geo22.S33c9c01fdac8862d.fees.valid (1/16384) (3/32768) r2abaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c9c01fdac8862d.valid
theorem cents2abaabbbbbababbaa : SqPack.T5.Geo22.S33c9c01fdac8862d.fees.pass 25 44 (select hg2abaabbbbbababbaa hw) (select vg2abaabbbbbababbaa vw) = true := by decide +kernel
theorem g2abaabbbbbababbaa : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbaa hg2abaabbbbbababbaa vg2abaabbbbbababbaa cents2abaabbbbbababbaa
noncomputable def r2abaabbbbbababbab : Panel := {r2abaabbbbbababba with yl := r2abaabbbbbababba.yl.mid r2abaabbbbbababba.yr}
noncomputable def hg2abaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbab : SqPack.T5.Geo22.S0ad2f13059cb6c7a.fees.valid (1/16384) (3/32768) r2abaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad2f13059cb6c7a.valid
theorem cents2abaabbbbbababbab : SqPack.T5.Geo22.S0ad2f13059cb6c7a.fees.pass 25 44 (select hg2abaabbbbbababbab hw) (select vg2abaabbbbbababbab vw) = true := by decide +kernel
theorem g2abaabbbbbababbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbab hg2abaabbbbbababbab vg2abaabbbbbababbab cents2abaabbbbbababbab
theorem g2abaabbbbbababba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababba := cutY (region := r2abaabbbbbababba) g2abaabbbbbababbaa g2abaabbbbbababbab
noncomputable def r2abaabbbbbababbb : Panel := {r2abaabbbbbababb with xl := r2abaabbbbbababb.xl.mid r2abaabbbbbababb.xr}
noncomputable def r2abaabbbbbababbba : Panel := {r2abaabbbbbababbb with yr := r2abaabbbbbababbb.yl.mid r2abaabbbbbababbb.yr}
noncomputable def hg2abaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbba : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbba : SqPack.T5.Geo22.S997f7be5dbe77fde.fees.valid (1/16384) (3/32768) r2abaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997f7be5dbe77fde.valid
theorem cents2abaabbbbbababbba : SqPack.T5.Geo22.S997f7be5dbe77fde.fees.pass 25 44 (select hg2abaabbbbbababbba hw) (select vg2abaabbbbbababbba vw) = true := by decide +kernel
theorem g2abaabbbbbababbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbba hg2abaabbbbbababbba vg2abaabbbbbababbba cents2abaabbbbbababbba
noncomputable def r2abaabbbbbababbbb : Panel := {r2abaabbbbbababbb with yl := r2abaabbbbbababbb.yl.mid r2abaabbbbbababbb.yr}
noncomputable def hg2abaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbababbbb : List (List ℕ) := [[2,2,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbababbbb : SqPack.T5.Geo22.S314ace4bdbdc40df.fees.valid (1/16384) (3/32768) r2abaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314ace4bdbdc40df.valid
theorem cents2abaabbbbbababbbb : SqPack.T5.Geo22.S314ace4bdbdc40df.fees.pass 25 44 (select hg2abaabbbbbababbbb hw) (select vg2abaabbbbbababbbb vw) = true := by decide +kernel
theorem g2abaabbbbbababbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbababbbb hg2abaabbbbbababbbb vg2abaabbbbbababbbb cents2abaabbbbbababbbb
theorem g2abaabbbbbababbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababbb := cutY (region := r2abaabbbbbababbb) g2abaabbbbbababbba g2abaabbbbbababbbb
theorem g2abaabbbbbababb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbababb := cutX (region := r2abaabbbbbababb) g2abaabbbbbababba g2abaabbbbbababbb
theorem g2abaabbbbbabab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabab := cutY (region := r2abaabbbbbabab) g2abaabbbbbababa g2abaabbbbbababb
theorem g2abaabbbbbaba : At table 25 44 (1/16384) (3/32768) r2abaabbbbbaba := cutX (region := r2abaabbbbbaba) g2abaabbbbbabaa g2abaabbbbbabab
noncomputable def r2abaabbbbbabb : Panel := {r2abaabbbbbab with yl := r2abaabbbbbab.yl.mid r2abaabbbbbab.yr}
noncomputable def hg2abaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbabb : SqPack.T5.Geo22.Scc46f51136ef0452.fees.valid (1/16384) (3/32768) r2abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc46f51136ef0452.valid
theorem cents2abaabbbbbabb : SqPack.T5.Geo22.Scc46f51136ef0452.fees.pass 25 44 (select hg2abaabbbbbabb hw) (select vg2abaabbbbbabb vw) = true := by decide +kernel
theorem g2abaabbbbbabb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbabb hg2abaabbbbbabb vg2abaabbbbbabb cents2abaabbbbbabb
theorem g2abaabbbbbab : At table 25 44 (1/16384) (3/32768) r2abaabbbbbab := cutY (region := r2abaabbbbbab) g2abaabbbbbaba g2abaabbbbbabb
theorem g2abaabbbbba : At table 25 44 (1/16384) (3/32768) r2abaabbbbba := cutX (region := r2abaabbbbba) g2abaabbbbbaa g2abaabbbbbab
noncomputable def r2abaabbbbbb : Panel := {r2abaabbbbb with yl := r2abaabbbbb.yl.mid r2abaabbbbb.yr}
noncomputable def hg2abaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbbb : SqPack.T5.Geo22.S28c6d60a4ec09048.fees.valid (1/16384) (3/32768) r2abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c6d60a4ec09048.valid
theorem cents2abaabbbbbb : SqPack.T5.Geo22.S28c6d60a4ec09048.fees.pass 25 44 (select hg2abaabbbbbb hw) (select vg2abaabbbbbb vw) = true := by decide +kernel
theorem g2abaabbbbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbbb hg2abaabbbbbb vg2abaabbbbbb cents2abaabbbbbb
theorem g2abaabbbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbbb := cutY (region := r2abaabbbbb) g2abaabbbbba g2abaabbbbbb
theorem g2abaabbbb : At table 25 44 (1/16384) (3/32768) r2abaabbbb := cutX (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 25 44 (1/16384) (3/32768) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
#print axioms g2abaabbb
end SqPack.T5.Cell22.Cut25N44B0

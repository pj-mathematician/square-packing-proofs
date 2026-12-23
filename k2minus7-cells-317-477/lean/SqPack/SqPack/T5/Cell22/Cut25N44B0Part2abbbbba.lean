import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04788
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04907
import SqPack.T5.Geo22.P04910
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
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with xr := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaaa : Panel := {r2abbbbbaaaaa with yr := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def hg2abbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaaa : SqPack.T5.Geo22.S871bf7935871eb6e.fees.valid (3/16384) (1/4096) r2abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871bf7935871eb6e.valid
theorem cents2abbbbbaaaaaa : SqPack.T5.Geo22.S871bf7935871eb6e.fees.pass 25 44 (select hg2abbbbbaaaaaa hw) (select vg2abbbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaaa hg2abbbbbaaaaaa vg2abbbbbaaaaaa cents2abbbbbaaaaaa
noncomputable def r2abbbbbaaaaab : Panel := {r2abbbbbaaaaa with yl := r2abbbbbaaaaa.yl.mid r2abbbbbaaaaa.yr}
noncomputable def r2abbbbbaaaaaba : Panel := {r2abbbbbaaaaab with xr := r2abbbbbaaaaab.xl.mid r2abbbbbaaaaab.xr}
noncomputable def r2abbbbbaaaaabaa : Panel := {r2abbbbbaaaaaba with yr := r2abbbbbaaaaaba.yl.mid r2abbbbbaaaaaba.yr}
noncomputable def hg2abbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaabaa : SqPack.T5.Geo22.Se454d9b9f855ec2c.fees.valid (3/16384) (1/4096) r2abbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se454d9b9f855ec2c.valid
theorem cents2abbbbbaaaaabaa : SqPack.T5.Geo22.Se454d9b9f855ec2c.fees.pass 25 44 (select hg2abbbbbaaaaabaa hw) (select vg2abbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaabaa hg2abbbbbaaaaabaa vg2abbbbbaaaaabaa cents2abbbbbaaaaabaa
noncomputable def r2abbbbbaaaaabab : Panel := {r2abbbbbaaaaaba with yl := r2abbbbbaaaaaba.yl.mid r2abbbbbaaaaaba.yr}
noncomputable def hg2abbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaabab : SqPack.T5.Geo22.S42e82ba3309d9de1.fees.valid (3/16384) (1/4096) r2abbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e82ba3309d9de1.valid
theorem cents2abbbbbaaaaabab : SqPack.T5.Geo22.S42e82ba3309d9de1.fees.pass 25 44 (select hg2abbbbbaaaaabab hw) (select vg2abbbbbaaaaabab vw) = true := by decide +kernel
theorem g2abbbbbaaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaabab hg2abbbbbaaaaabab vg2abbbbbaaaaabab cents2abbbbbaaaaabab
theorem g2abbbbbaaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaaba := cutY (region := r2abbbbbaaaaaba) g2abbbbbaaaaabaa g2abbbbbaaaaabab
noncomputable def r2abbbbbaaaaabb : Panel := {r2abbbbbaaaaab with xl := r2abbbbbaaaaab.xl.mid r2abbbbbaaaaab.xr}
noncomputable def r2abbbbbaaaaabba : Panel := {r2abbbbbaaaaabb with yr := r2abbbbbaaaaabb.yl.mid r2abbbbbaaaaabb.yr}
noncomputable def hg2abbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaabba : SqPack.T5.Geo22.Sbb78fc6a33660ead.fees.valid (3/16384) (1/4096) r2abbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb78fc6a33660ead.valid
theorem cents2abbbbbaaaaabba : SqPack.T5.Geo22.Sbb78fc6a33660ead.fees.pass 25 44 (select hg2abbbbbaaaaabba hw) (select vg2abbbbbaaaaabba vw) = true := by decide +kernel
theorem g2abbbbbaaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaabba hg2abbbbbaaaaabba vg2abbbbbaaaaabba cents2abbbbbaaaaabba
noncomputable def r2abbbbbaaaaabbb : Panel := {r2abbbbbaaaaabb with yl := r2abbbbbaaaaabb.yl.mid r2abbbbbaaaaabb.yr}
noncomputable def hg2abbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaabbb : SqPack.T5.Geo22.S1d79f0271f481c22.fees.valid (3/16384) (1/4096) r2abbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d79f0271f481c22.valid
theorem cents2abbbbbaaaaabbb : SqPack.T5.Geo22.S1d79f0271f481c22.fees.pass 25 44 (select hg2abbbbbaaaaabbb hw) (select vg2abbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbaaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaabbb hg2abbbbbaaaaabbb vg2abbbbbaaaaabbb cents2abbbbbaaaaabbb
theorem g2abbbbbaaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaabb := cutY (region := r2abbbbbaaaaabb) g2abbbbbaaaaabba g2abbbbbaaaaabbb
theorem g2abbbbbaaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaab := cutX (region := r2abbbbbaaaaab) g2abbbbbaaaaaba g2abbbbbaaaaabb
theorem g2abbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaa := cutY (region := r2abbbbbaaaaa) g2abbbbbaaaaaa g2abbbbbaaaaab
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with xl := r2abbbbbaaaa.xl.mid r2abbbbbaaaa.xr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with yr := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def hg2abbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaba : SqPack.T5.Geo22.S6d28b43aca97f816.fees.valid (3/16384) (1/4096) r2abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d28b43aca97f816.valid
theorem cents2abbbbbaaaaba : SqPack.T5.Geo22.S6d28b43aca97f816.fees.pass 25 44 (select hg2abbbbbaaaaba hw) (select vg2abbbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaba hg2abbbbbaaaaba vg2abbbbbaaaaba cents2abbbbbaaaaba
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with yl := r2abbbbbaaaab.yl.mid r2abbbbbaaaab.yr}
noncomputable def r2abbbbbaaaabba : Panel := {r2abbbbbaaaabb with xr := r2abbbbbaaaabb.xl.mid r2abbbbbaaaabb.xr}
noncomputable def r2abbbbbaaaabbaa : Panel := {r2abbbbbaaaabba with yr := r2abbbbbaaaabba.yl.mid r2abbbbbaaaabba.yr}
noncomputable def hg2abbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbaa : SqPack.T5.Geo22.Sa5c43261b766f93a.fees.valid (3/16384) (1/4096) r2abbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c43261b766f93a.valid
theorem cents2abbbbbaaaabbaa : SqPack.T5.Geo22.Sa5c43261b766f93a.fees.pass 25 44 (select hg2abbbbbaaaabbaa hw) (select vg2abbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbaaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbaa hg2abbbbbaaaabbaa vg2abbbbbaaaabbaa cents2abbbbbaaaabbaa
noncomputable def r2abbbbbaaaabbab : Panel := {r2abbbbbaaaabba with yl := r2abbbbbaaaabba.yl.mid r2abbbbbaaaabba.yr}
noncomputable def hg2abbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbab : SqPack.T5.Geo22.Sef769d17ebc72a3f.fees.valid (3/16384) (1/4096) r2abbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef769d17ebc72a3f.valid
theorem cents2abbbbbaaaabbab : SqPack.T5.Geo22.Sef769d17ebc72a3f.fees.pass 25 44 (select hg2abbbbbaaaabbab hw) (select vg2abbbbbaaaabbab vw) = true := by decide +kernel
theorem g2abbbbbaaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbab hg2abbbbbaaaabbab vg2abbbbbaaaabbab cents2abbbbbaaaabbab
theorem g2abbbbbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabba := cutY (region := r2abbbbbaaaabba) g2abbbbbaaaabbaa g2abbbbbaaaabbab
noncomputable def r2abbbbbaaaabbb : Panel := {r2abbbbbaaaabb with xl := r2abbbbbaaaabb.xl.mid r2abbbbbaaaabb.xr}
noncomputable def r2abbbbbaaaabbba : Panel := {r2abbbbbaaaabbb with yr := r2abbbbbaaaabbb.yl.mid r2abbbbbaaaabbb.yr}
noncomputable def hg2abbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbba : SqPack.T5.Geo22.S9bfa83c9273d9ed1.fees.valid (3/16384) (1/4096) r2abbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bfa83c9273d9ed1.valid
theorem cents2abbbbbaaaabbba : SqPack.T5.Geo22.S9bfa83c9273d9ed1.fees.pass 25 44 (select hg2abbbbbaaaabbba hw) (select vg2abbbbbaaaabbba vw) = true := by decide +kernel
theorem g2abbbbbaaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbba hg2abbbbbaaaabbba vg2abbbbbaaaabbba cents2abbbbbaaaabbba
noncomputable def r2abbbbbaaaabbbb : Panel := {r2abbbbbaaaabbb with yl := r2abbbbbaaaabbb.yl.mid r2abbbbbaaaabbb.yr}
noncomputable def hg2abbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbbb : SqPack.T5.Geo22.S458dd47d92ea1005.fees.valid (3/16384) (1/4096) r2abbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458dd47d92ea1005.valid
theorem cents2abbbbbaaaabbbb : SqPack.T5.Geo22.S458dd47d92ea1005.fees.pass 25 44 (select hg2abbbbbaaaabbbb hw) (select vg2abbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbaaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbbb hg2abbbbbaaaabbbb vg2abbbbbaaaabbbb cents2abbbbbaaaabbbb
theorem g2abbbbbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabbb := cutY (region := r2abbbbbaaaabbb) g2abbbbbaaaabbba g2abbbbbaaaabbbb
theorem g2abbbbbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaabb := cutX (region := r2abbbbbaaaabb) g2abbbbbaaaabba g2abbbbbaaaabbb
theorem g2abbbbbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaab := cutY (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaaa := cutX (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Geo22.S4ea0735574b6c634.fees.valid (3/16384) (1/4096) r2abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea0735574b6c634.valid
theorem cents2abbbbbaaab : SqPack.T5.Geo22.S4ea0735574b6c634.fees.pass 25 44 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def r2abbbbbaabaa : Panel := {r2abbbbbaaba with xr := r2abbbbbaaba.xl.mid r2abbbbbaaba.xr}
noncomputable def r2abbbbbaabaaa : Panel := {r2abbbbbaabaa with yr := r2abbbbbaabaa.yl.mid r2abbbbbaabaa.yr}
noncomputable def hg2abbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabaaa : SqPack.T5.Geo22.S7b9c97ae88a515d0.fees.valid (3/16384) (1/4096) r2abbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9c97ae88a515d0.valid
theorem cents2abbbbbaabaaa : SqPack.T5.Geo22.S7b9c97ae88a515d0.fees.pass 25 44 (select hg2abbbbbaabaaa hw) (select vg2abbbbbaabaaa vw) = true := by decide +kernel
theorem g2abbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabaaa hg2abbbbbaabaaa vg2abbbbbaabaaa cents2abbbbbaabaaa
noncomputable def r2abbbbbaabaab : Panel := {r2abbbbbaabaa with yl := r2abbbbbaabaa.yl.mid r2abbbbbaabaa.yr}
noncomputable def r2abbbbbaabaaba : Panel := {r2abbbbbaabaab with xr := r2abbbbbaabaab.xl.mid r2abbbbbaabaab.xr}
noncomputable def r2abbbbbaabaabaa : Panel := {r2abbbbbaabaaba with yr := r2abbbbbaabaaba.yl.mid r2abbbbbaabaaba.yr}
noncomputable def hg2abbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabaabaa : SqPack.T5.Geo22.Sdcb18c875c67a17b.fees.valid (3/16384) (1/4096) r2abbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb18c875c67a17b.valid
theorem cents2abbbbbaabaabaa : SqPack.T5.Geo22.Sdcb18c875c67a17b.fees.pass 25 44 (select hg2abbbbbaabaabaa hw) (select vg2abbbbbaabaabaa vw) = true := by decide +kernel
theorem g2abbbbbaabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabaabaa hg2abbbbbaabaabaa vg2abbbbbaabaabaa cents2abbbbbaabaabaa
noncomputable def r2abbbbbaabaabab : Panel := {r2abbbbbaabaaba with yl := r2abbbbbaabaaba.yl.mid r2abbbbbaabaaba.yr}
noncomputable def hg2abbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabaabab : SqPack.T5.Geo22.S7db9775ac3c8fce1.fees.valid (3/16384) (1/4096) r2abbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db9775ac3c8fce1.valid
theorem cents2abbbbbaabaabab : SqPack.T5.Geo22.S7db9775ac3c8fce1.fees.pass 25 44 (select hg2abbbbbaabaabab hw) (select vg2abbbbbaabaabab vw) = true := by decide +kernel
theorem g2abbbbbaabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabaabab hg2abbbbbaabaabab vg2abbbbbaabaabab cents2abbbbbaabaabab
theorem g2abbbbbaabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaaba := cutY (region := r2abbbbbaabaaba) g2abbbbbaabaabaa g2abbbbbaabaabab
noncomputable def r2abbbbbaabaabb : Panel := {r2abbbbbaabaab with xl := r2abbbbbaabaab.xl.mid r2abbbbbaabaab.xr}
noncomputable def r2abbbbbaabaabba : Panel := {r2abbbbbaabaabb with yr := r2abbbbbaabaabb.yl.mid r2abbbbbaabaabb.yr}
noncomputable def hg2abbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabaabba : SqPack.T5.Geo22.Sfd99e9b077d5ce9a.fees.valid (3/16384) (1/4096) r2abbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd99e9b077d5ce9a.valid
theorem cents2abbbbbaabaabba : SqPack.T5.Geo22.Sfd99e9b077d5ce9a.fees.pass 25 44 (select hg2abbbbbaabaabba hw) (select vg2abbbbbaabaabba vw) = true := by decide +kernel
theorem g2abbbbbaabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabaabba hg2abbbbbaabaabba vg2abbbbbaabaabba cents2abbbbbaabaabba
noncomputable def r2abbbbbaabaabbb : Panel := {r2abbbbbaabaabb with yl := r2abbbbbaabaabb.yl.mid r2abbbbbaabaabb.yr}
noncomputable def hg2abbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabaabbb : SqPack.T5.Geo22.Sfe3c80b380c7b1c1.fees.valid (3/16384) (1/4096) r2abbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe3c80b380c7b1c1.valid
theorem cents2abbbbbaabaabbb : SqPack.T5.Geo22.Sfe3c80b380c7b1c1.fees.pass 25 44 (select hg2abbbbbaabaabbb hw) (select vg2abbbbbaabaabbb vw) = true := by decide +kernel
theorem g2abbbbbaabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabaabbb hg2abbbbbaabaabbb vg2abbbbbaabaabbb cents2abbbbbaabaabbb
theorem g2abbbbbaabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaabb := cutY (region := r2abbbbbaabaabb) g2abbbbbaabaabba g2abbbbbaabaabbb
theorem g2abbbbbaabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaab := cutX (region := r2abbbbbaabaab) g2abbbbbaabaaba g2abbbbbaabaabb
theorem g2abbbbbaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaabaa := cutY (region := r2abbbbbaabaa) g2abbbbbaabaaa g2abbbbbaabaab
noncomputable def r2abbbbbaabab : Panel := {r2abbbbbaaba with xl := r2abbbbbaaba.xl.mid r2abbbbbaaba.xr}
noncomputable def r2abbbbbaababa : Panel := {r2abbbbbaabab with yr := r2abbbbbaabab.yl.mid r2abbbbbaabab.yr}
noncomputable def hg2abbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaababa : SqPack.T5.Geo22.S04721e0088c0ebf0.fees.valid (3/16384) (1/4096) r2abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04721e0088c0ebf0.valid
theorem cents2abbbbbaababa : SqPack.T5.Geo22.S04721e0088c0ebf0.fees.pass 25 44 (select hg2abbbbbaababa hw) (select vg2abbbbbaababa vw) = true := by decide +kernel
theorem g2abbbbbaababa : At table 25 44 (3/16384) (1/4096) r2abbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaababa hg2abbbbbaababa vg2abbbbbaababa cents2abbbbbaababa
noncomputable def r2abbbbbaababb : Panel := {r2abbbbbaabab with yl := r2abbbbbaabab.yl.mid r2abbbbbaabab.yr}
noncomputable def r2abbbbbaababba : Panel := {r2abbbbbaababb with xr := r2abbbbbaababb.xl.mid r2abbbbbaababb.xr}
noncomputable def r2abbbbbaababbaa : Panel := {r2abbbbbaababba with yr := r2abbbbbaababba.yl.mid r2abbbbbaababba.yr}
noncomputable def hg2abbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaababbaa : SqPack.T5.Geo22.Sedf7b163146e2f6d.fees.valid (3/16384) (1/4096) r2abbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf7b163146e2f6d.valid
theorem cents2abbbbbaababbaa : SqPack.T5.Geo22.Sedf7b163146e2f6d.fees.pass 25 44 (select hg2abbbbbaababbaa hw) (select vg2abbbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbbaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaababbaa hg2abbbbbaababbaa vg2abbbbbaababbaa cents2abbbbbaababbaa
noncomputable def r2abbbbbaababbab : Panel := {r2abbbbbaababba with yl := r2abbbbbaababba.yl.mid r2abbbbbaababba.yr}
noncomputable def hg2abbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaababbab : SqPack.T5.Geo22.S3b52fbf3215eaf52.fees.valid (3/16384) (1/4096) r2abbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b52fbf3215eaf52.valid
theorem cents2abbbbbaababbab : SqPack.T5.Geo22.S3b52fbf3215eaf52.fees.pass 25 44 (select hg2abbbbbaababbab hw) (select vg2abbbbbaababbab vw) = true := by decide +kernel
theorem g2abbbbbaababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaababbab hg2abbbbbaababbab vg2abbbbbaababbab cents2abbbbbaababbab
theorem g2abbbbbaababba : At table 25 44 (3/16384) (1/4096) r2abbbbbaababba := cutY (region := r2abbbbbaababba) g2abbbbbaababbaa g2abbbbbaababbab
noncomputable def r2abbbbbaababbb : Panel := {r2abbbbbaababb with xl := r2abbbbbaababb.xl.mid r2abbbbbaababb.xr}
noncomputable def r2abbbbbaababbba : Panel := {r2abbbbbaababbb with yr := r2abbbbbaababbb.yl.mid r2abbbbbaababbb.yr}
noncomputable def hg2abbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2abbbbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaababbba : SqPack.T5.Geo22.Sf3070bc47c0018fe.fees.valid (3/16384) (1/4096) r2abbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3070bc47c0018fe.valid
theorem cents2abbbbbaababbba : SqPack.T5.Geo22.Sf3070bc47c0018fe.fees.pass 25 44 (select hg2abbbbbaababbba hw) (select vg2abbbbbaababbba vw) = true := by decide +kernel
theorem g2abbbbbaababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaababbba hg2abbbbbaababbba vg2abbbbbaababbba cents2abbbbbaababbba
noncomputable def r2abbbbbaababbbb : Panel := {r2abbbbbaababbb with yl := r2abbbbbaababbb.yl.mid r2abbbbbaababbb.yr}
noncomputable def hg2abbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaababbbb : SqPack.T5.Geo22.Sd1ba72f3b6ebf60c.fees.valid (3/16384) (1/4096) r2abbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ba72f3b6ebf60c.valid
theorem cents2abbbbbaababbbb : SqPack.T5.Geo22.Sd1ba72f3b6ebf60c.fees.pass 25 44 (select hg2abbbbbaababbbb hw) (select vg2abbbbbaababbbb vw) = true := by decide +kernel
theorem g2abbbbbaababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaababbbb hg2abbbbbaababbbb vg2abbbbbaababbbb cents2abbbbbaababbbb
theorem g2abbbbbaababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbaababbb := cutY (region := r2abbbbbaababbb) g2abbbbbaababbba g2abbbbbaababbbb
theorem g2abbbbbaababb : At table 25 44 (3/16384) (1/4096) r2abbbbbaababb := cutX (region := r2abbbbbaababb) g2abbbbbaababba g2abbbbbaababbb
theorem g2abbbbbaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbaabab := cutY (region := r2abbbbbaabab) g2abbbbbaababa g2abbbbbaababb
theorem g2abbbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbaaba := cutX (region := r2abbbbbaaba) g2abbbbbaabaa g2abbbbbaabab
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Geo22.Se7f6784d66bc43a9.fees.valid (3/16384) (1/4096) r2abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f6784d66bc43a9.valid
theorem cents2abbbbbaabb : SqPack.T5.Geo22.Se7f6784d66bc43a9.fees.pass 25 44 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with xr := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with yr := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with xr := r2abbbbbabaa.xl.mid r2abbbbbabaa.xr}
noncomputable def r2abbbbbabaaaa : Panel := {r2abbbbbabaaa with yr := r2abbbbbabaaa.yl.mid r2abbbbbabaaa.yr}
noncomputable def hg2abbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaaa : SqPack.T5.Geo22.Sb22f7d9ec008760f.fees.valid (3/16384) (1/4096) r2abbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22f7d9ec008760f.valid
theorem cents2abbbbbabaaaa : SqPack.T5.Geo22.Sb22f7d9ec008760f.fees.pass 25 44 (select hg2abbbbbabaaaa hw) (select vg2abbbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaa hg2abbbbbabaaaa vg2abbbbbabaaaa cents2abbbbbabaaaa
noncomputable def r2abbbbbabaaab : Panel := {r2abbbbbabaaa with yl := r2abbbbbabaaa.yl.mid r2abbbbbabaaa.yr}
noncomputable def hg2abbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaab : SqPack.T5.Geo22.S941c4f29bdcfc4dd.fees.valid (3/16384) (1/4096) r2abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941c4f29bdcfc4dd.valid
theorem cents2abbbbbabaaab : SqPack.T5.Geo22.S941c4f29bdcfc4dd.fees.pass 25 44 (select hg2abbbbbabaaab hw) (select vg2abbbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbbabaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaab hg2abbbbbabaaab vg2abbbbbabaaab cents2abbbbbabaaab
theorem g2abbbbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaaa := cutY (region := r2abbbbbabaaa) g2abbbbbabaaaa g2abbbbbabaaab
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with xl := r2abbbbbabaa.xl.mid r2abbbbbabaa.xr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with yr := r2abbbbbabaab.yl.mid r2abbbbbabaab.yr}
noncomputable def r2abbbbbabaabaa : Panel := {r2abbbbbabaaba with xr := r2abbbbbabaaba.xl.mid r2abbbbbabaaba.xr}
noncomputable def r2abbbbbabaabaaa : Panel := {r2abbbbbabaabaa with yr := r2abbbbbabaabaa.yl.mid r2abbbbbabaabaa.yr}
noncomputable def hg2abbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaaa : SqPack.T5.Geo22.S9dc957d4f5b6f170.fees.valid (3/16384) (1/4096) r2abbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc957d4f5b6f170.valid
theorem cents2abbbbbabaabaaa : SqPack.T5.Geo22.S9dc957d4f5b6f170.fees.pass 25 44 (select hg2abbbbbabaabaaa hw) (select vg2abbbbbabaabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaaa hg2abbbbbabaabaaa vg2abbbbbabaabaaa cents2abbbbbabaabaaa
noncomputable def r2abbbbbabaabaab : Panel := {r2abbbbbabaabaa with yl := r2abbbbbabaabaa.yl.mid r2abbbbbabaabaa.yr}
noncomputable def r2abbbbbabaabaaba : Panel := {r2abbbbbabaabaab with xr := r2abbbbbabaabaab.xl.mid r2abbbbbabaabaab.xr}
noncomputable def r2abbbbbabaabaabaa : Panel := {r2abbbbbabaabaaba with yr := r2abbbbbabaabaaba.yl.mid r2abbbbbabaabaaba.yr}
noncomputable def hg2abbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaabaa : SqPack.T5.Geo22.S63cf4ebc0eaaf762.fees.valid (3/16384) (1/4096) r2abbbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cf4ebc0eaaf762.valid
theorem cents2abbbbbabaabaabaa : SqPack.T5.Geo22.S63cf4ebc0eaaf762.fees.pass 25 44 (select hg2abbbbbabaabaabaa hw) (select vg2abbbbbabaabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaabaa hg2abbbbbabaabaabaa vg2abbbbbabaabaabaa cents2abbbbbabaabaabaa
noncomputable def r2abbbbbabaabaabab : Panel := {r2abbbbbabaabaaba with yl := r2abbbbbabaabaaba.yl.mid r2abbbbbabaabaaba.yr}
noncomputable def hg2abbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaabab : SqPack.T5.Geo22.Sfb15761313d47a60.fees.valid (3/16384) (1/4096) r2abbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb15761313d47a60.valid
theorem cents2abbbbbabaabaabab : SqPack.T5.Geo22.Sfb15761313d47a60.fees.pass 25 44 (select hg2abbbbbabaabaabab hw) (select vg2abbbbbabaabaabab vw) = true := by decide +kernel
theorem g2abbbbbabaabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaabab hg2abbbbbabaabaabab vg2abbbbbabaabaabab cents2abbbbbabaabaabab
theorem g2abbbbbabaabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaaba := cutY (region := r2abbbbbabaabaaba) g2abbbbbabaabaabaa g2abbbbbabaabaabab
noncomputable def r2abbbbbabaabaabb : Panel := {r2abbbbbabaabaab with xl := r2abbbbbabaabaab.xl.mid r2abbbbbabaabaab.xr}
noncomputable def r2abbbbbabaabaabba : Panel := {r2abbbbbabaabaabb with yr := r2abbbbbabaabaabb.yl.mid r2abbbbbabaabaabb.yr}
noncomputable def hg2abbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaabba : SqPack.T5.Geo22.S7aad3cb5776ee1ac.fees.valid (3/16384) (1/4096) r2abbbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aad3cb5776ee1ac.valid
theorem cents2abbbbbabaabaabba : SqPack.T5.Geo22.S7aad3cb5776ee1ac.fees.pass 25 44 (select hg2abbbbbabaabaabba hw) (select vg2abbbbbabaabaabba vw) = true := by decide +kernel
theorem g2abbbbbabaabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaabba hg2abbbbbabaabaabba vg2abbbbbabaabaabba cents2abbbbbabaabaabba
noncomputable def r2abbbbbabaabaabbb : Panel := {r2abbbbbabaabaabb with yl := r2abbbbbabaabaabb.yl.mid r2abbbbbabaabaabb.yr}
noncomputable def hg2abbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaabbb : SqPack.T5.Geo22.S3b7eef408d24470e.fees.valid (3/16384) (1/4096) r2abbbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7eef408d24470e.valid
theorem cents2abbbbbabaabaabbb : SqPack.T5.Geo22.S3b7eef408d24470e.fees.pass 25 44 (select hg2abbbbbabaabaabbb hw) (select vg2abbbbbabaabaabbb vw) = true := by decide +kernel
theorem g2abbbbbabaabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaabbb hg2abbbbbabaabaabbb vg2abbbbbabaabaabbb cents2abbbbbabaabaabbb
theorem g2abbbbbabaabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaabb := cutY (region := r2abbbbbabaabaabb) g2abbbbbabaabaabba g2abbbbbabaabaabbb
theorem g2abbbbbabaabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaab := cutX (region := r2abbbbbabaabaab) g2abbbbbabaabaaba g2abbbbbabaabaabb
theorem g2abbbbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabaa := cutY (region := r2abbbbbabaabaa) g2abbbbbabaabaaa g2abbbbbabaabaab
noncomputable def r2abbbbbabaabab : Panel := {r2abbbbbabaaba with xl := r2abbbbbabaaba.xl.mid r2abbbbbabaaba.xr}
noncomputable def r2abbbbbabaababa : Panel := {r2abbbbbabaabab with yr := r2abbbbbabaabab.yl.mid r2abbbbbabaabab.yr}
noncomputable def hg2abbbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaababa : SqPack.T5.Geo22.Sc57049655be31faf.fees.valid (3/16384) (1/4096) r2abbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57049655be31faf.valid
theorem cents2abbbbbabaababa : SqPack.T5.Geo22.Sc57049655be31faf.fees.pass 25 44 (select hg2abbbbbabaababa hw) (select vg2abbbbbabaababa vw) = true := by decide +kernel
theorem g2abbbbbabaababa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaababa hg2abbbbbabaababa vg2abbbbbabaababa cents2abbbbbabaababa
noncomputable def r2abbbbbabaababb : Panel := {r2abbbbbabaabab with yl := r2abbbbbabaabab.yl.mid r2abbbbbabaabab.yr}
noncomputable def r2abbbbbabaababba : Panel := {r2abbbbbabaababb with xr := r2abbbbbabaababb.xl.mid r2abbbbbabaababb.xr}
noncomputable def r2abbbbbabaababbaa : Panel := {r2abbbbbabaababba with yr := r2abbbbbabaababba.yl.mid r2abbbbbabaababba.yr}
noncomputable def hg2abbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaababbaa : SqPack.T5.Geo22.S2e262af17b1acaf1.fees.valid (3/16384) (1/4096) r2abbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e262af17b1acaf1.valid
theorem cents2abbbbbabaababbaa : SqPack.T5.Geo22.S2e262af17b1acaf1.fees.pass 25 44 (select hg2abbbbbabaababbaa hw) (select vg2abbbbbabaababbaa vw) = true := by decide +kernel
theorem g2abbbbbabaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaababbaa hg2abbbbbabaababbaa vg2abbbbbabaababbaa cents2abbbbbabaababbaa
noncomputable def r2abbbbbabaababbab : Panel := {r2abbbbbabaababba with yl := r2abbbbbabaababba.yl.mid r2abbbbbabaababba.yr}
noncomputable def hg2abbbbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaababbab : SqPack.T5.Geo22.S8b783e41d5d29b10.fees.valid (3/16384) (1/4096) r2abbbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b783e41d5d29b10.valid
theorem cents2abbbbbabaababbab : SqPack.T5.Geo22.S8b783e41d5d29b10.fees.pass 25 44 (select hg2abbbbbabaababbab hw) (select vg2abbbbbabaababbab vw) = true := by decide +kernel
theorem g2abbbbbabaababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaababbab hg2abbbbbabaababbab vg2abbbbbabaababbab cents2abbbbbabaababbab
theorem g2abbbbbabaababba : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababba := cutY (region := r2abbbbbabaababba) g2abbbbbabaababbaa g2abbbbbabaababbab
noncomputable def r2abbbbbabaababbb : Panel := {r2abbbbbabaababb with xl := r2abbbbbabaababb.xl.mid r2abbbbbabaababb.xr}
noncomputable def r2abbbbbabaababbba : Panel := {r2abbbbbabaababbb with yr := r2abbbbbabaababbb.yl.mid r2abbbbbabaababbb.yr}
noncomputable def hg2abbbbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaababbba : SqPack.T5.Geo22.Sc2b369aa4e803a9d.fees.valid (3/16384) (1/4096) r2abbbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b369aa4e803a9d.valid
theorem cents2abbbbbabaababbba : SqPack.T5.Geo22.Sc2b369aa4e803a9d.fees.pass 25 44 (select hg2abbbbbabaababbba hw) (select vg2abbbbbabaababbba vw) = true := by decide +kernel
theorem g2abbbbbabaababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaababbba hg2abbbbbabaababbba vg2abbbbbabaababbba cents2abbbbbabaababbba
noncomputable def r2abbbbbabaababbbb : Panel := {r2abbbbbabaababbb with yl := r2abbbbbabaababbb.yl.mid r2abbbbbabaababbb.yr}
noncomputable def hg2abbbbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaababbbb : SqPack.T5.Geo22.See65aca541b54554.fees.valid (3/16384) (1/4096) r2abbbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See65aca541b54554.valid
theorem cents2abbbbbabaababbbb : SqPack.T5.Geo22.See65aca541b54554.fees.pass 25 44 (select hg2abbbbbabaababbbb hw) (select vg2abbbbbabaababbbb vw) = true := by decide +kernel
theorem g2abbbbbabaababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaababbbb hg2abbbbbabaababbbb vg2abbbbbabaababbbb cents2abbbbbabaababbbb
theorem g2abbbbbabaababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababbb := cutY (region := r2abbbbbabaababbb) g2abbbbbabaababbba g2abbbbbabaababbbb
theorem g2abbbbbabaababb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaababb := cutX (region := r2abbbbbabaababb) g2abbbbbabaababba g2abbbbbabaababbb
theorem g2abbbbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabab := cutY (region := r2abbbbbabaabab) g2abbbbbabaababa g2abbbbbabaababb
theorem g2abbbbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabaaba := cutX (region := r2abbbbbabaaba) g2abbbbbabaabaa g2abbbbbabaabab
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with yl := r2abbbbbabaab.yl.mid r2abbbbbabaab.yr}
noncomputable def hg2abbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabb : SqPack.T5.Geo22.S775968a6c5623601.fees.valid (3/16384) (1/4096) r2abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775968a6c5623601.valid
theorem cents2abbbbbabaabb : SqPack.T5.Geo22.S775968a6c5623601.fees.pass 25 44 (select hg2abbbbbabaabb hw) (select vg2abbbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabb hg2abbbbbabaabb vg2abbbbbabaabb cents2abbbbbabaabb
theorem g2abbbbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabaab := cutY (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabaa := cutX (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with yl := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Geo22.Sc26aafc113b1e3f2.fees.valid (3/16384) (1/4096) r2abbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26aafc113b1e3f2.valid
theorem cents2abbbbbabab : SqPack.T5.Geo22.Sc26aafc113b1e3f2.fees.pass 25 44 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbbaba := cutY (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with xl := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with yr := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def r2abbbbbabbaa : Panel := {r2abbbbbabba with xr := r2abbbbbabba.xl.mid r2abbbbbabba.xr}
noncomputable def r2abbbbbabbaaa : Panel := {r2abbbbbabbaa with yr := r2abbbbbabbaa.yl.mid r2abbbbbabbaa.yr}
noncomputable def r2abbbbbabbaaaa : Panel := {r2abbbbbabbaaa with xr := r2abbbbbabbaaa.xl.mid r2abbbbbabbaaa.xr}
noncomputable def r2abbbbbabbaaaaa : Panel := {r2abbbbbabbaaaa with yr := r2abbbbbabbaaaa.yl.mid r2abbbbbabbaaaa.yr}
noncomputable def hg2abbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaaa : SqPack.T5.Geo22.S70a5f8d9c7ddd1a0.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a5f8d9c7ddd1a0.valid
theorem cents2abbbbbabbaaaaa : SqPack.T5.Geo22.S70a5f8d9c7ddd1a0.fees.pass 25 44 (select hg2abbbbbabbaaaaa hw) (select vg2abbbbbabbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbabbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaaa hg2abbbbbabbaaaaa vg2abbbbbabbaaaaa cents2abbbbbabbaaaaa
noncomputable def r2abbbbbabbaaaab : Panel := {r2abbbbbabbaaaa with yl := r2abbbbbabbaaaa.yl.mid r2abbbbbabbaaaa.yr}
noncomputable def r2abbbbbabbaaaaba : Panel := {r2abbbbbabbaaaab with xr := r2abbbbbabbaaaab.xl.mid r2abbbbbabbaaaab.xr}
noncomputable def r2abbbbbabbaaaabaa : Panel := {r2abbbbbabbaaaaba with yr := r2abbbbbabbaaaaba.yl.mid r2abbbbbabbaaaaba.yr}
noncomputable def hg2abbbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaabaa : SqPack.T5.Geo22.Sc40156a802f17d6c.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40156a802f17d6c.valid
theorem cents2abbbbbabbaaaabaa : SqPack.T5.Geo22.Sc40156a802f17d6c.fees.pass 25 44 (select hg2abbbbbabbaaaabaa hw) (select vg2abbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbabbaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaabaa hg2abbbbbabbaaaabaa vg2abbbbbabbaaaabaa cents2abbbbbabbaaaabaa
noncomputable def r2abbbbbabbaaaabab : Panel := {r2abbbbbabbaaaaba with yl := r2abbbbbabbaaaaba.yl.mid r2abbbbbabbaaaaba.yr}
noncomputable def hg2abbbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaabab : SqPack.T5.Geo22.S6c0bcbdc87c9a595.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0bcbdc87c9a595.valid
theorem cents2abbbbbabbaaaabab : SqPack.T5.Geo22.S6c0bcbdc87c9a595.fees.pass 25 44 (select hg2abbbbbabbaaaabab hw) (select vg2abbbbbabbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbabbaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaabab hg2abbbbbabbaaaabab vg2abbbbbabbaaaabab cents2abbbbbabbaaaabab
theorem g2abbbbbabbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaaba := cutY (region := r2abbbbbabbaaaaba) g2abbbbbabbaaaabaa g2abbbbbabbaaaabab
noncomputable def r2abbbbbabbaaaabb : Panel := {r2abbbbbabbaaaab with xl := r2abbbbbabbaaaab.xl.mid r2abbbbbabbaaaab.xr}
noncomputable def r2abbbbbabbaaaabba : Panel := {r2abbbbbabbaaaabb with yr := r2abbbbbabbaaaabb.yl.mid r2abbbbbabbaaaabb.yr}
noncomputable def hg2abbbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaabba : SqPack.T5.Geo22.Sab59e7b4d25fbac7.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab59e7b4d25fbac7.valid
theorem cents2abbbbbabbaaaabba : SqPack.T5.Geo22.Sab59e7b4d25fbac7.fees.pass 25 44 (select hg2abbbbbabbaaaabba hw) (select vg2abbbbbabbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbabbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaabba hg2abbbbbabbaaaabba vg2abbbbbabbaaaabba cents2abbbbbabbaaaabba
noncomputable def r2abbbbbabbaaaabbb : Panel := {r2abbbbbabbaaaabb with yl := r2abbbbbabbaaaabb.yl.mid r2abbbbbabbaaaabb.yr}
noncomputable def hg2abbbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaabbb : SqPack.T5.Geo22.S51bb02fe76af3d38.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bb02fe76af3d38.valid
theorem cents2abbbbbabbaaaabbb : SqPack.T5.Geo22.S51bb02fe76af3d38.fees.pass 25 44 (select hg2abbbbbabbaaaabbb hw) (select vg2abbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbabbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaabbb hg2abbbbbabbaaaabbb vg2abbbbbabbaaaabbb cents2abbbbbabbaaaabbb
theorem g2abbbbbabbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaabb := cutY (region := r2abbbbbabbaaaabb) g2abbbbbabbaaaabba g2abbbbbabbaaaabbb
theorem g2abbbbbabbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaab := cutX (region := r2abbbbbabbaaaab) g2abbbbbabbaaaaba g2abbbbbabbaaaabb
theorem g2abbbbbabbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaa := cutY (region := r2abbbbbabbaaaa) g2abbbbbabbaaaaa g2abbbbbabbaaaab
noncomputable def r2abbbbbabbaaab : Panel := {r2abbbbbabbaaa with xl := r2abbbbbabbaaa.xl.mid r2abbbbbabbaaa.xr}
noncomputable def r2abbbbbabbaaaba : Panel := {r2abbbbbabbaaab with yr := r2abbbbbabbaaab.yl.mid r2abbbbbabbaaab.yr}
noncomputable def hg2abbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaaba : SqPack.T5.Geo22.S0f343f399f9428c4.fees.valid (3/16384) (1/4096) r2abbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f343f399f9428c4.valid
theorem cents2abbbbbabbaaaba : SqPack.T5.Geo22.S0f343f399f9428c4.fees.pass 25 44 (select hg2abbbbbabbaaaba hw) (select vg2abbbbbabbaaaba vw) = true := by decide +kernel
theorem g2abbbbbabbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaaba hg2abbbbbabbaaaba vg2abbbbbabbaaaba cents2abbbbbabbaaaba
noncomputable def r2abbbbbabbaaabb : Panel := {r2abbbbbabbaaab with yl := r2abbbbbabbaaab.yl.mid r2abbbbbabbaaab.yr}
noncomputable def r2abbbbbabbaaabba : Panel := {r2abbbbbabbaaabb with xr := r2abbbbbabbaaabb.xl.mid r2abbbbbabbaaabb.xr}
noncomputable def r2abbbbbabbaaabbaa : Panel := {r2abbbbbabbaaabba with yr := r2abbbbbabbaaabba.yl.mid r2abbbbbabbaaabba.yr}
noncomputable def hg2abbbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaabbaa : SqPack.T5.Geo22.Sad53eab0c097a4a3.fees.valid (3/16384) (1/4096) r2abbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad53eab0c097a4a3.valid
theorem cents2abbbbbabbaaabbaa : SqPack.T5.Geo22.Sad53eab0c097a4a3.fees.pass 25 44 (select hg2abbbbbabbaaabbaa hw) (select vg2abbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbabbaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaabbaa hg2abbbbbabbaaabbaa vg2abbbbbabbaaabbaa cents2abbbbbabbaaabbaa
noncomputable def r2abbbbbabbaaabbab : Panel := {r2abbbbbabbaaabba with yl := r2abbbbbabbaaabba.yl.mid r2abbbbbabbaaabba.yr}
noncomputable def hg2abbbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaabbab : SqPack.T5.Geo22.S19576094582c07c5.fees.valid (3/16384) (1/4096) r2abbbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19576094582c07c5.valid
theorem cents2abbbbbabbaaabbab : SqPack.T5.Geo22.S19576094582c07c5.fees.pass 25 44 (select hg2abbbbbabbaaabbab hw) (select vg2abbbbbabbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbabbaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaabbab hg2abbbbbabbaaabbab vg2abbbbbabbaaabbab cents2abbbbbabbaaabbab
theorem g2abbbbbabbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabba := cutY (region := r2abbbbbabbaaabba) g2abbbbbabbaaabbaa g2abbbbbabbaaabbab
noncomputable def r2abbbbbabbaaabbb : Panel := {r2abbbbbabbaaabb with xl := r2abbbbbabbaaabb.xl.mid r2abbbbbabbaaabb.xr}
noncomputable def r2abbbbbabbaaabbba : Panel := {r2abbbbbabbaaabbb with yr := r2abbbbbabbaaabbb.yl.mid r2abbbbbabbaaabbb.yr}
noncomputable def hg2abbbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaabbba : SqPack.T5.Geo22.S7930109d5219fb37.fees.valid (3/16384) (1/4096) r2abbbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7930109d5219fb37.valid
theorem cents2abbbbbabbaaabbba : SqPack.T5.Geo22.S7930109d5219fb37.fees.pass 25 44 (select hg2abbbbbabbaaabbba hw) (select vg2abbbbbabbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbabbaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaabbba hg2abbbbbabbaaabbba vg2abbbbbabbaaabbba cents2abbbbbabbaaabbba
noncomputable def r2abbbbbabbaaabbbb : Panel := {r2abbbbbabbaaabbb with yl := r2abbbbbabbaaabbb.yl.mid r2abbbbbabbaaabbb.yr}
noncomputable def hg2abbbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaaabbbb : SqPack.T5.Geo22.Sc552f53e4cd3299b.fees.valid (3/16384) (1/4096) r2abbbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc552f53e4cd3299b.valid
theorem cents2abbbbbabbaaabbbb : SqPack.T5.Geo22.Sc552f53e4cd3299b.fees.pass 25 44 (select hg2abbbbbabbaaabbbb hw) (select vg2abbbbbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbabbaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaaabbbb hg2abbbbbabbaaabbbb vg2abbbbbabbaaabbbb cents2abbbbbabbaaabbbb
theorem g2abbbbbabbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabbb := cutY (region := r2abbbbbabbaaabbb) g2abbbbbabbaaabbba g2abbbbbabbaaabbbb
theorem g2abbbbbabbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaabb := cutX (region := r2abbbbbabbaaabb) g2abbbbbabbaaabba g2abbbbbabbaaabbb
theorem g2abbbbbabbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaab := cutY (region := r2abbbbbabbaaab) g2abbbbbabbaaaba g2abbbbbabbaaabb
theorem g2abbbbbabbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaaa := cutX (region := r2abbbbbabbaaa) g2abbbbbabbaaaa g2abbbbbabbaaab
noncomputable def r2abbbbbabbaab : Panel := {r2abbbbbabbaa with yl := r2abbbbbabbaa.yl.mid r2abbbbbabbaa.yr}
noncomputable def hg2abbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbaab : SqPack.T5.Geo22.Sa32f6717b15e9752.fees.valid (3/16384) (1/4096) r2abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32f6717b15e9752.valid
theorem cents2abbbbbabbaab : SqPack.T5.Geo22.Sa32f6717b15e9752.fees.pass 25 44 (select hg2abbbbbabbaab hw) (select vg2abbbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbbabbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbaab hg2abbbbbabbaab vg2abbbbbabbaab cents2abbbbbabbaab
theorem g2abbbbbabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaa := cutY (region := r2abbbbbabbaa) g2abbbbbabbaaa g2abbbbbabbaab
noncomputable def r2abbbbbabbab : Panel := {r2abbbbbabba with xl := r2abbbbbabba.xl.mid r2abbbbbabba.xr}
noncomputable def r2abbbbbabbaba : Panel := {r2abbbbbabbab with yr := r2abbbbbabbab.yl.mid r2abbbbbabbab.yr}
noncomputable def r2abbbbbabbabaa : Panel := {r2abbbbbabbaba with xr := r2abbbbbabbaba.xl.mid r2abbbbbabbaba.xr}
noncomputable def r2abbbbbabbabaaa : Panel := {r2abbbbbabbabaa with yr := r2abbbbbabbabaa.yl.mid r2abbbbbabbabaa.yr}
noncomputable def hg2abbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabaaa : SqPack.T5.Geo22.S48da24dfcd8fe9bb.fees.valid (3/16384) (1/4096) r2abbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48da24dfcd8fe9bb.valid
theorem cents2abbbbbabbabaaa : SqPack.T5.Geo22.S48da24dfcd8fe9bb.fees.pass 25 44 (select hg2abbbbbabbabaaa hw) (select vg2abbbbbabbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabaaa hg2abbbbbabbabaaa vg2abbbbbabbabaaa cents2abbbbbabbabaaa
noncomputable def r2abbbbbabbabaab : Panel := {r2abbbbbabbabaa with yl := r2abbbbbabbabaa.yl.mid r2abbbbbabbabaa.yr}
noncomputable def r2abbbbbabbabaaba : Panel := {r2abbbbbabbabaab with xr := r2abbbbbabbabaab.xl.mid r2abbbbbabbabaab.xr}
noncomputable def r2abbbbbabbabaabaa : Panel := {r2abbbbbabbabaaba with yr := r2abbbbbabbabaaba.yl.mid r2abbbbbabbabaaba.yr}
noncomputable def hg2abbbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabaabaa : SqPack.T5.Geo22.S7e55b28c28eeba49.fees.valid (3/16384) (1/4096) r2abbbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e55b28c28eeba49.valid
theorem cents2abbbbbabbabaabaa : SqPack.T5.Geo22.S7e55b28c28eeba49.fees.pass 25 44 (select hg2abbbbbabbabaabaa hw) (select vg2abbbbbabbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabaabaa hg2abbbbbabbabaabaa vg2abbbbbabbabaabaa cents2abbbbbabbabaabaa
noncomputable def r2abbbbbabbabaabab : Panel := {r2abbbbbabbabaaba with yl := r2abbbbbabbabaaba.yl.mid r2abbbbbabbabaaba.yr}
noncomputable def hg2abbbbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabaabab : SqPack.T5.Geo22.Sbbc7168880a83170.fees.valid (3/16384) (1/4096) r2abbbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc7168880a83170.valid
theorem cents2abbbbbabbabaabab : SqPack.T5.Geo22.Sbbc7168880a83170.fees.pass 25 44 (select hg2abbbbbabbabaabab hw) (select vg2abbbbbabbabaabab vw) = true := by decide +kernel
theorem g2abbbbbabbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabaabab hg2abbbbbabbabaabab vg2abbbbbabbabaabab cents2abbbbbabbabaabab
theorem g2abbbbbabbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaaba := cutY (region := r2abbbbbabbabaaba) g2abbbbbabbabaabaa g2abbbbbabbabaabab
noncomputable def r2abbbbbabbabaabb : Panel := {r2abbbbbabbabaab with xl := r2abbbbbabbabaab.xl.mid r2abbbbbabbabaab.xr}
noncomputable def hg2abbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabaabb : SqPack.T5.Geo22.Sb3841935ff822cf5.fees.valid (3/16384) (1/4096) r2abbbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3841935ff822cf5.valid
theorem cents2abbbbbabbabaabb : SqPack.T5.Geo22.Sb3841935ff822cf5.fees.pass 25 44 (select hg2abbbbbabbabaabb hw) (select vg2abbbbbabbabaabb vw) = true := by decide +kernel
theorem g2abbbbbabbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabaabb hg2abbbbbabbabaabb vg2abbbbbabbabaabb cents2abbbbbabbabaabb
theorem g2abbbbbabbabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaab := cutX (region := r2abbbbbabbabaab) g2abbbbbabbabaaba g2abbbbbabbabaabb
theorem g2abbbbbabbabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabaa := cutY (region := r2abbbbbabbabaa) g2abbbbbabbabaaa g2abbbbbabbabaab
noncomputable def r2abbbbbabbabab : Panel := {r2abbbbbabbaba with xl := r2abbbbbabbaba.xl.mid r2abbbbbabbaba.xr}
noncomputable def hg2abbbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabab : SqPack.T5.Geo22.S40cf5f0db9a39884.fees.valid (3/16384) (1/4096) r2abbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40cf5f0db9a39884.valid
theorem cents2abbbbbabbabab : SqPack.T5.Geo22.S40cf5f0db9a39884.fees.pass 25 44 (select hg2abbbbbabbabab hw) (select vg2abbbbbabbabab vw) = true := by decide +kernel
theorem g2abbbbbabbabab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabab hg2abbbbbabbabab vg2abbbbbabbabab cents2abbbbbabbabab
theorem g2abbbbbabbaba : At table 25 44 (3/16384) (1/4096) r2abbbbbabbaba := cutX (region := r2abbbbbabbaba) g2abbbbbabbabaa g2abbbbbabbabab
noncomputable def r2abbbbbabbabb : Panel := {r2abbbbbabbab with yl := r2abbbbbabbab.yl.mid r2abbbbbabbab.yr}
noncomputable def hg2abbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbabb : SqPack.T5.Geo22.S03ccbbc5de15780c.fees.valid (3/16384) (1/4096) r2abbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ccbbc5de15780c.valid
theorem cents2abbbbbabbabb : SqPack.T5.Geo22.S03ccbbc5de15780c.fees.pass 25 44 (select hg2abbbbbabbabb hw) (select vg2abbbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbbabbabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbabb hg2abbbbbabbabb vg2abbbbbabbabb cents2abbbbbabbabb
theorem g2abbbbbabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbabbab := cutY (region := r2abbbbbabbab) g2abbbbbabbaba g2abbbbbabbabb
theorem g2abbbbbabba : At table 25 44 (3/16384) (1/4096) r2abbbbbabba := cutX (region := r2abbbbbabba) g2abbbbbabbaa g2abbbbbabbab
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with yl := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Geo22.S164b880d7a9f6544.fees.valid (3/16384) (1/4096) r2abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S164b880d7a9f6544.valid
theorem cents2abbbbbabbb : SqPack.T5.Geo22.S164b880d7a9f6544.fees.pass 25 44 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbbabb := cutY (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbab := cutX (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
#print axioms g2abbbbba
end SqPack.T5.Cell22.Cut25N44B0

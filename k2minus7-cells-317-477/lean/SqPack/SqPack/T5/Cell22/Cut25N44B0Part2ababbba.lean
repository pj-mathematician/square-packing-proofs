import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04714
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04738
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04754
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04822
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04847
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04897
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
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with xr := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with yr := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with xr := r2ababbbaaaa.xl.mid r2ababbbaaaa.xr}
noncomputable def r2ababbbaaaaaa : Panel := {r2ababbbaaaaa with yr := r2ababbbaaaaa.yl.mid r2ababbbaaaaa.yr}
noncomputable def hg2ababbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaaa : SqPack.T5.Geo22.Sb1909e247427fd1f.fees.valid (3/32768) (1/8192) r2ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1909e247427fd1f.valid
theorem cents2ababbbaaaaaa : SqPack.T5.Geo22.Sb1909e247427fd1f.fees.pass 25 44 (select hg2ababbbaaaaaa hw) (select vg2ababbbaaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaaa hg2ababbbaaaaaa vg2ababbbaaaaaa cents2ababbbaaaaaa
noncomputable def r2ababbbaaaaab : Panel := {r2ababbbaaaaa with yl := r2ababbbaaaaa.yl.mid r2ababbbaaaaa.yr}
noncomputable def r2ababbbaaaaaba : Panel := {r2ababbbaaaaab with xr := r2ababbbaaaaab.xl.mid r2ababbbaaaaab.xr}
noncomputable def r2ababbbaaaaabaa : Panel := {r2ababbbaaaaaba with yr := r2ababbbaaaaaba.yl.mid r2ababbbaaaaaba.yr}
noncomputable def hg2ababbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaabaa : SqPack.T5.Geo22.S7fd0e0f0f0155b72.fees.valid (3/32768) (1/8192) r2ababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd0e0f0f0155b72.valid
theorem cents2ababbbaaaaabaa : SqPack.T5.Geo22.S7fd0e0f0f0155b72.fees.pass 25 44 (select hg2ababbbaaaaabaa hw) (select vg2ababbbaaaaabaa vw) = true := by decide +kernel
theorem g2ababbbaaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaabaa hg2ababbbaaaaabaa vg2ababbbaaaaabaa cents2ababbbaaaaabaa
noncomputable def r2ababbbaaaaabab : Panel := {r2ababbbaaaaaba with yl := r2ababbbaaaaaba.yl.mid r2ababbbaaaaaba.yr}
noncomputable def hg2ababbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaabab : SqPack.T5.Geo22.Sca8df3abb4c4913a.fees.valid (3/32768) (1/8192) r2ababbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8df3abb4c4913a.valid
theorem cents2ababbbaaaaabab : SqPack.T5.Geo22.Sca8df3abb4c4913a.fees.pass 25 44 (select hg2ababbbaaaaabab hw) (select vg2ababbbaaaaabab vw) = true := by decide +kernel
theorem g2ababbbaaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaabab hg2ababbbaaaaabab vg2ababbbaaaaabab cents2ababbbaaaaabab
theorem g2ababbbaaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaaba := cutY (region := r2ababbbaaaaaba) g2ababbbaaaaabaa g2ababbbaaaaabab
noncomputable def r2ababbbaaaaabb : Panel := {r2ababbbaaaaab with xl := r2ababbbaaaaab.xl.mid r2ababbbaaaaab.xr}
noncomputable def r2ababbbaaaaabba : Panel := {r2ababbbaaaaabb with yr := r2ababbbaaaaabb.yl.mid r2ababbbaaaaabb.yr}
noncomputable def hg2ababbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaabba : SqPack.T5.Geo22.Sa1e8f3897decc8c8.fees.valid (3/32768) (1/8192) r2ababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e8f3897decc8c8.valid
theorem cents2ababbbaaaaabba : SqPack.T5.Geo22.Sa1e8f3897decc8c8.fees.pass 25 44 (select hg2ababbbaaaaabba hw) (select vg2ababbbaaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaabba hg2ababbbaaaaabba vg2ababbbaaaaabba cents2ababbbaaaaabba
noncomputable def r2ababbbaaaaabbb : Panel := {r2ababbbaaaaabb with yl := r2ababbbaaaaabb.yl.mid r2ababbbaaaaabb.yr}
noncomputable def hg2ababbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaabbb : SqPack.T5.Geo22.S7f30596998ce707b.fees.valid (3/32768) (1/8192) r2ababbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f30596998ce707b.valid
theorem cents2ababbbaaaaabbb : SqPack.T5.Geo22.S7f30596998ce707b.fees.pass 25 44 (select hg2ababbbaaaaabbb hw) (select vg2ababbbaaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaabbb hg2ababbbaaaaabbb vg2ababbbaaaaabbb cents2ababbbaaaaabbb
theorem g2ababbbaaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaabb := cutY (region := r2ababbbaaaaabb) g2ababbbaaaaabba g2ababbbaaaaabbb
theorem g2ababbbaaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaab := cutX (region := r2ababbbaaaaab) g2ababbbaaaaaba g2ababbbaaaaabb
theorem g2ababbbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaa := cutY (region := r2ababbbaaaaa) g2ababbbaaaaaa g2ababbbaaaaab
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with xl := r2ababbbaaaa.xl.mid r2ababbbaaaa.xr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with yr := r2ababbbaaaab.yl.mid r2ababbbaaaab.yr}
noncomputable def hg2ababbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2ababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaba : SqPack.T5.Geo22.S33f6a6bb4b52f162.fees.valid (3/32768) (1/8192) r2ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f6a6bb4b52f162.valid
theorem cents2ababbbaaaaba : SqPack.T5.Geo22.S33f6a6bb4b52f162.fees.pass 25 44 (select hg2ababbbaaaaba hw) (select vg2ababbbaaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaba hg2ababbbaaaaba vg2ababbbaaaaba cents2ababbbaaaaba
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with yl := r2ababbbaaaab.yl.mid r2ababbbaaaab.yr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with xr := r2ababbbaaaabb.xl.mid r2ababbbaaaabb.xr}
noncomputable def r2ababbbaaaabbaa : Panel := {r2ababbbaaaabba with yr := r2ababbbaaaabba.yl.mid r2ababbbaaaabba.yr}
noncomputable def hg2ababbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbaa : SqPack.T5.Geo22.S5fc2ddffbdf1d641.fees.valid (3/32768) (1/8192) r2ababbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc2ddffbdf1d641.valid
theorem cents2ababbbaaaabbaa : SqPack.T5.Geo22.S5fc2ddffbdf1d641.fees.pass 25 44 (select hg2ababbbaaaabbaa hw) (select vg2ababbbaaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbaa hg2ababbbaaaabbaa vg2ababbbaaaabbaa cents2ababbbaaaabbaa
noncomputable def r2ababbbaaaabbab : Panel := {r2ababbbaaaabba with yl := r2ababbbaaaabba.yl.mid r2ababbbaaaabba.yr}
noncomputable def hg2ababbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbab : SqPack.T5.Geo22.S6e4f1df004b036c8.fees.valid (3/32768) (1/8192) r2ababbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4f1df004b036c8.valid
theorem cents2ababbbaaaabbab : SqPack.T5.Geo22.S6e4f1df004b036c8.fees.pass 25 44 (select hg2ababbbaaaabbab hw) (select vg2ababbbaaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbab hg2ababbbaaaabbab vg2ababbbaaaabbab cents2ababbbaaaabbab
theorem g2ababbbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabba := cutY (region := r2ababbbaaaabba) g2ababbbaaaabbaa g2ababbbaaaabbab
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with xl := r2ababbbaaaabb.xl.mid r2ababbbaaaabb.xr}
noncomputable def r2ababbbaaaabbba : Panel := {r2ababbbaaaabbb with yr := r2ababbbaaaabbb.yl.mid r2ababbbaaaabbb.yr}
noncomputable def hg2ababbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbba : SqPack.T5.Geo22.Sba866d1de10d5fd4.fees.valid (3/32768) (1/8192) r2ababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba866d1de10d5fd4.valid
theorem cents2ababbbaaaabbba : SqPack.T5.Geo22.Sba866d1de10d5fd4.fees.pass 25 44 (select hg2ababbbaaaabbba hw) (select vg2ababbbaaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbba hg2ababbbaaaabbba vg2ababbbaaaabbba cents2ababbbaaaabbba
noncomputable def r2ababbbaaaabbbb : Panel := {r2ababbbaaaabbb with yl := r2ababbbaaaabbb.yl.mid r2ababbbaaaabbb.yr}
noncomputable def hg2ababbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbbb : SqPack.T5.Geo22.Se3e9f3817192672b.fees.valid (3/32768) (1/8192) r2ababbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3e9f3817192672b.valid
theorem cents2ababbbaaaabbbb : SqPack.T5.Geo22.Se3e9f3817192672b.fees.pass 25 44 (select hg2ababbbaaaabbbb hw) (select vg2ababbbaaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbbb hg2ababbbaaaabbbb vg2ababbbaaaabbbb cents2ababbbaaaabbbb
theorem g2ababbbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabbb := cutY (region := r2ababbbaaaabbb) g2ababbbaaaabbba g2ababbbaaaabbbb
theorem g2ababbbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaaaabb := cutX (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbaaaab := cutY (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaaa := cutX (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with yl := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaab : SqPack.T5.Geo22.S8feecdd5c64da005.fees.valid (3/32768) (1/8192) r2ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feecdd5c64da005.valid
theorem cents2ababbbaaab : SqPack.T5.Geo22.S8feecdd5c64da005.fees.pass 25 44 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaaa := cutY (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with xl := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with yr := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def r2ababbbaabaa : Panel := {r2ababbbaaba with xr := r2ababbbaaba.xl.mid r2ababbbaaba.xr}
noncomputable def r2ababbbaabaaa : Panel := {r2ababbbaabaa with yr := r2ababbbaabaa.yl.mid r2ababbbaabaa.yr}
noncomputable def hg2ababbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabaaa : SqPack.T5.Geo22.Sf25d436f3ebf8487.fees.valid (3/32768) (1/8192) r2ababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25d436f3ebf8487.valid
theorem cents2ababbbaabaaa : SqPack.T5.Geo22.Sf25d436f3ebf8487.fees.pass 25 44 (select hg2ababbbaabaaa hw) (select vg2ababbbaabaaa vw) = true := by decide +kernel
theorem g2ababbbaabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabaaa hg2ababbbaabaaa vg2ababbbaabaaa cents2ababbbaabaaa
noncomputable def r2ababbbaabaab : Panel := {r2ababbbaabaa with yl := r2ababbbaabaa.yl.mid r2ababbbaabaa.yr}
noncomputable def r2ababbbaabaaba : Panel := {r2ababbbaabaab with xr := r2ababbbaabaab.xl.mid r2ababbbaabaab.xr}
noncomputable def r2ababbbaabaabaa : Panel := {r2ababbbaabaaba with yr := r2ababbbaabaaba.yl.mid r2ababbbaabaaba.yr}
noncomputable def hg2ababbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabaabaa : SqPack.T5.Geo22.Se8bede4fa4e24d0a.fees.valid (3/32768) (1/8192) r2ababbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8bede4fa4e24d0a.valid
theorem cents2ababbbaabaabaa : SqPack.T5.Geo22.Se8bede4fa4e24d0a.fees.pass 25 44 (select hg2ababbbaabaabaa hw) (select vg2ababbbaabaabaa vw) = true := by decide +kernel
theorem g2ababbbaabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabaabaa hg2ababbbaabaabaa vg2ababbbaabaabaa cents2ababbbaabaabaa
noncomputable def r2ababbbaabaabab : Panel := {r2ababbbaabaaba with yl := r2ababbbaabaaba.yl.mid r2ababbbaabaaba.yr}
noncomputable def hg2ababbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabaabab : SqPack.T5.Geo22.Sc10ccdf0d346f838.fees.valid (3/32768) (1/8192) r2ababbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10ccdf0d346f838.valid
theorem cents2ababbbaabaabab : SqPack.T5.Geo22.Sc10ccdf0d346f838.fees.pass 25 44 (select hg2ababbbaabaabab hw) (select vg2ababbbaabaabab vw) = true := by decide +kernel
theorem g2ababbbaabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabaabab hg2ababbbaabaabab vg2ababbbaabaabab cents2ababbbaabaabab
theorem g2ababbbaabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaabaaba := cutY (region := r2ababbbaabaaba) g2ababbbaabaabaa g2ababbbaabaabab
noncomputable def r2ababbbaabaabb : Panel := {r2ababbbaabaab with xl := r2ababbbaabaab.xl.mid r2ababbbaabaab.xr}
noncomputable def r2ababbbaabaabba : Panel := {r2ababbbaabaabb with yr := r2ababbbaabaabb.yl.mid r2ababbbaabaabb.yr}
noncomputable def hg2ababbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabaabba : SqPack.T5.Geo22.S146e569788968e33.fees.valid (3/32768) (1/8192) r2ababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146e569788968e33.valid
theorem cents2ababbbaabaabba : SqPack.T5.Geo22.S146e569788968e33.fees.pass 25 44 (select hg2ababbbaabaabba hw) (select vg2ababbbaabaabba vw) = true := by decide +kernel
theorem g2ababbbaabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabaabba hg2ababbbaabaabba vg2ababbbaabaabba cents2ababbbaabaabba
noncomputable def r2ababbbaabaabbb : Panel := {r2ababbbaabaabb with yl := r2ababbbaabaabb.yl.mid r2ababbbaabaabb.yr}
noncomputable def hg2ababbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabaabbb : SqPack.T5.Geo22.S83b86c8fea9f2a75.fees.valid (3/32768) (1/8192) r2ababbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b86c8fea9f2a75.valid
theorem cents2ababbbaabaabbb : SqPack.T5.Geo22.S83b86c8fea9f2a75.fees.pass 25 44 (select hg2ababbbaabaabbb hw) (select vg2ababbbaabaabbb vw) = true := by decide +kernel
theorem g2ababbbaabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabaabbb hg2ababbbaabaabbb vg2ababbbaabaabbb cents2ababbbaabaabbb
theorem g2ababbbaabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaabaabb := cutY (region := r2ababbbaabaabb) g2ababbbaabaabba g2ababbbaabaabbb
theorem g2ababbbaabaab : At table 25 44 (3/32768) (1/8192) r2ababbbaabaab := cutX (region := r2ababbbaabaab) g2ababbbaabaaba g2ababbbaabaabb
theorem g2ababbbaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbaabaa := cutY (region := r2ababbbaabaa) g2ababbbaabaaa g2ababbbaabaab
noncomputable def r2ababbbaabab : Panel := {r2ababbbaaba with xl := r2ababbbaaba.xl.mid r2ababbbaaba.xr}
noncomputable def r2ababbbaababa : Panel := {r2ababbbaabab with yr := r2ababbbaabab.yl.mid r2ababbbaabab.yr}
noncomputable def hg2ababbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaababa : SqPack.T5.Geo22.S7677cd14c61506d7.fees.valid (3/32768) (1/8192) r2ababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7677cd14c61506d7.valid
theorem cents2ababbbaababa : SqPack.T5.Geo22.S7677cd14c61506d7.fees.pass 25 44 (select hg2ababbbaababa hw) (select vg2ababbbaababa vw) = true := by decide +kernel
theorem g2ababbbaababa : At table 25 44 (3/32768) (1/8192) r2ababbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaababa hg2ababbbaababa vg2ababbbaababa cents2ababbbaababa
noncomputable def r2ababbbaababb : Panel := {r2ababbbaabab with yl := r2ababbbaabab.yl.mid r2ababbbaabab.yr}
noncomputable def r2ababbbaababba : Panel := {r2ababbbaababb with xr := r2ababbbaababb.xl.mid r2ababbbaababb.xr}
noncomputable def r2ababbbaababbaa : Panel := {r2ababbbaababba with yr := r2ababbbaababba.yl.mid r2ababbbaababba.yr}
noncomputable def hg2ababbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaababbaa : SqPack.T5.Geo22.S8e274d5b5554ab47.fees.valid (3/32768) (1/8192) r2ababbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e274d5b5554ab47.valid
theorem cents2ababbbaababbaa : SqPack.T5.Geo22.S8e274d5b5554ab47.fees.pass 25 44 (select hg2ababbbaababbaa hw) (select vg2ababbbaababbaa vw) = true := by decide +kernel
theorem g2ababbbaababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaababbaa hg2ababbbaababbaa vg2ababbbaababbaa cents2ababbbaababbaa
noncomputable def r2ababbbaababbab : Panel := {r2ababbbaababba with yl := r2ababbbaababba.yl.mid r2ababbbaababba.yr}
noncomputable def hg2ababbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaababbab : SqPack.T5.Geo22.S15cbc4b7022bf938.fees.valid (3/32768) (1/8192) r2ababbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15cbc4b7022bf938.valid
theorem cents2ababbbaababbab : SqPack.T5.Geo22.S15cbc4b7022bf938.fees.pass 25 44 (select hg2ababbbaababbab hw) (select vg2ababbbaababbab vw) = true := by decide +kernel
theorem g2ababbbaababbab : At table 25 44 (3/32768) (1/8192) r2ababbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaababbab hg2ababbbaababbab vg2ababbbaababbab cents2ababbbaababbab
theorem g2ababbbaababba : At table 25 44 (3/32768) (1/8192) r2ababbbaababba := cutY (region := r2ababbbaababba) g2ababbbaababbaa g2ababbbaababbab
noncomputable def r2ababbbaababbb : Panel := {r2ababbbaababb with xl := r2ababbbaababb.xl.mid r2ababbbaababb.xr}
noncomputable def r2ababbbaababbba : Panel := {r2ababbbaababbb with yr := r2ababbbaababbb.yl.mid r2ababbbaababbb.yr}
noncomputable def hg2ababbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2ababbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaababbba : SqPack.T5.Geo22.S67ddcff4446c905f.fees.valid (3/32768) (1/8192) r2ababbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ddcff4446c905f.valid
theorem cents2ababbbaababbba : SqPack.T5.Geo22.S67ddcff4446c905f.fees.pass 25 44 (select hg2ababbbaababbba hw) (select vg2ababbbaababbba vw) = true := by decide +kernel
theorem g2ababbbaababbba : At table 25 44 (3/32768) (1/8192) r2ababbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaababbba hg2ababbbaababbba vg2ababbbaababbba cents2ababbbaababbba
noncomputable def r2ababbbaababbbb : Panel := {r2ababbbaababbb with yl := r2ababbbaababbb.yl.mid r2ababbbaababbb.yr}
noncomputable def hg2ababbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaababbbb : SqPack.T5.Geo22.S6b104446c8ef4db1.fees.valid (3/32768) (1/8192) r2ababbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b104446c8ef4db1.valid
theorem cents2ababbbaababbbb : SqPack.T5.Geo22.S6b104446c8ef4db1.fees.pass 25 44 (select hg2ababbbaababbbb hw) (select vg2ababbbaababbbb vw) = true := by decide +kernel
theorem g2ababbbaababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaababbbb hg2ababbbaababbbb vg2ababbbaababbbb cents2ababbbaababbbb
theorem g2ababbbaababbb : At table 25 44 (3/32768) (1/8192) r2ababbbaababbb := cutY (region := r2ababbbaababbb) g2ababbbaababbba g2ababbbaababbbb
theorem g2ababbbaababb : At table 25 44 (3/32768) (1/8192) r2ababbbaababb := cutX (region := r2ababbbaababb) g2ababbbaababba g2ababbbaababbb
theorem g2ababbbaabab : At table 25 44 (3/32768) (1/8192) r2ababbbaabab := cutY (region := r2ababbbaabab) g2ababbbaababa g2ababbbaababb
theorem g2ababbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbaaba := cutX (region := r2ababbbaaba) g2ababbbaabaa g2ababbbaabab
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with yl := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Geo22.S8e0ff8d752bba168.fees.valid (3/32768) (1/8192) r2ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0ff8d752bba168.valid
theorem cents2ababbbaabb : SqPack.T5.Geo22.S8e0ff8d752bba168.fees.pass 25 44 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbaab := cutY (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbaa := cutX (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with xr := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with yr := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with xr := r2ababbbabaa.xl.mid r2ababbbabaa.xr}
noncomputable def r2ababbbabaaaa : Panel := {r2ababbbabaaa with yr := r2ababbbabaaa.yl.mid r2ababbbabaaa.yr}
noncomputable def hg2ababbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaaa : SqPack.T5.Geo22.S037dc4e060d57c31.fees.valid (3/32768) (1/8192) r2ababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037dc4e060d57c31.valid
theorem cents2ababbbabaaaa : SqPack.T5.Geo22.S037dc4e060d57c31.fees.pass 25 44 (select hg2ababbbabaaaa hw) (select vg2ababbbabaaaa vw) = true := by decide +kernel
theorem g2ababbbabaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaaa hg2ababbbabaaaa vg2ababbbabaaaa cents2ababbbabaaaa
noncomputable def r2ababbbabaaab : Panel := {r2ababbbabaaa with yl := r2ababbbabaaa.yl.mid r2ababbbabaaa.yr}
noncomputable def hg2ababbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaab : SqPack.T5.Geo22.S3d0258339bd2495e.fees.valid (3/32768) (1/8192) r2ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0258339bd2495e.valid
theorem cents2ababbbabaaab : SqPack.T5.Geo22.S3d0258339bd2495e.fees.pass 25 44 (select hg2ababbbabaaab hw) (select vg2ababbbabaaab vw) = true := by decide +kernel
theorem g2ababbbabaaab : At table 25 44 (3/32768) (1/8192) r2ababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaab hg2ababbbabaaab vg2ababbbabaaab cents2ababbbabaaab
theorem g2ababbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaaa := cutY (region := r2ababbbabaaa) g2ababbbabaaaa g2ababbbabaaab
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with xl := r2ababbbabaa.xl.mid r2ababbbabaa.xr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with yr := r2ababbbabaab.yl.mid r2ababbbabaab.yr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with xr := r2ababbbabaaba.xl.mid r2ababbbabaaba.xr}
noncomputable def r2ababbbabaabaaa : Panel := {r2ababbbabaabaa with yr := r2ababbbabaabaa.yl.mid r2ababbbabaabaa.yr}
noncomputable def hg2ababbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaaa : SqPack.T5.Geo22.S890b08c308ae0770.fees.valid (3/32768) (1/8192) r2ababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890b08c308ae0770.valid
theorem cents2ababbbabaabaaa : SqPack.T5.Geo22.S890b08c308ae0770.fees.pass 25 44 (select hg2ababbbabaabaaa hw) (select vg2ababbbabaabaaa vw) = true := by decide +kernel
theorem g2ababbbabaabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaaa hg2ababbbabaabaaa vg2ababbbabaabaaa cents2ababbbabaabaaa
noncomputable def r2ababbbabaabaab : Panel := {r2ababbbabaabaa with yl := r2ababbbabaabaa.yl.mid r2ababbbabaabaa.yr}
noncomputable def r2ababbbabaabaaba : Panel := {r2ababbbabaabaab with xr := r2ababbbabaabaab.xl.mid r2ababbbabaabaab.xr}
noncomputable def r2ababbbabaabaabaa : Panel := {r2ababbbabaabaaba with yr := r2ababbbabaabaaba.yl.mid r2ababbbabaabaaba.yr}
noncomputable def hg2ababbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaabaa : SqPack.T5.Geo22.S90cbc410bfaa8b11.fees.valid (3/32768) (1/8192) r2ababbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cbc410bfaa8b11.valid
theorem cents2ababbbabaabaabaa : SqPack.T5.Geo22.S90cbc410bfaa8b11.fees.pass 25 44 (select hg2ababbbabaabaabaa hw) (select vg2ababbbabaabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaabaa hg2ababbbabaabaabaa vg2ababbbabaabaabaa cents2ababbbabaabaabaa
noncomputable def r2ababbbabaabaabab : Panel := {r2ababbbabaabaaba with yl := r2ababbbabaabaaba.yl.mid r2ababbbabaabaaba.yr}
noncomputable def hg2ababbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaabab : SqPack.T5.Geo22.Sdb9f0e41cefec28c.fees.valid (3/32768) (1/8192) r2ababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9f0e41cefec28c.valid
theorem cents2ababbbabaabaabab : SqPack.T5.Geo22.Sdb9f0e41cefec28c.fees.pass 25 44 (select hg2ababbbabaabaabab hw) (select vg2ababbbabaabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaabab hg2ababbbabaabaabab vg2ababbbabaabaabab cents2ababbbabaabaabab
theorem g2ababbbabaabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaaba := cutY (region := r2ababbbabaabaaba) g2ababbbabaabaabaa g2ababbbabaabaabab
noncomputable def r2ababbbabaabaabb : Panel := {r2ababbbabaabaab with xl := r2ababbbabaabaab.xl.mid r2ababbbabaabaab.xr}
noncomputable def r2ababbbabaabaabba : Panel := {r2ababbbabaabaabb with yr := r2ababbbabaabaabb.yl.mid r2ababbbabaabaabb.yr}
noncomputable def hg2ababbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaabba : SqPack.T5.Geo22.S0c4a451100ad5e30.fees.valid (3/32768) (1/8192) r2ababbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4a451100ad5e30.valid
theorem cents2ababbbabaabaabba : SqPack.T5.Geo22.S0c4a451100ad5e30.fees.pass 25 44 (select hg2ababbbabaabaabba hw) (select vg2ababbbabaabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaabba hg2ababbbabaabaabba vg2ababbbabaabaabba cents2ababbbabaabaabba
noncomputable def r2ababbbabaabaabbb : Panel := {r2ababbbabaabaabb with yl := r2ababbbabaabaabb.yl.mid r2ababbbabaabaabb.yr}
noncomputable def hg2ababbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaabbb : SqPack.T5.Geo22.S86b35eadc34d5748.fees.valid (3/32768) (1/8192) r2ababbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b35eadc34d5748.valid
theorem cents2ababbbabaabaabbb : SqPack.T5.Geo22.S86b35eadc34d5748.fees.pass 25 44 (select hg2ababbbabaabaabbb hw) (select vg2ababbbabaabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaabbb hg2ababbbabaabaabbb vg2ababbbabaabaabbb cents2ababbbabaabaabbb
theorem g2ababbbabaabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaabb := cutY (region := r2ababbbabaabaabb) g2ababbbabaabaabba g2ababbbabaabaabbb
theorem g2ababbbabaabaab : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaab := cutX (region := r2ababbbabaabaab) g2ababbbabaabaaba g2ababbbabaabaabb
theorem g2ababbbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaabaa := cutY (region := r2ababbbabaabaa) g2ababbbabaabaaa g2ababbbabaabaab
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with xl := r2ababbbabaaba.xl.mid r2ababbbabaaba.xr}
noncomputable def r2ababbbabaababa : Panel := {r2ababbbabaabab with yr := r2ababbbabaabab.yl.mid r2ababbbabaabab.yr}
noncomputable def hg2ababbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaababa : SqPack.T5.Geo22.S92802884d4b25938.fees.valid (3/32768) (1/8192) r2ababbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92802884d4b25938.valid
theorem cents2ababbbabaababa : SqPack.T5.Geo22.S92802884d4b25938.fees.pass 25 44 (select hg2ababbbabaababa hw) (select vg2ababbbabaababa vw) = true := by decide +kernel
theorem g2ababbbabaababa : At table 25 44 (3/32768) (1/8192) r2ababbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaababa hg2ababbbabaababa vg2ababbbabaababa cents2ababbbabaababa
noncomputable def r2ababbbabaababb : Panel := {r2ababbbabaabab with yl := r2ababbbabaabab.yl.mid r2ababbbabaabab.yr}
noncomputable def r2ababbbabaababba : Panel := {r2ababbbabaababb with xr := r2ababbbabaababb.xl.mid r2ababbbabaababb.xr}
noncomputable def r2ababbbabaababbaa : Panel := {r2ababbbabaababba with yr := r2ababbbabaababba.yl.mid r2ababbbabaababba.yr}
noncomputable def hg2ababbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaababbaa : SqPack.T5.Geo22.S4ca220a53179d310.fees.valid (3/32768) (1/8192) r2ababbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca220a53179d310.valid
theorem cents2ababbbabaababbaa : SqPack.T5.Geo22.S4ca220a53179d310.fees.pass 25 44 (select hg2ababbbabaababbaa hw) (select vg2ababbbabaababbaa vw) = true := by decide +kernel
theorem g2ababbbabaababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaababbaa hg2ababbbabaababbaa vg2ababbbabaababbaa cents2ababbbabaababbaa
noncomputable def r2ababbbabaababbab : Panel := {r2ababbbabaababba with yl := r2ababbbabaababba.yl.mid r2ababbbabaababba.yr}
noncomputable def hg2ababbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaababbab : SqPack.T5.Geo22.Se0c72b64349f4451.fees.valid (3/32768) (1/8192) r2ababbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c72b64349f4451.valid
theorem cents2ababbbabaababbab : SqPack.T5.Geo22.Se0c72b64349f4451.fees.pass 25 44 (select hg2ababbbabaababbab hw) (select vg2ababbbabaababbab vw) = true := by decide +kernel
theorem g2ababbbabaababbab : At table 25 44 (3/32768) (1/8192) r2ababbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaababbab hg2ababbbabaababbab vg2ababbbabaababbab cents2ababbbabaababbab
theorem g2ababbbabaababba : At table 25 44 (3/32768) (1/8192) r2ababbbabaababba := cutY (region := r2ababbbabaababba) g2ababbbabaababbaa g2ababbbabaababbab
noncomputable def r2ababbbabaababbb : Panel := {r2ababbbabaababb with xl := r2ababbbabaababb.xl.mid r2ababbbabaababb.xr}
noncomputable def r2ababbbabaababbba : Panel := {r2ababbbabaababbb with yr := r2ababbbabaababbb.yl.mid r2ababbbabaababbb.yr}
noncomputable def hg2ababbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaababbba : SqPack.T5.Geo22.Sc71b0497d9d80974.fees.valid (3/32768) (1/8192) r2ababbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc71b0497d9d80974.valid
theorem cents2ababbbabaababbba : SqPack.T5.Geo22.Sc71b0497d9d80974.fees.pass 25 44 (select hg2ababbbabaababbba hw) (select vg2ababbbabaababbba vw) = true := by decide +kernel
theorem g2ababbbabaababbba : At table 25 44 (3/32768) (1/8192) r2ababbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaababbba hg2ababbbabaababbba vg2ababbbabaababbba cents2ababbbabaababbba
noncomputable def r2ababbbabaababbbb : Panel := {r2ababbbabaababbb with yl := r2ababbbabaababbb.yl.mid r2ababbbabaababbb.yr}
noncomputable def hg2ababbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaababbbb : SqPack.T5.Geo22.S1d4fc0a0814e80a7.fees.valid (3/32768) (1/8192) r2ababbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4fc0a0814e80a7.valid
theorem cents2ababbbabaababbbb : SqPack.T5.Geo22.S1d4fc0a0814e80a7.fees.pass 25 44 (select hg2ababbbabaababbbb hw) (select vg2ababbbabaababbbb vw) = true := by decide +kernel
theorem g2ababbbabaababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaababbbb hg2ababbbabaababbbb vg2ababbbabaababbbb cents2ababbbabaababbbb
theorem g2ababbbabaababbb : At table 25 44 (3/32768) (1/8192) r2ababbbabaababbb := cutY (region := r2ababbbabaababbb) g2ababbbabaababbba g2ababbbabaababbbb
theorem g2ababbbabaababb : At table 25 44 (3/32768) (1/8192) r2ababbbabaababb := cutX (region := r2ababbbabaababb) g2ababbbabaababba g2ababbbabaababbb
theorem g2ababbbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbabaabab := cutY (region := r2ababbbabaabab) g2ababbbabaababa g2ababbbabaababb
theorem g2ababbbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabaaba := cutX (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with yl := r2ababbbabaab.yl.mid r2ababbbabaab.yr}
noncomputable def hg2ababbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabb : SqPack.T5.Geo22.Sfeab6d9a78f377cd.fees.valid (3/32768) (1/8192) r2ababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeab6d9a78f377cd.valid
theorem cents2ababbbabaabb : SqPack.T5.Geo22.Sfeab6d9a78f377cd.fees.pass 25 44 (select hg2ababbbabaabb hw) (select vg2ababbbabaabb vw) = true := by decide +kernel
theorem g2ababbbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabb hg2ababbbabaabb vg2ababbbabaabb cents2ababbbabaabb
theorem g2ababbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbabaab := cutY (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabaa := cutX (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with yl := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def hg2ababbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabab : SqPack.T5.Geo22.S44930dd72c0810c7.fees.valid (3/32768) (1/8192) r2ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44930dd72c0810c7.valid
theorem cents2ababbbabab : SqPack.T5.Geo22.S44930dd72c0810c7.fees.pass 25 44 (select hg2ababbbabab hw) (select vg2ababbbabab vw) = true := by decide +kernel
theorem g2ababbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabab hg2ababbbabab vg2ababbbabab cents2ababbbabab
theorem g2ababbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbaba := cutY (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with xl := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabba : Panel := {r2ababbbabb with yr := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def r2ababbbabbaa : Panel := {r2ababbbabba with xr := r2ababbbabba.xl.mid r2ababbbabba.xr}
noncomputable def r2ababbbabbaaa : Panel := {r2ababbbabbaa with yr := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def r2ababbbabbaaaa : Panel := {r2ababbbabbaaa with xr := r2ababbbabbaaa.xl.mid r2ababbbabbaaa.xr}
noncomputable def r2ababbbabbaaaaa : Panel := {r2ababbbabbaaaa with yr := r2ababbbabbaaaa.yl.mid r2ababbbabbaaaa.yr}
noncomputable def hg2ababbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaaa : SqPack.T5.Geo22.S474a849715ccefd7.fees.valid (3/32768) (1/8192) r2ababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474a849715ccefd7.valid
theorem cents2ababbbabbaaaaa : SqPack.T5.Geo22.S474a849715ccefd7.fees.pass 25 44 (select hg2ababbbabbaaaaa hw) (select vg2ababbbabbaaaaa vw) = true := by decide +kernel
theorem g2ababbbabbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaaa hg2ababbbabbaaaaa vg2ababbbabbaaaaa cents2ababbbabbaaaaa
noncomputable def r2ababbbabbaaaab : Panel := {r2ababbbabbaaaa with yl := r2ababbbabbaaaa.yl.mid r2ababbbabbaaaa.yr}
noncomputable def r2ababbbabbaaaaba : Panel := {r2ababbbabbaaaab with xr := r2ababbbabbaaaab.xl.mid r2ababbbabbaaaab.xr}
noncomputable def r2ababbbabbaaaabaa : Panel := {r2ababbbabbaaaaba with yr := r2ababbbabbaaaaba.yl.mid r2ababbbabbaaaaba.yr}
noncomputable def hg2ababbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaabaa : SqPack.T5.Geo22.Sed1dfa9d39d8da23.fees.valid (3/32768) (1/8192) r2ababbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed1dfa9d39d8da23.valid
theorem cents2ababbbabbaaaabaa : SqPack.T5.Geo22.Sed1dfa9d39d8da23.fees.pass 25 44 (select hg2ababbbabbaaaabaa hw) (select vg2ababbbabbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbabbaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaabaa hg2ababbbabbaaaabaa vg2ababbbabbaaaabaa cents2ababbbabbaaaabaa
noncomputable def r2ababbbabbaaaabab : Panel := {r2ababbbabbaaaaba with yl := r2ababbbabbaaaaba.yl.mid r2ababbbabbaaaaba.yr}
noncomputable def hg2ababbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaabab : SqPack.T5.Geo22.Sddf61d66d9864a54.fees.valid (3/32768) (1/8192) r2ababbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf61d66d9864a54.valid
theorem cents2ababbbabbaaaabab : SqPack.T5.Geo22.Sddf61d66d9864a54.fees.pass 25 44 (select hg2ababbbabbaaaabab hw) (select vg2ababbbabbaaaabab vw) = true := by decide +kernel
theorem g2ababbbabbaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaabab hg2ababbbabbaaaabab vg2ababbbabbaaaabab cents2ababbbabbaaaabab
theorem g2ababbbabbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaaba := cutY (region := r2ababbbabbaaaaba) g2ababbbabbaaaabaa g2ababbbabbaaaabab
noncomputable def r2ababbbabbaaaabb : Panel := {r2ababbbabbaaaab with xl := r2ababbbabbaaaab.xl.mid r2ababbbabbaaaab.xr}
noncomputable def r2ababbbabbaaaabba : Panel := {r2ababbbabbaaaabb with yr := r2ababbbabbaaaabb.yl.mid r2ababbbabbaaaabb.yr}
noncomputable def hg2ababbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaabba : SqPack.T5.Geo22.Sd45d81541dd93639.fees.valid (3/32768) (1/8192) r2ababbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45d81541dd93639.valid
theorem cents2ababbbabbaaaabba : SqPack.T5.Geo22.Sd45d81541dd93639.fees.pass 25 44 (select hg2ababbbabbaaaabba hw) (select vg2ababbbabbaaaabba vw) = true := by decide +kernel
theorem g2ababbbabbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaabba hg2ababbbabbaaaabba vg2ababbbabbaaaabba cents2ababbbabbaaaabba
noncomputable def r2ababbbabbaaaabbb : Panel := {r2ababbbabbaaaabb with yl := r2ababbbabbaaaabb.yl.mid r2ababbbabbaaaabb.yr}
noncomputable def hg2ababbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaabbb : SqPack.T5.Geo22.S83b01ec614d02bb3.fees.valid (3/32768) (1/8192) r2ababbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b01ec614d02bb3.valid
theorem cents2ababbbabbaaaabbb : SqPack.T5.Geo22.S83b01ec614d02bb3.fees.pass 25 44 (select hg2ababbbabbaaaabbb hw) (select vg2ababbbabbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbabbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaabbb hg2ababbbabbaaaabbb vg2ababbbabbaaaabbb cents2ababbbabbaaaabbb
theorem g2ababbbabbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaabb := cutY (region := r2ababbbabbaaaabb) g2ababbbabbaaaabba g2ababbbabbaaaabbb
theorem g2ababbbabbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaab := cutX (region := r2ababbbabbaaaab) g2ababbbabbaaaaba g2ababbbabbaaaabb
theorem g2ababbbabbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaa := cutY (region := r2ababbbabbaaaa) g2ababbbabbaaaaa g2ababbbabbaaaab
noncomputable def r2ababbbabbaaab : Panel := {r2ababbbabbaaa with xl := r2ababbbabbaaa.xl.mid r2ababbbabbaaa.xr}
noncomputable def r2ababbbabbaaaba : Panel := {r2ababbbabbaaab with yr := r2ababbbabbaaab.yl.mid r2ababbbabbaaab.yr}
noncomputable def hg2ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaaba : SqPack.T5.Geo22.Sdacdb16bd8020811.fees.valid (3/32768) (1/8192) r2ababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacdb16bd8020811.valid
theorem cents2ababbbabbaaaba : SqPack.T5.Geo22.Sdacdb16bd8020811.fees.pass 25 44 (select hg2ababbbabbaaaba hw) (select vg2ababbbabbaaaba vw) = true := by decide +kernel
theorem g2ababbbabbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaaba hg2ababbbabbaaaba vg2ababbbabbaaaba cents2ababbbabbaaaba
noncomputable def r2ababbbabbaaabb : Panel := {r2ababbbabbaaab with yl := r2ababbbabbaaab.yl.mid r2ababbbabbaaab.yr}
noncomputable def r2ababbbabbaaabba : Panel := {r2ababbbabbaaabb with xr := r2ababbbabbaaabb.xl.mid r2ababbbabbaaabb.xr}
noncomputable def r2ababbbabbaaabbaa : Panel := {r2ababbbabbaaabba with yr := r2ababbbabbaaabba.yl.mid r2ababbbabbaaabba.yr}
noncomputable def hg2ababbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaabbaa : SqPack.T5.Geo22.Se153a4922fe87bab.fees.valid (3/32768) (1/8192) r2ababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se153a4922fe87bab.valid
theorem cents2ababbbabbaaabbaa : SqPack.T5.Geo22.Se153a4922fe87bab.fees.pass 25 44 (select hg2ababbbabbaaabbaa hw) (select vg2ababbbabbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbabbaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaabbaa hg2ababbbabbaaabbaa vg2ababbbabbaaabbaa cents2ababbbabbaaabbaa
noncomputable def r2ababbbabbaaabbab : Panel := {r2ababbbabbaaabba with yl := r2ababbbabbaaabba.yl.mid r2ababbbabbaaabba.yr}
noncomputable def hg2ababbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaabbab : SqPack.T5.Geo22.Sba7112cdcd164403.fees.valid (3/32768) (1/8192) r2ababbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7112cdcd164403.valid
theorem cents2ababbbabbaaabbab : SqPack.T5.Geo22.Sba7112cdcd164403.fees.pass 25 44 (select hg2ababbbabbaaabbab hw) (select vg2ababbbabbaaabbab vw) = true := by decide +kernel
theorem g2ababbbabbaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaabbab hg2ababbbabbaaabbab vg2ababbbabbaaabbab cents2ababbbabbaaabbab
theorem g2ababbbabbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabba := cutY (region := r2ababbbabbaaabba) g2ababbbabbaaabbaa g2ababbbabbaaabbab
noncomputable def r2ababbbabbaaabbb : Panel := {r2ababbbabbaaabb with xl := r2ababbbabbaaabb.xl.mid r2ababbbabbaaabb.xr}
noncomputable def r2ababbbabbaaabbba : Panel := {r2ababbbabbaaabbb with yr := r2ababbbabbaaabbb.yl.mid r2ababbbabbaaabbb.yr}
noncomputable def hg2ababbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaabbba : SqPack.T5.Geo22.S56b213fea387324f.fees.valid (3/32768) (1/8192) r2ababbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b213fea387324f.valid
theorem cents2ababbbabbaaabbba : SqPack.T5.Geo22.S56b213fea387324f.fees.pass 25 44 (select hg2ababbbabbaaabbba hw) (select vg2ababbbabbaaabbba vw) = true := by decide +kernel
theorem g2ababbbabbaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaabbba hg2ababbbabbaaabbba vg2ababbbabbaaabbba cents2ababbbabbaaabbba
noncomputable def r2ababbbabbaaabbbb : Panel := {r2ababbbabbaaabbb with yl := r2ababbbabbaaabbb.yl.mid r2ababbbabbaaabbb.yr}
noncomputable def hg2ababbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaaabbbb : SqPack.T5.Geo22.Sd34884b54d938291.fees.valid (3/32768) (1/8192) r2ababbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34884b54d938291.valid
theorem cents2ababbbabbaaabbbb : SqPack.T5.Geo22.Sd34884b54d938291.fees.pass 25 44 (select hg2ababbbabbaaabbbb hw) (select vg2ababbbabbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbabbaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaabbbb hg2ababbbabbaaabbbb vg2ababbbabbaaabbbb cents2ababbbabbaaabbbb
theorem g2ababbbabbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabbb := cutY (region := r2ababbbabbaaabbb) g2ababbbabbaaabbba g2ababbbabbaaabbbb
theorem g2ababbbabbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaabb := cutX (region := r2ababbbabbaaabb) g2ababbbabbaaabba g2ababbbabbaaabbb
theorem g2ababbbabbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaab := cutY (region := r2ababbbabbaaab) g2ababbbabbaaaba g2ababbbabbaaabb
theorem g2ababbbabbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaaa := cutX (region := r2ababbbabbaaa) g2ababbbabbaaaa g2ababbbabbaaab
noncomputable def r2ababbbabbaab : Panel := {r2ababbbabbaa with yl := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def hg2ababbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbaab : SqPack.T5.Geo22.Sb2b4b45ccaa31eac.fees.valid (3/32768) (1/8192) r2ababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b4b45ccaa31eac.valid
theorem cents2ababbbabbaab : SqPack.T5.Geo22.Sb2b4b45ccaa31eac.fees.pass 25 44 (select hg2ababbbabbaab hw) (select vg2ababbbabbaab vw) = true := by decide +kernel
theorem g2ababbbabbaab : At table 25 44 (3/32768) (1/8192) r2ababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaab hg2ababbbabbaab vg2ababbbabbaab cents2ababbbabbaab
theorem g2ababbbabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbaa := cutY (region := r2ababbbabbaa) g2ababbbabbaaa g2ababbbabbaab
noncomputable def r2ababbbabbab : Panel := {r2ababbbabba with xl := r2ababbbabba.xl.mid r2ababbbabba.xr}
noncomputable def r2ababbbabbaba : Panel := {r2ababbbabbab with yr := r2ababbbabbab.yl.mid r2ababbbabbab.yr}
noncomputable def r2ababbbabbabaa : Panel := {r2ababbbabbaba with xr := r2ababbbabbaba.xl.mid r2ababbbabbaba.xr}
noncomputable def r2ababbbabbabaaa : Panel := {r2ababbbabbabaa with yr := r2ababbbabbabaa.yl.mid r2ababbbabbabaa.yr}
noncomputable def hg2ababbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabaaa : SqPack.T5.Geo22.S22d3c48d552c50bd.fees.valid (3/32768) (1/8192) r2ababbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d3c48d552c50bd.valid
theorem cents2ababbbabbabaaa : SqPack.T5.Geo22.S22d3c48d552c50bd.fees.pass 25 44 (select hg2ababbbabbabaaa hw) (select vg2ababbbabbabaaa vw) = true := by decide +kernel
theorem g2ababbbabbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabaaa hg2ababbbabbabaaa vg2ababbbabbabaaa cents2ababbbabbabaaa
noncomputable def r2ababbbabbabaab : Panel := {r2ababbbabbabaa with yl := r2ababbbabbabaa.yl.mid r2ababbbabbabaa.yr}
noncomputable def r2ababbbabbabaaba : Panel := {r2ababbbabbabaab with xr := r2ababbbabbabaab.xl.mid r2ababbbabbabaab.xr}
noncomputable def r2ababbbabbabaabaa : Panel := {r2ababbbabbabaaba with yr := r2ababbbabbabaaba.yl.mid r2ababbbabbabaaba.yr}
noncomputable def hg2ababbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabaabaa : SqPack.T5.Geo22.Sb36d6a396604d6ce.fees.valid (3/32768) (1/8192) r2ababbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36d6a396604d6ce.valid
theorem cents2ababbbabbabaabaa : SqPack.T5.Geo22.Sb36d6a396604d6ce.fees.pass 25 44 (select hg2ababbbabbabaabaa hw) (select vg2ababbbabbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabaabaa hg2ababbbabbabaabaa vg2ababbbabbabaabaa cents2ababbbabbabaabaa
noncomputable def r2ababbbabbabaabab : Panel := {r2ababbbabbabaaba with yl := r2ababbbabbabaaba.yl.mid r2ababbbabbabaaba.yr}
noncomputable def hg2ababbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabaabab : SqPack.T5.Geo22.Sfa91f2723f8c9b24.fees.valid (3/32768) (1/8192) r2ababbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa91f2723f8c9b24.valid
theorem cents2ababbbabbabaabab : SqPack.T5.Geo22.Sfa91f2723f8c9b24.fees.pass 25 44 (select hg2ababbbabbabaabab hw) (select vg2ababbbabbabaabab vw) = true := by decide +kernel
theorem g2ababbbabbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabaabab hg2ababbbabbabaabab vg2ababbbabbabaabab cents2ababbbabbabaabab
theorem g2ababbbabbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaaba := cutY (region := r2ababbbabbabaaba) g2ababbbabbabaabaa g2ababbbabbabaabab
noncomputable def r2ababbbabbabaabb : Panel := {r2ababbbabbabaab with xl := r2ababbbabbabaab.xl.mid r2ababbbabbabaab.xr}
noncomputable def hg2ababbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabaabb : SqPack.T5.Geo22.Se26d273ecbcace05.fees.valid (3/32768) (1/8192) r2ababbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26d273ecbcace05.valid
theorem cents2ababbbabbabaabb : SqPack.T5.Geo22.Se26d273ecbcace05.fees.pass 25 44 (select hg2ababbbabbabaabb hw) (select vg2ababbbabbabaabb vw) = true := by decide +kernel
theorem g2ababbbabbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabaabb hg2ababbbabbabaabb vg2ababbbabbabaabb cents2ababbbabbabaabb
theorem g2ababbbabbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaab := cutX (region := r2ababbbabbabaab) g2ababbbabbabaaba g2ababbbabbabaabb
theorem g2ababbbabbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbabbabaa := cutY (region := r2ababbbabbabaa) g2ababbbabbabaaa g2ababbbabbabaab
noncomputable def r2ababbbabbabab : Panel := {r2ababbbabbaba with xl := r2ababbbabbaba.xl.mid r2ababbbabbaba.xr}
noncomputable def hg2ababbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabab : SqPack.T5.Geo22.Sba998ee18a120001.fees.valid (3/32768) (1/8192) r2ababbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba998ee18a120001.valid
theorem cents2ababbbabbabab : SqPack.T5.Geo22.Sba998ee18a120001.fees.pass 25 44 (select hg2ababbbabbabab hw) (select vg2ababbbabbabab vw) = true := by decide +kernel
theorem g2ababbbabbabab : At table 25 44 (3/32768) (1/8192) r2ababbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabab hg2ababbbabbabab vg2ababbbabbabab cents2ababbbabbabab
theorem g2ababbbabbaba : At table 25 44 (3/32768) (1/8192) r2ababbbabbaba := cutX (region := r2ababbbabbaba) g2ababbbabbabaa g2ababbbabbabab
noncomputable def r2ababbbabbabb : Panel := {r2ababbbabbab with yl := r2ababbbabbab.yl.mid r2ababbbabbab.yr}
noncomputable def hg2ababbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbabb : SqPack.T5.Geo22.S525095461e173bf8.fees.valid (3/32768) (1/8192) r2ababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525095461e173bf8.valid
theorem cents2ababbbabbabb : SqPack.T5.Geo22.S525095461e173bf8.fees.pass 25 44 (select hg2ababbbabbabb hw) (select vg2ababbbabbabb vw) = true := by decide +kernel
theorem g2ababbbabbabb : At table 25 44 (3/32768) (1/8192) r2ababbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbabb hg2ababbbabbabb vg2ababbbabbabb cents2ababbbabbabb
theorem g2ababbbabbab : At table 25 44 (3/32768) (1/8192) r2ababbbabbab := cutY (region := r2ababbbabbab) g2ababbbabbaba g2ababbbabbabb
theorem g2ababbbabba : At table 25 44 (3/32768) (1/8192) r2ababbbabba := cutX (region := r2ababbbabba) g2ababbbabbaa g2ababbbabbab
noncomputable def r2ababbbabbb : Panel := {r2ababbbabb with yl := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def hg2ababbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbb : SqPack.T5.Geo22.S1dfa68abda18d7d1.fees.valid (3/32768) (1/8192) r2ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfa68abda18d7d1.valid
theorem cents2ababbbabbb : SqPack.T5.Geo22.S1dfa68abda18d7d1.fees.pass 25 44 (select hg2ababbbabbb hw) (select vg2ababbbabbb vw) = true := by decide +kernel
theorem g2ababbbabbb : At table 25 44 (3/32768) (1/8192) r2ababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbb hg2ababbbabbb vg2ababbbabbb cents2ababbbabbb
theorem g2ababbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbabb := cutY (region := r2ababbbabb) g2ababbbabba g2ababbbabbb
theorem g2ababbbab : At table 25 44 (3/32768) (1/8192) r2ababbbab := cutX (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 25 44 (3/32768) (1/8192) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
#print axioms g2ababbba
end SqPack.T5.Cell22.Cut25N44B0

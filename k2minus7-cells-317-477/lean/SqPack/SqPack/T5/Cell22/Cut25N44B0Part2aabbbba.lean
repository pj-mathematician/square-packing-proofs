import SqPack.T5.Geo22.P04624
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04706
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04732
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04902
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
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with xr := r2aabbbbaaaa.xl.mid r2aabbbbaaaa.xr}
noncomputable def r2aabbbbaaaaaa : Panel := {r2aabbbbaaaaa with yr := r2aabbbbaaaaa.yl.mid r2aabbbbaaaaa.yr}
noncomputable def hg2aabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaaa : SqPack.T5.Geo22.S8b8bc3ee6a191765.fees.valid (3/65536) (1/16384) r2aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8bc3ee6a191765.valid
theorem cents2aabbbbaaaaaa : SqPack.T5.Geo22.S8b8bc3ee6a191765.fees.pass 25 44 (select hg2aabbbbaaaaaa hw) (select vg2aabbbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaaa hg2aabbbbaaaaaa vg2aabbbbaaaaaa cents2aabbbbaaaaaa
noncomputable def r2aabbbbaaaaab : Panel := {r2aabbbbaaaaa with yl := r2aabbbbaaaaa.yl.mid r2aabbbbaaaaa.yr}
noncomputable def r2aabbbbaaaaaba : Panel := {r2aabbbbaaaaab with xr := r2aabbbbaaaaab.xl.mid r2aabbbbaaaaab.xr}
noncomputable def r2aabbbbaaaaabaa : Panel := {r2aabbbbaaaaaba with yr := r2aabbbbaaaaaba.yl.mid r2aabbbbaaaaaba.yr}
noncomputable def hg2aabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaabaa : SqPack.T5.Geo22.Sfb25ab06da60710c.fees.valid (3/65536) (1/16384) r2aabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb25ab06da60710c.valid
theorem cents2aabbbbaaaaabaa : SqPack.T5.Geo22.Sfb25ab06da60710c.fees.pass 25 44 (select hg2aabbbbaaaaabaa hw) (select vg2aabbbbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaabaa hg2aabbbbaaaaabaa vg2aabbbbaaaaabaa cents2aabbbbaaaaabaa
noncomputable def r2aabbbbaaaaabab : Panel := {r2aabbbbaaaaaba with yl := r2aabbbbaaaaaba.yl.mid r2aabbbbaaaaaba.yr}
noncomputable def hg2aabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaabab : SqPack.T5.Geo22.S621d575da5a45580.fees.valid (3/65536) (1/16384) r2aabbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621d575da5a45580.valid
theorem cents2aabbbbaaaaabab : SqPack.T5.Geo22.S621d575da5a45580.fees.pass 25 44 (select hg2aabbbbaaaaabab hw) (select vg2aabbbbaaaaabab vw) = true := by decide +kernel
theorem g2aabbbbaaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaabab hg2aabbbbaaaaabab vg2aabbbbaaaaabab cents2aabbbbaaaaabab
theorem g2aabbbbaaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaaba := cutY (region := r2aabbbbaaaaaba) g2aabbbbaaaaabaa g2aabbbbaaaaabab
noncomputable def r2aabbbbaaaaabb : Panel := {r2aabbbbaaaaab with xl := r2aabbbbaaaaab.xl.mid r2aabbbbaaaaab.xr}
noncomputable def r2aabbbbaaaaabba : Panel := {r2aabbbbaaaaabb with yr := r2aabbbbaaaaabb.yl.mid r2aabbbbaaaaabb.yr}
noncomputable def hg2aabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaabba : SqPack.T5.Geo22.S4b3b155eadac3eaa.fees.valid (3/65536) (1/16384) r2aabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3b155eadac3eaa.valid
theorem cents2aabbbbaaaaabba : SqPack.T5.Geo22.S4b3b155eadac3eaa.fees.pass 25 44 (select hg2aabbbbaaaaabba hw) (select vg2aabbbbaaaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaabba hg2aabbbbaaaaabba vg2aabbbbaaaaabba cents2aabbbbaaaaabba
noncomputable def r2aabbbbaaaaabbb : Panel := {r2aabbbbaaaaabb with yl := r2aabbbbaaaaabb.yl.mid r2aabbbbaaaaabb.yr}
noncomputable def hg2aabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaabbb : SqPack.T5.Geo22.Sa9786af4acc1b0fd.fees.valid (3/65536) (1/16384) r2aabbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9786af4acc1b0fd.valid
theorem cents2aabbbbaaaaabbb : SqPack.T5.Geo22.Sa9786af4acc1b0fd.fees.pass 25 44 (select hg2aabbbbaaaaabbb hw) (select vg2aabbbbaaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaabbb hg2aabbbbaaaaabbb vg2aabbbbaaaaabbb cents2aabbbbaaaaabbb
theorem g2aabbbbaaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaabb := cutY (region := r2aabbbbaaaaabb) g2aabbbbaaaaabba g2aabbbbaaaaabbb
theorem g2aabbbbaaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaab := cutX (region := r2aabbbbaaaaab) g2aabbbbaaaaaba g2aabbbbaaaaabb
theorem g2aabbbbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaa := cutY (region := r2aabbbbaaaaa) g2aabbbbaaaaaa g2aabbbbaaaaab
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with xl := r2aabbbbaaaa.xl.mid r2aabbbbaaaa.xr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with yr := r2aabbbbaaaab.yl.mid r2aabbbbaaaab.yr}
noncomputable def hg2aabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaba : SqPack.T5.Geo22.S65e43881c2f41290.fees.valid (3/65536) (1/16384) r2aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e43881c2f41290.valid
theorem cents2aabbbbaaaaba : SqPack.T5.Geo22.S65e43881c2f41290.fees.pass 25 44 (select hg2aabbbbaaaaba hw) (select vg2aabbbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaba hg2aabbbbaaaaba vg2aabbbbaaaaba cents2aabbbbaaaaba
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with yl := r2aabbbbaaaab.yl.mid r2aabbbbaaaab.yr}
noncomputable def r2aabbbbaaaabba : Panel := {r2aabbbbaaaabb with xr := r2aabbbbaaaabb.xl.mid r2aabbbbaaaabb.xr}
noncomputable def r2aabbbbaaaabbaa : Panel := {r2aabbbbaaaabba with yr := r2aabbbbaaaabba.yl.mid r2aabbbbaaaabba.yr}
noncomputable def hg2aabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbaa : SqPack.T5.Geo22.Sa857662c3c76979d.fees.valid (3/65536) (1/16384) r2aabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa857662c3c76979d.valid
theorem cents2aabbbbaaaabbaa : SqPack.T5.Geo22.Sa857662c3c76979d.fees.pass 25 44 (select hg2aabbbbaaaabbaa hw) (select vg2aabbbbaaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbaaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbaa hg2aabbbbaaaabbaa vg2aabbbbaaaabbaa cents2aabbbbaaaabbaa
noncomputable def r2aabbbbaaaabbab : Panel := {r2aabbbbaaaabba with yl := r2aabbbbaaaabba.yl.mid r2aabbbbaaaabba.yr}
noncomputable def hg2aabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbab : SqPack.T5.Geo22.S7ac59bc01eb6eb24.fees.valid (3/65536) (1/16384) r2aabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac59bc01eb6eb24.valid
theorem cents2aabbbbaaaabbab : SqPack.T5.Geo22.S7ac59bc01eb6eb24.fees.pass 25 44 (select hg2aabbbbaaaabbab hw) (select vg2aabbbbaaaabbab vw) = true := by decide +kernel
theorem g2aabbbbaaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbab hg2aabbbbaaaabbab vg2aabbbbaaaabbab cents2aabbbbaaaabbab
theorem g2aabbbbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabba := cutY (region := r2aabbbbaaaabba) g2aabbbbaaaabbaa g2aabbbbaaaabbab
noncomputable def r2aabbbbaaaabbb : Panel := {r2aabbbbaaaabb with xl := r2aabbbbaaaabb.xl.mid r2aabbbbaaaabb.xr}
noncomputable def r2aabbbbaaaabbba : Panel := {r2aabbbbaaaabbb with yr := r2aabbbbaaaabbb.yl.mid r2aabbbbaaaabbb.yr}
noncomputable def hg2aabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbba : SqPack.T5.Geo22.S083f2acb4c4b6c46.fees.valid (3/65536) (1/16384) r2aabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083f2acb4c4b6c46.valid
theorem cents2aabbbbaaaabbba : SqPack.T5.Geo22.S083f2acb4c4b6c46.fees.pass 25 44 (select hg2aabbbbaaaabbba hw) (select vg2aabbbbaaaabbba vw) = true := by decide +kernel
theorem g2aabbbbaaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbba hg2aabbbbaaaabbba vg2aabbbbaaaabbba cents2aabbbbaaaabbba
noncomputable def r2aabbbbaaaabbbb : Panel := {r2aabbbbaaaabbb with yl := r2aabbbbaaaabbb.yl.mid r2aabbbbaaaabbb.yr}
noncomputable def hg2aabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbbb : SqPack.T5.Geo22.S98ae0061b43fadb6.fees.valid (3/65536) (1/16384) r2aabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ae0061b43fadb6.valid
theorem cents2aabbbbaaaabbbb : SqPack.T5.Geo22.S98ae0061b43fadb6.fees.pass 25 44 (select hg2aabbbbaaaabbbb hw) (select vg2aabbbbaaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbaaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbbb hg2aabbbbaaaabbbb vg2aabbbbaaaabbbb cents2aabbbbaaaabbbb
theorem g2aabbbbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabbb := cutY (region := r2aabbbbaaaabbb) g2aabbbbaaaabbba g2aabbbbaaaabbbb
theorem g2aabbbbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaabb := cutX (region := r2aabbbbaaaabb) g2aabbbbaaaabba g2aabbbbaaaabbb
theorem g2aabbbbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaab := cutY (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaaa := cutX (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Geo22.S02e70e3496b8672f.fees.valid (3/65536) (1/16384) r2aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e70e3496b8672f.valid
theorem cents2aabbbbaaab : SqPack.T5.Geo22.S02e70e3496b8672f.fees.pass 25 44 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def r2aabbbbaabaa : Panel := {r2aabbbbaaba with xr := r2aabbbbaaba.xl.mid r2aabbbbaaba.xr}
noncomputable def r2aabbbbaabaaa : Panel := {r2aabbbbaabaa with yr := r2aabbbbaabaa.yl.mid r2aabbbbaabaa.yr}
noncomputable def hg2aabbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaaa : SqPack.T5.Geo22.S554f9910f81305f1.fees.valid (3/65536) (1/16384) r2aabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554f9910f81305f1.valid
theorem cents2aabbbbaabaaa : SqPack.T5.Geo22.S554f9910f81305f1.fees.pass 25 44 (select hg2aabbbbaabaaa hw) (select vg2aabbbbaabaaa vw) = true := by decide +kernel
theorem g2aabbbbaabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaaa hg2aabbbbaabaaa vg2aabbbbaabaaa cents2aabbbbaabaaa
noncomputable def r2aabbbbaabaab : Panel := {r2aabbbbaabaa with yl := r2aabbbbaabaa.yl.mid r2aabbbbaabaa.yr}
noncomputable def r2aabbbbaabaaba : Panel := {r2aabbbbaabaab with xr := r2aabbbbaabaab.xl.mid r2aabbbbaabaab.xr}
noncomputable def r2aabbbbaabaabaa : Panel := {r2aabbbbaabaaba with yr := r2aabbbbaabaaba.yl.mid r2aabbbbaabaaba.yr}
noncomputable def hg2aabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaabaa : SqPack.T5.Geo22.Sc2f28e9e5e515a71.fees.valid (3/65536) (1/16384) r2aabbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f28e9e5e515a71.valid
theorem cents2aabbbbaabaabaa : SqPack.T5.Geo22.Sc2f28e9e5e515a71.fees.pass 25 44 (select hg2aabbbbaabaabaa hw) (select vg2aabbbbaabaabaa vw) = true := by decide +kernel
theorem g2aabbbbaabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaabaa hg2aabbbbaabaabaa vg2aabbbbaabaabaa cents2aabbbbaabaabaa
noncomputable def r2aabbbbaabaabab : Panel := {r2aabbbbaabaaba with yl := r2aabbbbaabaaba.yl.mid r2aabbbbaabaaba.yr}
noncomputable def hg2aabbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaabab : SqPack.T5.Geo22.S50f0b85ac6912f69.fees.valid (3/65536) (1/16384) r2aabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f0b85ac6912f69.valid
theorem cents2aabbbbaabaabab : SqPack.T5.Geo22.S50f0b85ac6912f69.fees.pass 25 44 (select hg2aabbbbaabaabab hw) (select vg2aabbbbaabaabab vw) = true := by decide +kernel
theorem g2aabbbbaabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaabab hg2aabbbbaabaabab vg2aabbbbaabaabab cents2aabbbbaabaabab
theorem g2aabbbbaabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaaba := cutY (region := r2aabbbbaabaaba) g2aabbbbaabaabaa g2aabbbbaabaabab
noncomputable def r2aabbbbaabaabb : Panel := {r2aabbbbaabaab with xl := r2aabbbbaabaab.xl.mid r2aabbbbaabaab.xr}
noncomputable def r2aabbbbaabaabba : Panel := {r2aabbbbaabaabb with yr := r2aabbbbaabaabb.yl.mid r2aabbbbaabaabb.yr}
noncomputable def hg2aabbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaabba : SqPack.T5.Geo22.S9daf22da0fb68ac5.fees.valid (3/65536) (1/16384) r2aabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daf22da0fb68ac5.valid
theorem cents2aabbbbaabaabba : SqPack.T5.Geo22.S9daf22da0fb68ac5.fees.pass 25 44 (select hg2aabbbbaabaabba hw) (select vg2aabbbbaabaabba vw) = true := by decide +kernel
theorem g2aabbbbaabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaabba hg2aabbbbaabaabba vg2aabbbbaabaabba cents2aabbbbaabaabba
noncomputable def r2aabbbbaabaabbb : Panel := {r2aabbbbaabaabb with yl := r2aabbbbaabaabb.yl.mid r2aabbbbaabaabb.yr}
noncomputable def hg2aabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabaabbb : SqPack.T5.Geo22.S3c0a95629c3de6c3.fees.valid (3/65536) (1/16384) r2aabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0a95629c3de6c3.valid
theorem cents2aabbbbaabaabbb : SqPack.T5.Geo22.S3c0a95629c3de6c3.fees.pass 25 44 (select hg2aabbbbaabaabbb hw) (select vg2aabbbbaabaabbb vw) = true := by decide +kernel
theorem g2aabbbbaabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabaabbb hg2aabbbbaabaabbb vg2aabbbbaabaabbb cents2aabbbbaabaabbb
theorem g2aabbbbaabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaabb := cutY (region := r2aabbbbaabaabb) g2aabbbbaabaabba g2aabbbbaabaabbb
theorem g2aabbbbaabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaab := cutX (region := r2aabbbbaabaab) g2aabbbbaabaaba g2aabbbbaabaabb
theorem g2aabbbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaabaa := cutY (region := r2aabbbbaabaa) g2aabbbbaabaaa g2aabbbbaabaab
noncomputable def r2aabbbbaabab : Panel := {r2aabbbbaaba with xl := r2aabbbbaaba.xl.mid r2aabbbbaaba.xr}
noncomputable def r2aabbbbaababa : Panel := {r2aabbbbaabab with yr := r2aabbbbaabab.yl.mid r2aabbbbaabab.yr}
noncomputable def hg2aabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababa : SqPack.T5.Geo22.S4032021dddb30d17.fees.valid (3/65536) (1/16384) r2aabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4032021dddb30d17.valid
theorem cents2aabbbbaababa : SqPack.T5.Geo22.S4032021dddb30d17.fees.pass 25 44 (select hg2aabbbbaababa hw) (select vg2aabbbbaababa vw) = true := by decide +kernel
theorem g2aabbbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababa hg2aabbbbaababa vg2aabbbbaababa cents2aabbbbaababa
noncomputable def r2aabbbbaababb : Panel := {r2aabbbbaabab with yl := r2aabbbbaabab.yl.mid r2aabbbbaabab.yr}
noncomputable def r2aabbbbaababba : Panel := {r2aabbbbaababb with xr := r2aabbbbaababb.xl.mid r2aabbbbaababb.xr}
noncomputable def r2aabbbbaababbaa : Panel := {r2aabbbbaababba with yr := r2aabbbbaababba.yl.mid r2aabbbbaababba.yr}
noncomputable def hg2aabbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababbaa : SqPack.T5.Geo22.S06790746a4eb2af9.fees.valid (3/65536) (1/16384) r2aabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06790746a4eb2af9.valid
theorem cents2aabbbbaababbaa : SqPack.T5.Geo22.S06790746a4eb2af9.fees.pass 25 44 (select hg2aabbbbaababbaa hw) (select vg2aabbbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbbaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababbaa hg2aabbbbaababbaa vg2aabbbbaababbaa cents2aabbbbaababbaa
noncomputable def r2aabbbbaababbab : Panel := {r2aabbbbaababba with yl := r2aabbbbaababba.yl.mid r2aabbbbaababba.yr}
noncomputable def hg2aabbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababbab : SqPack.T5.Geo22.S19768e911f419567.fees.valid (3/65536) (1/16384) r2aabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19768e911f419567.valid
theorem cents2aabbbbaababbab : SqPack.T5.Geo22.S19768e911f419567.fees.pass 25 44 (select hg2aabbbbaababbab hw) (select vg2aabbbbaababbab vw) = true := by decide +kernel
theorem g2aabbbbaababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababbab hg2aabbbbaababbab vg2aabbbbaababbab cents2aabbbbaababbab
theorem g2aabbbbaababba : At table 25 44 (3/65536) (1/16384) r2aabbbbaababba := cutY (region := r2aabbbbaababba) g2aabbbbaababbaa g2aabbbbaababbab
noncomputable def r2aabbbbaababbb : Panel := {r2aabbbbaababb with xl := r2aabbbbaababb.xl.mid r2aabbbbaababb.xr}
noncomputable def r2aabbbbaababbba : Panel := {r2aabbbbaababbb with yr := r2aabbbbaababbb.yl.mid r2aabbbbaababbb.yr}
noncomputable def hg2aabbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababbba : SqPack.T5.Geo22.S3fafed335d126fa7.fees.valid (3/65536) (1/16384) r2aabbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fafed335d126fa7.valid
theorem cents2aabbbbaababbba : SqPack.T5.Geo22.S3fafed335d126fa7.fees.pass 25 44 (select hg2aabbbbaababbba hw) (select vg2aabbbbaababbba vw) = true := by decide +kernel
theorem g2aabbbbaababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababbba hg2aabbbbaababbba vg2aabbbbaababbba cents2aabbbbaababbba
noncomputable def r2aabbbbaababbbb : Panel := {r2aabbbbaababbb with yl := r2aabbbbaababbb.yl.mid r2aabbbbaababbb.yr}
noncomputable def hg2aabbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaababbbb : SqPack.T5.Geo22.Sc81bb0719c8f146a.fees.valid (3/65536) (1/16384) r2aabbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc81bb0719c8f146a.valid
theorem cents2aabbbbaababbbb : SqPack.T5.Geo22.Sc81bb0719c8f146a.fees.pass 25 44 (select hg2aabbbbaababbbb hw) (select vg2aabbbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbbaababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaababbbb hg2aabbbbaababbbb vg2aabbbbaababbbb cents2aabbbbaababbbb
theorem g2aabbbbaababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbaababbb := cutY (region := r2aabbbbaababbb) g2aabbbbaababbba g2aabbbbaababbbb
theorem g2aabbbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbbaababb := cutX (region := r2aabbbbaababb) g2aabbbbaababba g2aabbbbaababbb
theorem g2aabbbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbaabab := cutY (region := r2aabbbbaabab) g2aabbbbaababa g2aabbbbaababb
theorem g2aabbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaaba := cutX (region := r2aabbbbaaba) g2aabbbbaabaa g2aabbbbaabab
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Geo22.S1695fdddb4e9ce65.fees.valid (3/65536) (1/16384) r2aabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1695fdddb4e9ce65.valid
theorem cents2aabbbbaabb : SqPack.T5.Geo22.S1695fdddb4e9ce65.fees.pass 25 44 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with yr := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with xr := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with yr := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaa : SqPack.T5.Geo22.S89932ddf1557ddfe.fees.valid (3/65536) (1/16384) r2aabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89932ddf1557ddfe.valid
theorem cents2aabbbbabaaaa : SqPack.T5.Geo22.S89932ddf1557ddfe.fees.pass 25 44 (select hg2aabbbbabaaaa hw) (select vg2aabbbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaa hg2aabbbbabaaaa vg2aabbbbabaaaa cents2aabbbbabaaaa
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with yl := r2aabbbbabaaa.yl.mid r2aabbbbabaaa.yr}
noncomputable def hg2aabbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaab : SqPack.T5.Geo22.S182d69e6f737b941.fees.valid (3/65536) (1/16384) r2aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S182d69e6f737b941.valid
theorem cents2aabbbbabaaab : SqPack.T5.Geo22.S182d69e6f737b941.fees.pass 25 44 (select hg2aabbbbabaaab hw) (select vg2aabbbbabaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaab hg2aabbbbabaaab vg2aabbbbabaaab cents2aabbbbabaaab
theorem g2aabbbbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaa := cutY (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with xl := r2aabbbbabaa.xl.mid r2aabbbbabaa.xr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with yr := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with xr := r2aabbbbabaaba.xl.mid r2aabbbbabaaba.xr}
noncomputable def r2aabbbbabaabaaa : Panel := {r2aabbbbabaabaa with yr := r2aabbbbabaabaa.yl.mid r2aabbbbabaabaa.yr}
noncomputable def hg2aabbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaaa : SqPack.T5.Geo22.S722d834c6a3b5bfb.fees.valid (3/65536) (1/16384) r2aabbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722d834c6a3b5bfb.valid
theorem cents2aabbbbabaabaaa : SqPack.T5.Geo22.S722d834c6a3b5bfb.fees.pass 25 44 (select hg2aabbbbabaabaaa hw) (select vg2aabbbbabaabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaaa hg2aabbbbabaabaaa vg2aabbbbabaabaaa cents2aabbbbabaabaaa
noncomputable def r2aabbbbabaabaab : Panel := {r2aabbbbabaabaa with yl := r2aabbbbabaabaa.yl.mid r2aabbbbabaabaa.yr}
noncomputable def r2aabbbbabaabaaba : Panel := {r2aabbbbabaabaab with xr := r2aabbbbabaabaab.xl.mid r2aabbbbabaabaab.xr}
noncomputable def r2aabbbbabaabaabaa : Panel := {r2aabbbbabaabaaba with yr := r2aabbbbabaabaaba.yl.mid r2aabbbbabaabaaba.yr}
noncomputable def hg2aabbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaabaa : SqPack.T5.Geo22.S86acc0bbff55680d.fees.valid (3/65536) (1/16384) r2aabbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86acc0bbff55680d.valid
theorem cents2aabbbbabaabaabaa : SqPack.T5.Geo22.S86acc0bbff55680d.fees.pass 25 44 (select hg2aabbbbabaabaabaa hw) (select vg2aabbbbabaabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaabaa hg2aabbbbabaabaabaa vg2aabbbbabaabaabaa cents2aabbbbabaabaabaa
noncomputable def r2aabbbbabaabaabab : Panel := {r2aabbbbabaabaaba with yl := r2aabbbbabaabaaba.yl.mid r2aabbbbabaabaaba.yr}
noncomputable def hg2aabbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaabab : SqPack.T5.Geo22.Sba73a3f9418434be.fees.valid (3/65536) (1/16384) r2aabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba73a3f9418434be.valid
theorem cents2aabbbbabaabaabab : SqPack.T5.Geo22.Sba73a3f9418434be.fees.pass 25 44 (select hg2aabbbbabaabaabab hw) (select vg2aabbbbabaabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaabab hg2aabbbbabaabaabab vg2aabbbbabaabaabab cents2aabbbbabaabaabab
theorem g2aabbbbabaabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaaba := cutY (region := r2aabbbbabaabaaba) g2aabbbbabaabaabaa g2aabbbbabaabaabab
noncomputable def r2aabbbbabaabaabb : Panel := {r2aabbbbabaabaab with xl := r2aabbbbabaabaab.xl.mid r2aabbbbabaabaab.xr}
noncomputable def r2aabbbbabaabaabba : Panel := {r2aabbbbabaabaabb with yr := r2aabbbbabaabaabb.yl.mid r2aabbbbabaabaabb.yr}
noncomputable def hg2aabbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaabba : SqPack.T5.Geo22.S4e62e84a8ab7e225.fees.valid (3/65536) (1/16384) r2aabbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e62e84a8ab7e225.valid
theorem cents2aabbbbabaabaabba : SqPack.T5.Geo22.S4e62e84a8ab7e225.fees.pass 25 44 (select hg2aabbbbabaabaabba hw) (select vg2aabbbbabaabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaabba hg2aabbbbabaabaabba vg2aabbbbabaabaabba cents2aabbbbabaabaabba
noncomputable def r2aabbbbabaabaabbb : Panel := {r2aabbbbabaabaabb with yl := r2aabbbbabaabaabb.yl.mid r2aabbbbabaabaabb.yr}
noncomputable def hg2aabbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaabbb : SqPack.T5.Geo22.S8d1b26a1764cf3d3.fees.valid (3/65536) (1/16384) r2aabbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1b26a1764cf3d3.valid
theorem cents2aabbbbabaabaabbb : SqPack.T5.Geo22.S8d1b26a1764cf3d3.fees.pass 25 44 (select hg2aabbbbabaabaabbb hw) (select vg2aabbbbabaabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaabbb hg2aabbbbabaabaabbb vg2aabbbbabaabaabbb cents2aabbbbabaabaabbb
theorem g2aabbbbabaabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaabb := cutY (region := r2aabbbbabaabaabb) g2aabbbbabaabaabba g2aabbbbabaabaabbb
theorem g2aabbbbabaabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaab := cutX (region := r2aabbbbabaabaab) g2aabbbbabaabaaba g2aabbbbabaabaabb
theorem g2aabbbbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabaa := cutY (region := r2aabbbbabaabaa) g2aabbbbabaabaaa g2aabbbbabaabaab
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with xl := r2aabbbbabaaba.xl.mid r2aabbbbabaaba.xr}
noncomputable def r2aabbbbabaababa : Panel := {r2aabbbbabaabab with yr := r2aabbbbabaabab.yl.mid r2aabbbbabaabab.yr}
noncomputable def hg2aabbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaababa : SqPack.T5.Geo22.S8a52dc7b69236f36.fees.valid (3/65536) (1/16384) r2aabbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a52dc7b69236f36.valid
theorem cents2aabbbbabaababa : SqPack.T5.Geo22.S8a52dc7b69236f36.fees.pass 25 44 (select hg2aabbbbabaababa hw) (select vg2aabbbbabaababa vw) = true := by decide +kernel
theorem g2aabbbbabaababa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaababa hg2aabbbbabaababa vg2aabbbbabaababa cents2aabbbbabaababa
noncomputable def r2aabbbbabaababb : Panel := {r2aabbbbabaabab with yl := r2aabbbbabaabab.yl.mid r2aabbbbabaabab.yr}
noncomputable def r2aabbbbabaababba : Panel := {r2aabbbbabaababb with xr := r2aabbbbabaababb.xl.mid r2aabbbbabaababb.xr}
noncomputable def r2aabbbbabaababbaa : Panel := {r2aabbbbabaababba with yr := r2aabbbbabaababba.yl.mid r2aabbbbabaababba.yr}
noncomputable def hg2aabbbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaababbaa : SqPack.T5.Geo22.Sbe2116a4e8d215b5.fees.valid (3/65536) (1/16384) r2aabbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2116a4e8d215b5.valid
theorem cents2aabbbbabaababbaa : SqPack.T5.Geo22.Sbe2116a4e8d215b5.fees.pass 25 44 (select hg2aabbbbabaababbaa hw) (select vg2aabbbbabaababbaa vw) = true := by decide +kernel
theorem g2aabbbbabaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaababbaa hg2aabbbbabaababbaa vg2aabbbbabaababbaa cents2aabbbbabaababbaa
noncomputable def r2aabbbbabaababbab : Panel := {r2aabbbbabaababba with yl := r2aabbbbabaababba.yl.mid r2aabbbbabaababba.yr}
noncomputable def hg2aabbbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaababbab : SqPack.T5.Geo22.S6e8050435483fc84.fees.valid (3/65536) (1/16384) r2aabbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8050435483fc84.valid
theorem cents2aabbbbabaababbab : SqPack.T5.Geo22.S6e8050435483fc84.fees.pass 25 44 (select hg2aabbbbabaababbab hw) (select vg2aabbbbabaababbab vw) = true := by decide +kernel
theorem g2aabbbbabaababbab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaababbab hg2aabbbbabaababbab vg2aabbbbabaababbab cents2aabbbbabaababbab
theorem g2aabbbbabaababba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababba := cutY (region := r2aabbbbabaababba) g2aabbbbabaababbaa g2aabbbbabaababbab
noncomputable def r2aabbbbabaababbb : Panel := {r2aabbbbabaababb with xl := r2aabbbbabaababb.xl.mid r2aabbbbabaababb.xr}
noncomputable def r2aabbbbabaababbba : Panel := {r2aabbbbabaababbb with yr := r2aabbbbabaababbb.yl.mid r2aabbbbabaababbb.yr}
noncomputable def hg2aabbbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaababbba : SqPack.T5.Geo22.Sf602d0f32dc55741.fees.valid (3/65536) (1/16384) r2aabbbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf602d0f32dc55741.valid
theorem cents2aabbbbabaababbba : SqPack.T5.Geo22.Sf602d0f32dc55741.fees.pass 25 44 (select hg2aabbbbabaababbba hw) (select vg2aabbbbabaababbba vw) = true := by decide +kernel
theorem g2aabbbbabaababbba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaababbba hg2aabbbbabaababbba vg2aabbbbabaababbba cents2aabbbbabaababbba
noncomputable def r2aabbbbabaababbbb : Panel := {r2aabbbbabaababbb with yl := r2aabbbbabaababbb.yl.mid r2aabbbbabaababbb.yr}
noncomputable def hg2aabbbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaababbbb : SqPack.T5.Geo22.S9c2e29ccfc98d878.fees.valid (3/65536) (1/16384) r2aabbbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2e29ccfc98d878.valid
theorem cents2aabbbbabaababbbb : SqPack.T5.Geo22.S9c2e29ccfc98d878.fees.pass 25 44 (select hg2aabbbbabaababbbb hw) (select vg2aabbbbabaababbbb vw) = true := by decide +kernel
theorem g2aabbbbabaababbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaababbbb hg2aabbbbabaababbbb vg2aabbbbabaababbbb cents2aabbbbabaababbbb
theorem g2aabbbbabaababbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababbb := cutY (region := r2aabbbbabaababbb) g2aabbbbabaababbba g2aabbbbabaababbbb
theorem g2aabbbbabaababb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaababb := cutX (region := r2aabbbbabaababb) g2aabbbbabaababba g2aabbbbabaababbb
theorem g2aabbbbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabab := cutY (region := r2aabbbbabaabab) g2aabbbbabaababa g2aabbbbabaababb
theorem g2aabbbbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabaaba := cutX (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with yl := r2aabbbbabaab.yl.mid r2aabbbbabaab.yr}
noncomputable def hg2aabbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabb : SqPack.T5.Geo22.S1723e02889a810c9.fees.valid (3/65536) (1/16384) r2aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1723e02889a810c9.valid
theorem cents2aabbbbabaabb : SqPack.T5.Geo22.S1723e02889a810c9.fees.pass 25 44 (select hg2aabbbbabaabb hw) (select vg2aabbbbabaabb vw) = true := by decide +kernel
theorem g2aabbbbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabb hg2aabbbbabaabb vg2aabbbbabaabb cents2aabbbbabaabb
theorem g2aabbbbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabaab := cutY (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabaa := cutX (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with yl := r2aabbbbaba.yl.mid r2aabbbbaba.yr}
noncomputable def hg2aabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabab : SqPack.T5.Geo22.S24b1a1ec3417a8dc.fees.valid (3/65536) (1/16384) r2aabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b1a1ec3417a8dc.valid
theorem cents2aabbbbabab : SqPack.T5.Geo22.S24b1a1ec3417a8dc.fees.pass 25 44 (select hg2aabbbbabab hw) (select vg2aabbbbabab vw) = true := by decide +kernel
theorem g2aabbbbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabab hg2aabbbbabab vg2aabbbbabab cents2aabbbbabab
theorem g2aabbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbaba := cutY (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def r2aabbbbabba : Panel := {r2aabbbbabb with yr := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def r2aabbbbabbaa : Panel := {r2aabbbbabba with xr := r2aabbbbabba.xl.mid r2aabbbbabba.xr}
noncomputable def r2aabbbbabbaaa : Panel := {r2aabbbbabbaa with yr := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def r2aabbbbabbaaaa : Panel := {r2aabbbbabbaaa with xr := r2aabbbbabbaaa.xl.mid r2aabbbbabbaaa.xr}
noncomputable def r2aabbbbabbaaaaa : Panel := {r2aabbbbabbaaaa with yr := r2aabbbbabbaaaa.yl.mid r2aabbbbabbaaaa.yr}
noncomputable def hg2aabbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaaa : SqPack.T5.Geo22.S4ccb5725207278fa.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccb5725207278fa.valid
theorem cents2aabbbbabbaaaaa : SqPack.T5.Geo22.S4ccb5725207278fa.fees.pass 25 44 (select hg2aabbbbabbaaaaa hw) (select vg2aabbbbabbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbabbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaaa hg2aabbbbabbaaaaa vg2aabbbbabbaaaaa cents2aabbbbabbaaaaa
noncomputable def r2aabbbbabbaaaab : Panel := {r2aabbbbabbaaaa with yl := r2aabbbbabbaaaa.yl.mid r2aabbbbabbaaaa.yr}
noncomputable def r2aabbbbabbaaaaba : Panel := {r2aabbbbabbaaaab with xr := r2aabbbbabbaaaab.xl.mid r2aabbbbabbaaaab.xr}
noncomputable def r2aabbbbabbaaaabaa : Panel := {r2aabbbbabbaaaaba with yr := r2aabbbbabbaaaaba.yl.mid r2aabbbbabbaaaaba.yr}
noncomputable def hg2aabbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaabaa : SqPack.T5.Geo22.Sbc064a102c3a9fbd.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc064a102c3a9fbd.valid
theorem cents2aabbbbabbaaaabaa : SqPack.T5.Geo22.Sbc064a102c3a9fbd.fees.pass 25 44 (select hg2aabbbbabbaaaabaa hw) (select vg2aabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbabbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaabaa hg2aabbbbabbaaaabaa vg2aabbbbabbaaaabaa cents2aabbbbabbaaaabaa
noncomputable def r2aabbbbabbaaaabab : Panel := {r2aabbbbabbaaaaba with yl := r2aabbbbabbaaaaba.yl.mid r2aabbbbabbaaaaba.yr}
noncomputable def hg2aabbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaabab : SqPack.T5.Geo22.Sb5147b4657f19b5f.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5147b4657f19b5f.valid
theorem cents2aabbbbabbaaaabab : SqPack.T5.Geo22.Sb5147b4657f19b5f.fees.pass 25 44 (select hg2aabbbbabbaaaabab hw) (select vg2aabbbbabbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbabbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaabab hg2aabbbbabbaaaabab vg2aabbbbabbaaaabab cents2aabbbbabbaaaabab
theorem g2aabbbbabbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaaba := cutY (region := r2aabbbbabbaaaaba) g2aabbbbabbaaaabaa g2aabbbbabbaaaabab
noncomputable def r2aabbbbabbaaaabb : Panel := {r2aabbbbabbaaaab with xl := r2aabbbbabbaaaab.xl.mid r2aabbbbabbaaaab.xr}
noncomputable def r2aabbbbabbaaaabba : Panel := {r2aabbbbabbaaaabb with yr := r2aabbbbabbaaaabb.yl.mid r2aabbbbabbaaaabb.yr}
noncomputable def hg2aabbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaabba : SqPack.T5.Geo22.Sbe94761abf0ab401.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe94761abf0ab401.valid
theorem cents2aabbbbabbaaaabba : SqPack.T5.Geo22.Sbe94761abf0ab401.fees.pass 25 44 (select hg2aabbbbabbaaaabba hw) (select vg2aabbbbabbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbabbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaabba hg2aabbbbabbaaaabba vg2aabbbbabbaaaabba cents2aabbbbabbaaaabba
noncomputable def r2aabbbbabbaaaabbb : Panel := {r2aabbbbabbaaaabb with yl := r2aabbbbabbaaaabb.yl.mid r2aabbbbabbaaaabb.yr}
noncomputable def hg2aabbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaabbb : SqPack.T5.Geo22.S068375343cad213b.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068375343cad213b.valid
theorem cents2aabbbbabbaaaabbb : SqPack.T5.Geo22.S068375343cad213b.fees.pass 25 44 (select hg2aabbbbabbaaaabbb hw) (select vg2aabbbbabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbabbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaabbb hg2aabbbbabbaaaabbb vg2aabbbbabbaaaabbb cents2aabbbbabbaaaabbb
theorem g2aabbbbabbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaabb := cutY (region := r2aabbbbabbaaaabb) g2aabbbbabbaaaabba g2aabbbbabbaaaabbb
theorem g2aabbbbabbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaab := cutX (region := r2aabbbbabbaaaab) g2aabbbbabbaaaaba g2aabbbbabbaaaabb
theorem g2aabbbbabbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaa := cutY (region := r2aabbbbabbaaaa) g2aabbbbabbaaaaa g2aabbbbabbaaaab
noncomputable def r2aabbbbabbaaab : Panel := {r2aabbbbabbaaa with xl := r2aabbbbabbaaa.xl.mid r2aabbbbabbaaa.xr}
noncomputable def r2aabbbbabbaaaba : Panel := {r2aabbbbabbaaab with yr := r2aabbbbabbaaab.yl.mid r2aabbbbabbaaab.yr}
noncomputable def hg2aabbbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaaba : SqPack.T5.Geo22.Sc2e3c110375eca1e.fees.valid (3/65536) (1/16384) r2aabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e3c110375eca1e.valid
theorem cents2aabbbbabbaaaba : SqPack.T5.Geo22.Sc2e3c110375eca1e.fees.pass 25 44 (select hg2aabbbbabbaaaba hw) (select vg2aabbbbabbaaaba vw) = true := by decide +kernel
theorem g2aabbbbabbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaaba hg2aabbbbabbaaaba vg2aabbbbabbaaaba cents2aabbbbabbaaaba
noncomputable def r2aabbbbabbaaabb : Panel := {r2aabbbbabbaaab with yl := r2aabbbbabbaaab.yl.mid r2aabbbbabbaaab.yr}
noncomputable def r2aabbbbabbaaabba : Panel := {r2aabbbbabbaaabb with xr := r2aabbbbabbaaabb.xl.mid r2aabbbbabbaaabb.xr}
noncomputable def r2aabbbbabbaaabbaa : Panel := {r2aabbbbabbaaabba with yr := r2aabbbbabbaaabba.yl.mid r2aabbbbabbaaabba.yr}
noncomputable def hg2aabbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaabbaa : SqPack.T5.Geo22.S6b0fd7e045e75dfc.fees.valid (3/65536) (1/16384) r2aabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0fd7e045e75dfc.valid
theorem cents2aabbbbabbaaabbaa : SqPack.T5.Geo22.S6b0fd7e045e75dfc.fees.pass 25 44 (select hg2aabbbbabbaaabbaa hw) (select vg2aabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbabbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaabbaa hg2aabbbbabbaaabbaa vg2aabbbbabbaaabbaa cents2aabbbbabbaaabbaa
noncomputable def r2aabbbbabbaaabbab : Panel := {r2aabbbbabbaaabba with yl := r2aabbbbabbaaabba.yl.mid r2aabbbbabbaaabba.yr}
noncomputable def hg2aabbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaabbab : SqPack.T5.Geo22.S27cbba4604baad68.fees.valid (3/65536) (1/16384) r2aabbbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27cbba4604baad68.valid
theorem cents2aabbbbabbaaabbab : SqPack.T5.Geo22.S27cbba4604baad68.fees.pass 25 44 (select hg2aabbbbabbaaabbab hw) (select vg2aabbbbabbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbabbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaabbab hg2aabbbbabbaaabbab vg2aabbbbabbaaabbab cents2aabbbbabbaaabbab
theorem g2aabbbbabbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabba := cutY (region := r2aabbbbabbaaabba) g2aabbbbabbaaabbaa g2aabbbbabbaaabbab
noncomputable def r2aabbbbabbaaabbb : Panel := {r2aabbbbabbaaabb with xl := r2aabbbbabbaaabb.xl.mid r2aabbbbabbaaabb.xr}
noncomputable def r2aabbbbabbaaabbba : Panel := {r2aabbbbabbaaabbb with yr := r2aabbbbabbaaabbb.yl.mid r2aabbbbabbaaabbb.yr}
noncomputable def hg2aabbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaabbba : SqPack.T5.Geo22.S5e6806204c3f74ec.fees.valid (3/65536) (1/16384) r2aabbbbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6806204c3f74ec.valid
theorem cents2aabbbbabbaaabbba : SqPack.T5.Geo22.S5e6806204c3f74ec.fees.pass 25 44 (select hg2aabbbbabbaaabbba hw) (select vg2aabbbbabbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbabbaaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaabbba hg2aabbbbabbaaabbba vg2aabbbbabbaaabbba cents2aabbbbabbaaabbba
noncomputable def r2aabbbbabbaaabbbb : Panel := {r2aabbbbabbaaabbb with yl := r2aabbbbabbaaabbb.yl.mid r2aabbbbabbaaabbb.yr}
noncomputable def hg2aabbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaaabbbb : SqPack.T5.Geo22.S6cbd88cf4d5be4b6.fees.valid (3/65536) (1/16384) r2aabbbbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbd88cf4d5be4b6.valid
theorem cents2aabbbbabbaaabbbb : SqPack.T5.Geo22.S6cbd88cf4d5be4b6.fees.pass 25 44 (select hg2aabbbbabbaaabbbb hw) (select vg2aabbbbabbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbabbaaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaaabbbb hg2aabbbbabbaaabbbb vg2aabbbbabbaaabbbb cents2aabbbbabbaaabbbb
theorem g2aabbbbabbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabbb := cutY (region := r2aabbbbabbaaabbb) g2aabbbbabbaaabbba g2aabbbbabbaaabbbb
theorem g2aabbbbabbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaabb := cutX (region := r2aabbbbabbaaabb) g2aabbbbabbaaabba g2aabbbbabbaaabbb
theorem g2aabbbbabbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaab := cutY (region := r2aabbbbabbaaab) g2aabbbbabbaaaba g2aabbbbabbaaabb
theorem g2aabbbbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaaa := cutX (region := r2aabbbbabbaaa) g2aabbbbabbaaaa g2aabbbbabbaaab
noncomputable def r2aabbbbabbaab : Panel := {r2aabbbbabbaa with yl := r2aabbbbabbaa.yl.mid r2aabbbbabbaa.yr}
noncomputable def hg2aabbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbaab : SqPack.T5.Geo22.S6a5cb152acbd8658.fees.valid (3/65536) (1/16384) r2aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5cb152acbd8658.valid
theorem cents2aabbbbabbaab : SqPack.T5.Geo22.S6a5cb152acbd8658.fees.pass 25 44 (select hg2aabbbbabbaab hw) (select vg2aabbbbabbaab vw) = true := by decide +kernel
theorem g2aabbbbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbaab hg2aabbbbabbaab vg2aabbbbabbaab cents2aabbbbabbaab
theorem g2aabbbbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaa := cutY (region := r2aabbbbabbaa) g2aabbbbabbaaa g2aabbbbabbaab
noncomputable def r2aabbbbabbab : Panel := {r2aabbbbabba with xl := r2aabbbbabba.xl.mid r2aabbbbabba.xr}
noncomputable def r2aabbbbabbaba : Panel := {r2aabbbbabbab with yr := r2aabbbbabbab.yl.mid r2aabbbbabbab.yr}
noncomputable def r2aabbbbabbabaa : Panel := {r2aabbbbabbaba with xr := r2aabbbbabbaba.xl.mid r2aabbbbabbaba.xr}
noncomputable def r2aabbbbabbabaaa : Panel := {r2aabbbbabbabaa with yr := r2aabbbbabbabaa.yl.mid r2aabbbbabbabaa.yr}
noncomputable def hg2aabbbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabaaa : SqPack.T5.Geo22.Sbfa80b8e5113c018.fees.valid (3/65536) (1/16384) r2aabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa80b8e5113c018.valid
theorem cents2aabbbbabbabaaa : SqPack.T5.Geo22.Sbfa80b8e5113c018.fees.pass 25 44 (select hg2aabbbbabbabaaa hw) (select vg2aabbbbabbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabaaa hg2aabbbbabbabaaa vg2aabbbbabbabaaa cents2aabbbbabbabaaa
noncomputable def r2aabbbbabbabaab : Panel := {r2aabbbbabbabaa with yl := r2aabbbbabbabaa.yl.mid r2aabbbbabbabaa.yr}
noncomputable def r2aabbbbabbabaaba : Panel := {r2aabbbbabbabaab with xr := r2aabbbbabbabaab.xl.mid r2aabbbbabbabaab.xr}
noncomputable def r2aabbbbabbabaabaa : Panel := {r2aabbbbabbabaaba with yr := r2aabbbbabbabaaba.yl.mid r2aabbbbabbabaaba.yr}
noncomputable def hg2aabbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabaabaa : SqPack.T5.Geo22.Sfdc3d7a3e2a0cdf2.fees.valid (3/65536) (1/16384) r2aabbbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc3d7a3e2a0cdf2.valid
theorem cents2aabbbbabbabaabaa : SqPack.T5.Geo22.Sfdc3d7a3e2a0cdf2.fees.pass 25 44 (select hg2aabbbbabbabaabaa hw) (select vg2aabbbbabbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabaabaa hg2aabbbbabbabaabaa vg2aabbbbabbabaabaa cents2aabbbbabbabaabaa
noncomputable def r2aabbbbabbabaabab : Panel := {r2aabbbbabbabaaba with yl := r2aabbbbabbabaaba.yl.mid r2aabbbbabbabaaba.yr}
noncomputable def hg2aabbbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabaabab : SqPack.T5.Geo22.S3e95aece4dcebff3.fees.valid (3/65536) (1/16384) r2aabbbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e95aece4dcebff3.valid
theorem cents2aabbbbabbabaabab : SqPack.T5.Geo22.S3e95aece4dcebff3.fees.pass 25 44 (select hg2aabbbbabbabaabab hw) (select vg2aabbbbabbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabaabab hg2aabbbbabbabaabab vg2aabbbbabbabaabab cents2aabbbbabbabaabab
theorem g2aabbbbabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaaba := cutY (region := r2aabbbbabbabaaba) g2aabbbbabbabaabaa g2aabbbbabbabaabab
noncomputable def r2aabbbbabbabaabb : Panel := {r2aabbbbabbabaab with xl := r2aabbbbabbabaab.xl.mid r2aabbbbabbabaab.xr}
noncomputable def r2aabbbbabbabaabba : Panel := {r2aabbbbabbabaabb with yr := r2aabbbbabbabaabb.yl.mid r2aabbbbabbabaabb.yr}
noncomputable def hg2aabbbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabaabba : SqPack.T5.Geo22.Se5ff00884b1255d9.fees.valid (3/65536) (1/16384) r2aabbbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ff00884b1255d9.valid
theorem cents2aabbbbabbabaabba : SqPack.T5.Geo22.Se5ff00884b1255d9.fees.pass 25 44 (select hg2aabbbbabbabaabba hw) (select vg2aabbbbabbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabaabba hg2aabbbbabbabaabba vg2aabbbbabbabaabba cents2aabbbbabbabaabba
noncomputable def r2aabbbbabbabaabbb : Panel := {r2aabbbbabbabaabb with yl := r2aabbbbabbabaabb.yl.mid r2aabbbbabbabaabb.yr}
noncomputable def hg2aabbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabaabbb : SqPack.T5.Geo22.S19f7c71a5cde9778.fees.valid (3/65536) (1/16384) r2aabbbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f7c71a5cde9778.valid
theorem cents2aabbbbabbabaabbb : SqPack.T5.Geo22.S19f7c71a5cde9778.fees.pass 25 44 (select hg2aabbbbabbabaabbb hw) (select vg2aabbbbabbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabaabbb hg2aabbbbabbabaabbb vg2aabbbbabbabaabbb cents2aabbbbabbabaabbb
theorem g2aabbbbabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaabb := cutY (region := r2aabbbbabbabaabb) g2aabbbbabbabaabba g2aabbbbabbabaabbb
theorem g2aabbbbabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaab := cutX (region := r2aabbbbabbabaab) g2aabbbbabbabaaba g2aabbbbabbabaabb
theorem g2aabbbbabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabaa := cutY (region := r2aabbbbabbabaa) g2aabbbbabbabaaa g2aabbbbabbabaab
noncomputable def r2aabbbbabbabab : Panel := {r2aabbbbabbaba with xl := r2aabbbbabbaba.xl.mid r2aabbbbabbaba.xr}
noncomputable def hg2aabbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabab : SqPack.T5.Geo22.Sf55b5aad11f2fa81.fees.valid (3/65536) (1/16384) r2aabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55b5aad11f2fa81.valid
theorem cents2aabbbbabbabab : SqPack.T5.Geo22.Sf55b5aad11f2fa81.fees.pass 25 44 (select hg2aabbbbabbabab hw) (select vg2aabbbbabbabab vw) = true := by decide +kernel
theorem g2aabbbbabbabab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabab hg2aabbbbabbabab vg2aabbbbabbabab cents2aabbbbabbabab
theorem g2aabbbbabbaba : At table 25 44 (3/65536) (1/16384) r2aabbbbabbaba := cutX (region := r2aabbbbabbaba) g2aabbbbabbabaa g2aabbbbabbabab
noncomputable def r2aabbbbabbabb : Panel := {r2aabbbbabbab with yl := r2aabbbbabbab.yl.mid r2aabbbbabbab.yr}
noncomputable def hg2aabbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbabb : SqPack.T5.Geo22.Sa4cfe4d4ae50d23e.fees.valid (3/65536) (1/16384) r2aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cfe4d4ae50d23e.valid
theorem cents2aabbbbabbabb : SqPack.T5.Geo22.Sa4cfe4d4ae50d23e.fees.pass 25 44 (select hg2aabbbbabbabb hw) (select vg2aabbbbabbabb vw) = true := by decide +kernel
theorem g2aabbbbabbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbabb hg2aabbbbabbabb vg2aabbbbabbabb cents2aabbbbabbabb
theorem g2aabbbbabbab : At table 25 44 (3/65536) (1/16384) r2aabbbbabbab := cutY (region := r2aabbbbabbab) g2aabbbbabbaba g2aabbbbabbabb
theorem g2aabbbbabba : At table 25 44 (3/65536) (1/16384) r2aabbbbabba := cutX (region := r2aabbbbabba) g2aabbbbabbaa g2aabbbbabbab
noncomputable def r2aabbbbabbb : Panel := {r2aabbbbabb with yl := r2aabbbbabb.yl.mid r2aabbbbabb.yr}
noncomputable def hg2aabbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabbb : SqPack.T5.Geo22.Sa32d7311adc1960e.fees.valid (3/65536) (1/16384) r2aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32d7311adc1960e.valid
theorem cents2aabbbbabbb : SqPack.T5.Geo22.Sa32d7311adc1960e.fees.pass 25 44 (select hg2aabbbbabbb hw) (select vg2aabbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbabbb : At table 25 44 (3/65536) (1/16384) r2aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabbb hg2aabbbbabbb vg2aabbbbabbb cents2aabbbbabbb
theorem g2aabbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbbabb := cutY (region := r2aabbbbabb) g2aabbbbabba g2aabbbbabbb
theorem g2aabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 44 (3/65536) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
#print axioms g2aabbbba
end SqPack.T5.Cell22.Cut25N44B0

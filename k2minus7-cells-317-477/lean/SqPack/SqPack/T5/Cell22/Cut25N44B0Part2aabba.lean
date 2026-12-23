import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04729
import SqPack.T5.Geo22.P04742
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04755
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04813
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04837
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04909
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
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Geo22.S1d159f6ebd62eb23.fees.valid (3/65536) (1/16384) r2aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d159f6ebd62eb23.valid
theorem cents2aabbaaaa : SqPack.T5.Geo22.S1d159f6ebd62eb23.fees.pass 25 44 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabaa : Panel := {r2aabbaaaba with yr := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaa : SqPack.T5.Geo22.Sb8cd9f8fcf9852eb.fees.valid (3/65536) (1/16384) r2aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cd9f8fcf9852eb.valid
theorem cents2aabbaaabaa : SqPack.T5.Geo22.Sb8cd9f8fcf9852eb.fees.pass 25 44 (select hg2aabbaaabaa hw) (select vg2aabbaaabaa vw) = true := by decide +kernel
theorem g2aabbaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaa hg2aabbaaabaa vg2aabbaaabaa cents2aabbaaabaa
noncomputable def r2aabbaaabab : Panel := {r2aabbaaaba with yl := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabab : SqPack.T5.Geo22.Sa5605ffa094700b7.fees.valid (3/65536) (1/16384) r2aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5605ffa094700b7.valid
theorem cents2aabbaaabab : SqPack.T5.Geo22.Sa5605ffa094700b7.fees.pass 25 44 (select hg2aabbaaabab hw) (select vg2aabbaaabab vw) = true := by decide +kernel
theorem g2aabbaaabab : At table 25 44 (3/65536) (1/16384) r2aabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabab hg2aabbaaabab vg2aabbaaabab cents2aabbaaabab
theorem g2aabbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaaba := cutY (region := r2aabbaaaba) g2aabbaaabaa g2aabbaaabab
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with yr := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabba : SqPack.T5.Geo22.Se1f60bcec046f756.fees.valid (3/65536) (1/16384) r2aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f60bcec046f756.valid
theorem cents2aabbaaabba : SqPack.T5.Geo22.Se1f60bcec046f756.fees.pass 25 44 (select hg2aabbaaabba hw) (select vg2aabbaaabba vw) = true := by decide +kernel
theorem g2aabbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabba hg2aabbaaabba vg2aabbaaabba cents2aabbaaabba
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with yl := r2aabbaaabb.yl.mid r2aabbaaabb.yr}
noncomputable def hg2aabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbb : SqPack.T5.Geo22.S75a2b2ab53503b30.fees.valid (3/65536) (1/16384) r2aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a2b2ab53503b30.valid
theorem cents2aabbaaabbb : SqPack.T5.Geo22.S75a2b2ab53503b30.fees.pass 25 44 (select hg2aabbaaabbb hw) (select vg2aabbaaabbb vw) = true := by decide +kernel
theorem g2aabbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbb hg2aabbaaabbb vg2aabbaaabbb cents2aabbaaabbb
theorem g2aabbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbaaabb := cutY (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 25 44 (3/65536) (1/16384) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Geo22.Sfd927ff7d00c1df5.fees.valid (3/65536) (1/16384) r2aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd927ff7d00c1df5.valid
theorem cents2aabbaaba : SqPack.T5.Geo22.Sfd927ff7d00c1df5.fees.pass 25 44 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 25 44 (3/65536) (1/16384) r2aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with yr := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbaa : SqPack.T5.Geo22.S8e4c65e13f8078b2.fees.valid (3/65536) (1/16384) r2aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4c65e13f8078b2.valid
theorem cents2aabbaabbaa : SqPack.T5.Geo22.S8e4c65e13f8078b2.fees.pass 25 44 (select hg2aabbaabbaa hw) (select vg2aabbaabbaa vw) = true := by decide +kernel
theorem g2aabbaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaa hg2aabbaabbaa vg2aabbaabbaa cents2aabbaabbaa
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with yl := r2aabbaabba.yl.mid r2aabbaabba.yr}
noncomputable def hg2aabbaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbab : SqPack.T5.Geo22.See73f02a48071639.fees.valid (3/65536) (1/16384) r2aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See73f02a48071639.valid
theorem cents2aabbaabbab : SqPack.T5.Geo22.See73f02a48071639.fees.pass 25 44 (select hg2aabbaabbab hw) (select vg2aabbaabbab vw) = true := by decide +kernel
theorem g2aabbaabbab : At table 25 44 (3/65536) (1/16384) r2aabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbab hg2aabbaabbab vg2aabbaabbab cents2aabbaabbab
theorem g2aabbaabba : At table 25 44 (3/65536) (1/16384) r2aabbaabba := cutY (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Geo22.Sc02f88f259037964.fees.valid (3/65536) (1/16384) r2aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02f88f259037964.valid
theorem cents2aabbaabbba : SqPack.T5.Geo22.Sc02f88f259037964.fees.pass 25 44 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Geo22.S9f2185f51dda7b6a.fees.valid (3/65536) (1/16384) r2aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2185f51dda7b6a.valid
theorem cents2aabbaabbbb : SqPack.T5.Geo22.S9f2185f51dda7b6a.fees.pass 25 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 25 44 (3/65536) (1/16384) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 44 (3/65536) (1/16384) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 44 (3/65536) (1/16384) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with xr := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with yr := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaa : SqPack.T5.Geo22.Sbc9a0b0e168fc21e.fees.valid (3/65536) (1/16384) r2aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9a0b0e168fc21e.valid
theorem cents2aabbabaaaa : SqPack.T5.Geo22.Sbc9a0b0e168fc21e.fees.pass 25 44 (select hg2aabbabaaaa hw) (select vg2aabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaa hg2aabbabaaaa vg2aabbabaaaa cents2aabbabaaaa
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with yl := r2aabbabaaa.yl.mid r2aabbabaaa.yr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Geo22.Sbd23225f043fd708.fees.valid (3/65536) (1/16384) r2aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd23225f043fd708.valid
theorem cents2aabbabaaab : SqPack.T5.Geo22.Sbd23225f043fd708.fees.pass 25 44 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 25 44 (3/65536) (1/16384) r2aabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaaa := cutY (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with xl := r2aabbabaa.xl.mid r2aabbabaa.xr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with yr := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def r2aabbabaabaa : Panel := {r2aabbabaaba with xr := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaabaaa : Panel := {r2aabbabaabaa with yr := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def hg2aabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaaa : SqPack.T5.Geo22.S771bd5fbde9681b0.fees.valid (3/65536) (1/16384) r2aabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771bd5fbde9681b0.valid
theorem cents2aabbabaabaaa : SqPack.T5.Geo22.S771bd5fbde9681b0.fees.pass 25 44 (select hg2aabbabaabaaa hw) (select vg2aabbabaabaaa vw) = true := by decide +kernel
theorem g2aabbabaabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaaa hg2aabbabaabaaa vg2aabbabaabaaa cents2aabbabaabaaa
noncomputable def r2aabbabaabaab : Panel := {r2aabbabaabaa with yl := r2aabbabaabaa.yl.mid r2aabbabaabaa.yr}
noncomputable def r2aabbabaabaaba : Panel := {r2aabbabaabaab with xr := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabaa : Panel := {r2aabbabaabaaba with yr := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabaa : SqPack.T5.Geo22.S9e3b2f635aa01666.fees.valid (3/65536) (1/16384) r2aabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e3b2f635aa01666.valid
theorem cents2aabbabaabaabaa : SqPack.T5.Geo22.S9e3b2f635aa01666.fees.pass 25 44 (select hg2aabbabaabaabaa hw) (select vg2aabbabaabaabaa vw) = true := by decide +kernel
theorem g2aabbabaabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabaa hg2aabbabaabaabaa vg2aabbabaabaabaa cents2aabbabaabaabaa
noncomputable def r2aabbabaabaabab : Panel := {r2aabbabaabaaba with yl := r2aabbabaabaaba.yl.mid r2aabbabaabaaba.yr}
noncomputable def hg2aabbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabab : SqPack.T5.Geo22.S9d1f317c7aa433f3.fees.valid (3/65536) (1/16384) r2aabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1f317c7aa433f3.valid
theorem cents2aabbabaabaabab : SqPack.T5.Geo22.S9d1f317c7aa433f3.fees.pass 25 44 (select hg2aabbabaabaabab hw) (select vg2aabbabaabaabab vw) = true := by decide +kernel
theorem g2aabbabaabaabab : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabab hg2aabbabaabaabab vg2aabbabaabaabab cents2aabbabaabaabab
theorem g2aabbabaabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaabaaba := cutY (region := r2aabbabaabaaba) g2aabbabaabaabaa g2aabbabaabaabab
noncomputable def r2aabbabaabaabb : Panel := {r2aabbabaabaab with xl := r2aabbabaabaab.xl.mid r2aabbabaabaab.xr}
noncomputable def r2aabbabaabaabba : Panel := {r2aabbabaabaabb with yr := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabba : SqPack.T5.Geo22.S38cfbbc7ffc2d580.fees.valid (3/65536) (1/16384) r2aabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cfbbc7ffc2d580.valid
theorem cents2aabbabaabaabba : SqPack.T5.Geo22.S38cfbbc7ffc2d580.fees.pass 25 44 (select hg2aabbabaabaabba hw) (select vg2aabbabaabaabba vw) = true := by decide +kernel
theorem g2aabbabaabaabba : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabba hg2aabbabaabaabba vg2aabbabaabaabba cents2aabbabaabaabba
noncomputable def r2aabbabaabaabbb : Panel := {r2aabbabaabaabb with yl := r2aabbabaabaabb.yl.mid r2aabbabaabaabb.yr}
noncomputable def hg2aabbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabaabbb : SqPack.T5.Geo22.S06733f32151e7a3e.fees.valid (3/65536) (1/16384) r2aabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06733f32151e7a3e.valid
theorem cents2aabbabaabaabbb : SqPack.T5.Geo22.S06733f32151e7a3e.fees.pass 25 44 (select hg2aabbabaabaabbb hw) (select vg2aabbabaabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabaabbb hg2aabbabaabaabbb vg2aabbabaabaabbb cents2aabbabaabaabbb
theorem g2aabbabaabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabaabb := cutY (region := r2aabbabaabaabb) g2aabbabaabaabba g2aabbabaabaabbb
theorem g2aabbabaabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaabaab := cutX (region := r2aabbabaabaab) g2aabbabaabaaba g2aabbabaabaabb
theorem g2aabbabaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaabaa := cutY (region := r2aabbabaabaa) g2aabbabaabaaa g2aabbabaabaab
noncomputable def r2aabbabaabab : Panel := {r2aabbabaaba with xl := r2aabbabaaba.xl.mid r2aabbabaaba.xr}
noncomputable def r2aabbabaababa : Panel := {r2aabbabaabab with yr := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def hg2aabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababa : SqPack.T5.Geo22.S81d734246a611362.fees.valid (3/65536) (1/16384) r2aabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d734246a611362.valid
theorem cents2aabbabaababa : SqPack.T5.Geo22.S81d734246a611362.fees.pass 25 44 (select hg2aabbabaababa hw) (select vg2aabbabaababa vw) = true := by decide +kernel
theorem g2aabbabaababa : At table 25 44 (3/65536) (1/16384) r2aabbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababa hg2aabbabaababa vg2aabbabaababa cents2aabbabaababa
noncomputable def r2aabbabaababb : Panel := {r2aabbabaabab with yl := r2aabbabaabab.yl.mid r2aabbabaabab.yr}
noncomputable def r2aabbabaababba : Panel := {r2aabbabaababb with xr := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbaa : Panel := {r2aabbabaababba with yr := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def hg2aabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbaa : SqPack.T5.Geo22.S975d8cff3a600e58.fees.valid (3/65536) (1/16384) r2aabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975d8cff3a600e58.valid
theorem cents2aabbabaababbaa : SqPack.T5.Geo22.S975d8cff3a600e58.fees.pass 25 44 (select hg2aabbabaababbaa hw) (select vg2aabbabaababbaa vw) = true := by decide +kernel
theorem g2aabbabaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbaa hg2aabbabaababbaa vg2aabbabaababbaa cents2aabbabaababbaa
noncomputable def r2aabbabaababbab : Panel := {r2aabbabaababba with yl := r2aabbabaababba.yl.mid r2aabbabaababba.yr}
noncomputable def hg2aabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbab : SqPack.T5.Geo22.S103daab60ee161f4.fees.valid (3/65536) (1/16384) r2aabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103daab60ee161f4.valid
theorem cents2aabbabaababbab : SqPack.T5.Geo22.S103daab60ee161f4.fees.pass 25 44 (select hg2aabbabaababbab hw) (select vg2aabbabaababbab vw) = true := by decide +kernel
theorem g2aabbabaababbab : At table 25 44 (3/65536) (1/16384) r2aabbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbab hg2aabbabaababbab vg2aabbabaababbab cents2aabbabaababbab
theorem g2aabbabaababba : At table 25 44 (3/65536) (1/16384) r2aabbabaababba := cutY (region := r2aabbabaababba) g2aabbabaababbaa g2aabbabaababbab
noncomputable def r2aabbabaababbb : Panel := {r2aabbabaababb with xl := r2aabbabaababb.xl.mid r2aabbabaababb.xr}
noncomputable def r2aabbabaababbba : Panel := {r2aabbabaababbb with yr := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbba : SqPack.T5.Geo22.Sa9a11f92a3174e21.fees.valid (3/65536) (1/16384) r2aabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a11f92a3174e21.valid
theorem cents2aabbabaababbba : SqPack.T5.Geo22.Sa9a11f92a3174e21.fees.pass 25 44 (select hg2aabbabaababbba hw) (select vg2aabbabaababbba vw) = true := by decide +kernel
theorem g2aabbabaababbba : At table 25 44 (3/65536) (1/16384) r2aabbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbba hg2aabbabaababbba vg2aabbabaababbba cents2aabbabaababbba
noncomputable def r2aabbabaababbbb : Panel := {r2aabbabaababbb with yl := r2aabbabaababbb.yl.mid r2aabbabaababbb.yr}
noncomputable def hg2aabbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaababbbb : SqPack.T5.Geo22.S5683cf599f981a89.fees.valid (3/65536) (1/16384) r2aabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5683cf599f981a89.valid
theorem cents2aabbabaababbbb : SqPack.T5.Geo22.S5683cf599f981a89.fees.pass 25 44 (select hg2aabbabaababbbb hw) (select vg2aabbabaababbbb vw) = true := by decide +kernel
theorem g2aabbabaababbbb : At table 25 44 (3/65536) (1/16384) r2aabbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaababbbb hg2aabbabaababbbb vg2aabbabaababbbb cents2aabbabaababbbb
theorem g2aabbabaababbb : At table 25 44 (3/65536) (1/16384) r2aabbabaababbb := cutY (region := r2aabbabaababbb) g2aabbabaababbba g2aabbabaababbbb
theorem g2aabbabaababb : At table 25 44 (3/65536) (1/16384) r2aabbabaababb := cutX (region := r2aabbabaababb) g2aabbabaababba g2aabbabaababbb
theorem g2aabbabaabab : At table 25 44 (3/65536) (1/16384) r2aabbabaabab := cutY (region := r2aabbabaabab) g2aabbabaababa g2aabbabaababb
theorem g2aabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabaaba := cutX (region := r2aabbabaaba) g2aabbabaabaa g2aabbabaabab
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with yl := r2aabbabaab.yl.mid r2aabbabaab.yr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo22.Sbf0b3cca4f011bc2.fees.valid (3/65536) (1/16384) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf0b3cca4f011bc2.valid
theorem cents2aabbabaabb : SqPack.T5.Geo22.Sbf0b3cca4f011bc2.fees.pass 25 44 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabaab := cutY (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabaa := cutX (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with xr := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with yr := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with xr := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with yr := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Geo22.Sfd32c51118329da7.fees.valid (3/65536) (1/16384) r2aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd32c51118329da7.valid
theorem cents2aabbababaaaa : SqPack.T5.Geo22.Sfd32c51118329da7.fees.pass 25 44 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 25 44 (3/65536) (1/16384) r2aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with yl := r2aabbababaaa.yl.mid r2aabbababaaa.yr}
noncomputable def hg2aabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaab : SqPack.T5.Geo22.S2ce34c6b5d6144d3.fees.valid (3/65536) (1/16384) r2aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce34c6b5d6144d3.valid
theorem cents2aabbababaaab : SqPack.T5.Geo22.S2ce34c6b5d6144d3.fees.pass 25 44 (select hg2aabbababaaab hw) (select vg2aabbababaaab vw) = true := by decide +kernel
theorem g2aabbababaaab : At table 25 44 (3/65536) (1/16384) r2aabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaab hg2aabbababaaab vg2aabbababaaab cents2aabbababaaab
theorem g2aabbababaaa : At table 25 44 (3/65536) (1/16384) r2aabbababaaa := cutY (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with xl := r2aabbababaa.xl.mid r2aabbababaa.xr}
noncomputable def r2aabbababaaba : Panel := {r2aabbababaab with yr := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaaba : SqPack.T5.Geo22.Secaa035d7b14908d.fees.valid (3/65536) (1/16384) r2aabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secaa035d7b14908d.valid
theorem cents2aabbababaaba : SqPack.T5.Geo22.Secaa035d7b14908d.fees.pass 25 44 (select hg2aabbababaaba hw) (select vg2aabbababaaba vw) = true := by decide +kernel
theorem g2aabbababaaba : At table 25 44 (3/65536) (1/16384) r2aabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaba hg2aabbababaaba vg2aabbababaaba cents2aabbababaaba
noncomputable def r2aabbababaabb : Panel := {r2aabbababaab with yl := r2aabbababaab.yl.mid r2aabbababaab.yr}
noncomputable def hg2aabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababaabb : SqPack.T5.Geo22.S31a84de944c7a5cb.fees.valid (3/65536) (1/16384) r2aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a84de944c7a5cb.valid
theorem cents2aabbababaabb : SqPack.T5.Geo22.S31a84de944c7a5cb.fees.pass 25 44 (select hg2aabbababaabb hw) (select vg2aabbababaabb vw) = true := by decide +kernel
theorem g2aabbababaabb : At table 25 44 (3/65536) (1/16384) r2aabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaabb hg2aabbababaabb vg2aabbababaabb cents2aabbababaabb
theorem g2aabbababaab : At table 25 44 (3/65536) (1/16384) r2aabbababaab := cutY (region := r2aabbababaab) g2aabbababaaba g2aabbababaabb
theorem g2aabbababaa : At table 25 44 (3/65536) (1/16384) r2aabbababaa := cutX (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with yl := r2aabbababa.yl.mid r2aabbababa.yr}
noncomputable def hg2aabbababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababab : SqPack.T5.Geo22.S6f1aa63dc7493572.fees.valid (3/65536) (1/16384) r2aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1aa63dc7493572.valid
theorem cents2aabbababab : SqPack.T5.Geo22.S6f1aa63dc7493572.fees.pass 25 44 (select hg2aabbababab hw) (select vg2aabbababab vw) = true := by decide +kernel
theorem g2aabbababab : At table 25 44 (3/65536) (1/16384) r2aabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababab hg2aabbababab vg2aabbababab cents2aabbababab
theorem g2aabbababa : At table 25 44 (3/65536) (1/16384) r2aabbababa := cutY (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with xl := r2aabbabab.xl.mid r2aabbabab.xr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with yr := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with xr := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def r2aabbababbaaa : Panel := {r2aabbababbaa with yr := r2aabbababbaa.yl.mid r2aabbababbaa.yr}
noncomputable def hg2aabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaaa : SqPack.T5.Geo22.S9a2b384c093196b3.fees.valid (3/65536) (1/16384) r2aabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2b384c093196b3.valid
theorem cents2aabbababbaaa : SqPack.T5.Geo22.S9a2b384c093196b3.fees.pass 25 44 (select hg2aabbababbaaa hw) (select vg2aabbababbaaa vw) = true := by decide +kernel
theorem g2aabbababbaaa : At table 25 44 (3/65536) (1/16384) r2aabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaaa hg2aabbababbaaa vg2aabbababbaaa cents2aabbababbaaa
noncomputable def r2aabbababbaab : Panel := {r2aabbababbaa with yl := r2aabbababbaa.yl.mid r2aabbababbaa.yr}
noncomputable def hg2aabbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaab : SqPack.T5.Geo22.S5f732b2cf2419f37.fees.valid (3/65536) (1/16384) r2aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f732b2cf2419f37.valid
theorem cents2aabbababbaab : SqPack.T5.Geo22.S5f732b2cf2419f37.fees.pass 25 44 (select hg2aabbababbaab hw) (select vg2aabbababbaab vw) = true := by decide +kernel
theorem g2aabbababbaab : At table 25 44 (3/65536) (1/16384) r2aabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaab hg2aabbababbaab vg2aabbababbaab cents2aabbababbaab
theorem g2aabbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbababbaa := cutY (region := r2aabbababbaa) g2aabbababbaaa g2aabbababbaab
noncomputable def r2aabbababbab : Panel := {r2aabbababba with xl := r2aabbababba.xl.mid r2aabbababba.xr}
noncomputable def r2aabbababbaba : Panel := {r2aabbababbab with yr := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbaba : SqPack.T5.Geo22.S1b770ebb23f67f24.fees.valid (3/65536) (1/16384) r2aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b770ebb23f67f24.valid
theorem cents2aabbababbaba : SqPack.T5.Geo22.S1b770ebb23f67f24.fees.pass 25 44 (select hg2aabbababbaba hw) (select vg2aabbababbaba vw) = true := by decide +kernel
theorem g2aabbababbaba : At table 25 44 (3/65536) (1/16384) r2aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaba hg2aabbababbaba vg2aabbababbaba cents2aabbababbaba
noncomputable def r2aabbababbabb : Panel := {r2aabbababbab with yl := r2aabbababbab.yl.mid r2aabbababbab.yr}
noncomputable def hg2aabbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbabb : SqPack.T5.Geo22.S85877b7a6b0974da.fees.valid (3/65536) (1/16384) r2aabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85877b7a6b0974da.valid
theorem cents2aabbababbabb : SqPack.T5.Geo22.S85877b7a6b0974da.fees.pass 25 44 (select hg2aabbababbabb hw) (select vg2aabbababbabb vw) = true := by decide +kernel
theorem g2aabbababbabb : At table 25 44 (3/65536) (1/16384) r2aabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbabb hg2aabbababbabb vg2aabbababbabb cents2aabbababbabb
theorem g2aabbababbab : At table 25 44 (3/65536) (1/16384) r2aabbababbab := cutY (region := r2aabbababbab) g2aabbababbaba g2aabbababbabb
theorem g2aabbababba : At table 25 44 (3/65536) (1/16384) r2aabbababba := cutX (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with yl := r2aabbababb.yl.mid r2aabbababb.yr}
noncomputable def hg2aabbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbababbb : SqPack.T5.Geo22.S260ed9c1676e28b3.fees.valid (3/65536) (1/16384) r2aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260ed9c1676e28b3.valid
theorem cents2aabbababbb : SqPack.T5.Geo22.S260ed9c1676e28b3.fees.pass 25 44 (select hg2aabbababbb hw) (select vg2aabbababbb vw) = true := by decide +kernel
theorem g2aabbababbb : At table 25 44 (3/65536) (1/16384) r2aabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbb hg2aabbababbb vg2aabbababbb cents2aabbababbb
theorem g2aabbababb : At table 25 44 (3/65536) (1/16384) r2aabbababb := cutY (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabab := cutX (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 25 44 (3/65536) (1/16384) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with xr := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaaa : Panel := {r2aabbabbaaaa with yr := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def hg2aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaaa : SqPack.T5.Geo22.S4e64a23b35215fb0.fees.valid (3/65536) (1/16384) r2aabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e64a23b35215fb0.valid
theorem cents2aabbabbaaaaa : SqPack.T5.Geo22.S4e64a23b35215fb0.fees.pass 25 44 (select hg2aabbabbaaaaa hw) (select vg2aabbabbaaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaaa hg2aabbabbaaaaa vg2aabbabbaaaaa cents2aabbabbaaaaa
noncomputable def r2aabbabbaaaab : Panel := {r2aabbabbaaaa with yl := r2aabbabbaaaa.yl.mid r2aabbabbaaaa.yr}
noncomputable def r2aabbabbaaaaba : Panel := {r2aabbabbaaaab with xr := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabaa : Panel := {r2aabbabbaaaaba with yr := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabaa : SqPack.T5.Geo22.S47901a85c6ec15dd.fees.valid (3/65536) (1/16384) r2aabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47901a85c6ec15dd.valid
theorem cents2aabbabbaaaabaa : SqPack.T5.Geo22.S47901a85c6ec15dd.fees.pass 25 44 (select hg2aabbabbaaaabaa hw) (select vg2aabbabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbabbaaaabaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabaa hg2aabbabbaaaabaa vg2aabbabbaaaabaa cents2aabbabbaaaabaa
noncomputable def r2aabbabbaaaabab : Panel := {r2aabbabbaaaaba with yl := r2aabbabbaaaaba.yl.mid r2aabbabbaaaaba.yr}
noncomputable def hg2aabbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabab : SqPack.T5.Geo22.S37099c04d9b817ca.fees.valid (3/65536) (1/16384) r2aabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37099c04d9b817ca.valid
theorem cents2aabbabbaaaabab : SqPack.T5.Geo22.S37099c04d9b817ca.fees.pass 25 44 (select hg2aabbabbaaaabab hw) (select vg2aabbabbaaaabab vw) = true := by decide +kernel
theorem g2aabbabbaaaabab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabab hg2aabbabbaaaabab vg2aabbabbaaaabab cents2aabbabbaaaabab
theorem g2aabbabbaaaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaaba := cutY (region := r2aabbabbaaaaba) g2aabbabbaaaabaa g2aabbabbaaaabab
noncomputable def r2aabbabbaaaabb : Panel := {r2aabbabbaaaab with xl := r2aabbabbaaaab.xl.mid r2aabbabbaaaab.xr}
noncomputable def r2aabbabbaaaabba : Panel := {r2aabbabbaaaabb with yr := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabba : SqPack.T5.Geo22.Sa834b55d83123452.fees.valid (3/65536) (1/16384) r2aabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa834b55d83123452.valid
theorem cents2aabbabbaaaabba : SqPack.T5.Geo22.Sa834b55d83123452.fees.pass 25 44 (select hg2aabbabbaaaabba hw) (select vg2aabbabbaaaabba vw) = true := by decide +kernel
theorem g2aabbabbaaaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabba hg2aabbabbaaaabba vg2aabbabbaaaabba cents2aabbabbaaaabba
noncomputable def r2aabbabbaaaabbb : Panel := {r2aabbabbaaaabb with yl := r2aabbabbaaaabb.yl.mid r2aabbabbaaaabb.yr}
noncomputable def hg2aabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaabbb : SqPack.T5.Geo22.S592a8377f26a110d.fees.valid (3/65536) (1/16384) r2aabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592a8377f26a110d.valid
theorem cents2aabbabbaaaabbb : SqPack.T5.Geo22.S592a8377f26a110d.fees.pass 25 44 (select hg2aabbabbaaaabbb hw) (select vg2aabbabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbabbaaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaabbb hg2aabbabbaaaabbb vg2aabbabbaaaabbb cents2aabbabbaaaabbb
theorem g2aabbabbaaaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaabb := cutY (region := r2aabbabbaaaabb) g2aabbabbaaaabba g2aabbabbaaaabbb
theorem g2aabbabbaaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaab := cutX (region := r2aabbabbaaaab) g2aabbabbaaaaba g2aabbabbaaaabb
theorem g2aabbabbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaa := cutY (region := r2aabbabbaaaa) g2aabbabbaaaaa g2aabbabbaaaab
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with xl := r2aabbabbaaa.xl.mid r2aabbabbaaa.xr}
noncomputable def r2aabbabbaaaba : Panel := {r2aabbabbaaab with yr := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def hg2aabbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaaba : SqPack.T5.Geo22.Sb41e9454726c8dc6.fees.valid (3/65536) (1/16384) r2aabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41e9454726c8dc6.valid
theorem cents2aabbabbaaaba : SqPack.T5.Geo22.Sb41e9454726c8dc6.fees.pass 25 44 (select hg2aabbabbaaaba hw) (select vg2aabbabbaaaba vw) = true := by decide +kernel
theorem g2aabbabbaaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaba hg2aabbabbaaaba vg2aabbabbaaaba cents2aabbabbaaaba
noncomputable def r2aabbabbaaabb : Panel := {r2aabbabbaaab with yl := r2aabbabbaaab.yl.mid r2aabbabbaaab.yr}
noncomputable def r2aabbabbaaabba : Panel := {r2aabbabbaaabb with xr := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def r2aabbabbaaabbaa : Panel := {r2aabbabbaaabba with yr := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbaa : SqPack.T5.Geo22.S1449045a4dc6b213.fees.valid (3/65536) (1/16384) r2aabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1449045a4dc6b213.valid
theorem cents2aabbabbaaabbaa : SqPack.T5.Geo22.S1449045a4dc6b213.fees.pass 25 44 (select hg2aabbabbaaabbaa hw) (select vg2aabbabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbabbaaabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbaa hg2aabbabbaaabbaa vg2aabbabbaaabbaa cents2aabbabbaaabbaa
noncomputable def r2aabbabbaaabbab : Panel := {r2aabbabbaaabba with yl := r2aabbabbaaabba.yl.mid r2aabbabbaaabba.yr}
noncomputable def hg2aabbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbab : SqPack.T5.Geo22.S703ce01f3e116efb.fees.valid (3/65536) (1/16384) r2aabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703ce01f3e116efb.valid
theorem cents2aabbabbaaabbab : SqPack.T5.Geo22.S703ce01f3e116efb.fees.pass 25 44 (select hg2aabbabbaaabbab hw) (select vg2aabbabbaaabbab vw) = true := by decide +kernel
theorem g2aabbabbaaabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbab hg2aabbabbaaabbab vg2aabbabbaaabbab cents2aabbabbaaabbab
theorem g2aabbabbaaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabba := cutY (region := r2aabbabbaaabba) g2aabbabbaaabbaa g2aabbabbaaabbab
noncomputable def r2aabbabbaaabbb : Panel := {r2aabbabbaaabb with xl := r2aabbabbaaabb.xl.mid r2aabbabbaaabb.xr}
noncomputable def hg2aabbabbaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabbabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaabbb : SqPack.T5.Geo22.S3b217bd03b2ef004.fees.valid (3/65536) (1/16384) r2aabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b217bd03b2ef004.valid
theorem cents2aabbabbaaabbb : SqPack.T5.Geo22.S3b217bd03b2ef004.fees.pass 25 44 (select hg2aabbabbaaabbb hw) (select vg2aabbabbaaabbb vw) = true := by decide +kernel
theorem g2aabbabbaaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaabbb hg2aabbabbaaabbb vg2aabbabbaaabbb cents2aabbabbaaabbb
theorem g2aabbabbaaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbaaabb := cutX (region := r2aabbabbaaabb) g2aabbabbaaabba g2aabbabbaaabbb
theorem g2aabbabbaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaaab := cutY (region := r2aabbabbaaab) g2aabbabbaaaba g2aabbabbaaabb
theorem g2aabbabbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaaa := cutX (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Geo22.S126cbd7efa38965c.fees.valid (3/65536) (1/16384) r2aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126cbd7efa38965c.valid
theorem cents2aabbabbaab : SqPack.T5.Geo22.S126cbd7efa38965c.fees.pass 25 44 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with xr := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with yr := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def hg2aabbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaa : SqPack.T5.Geo22.S59774aca67c3e888.fees.valid (3/65536) (1/16384) r2aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59774aca67c3e888.valid
theorem cents2aabbabbabaaa : SqPack.T5.Geo22.S59774aca67c3e888.fees.pass 25 44 (select hg2aabbabbabaaa hw) (select vg2aabbabbabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaa hg2aabbabbabaaa vg2aabbabbabaaa cents2aabbabbabaaa
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with yl := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with xr := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def hg2aabbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aabbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaba : SqPack.T5.Geo22.Sfc054aa64ef94039.fees.valid (3/65536) (1/16384) r2aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc054aa64ef94039.valid
theorem cents2aabbabbabaaba : SqPack.T5.Geo22.Sfc054aa64ef94039.fees.pass 25 44 (select hg2aabbabbabaaba hw) (select vg2aabbabbabaaba vw) = true := by decide +kernel
theorem g2aabbabbabaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaba hg2aabbabbabaaba vg2aabbabbabaaba cents2aabbabbabaaba
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with xl := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def r2aabbabbabaabba : Panel := {r2aabbabbabaabb with yr := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabba : SqPack.T5.Geo22.S00ea9036f60c8f77.fees.valid (3/65536) (1/16384) r2aabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ea9036f60c8f77.valid
theorem cents2aabbabbabaabba : SqPack.T5.Geo22.S00ea9036f60c8f77.fees.pass 25 44 (select hg2aabbabbabaabba hw) (select vg2aabbabbabaabba vw) = true := by decide +kernel
theorem g2aabbabbabaabba : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabba hg2aabbabbabaabba vg2aabbabbabaabba cents2aabbabbabaabba
noncomputable def r2aabbabbabaabbb : Panel := {r2aabbabbabaabb with yl := r2aabbabbabaabb.yl.mid r2aabbabbabaabb.yr}
noncomputable def hg2aabbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaabbb : SqPack.T5.Geo22.S8f263d872ca08183.fees.valid (3/65536) (1/16384) r2aabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f263d872ca08183.valid
theorem cents2aabbabbabaabbb : SqPack.T5.Geo22.S8f263d872ca08183.fees.pass 25 44 (select hg2aabbabbabaabbb hw) (select vg2aabbabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabbabaabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabbb hg2aabbabbabaabbb vg2aabbabbabaabbb cents2aabbabbabaabbb
theorem g2aabbabbabaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbabaabb := cutY (region := r2aabbabbabaabb) g2aabbabbabaabba g2aabbabbabaabbb
theorem g2aabbabbabaab : At table 25 44 (3/65536) (1/16384) r2aabbabbabaab := cutX (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 25 44 (3/65536) (1/16384) r2aabbabbabaa := cutY (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with xl := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbababa : Panel := {r2aabbabbabab with yr := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def hg2aabbabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababa : SqPack.T5.Geo22.Sdb9bc150c18ebb16.fees.valid (3/65536) (1/16384) r2aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9bc150c18ebb16.valid
theorem cents2aabbabbababa : SqPack.T5.Geo22.Sdb9bc150c18ebb16.fees.pass 25 44 (select hg2aabbabbababa hw) (select vg2aabbabbababa vw) = true := by decide +kernel
theorem g2aabbabbababa : At table 25 44 (3/65536) (1/16384) r2aabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababa hg2aabbabbababa vg2aabbabbababa cents2aabbabbababa
noncomputable def r2aabbabbababb : Panel := {r2aabbabbabab with yl := r2aabbabbabab.yl.mid r2aabbabbabab.yr}
noncomputable def r2aabbabbababba : Panel := {r2aabbabbababb with xr := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def r2aabbabbababbaa : Panel := {r2aabbabbababba with yr := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbaa : SqPack.T5.Geo22.Sa7b956e9e96a29e3.fees.valid (3/65536) (1/16384) r2aabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b956e9e96a29e3.valid
theorem cents2aabbabbababbaa : SqPack.T5.Geo22.Sa7b956e9e96a29e3.fees.pass 25 44 (select hg2aabbabbababbaa hw) (select vg2aabbabbababbaa vw) = true := by decide +kernel
theorem g2aabbabbababbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbaa hg2aabbabbababbaa vg2aabbabbababbaa cents2aabbabbababbaa
noncomputable def r2aabbabbababbab : Panel := {r2aabbabbababba with yl := r2aabbabbababba.yl.mid r2aabbabbababba.yr}
noncomputable def hg2aabbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbab : SqPack.T5.Geo22.S7ee9937a3eb5e134.fees.valid (3/65536) (1/16384) r2aabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee9937a3eb5e134.valid
theorem cents2aabbabbababbab : SqPack.T5.Geo22.S7ee9937a3eb5e134.fees.pass 25 44 (select hg2aabbabbababbab hw) (select vg2aabbabbababbab vw) = true := by decide +kernel
theorem g2aabbabbababbab : At table 25 44 (3/65536) (1/16384) r2aabbabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbab hg2aabbabbababbab vg2aabbabbababbab cents2aabbabbababbab
theorem g2aabbabbababba : At table 25 44 (3/65536) (1/16384) r2aabbabbababba := cutY (region := r2aabbabbababba) g2aabbabbababbaa g2aabbabbababbab
noncomputable def r2aabbabbababbb : Panel := {r2aabbabbababb with xl := r2aabbabbababb.xl.mid r2aabbabbababb.xr}
noncomputable def r2aabbabbababbba : Panel := {r2aabbabbababbb with yr := r2aabbabbababbb.yl.mid r2aabbabbababbb.yr}
noncomputable def hg2aabbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aabbabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbba : SqPack.T5.Geo22.S5d2d33ada544639a.fees.valid (3/65536) (1/16384) r2aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2d33ada544639a.valid
theorem cents2aabbabbababbba : SqPack.T5.Geo22.S5d2d33ada544639a.fees.pass 25 44 (select hg2aabbabbababbba hw) (select vg2aabbabbababbba vw) = true := by decide +kernel
theorem g2aabbabbababbba : At table 25 44 (3/65536) (1/16384) r2aabbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbba hg2aabbabbababbba vg2aabbabbababbba cents2aabbabbababbba
noncomputable def r2aabbabbababbbb : Panel := {r2aabbabbababbb with yl := r2aabbabbababbb.yl.mid r2aabbabbababbb.yr}
noncomputable def hg2aabbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbababbbb : SqPack.T5.Geo22.Sb4d30c9067007c9b.fees.valid (3/65536) (1/16384) r2aabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d30c9067007c9b.valid
theorem cents2aabbabbababbbb : SqPack.T5.Geo22.Sb4d30c9067007c9b.fees.pass 25 44 (select hg2aabbabbababbbb hw) (select vg2aabbabbababbbb vw) = true := by decide +kernel
theorem g2aabbabbababbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbababbbb hg2aabbabbababbbb vg2aabbabbababbbb cents2aabbabbababbbb
theorem g2aabbabbababbb : At table 25 44 (3/65536) (1/16384) r2aabbabbababbb := cutY (region := r2aabbabbababbb) g2aabbabbababbba g2aabbabbababbbb
theorem g2aabbabbababb : At table 25 44 (3/65536) (1/16384) r2aabbabbababb := cutX (region := r2aabbabbababb) g2aabbabbababba g2aabbabbababbb
theorem g2aabbabbabab : At table 25 44 (3/65536) (1/16384) r2aabbabbabab := cutY (region := r2aabbabbabab) g2aabbabbababa g2aabbabbababb
theorem g2aabbabbaba : At table 25 44 (3/65536) (1/16384) r2aabbabbaba := cutX (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Geo22.S85cf5367b3f9ea57.fees.valid (3/65536) (1/16384) r2aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cf5367b3f9ea57.valid
theorem cents2aabbabbabb : SqPack.T5.Geo22.S85cf5367b3f9ea57.fees.pass 25 44 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 25 44 (3/65536) (1/16384) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 25 44 (3/65536) (1/16384) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with yr := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with xr := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def r2aabbabbbaaaa : Panel := {r2aabbabbbaaa with yr := r2aabbabbbaaa.yl.mid r2aabbabbbaaa.yr}
noncomputable def hg2aabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaaa : SqPack.T5.Geo22.Scdd545695c4d9f45.fees.valid (3/65536) (1/16384) r2aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd545695c4d9f45.valid
theorem cents2aabbabbbaaaa : SqPack.T5.Geo22.Scdd545695c4d9f45.fees.pass 25 44 (select hg2aabbabbbaaaa hw) (select vg2aabbabbbaaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaaa hg2aabbabbbaaaa vg2aabbabbbaaaa cents2aabbabbbaaaa
noncomputable def r2aabbabbbaaab : Panel := {r2aabbabbbaaa with yl := r2aabbabbbaaa.yl.mid r2aabbabbbaaa.yr}
noncomputable def hg2aabbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaab : SqPack.T5.Geo22.Sa41e9d6f2dcecda0.fees.valid (3/65536) (1/16384) r2aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41e9d6f2dcecda0.valid
theorem cents2aabbabbbaaab : SqPack.T5.Geo22.Sa41e9d6f2dcecda0.fees.pass 25 44 (select hg2aabbabbbaaab hw) (select vg2aabbabbbaaab vw) = true := by decide +kernel
theorem g2aabbabbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaab hg2aabbabbbaaab vg2aabbabbbaaab cents2aabbabbbaaab
theorem g2aabbabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaa := cutY (region := r2aabbabbbaaa) g2aabbabbbaaaa g2aabbabbbaaab
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with xl := r2aabbabbbaa.xl.mid r2aabbabbbaa.xr}
noncomputable def r2aabbabbbaaba : Panel := {r2aabbabbbaab with yr := r2aabbabbbaab.yl.mid r2aabbabbbaab.yr}
noncomputable def hg2aabbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaaba : SqPack.T5.Geo22.S46b23f561b313456.fees.valid (3/65536) (1/16384) r2aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b23f561b313456.valid
theorem cents2aabbabbbaaba : SqPack.T5.Geo22.S46b23f561b313456.fees.pass 25 44 (select hg2aabbabbbaaba hw) (select vg2aabbabbbaaba vw) = true := by decide +kernel
theorem g2aabbabbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaba hg2aabbabbbaaba vg2aabbabbbaaba cents2aabbabbbaaba
noncomputable def r2aabbabbbaabb : Panel := {r2aabbabbbaab with yl := r2aabbabbbaab.yl.mid r2aabbabbbaab.yr}
noncomputable def hg2aabbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaabb : SqPack.T5.Geo22.Sa56ca5d8b1cc2952.fees.valid (3/65536) (1/16384) r2aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56ca5d8b1cc2952.valid
theorem cents2aabbabbbaabb : SqPack.T5.Geo22.Sa56ca5d8b1cc2952.fees.pass 25 44 (select hg2aabbabbbaabb hw) (select vg2aabbabbbaabb vw) = true := by decide +kernel
theorem g2aabbabbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaabb hg2aabbabbbaabb vg2aabbabbbaabb cents2aabbabbbaabb
theorem g2aabbabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbaab := cutY (region := r2aabbabbbaab) g2aabbabbbaaba g2aabbabbbaabb
theorem g2aabbabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbaa := cutX (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with yl := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbab : SqPack.T5.Geo22.Sc86fce5d96f423e6.fees.valid (3/65536) (1/16384) r2aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86fce5d96f423e6.valid
theorem cents2aabbabbbab : SqPack.T5.Geo22.Sc86fce5d96f423e6.fees.pass 25 44 (select hg2aabbabbbab hw) (select vg2aabbabbbab vw) = true := by decide +kernel
theorem g2aabbabbbab : At table 25 44 (3/65536) (1/16384) r2aabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbab hg2aabbabbbab vg2aabbabbbab cents2aabbabbbab
theorem g2aabbabbba : At table 25 44 (3/65536) (1/16384) r2aabbabbba := cutY (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def r2aabbabbbbaa : Panel := {r2aabbabbbba with xr := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaaa : Panel := {r2aabbabbbbaa with yr := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaaa : SqPack.T5.Geo22.Se85988ce84a8c2e9.fees.valid (3/65536) (1/16384) r2aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85988ce84a8c2e9.valid
theorem cents2aabbabbbbaaa : SqPack.T5.Geo22.Se85988ce84a8c2e9.fees.pass 25 44 (select hg2aabbabbbbaaa hw) (select vg2aabbabbbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaaa hg2aabbabbbbaaa vg2aabbabbbbaaa cents2aabbabbbbaaa
noncomputable def r2aabbabbbbaab : Panel := {r2aabbabbbbaa with yl := r2aabbabbbbaa.yl.mid r2aabbabbbbaa.yr}
noncomputable def hg2aabbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaab : SqPack.T5.Geo22.S6b5837cf2eddf17c.fees.valid (3/65536) (1/16384) r2aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5837cf2eddf17c.valid
theorem cents2aabbabbbbaab : SqPack.T5.Geo22.S6b5837cf2eddf17c.fees.pass 25 44 (select hg2aabbabbbbaab hw) (select vg2aabbabbbbaab vw) = true := by decide +kernel
theorem g2aabbabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaab hg2aabbabbbbaab vg2aabbabbbbaab cents2aabbabbbbaab
theorem g2aabbabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaa := cutY (region := r2aabbabbbbaa) g2aabbabbbbaaa g2aabbabbbbaab
noncomputable def r2aabbabbbbab : Panel := {r2aabbabbbba with xl := r2aabbabbbba.xl.mid r2aabbabbbba.xr}
noncomputable def r2aabbabbbbaba : Panel := {r2aabbabbbbab with yr := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbaba : SqPack.T5.Geo22.S568060962b1e5246.fees.valid (3/65536) (1/16384) r2aabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568060962b1e5246.valid
theorem cents2aabbabbbbaba : SqPack.T5.Geo22.S568060962b1e5246.fees.pass 25 44 (select hg2aabbabbbbaba hw) (select vg2aabbabbbbaba vw) = true := by decide +kernel
theorem g2aabbabbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbaba hg2aabbabbbbaba vg2aabbabbbbaba cents2aabbabbbbaba
noncomputable def r2aabbabbbbabb : Panel := {r2aabbabbbbab with yl := r2aabbabbbbab.yl.mid r2aabbabbbbab.yr}
noncomputable def hg2aabbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbabb : SqPack.T5.Geo22.S3135a098a3772990.fees.valid (3/65536) (1/16384) r2aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3135a098a3772990.valid
theorem cents2aabbabbbbabb : SqPack.T5.Geo22.S3135a098a3772990.fees.pass 25 44 (select hg2aabbabbbbabb hw) (select vg2aabbabbbbabb vw) = true := by decide +kernel
theorem g2aabbabbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbabb hg2aabbabbbbabb vg2aabbabbbbabb cents2aabbabbbbabb
theorem g2aabbabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbabbbbab := cutY (region := r2aabbabbbbab) g2aabbabbbbaba g2aabbabbbbabb
theorem g2aabbabbbba : At table 25 44 (3/65536) (1/16384) r2aabbabbbba := cutX (region := r2aabbabbbba) g2aabbabbbbaa g2aabbabbbbab
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbbb : SqPack.T5.Geo22.S3183f41500a8a821.fees.valid (3/65536) (1/16384) r2aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3183f41500a8a821.valid
theorem cents2aabbabbbbb : SqPack.T5.Geo22.S3183f41500a8a821.fees.pass 25 44 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 25 44 (3/65536) (1/16384) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 44 (3/65536) (1/16384) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 44 (3/65536) (1/16384) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 44 (3/65536) (1/16384) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 44 (3/65536) (1/16384) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell22.Cut25N44B0

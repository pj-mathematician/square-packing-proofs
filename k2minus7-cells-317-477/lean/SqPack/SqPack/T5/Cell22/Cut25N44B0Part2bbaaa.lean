import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03691
import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04646
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04683
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04783
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04891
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
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Geo22.Sa649f76b0fee0d93.fees.valid (1/1024) (3/2048) r2bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa649f76b0fee0d93.valid
theorem cents2bbaaaaaa : SqPack.T5.Geo22.Sa649f76b0fee0d93.fees.pass 25 44 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabaa : Panel := {r2bbaaaaaba with yr := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabaa : SqPack.T5.Geo22.S3b440263d4c1223b.fees.valid (1/1024) (3/2048) r2bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b440263d4c1223b.valid
theorem cents2bbaaaaabaa : SqPack.T5.Geo22.S3b440263d4c1223b.fees.pass 25 44 (select hg2bbaaaaabaa hw) (select vg2bbaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabaa hg2bbaaaaabaa vg2bbaaaaabaa cents2bbaaaaabaa
noncomputable def r2bbaaaaabab : Panel := {r2bbaaaaaba with yl := r2bbaaaaaba.yl.mid r2bbaaaaaba.yr}
noncomputable def hg2bbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabab : SqPack.T5.Geo22.S6e170bf4da976533.fees.valid (1/1024) (3/2048) r2bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e170bf4da976533.valid
theorem cents2bbaaaaabab : SqPack.T5.Geo22.S6e170bf4da976533.fees.pass 25 44 (select hg2bbaaaaabab hw) (select vg2bbaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabab hg2bbaaaaabab vg2bbaaaaabab cents2bbaaaaabab
theorem g2bbaaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaaaaba := cutY (region := r2bbaaaaaba) g2bbaaaaabaa g2bbaaaaabab
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Geo22.S2a0a2206894c3395.fees.valid (1/1024) (3/2048) r2bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0a2206894c3395.valid
theorem cents2bbaaaaabba : SqPack.T5.Geo22.S2a0a2206894c3395.fees.pass 25 44 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbb : SqPack.T5.Geo22.S6ce2d8f624f5957e.fees.valid (1/1024) (3/2048) r2bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ce2d8f624f5957e.valid
theorem cents2bbaaaaabbb : SqPack.T5.Geo22.S6ce2d8f624f5957e.fees.pass 25 44 (select hg2bbaaaaabbb hw) (select vg2bbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbb hg2bbaaaaabbb vg2bbaaaaabbb cents2bbaaaaabbb
theorem g2bbaaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 25 44 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,1],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Geo22.S5956a8686fe5475d.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5956a8686fe5475d.valid
theorem cents2bbaaaaba : SqPack.T5.Geo22.S5956a8686fe5475d.fees.pass 25 44 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0,0]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Geo22.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Geo22.S793770b4d46b8755.fees.pass 25 44 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Geo22.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Geo22.Sb6b68bd918faa185.fees.pass 25 44 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.fees.valid (1/1024) (3/2048) r2bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.valid
theorem cents2bbaaaabbba : SqPack.T5.Geo22.Sb3e9cc25eb6ed5ec.fees.pass 25 44 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbb : SqPack.T5.Geo22.Sbfa81493895d05e0.fees.valid (1/1024) (3/2048) r2bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa81493895d05e0.valid
theorem cents2bbaaaabbbb : SqPack.T5.Geo22.Sbfa81493895d05e0.fees.pass 25 44 (select hg2bbaaaabbbb hw) (select vg2bbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbb hg2bbaaaabbbb vg2bbaaaabbbb cents2bbaaaabbbb
theorem g2bbaaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaa : SqPack.T5.Geo22.Sc3bcf583a9f4b689.fees.valid (1/1024) (3/2048) r2bbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bcf583a9f4b689.valid
theorem cents2bbaaabaaaa : SqPack.T5.Geo22.Sc3bcf583a9f4b689.fees.pass 25 44 (select hg2bbaaabaaaa hw) (select vg2bbaaabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaa hg2bbaaabaaaa vg2bbaaabaaaa cents2bbaaabaaaa
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Geo22.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Geo22.S20c7d60c029903df.fees.pass 25 44 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Geo22.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Geo22.Sfe9b2fb87c72a20a.fees.pass 25 44 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Geo22.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Geo22.Scd1dc284293597cc.fees.pass 25 44 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabab : SqPack.T5.Geo22.S0af8d3ff25db0466.fees.valid (1/1024) (3/2048) r2bbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af8d3ff25db0466.valid
theorem cents2bbaaabaabaabab : SqPack.T5.Geo22.S0af8d3ff25db0466.fees.pass 25 44 (select hg2bbaaabaabaabab hw) (select vg2bbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabab hg2bbaaabaabaabab vg2bbaaabaabaabab cents2bbaaabaabaabab
theorem g2bbaaabaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Geo22.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Geo22.S92c5c8ed424c153e.fees.pass 25 44 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbb : SqPack.T5.Geo22.Sfb280ce70b009156.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb280ce70b009156.valid
theorem cents2bbaaabaabaabbb : SqPack.T5.Geo22.Sfb280ce70b009156.fees.pass 25 44 (select hg2bbaaabaabaabbb hw) (select vg2bbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbb hg2bbaaabaabaabbb vg2bbaaabaabaabbb cents2bbaaabaabaabbb
theorem g2bbaaabaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def hg2bbaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababa : SqPack.T5.Geo22.S3bc89089dc902432.fees.valid (1/1024) (3/2048) r2bbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc89089dc902432.valid
theorem cents2bbaaabaababa : SqPack.T5.Geo22.S3bc89089dc902432.fees.pass 25 44 (select hg2bbaaabaababa hw) (select vg2bbaaabaababa vw) = true := by decide +kernel
theorem g2bbaaabaababa : At table 25 44 (1/1024) (3/2048) r2bbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababa hg2bbaaabaababa vg2bbaaabaababa cents2bbaaabaababa
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaa : SqPack.T5.Geo22.Se6fac5806a1b4b58.fees.valid (1/1024) (3/2048) r2bbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fac5806a1b4b58.valid
theorem cents2bbaaabaababbaa : SqPack.T5.Geo22.Se6fac5806a1b4b58.fees.pass 25 44 (select hg2bbaaabaababbaa hw) (select vg2bbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaa hg2bbaaabaababbaa vg2bbaaabaababbaa cents2bbaaabaababbaa
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def hg2bbaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbaaabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbab : SqPack.T5.Geo22.Sb201640b411f2df3.fees.valid (1/1024) (3/2048) r2bbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb201640b411f2df3.valid
theorem cents2bbaaabaababbab : SqPack.T5.Geo22.Sb201640b411f2df3.fees.pass 25 44 (select hg2bbaaabaababbab hw) (select vg2bbaaabaababbab vw) = true := by decide +kernel
theorem g2bbaaabaababbab : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbab hg2bbaaabaababbab vg2bbaaabaababbab cents2bbaaabaababbab
theorem g2bbaaabaababba : At table 25 44 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbba : Panel := {r2bbaaabaababbb with yr := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbba : SqPack.T5.Geo22.Sab4439739b37bdb1.fees.valid (1/1024) (3/2048) r2bbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4439739b37bdb1.valid
theorem cents2bbaaabaababbba : SqPack.T5.Geo22.Sab4439739b37bdb1.fees.pass 25 44 (select hg2bbaaabaababbba hw) (select vg2bbaaabaababbba vw) = true := by decide +kernel
theorem g2bbaaabaababbba : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbba hg2bbaaabaababbba vg2bbaaabaababbba cents2bbaaabaababbba
noncomputable def r2bbaaabaababbbb : Panel := {r2bbaaabaababbb with yl := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbbb : SqPack.T5.Geo22.Sba31cdc64708824d.fees.valid (1/1024) (3/2048) r2bbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba31cdc64708824d.valid
theorem cents2bbaaabaababbbb : SqPack.T5.Geo22.Sba31cdc64708824d.fees.pass 25 44 (select hg2bbaaabaababbbb hw) (select vg2bbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbaaabaababbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbbb hg2bbaaabaababbbb vg2bbaaabaababbbb cents2bbaaabaababbbb
theorem g2bbaaabaababbb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababbb := cutY (region := r2bbaaabaababbb) g2bbaaabaababbba g2bbaaabaababbbb
theorem g2bbaaabaababb : At table 25 44 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Geo22.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Geo22.Sb7ee1b3032204697.fees.pass 25 44 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with xr := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababaa : Panel := {r2bbaaababa with yr := r2bbaaababa.yl.mid r2bbaaababa.yr}
noncomputable def r2bbaaababaaa : Panel := {r2bbaaababaa with xr := r2bbaaababaa.xl.mid r2bbaaababaa.xr}
noncomputable def r2bbaaababaaaa : Panel := {r2bbaaababaaa with yr := r2bbaaababaaa.yl.mid r2bbaaababaaa.yr}
noncomputable def hg2bbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaaa : SqPack.T5.Geo22.Se1b68d817b1dc2a7.fees.valid (1/1024) (3/2048) r2bbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b68d817b1dc2a7.valid
theorem cents2bbaaababaaaa : SqPack.T5.Geo22.Se1b68d817b1dc2a7.fees.pass 25 44 (select hg2bbaaababaaaa hw) (select vg2bbaaababaaaa vw) = true := by decide +kernel
theorem g2bbaaababaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaaa hg2bbaaababaaaa vg2bbaaababaaaa cents2bbaaababaaaa
noncomputable def r2bbaaababaaab : Panel := {r2bbaaababaaa with yl := r2bbaaababaaa.yl.mid r2bbaaababaaa.yr}
noncomputable def hg2bbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaab : SqPack.T5.Geo22.Sd190ca2db984618d.fees.valid (1/1024) (3/2048) r2bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd190ca2db984618d.valid
theorem cents2bbaaababaaab : SqPack.T5.Geo22.Sd190ca2db984618d.fees.pass 25 44 (select hg2bbaaababaaab hw) (select vg2bbaaababaaab vw) = true := by decide +kernel
theorem g2bbaaababaaab : At table 25 44 (1/1024) (3/2048) r2bbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaab hg2bbaaababaaab vg2bbaaababaaab cents2bbaaababaaab
theorem g2bbaaababaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaaa := cutY (region := r2bbaaababaaa) g2bbaaababaaaa g2bbaaababaaab
noncomputable def r2bbaaababaab : Panel := {r2bbaaababaa with xl := r2bbaaababaa.xl.mid r2bbaaababaa.xr}
noncomputable def r2bbaaababaaba : Panel := {r2bbaaababaab with yr := r2bbaaababaab.yl.mid r2bbaaababaab.yr}
noncomputable def hg2bbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaaba : SqPack.T5.Geo22.S162e103f13a37e59.fees.valid (1/1024) (3/2048) r2bbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S162e103f13a37e59.valid
theorem cents2bbaaababaaba : SqPack.T5.Geo22.S162e103f13a37e59.fees.pass 25 44 (select hg2bbaaababaaba hw) (select vg2bbaaababaaba vw) = true := by decide +kernel
theorem g2bbaaababaaba : At table 25 44 (1/1024) (3/2048) r2bbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaaba hg2bbaaababaaba vg2bbaaababaaba cents2bbaaababaaba
noncomputable def r2bbaaababaabb : Panel := {r2bbaaababaab with yl := r2bbaaababaab.yl.mid r2bbaaababaab.yr}
noncomputable def hg2bbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababaabb : SqPack.T5.Geo22.Sec9e9ea893eea530.fees.valid (1/1024) (3/2048) r2bbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9e9ea893eea530.valid
theorem cents2bbaaababaabb : SqPack.T5.Geo22.Sec9e9ea893eea530.fees.pass 25 44 (select hg2bbaaababaabb hw) (select vg2bbaaababaabb vw) = true := by decide +kernel
theorem g2bbaaababaabb : At table 25 44 (1/1024) (3/2048) r2bbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababaabb hg2bbaaababaabb vg2bbaaababaabb cents2bbaaababaabb
theorem g2bbaaababaab : At table 25 44 (1/1024) (3/2048) r2bbaaababaab := cutY (region := r2bbaaababaab) g2bbaaababaaba g2bbaaababaabb
theorem g2bbaaababaa : At table 25 44 (1/1024) (3/2048) r2bbaaababaa := cutX (region := r2bbaaababaa) g2bbaaababaaa g2bbaaababaab
noncomputable def r2bbaaababab : Panel := {r2bbaaababa with yl := r2bbaaababa.yl.mid r2bbaaababa.yr}
noncomputable def hg2bbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababab : SqPack.T5.Geo22.S33bdcad920a7db77.fees.valid (1/1024) (3/2048) r2bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33bdcad920a7db77.valid
theorem cents2bbaaababab : SqPack.T5.Geo22.S33bdcad920a7db77.fees.pass 25 44 (select hg2bbaaababab hw) (select vg2bbaaababab vw) = true := by decide +kernel
theorem g2bbaaababab : At table 25 44 (1/1024) (3/2048) r2bbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababab hg2bbaaababab vg2bbaaababab cents2bbaaababab
theorem g2bbaaababa : At table 25 44 (1/1024) (3/2048) r2bbaaababa := cutY (region := r2bbaaababa) g2bbaaababaa g2bbaaababab
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with xl := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with yr := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with xr := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def r2bbaaababbaaa : Panel := {r2bbaaababbaa with yr := r2bbaaababbaa.yl.mid r2bbaaababbaa.yr}
noncomputable def hg2bbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaaa : SqPack.T5.Geo22.S4464f503a95d0e0e.fees.valid (1/1024) (3/2048) r2bbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4464f503a95d0e0e.valid
theorem cents2bbaaababbaaa : SqPack.T5.Geo22.S4464f503a95d0e0e.fees.pass 25 44 (select hg2bbaaababbaaa hw) (select vg2bbaaababbaaa vw) = true := by decide +kernel
theorem g2bbaaababbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaaa hg2bbaaababbaaa vg2bbaaababbaaa cents2bbaaababbaaa
noncomputable def r2bbaaababbaab : Panel := {r2bbaaababbaa with yl := r2bbaaababbaa.yl.mid r2bbaaababbaa.yr}
noncomputable def hg2bbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaab : SqPack.T5.Geo22.S5afcb51275aaab57.fees.valid (1/1024) (3/2048) r2bbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afcb51275aaab57.valid
theorem cents2bbaaababbaab : SqPack.T5.Geo22.S5afcb51275aaab57.fees.pass 25 44 (select hg2bbaaababbaab hw) (select vg2bbaaababbaab vw) = true := by decide +kernel
theorem g2bbaaababbaab : At table 25 44 (1/1024) (3/2048) r2bbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaab hg2bbaaababbaab vg2bbaaababbaab cents2bbaaababbaab
theorem g2bbaaababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaababbaa := cutY (region := r2bbaaababbaa) g2bbaaababbaaa g2bbaaababbaab
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with xl := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def r2bbaaababbaba : Panel := {r2bbaaababbab with yr := r2bbaaababbab.yl.mid r2bbaaababbab.yr}
noncomputable def hg2bbaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaba : SqPack.T5.Geo22.S7a302bc8a667d1c9.fees.valid (1/1024) (3/2048) r2bbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a302bc8a667d1c9.valid
theorem cents2bbaaababbaba : SqPack.T5.Geo22.S7a302bc8a667d1c9.fees.pass 25 44 (select hg2bbaaababbaba hw) (select vg2bbaaababbaba vw) = true := by decide +kernel
theorem g2bbaaababbaba : At table 25 44 (1/1024) (3/2048) r2bbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaba hg2bbaaababbaba vg2bbaaababbaba cents2bbaaababbaba
noncomputable def r2bbaaababbabb : Panel := {r2bbaaababbab with yl := r2bbaaababbab.yl.mid r2bbaaababbab.yr}
noncomputable def hg2bbaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbabb : SqPack.T5.Geo22.S1729e6c5f70dbb62.fees.valid (1/1024) (3/2048) r2bbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1729e6c5f70dbb62.valid
theorem cents2bbaaababbabb : SqPack.T5.Geo22.S1729e6c5f70dbb62.fees.pass 25 44 (select hg2bbaaababbabb hw) (select vg2bbaaababbabb vw) = true := by decide +kernel
theorem g2bbaaababbabb : At table 25 44 (1/1024) (3/2048) r2bbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbabb hg2bbaaababbabb vg2bbaaababbabb cents2bbaaababbabb
theorem g2bbaaababbab : At table 25 44 (1/1024) (3/2048) r2bbaaababbab := cutY (region := r2bbaaababbab) g2bbaaababbaba g2bbaaababbabb
theorem g2bbaaababba : At table 25 44 (1/1024) (3/2048) r2bbaaababba := cutX (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with yl := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def hg2bbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbb : SqPack.T5.Geo22.S540d019a30647798.fees.valid (1/1024) (3/2048) r2bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540d019a30647798.valid
theorem cents2bbaaababbb : SqPack.T5.Geo22.S540d019a30647798.fees.pass 25 44 (select hg2bbaaababbb hw) (select vg2bbaaababbb vw) = true := by decide +kernel
theorem g2bbaaababbb : At table 25 44 (1/1024) (3/2048) r2bbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbb hg2bbaaababbb vg2bbaaababbb cents2bbaaababbb
theorem g2bbaaababb : At table 25 44 (1/1024) (3/2048) r2bbaaababb := cutY (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabab := cutX (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with xr := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaaa : Panel := {r2bbaaabbaaaa with yr := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def hg2bbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaaa : SqPack.T5.Geo22.S19122383039e9065.fees.valid (1/1024) (3/2048) r2bbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19122383039e9065.valid
theorem cents2bbaaabbaaaaa : SqPack.T5.Geo22.S19122383039e9065.fees.pass 25 44 (select hg2bbaaabbaaaaa hw) (select vg2bbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaaa hg2bbaaabbaaaaa vg2bbaaabbaaaaa cents2bbaaabbaaaaa
noncomputable def r2bbaaabbaaaab : Panel := {r2bbaaabbaaaa with yl := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def r2bbaaabbaaaaba : Panel := {r2bbaaabbaaaab with xr := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabaa : Panel := {r2bbaaabbaaaaba with yr := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabaa : SqPack.T5.Geo22.S1025b0821c41f562.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1025b0821c41f562.valid
theorem cents2bbaaabbaaaabaa : SqPack.T5.Geo22.S1025b0821c41f562.fees.pass 25 44 (select hg2bbaaabbaaaabaa hw) (select vg2bbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabaa hg2bbaaabbaaaabaa vg2bbaaabbaaaabaa cents2bbaaabbaaaabaa
noncomputable def r2bbaaabbaaaabab : Panel := {r2bbaaabbaaaaba with yl := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabab : SqPack.T5.Geo22.S30aa575fd103a5cd.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30aa575fd103a5cd.valid
theorem cents2bbaaabbaaaabab : SqPack.T5.Geo22.S30aa575fd103a5cd.fees.pass 25 44 (select hg2bbaaabbaaaabab hw) (select vg2bbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaaabbaaaabab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabab hg2bbaaabbaaaabab vg2bbaaabbaaaabab cents2bbaaabbaaaabab
theorem g2bbaaabbaaaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaaba := cutY (region := r2bbaaabbaaaaba) g2bbaaabbaaaabaa g2bbaaabbaaaabab
noncomputable def r2bbaaabbaaaabb : Panel := {r2bbaaabbaaaab with xl := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def hg2bbaaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabb : SqPack.T5.Geo22.S29b999d48529feb4.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b999d48529feb4.valid
theorem cents2bbaaabbaaaabb : SqPack.T5.Geo22.S29b999d48529feb4.fees.pass 25 44 (select hg2bbaaabbaaaabb hw) (select vg2bbaaabbaaaabb vw) = true := by decide +kernel
theorem g2bbaaabbaaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabb hg2bbaaabbaaaabb vg2bbaaabbaaaabb cents2bbaaabbaaaabb
theorem g2bbaaabbaaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaab := cutX (region := r2bbaaabbaaaab) g2bbaaabbaaaaba g2bbaaabbaaaabb
theorem g2bbaaabbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaaa := cutY (region := r2bbaaabbaaaa) g2bbaaabbaaaaa g2bbaaabbaaaab
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with xl := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def hg2bbaaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbaaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaab : SqPack.T5.Geo22.S6a1ef891e597f604.fees.valid (1/1024) (3/2048) r2bbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1ef891e597f604.valid
theorem cents2bbaaabbaaab : SqPack.T5.Geo22.S6a1ef891e597f604.fees.pass 25 44 (select hg2bbaaabbaaab hw) (select vg2bbaaabbaaab vw) = true := by decide +kernel
theorem g2bbaaabbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaab hg2bbaaabbaaab vg2bbaaabbaaab cents2bbaaabbaaab
theorem g2bbaaabbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaaa := cutX (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Geo22.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Geo22.S373654d778ba583c.fees.pass 25 44 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def hg2bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaa : SqPack.T5.Geo22.Scd4266525aca281e.fees.valid (1/1024) (3/2048) r2bbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd4266525aca281e.valid
theorem cents2bbaaabbabaaa : SqPack.T5.Geo22.Scd4266525aca281e.fees.pass 25 44 (select hg2bbaaabbabaaa hw) (select vg2bbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaa hg2bbaaabbabaaa vg2bbaaabbabaaa cents2bbaaabbabaaa
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def hg2bbaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaba : SqPack.T5.Geo22.Sed5821d789365015.fees.valid (1/1024) (3/2048) r2bbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5821d789365015.valid
theorem cents2bbaaabbabaaba : SqPack.T5.Geo22.Sed5821d789365015.fees.pass 25 44 (select hg2bbaaabbabaaba hw) (select vg2bbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbaaabbabaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaba hg2bbaaabbabaaba vg2bbaaabbabaaba cents2bbaaabbabaaba
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def hg2bbaaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabb : SqPack.T5.Geo22.S61f063e5f96dace2.fees.valid (1/1024) (3/2048) r2bbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f063e5f96dace2.valid
theorem cents2bbaaabbabaabb : SqPack.T5.Geo22.S61f063e5f96dace2.fees.pass 25 44 (select hg2bbaaabbabaabb hw) (select vg2bbaaabbabaabb vw) = true := by decide +kernel
theorem g2bbaaabbabaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabb hg2bbaaabbabaabb vg2bbaaabbabaabb cents2bbaaabbabaabb
theorem g2bbaaabbabaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbababa : Panel := {r2bbaaabbabab with yr := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def hg2bbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababa : SqPack.T5.Geo22.Sfd504aee4cdf2022.fees.valid (1/1024) (3/2048) r2bbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd504aee4cdf2022.valid
theorem cents2bbaaabbababa : SqPack.T5.Geo22.Sfd504aee4cdf2022.fees.pass 25 44 (select hg2bbaaabbababa hw) (select vg2bbaaabbababa vw) = true := by decide +kernel
theorem g2bbaaabbababa : At table 25 44 (1/1024) (3/2048) r2bbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababa hg2bbaaabbababa vg2bbaaabbababa cents2bbaaabbababa
noncomputable def r2bbaaabbababb : Panel := {r2bbaaabbabab with yl := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def r2bbaaabbababba : Panel := {r2bbaaabbababb with xr := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbaa : Panel := {r2bbaaabbababba with yr := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbaa : SqPack.T5.Geo22.S5b1f7e37d6b79cec.fees.valid (1/1024) (3/2048) r2bbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1f7e37d6b79cec.valid
theorem cents2bbaaabbababbaa : SqPack.T5.Geo22.S5b1f7e37d6b79cec.fees.pass 25 44 (select hg2bbaaabbababbaa hw) (select vg2bbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbaaabbababbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbaa hg2bbaaabbababbaa vg2bbaaabbababbaa cents2bbaaabbababbaa
noncomputable def r2bbaaabbababbab : Panel := {r2bbaaabbababba with yl := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbab : SqPack.T5.Geo22.S87a22b9fb1c1ffb4.fees.valid (1/1024) (3/2048) r2bbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a22b9fb1c1ffb4.valid
theorem cents2bbaaabbababbab : SqPack.T5.Geo22.S87a22b9fb1c1ffb4.fees.pass 25 44 (select hg2bbaaabbababbab hw) (select vg2bbaaabbababbab vw) = true := by decide +kernel
theorem g2bbaaabbababbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbab hg2bbaaabbababbab vg2bbaaabbababbab cents2bbaaabbababbab
theorem g2bbaaabbababba : At table 25 44 (1/1024) (3/2048) r2bbaaabbababba := cutY (region := r2bbaaabbababba) g2bbaaabbababbaa g2bbaaabbababbab
noncomputable def r2bbaaabbababbb : Panel := {r2bbaaabbababb with xl := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbba : Panel := {r2bbaaabbababbb with yr := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbba : SqPack.T5.Geo22.S42f22cf81dc87a82.fees.valid (1/1024) (3/2048) r2bbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f22cf81dc87a82.valid
theorem cents2bbaaabbababbba : SqPack.T5.Geo22.S42f22cf81dc87a82.fees.pass 25 44 (select hg2bbaaabbababbba hw) (select vg2bbaaabbababbba vw) = true := by decide +kernel
theorem g2bbaaabbababbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbba hg2bbaaabbababbba vg2bbaaabbababbba cents2bbaaabbababbba
noncomputable def r2bbaaabbababbbb : Panel := {r2bbaaabbababbb with yl := r2bbaaabbababbb.yl.mid r2bbaaabbababbb.yr}
noncomputable def hg2bbaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbbb : SqPack.T5.Geo22.S8d5ef7556c03900a.fees.valid (1/1024) (3/2048) r2bbaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5ef7556c03900a.valid
theorem cents2bbaaabbababbbb : SqPack.T5.Geo22.S8d5ef7556c03900a.fees.pass 25 44 (select hg2bbaaabbababbbb hw) (select vg2bbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbaaabbababbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbbb hg2bbaaabbababbbb vg2bbaaabbababbbb cents2bbaaabbababbbb
theorem g2bbaaabbababbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababbb := cutY (region := r2bbaaabbababbb) g2bbaaabbababbba g2bbaaabbababbbb
theorem g2bbaaabbababb : At table 25 44 (1/1024) (3/2048) r2bbaaabbababb := cutX (region := r2bbaaabbababb) g2bbaaabbababba g2bbaaabbababbb
theorem g2bbaaabbabab : At table 25 44 (1/1024) (3/2048) r2bbaaabbabab := cutY (region := r2bbaaabbabab) g2bbaaabbababa g2bbaaabbababb
theorem g2bbaaabbaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Geo22.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Geo22.S8fb361d91993e838.fees.pass 25 44 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 25 44 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbaa : Panel := {r2bbaaabbba with yr := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def r2bbaaabbbaaa : Panel := {r2bbaaabbbaa with xr := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def r2bbaaabbbaaaa : Panel := {r2bbaaabbbaaa with yr := r2bbaaabbbaaa.yl.mid r2bbaaabbbaaa.yr}
noncomputable def hg2bbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaaa : SqPack.T5.Geo22.S2c52c843b82aa583.fees.valid (1/1024) (3/2048) r2bbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c52c843b82aa583.valid
theorem cents2bbaaabbbaaaa : SqPack.T5.Geo22.S2c52c843b82aa583.fees.pass 25 44 (select hg2bbaaabbbaaaa hw) (select vg2bbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbbaaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaaa hg2bbaaabbbaaaa vg2bbaaabbbaaaa cents2bbaaabbbaaaa
noncomputable def r2bbaaabbbaaab : Panel := {r2bbaaabbbaaa with yl := r2bbaaabbbaaa.yl.mid r2bbaaabbbaaa.yr}
noncomputable def hg2bbaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaab : SqPack.T5.Geo22.Sb299ff0dcc624d08.fees.valid (1/1024) (3/2048) r2bbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb299ff0dcc624d08.valid
theorem cents2bbaaabbbaaab : SqPack.T5.Geo22.Sb299ff0dcc624d08.fees.pass 25 44 (select hg2bbaaabbbaaab hw) (select vg2bbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaabbbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaab hg2bbaaabbbaaab vg2bbaaabbbaaab cents2bbaaabbbaaab
theorem g2bbaaabbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaa := cutY (region := r2bbaaabbbaaa) g2bbaaabbbaaaa g2bbaaabbbaaab
noncomputable def r2bbaaabbbaab : Panel := {r2bbaaabbbaa with xl := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def r2bbaaabbbaaba : Panel := {r2bbaaabbbaab with yr := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaba : SqPack.T5.Geo22.S4626fc1399246a8f.fees.valid (1/1024) (3/2048) r2bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4626fc1399246a8f.valid
theorem cents2bbaaabbbaaba : SqPack.T5.Geo22.S4626fc1399246a8f.fees.pass 25 44 (select hg2bbaaabbbaaba hw) (select vg2bbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaabbbaaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaba hg2bbaaabbbaaba vg2bbaaabbbaaba cents2bbaaabbbaaba
noncomputable def r2bbaaabbbaabb : Panel := {r2bbaaabbbaab with yl := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaabb : SqPack.T5.Geo22.S3f27ab9909404bf1.fees.valid (1/1024) (3/2048) r2bbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f27ab9909404bf1.valid
theorem cents2bbaaabbbaabb : SqPack.T5.Geo22.S3f27ab9909404bf1.fees.pass 25 44 (select hg2bbaaabbbaabb hw) (select vg2bbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaabbbaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaabb hg2bbaaabbbaabb vg2bbaaabbbaabb cents2bbaaabbbaabb
theorem g2bbaaabbbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaab := cutY (region := r2bbaaabbbaab) g2bbaaabbbaaba g2bbaaabbbaabb
theorem g2bbaaabbbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbaa := cutX (region := r2bbaaabbbaa) g2bbaaabbbaaa g2bbaaabbbaab
noncomputable def r2bbaaabbbab : Panel := {r2bbaaabbba with yl := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def hg2bbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbab : SqPack.T5.Geo22.S65b7c56992ba5485.fees.valid (1/1024) (3/2048) r2bbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b7c56992ba5485.valid
theorem cents2bbaaabbbab : SqPack.T5.Geo22.S65b7c56992ba5485.fees.pass 25 44 (select hg2bbaaabbbab hw) (select vg2bbaaabbbab vw) = true := by decide +kernel
theorem g2bbaaabbbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbab hg2bbaaabbbab vg2bbaaabbbab cents2bbaaabbbab
theorem g2bbaaabbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbba := cutY (region := r2bbaaabbba) g2bbaaabbbaa g2bbaaabbbab
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with yr := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with yr := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaa : SqPack.T5.Geo22.Se5443688e9f44969.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5443688e9f44969.valid
theorem cents2bbaaabbbbaaa : SqPack.T5.Geo22.Se5443688e9f44969.fees.pass 25 44 (select hg2bbaaabbbbaaa hw) (select vg2bbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaa hg2bbaaabbbbaaa vg2bbaaabbbbaaa cents2bbaaabbbbaaa
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with yl := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaab : SqPack.T5.Geo22.S8b80ed209974ea81.fees.valid (1/1024) (3/2048) r2bbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b80ed209974ea81.valid
theorem cents2bbaaabbbbaab : SqPack.T5.Geo22.S8b80ed209974ea81.fees.pass 25 44 (select hg2bbaaabbbbaab hw) (select vg2bbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaab hg2bbaaabbbbaab vg2bbaaabbbbaab cents2bbaaabbbbaab
theorem g2bbaaabbbbaa : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaa := cutY (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaba : Panel := {r2bbaaabbbbab with yr := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaba : SqPack.T5.Geo22.S04a7d47ca9e51b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a7d47ca9e51b48.valid
theorem cents2bbaaabbbbaba : SqPack.T5.Geo22.S04a7d47ca9e51b48.fees.pass 25 44 (select hg2bbaaabbbbaba hw) (select vg2bbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaba hg2bbaaabbbbaba vg2bbaaabbbbaba cents2bbaaabbbbaba
noncomputable def r2bbaaabbbbabb : Panel := {r2bbaaabbbbab with yl := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbabb : SqPack.T5.Geo22.Seb6ec8c17e5a0b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb6ec8c17e5a0b48.valid
theorem cents2bbaaabbbbabb : SqPack.T5.Geo22.Seb6ec8c17e5a0b48.fees.pass 25 44 (select hg2bbaaabbbbabb hw) (select vg2bbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbabb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbabb hg2bbaaabbbbabb vg2bbaaabbbbabb cents2bbaaabbbbabb
theorem g2bbaaabbbbab : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbab := cutY (region := r2bbaaabbbbab) g2bbaaabbbbaba g2bbaaabbbbabb
theorem g2bbaaabbbba : At table 25 44 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with yl := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Geo22.S0f15ec5b678832bc.fees.valid (1/1024) (3/2048) r2bbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f15ec5b678832bc.valid
theorem cents2bbaaabbbbb : SqPack.T5.Geo22.S0f15ec5b678832bc.fees.pass 25 44 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbbb := cutY (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 25 44 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 25 44 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 44 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 44 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell22.Cut25N44B0

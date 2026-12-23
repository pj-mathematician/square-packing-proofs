import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04637
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04722
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04793
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05174
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05180
import SqPack.T5.Geo22.P05181
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05183
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05185
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05189
import SqPack.T5.Geo22.P05190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N44B0Frame0
import SqPack.T5.Cell22.Cut34N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaaa : SqPack.T5.Geo22.Seeade264998919f1.fees.valid (1/512) (3/1024) r8bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeade264998919f1.valid
theorem cents8bbbaaaaaa : SqPack.T5.Geo22.Seeade264998919f1.fees.pass 34 44 (select hg8bbbaaaaaa hw) (select vg8bbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaa hg8bbbaaaaaa vg8bbbaaaaaa cents8bbbaaaaaa
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with xr := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabaa : Panel := {r8bbbaaaaaba with yr := r8bbbaaaaaba.yl.mid r8bbbaaaaaba.yr}
noncomputable def hg8bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaaaaabaa : SqPack.T5.Geo22.S26b8cc6929288020.fees.valid (1/512) (3/1024) r8bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b8cc6929288020.valid
theorem cents8bbbaaaaabaa : SqPack.T5.Geo22.S26b8cc6929288020.fees.pass 34 44 (select hg8bbbaaaaabaa hw) (select vg8bbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaa hg8bbbaaaaabaa vg8bbbaaaaabaa cents8bbbaaaaabaa
noncomputable def r8bbbaaaaabab : Panel := {r8bbbaaaaaba with yl := r8bbbaaaaaba.yl.mid r8bbbaaaaaba.yr}
noncomputable def hg8bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaaaabab : SqPack.T5.Geo22.S7f51b9fee032a821.fees.valid (1/512) (3/1024) r8bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f51b9fee032a821.valid
theorem cents8bbbaaaaabab : SqPack.T5.Geo22.S7f51b9fee032a821.fees.pass 34 44 (select hg8bbbaaaaabab hw) (select vg8bbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaabab : At table 34 44 (1/512) (3/1024) r8bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabab hg8bbbaaaaabab vg8bbbaaaaabab cents8bbbaaaaabab
theorem g8bbbaaaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaaaaba := cutY (region := r8bbbaaaaaba) g8bbbaaaaabaa g8bbbaaaaabab
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with xl := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with yr := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.valid (1/512) (3/1024) r8bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6c91e10628b40f.valid
theorem cents8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.pass 34 44 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with yl := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def r8bbbaaaaabbba : Panel := {r8bbbaaaaabbb with xr := r8bbbaaaaabbb.xl.mid r8bbbaaaaabbb.xr}
noncomputable def hg8bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaabbba : SqPack.T5.Geo22.Sb3a6f42faae33fce.fees.valid (1/512) (3/1024) r8bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a6f42faae33fce.valid
theorem cents8bbbaaaaabbba : SqPack.T5.Geo22.Sb3a6f42faae33fce.fees.pass 34 44 (select hg8bbbaaaaabbba hw) (select vg8bbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaabbba : At table 34 44 (1/512) (3/1024) r8bbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbba hg8bbbaaaaabbba vg8bbbaaaaabbba cents8bbbaaaaabbba
noncomputable def r8bbbaaaaabbbb : Panel := {r8bbbaaaaabbb with xl := r8bbbaaaaabbb.xl.mid r8bbbaaaaabbb.xr}
noncomputable def hg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbbaaaaabbbb : SqPack.T5.Geo22.Sad99825c0ebd1ed3.fees.valid (1/512) (3/1024) r8bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad99825c0ebd1ed3.valid
theorem cents8bbbaaaaabbbb : SqPack.T5.Geo22.Sad99825c0ebd1ed3.fees.pass 34 44 (select hg8bbbaaaaabbbb hw) (select vg8bbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbbb : At table 34 44 (1/512) (3/1024) r8bbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbbb hg8bbbaaaaabbbb vg8bbbaaaaabbbb cents8bbbaaaaabbbb
theorem g8bbbaaaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaaaabbb := cutX (region := r8bbbaaaaabbb) g8bbbaaaaabbba g8bbbaaaaabbbb
theorem g8bbbaaaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaaaabb := cutY (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 34 44 (1/512) (3/1024) r8bbbaaaaab := cutX (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo22.S3cee11e75df1084f.fees.valid (1/512) (3/1024) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cee11e75df1084f.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo22.S3cee11e75df1084f.fees.pass 34 44 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbaa : Panel := {r8bbbaaaabba with yr := r8bbbaaaabba.yl.mid r8bbbaaaabba.yr}
noncomputable def hg8bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaaabbaa : SqPack.T5.Geo22.S568801b6590eec3d.fees.valid (1/512) (3/1024) r8bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568801b6590eec3d.valid
theorem cents8bbbaaaabbaa : SqPack.T5.Geo22.S568801b6590eec3d.fees.pass 34 44 (select hg8bbbaaaabbaa hw) (select vg8bbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbaa : At table 34 44 (1/512) (3/1024) r8bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbaa hg8bbbaaaabbaa vg8bbbaaaabbaa cents8bbbaaaabbaa
noncomputable def r8bbbaaaabbab : Panel := {r8bbbaaaabba with yl := r8bbbaaaabba.yl.mid r8bbbaaaabba.yr}
noncomputable def hg8bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaaabbab : SqPack.T5.Geo22.S845694941b7e6c34.fees.valid (1/512) (3/1024) r8bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845694941b7e6c34.valid
theorem cents8bbbaaaabbab : SqPack.T5.Geo22.S845694941b7e6c34.fees.pass 34 44 (select hg8bbbaaaabbab hw) (select vg8bbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaabbab : At table 34 44 (1/512) (3/1024) r8bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbab hg8bbbaaaabbab vg8bbbaaaabbab cents8bbbaaaabbab
theorem g8bbbaaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaaabba := cutY (region := r8bbbaaaabba) g8bbbaaaabbaa g8bbbaaaabbab
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with yr := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0]]
noncomputable def vg8bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaabbba : SqPack.T5.Geo22.Sc4bb5c5ab4e04b64.fees.valid (1/512) (3/1024) r8bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4bb5c5ab4e04b64.valid
theorem cents8bbbaaaabbba : SqPack.T5.Geo22.Sc4bb5c5ab4e04b64.fees.pass 34 44 (select hg8bbbaaaabbba hw) (select vg8bbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaabbba : At table 34 44 (1/512) (3/1024) r8bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbba hg8bbbaaaabbba vg8bbbaaaabbba cents8bbbaaaabbba
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with yl := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,1,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaaabbbb : SqPack.T5.Geo22.Sb760ebd9589d2d8e.fees.valid (1/512) (3/1024) r8bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb760ebd9589d2d8e.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Geo22.Sb760ebd9589d2d8e.fees.pass 34 44 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 34 44 (1/512) (3/1024) r8bbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaaabbb := cutY (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 34 44 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaaa : Panel := {r8bbbaaabaaa with yr := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def r8bbbaaabaaaaa : Panel := {r8bbbaaabaaaa with xr := r8bbbaaabaaaa.xl.mid r8bbbaaabaaaa.xr}
noncomputable def hg8bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabaaaaa : SqPack.T5.Geo22.S9df70ab9105bc0df.fees.valid (1/512) (3/1024) r8bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df70ab9105bc0df.valid
theorem cents8bbbaaabaaaaa : SqPack.T5.Geo22.S9df70ab9105bc0df.fees.pass 34 44 (select hg8bbbaaabaaaaa hw) (select vg8bbbaaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaa hg8bbbaaabaaaaa vg8bbbaaabaaaaa cents8bbbaaabaaaaa
noncomputable def r8bbbaaabaaaab : Panel := {r8bbbaaabaaaa with xl := r8bbbaaabaaaa.xl.mid r8bbbaaabaaaa.xr}
noncomputable def r8bbbaaabaaaaba : Panel := {r8bbbaaabaaaab with yr := r8bbbaaabaaaab.yl.mid r8bbbaaabaaaab.yr}
noncomputable def hg8bbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaaaaba : SqPack.T5.Geo22.S38d6dabad1b210f3.fees.valid (1/512) (3/1024) r8bbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d6dabad1b210f3.valid
theorem cents8bbbaaabaaaaba : SqPack.T5.Geo22.S38d6dabad1b210f3.fees.pass 34 44 (select hg8bbbaaabaaaaba hw) (select vg8bbbaaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaaba hg8bbbaaabaaaaba vg8bbbaaabaaaaba cents8bbbaaabaaaaba
noncomputable def r8bbbaaabaaaabb : Panel := {r8bbbaaabaaaab with yl := r8bbbaaabaaaab.yl.mid r8bbbaaabaaaab.yr}
noncomputable def r8bbbaaabaaaabba : Panel := {r8bbbaaabaaaabb with xr := r8bbbaaabaaaabb.xl.mid r8bbbaaabaaaabb.xr}
noncomputable def r8bbbaaabaaaabbaa : Panel := {r8bbbaaabaaaabba with yr := r8bbbaaabaaaabba.yl.mid r8bbbaaabaaaabba.yr}
noncomputable def hg8bbbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaaabaaaabbaa : SqPack.T5.Geo22.Sd99e6ef7a163f00b.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99e6ef7a163f00b.valid
theorem cents8bbbaaabaaaabbaa : SqPack.T5.Geo22.Sd99e6ef7a163f00b.fees.pass 34 44 (select hg8bbbaaabaaaabbaa hw) (select vg8bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbaa hg8bbbaaabaaaabbaa vg8bbbaaabaaaabbaa cents8bbbaaabaaaabbaa
noncomputable def r8bbbaaabaaaabbab : Panel := {r8bbbaaabaaaabba with yl := r8bbbaaabaaaabba.yl.mid r8bbbaaabaaaabba.yr}
noncomputable def hg8bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaaabaaaabbab : SqPack.T5.Geo22.S2c9195ea8bb3f872.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9195ea8bb3f872.valid
theorem cents8bbbaaabaaaabbab : SqPack.T5.Geo22.S2c9195ea8bb3f872.fees.pass 34 44 (select hg8bbbaaabaaaabbab hw) (select vg8bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbab : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbab hg8bbbaaabaaaabbab vg8bbbaaabaaaabbab cents8bbbaaabaaaabbab
theorem g8bbbaaabaaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabba := cutY (region := r8bbbaaabaaaabba) g8bbbaaabaaaabbaa g8bbbaaabaaaabbab
noncomputable def r8bbbaaabaaaabbb : Panel := {r8bbbaaabaaaabb with xl := r8bbbaaabaaaabb.xl.mid r8bbbaaabaaaabb.xr}
noncomputable def r8bbbaaabaaaabbba : Panel := {r8bbbaaabaaaabbb with yr := r8bbbaaabaaaabbb.yl.mid r8bbbaaabaaaabbb.yr}
noncomputable def hg8bbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaaaabbba : SqPack.T5.Geo22.S360d32dbf4eed035.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360d32dbf4eed035.valid
theorem cents8bbbaaabaaaabbba : SqPack.T5.Geo22.S360d32dbf4eed035.fees.pass 34 44 (select hg8bbbaaabaaaabbba hw) (select vg8bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbba : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbba hg8bbbaaabaaaabbba vg8bbbaaabaaaabbba cents8bbbaaabaaaabbba
noncomputable def r8bbbaaabaaaabbbb : Panel := {r8bbbaaabaaaabbb with yl := r8bbbaaabaaaabbb.yl.mid r8bbbaaabaaaabbb.yr}
noncomputable def hg8bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaaaabbbb : SqPack.T5.Geo22.S5a1194f05602cc41.fees.valid (1/512) (3/1024) r8bbbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1194f05602cc41.valid
theorem cents8bbbaaabaaaabbbb : SqPack.T5.Geo22.S5a1194f05602cc41.fees.pass 34 44 (select hg8bbbaaabaaaabbbb hw) (select vg8bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabaaaabbbb : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaaabbbb hg8bbbaaabaaaabbbb vg8bbbaaabaaaabbbb cents8bbbaaabaaaabbbb
theorem g8bbbaaabaaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabbb := cutY (region := r8bbbaaabaaaabbb) g8bbbaaabaaaabbba g8bbbaaabaaaabbbb
theorem g8bbbaaabaaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaabb := cutX (region := r8bbbaaabaaaabb) g8bbbaaabaaaabba g8bbbaaabaaaabbb
theorem g8bbbaaabaaaab : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaab := cutY (region := r8bbbaaabaaaab) g8bbbaaabaaaaba g8bbbaaabaaaabb
theorem g8bbbaaabaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaaaa := cutX (region := r8bbbaaabaaaa) g8bbbaaabaaaaa g8bbbaaabaaaab
noncomputable def r8bbbaaabaaab : Panel := {r8bbbaaabaaa with yl := r8bbbaaabaaa.yl.mid r8bbbaaabaaa.yr}
noncomputable def hg8bbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom8bbbaaabaaab : SqPack.T5.Geo22.Sb12c5095ea53f9ca.fees.valid (1/512) (3/1024) r8bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12c5095ea53f9ca.valid
theorem cents8bbbaaabaaab : SqPack.T5.Geo22.Sb12c5095ea53f9ca.fees.pass 34 44 (select hg8bbbaaabaaab hw) (select vg8bbbaaabaaab vw) = true := by decide +kernel
theorem g8bbbaaabaaab : At table 34 44 (1/512) (3/1024) r8bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaab hg8bbbaaabaaab vg8bbbaaabaaab cents8bbbaaabaaab
theorem g8bbbaaabaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaaa := cutY (region := r8bbbaaabaaa) g8bbbaaabaaaa g8bbbaaabaaab
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with xr := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def r8bbbaaabaabaaa : Panel := {r8bbbaaabaabaa with yr := r8bbbaaabaabaa.yl.mid r8bbbaaabaabaa.yr}
noncomputable def hg8bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaabaaa : SqPack.T5.Geo22.Sd803b6d3caf09198.fees.valid (1/512) (3/1024) r8bbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd803b6d3caf09198.valid
theorem cents8bbbaaabaabaaa : SqPack.T5.Geo22.Sd803b6d3caf09198.fees.pass 34 44 (select hg8bbbaaabaabaaa hw) (select vg8bbbaaabaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaaa hg8bbbaaabaabaaa vg8bbbaaabaabaaa cents8bbbaaabaabaaa
noncomputable def r8bbbaaabaabaab : Panel := {r8bbbaaabaabaa with yl := r8bbbaaabaabaa.yl.mid r8bbbaaabaabaa.yr}
noncomputable def r8bbbaaabaabaaba : Panel := {r8bbbaaabaabaab with xr := r8bbbaaabaabaab.xl.mid r8bbbaaabaabaab.xr}
noncomputable def r8bbbaaabaabaabaa : Panel := {r8bbbaaabaabaaba with yr := r8bbbaaabaabaaba.yl.mid r8bbbaaabaabaaba.yr}
noncomputable def hg8bbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaabaabaa : SqPack.T5.Geo22.Sebda472304c98b5f.fees.valid (1/512) (3/1024) r8bbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebda472304c98b5f.valid
theorem cents8bbbaaabaabaabaa : SqPack.T5.Geo22.Sebda472304c98b5f.fees.pass 34 44 (select hg8bbbaaabaabaabaa hw) (select vg8bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabaa hg8bbbaaabaabaabaa vg8bbbaaabaabaabaa cents8bbbaaabaabaabaa
noncomputable def r8bbbaaabaabaabab : Panel := {r8bbbaaabaabaaba with yl := r8bbbaaabaabaaba.yl.mid r8bbbaaabaabaaba.yr}
noncomputable def hg8bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom8bbbaaabaabaabab : SqPack.T5.Geo22.Sd4faf6558becd172.fees.valid (1/512) (3/1024) r8bbbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4faf6558becd172.valid
theorem cents8bbbaaabaabaabab : SqPack.T5.Geo22.Sd4faf6558becd172.fees.pass 34 44 (select hg8bbbaaabaabaabab hw) (select vg8bbbaaabaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabaabab : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabab hg8bbbaaabaabaabab vg8bbbaaabaabaabab cents8bbbaaabaabaabab
theorem g8bbbaaabaabaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaaba := cutY (region := r8bbbaaabaabaaba) g8bbbaaabaabaabaa g8bbbaaabaabaabab
noncomputable def r8bbbaaabaabaabb : Panel := {r8bbbaaabaabaab with xl := r8bbbaaabaabaab.xl.mid r8bbbaaabaabaab.xr}
noncomputable def r8bbbaaabaabaabba : Panel := {r8bbbaaabaabaabb with yr := r8bbbaaabaabaabb.yl.mid r8bbbaaabaabaabb.yr}
noncomputable def hg8bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabaabaabba : SqPack.T5.Geo22.S3c58753a88ccb417.fees.valid (1/512) (3/1024) r8bbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c58753a88ccb417.valid
theorem cents8bbbaaabaabaabba : SqPack.T5.Geo22.S3c58753a88ccb417.fees.pass 34 44 (select hg8bbbaaabaabaabba hw) (select vg8bbbaaabaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabba hg8bbbaaabaabaabba vg8bbbaaabaabaabba cents8bbbaaabaabaabba
noncomputable def r8bbbaaabaabaabbb : Panel := {r8bbbaaabaabaabb with yl := r8bbbaaabaabaabb.yl.mid r8bbbaaabaabaabb.yr}
noncomputable def hg8bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabaabaabbb : SqPack.T5.Geo22.S059985a8d9b75941.fees.valid (1/512) (3/1024) r8bbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059985a8d9b75941.valid
theorem cents8bbbaaabaabaabbb : SqPack.T5.Geo22.S059985a8d9b75941.fees.pass 34 44 (select hg8bbbaaabaabaabbb hw) (select vg8bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaabaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaabbb hg8bbbaaabaabaabbb vg8bbbaaabaabaabbb cents8bbbaaabaabaabbb
theorem g8bbbaaabaabaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaabb := cutY (region := r8bbbaaabaabaabb) g8bbbaaabaabaabba g8bbbaaabaabaabbb
theorem g8bbbaaabaabaab : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaab := cutX (region := r8bbbaaabaabaab) g8bbbaaabaabaaba g8bbbaaabaabaabb
theorem g8bbbaaabaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaabaa := cutY (region := r8bbbaaabaabaa) g8bbbaaabaabaaa g8bbbaaabaabaab
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with xl := r8bbbaaabaaba.xl.mid r8bbbaaabaaba.xr}
noncomputable def r8bbbaaabaababa : Panel := {r8bbbaaabaabab with yr := r8bbbaaabaabab.yl.mid r8bbbaaabaabab.yr}
noncomputable def hg8bbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbbaaabaababa : SqPack.T5.Geo22.Sc10c7e4809d81dfc.fees.valid (1/512) (3/1024) r8bbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10c7e4809d81dfc.valid
theorem cents8bbbaaabaababa : SqPack.T5.Geo22.Sc10c7e4809d81dfc.fees.pass 34 44 (select hg8bbbaaabaababa hw) (select vg8bbbaaabaababa vw) = true := by decide +kernel
theorem g8bbbaaabaababa : At table 34 44 (1/512) (3/1024) r8bbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababa hg8bbbaaabaababa vg8bbbaaabaababa cents8bbbaaabaababa
noncomputable def r8bbbaaabaababb : Panel := {r8bbbaaabaabab with yl := r8bbbaaabaabab.yl.mid r8bbbaaabaabab.yr}
noncomputable def r8bbbaaabaababba : Panel := {r8bbbaaabaababb with xr := r8bbbaaabaababb.xl.mid r8bbbaaabaababb.xr}
noncomputable def r8bbbaaabaababbaa : Panel := {r8bbbaaabaababba with yr := r8bbbaaabaababba.yl.mid r8bbbaaabaababba.yr}
noncomputable def hg8bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,2],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbaaabaababbaa : SqPack.T5.Geo22.S5ae5805d01e85bef.fees.valid (1/512) (3/1024) r8bbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae5805d01e85bef.valid
theorem cents8bbbaaabaababbaa : SqPack.T5.Geo22.S5ae5805d01e85bef.fees.pass 34 44 (select hg8bbbaaabaababbaa hw) (select vg8bbbaaabaababbaa vw) = true := by decide +kernel
theorem g8bbbaaabaababbaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbaa hg8bbbaaabaababbaa vg8bbbaaabaababbaa cents8bbbaaabaababbaa
noncomputable def r8bbbaaabaababbab : Panel := {r8bbbaaabaababba with yl := r8bbbaaabaababba.yl.mid r8bbbaaabaababba.yr}
noncomputable def hg8bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,2],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4]]
theorem geom8bbbaaabaababbab : SqPack.T5.Geo22.S9065aa4b56f159ec.fees.valid (1/512) (3/1024) r8bbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9065aa4b56f159ec.valid
theorem cents8bbbaaabaababbab : SqPack.T5.Geo22.S9065aa4b56f159ec.fees.pass 34 44 (select hg8bbbaaabaababbab hw) (select vg8bbbaaabaababbab vw) = true := by decide +kernel
theorem g8bbbaaabaababbab : At table 34 44 (1/512) (3/1024) r8bbbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbab hg8bbbaaabaababbab vg8bbbaaabaababbab cents8bbbaaabaababbab
theorem g8bbbaaabaababba : At table 34 44 (1/512) (3/1024) r8bbbaaabaababba := cutY (region := r8bbbaaabaababba) g8bbbaaabaababbaa g8bbbaaabaababbab
noncomputable def r8bbbaaabaababbb : Panel := {r8bbbaaabaababb with xl := r8bbbaaabaababb.xl.mid r8bbbaaabaababb.xr}
noncomputable def r8bbbaaabaababbba : Panel := {r8bbbaaabaababbb with yr := r8bbbaaabaababbb.yl.mid r8bbbaaabaababbb.yr}
noncomputable def hg8bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaababbba : SqPack.T5.Geo22.Sdf25b488a7b27bdb.fees.valid (1/512) (3/1024) r8bbbaaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf25b488a7b27bdb.valid
theorem cents8bbbaaabaababbba : SqPack.T5.Geo22.Sdf25b488a7b27bdb.fees.pass 34 44 (select hg8bbbaaabaababbba hw) (select vg8bbbaaabaababbba vw) = true := by decide +kernel
theorem g8bbbaaabaababbba : At table 34 44 (1/512) (3/1024) r8bbbaaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbba hg8bbbaaabaababbba vg8bbbaaabaababbba cents8bbbaaabaababbba
noncomputable def r8bbbaaabaababbbb : Panel := {r8bbbaaabaababbb with yl := r8bbbaaabaababbb.yl.mid r8bbbaaabaababbb.yr}
noncomputable def hg8bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaababbbb : SqPack.T5.Geo22.S4a8859e767e49899.fees.valid (1/512) (3/1024) r8bbbaaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8859e767e49899.valid
theorem cents8bbbaaabaababbbb : SqPack.T5.Geo22.S4a8859e767e49899.fees.pass 34 44 (select hg8bbbaaabaababbbb hw) (select vg8bbbaaabaababbbb vw) = true := by decide +kernel
theorem g8bbbaaabaababbbb : At table 34 44 (1/512) (3/1024) r8bbbaaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaababbbb hg8bbbaaabaababbbb vg8bbbaaabaababbbb cents8bbbaaabaababbbb
theorem g8bbbaaabaababbb : At table 34 44 (1/512) (3/1024) r8bbbaaabaababbb := cutY (region := r8bbbaaabaababbb) g8bbbaaabaababbba g8bbbaaabaababbbb
theorem g8bbbaaabaababb : At table 34 44 (1/512) (3/1024) r8bbbaaabaababb := cutX (region := r8bbbaaabaababb) g8bbbaaabaababba g8bbbaaabaababbb
theorem g8bbbaaabaabab : At table 34 44 (1/512) (3/1024) r8bbbaaabaabab := cutY (region := r8bbbaaabaabab) g8bbbaaabaababa g8bbbaaabaababb
theorem g8bbbaaabaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabaaba := cutX (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.pass 34 44 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 34 44 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.pass 34 44 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 34 44 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaaa : Panel := {r8bbbaaabbaa with yr := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def r8bbbaaabbaaaa : Panel := {r8bbbaaabbaaa with xr := r8bbbaaabbaaa.xl.mid r8bbbaaabbaaa.xr}
noncomputable def r8bbbaaabbaaaaa : Panel := {r8bbbaaabbaaaa with yr := r8bbbaaabbaaaa.yl.mid r8bbbaaabbaaaa.yr}
noncomputable def hg8bbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaaa : SqPack.T5.Geo22.S69714071eed5a1a2.fees.valid (1/512) (3/1024) r8bbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69714071eed5a1a2.valid
theorem cents8bbbaaabbaaaaa : SqPack.T5.Geo22.S69714071eed5a1a2.fees.pass 34 44 (select hg8bbbaaabbaaaaa hw) (select vg8bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaaa hg8bbbaaabbaaaaa vg8bbbaaabbaaaaa cents8bbbaaabbaaaaa
noncomputable def r8bbbaaabbaaaab : Panel := {r8bbbaaabbaaaa with yl := r8bbbaaabbaaaa.yl.mid r8bbbaaabbaaaa.yr}
noncomputable def r8bbbaaabbaaaaba : Panel := {r8bbbaaabbaaaab with xr := r8bbbaaabbaaaab.xl.mid r8bbbaaabbaaaab.xr}
noncomputable def r8bbbaaabbaaaabaa : Panel := {r8bbbaaabbaaaaba with yr := r8bbbaaabbaaaaba.yl.mid r8bbbaaabbaaaaba.yr}
noncomputable def hg8bbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaabaa : SqPack.T5.Geo22.Sa0886a1dcb9831d0.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0886a1dcb9831d0.valid
theorem cents8bbbaaabbaaaabaa : SqPack.T5.Geo22.Sa0886a1dcb9831d0.fees.pass 34 44 (select hg8bbbaaabbaaaabaa hw) (select vg8bbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabaa hg8bbbaaabbaaaabaa vg8bbbaaabbaaaabaa cents8bbbaaabbaaaabaa
noncomputable def r8bbbaaabbaaaabab : Panel := {r8bbbaaabbaaaaba with yl := r8bbbaaabbaaaaba.yl.mid r8bbbaaabbaaaaba.yr}
noncomputable def hg8bbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaabab : SqPack.T5.Geo22.Sd06ff39b0308cae5.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06ff39b0308cae5.valid
theorem cents8bbbaaabbaaaabab : SqPack.T5.Geo22.Sd06ff39b0308cae5.fees.pass 34 44 (select hg8bbbaaabbaaaabab hw) (select vg8bbbaaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabab : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabab hg8bbbaaabbaaaabab vg8bbbaaabbaaaabab cents8bbbaaabbaaaabab
theorem g8bbbaaabbaaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaaba := cutY (region := r8bbbaaabbaaaaba) g8bbbaaabbaaaabaa g8bbbaaabbaaaabab
noncomputable def r8bbbaaabbaaaabb : Panel := {r8bbbaaabbaaaab with xl := r8bbbaaabbaaaab.xl.mid r8bbbaaabbaaaab.xr}
noncomputable def r8bbbaaabbaaaabba : Panel := {r8bbbaaabbaaaabb with yr := r8bbbaaabbaaaabb.yl.mid r8bbbaaabbaaaabb.yr}
noncomputable def hg8bbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaabba : SqPack.T5.Geo22.Sab8d4e694018ae64.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8d4e694018ae64.valid
theorem cents8bbbaaabbaaaabba : SqPack.T5.Geo22.Sab8d4e694018ae64.fees.pass 34 44 (select hg8bbbaaabbaaaabba hw) (select vg8bbbaaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabba hg8bbbaaabbaaaabba vg8bbbaaabbaaaabba cents8bbbaaabbaaaabba
noncomputable def r8bbbaaabbaaaabbb : Panel := {r8bbbaaabbaaaabb with yl := r8bbbaaabbaaaabb.yl.mid r8bbbaaabbaaaabb.yr}
noncomputable def hg8bbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaabbb : SqPack.T5.Geo22.S35caabf1b168eaa1.fees.valid (1/512) (3/1024) r8bbbaaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35caabf1b168eaa1.valid
theorem cents8bbbaaabbaaaabbb : SqPack.T5.Geo22.S35caabf1b168eaa1.fees.pass 34 44 (select hg8bbbaaabbaaaabbb hw) (select vg8bbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbaaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaabbb hg8bbbaaabbaaaabbb vg8bbbaaabbaaaabbb cents8bbbaaabbaaaabbb
theorem g8bbbaaabbaaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaabb := cutY (region := r8bbbaaabbaaaabb) g8bbbaaabbaaaabba g8bbbaaabbaaaabbb
theorem g8bbbaaabbaaaab : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaab := cutX (region := r8bbbaaabbaaaab) g8bbbaaabbaaaaba g8bbbaaabbaaaabb
theorem g8bbbaaabbaaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaa := cutY (region := r8bbbaaabbaaaa) g8bbbaaabbaaaaa g8bbbaaabbaaaab
noncomputable def r8bbbaaabbaaab : Panel := {r8bbbaaabbaaa with xl := r8bbbaaabbaaa.xl.mid r8bbbaaabbaaa.xr}
noncomputable def r8bbbaaabbaaaba : Panel := {r8bbbaaabbaaab with yr := r8bbbaaabbaaab.yl.mid r8bbbaaabbaaab.yr}
noncomputable def hg8bbbaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaaba : SqPack.T5.Geo22.S7e0f226f81816ed8.fees.valid (1/512) (3/1024) r8bbbaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0f226f81816ed8.valid
theorem cents8bbbaaabbaaaba : SqPack.T5.Geo22.S7e0f226f81816ed8.fees.pass 34 44 (select hg8bbbaaabbaaaba hw) (select vg8bbbaaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaaabbaaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaba hg8bbbaaabbaaaba vg8bbbaaabbaaaba cents8bbbaaabbaaaba
noncomputable def r8bbbaaabbaaabb : Panel := {r8bbbaaabbaaab with yl := r8bbbaaabbaaab.yl.mid r8bbbaaabbaaab.yr}
noncomputable def r8bbbaaabbaaabba : Panel := {r8bbbaaabbaaabb with xr := r8bbbaaabbaaabb.xl.mid r8bbbaaabbaaabb.xr}
noncomputable def r8bbbaaabbaaabbaa : Panel := {r8bbbaaabbaaabba with yr := r8bbbaaabbaaabba.yl.mid r8bbbaaabbaaabba.yr}
noncomputable def hg8bbbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaabbaa : SqPack.T5.Geo22.S0e8e9c269aae7229.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8e9c269aae7229.valid
theorem cents8bbbaaabbaaabbaa : SqPack.T5.Geo22.S0e8e9c269aae7229.fees.pass 34 44 (select hg8bbbaaabbaaabbaa hw) (select vg8bbbaaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbaa hg8bbbaaabbaaabbaa vg8bbbaaabbaaabbaa cents8bbbaaabbaaabbaa
noncomputable def r8bbbaaabbaaabbab : Panel := {r8bbbaaabbaaabba with yl := r8bbbaaabbaaabba.yl.mid r8bbbaaabbaaabba.yr}
noncomputable def hg8bbbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaabbab : SqPack.T5.Geo22.S1e50dbb0947ec1c9.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e50dbb0947ec1c9.valid
theorem cents8bbbaaabbaaabbab : SqPack.T5.Geo22.S1e50dbb0947ec1c9.fees.pass 34 44 (select hg8bbbaaabbaaabbab hw) (select vg8bbbaaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbab : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbab hg8bbbaaabbaaabbab vg8bbbaaabbaaabbab cents8bbbaaabbaaabbab
theorem g8bbbaaabbaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabba := cutY (region := r8bbbaaabbaaabba) g8bbbaaabbaaabbaa g8bbbaaabbaaabbab
noncomputable def r8bbbaaabbaaabbb : Panel := {r8bbbaaabbaaabb with xl := r8bbbaaabbaaabb.xl.mid r8bbbaaabbaaabb.xr}
noncomputable def r8bbbaaabbaaabbba : Panel := {r8bbbaaabbaaabbb with yr := r8bbbaaabbaaabbb.yl.mid r8bbbaaabbaaabbb.yr}
noncomputable def hg8bbbaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaabbba : SqPack.T5.Geo22.S991d9cb20bf3786d.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991d9cb20bf3786d.valid
theorem cents8bbbaaabbaaabbba : SqPack.T5.Geo22.S991d9cb20bf3786d.fees.pass 34 44 (select hg8bbbaaabbaaabbba hw) (select vg8bbbaaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbba hg8bbbaaabbaaabbba vg8bbbaaabbaaabbba cents8bbbaaabbaaabbba
noncomputable def r8bbbaaabbaaabbbb : Panel := {r8bbbaaabbaaabbb with yl := r8bbbaaabbaaabbb.yl.mid r8bbbaaabbaaabbb.yr}
noncomputable def hg8bbbaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaaabbbb : SqPack.T5.Geo22.S014da905373649b5.fees.valid (1/512) (3/1024) r8bbbaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014da905373649b5.valid
theorem cents8bbbaaabbaaabbbb : SqPack.T5.Geo22.S014da905373649b5.fees.pass 34 44 (select hg8bbbaaabbaaabbbb hw) (select vg8bbbaaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbaaabbbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaabbbb hg8bbbaaabbaaabbbb vg8bbbaaabbaaabbbb cents8bbbaaabbaaabbbb
theorem g8bbbaaabbaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabbb := cutY (region := r8bbbaaabbaaabbb) g8bbbaaabbaaabbba g8bbbaaabbaaabbbb
theorem g8bbbaaabbaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaabb := cutX (region := r8bbbaaabbaaabb) g8bbbaaabbaaabba g8bbbaaabbaaabbb
theorem g8bbbaaabbaaab : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaab := cutY (region := r8bbbaaabbaaab) g8bbbaaabbaaaba g8bbbaaabbaaabb
theorem g8bbbaaabbaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaaa := cutX (region := r8bbbaaabbaaa) g8bbbaaabbaaaa g8bbbaaabbaaab
noncomputable def r8bbbaaabbaab : Panel := {r8bbbaaabbaa with yl := r8bbbaaabbaa.yl.mid r8bbbaaabbaa.yr}
noncomputable def hg8bbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbaab : SqPack.T5.Geo22.S816fc7b530129dcf.fees.valid (1/512) (3/1024) r8bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816fc7b530129dcf.valid
theorem cents8bbbaaabbaab : SqPack.T5.Geo22.S816fc7b530129dcf.fees.pass 34 44 (select hg8bbbaaabbaab hw) (select vg8bbbaaabbaab vw) = true := by decide +kernel
theorem g8bbbaaabbaab : At table 34 44 (1/512) (3/1024) r8bbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaab hg8bbbaaabbaab vg8bbbaaabbaab cents8bbbaaabbaab
theorem g8bbbaaabbaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbaa := cutY (region := r8bbbaaabbaa) g8bbbaaabbaaa g8bbbaaabbaab
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def r8bbbaaabbabaa : Panel := {r8bbbaaabbaba with xr := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def r8bbbaaabbabaaa : Panel := {r8bbbaaabbabaa with yr := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def hg8bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbaaabbabaaa : SqPack.T5.Geo22.Sccf27b99ac59d636.fees.valid (1/512) (3/1024) r8bbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf27b99ac59d636.valid
theorem cents8bbbaaabbabaaa : SqPack.T5.Geo22.Sccf27b99ac59d636.fees.pass 34 44 (select hg8bbbaaabbabaaa hw) (select vg8bbbaaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaa hg8bbbaaabbabaaa vg8bbbaaabbabaaa cents8bbbaaabbabaaa
noncomputable def r8bbbaaabbabaab : Panel := {r8bbbaaabbabaa with yl := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def r8bbbaaabbabaaba : Panel := {r8bbbaaabbabaab with xr := r8bbbaaabbabaab.xl.mid r8bbbaaabbabaab.xr}
noncomputable def r8bbbaaabbabaabaa : Panel := {r8bbbaaabbabaaba with yr := r8bbbaaabbabaaba.yl.mid r8bbbaaabbabaaba.yr}
noncomputable def hg8bbbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbabaabaa : SqPack.T5.Geo22.S25c24bb3a910f246.fees.valid (1/512) (3/1024) r8bbbaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c24bb3a910f246.valid
theorem cents8bbbaaabbabaabaa : SqPack.T5.Geo22.S25c24bb3a910f246.fees.pass 34 44 (select hg8bbbaaabbabaabaa hw) (select vg8bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabaa hg8bbbaaabbabaabaa vg8bbbaaabbabaabaa cents8bbbaaabbabaabaa
noncomputable def r8bbbaaabbabaabab : Panel := {r8bbbaaabbabaaba with yl := r8bbbaaabbabaaba.yl.mid r8bbbaaabbabaaba.yr}
noncomputable def hg8bbbaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbabaabab : SqPack.T5.Geo22.S5a9066590b0eb417.fees.valid (1/512) (3/1024) r8bbbaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9066590b0eb417.valid
theorem cents8bbbaaabbabaabab : SqPack.T5.Geo22.S5a9066590b0eb417.fees.pass 34 44 (select hg8bbbaaabbabaabab hw) (select vg8bbbaaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbabaabab : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabab hg8bbbaaabbabaabab vg8bbbaaabbabaabab cents8bbbaaabbabaabab
theorem g8bbbaaabbabaaba : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaaba := cutY (region := r8bbbaaabbabaaba) g8bbbaaabbabaabaa g8bbbaaabbabaabab
noncomputable def r8bbbaaabbabaabb : Panel := {r8bbbaaabbabaab with xl := r8bbbaaabbabaab.xl.mid r8bbbaaabbabaab.xr}
noncomputable def r8bbbaaabbabaabba : Panel := {r8bbbaaabbabaabb with yr := r8bbbaaabbabaabb.yl.mid r8bbbaaabbabaabb.yr}
noncomputable def hg8bbbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbabaabba : SqPack.T5.Geo22.Sbe82d5f773116872.fees.valid (1/512) (3/1024) r8bbbaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe82d5f773116872.valid
theorem cents8bbbaaabbabaabba : SqPack.T5.Geo22.Sbe82d5f773116872.fees.pass 34 44 (select hg8bbbaaabbabaabba hw) (select vg8bbbaaabbabaabba vw) = true := by decide +kernel
theorem g8bbbaaabbabaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabba hg8bbbaaabbabaabba vg8bbbaaabbabaabba cents8bbbaaabbabaabba
noncomputable def r8bbbaaabbabaabbb : Panel := {r8bbbaaabbabaabb with yl := r8bbbaaabbabaabb.yl.mid r8bbbaaabbabaabb.yr}
noncomputable def hg8bbbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbabaabbb : SqPack.T5.Geo22.S727ff73641e9e91e.fees.valid (1/512) (3/1024) r8bbbaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727ff73641e9e91e.valid
theorem cents8bbbaaabbabaabbb : SqPack.T5.Geo22.S727ff73641e9e91e.fees.pass 34 44 (select hg8bbbaaabbabaabbb hw) (select vg8bbbaaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbabaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabbb hg8bbbaaabbabaabbb vg8bbbaaabbabaabbb cents8bbbaaabbabaabbb
theorem g8bbbaaabbabaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaabb := cutY (region := r8bbbaaabbabaabb) g8bbbaaabbabaabba g8bbbaaabbabaabbb
theorem g8bbbaaabbabaab : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaab := cutX (region := r8bbbaaabbabaab) g8bbbaaabbabaaba g8bbbaaabbabaabb
theorem g8bbbaaabbabaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbabaa := cutY (region := r8bbbaaabbabaa) g8bbbaaabbabaaa g8bbbaaabbabaab
noncomputable def r8bbbaaabbabab : Panel := {r8bbbaaabbaba with xl := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def r8bbbaaabbababa : Panel := {r8bbbaaabbabab with yr := r8bbbaaabbabab.yl.mid r8bbbaaabbabab.yr}
noncomputable def hg8bbbaaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbababa : SqPack.T5.Geo22.S84a541de359d0b9a.fees.valid (1/512) (3/1024) r8bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a541de359d0b9a.valid
theorem cents8bbbaaabbababa : SqPack.T5.Geo22.S84a541de359d0b9a.fees.pass 34 44 (select hg8bbbaaabbababa hw) (select vg8bbbaaabbababa vw) = true := by decide +kernel
theorem g8bbbaaabbababa : At table 34 44 (1/512) (3/1024) r8bbbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbababa hg8bbbaaabbababa vg8bbbaaabbababa cents8bbbaaabbababa
noncomputable def r8bbbaaabbababb : Panel := {r8bbbaaabbabab with yl := r8bbbaaabbabab.yl.mid r8bbbaaabbabab.yr}
noncomputable def r8bbbaaabbababba : Panel := {r8bbbaaabbababb with xr := r8bbbaaabbababb.xl.mid r8bbbaaabbababb.xr}
noncomputable def r8bbbaaabbababbaa : Panel := {r8bbbaaabbababba with yr := r8bbbaaabbababba.yl.mid r8bbbaaabbababba.yr}
noncomputable def hg8bbbaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbababbaa : SqPack.T5.Geo22.Sc6b5eb2c2a39146e.fees.valid (1/512) (3/1024) r8bbbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b5eb2c2a39146e.valid
theorem cents8bbbaaabbababbaa : SqPack.T5.Geo22.Sc6b5eb2c2a39146e.fees.pass 34 44 (select hg8bbbaaabbababbaa hw) (select vg8bbbaaabbababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbababbaa : At table 34 44 (1/512) (3/1024) r8bbbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbababbaa hg8bbbaaabbababbaa vg8bbbaaabbababbaa cents8bbbaaabbababbaa
noncomputable def r8bbbaaabbababbab : Panel := {r8bbbaaabbababba with yl := r8bbbaaabbababba.yl.mid r8bbbaaabbababba.yr}
noncomputable def hg8bbbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbababbab : SqPack.T5.Geo22.S2b7ba200155a2099.fees.valid (1/512) (3/1024) r8bbbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7ba200155a2099.valid
theorem cents8bbbaaabbababbab : SqPack.T5.Geo22.S2b7ba200155a2099.fees.pass 34 44 (select hg8bbbaaabbababbab hw) (select vg8bbbaaabbababbab vw) = true := by decide +kernel
theorem g8bbbaaabbababbab : At table 34 44 (1/512) (3/1024) r8bbbaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbababbab hg8bbbaaabbababbab vg8bbbaaabbababbab cents8bbbaaabbababbab
theorem g8bbbaaabbababba : At table 34 44 (1/512) (3/1024) r8bbbaaabbababba := cutY (region := r8bbbaaabbababba) g8bbbaaabbababbaa g8bbbaaabbababbab
noncomputable def r8bbbaaabbababbb : Panel := {r8bbbaaabbababb with xl := r8bbbaaabbababb.xl.mid r8bbbaaabbababb.xr}
noncomputable def r8bbbaaabbababbba : Panel := {r8bbbaaabbababbb with yr := r8bbbaaabbababbb.yl.mid r8bbbaaabbababbb.yr}
noncomputable def hg8bbbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg8bbbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,1,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbababbba : SqPack.T5.Geo22.Sfcad1ee6d83fa6a6.fees.valid (1/512) (3/1024) r8bbbaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcad1ee6d83fa6a6.valid
theorem cents8bbbaaabbababbba : SqPack.T5.Geo22.Sfcad1ee6d83fa6a6.fees.pass 34 44 (select hg8bbbaaabbababbba hw) (select vg8bbbaaabbababbba vw) = true := by decide +kernel
theorem g8bbbaaabbababbba : At table 34 44 (1/512) (3/1024) r8bbbaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbababbba hg8bbbaaabbababbba vg8bbbaaabbababbba cents8bbbaaabbababbba
noncomputable def r8bbbaaabbababbbb : Panel := {r8bbbaaabbababbb with yl := r8bbbaaabbababbb.yl.mid r8bbbaaabbababbb.yr}
noncomputable def hg8bbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbababbbb : SqPack.T5.Geo22.Sf228cedb24a39f17.fees.valid (1/512) (3/1024) r8bbbaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf228cedb24a39f17.valid
theorem cents8bbbaaabbababbbb : SqPack.T5.Geo22.Sf228cedb24a39f17.fees.pass 34 44 (select hg8bbbaaabbababbbb hw) (select vg8bbbaaabbababbbb vw) = true := by decide +kernel
theorem g8bbbaaabbababbbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbababbbb hg8bbbaaabbababbbb vg8bbbaaabbababbbb cents8bbbaaabbababbbb
theorem g8bbbaaabbababbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbababbb := cutY (region := r8bbbaaabbababbb) g8bbbaaabbababbba g8bbbaaabbababbbb
theorem g8bbbaaabbababb : At table 34 44 (1/512) (3/1024) r8bbbaaabbababb := cutX (region := r8bbbaaabbababb) g8bbbaaabbababba g8bbbaaabbababbb
theorem g8bbbaaabbabab : At table 34 44 (1/512) (3/1024) r8bbbaaabbabab := cutY (region := r8bbbaaabbabab) g8bbbaaabbababa g8bbbaaabbababb
theorem g8bbbaaabbaba : At table 34 44 (1/512) (3/1024) r8bbbaaabbaba := cutX (region := r8bbbaaabbaba) g8bbbaaabbabaa g8bbbaaabbabab
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbaaabbabb : SqPack.T5.Geo22.S631a4476c96a4ace.fees.valid (1/512) (3/1024) r8bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631a4476c96a4ace.valid
theorem cents8bbbaaabbabb : SqPack.T5.Geo22.S631a4476c96a4ace.fees.pass 34 44 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 34 44 (1/512) (3/1024) r8bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 34 44 (1/512) (3/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 34 44 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.pass 34 44 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 34 44 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 34 44 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 34 44 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 34 44 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
#print axioms g8bbbaaa
end SqPack.T5.Cell22.Cut34N44B0

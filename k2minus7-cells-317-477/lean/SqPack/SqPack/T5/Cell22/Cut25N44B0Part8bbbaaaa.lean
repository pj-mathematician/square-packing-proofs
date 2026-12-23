import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04878
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04900
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with yr := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaa : SqPack.T5.Geo22.S47851df2c765a2f5.fees.valid (1/512) (3/1024) r8bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47851df2c765a2f5.valid
theorem cents8bbbaaaaaaaa : SqPack.T5.Geo22.S47851df2c765a2f5.fees.pass 25 44 (select hg8bbbaaaaaaaa hw) (select vg8bbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaa hg8bbbaaaaaaaa vg8bbbaaaaaaaa cents8bbbaaaaaaaa
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with yl := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def r8bbbaaaaaaaba : Panel := {r8bbbaaaaaaab with xr := r8bbbaaaaaaab.xl.mid r8bbbaaaaaaab.xr}
noncomputable def r8bbbaaaaaaabaa : Panel := {r8bbbaaaaaaaba with yr := r8bbbaaaaaaaba.yl.mid r8bbbaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabaa : SqPack.T5.Geo22.Sb177f9c440219691.fees.valid (1/512) (3/1024) r8bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb177f9c440219691.valid
theorem cents8bbbaaaaaaabaa : SqPack.T5.Geo22.Sb177f9c440219691.fees.pass 25 44 (select hg8bbbaaaaaaabaa hw) (select vg8bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabaa hg8bbbaaaaaaabaa vg8bbbaaaaaaabaa cents8bbbaaaaaaabaa
noncomputable def r8bbbaaaaaaabab : Panel := {r8bbbaaaaaaaba with yl := r8bbbaaaaaaaba.yl.mid r8bbbaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbaaaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabab : SqPack.T5.Geo22.S72e6285b0506a2e7.fees.valid (1/512) (3/1024) r8bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e6285b0506a2e7.valid
theorem cents8bbbaaaaaaabab : SqPack.T5.Geo22.S72e6285b0506a2e7.fees.pass 25 44 (select hg8bbbaaaaaaabab hw) (select vg8bbbaaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabab hg8bbbaaaaaaabab vg8bbbaaaaaaabab cents8bbbaaaaaaabab
theorem g8bbbaaaaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaaba := cutY (region := r8bbbaaaaaaaba) g8bbbaaaaaaabaa g8bbbaaaaaaabab
noncomputable def r8bbbaaaaaaabb : Panel := {r8bbbaaaaaaab with xl := r8bbbaaaaaaab.xl.mid r8bbbaaaaaaab.xr}
noncomputable def r8bbbaaaaaaabba : Panel := {r8bbbaaaaaaabb with yr := r8bbbaaaaaaabb.yl.mid r8bbbaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabba : SqPack.T5.Geo22.Sc0c4bd577c06c691.fees.valid (1/512) (3/1024) r8bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c4bd577c06c691.valid
theorem cents8bbbaaaaaaabba : SqPack.T5.Geo22.Sc0c4bd577c06c691.fees.pass 25 44 (select hg8bbbaaaaaaabba hw) (select vg8bbbaaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabba hg8bbbaaaaaaabba vg8bbbaaaaaaabba cents8bbbaaaaaaabba
noncomputable def r8bbbaaaaaaabbb : Panel := {r8bbbaaaaaaabb with yl := r8bbbaaaaaaabb.yl.mid r8bbbaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbaaaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabbb : SqPack.T5.Geo22.S0669fdd6afc979a1.fees.valid (1/512) (3/1024) r8bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0669fdd6afc979a1.valid
theorem cents8bbbaaaaaaabbb : SqPack.T5.Geo22.S0669fdd6afc979a1.fees.pass 25 44 (select hg8bbbaaaaaaabbb hw) (select vg8bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbb hg8bbbaaaaaaabbb vg8bbbaaaaaaabbb cents8bbbaaaaaaabbb
theorem g8bbbaaaaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaabb := cutY (region := r8bbbaaaaaaabb) g8bbbaaaaaaabba g8bbbaaaaaaabbb
theorem g8bbbaaaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaab := cutX (region := r8bbbaaaaaaab) g8bbbaaaaaaaba g8bbbaaaaaaabb
theorem g8bbbaaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaa := cutY (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.valid (1/512) (3/1024) r8bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae61d7bae3fa5dd.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.pass 25 44 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with xr := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def r8bbbaaaaaabbaa : Panel := {r8bbbaaaaaabba with yr := r8bbbaaaaaabba.yl.mid r8bbbaaaaaabba.yr}
noncomputable def hg8bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbaa : SqPack.T5.Geo22.S3dac3a2c2920a0cb.fees.valid (1/512) (3/1024) r8bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dac3a2c2920a0cb.valid
theorem cents8bbbaaaaaabbaa : SqPack.T5.Geo22.S3dac3a2c2920a0cb.fees.pass 25 44 (select hg8bbbaaaaaabbaa hw) (select vg8bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabbaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbaa hg8bbbaaaaaabbaa vg8bbbaaaaaabbaa cents8bbbaaaaaabbaa
noncomputable def r8bbbaaaaaabbab : Panel := {r8bbbaaaaaabba with yl := r8bbbaaaaaabba.yl.mid r8bbbaaaaaabba.yr}
noncomputable def hg8bbbaaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbaaaaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbab : SqPack.T5.Geo22.S93540b8bcc16a71b.fees.valid (1/512) (3/1024) r8bbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93540b8bcc16a71b.valid
theorem cents8bbbaaaaaabbab : SqPack.T5.Geo22.S93540b8bcc16a71b.fees.pass 25 44 (select hg8bbbaaaaaabbab hw) (select vg8bbbaaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaaabbab : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbab hg8bbbaaaaaabbab vg8bbbaaaaaabbab cents8bbbaaaaaabbab
theorem g8bbbaaaaaabba : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabba := cutY (region := r8bbbaaaaaabba) g8bbbaaaaaabbaa g8bbbaaaaaabbab
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with xl := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def r8bbbaaaaaabbba : Panel := {r8bbbaaaaaabbb with yr := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.valid (1/512) (3/1024) r8bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4970f2dd3a8d465.valid
theorem cents8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.pass 25 44 (select hg8bbbaaaaaabbba hw) (select vg8bbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaaabbba : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbba hg8bbbaaaaaabbba vg8bbbaaaaaabbba cents8bbbaaaaaabbba
noncomputable def r8bbbaaaaaabbbb : Panel := {r8bbbaaaaaabbb with yl := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbaaaaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.valid (1/512) (3/1024) r8bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf465eaed8cef5bf9.valid
theorem cents8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.pass 25 44 (select hg8bbbaaaaaabbbb hw) (select vg8bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbbb : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbbb hg8bbbaaaaaabbbb vg8bbbaaaaaabbbb cents8bbbaaaaaabbbb
theorem g8bbbaaaaaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabbb := cutY (region := r8bbbaaaaaabbb) g8bbbaaaaaabbba g8bbbaaaaaabbbb
theorem g8bbbaaaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaaaaabb := cutX (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaab : SqPack.T5.Geo22.Se8458d321fdc65d2.fees.valid (1/512) (3/1024) r8bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8458d321fdc65d2.valid
theorem cents8bbbaaaaab : SqPack.T5.Geo22.Se8458d321fdc65d2.fees.pass 25 44 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with yr := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.valid (1/512) (3/1024) r8bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdc5027dd337454.valid
theorem cents8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.pass 25 44 (select hg8bbbaaaabaaa hw) (select vg8bbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaa hg8bbbaaaabaaa vg8bbbaaaabaaa cents8bbbaaaabaaa
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with yl := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def r8bbbaaaabaaba : Panel := {r8bbbaaaabaab with xr := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def r8bbbaaaabaabaa : Panel := {r8bbbaaaabaaba with yr := r8bbbaaaabaaba.yl.mid r8bbbaaaabaaba.yr}
noncomputable def hg8bbbaaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaabaa : SqPack.T5.Geo22.Sdc478e0e4653fc06.fees.valid (1/512) (3/1024) r8bbbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc478e0e4653fc06.valid
theorem cents8bbbaaaabaabaa : SqPack.T5.Geo22.Sdc478e0e4653fc06.fees.pass 25 44 (select hg8bbbaaaabaabaa hw) (select vg8bbbaaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabaa hg8bbbaaaabaabaa vg8bbbaaaabaabaa cents8bbbaaaabaabaa
noncomputable def r8bbbaaaabaabab : Panel := {r8bbbaaaabaaba with yl := r8bbbaaaabaaba.yl.mid r8bbbaaaabaaba.yr}
noncomputable def hg8bbbaaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbaaaabaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaabab : SqPack.T5.Geo22.S014569e7ba37e4d7.fees.valid (1/512) (3/1024) r8bbbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014569e7ba37e4d7.valid
theorem cents8bbbaaaabaabab : SqPack.T5.Geo22.S014569e7ba37e4d7.fees.pass 25 44 (select hg8bbbaaaabaabab hw) (select vg8bbbaaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaaabaabab : At table 25 44 (1/512) (3/1024) r8bbbaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabab hg8bbbaaaabaabab vg8bbbaaaabaabab cents8bbbaaaabaabab
theorem g8bbbaaaabaaba : At table 25 44 (1/512) (3/1024) r8bbbaaaabaaba := cutY (region := r8bbbaaaabaaba) g8bbbaaaabaabaa g8bbbaaaabaabab
noncomputable def r8bbbaaaabaabb : Panel := {r8bbbaaaabaab with xl := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def r8bbbaaaabaabba : Panel := {r8bbbaaaabaabb with yr := r8bbbaaaabaabb.yl.mid r8bbbaaaabaabb.yr}
noncomputable def hg8bbbaaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaabba : SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.fees.valid (1/512) (3/1024) r8bbbaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.valid
theorem cents8bbbaaaabaabba : SqPack.T5.Geo22.Sb0bfdcb2d952a3b4.fees.pass 25 44 (select hg8bbbaaaabaabba hw) (select vg8bbbaaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaaabaabba : At table 25 44 (1/512) (3/1024) r8bbbaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabba hg8bbbaaaabaabba vg8bbbaaaabaabba cents8bbbaaaabaabba
noncomputable def r8bbbaaaabaabbb : Panel := {r8bbbaaaabaabb with yl := r8bbbaaaabaabb.yl.mid r8bbbaaaabaabb.yr}
noncomputable def hg8bbbaaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbaaaabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabaabbb : SqPack.T5.Geo22.Se2585861e8e71326.fees.valid (1/512) (3/1024) r8bbbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2585861e8e71326.valid
theorem cents8bbbaaaabaabbb : SqPack.T5.Geo22.Se2585861e8e71326.fees.pass 25 44 (select hg8bbbaaaabaabbb hw) (select vg8bbbaaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabaabbb : At table 25 44 (1/512) (3/1024) r8bbbaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabbb hg8bbbaaaabaabbb vg8bbbaaaabaabbb cents8bbbaaaabaabbb
theorem g8bbbaaaabaabb : At table 25 44 (1/512) (3/1024) r8bbbaaaabaabb := cutY (region := r8bbbaaaabaabb) g8bbbaaaabaabba g8bbbaaaabaabbb
theorem g8bbbaaaabaab : At table 25 44 (1/512) (3/1024) r8bbbaaaabaab := cutX (region := r8bbbaaaabaab) g8bbbaaaabaaba g8bbbaaaabaabb
theorem g8bbbaaaabaa : At table 25 44 (1/512) (3/1024) r8bbbaaaabaa := cutY (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaababa : Panel := {r8bbbaaaabab with yr := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def hg8bbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababa : SqPack.T5.Geo22.S7b80303ccae9cb81.fees.valid (1/512) (3/1024) r8bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b80303ccae9cb81.valid
theorem cents8bbbaaaababa : SqPack.T5.Geo22.S7b80303ccae9cb81.fees.pass 25 44 (select hg8bbbaaaababa hw) (select vg8bbbaaaababa vw) = true := by decide +kernel
theorem g8bbbaaaababa : At table 25 44 (1/512) (3/1024) r8bbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababa hg8bbbaaaababa vg8bbbaaaababa cents8bbbaaaababa
noncomputable def r8bbbaaaababb : Panel := {r8bbbaaaabab with yl := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def r8bbbaaaababba : Panel := {r8bbbaaaababb with xr := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def r8bbbaaaababbaa : Panel := {r8bbbaaaababba with yr := r8bbbaaaababba.yl.mid r8bbbaaaababba.yr}
noncomputable def hg8bbbaaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbaa : SqPack.T5.Geo22.S87fd69a52954d83c.fees.valid (1/512) (3/1024) r8bbbaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fd69a52954d83c.valid
theorem cents8bbbaaaababbaa : SqPack.T5.Geo22.S87fd69a52954d83c.fees.pass 25 44 (select hg8bbbaaaababbaa hw) (select vg8bbbaaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaaababbaa : At table 25 44 (1/512) (3/1024) r8bbbaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbaa hg8bbbaaaababbaa vg8bbbaaaababbaa cents8bbbaaaababbaa
noncomputable def r8bbbaaaababbab : Panel := {r8bbbaaaababba with yl := r8bbbaaaababba.yl.mid r8bbbaaaababba.yr}
noncomputable def hg8bbbaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,1]]
noncomputable def vg8bbbaaaababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbab : SqPack.T5.Geo22.S5374045aef1ea51b.fees.valid (1/512) (3/1024) r8bbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5374045aef1ea51b.valid
theorem cents8bbbaaaababbab : SqPack.T5.Geo22.S5374045aef1ea51b.fees.pass 25 44 (select hg8bbbaaaababbab hw) (select vg8bbbaaaababbab vw) = true := by decide +kernel
theorem g8bbbaaaababbab : At table 25 44 (1/512) (3/1024) r8bbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbab hg8bbbaaaababbab vg8bbbaaaababbab cents8bbbaaaababbab
theorem g8bbbaaaababba : At table 25 44 (1/512) (3/1024) r8bbbaaaababba := cutY (region := r8bbbaaaababba) g8bbbaaaababbaa g8bbbaaaababbab
noncomputable def r8bbbaaaababbb : Panel := {r8bbbaaaababb with xl := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def r8bbbaaaababbba : Panel := {r8bbbaaaababbb with yr := r8bbbaaaababbb.yl.mid r8bbbaaaababbb.yr}
noncomputable def hg8bbbaaaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbaaaababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbba : SqPack.T5.Geo22.S2beb0bc156268701.fees.valid (1/512) (3/1024) r8bbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2beb0bc156268701.valid
theorem cents8bbbaaaababbba : SqPack.T5.Geo22.S2beb0bc156268701.fees.pass 25 44 (select hg8bbbaaaababbba hw) (select vg8bbbaaaababbba vw) = true := by decide +kernel
theorem g8bbbaaaababbba : At table 25 44 (1/512) (3/1024) r8bbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbba hg8bbbaaaababbba vg8bbbaaaababbba cents8bbbaaaababbba
noncomputable def r8bbbaaaababbbb : Panel := {r8bbbaaaababbb with yl := r8bbbaaaababbb.yl.mid r8bbbaaaababbb.yr}
noncomputable def hg8bbbaaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,1]]
noncomputable def vg8bbbaaaababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaababbbb : SqPack.T5.Geo22.S6def04df97be1d3d.fees.valid (1/512) (3/1024) r8bbbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6def04df97be1d3d.valid
theorem cents8bbbaaaababbbb : SqPack.T5.Geo22.S6def04df97be1d3d.fees.pass 25 44 (select hg8bbbaaaababbbb hw) (select vg8bbbaaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaaababbbb : At table 25 44 (1/512) (3/1024) r8bbbaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbbb hg8bbbaaaababbbb vg8bbbaaaababbbb cents8bbbaaaababbbb
theorem g8bbbaaaababbb : At table 25 44 (1/512) (3/1024) r8bbbaaaababbb := cutY (region := r8bbbaaaababbb) g8bbbaaaababbba g8bbbaaaababbbb
theorem g8bbbaaaababb : At table 25 44 (1/512) (3/1024) r8bbbaaaababb := cutX (region := r8bbbaaaababb) g8bbbaaaababba g8bbbaaaababbb
theorem g8bbbaaaabab : At table 25 44 (1/512) (3/1024) r8bbbaaaabab := cutY (region := r8bbbaaaabab) g8bbbaaaababa g8bbbaaaababb
theorem g8bbbaaaaba : At table 25 44 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.valid (1/512) (3/1024) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21af86b78562ed72.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.pass 25 44 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 25 44 (1/512) (3/1024) r8bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 25 44 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 25 44 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
#print axioms g8bbbaaaa
end SqPack.T5.Cell22.Cut25N44B0

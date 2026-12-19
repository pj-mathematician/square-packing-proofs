import SqPack.T5.Geo12.P06736
import SqPack.T5.Geo12.P06737
import SqPack.T5.Geo12.P06738
import SqPack.T5.Geo12.P06739
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N44B0Frame0
import SqPack.T5.Cell21.Cut34N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N44B0
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaaaa : SqPack.T5.Geo12.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Geo12.Sb1be83ce8d25e916.fees.pass 34 44 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 34 44 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Geo12.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Geo12.Sf4ec86bf72c5d30f.fees.pass 34 44 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 34 44 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 34 44 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def r8bbabaabaaa : Panel := {r8bbabaabaa with xr := r8bbabaabaa.xl.mid r8bbabaabaa.xr}
noncomputable def hg8bbabaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabaaa : SqPack.T5.Geo12.Sd857b43e11e136a4.fees.valid (1/1024) (1/512) r8bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857b43e11e136a4.valid
theorem cents8bbabaabaaa : SqPack.T5.Geo12.Sd857b43e11e136a4.fees.pass 34 44 (select hg8bbabaabaaa hw) (select vg8bbabaabaaa vw) = true := by decide +kernel
theorem g8bbabaabaaa : At table 34 44 (1/1024) (1/512) r8bbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaaa hg8bbabaabaaa vg8bbabaabaaa cents8bbabaabaaa
noncomputable def r8bbabaabaab : Panel := {r8bbabaabaa with xl := r8bbabaabaa.xl.mid r8bbabaabaa.xr}
noncomputable def r8bbabaabaaba : Panel := {r8bbabaabaab with yr := r8bbabaabaab.yl.mid r8bbabaabaab.yr}
noncomputable def hg8bbabaabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabaaba : SqPack.T5.Geo12.S084032a0f7753ce0.fees.valid (1/1024) (1/512) r8bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084032a0f7753ce0.valid
theorem cents8bbabaabaaba : SqPack.T5.Geo12.S084032a0f7753ce0.fees.pass 34 44 (select hg8bbabaabaaba hw) (select vg8bbabaabaaba vw) = true := by decide +kernel
theorem g8bbabaabaaba : At table 34 44 (1/1024) (1/512) r8bbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaaba hg8bbabaabaaba vg8bbabaabaaba cents8bbabaabaaba
noncomputable def r8bbabaabaabb : Panel := {r8bbabaabaab with yl := r8bbabaabaab.yl.mid r8bbabaabaab.yr}
noncomputable def r8bbabaabaabba : Panel := {r8bbabaabaabb with xr := r8bbabaabaabb.xl.mid r8bbabaabaabb.xr}
noncomputable def hg8bbabaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabaabba : SqPack.T5.Geo12.Se9e55f3936aae543.fees.valid (1/1024) (1/512) r8bbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e55f3936aae543.valid
theorem cents8bbabaabaabba : SqPack.T5.Geo12.Se9e55f3936aae543.fees.pass 34 44 (select hg8bbabaabaabba hw) (select vg8bbabaabaabba vw) = true := by decide +kernel
theorem g8bbabaabaabba : At table 34 44 (1/1024) (1/512) r8bbabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabba hg8bbabaabaabba vg8bbabaabaabba cents8bbabaabaabba
noncomputable def r8bbabaabaabbb : Panel := {r8bbabaabaabb with xl := r8bbabaabaabb.xl.mid r8bbabaabaabb.xr}
noncomputable def hg8bbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabaabbb : SqPack.T5.Geo12.S93e57ea089f36645.fees.valid (1/1024) (1/512) r8bbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e57ea089f36645.valid
theorem cents8bbabaabaabbb : SqPack.T5.Geo12.S93e57ea089f36645.fees.pass 34 44 (select hg8bbabaabaabbb hw) (select vg8bbabaabaabbb vw) = true := by decide +kernel
theorem g8bbabaabaabbb : At table 34 44 (1/1024) (1/512) r8bbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaabbb hg8bbabaabaabbb vg8bbabaabaabbb cents8bbabaabaabbb
theorem g8bbabaabaabb : At table 34 44 (1/1024) (1/512) r8bbabaabaabb := cutX (region := r8bbabaabaabb) g8bbabaabaabba g8bbabaabaabbb
theorem g8bbabaabaab : At table 34 44 (1/1024) (1/512) r8bbabaabaab := cutY (region := r8bbabaabaab) g8bbabaabaaba g8bbabaabaabb
theorem g8bbabaabaa : At table 34 44 (1/1024) (1/512) r8bbabaabaa := cutX (region := r8bbabaabaa) g8bbabaabaaa g8bbabaabaab
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def r8bbabaababa : Panel := {r8bbabaabab with xr := r8bbabaabab.xl.mid r8bbabaabab.xr}
noncomputable def hg8bbabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaababa : SqPack.T5.Geo12.S2d3fe15b95cf57e1.fees.valid (1/1024) (1/512) r8bbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3fe15b95cf57e1.valid
theorem cents8bbabaababa : SqPack.T5.Geo12.S2d3fe15b95cf57e1.fees.pass 34 44 (select hg8bbabaababa hw) (select vg8bbabaababa vw) = true := by decide +kernel
theorem g8bbabaababa : At table 34 44 (1/1024) (1/512) r8bbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababa hg8bbabaababa vg8bbabaababa cents8bbabaababa
noncomputable def r8bbabaababb : Panel := {r8bbabaabab with xl := r8bbabaabab.xl.mid r8bbabaabab.xr}
noncomputable def r8bbabaababba : Panel := {r8bbabaababb with yr := r8bbabaababb.yl.mid r8bbabaababb.yr}
noncomputable def r8bbabaababbaa : Panel := {r8bbabaababba with xr := r8bbabaababba.xl.mid r8bbabaababba.xr}
noncomputable def r8bbabaababbaaa : Panel := {r8bbabaababbaa with yr := r8bbabaababbaa.yl.mid r8bbabaababbaa.yr}
noncomputable def hg8bbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaababbaaa : SqPack.T5.Geo12.S2e299523cd50dede.fees.valid (1/1024) (1/512) r8bbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e299523cd50dede.valid
theorem cents8bbabaababbaaa : SqPack.T5.Geo12.S2e299523cd50dede.fees.pass 34 44 (select hg8bbabaababbaaa hw) (select vg8bbabaababbaaa vw) = true := by decide +kernel
theorem g8bbabaababbaaa : At table 34 44 (1/1024) (1/512) r8bbabaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbaaa hg8bbabaababbaaa vg8bbabaababbaaa cents8bbabaababbaaa
noncomputable def r8bbabaababbaab : Panel := {r8bbabaababbaa with yl := r8bbabaababbaa.yl.mid r8bbabaababbaa.yr}
noncomputable def hg8bbabaababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaababbaab : SqPack.T5.Geo12.S021c224055ee087b.fees.valid (1/1024) (1/512) r8bbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021c224055ee087b.valid
theorem cents8bbabaababbaab : SqPack.T5.Geo12.S021c224055ee087b.fees.pass 34 44 (select hg8bbabaababbaab hw) (select vg8bbabaababbaab vw) = true := by decide +kernel
theorem g8bbabaababbaab : At table 34 44 (1/1024) (1/512) r8bbabaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbaab hg8bbabaababbaab vg8bbabaababbaab cents8bbabaababbaab
theorem g8bbabaababbaa : At table 34 44 (1/1024) (1/512) r8bbabaababbaa := cutY (region := r8bbabaababbaa) g8bbabaababbaaa g8bbabaababbaab
noncomputable def r8bbabaababbab : Panel := {r8bbabaababba with xl := r8bbabaababba.xl.mid r8bbabaababba.xr}
noncomputable def r8bbabaababbaba : Panel := {r8bbabaababbab with yr := r8bbabaababbab.yl.mid r8bbabaababbab.yr}
noncomputable def hg8bbabaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaababbaba : SqPack.T5.Geo12.S7e5f9bc01741456e.fees.valid (1/1024) (1/512) r8bbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5f9bc01741456e.valid
theorem cents8bbabaababbaba : SqPack.T5.Geo12.S7e5f9bc01741456e.fees.pass 34 44 (select hg8bbabaababbaba hw) (select vg8bbabaababbaba vw) = true := by decide +kernel
theorem g8bbabaababbaba : At table 34 44 (1/1024) (1/512) r8bbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbaba hg8bbabaababbaba vg8bbabaababbaba cents8bbabaababbaba
noncomputable def r8bbabaababbabb : Panel := {r8bbabaababbab with yl := r8bbabaababbab.yl.mid r8bbabaababbab.yr}
noncomputable def hg8bbabaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaababbabb : SqPack.T5.Geo12.S3ac23f2422c538a1.fees.valid (1/1024) (1/512) r8bbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac23f2422c538a1.valid
theorem cents8bbabaababbabb : SqPack.T5.Geo12.S3ac23f2422c538a1.fees.pass 34 44 (select hg8bbabaababbabb hw) (select vg8bbabaababbabb vw) = true := by decide +kernel
theorem g8bbabaababbabb : At table 34 44 (1/1024) (1/512) r8bbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbabb hg8bbabaababbabb vg8bbabaababbabb cents8bbabaababbabb
theorem g8bbabaababbab : At table 34 44 (1/1024) (1/512) r8bbabaababbab := cutY (region := r8bbabaababbab) g8bbabaababbaba g8bbabaababbabb
theorem g8bbabaababba : At table 34 44 (1/1024) (1/512) r8bbabaababba := cutX (region := r8bbabaababba) g8bbabaababbaa g8bbabaababbab
noncomputable def r8bbabaababbb : Panel := {r8bbabaababb with yl := r8bbabaababb.yl.mid r8bbabaababb.yr}
noncomputable def r8bbabaababbba : Panel := {r8bbabaababbb with xr := r8bbabaababbb.xl.mid r8bbabaababbb.xr}
noncomputable def hg8bbabaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaababbba : SqPack.T5.Geo12.S6898b9467c0ab38b.fees.valid (1/1024) (1/512) r8bbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898b9467c0ab38b.valid
theorem cents8bbabaababbba : SqPack.T5.Geo12.S6898b9467c0ab38b.fees.pass 34 44 (select hg8bbabaababbba hw) (select vg8bbabaababbba vw) = true := by decide +kernel
theorem g8bbabaababbba : At table 34 44 (1/1024) (1/512) r8bbabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbba hg8bbabaababbba vg8bbabaababbba cents8bbabaababbba
noncomputable def r8bbabaababbbb : Panel := {r8bbabaababbb with xl := r8bbabaababbb.xl.mid r8bbabaababbb.xr}
noncomputable def hg8bbabaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaababbbb : SqPack.T5.Geo12.Sec41f00aea6073f8.fees.valid (1/1024) (1/512) r8bbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec41f00aea6073f8.valid
theorem cents8bbabaababbbb : SqPack.T5.Geo12.Sec41f00aea6073f8.fees.pass 34 44 (select hg8bbabaababbbb hw) (select vg8bbabaababbbb vw) = true := by decide +kernel
theorem g8bbabaababbbb : At table 34 44 (1/1024) (1/512) r8bbabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaababbbb hg8bbabaababbbb vg8bbabaababbbb cents8bbabaababbbb
theorem g8bbabaababbb : At table 34 44 (1/1024) (1/512) r8bbabaababbb := cutX (region := r8bbabaababbb) g8bbabaababbba g8bbabaababbbb
theorem g8bbabaababb : At table 34 44 (1/1024) (1/512) r8bbabaababb := cutY (region := r8bbabaababb) g8bbabaababba g8bbabaababbb
theorem g8bbabaabab : At table 34 44 (1/1024) (1/512) r8bbabaabab := cutX (region := r8bbabaabab) g8bbabaababa g8bbabaababb
theorem g8bbabaaba : At table 34 44 (1/1024) (1/512) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabba : SqPack.T5.Geo12.S488b92690561367d.fees.valid (1/1024) (1/512) r8bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488b92690561367d.valid
theorem cents8bbabaabba : SqPack.T5.Geo12.S488b92690561367d.fees.pass 34 44 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 34 44 (1/1024) (1/512) r8bbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def r8bbabaabbba : Panel := {r8bbabaabbb with xr := r8bbabaabbb.xl.mid r8bbabaabbb.xr}
noncomputable def r8bbabaabbbaa : Panel := {r8bbabaabbba with yr := r8bbabaabbba.yl.mid r8bbabaabbba.yr}
noncomputable def r8bbabaabbbaaa : Panel := {r8bbabaabbbaa with xr := r8bbabaabbbaa.xl.mid r8bbabaabbbaa.xr}
noncomputable def r8bbabaabbbaaaa : Panel := {r8bbabaabbbaaa with yr := r8bbabaabbbaaa.yl.mid r8bbabaabbbaaa.yr}
noncomputable def hg8bbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbaaaa : SqPack.T5.Geo12.S419eabbddb236280.fees.valid (1/1024) (1/512) r8bbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419eabbddb236280.valid
theorem cents8bbabaabbbaaaa : SqPack.T5.Geo12.S419eabbddb236280.fees.pass 34 44 (select hg8bbabaabbbaaaa hw) (select vg8bbabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbabaabbbaaaa : At table 34 44 (1/1024) (1/512) r8bbabaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbaaaa hg8bbabaabbbaaaa vg8bbabaabbbaaaa cents8bbabaabbbaaaa
noncomputable def r8bbabaabbbaaab : Panel := {r8bbabaabbbaaa with yl := r8bbabaabbbaaa.yl.mid r8bbabaabbbaaa.yr}
noncomputable def hg8bbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbaaab : SqPack.T5.Geo12.S87308b54ccd84a64.fees.valid (1/1024) (1/512) r8bbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87308b54ccd84a64.valid
theorem cents8bbabaabbbaaab : SqPack.T5.Geo12.S87308b54ccd84a64.fees.pass 34 44 (select hg8bbabaabbbaaab hw) (select vg8bbabaabbbaaab vw) = true := by decide +kernel
theorem g8bbabaabbbaaab : At table 34 44 (1/1024) (1/512) r8bbabaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbaaab hg8bbabaabbbaaab vg8bbabaabbbaaab cents8bbabaabbbaaab
theorem g8bbabaabbbaaa : At table 34 44 (1/1024) (1/512) r8bbabaabbbaaa := cutY (region := r8bbabaabbbaaa) g8bbabaabbbaaaa g8bbabaabbbaaab
noncomputable def r8bbabaabbbaab : Panel := {r8bbabaabbbaa with xl := r8bbabaabbbaa.xl.mid r8bbabaabbbaa.xr}
noncomputable def r8bbabaabbbaaba : Panel := {r8bbabaabbbaab with yr := r8bbabaabbbaab.yl.mid r8bbabaabbbaab.yr}
noncomputable def hg8bbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbaaba : SqPack.T5.Geo12.S08de24b5153cb5e0.fees.valid (1/1024) (1/512) r8bbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08de24b5153cb5e0.valid
theorem cents8bbabaabbbaaba : SqPack.T5.Geo12.S08de24b5153cb5e0.fees.pass 34 44 (select hg8bbabaabbbaaba hw) (select vg8bbabaabbbaaba vw) = true := by decide +kernel
theorem g8bbabaabbbaaba : At table 34 44 (1/1024) (1/512) r8bbabaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbaaba hg8bbabaabbbaaba vg8bbabaabbbaaba cents8bbabaabbbaaba
noncomputable def r8bbabaabbbaabb : Panel := {r8bbabaabbbaab with yl := r8bbabaabbbaab.yl.mid r8bbabaabbbaab.yr}
noncomputable def hg8bbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbaabb : SqPack.T5.Geo12.S1661944bb2d338c3.fees.valid (1/1024) (1/512) r8bbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1661944bb2d338c3.valid
theorem cents8bbabaabbbaabb : SqPack.T5.Geo12.S1661944bb2d338c3.fees.pass 34 44 (select hg8bbabaabbbaabb hw) (select vg8bbabaabbbaabb vw) = true := by decide +kernel
theorem g8bbabaabbbaabb : At table 34 44 (1/1024) (1/512) r8bbabaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbaabb hg8bbabaabbbaabb vg8bbabaabbbaabb cents8bbabaabbbaabb
theorem g8bbabaabbbaab : At table 34 44 (1/1024) (1/512) r8bbabaabbbaab := cutY (region := r8bbabaabbbaab) g8bbabaabbbaaba g8bbabaabbbaabb
theorem g8bbabaabbbaa : At table 34 44 (1/1024) (1/512) r8bbabaabbbaa := cutX (region := r8bbabaabbbaa) g8bbabaabbbaaa g8bbabaabbbaab
noncomputable def r8bbabaabbbab : Panel := {r8bbabaabbba with yl := r8bbabaabbba.yl.mid r8bbabaabbba.yr}
noncomputable def hg8bbabaabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbab : SqPack.T5.Geo12.S6303dcc0a505d730.fees.valid (1/1024) (1/512) r8bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6303dcc0a505d730.valid
theorem cents8bbabaabbbab : SqPack.T5.Geo12.S6303dcc0a505d730.fees.pass 34 44 (select hg8bbabaabbbab hw) (select vg8bbabaabbbab vw) = true := by decide +kernel
theorem g8bbabaabbbab : At table 34 44 (1/1024) (1/512) r8bbabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbab hg8bbabaabbbab vg8bbabaabbbab cents8bbabaabbbab
theorem g8bbabaabbba : At table 34 44 (1/1024) (1/512) r8bbabaabbba := cutY (region := r8bbabaabbba) g8bbabaabbbaa g8bbabaabbbab
noncomputable def r8bbabaabbbb : Panel := {r8bbabaabbb with xl := r8bbabaabbb.xl.mid r8bbabaabbb.xr}
noncomputable def r8bbabaabbbba : Panel := {r8bbabaabbbb with yr := r8bbabaabbbb.yl.mid r8bbabaabbbb.yr}
noncomputable def r8bbabaabbbbaa : Panel := {r8bbabaabbbba with xr := r8bbabaabbbba.xl.mid r8bbabaabbbba.xr}
noncomputable def r8bbabaabbbbaaa : Panel := {r8bbabaabbbbaa with yr := r8bbabaabbbbaa.yl.mid r8bbabaabbbbaa.yr}
noncomputable def hg8bbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbbaaa : SqPack.T5.Geo12.S4ac755245c49c511.fees.valid (1/1024) (1/512) r8bbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac755245c49c511.valid
theorem cents8bbabaabbbbaaa : SqPack.T5.Geo12.S4ac755245c49c511.fees.pass 34 44 (select hg8bbabaabbbbaaa hw) (select vg8bbabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbabaabbbbaaa : At table 34 44 (1/1024) (1/512) r8bbabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbbaaa hg8bbabaabbbbaaa vg8bbabaabbbbaaa cents8bbabaabbbbaaa
noncomputable def r8bbabaabbbbaab : Panel := {r8bbabaabbbbaa with yl := r8bbabaabbbbaa.yl.mid r8bbabaabbbbaa.yr}
noncomputable def hg8bbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbbaab : SqPack.T5.Geo12.S6225f3ea100efca4.fees.valid (1/1024) (1/512) r8bbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6225f3ea100efca4.valid
theorem cents8bbabaabbbbaab : SqPack.T5.Geo12.S6225f3ea100efca4.fees.pass 34 44 (select hg8bbabaabbbbaab hw) (select vg8bbabaabbbbaab vw) = true := by decide +kernel
theorem g8bbabaabbbbaab : At table 34 44 (1/1024) (1/512) r8bbabaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbbaab hg8bbabaabbbbaab vg8bbabaabbbbaab cents8bbabaabbbbaab
theorem g8bbabaabbbbaa : At table 34 44 (1/1024) (1/512) r8bbabaabbbbaa := cutY (region := r8bbabaabbbbaa) g8bbabaabbbbaaa g8bbabaabbbbaab
noncomputable def r8bbabaabbbbab : Panel := {r8bbabaabbbba with xl := r8bbabaabbbba.xl.mid r8bbabaabbbba.xr}
noncomputable def r8bbabaabbbbaba : Panel := {r8bbabaabbbbab with yr := r8bbabaabbbbab.yl.mid r8bbabaabbbbab.yr}
noncomputable def hg8bbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbbaba : SqPack.T5.Geo12.S9b6ec21ec1778734.fees.valid (1/1024) (1/512) r8bbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6ec21ec1778734.valid
theorem cents8bbabaabbbbaba : SqPack.T5.Geo12.S9b6ec21ec1778734.fees.pass 34 44 (select hg8bbabaabbbbaba hw) (select vg8bbabaabbbbaba vw) = true := by decide +kernel
theorem g8bbabaabbbbaba : At table 34 44 (1/1024) (1/512) r8bbabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbbaba hg8bbabaabbbbaba vg8bbabaabbbbaba cents8bbabaabbbbaba
noncomputable def r8bbabaabbbbabb : Panel := {r8bbabaabbbbab with yl := r8bbabaabbbbab.yl.mid r8bbabaabbbbab.yr}
noncomputable def hg8bbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbbabb : SqPack.T5.Geo12.Sdb621f42a35a7108.fees.valid (1/1024) (1/512) r8bbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb621f42a35a7108.valid
theorem cents8bbabaabbbbabb : SqPack.T5.Geo12.Sdb621f42a35a7108.fees.pass 34 44 (select hg8bbabaabbbbabb hw) (select vg8bbabaabbbbabb vw) = true := by decide +kernel
theorem g8bbabaabbbbabb : At table 34 44 (1/1024) (1/512) r8bbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbbabb hg8bbabaabbbbabb vg8bbabaabbbbabb cents8bbabaabbbbabb
theorem g8bbabaabbbbab : At table 34 44 (1/1024) (1/512) r8bbabaabbbbab := cutY (region := r8bbabaabbbbab) g8bbabaabbbbaba g8bbabaabbbbabb
theorem g8bbabaabbbba : At table 34 44 (1/1024) (1/512) r8bbabaabbbba := cutX (region := r8bbabaabbbba) g8bbabaabbbbaa g8bbabaabbbbab
noncomputable def r8bbabaabbbbb : Panel := {r8bbabaabbbb with yl := r8bbabaabbbb.yl.mid r8bbabaabbbb.yr}
noncomputable def hg8bbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbbbb : SqPack.T5.Geo12.Se0ef3c32aa4f5af4.fees.valid (1/1024) (1/512) r8bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ef3c32aa4f5af4.valid
theorem cents8bbabaabbbbb : SqPack.T5.Geo12.Se0ef3c32aa4f5af4.fees.pass 34 44 (select hg8bbabaabbbbb hw) (select vg8bbabaabbbbb vw) = true := by decide +kernel
theorem g8bbabaabbbbb : At table 34 44 (1/1024) (1/512) r8bbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbbb hg8bbabaabbbbb vg8bbabaabbbbb cents8bbabaabbbbb
theorem g8bbabaabbbb : At table 34 44 (1/1024) (1/512) r8bbabaabbbb := cutY (region := r8bbabaabbbb) g8bbabaabbbba g8bbabaabbbbb
theorem g8bbabaabbb : At table 34 44 (1/1024) (1/512) r8bbabaabbb := cutX (region := r8bbabaabbb) g8bbabaabbba g8bbabaabbbb
theorem g8bbabaabb : At table 34 44 (1/1024) (1/512) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 34 44 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 44 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Geo12.S87c6b462b0e741ef.fees.pass 34 44 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 34 44 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with xr := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Geo12.S964ea5e6f72b67f1.fees.valid (1/1024) (1/512) r8bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ea5e6f72b67f1.valid
theorem cents8bbababbaaa : SqPack.T5.Geo12.S964ea5e6f72b67f1.fees.pass 34 44 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 34 44 (1/1024) (1/512) r8bbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with xl := r8bbababbaa.xl.mid r8bbababbaa.xr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbaab : SqPack.T5.Geo12.S8fe92451224fa435.fees.valid (1/1024) (1/512) r8bbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe92451224fa435.valid
theorem cents8bbababbaab : SqPack.T5.Geo12.S8fe92451224fa435.fees.pass 34 44 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 34 44 (1/1024) (1/512) r8bbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 34 44 (1/1024) (1/512) r8bbababbaa := cutX (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def r8bbababbabaa : Panel := {r8bbababbaba with yr := r8bbababbaba.yl.mid r8bbababbaba.yr}
noncomputable def r8bbababbabaaa : Panel := {r8bbababbabaa with xr := r8bbababbabaa.xl.mid r8bbababbabaa.xr}
noncomputable def r8bbababbabaaaa : Panel := {r8bbababbabaaa with yr := r8bbababbabaaa.yl.mid r8bbababbabaaa.yr}
noncomputable def hg8bbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaaa : SqPack.T5.Geo12.S2904835c4d4e60f6.fees.valid (1/1024) (1/512) r8bbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2904835c4d4e60f6.valid
theorem cents8bbababbabaaaa : SqPack.T5.Geo12.S2904835c4d4e60f6.fees.pass 34 44 (select hg8bbababbabaaaa hw) (select vg8bbababbabaaaa vw) = true := by decide +kernel
theorem g8bbababbabaaaa : At table 34 44 (1/1024) (1/512) r8bbababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaaa hg8bbababbabaaaa vg8bbababbabaaaa cents8bbababbabaaaa
noncomputable def r8bbababbabaaab : Panel := {r8bbababbabaaa with yl := r8bbababbabaaa.yl.mid r8bbababbabaaa.yr}
noncomputable def hg8bbababbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaab : SqPack.T5.Geo12.S452d51e7d7eb51ad.fees.valid (1/1024) (1/512) r8bbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452d51e7d7eb51ad.valid
theorem cents8bbababbabaaab : SqPack.T5.Geo12.S452d51e7d7eb51ad.fees.pass 34 44 (select hg8bbababbabaaab hw) (select vg8bbababbabaaab vw) = true := by decide +kernel
theorem g8bbababbabaaab : At table 34 44 (1/1024) (1/512) r8bbababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaab hg8bbababbabaaab vg8bbababbabaaab cents8bbababbabaaab
theorem g8bbababbabaaa : At table 34 44 (1/1024) (1/512) r8bbababbabaaa := cutY (region := r8bbababbabaaa) g8bbababbabaaaa g8bbababbabaaab
noncomputable def r8bbababbabaab : Panel := {r8bbababbabaa with xl := r8bbababbabaa.xl.mid r8bbababbabaa.xr}
noncomputable def r8bbababbabaaba : Panel := {r8bbababbabaab with yr := r8bbababbabaab.yl.mid r8bbababbabaab.yr}
noncomputable def hg8bbababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaba : SqPack.T5.Geo12.S97f83a7828d3b91a.fees.valid (1/1024) (1/512) r8bbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f83a7828d3b91a.valid
theorem cents8bbababbabaaba : SqPack.T5.Geo12.S97f83a7828d3b91a.fees.pass 34 44 (select hg8bbababbabaaba hw) (select vg8bbababbabaaba vw) = true := by decide +kernel
theorem g8bbababbabaaba : At table 34 44 (1/1024) (1/512) r8bbababbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaba hg8bbababbabaaba vg8bbababbabaaba cents8bbababbabaaba
noncomputable def r8bbababbabaabb : Panel := {r8bbababbabaab with yl := r8bbababbabaab.yl.mid r8bbababbabaab.yr}
noncomputable def hg8bbababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaabb : SqPack.T5.Geo12.S4d734ed621d0d63a.fees.valid (1/1024) (1/512) r8bbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d734ed621d0d63a.valid
theorem cents8bbababbabaabb : SqPack.T5.Geo12.S4d734ed621d0d63a.fees.pass 34 44 (select hg8bbababbabaabb hw) (select vg8bbababbabaabb vw) = true := by decide +kernel
theorem g8bbababbabaabb : At table 34 44 (1/1024) (1/512) r8bbababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaabb hg8bbababbabaabb vg8bbababbabaabb cents8bbababbabaabb
theorem g8bbababbabaab : At table 34 44 (1/1024) (1/512) r8bbababbabaab := cutY (region := r8bbababbabaab) g8bbababbabaaba g8bbababbabaabb
theorem g8bbababbabaa : At table 34 44 (1/1024) (1/512) r8bbababbabaa := cutX (region := r8bbababbabaa) g8bbababbabaaa g8bbababbabaab
noncomputable def r8bbababbabab : Panel := {r8bbababbaba with yl := r8bbababbaba.yl.mid r8bbababbaba.yr}
noncomputable def hg8bbababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabab : SqPack.T5.Geo12.S9f9f837e32d8562b.fees.valid (1/1024) (1/512) r8bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9f837e32d8562b.valid
theorem cents8bbababbabab : SqPack.T5.Geo12.S9f9f837e32d8562b.fees.pass 34 44 (select hg8bbababbabab hw) (select vg8bbababbabab vw) = true := by decide +kernel
theorem g8bbababbabab : At table 34 44 (1/1024) (1/512) r8bbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabab hg8bbababbabab vg8bbababbabab cents8bbababbabab
theorem g8bbababbaba : At table 34 44 (1/1024) (1/512) r8bbababbaba := cutY (region := r8bbababbaba) g8bbababbabaa g8bbababbabab
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def r8bbababbabba : Panel := {r8bbababbabb with yr := r8bbababbabb.yl.mid r8bbababbabb.yr}
noncomputable def r8bbababbabbaa : Panel := {r8bbababbabba with xr := r8bbababbabba.xl.mid r8bbababbabba.xr}
noncomputable def r8bbababbabbaaa : Panel := {r8bbababbabbaa with yr := r8bbababbabbaa.yl.mid r8bbababbabbaa.yr}
noncomputable def hg8bbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0],[10,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbaaa : SqPack.T5.Geo12.S5e8991339d1af080.fees.valid (1/1024) (1/512) r8bbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8991339d1af080.valid
theorem cents8bbababbabbaaa : SqPack.T5.Geo12.S5e8991339d1af080.fees.pass 34 44 (select hg8bbababbabbaaa hw) (select vg8bbababbabbaaa vw) = true := by decide +kernel
theorem g8bbababbabbaaa : At table 34 44 (1/1024) (1/512) r8bbababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbaaa hg8bbababbabbaaa vg8bbababbabbaaa cents8bbababbabbaaa
noncomputable def r8bbababbabbaab : Panel := {r8bbababbabbaa with yl := r8bbababbabbaa.yl.mid r8bbababbabbaa.yr}
noncomputable def hg8bbababbabbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbaab : SqPack.T5.Geo12.S0a6b9a9d52b1d3c4.fees.valid (1/1024) (1/512) r8bbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6b9a9d52b1d3c4.valid
theorem cents8bbababbabbaab : SqPack.T5.Geo12.S0a6b9a9d52b1d3c4.fees.pass 34 44 (select hg8bbababbabbaab hw) (select vg8bbababbabbaab vw) = true := by decide +kernel
theorem g8bbababbabbaab : At table 34 44 (1/1024) (1/512) r8bbababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbaab hg8bbababbabbaab vg8bbababbabbaab cents8bbababbabbaab
theorem g8bbababbabbaa : At table 34 44 (1/1024) (1/512) r8bbababbabbaa := cutY (region := r8bbababbabbaa) g8bbababbabbaaa g8bbababbabbaab
noncomputable def r8bbababbabbab : Panel := {r8bbababbabba with xl := r8bbababbabba.xl.mid r8bbababbabba.xr}
noncomputable def hg8bbababbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbab : SqPack.T5.Geo12.S5d43bd33391f936d.fees.valid (1/1024) (1/512) r8bbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d43bd33391f936d.valid
theorem cents8bbababbabbab : SqPack.T5.Geo12.S5d43bd33391f936d.fees.pass 34 44 (select hg8bbababbabbab hw) (select vg8bbababbabbab vw) = true := by decide +kernel
theorem g8bbababbabbab : At table 34 44 (1/1024) (1/512) r8bbababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbab hg8bbababbabbab vg8bbababbabbab cents8bbababbabbab
theorem g8bbababbabba : At table 34 44 (1/1024) (1/512) r8bbababbabba := cutX (region := r8bbababbabba) g8bbababbabbaa g8bbababbabbab
noncomputable def r8bbababbabbb : Panel := {r8bbababbabb with yl := r8bbababbabb.yl.mid r8bbababbabb.yr}
noncomputable def hg8bbababbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbb : SqPack.T5.Geo12.S7e41853a8ee440fd.fees.valid (1/1024) (1/512) r8bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e41853a8ee440fd.valid
theorem cents8bbababbabbb : SqPack.T5.Geo12.S7e41853a8ee440fd.fees.pass 34 44 (select hg8bbababbabbb hw) (select vg8bbababbabbb vw) = true := by decide +kernel
theorem g8bbababbabbb : At table 34 44 (1/1024) (1/512) r8bbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbb hg8bbababbabbb vg8bbababbabbb cents8bbababbabbb
theorem g8bbababbabb : At table 34 44 (1/1024) (1/512) r8bbababbabb := cutY (region := r8bbababbabb) g8bbababbabba g8bbababbabbb
theorem g8bbababbab : At table 34 44 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 34 44 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbba : SqPack.T5.Geo12.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Geo12.Sf65b5b8c9d13807a.fees.pass 34 44 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 34 44 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbb : SqPack.T5.Geo12.Sadec0d1a5960022c.fees.valid (1/1024) (1/512) r8bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadec0d1a5960022c.valid
theorem cents8bbababbbb : SqPack.T5.Geo12.Sadec0d1a5960022c.fees.pass 34 44 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 34 44 (1/1024) (1/512) r8bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 34 44 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 34 44 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 44 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 44 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
#print axioms g8bbaba
end SqPack.T5.Cell21.Cut34N44B0

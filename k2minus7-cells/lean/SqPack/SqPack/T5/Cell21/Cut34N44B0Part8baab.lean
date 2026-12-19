import SqPack.T5.Geo12.P06725
import SqPack.T5.Geo12.P06726
import SqPack.T5.Geo12.P06727
import SqPack.T5.Geo12.P06728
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
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.pass 34 44 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 34 44 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.pass 34 44 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 34 44 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 34 44 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Geo12.Saae70a5a90ab24f5.fees.valid (1/4096) (1/2048) r8baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae70a5a90ab24f5.valid
theorem cents8baabaabaa : SqPack.T5.Geo12.Saae70a5a90ab24f5.fees.pass 34 44 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 34 44 (1/4096) (1/2048) r8baabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def r8baabaababa : Panel := {r8baabaabab with xr := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def hg8baabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababa : SqPack.T5.Geo12.S888b1a71c90d107a.fees.valid (1/4096) (1/2048) r8baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888b1a71c90d107a.valid
theorem cents8baabaababa : SqPack.T5.Geo12.S888b1a71c90d107a.fees.pass 34 44 (select hg8baabaababa hw) (select vg8baabaababa vw) = true := by decide +kernel
theorem g8baabaababa : At table 34 44 (1/4096) (1/2048) r8baabaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababa hg8baabaababa vg8baabaababa cents8baabaababa
noncomputable def r8baabaababb : Panel := {r8baabaabab with xl := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def r8baabaababba : Panel := {r8baabaababb with yr := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def r8baabaababbaa : Panel := {r8baabaababba with xr := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def hg8baabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbaa : SqPack.T5.Geo12.Sfbd6a9690e7d299c.fees.valid (1/4096) (1/2048) r8baabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd6a9690e7d299c.valid
theorem cents8baabaababbaa : SqPack.T5.Geo12.Sfbd6a9690e7d299c.fees.pass 34 44 (select hg8baabaababbaa hw) (select vg8baabaababbaa vw) = true := by decide +kernel
theorem g8baabaababbaa : At table 34 44 (1/4096) (1/2048) r8baabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaa hg8baabaababbaa vg8baabaababbaa cents8baabaababbaa
noncomputable def r8baabaababbab : Panel := {r8baabaababba with xl := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def hg8baabaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaababbab : SqPack.T5.Geo12.Sc9f2db14595174c8.fees.valid (1/4096) (1/2048) r8baabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f2db14595174c8.valid
theorem cents8baabaababbab : SqPack.T5.Geo12.Sc9f2db14595174c8.fees.pass 34 44 (select hg8baabaababbab hw) (select vg8baabaababbab vw) = true := by decide +kernel
theorem g8baabaababbab : At table 34 44 (1/4096) (1/2048) r8baabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbab hg8baabaababbab vg8baabaababbab cents8baabaababbab
theorem g8baabaababba : At table 34 44 (1/4096) (1/2048) r8baabaababba := cutX (region := r8baabaababba) g8baabaababbaa g8baabaababbab
noncomputable def r8baabaababbb : Panel := {r8baabaababb with yl := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def hg8baabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbb : SqPack.T5.Geo12.S810802e046658fd2.fees.valid (1/4096) (1/2048) r8baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810802e046658fd2.valid
theorem cents8baabaababbb : SqPack.T5.Geo12.S810802e046658fd2.fees.pass 34 44 (select hg8baabaababbb hw) (select vg8baabaababbb vw) = true := by decide +kernel
theorem g8baabaababbb : At table 34 44 (1/4096) (1/2048) r8baabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbb hg8baabaababbb vg8baabaababbb cents8baabaababbb
theorem g8baabaababb : At table 34 44 (1/4096) (1/2048) r8baabaababb := cutY (region := r8baabaababb) g8baabaababba g8baabaababbb
theorem g8baabaabab : At table 34 44 (1/4096) (1/2048) r8baabaabab := cutX (region := r8baabaabab) g8baabaababa g8baabaababb
theorem g8baabaaba : At table 34 44 (1/4096) (1/2048) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Geo12.Sb74db47395e888a4.fees.valid (1/4096) (1/2048) r8baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74db47395e888a4.valid
theorem cents8baabaabba : SqPack.T5.Geo12.Sb74db47395e888a4.fees.pass 34 44 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 34 44 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Geo12.S011f0fa0ebcc11a6.fees.valid (1/4096) (1/2048) r8baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011f0fa0ebcc11a6.valid
theorem cents8baabaabbb : SqPack.T5.Geo12.S011f0fa0ebcc11a6.fees.pass 34 44 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 34 44 (1/4096) (1/2048) r8baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 34 44 (1/4096) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 34 44 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 34 44 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Geo12.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Geo12.S7a8e224dd72c1c45.fees.pass 34 44 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 34 44 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbaa : SqPack.T5.Geo12.S9dd17a2e1a9f530e.fees.valid (1/4096) (1/2048) r8baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd17a2e1a9f530e.valid
theorem cents8baababbaa : SqPack.T5.Geo12.S9dd17a2e1a9f530e.fees.pass 34 44 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 34 44 (1/4096) (1/2048) r8baababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaba : Panel := {r8baababbab with xr := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbaba : SqPack.T5.Geo12.S9f0ff82e6009fc5d.fees.valid (1/4096) (1/2048) r8baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0ff82e6009fc5d.valid
theorem cents8baababbaba : SqPack.T5.Geo12.S9f0ff82e6009fc5d.fees.pass 34 44 (select hg8baababbaba hw) (select vg8baababbaba vw) = true := by decide +kernel
theorem g8baababbaba : At table 34 44 (1/4096) (1/2048) r8baababbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaba hg8baababbaba vg8baababbaba cents8baababbaba
noncomputable def r8baababbabb : Panel := {r8baababbab with xl := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbabb : SqPack.T5.Geo12.Sbecdf08691f059f4.fees.valid (1/4096) (1/2048) r8baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecdf08691f059f4.valid
theorem cents8baababbabb : SqPack.T5.Geo12.Sbecdf08691f059f4.fees.pass 34 44 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 34 44 (1/4096) (1/2048) r8baababbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 34 44 (1/4096) (1/2048) r8baababbab := cutX (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 34 44 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbba : SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.fees.valid (1/4096) (1/2048) r8baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.valid
theorem cents8baababbba : SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.fees.pass 34 44 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 34 44 (1/4096) (1/2048) r8baababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbbb : SqPack.T5.Geo12.Sf8e567013b59666a.fees.valid (1/4096) (1/2048) r8baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e567013b59666a.valid
theorem cents8baababbbb : SqPack.T5.Geo12.Sf8e567013b59666a.fees.pass 34 44 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 34 44 (1/4096) (1/2048) r8baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 34 44 (1/4096) (1/2048) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 34 44 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 34 44 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 44 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def r8baabbaaaaa : Panel := {r8baabbaaaa with xr := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def r8baabbaaaaaa : Panel := {r8baabbaaaaa with yr := r8baabbaaaaa.yl.mid r8baabbaaaaa.yr}
noncomputable def hg8baabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaaa : SqPack.T5.Geo12.Sc0b9d10b6982933d.fees.valid (1/4096) (1/2048) r8baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b9d10b6982933d.valid
theorem cents8baabbaaaaaa : SqPack.T5.Geo12.Sc0b9d10b6982933d.fees.pass 34 44 (select hg8baabbaaaaaa hw) (select vg8baabbaaaaaa vw) = true := by decide +kernel
theorem g8baabbaaaaaa : At table 34 44 (1/4096) (1/2048) r8baabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaaa hg8baabbaaaaaa vg8baabbaaaaaa cents8baabbaaaaaa
noncomputable def r8baabbaaaaab : Panel := {r8baabbaaaaa with yl := r8baabbaaaaa.yl.mid r8baabbaaaaa.yr}
noncomputable def r8baabbaaaaaba : Panel := {r8baabbaaaaab with xr := r8baabbaaaaab.xl.mid r8baabbaaaaab.xr}
noncomputable def r8baabbaaaaabaa : Panel := {r8baabbaaaaaba with yr := r8baabbaaaaaba.yl.mid r8baabbaaaaaba.yr}
noncomputable def hg8baabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaabaa : SqPack.T5.Geo12.Sc6e95aed829ecc0e.fees.valid (1/4096) (1/2048) r8baabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e95aed829ecc0e.valid
theorem cents8baabbaaaaabaa : SqPack.T5.Geo12.Sc6e95aed829ecc0e.fees.pass 34 44 (select hg8baabbaaaaabaa hw) (select vg8baabbaaaaabaa vw) = true := by decide +kernel
theorem g8baabbaaaaabaa : At table 34 44 (1/4096) (1/2048) r8baabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaabaa hg8baabbaaaaabaa vg8baabbaaaaabaa cents8baabbaaaaabaa
noncomputable def r8baabbaaaaabab : Panel := {r8baabbaaaaaba with yl := r8baabbaaaaaba.yl.mid r8baabbaaaaaba.yr}
noncomputable def hg8baabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaabab : SqPack.T5.Geo12.Se93bb6c870b55a7f.fees.valid (1/4096) (1/2048) r8baabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93bb6c870b55a7f.valid
theorem cents8baabbaaaaabab : SqPack.T5.Geo12.Se93bb6c870b55a7f.fees.pass 34 44 (select hg8baabbaaaaabab hw) (select vg8baabbaaaaabab vw) = true := by decide +kernel
theorem g8baabbaaaaabab : At table 34 44 (1/4096) (1/2048) r8baabbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaabab hg8baabbaaaaabab vg8baabbaaaaabab cents8baabbaaaaabab
theorem g8baabbaaaaaba : At table 34 44 (1/4096) (1/2048) r8baabbaaaaaba := cutY (region := r8baabbaaaaaba) g8baabbaaaaabaa g8baabbaaaaabab
noncomputable def r8baabbaaaaabb : Panel := {r8baabbaaaaab with xl := r8baabbaaaaab.xl.mid r8baabbaaaaab.xr}
noncomputable def r8baabbaaaaabba : Panel := {r8baabbaaaaabb with yr := r8baabbaaaaabb.yl.mid r8baabbaaaaabb.yr}
noncomputable def hg8baabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaabba : SqPack.T5.Geo12.S657f9995ef97c04b.fees.valid (1/4096) (1/2048) r8baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657f9995ef97c04b.valid
theorem cents8baabbaaaaabba : SqPack.T5.Geo12.S657f9995ef97c04b.fees.pass 34 44 (select hg8baabbaaaaabba hw) (select vg8baabbaaaaabba vw) = true := by decide +kernel
theorem g8baabbaaaaabba : At table 34 44 (1/4096) (1/2048) r8baabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaabba hg8baabbaaaaabba vg8baabbaaaaabba cents8baabbaaaaabba
noncomputable def r8baabbaaaaabbb : Panel := {r8baabbaaaaabb with yl := r8baabbaaaaabb.yl.mid r8baabbaaaaabb.yr}
noncomputable def hg8baabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaabbb : SqPack.T5.Geo12.Sc19e0e0ad381f426.fees.valid (1/4096) (1/2048) r8baabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19e0e0ad381f426.valid
theorem cents8baabbaaaaabbb : SqPack.T5.Geo12.Sc19e0e0ad381f426.fees.pass 34 44 (select hg8baabbaaaaabbb hw) (select vg8baabbaaaaabbb vw) = true := by decide +kernel
theorem g8baabbaaaaabbb : At table 34 44 (1/4096) (1/2048) r8baabbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaabbb hg8baabbaaaaabbb vg8baabbaaaaabbb cents8baabbaaaaabbb
theorem g8baabbaaaaabb : At table 34 44 (1/4096) (1/2048) r8baabbaaaaabb := cutY (region := r8baabbaaaaabb) g8baabbaaaaabba g8baabbaaaaabbb
theorem g8baabbaaaaab : At table 34 44 (1/4096) (1/2048) r8baabbaaaaab := cutX (region := r8baabbaaaaab) g8baabbaaaaaba g8baabbaaaaabb
theorem g8baabbaaaaa : At table 34 44 (1/4096) (1/2048) r8baabbaaaaa := cutY (region := r8baabbaaaaa) g8baabbaaaaaa g8baabbaaaaab
noncomputable def r8baabbaaaab : Panel := {r8baabbaaaa with xl := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def r8baabbaaaaba : Panel := {r8baabbaaaab with yr := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def hg8baabbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaaba : SqPack.T5.Geo12.S8dad2c20c6dcf4c0.fees.valid (1/4096) (1/2048) r8baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dad2c20c6dcf4c0.valid
theorem cents8baabbaaaaba : SqPack.T5.Geo12.S8dad2c20c6dcf4c0.fees.pass 34 44 (select hg8baabbaaaaba hw) (select vg8baabbaaaaba vw) = true := by decide +kernel
theorem g8baabbaaaaba : At table 34 44 (1/4096) (1/2048) r8baabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaba hg8baabbaaaaba vg8baabbaaaaba cents8baabbaaaaba
noncomputable def r8baabbaaaabb : Panel := {r8baabbaaaab with yl := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def r8baabbaaaabba : Panel := {r8baabbaaaabb with xr := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def r8baabbaaaabbaa : Panel := {r8baabbaaaabba with yr := r8baabbaaaabba.yl.mid r8baabbaaaabba.yr}
noncomputable def hg8baabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaabbaa : SqPack.T5.Geo12.S5516c4aac0da7e9e.fees.valid (1/4096) (1/2048) r8baabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5516c4aac0da7e9e.valid
theorem cents8baabbaaaabbaa : SqPack.T5.Geo12.S5516c4aac0da7e9e.fees.pass 34 44 (select hg8baabbaaaabbaa hw) (select vg8baabbaaaabbaa vw) = true := by decide +kernel
theorem g8baabbaaaabbaa : At table 34 44 (1/4096) (1/2048) r8baabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbaa hg8baabbaaaabbaa vg8baabbaaaabbaa cents8baabbaaaabbaa
noncomputable def r8baabbaaaabbab : Panel := {r8baabbaaaabba with yl := r8baabbaaaabba.yl.mid r8baabbaaaabba.yr}
noncomputable def hg8baabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaabbab : SqPack.T5.Geo12.S5bed6c0ed00d069d.fees.valid (1/4096) (1/2048) r8baabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bed6c0ed00d069d.valid
theorem cents8baabbaaaabbab : SqPack.T5.Geo12.S5bed6c0ed00d069d.fees.pass 34 44 (select hg8baabbaaaabbab hw) (select vg8baabbaaaabbab vw) = true := by decide +kernel
theorem g8baabbaaaabbab : At table 34 44 (1/4096) (1/2048) r8baabbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbab hg8baabbaaaabbab vg8baabbaaaabbab cents8baabbaaaabbab
theorem g8baabbaaaabba : At table 34 44 (1/4096) (1/2048) r8baabbaaaabba := cutY (region := r8baabbaaaabba) g8baabbaaaabbaa g8baabbaaaabbab
noncomputable def r8baabbaaaabbb : Panel := {r8baabbaaaabb with xl := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def r8baabbaaaabbba : Panel := {r8baabbaaaabbb with yr := r8baabbaaaabbb.yl.mid r8baabbaaaabbb.yr}
noncomputable def hg8baabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaaaabbba : SqPack.T5.Geo12.Sab67a8758b9793c5.fees.valid (1/4096) (1/2048) r8baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab67a8758b9793c5.valid
theorem cents8baabbaaaabbba : SqPack.T5.Geo12.Sab67a8758b9793c5.fees.pass 34 44 (select hg8baabbaaaabbba hw) (select vg8baabbaaaabbba vw) = true := by decide +kernel
theorem g8baabbaaaabbba : At table 34 44 (1/4096) (1/2048) r8baabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbba hg8baabbaaaabbba vg8baabbaaaabbba cents8baabbaaaabbba
noncomputable def r8baabbaaaabbbb : Panel := {r8baabbaaaabbb with yl := r8baabbaaaabbb.yl.mid r8baabbaaaabbb.yr}
noncomputable def hg8baabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaaaabbbb : SqPack.T5.Geo12.S2b3bcf7c00968d11.fees.valid (1/4096) (1/2048) r8baabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3bcf7c00968d11.valid
theorem cents8baabbaaaabbbb : SqPack.T5.Geo12.S2b3bcf7c00968d11.fees.pass 34 44 (select hg8baabbaaaabbbb hw) (select vg8baabbaaaabbbb vw) = true := by decide +kernel
theorem g8baabbaaaabbbb : At table 34 44 (1/4096) (1/2048) r8baabbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbbb hg8baabbaaaabbbb vg8baabbaaaabbbb cents8baabbaaaabbbb
theorem g8baabbaaaabbb : At table 34 44 (1/4096) (1/2048) r8baabbaaaabbb := cutY (region := r8baabbaaaabbb) g8baabbaaaabbba g8baabbaaaabbbb
theorem g8baabbaaaabb : At table 34 44 (1/4096) (1/2048) r8baabbaaaabb := cutX (region := r8baabbaaaabb) g8baabbaaaabba g8baabbaaaabbb
theorem g8baabbaaaab : At table 34 44 (1/4096) (1/2048) r8baabbaaaab := cutY (region := r8baabbaaaab) g8baabbaaaaba g8baabbaaaabb
theorem g8baabbaaaa : At table 34 44 (1/4096) (1/2048) r8baabbaaaa := cutX (region := r8baabbaaaa) g8baabbaaaaa g8baabbaaaab
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaab : SqPack.T5.Geo12.Se7df97facfdcbf6f.fees.valid (1/4096) (1/2048) r8baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7df97facfdcbf6f.valid
theorem cents8baabbaaab : SqPack.T5.Geo12.Se7df97facfdcbf6f.fees.pass 34 44 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 34 44 (1/4096) (1/2048) r8baabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 34 44 (1/4096) (1/2048) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def r8baabbaabaa : Panel := {r8baabbaaba with xr := r8baabbaaba.xl.mid r8baabbaaba.xr}
noncomputable def r8baabbaabaaa : Panel := {r8baabbaabaa with yr := r8baabbaabaa.yl.mid r8baabbaabaa.yr}
noncomputable def hg8baabbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabaaa : SqPack.T5.Geo12.S1bac3efbe9940d63.fees.valid (1/4096) (1/2048) r8baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bac3efbe9940d63.valid
theorem cents8baabbaabaaa : SqPack.T5.Geo12.S1bac3efbe9940d63.fees.pass 34 44 (select hg8baabbaabaaa hw) (select vg8baabbaabaaa vw) = true := by decide +kernel
theorem g8baabbaabaaa : At table 34 44 (1/4096) (1/2048) r8baabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaaa hg8baabbaabaaa vg8baabbaabaaa cents8baabbaabaaa
noncomputable def r8baabbaabaab : Panel := {r8baabbaabaa with yl := r8baabbaabaa.yl.mid r8baabbaabaa.yr}
noncomputable def r8baabbaabaaba : Panel := {r8baabbaabaab with xr := r8baabbaabaab.xl.mid r8baabbaabaab.xr}
noncomputable def r8baabbaabaabaa : Panel := {r8baabbaabaaba with yr := r8baabbaabaaba.yl.mid r8baabbaabaaba.yr}
noncomputable def hg8baabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabaabaa : SqPack.T5.Geo12.S5780229ad6ee5f1b.fees.valid (1/4096) (1/2048) r8baabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5780229ad6ee5f1b.valid
theorem cents8baabbaabaabaa : SqPack.T5.Geo12.S5780229ad6ee5f1b.fees.pass 34 44 (select hg8baabbaabaabaa hw) (select vg8baabbaabaabaa vw) = true := by decide +kernel
theorem g8baabbaabaabaa : At table 34 44 (1/4096) (1/2048) r8baabbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabaa hg8baabbaabaabaa vg8baabbaabaabaa cents8baabbaabaabaa
noncomputable def r8baabbaabaabab : Panel := {r8baabbaabaaba with yl := r8baabbaabaaba.yl.mid r8baabbaabaaba.yr}
noncomputable def hg8baabbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabaabab : SqPack.T5.Geo12.Sb020c5722b758ca8.fees.valid (1/4096) (1/2048) r8baabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb020c5722b758ca8.valid
theorem cents8baabbaabaabab : SqPack.T5.Geo12.Sb020c5722b758ca8.fees.pass 34 44 (select hg8baabbaabaabab hw) (select vg8baabbaabaabab vw) = true := by decide +kernel
theorem g8baabbaabaabab : At table 34 44 (1/4096) (1/2048) r8baabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabab hg8baabbaabaabab vg8baabbaabaabab cents8baabbaabaabab
theorem g8baabbaabaaba : At table 34 44 (1/4096) (1/2048) r8baabbaabaaba := cutY (region := r8baabbaabaaba) g8baabbaabaabaa g8baabbaabaabab
noncomputable def r8baabbaabaabb : Panel := {r8baabbaabaab with xl := r8baabbaabaab.xl.mid r8baabbaabaab.xr}
noncomputable def r8baabbaabaabba : Panel := {r8baabbaabaabb with yr := r8baabbaabaabb.yl.mid r8baabbaabaabb.yr}
noncomputable def hg8baabbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabaabba : SqPack.T5.Geo12.S7c50f94f637909bd.fees.valid (1/4096) (1/2048) r8baabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c50f94f637909bd.valid
theorem cents8baabbaabaabba : SqPack.T5.Geo12.S7c50f94f637909bd.fees.pass 34 44 (select hg8baabbaabaabba hw) (select vg8baabbaabaabba vw) = true := by decide +kernel
theorem g8baabbaabaabba : At table 34 44 (1/4096) (1/2048) r8baabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabba hg8baabbaabaabba vg8baabbaabaabba cents8baabbaabaabba
noncomputable def r8baabbaabaabbb : Panel := {r8baabbaabaabb with yl := r8baabbaabaabb.yl.mid r8baabbaabaabb.yr}
noncomputable def hg8baabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabaabbb : SqPack.T5.Geo12.Sbddbe707f75a214a.fees.valid (1/4096) (1/2048) r8baabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddbe707f75a214a.valid
theorem cents8baabbaabaabbb : SqPack.T5.Geo12.Sbddbe707f75a214a.fees.pass 34 44 (select hg8baabbaabaabbb hw) (select vg8baabbaabaabbb vw) = true := by decide +kernel
theorem g8baabbaabaabbb : At table 34 44 (1/4096) (1/2048) r8baabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaabbb hg8baabbaabaabbb vg8baabbaabaabbb cents8baabbaabaabbb
theorem g8baabbaabaabb : At table 34 44 (1/4096) (1/2048) r8baabbaabaabb := cutY (region := r8baabbaabaabb) g8baabbaabaabba g8baabbaabaabbb
theorem g8baabbaabaab : At table 34 44 (1/4096) (1/2048) r8baabbaabaab := cutX (region := r8baabbaabaab) g8baabbaabaaba g8baabbaabaabb
theorem g8baabbaabaa : At table 34 44 (1/4096) (1/2048) r8baabbaabaa := cutY (region := r8baabbaabaa) g8baabbaabaaa g8baabbaabaab
noncomputable def r8baabbaabab : Panel := {r8baabbaaba with xl := r8baabbaaba.xl.mid r8baabbaaba.xr}
noncomputable def r8baabbaababa : Panel := {r8baabbaabab with yr := r8baabbaabab.yl.mid r8baabbaabab.yr}
noncomputable def hg8baabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaababa : SqPack.T5.Geo12.S582b67faa8398a90.fees.valid (1/4096) (1/2048) r8baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582b67faa8398a90.valid
theorem cents8baabbaababa : SqPack.T5.Geo12.S582b67faa8398a90.fees.pass 34 44 (select hg8baabbaababa hw) (select vg8baabbaababa vw) = true := by decide +kernel
theorem g8baabbaababa : At table 34 44 (1/4096) (1/2048) r8baabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababa hg8baabbaababa vg8baabbaababa cents8baabbaababa
noncomputable def r8baabbaababb : Panel := {r8baabbaabab with yl := r8baabbaabab.yl.mid r8baabbaabab.yr}
noncomputable def r8baabbaababba : Panel := {r8baabbaababb with xr := r8baabbaababb.xl.mid r8baabbaababb.xr}
noncomputable def r8baabbaababbaa : Panel := {r8baabbaababba with yr := r8baabbaababba.yl.mid r8baabbaababba.yr}
noncomputable def hg8baabbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaababbaa : SqPack.T5.Geo12.S1824e37337b97616.fees.valid (1/4096) (1/2048) r8baabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1824e37337b97616.valid
theorem cents8baabbaababbaa : SqPack.T5.Geo12.S1824e37337b97616.fees.pass 34 44 (select hg8baabbaababbaa hw) (select vg8baabbaababbaa vw) = true := by decide +kernel
theorem g8baabbaababbaa : At table 34 44 (1/4096) (1/2048) r8baabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbaa hg8baabbaababbaa vg8baabbaababbaa cents8baabbaababbaa
noncomputable def r8baabbaababbab : Panel := {r8baabbaababba with yl := r8baabbaababba.yl.mid r8baabbaababba.yr}
noncomputable def hg8baabbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaababbab : SqPack.T5.Geo12.Sa941f2430050f2c5.fees.valid (1/4096) (1/2048) r8baabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa941f2430050f2c5.valid
theorem cents8baabbaababbab : SqPack.T5.Geo12.Sa941f2430050f2c5.fees.pass 34 44 (select hg8baabbaababbab hw) (select vg8baabbaababbab vw) = true := by decide +kernel
theorem g8baabbaababbab : At table 34 44 (1/4096) (1/2048) r8baabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbab hg8baabbaababbab vg8baabbaababbab cents8baabbaababbab
theorem g8baabbaababba : At table 34 44 (1/4096) (1/2048) r8baabbaababba := cutY (region := r8baabbaababba) g8baabbaababbaa g8baabbaababbab
noncomputable def r8baabbaababbb : Panel := {r8baabbaababb with xl := r8baabbaababb.xl.mid r8baabbaababb.xr}
noncomputable def r8baabbaababbba : Panel := {r8baabbaababbb with yr := r8baabbaababbb.yl.mid r8baabbaababbb.yr}
noncomputable def hg8baabbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaababbba : SqPack.T5.Geo12.S810f5c896f8bec7a.fees.valid (1/4096) (1/2048) r8baabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810f5c896f8bec7a.valid
theorem cents8baabbaababbba : SqPack.T5.Geo12.S810f5c896f8bec7a.fees.pass 34 44 (select hg8baabbaababbba hw) (select vg8baabbaababbba vw) = true := by decide +kernel
theorem g8baabbaababbba : At table 34 44 (1/4096) (1/2048) r8baabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbba hg8baabbaababbba vg8baabbaababbba cents8baabbaababbba
noncomputable def r8baabbaababbbb : Panel := {r8baabbaababbb with yl := r8baabbaababbb.yl.mid r8baabbaababbb.yr}
noncomputable def hg8baabbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaababbbb : SqPack.T5.Geo12.Sdb354e50c0bda39b.fees.valid (1/4096) (1/2048) r8baabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb354e50c0bda39b.valid
theorem cents8baabbaababbbb : SqPack.T5.Geo12.Sdb354e50c0bda39b.fees.pass 34 44 (select hg8baabbaababbbb hw) (select vg8baabbaababbbb vw) = true := by decide +kernel
theorem g8baabbaababbbb : At table 34 44 (1/4096) (1/2048) r8baabbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaababbbb hg8baabbaababbbb vg8baabbaababbbb cents8baabbaababbbb
theorem g8baabbaababbb : At table 34 44 (1/4096) (1/2048) r8baabbaababbb := cutY (region := r8baabbaababbb) g8baabbaababbba g8baabbaababbbb
theorem g8baabbaababb : At table 34 44 (1/4096) (1/2048) r8baabbaababb := cutX (region := r8baabbaababb) g8baabbaababba g8baabbaababbb
theorem g8baabbaabab : At table 34 44 (1/4096) (1/2048) r8baabbaabab := cutY (region := r8baabbaabab) g8baabbaababa g8baabbaababb
theorem g8baabbaaba : At table 34 44 (1/4096) (1/2048) r8baabbaaba := cutX (region := r8baabbaaba) g8baabbaabaa g8baabbaabab
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbaabb : SqPack.T5.Geo12.S7a12cf9cfe9e1ff3.fees.valid (1/4096) (1/2048) r8baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a12cf9cfe9e1ff3.valid
theorem cents8baabbaabb : SqPack.T5.Geo12.S7a12cf9cfe9e1ff3.fees.pass 34 44 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 34 44 (1/4096) (1/2048) r8baabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 34 44 (1/4096) (1/2048) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 34 44 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with xr := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaba : SqPack.T5.Geo12.S9f1c6e1b7d05d785.fees.valid (1/4096) (1/2048) r8baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1c6e1b7d05d785.valid
theorem cents8baabbaba : SqPack.T5.Geo12.S9f1c6e1b7d05d785.fees.pass 34 44 (select hg8baabbaba hw) (select vg8baabbaba vw) = true := by decide +kernel
theorem g8baabbaba : At table 34 44 (1/4096) (1/2048) r8baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaba hg8baabbaba vg8baabbaba cents8baabbaba
noncomputable def r8baabbabb : Panel := {r8baabbab with xl := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbabb : SqPack.T5.Geo12.S16054345ed41b0ac.fees.valid (1/4096) (1/2048) r8baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16054345ed41b0ac.valid
theorem cents8baabbabb : SqPack.T5.Geo12.S16054345ed41b0ac.fees.pass 34 44 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 34 44 (1/4096) (1/2048) r8baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 34 44 (1/4096) (1/2048) r8baabbab := cutX (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 34 44 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with xr := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaaa : Panel := {r8baabbbaaaa with yr := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def hg8baabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaaa : SqPack.T5.Geo12.S657cb9da709e6fb3.fees.valid (1/4096) (1/2048) r8baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657cb9da709e6fb3.valid
theorem cents8baabbbaaaaa : SqPack.T5.Geo12.S657cb9da709e6fb3.fees.pass 34 44 (select hg8baabbbaaaaa hw) (select vg8baabbbaaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaaa : At table 34 44 (1/4096) (1/2048) r8baabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaaa hg8baabbbaaaaa vg8baabbbaaaaa cents8baabbbaaaaa
noncomputable def r8baabbbaaaab : Panel := {r8baabbbaaaa with yl := r8baabbbaaaa.yl.mid r8baabbbaaaa.yr}
noncomputable def r8baabbbaaaaba : Panel := {r8baabbbaaaab with xr := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabaa : Panel := {r8baabbbaaaaba with yr := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabaa : SqPack.T5.Geo12.Sd6b9c22454433cdc.fees.valid (1/4096) (1/2048) r8baabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b9c22454433cdc.valid
theorem cents8baabbbaaaabaa : SqPack.T5.Geo12.Sd6b9c22454433cdc.fees.pass 34 44 (select hg8baabbbaaaabaa hw) (select vg8baabbbaaaabaa vw) = true := by decide +kernel
theorem g8baabbbaaaabaa : At table 34 44 (1/4096) (1/2048) r8baabbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabaa hg8baabbbaaaabaa vg8baabbbaaaabaa cents8baabbbaaaabaa
noncomputable def r8baabbbaaaabab : Panel := {r8baabbbaaaaba with yl := r8baabbbaaaaba.yl.mid r8baabbbaaaaba.yr}
noncomputable def hg8baabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabab : SqPack.T5.Geo12.Sae76dd2ea8761b34.fees.valid (1/4096) (1/2048) r8baabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae76dd2ea8761b34.valid
theorem cents8baabbbaaaabab : SqPack.T5.Geo12.Sae76dd2ea8761b34.fees.pass 34 44 (select hg8baabbbaaaabab hw) (select vg8baabbbaaaabab vw) = true := by decide +kernel
theorem g8baabbbaaaabab : At table 34 44 (1/4096) (1/2048) r8baabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabab hg8baabbbaaaabab vg8baabbbaaaabab cents8baabbbaaaabab
theorem g8baabbbaaaaba : At table 34 44 (1/4096) (1/2048) r8baabbbaaaaba := cutY (region := r8baabbbaaaaba) g8baabbbaaaabaa g8baabbbaaaabab
noncomputable def r8baabbbaaaabb : Panel := {r8baabbbaaaab with xl := r8baabbbaaaab.xl.mid r8baabbbaaaab.xr}
noncomputable def r8baabbbaaaabba : Panel := {r8baabbbaaaabb with yr := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def hg8baabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabba : SqPack.T5.Geo12.S61d688cf87870d1d.fees.valid (1/4096) (1/2048) r8baabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d688cf87870d1d.valid
theorem cents8baabbbaaaabba : SqPack.T5.Geo12.S61d688cf87870d1d.fees.pass 34 44 (select hg8baabbbaaaabba hw) (select vg8baabbbaaaabba vw) = true := by decide +kernel
theorem g8baabbbaaaabba : At table 34 44 (1/4096) (1/2048) r8baabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabba hg8baabbbaaaabba vg8baabbbaaaabba cents8baabbbaaaabba
noncomputable def r8baabbbaaaabbb : Panel := {r8baabbbaaaabb with yl := r8baabbbaaaabb.yl.mid r8baabbbaaaabb.yr}
noncomputable def hg8baabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabbbaaaabbb : SqPack.T5.Geo12.S4777113ab2524f19.fees.valid (1/4096) (1/2048) r8baabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4777113ab2524f19.valid
theorem cents8baabbbaaaabbb : SqPack.T5.Geo12.S4777113ab2524f19.fees.pass 34 44 (select hg8baabbbaaaabbb hw) (select vg8baabbbaaaabbb vw) = true := by decide +kernel
theorem g8baabbbaaaabbb : At table 34 44 (1/4096) (1/2048) r8baabbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaabbb hg8baabbbaaaabbb vg8baabbbaaaabbb cents8baabbbaaaabbb
theorem g8baabbbaaaabb : At table 34 44 (1/4096) (1/2048) r8baabbbaaaabb := cutY (region := r8baabbbaaaabb) g8baabbbaaaabba g8baabbbaaaabbb
theorem g8baabbbaaaab : At table 34 44 (1/4096) (1/2048) r8baabbbaaaab := cutX (region := r8baabbbaaaab) g8baabbbaaaaba g8baabbbaaaabb
theorem g8baabbbaaaa : At table 34 44 (1/4096) (1/2048) r8baabbbaaaa := cutY (region := r8baabbbaaaa) g8baabbbaaaaa g8baabbbaaaab
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with xl := r8baabbbaaa.xl.mid r8baabbbaaa.xr}
noncomputable def r8baabbbaaaba : Panel := {r8baabbbaaab with yr := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def hg8baabbbaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaaba : SqPack.T5.Geo12.S8e1783615b471aba.fees.valid (1/4096) (1/2048) r8baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1783615b471aba.valid
theorem cents8baabbbaaaba : SqPack.T5.Geo12.S8e1783615b471aba.fees.pass 34 44 (select hg8baabbbaaaba hw) (select vg8baabbbaaaba vw) = true := by decide +kernel
theorem g8baabbbaaaba : At table 34 44 (1/4096) (1/2048) r8baabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaba hg8baabbbaaaba vg8baabbbaaaba cents8baabbbaaaba
noncomputable def r8baabbbaaabb : Panel := {r8baabbbaaab with yl := r8baabbbaaab.yl.mid r8baabbbaaab.yr}
noncomputable def r8baabbbaaabba : Panel := {r8baabbbaaabb with xr := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbaa : Panel := {r8baabbbaaabba with yr := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbaa : SqPack.T5.Geo12.S34c210498b074499.fees.valid (1/4096) (1/2048) r8baabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c210498b074499.valid
theorem cents8baabbbaaabbaa : SqPack.T5.Geo12.S34c210498b074499.fees.pass 34 44 (select hg8baabbbaaabbaa hw) (select vg8baabbbaaabbaa vw) = true := by decide +kernel
theorem g8baabbbaaabbaa : At table 34 44 (1/4096) (1/2048) r8baabbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbaa hg8baabbbaaabbaa vg8baabbbaaabbaa cents8baabbbaaabbaa
noncomputable def r8baabbbaaabbab : Panel := {r8baabbbaaabba with yl := r8baabbbaaabba.yl.mid r8baabbbaaabba.yr}
noncomputable def hg8baabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbab : SqPack.T5.Geo12.Seabf4571c3b9f15f.fees.valid (1/4096) (1/2048) r8baabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabf4571c3b9f15f.valid
theorem cents8baabbbaaabbab : SqPack.T5.Geo12.Seabf4571c3b9f15f.fees.pass 34 44 (select hg8baabbbaaabbab hw) (select vg8baabbbaaabbab vw) = true := by decide +kernel
theorem g8baabbbaaabbab : At table 34 44 (1/4096) (1/2048) r8baabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbab hg8baabbbaaabbab vg8baabbbaaabbab cents8baabbbaaabbab
theorem g8baabbbaaabba : At table 34 44 (1/4096) (1/2048) r8baabbbaaabba := cutY (region := r8baabbbaaabba) g8baabbbaaabbaa g8baabbbaaabbab
noncomputable def r8baabbbaaabbb : Panel := {r8baabbbaaabb with xl := r8baabbbaaabb.xl.mid r8baabbbaaabb.xr}
noncomputable def r8baabbbaaabbba : Panel := {r8baabbbaaabbb with yr := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbba : SqPack.T5.Geo12.S354c7b838e3c4dd6.fees.valid (1/4096) (1/2048) r8baabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354c7b838e3c4dd6.valid
theorem cents8baabbbaaabbba : SqPack.T5.Geo12.S354c7b838e3c4dd6.fees.pass 34 44 (select hg8baabbbaaabbba hw) (select vg8baabbbaaabbba vw) = true := by decide +kernel
theorem g8baabbbaaabbba : At table 34 44 (1/4096) (1/2048) r8baabbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbba hg8baabbbaaabbba vg8baabbbaaabbba cents8baabbbaaabbba
noncomputable def r8baabbbaaabbbb : Panel := {r8baabbbaaabbb with yl := r8baabbbaaabbb.yl.mid r8baabbbaaabbb.yr}
noncomputable def hg8baabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaaabbbb : SqPack.T5.Geo12.S926a88864c583261.fees.valid (1/4096) (1/2048) r8baabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926a88864c583261.valid
theorem cents8baabbbaaabbbb : SqPack.T5.Geo12.S926a88864c583261.fees.pass 34 44 (select hg8baabbbaaabbbb hw) (select vg8baabbbaaabbbb vw) = true := by decide +kernel
theorem g8baabbbaaabbbb : At table 34 44 (1/4096) (1/2048) r8baabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaabbbb hg8baabbbaaabbbb vg8baabbbaaabbbb cents8baabbbaaabbbb
theorem g8baabbbaaabbb : At table 34 44 (1/4096) (1/2048) r8baabbbaaabbb := cutY (region := r8baabbbaaabbb) g8baabbbaaabbba g8baabbbaaabbbb
theorem g8baabbbaaabb : At table 34 44 (1/4096) (1/2048) r8baabbbaaabb := cutX (region := r8baabbbaaabb) g8baabbbaaabba g8baabbbaaabbb
theorem g8baabbbaaab : At table 34 44 (1/4096) (1/2048) r8baabbbaaab := cutY (region := r8baabbbaaab) g8baabbbaaaba g8baabbbaaabb
theorem g8baabbbaaa : At table 34 44 (1/4096) (1/2048) r8baabbbaaa := cutX (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Geo12.S800aafb6afff9f60.fees.valid (1/4096) (1/2048) r8baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800aafb6afff9f60.valid
theorem cents8baabbbaab : SqPack.T5.Geo12.S800aafb6afff9f60.fees.pass 34 44 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 34 44 (1/4096) (1/2048) r8baabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 34 44 (1/4096) (1/2048) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def r8baabbbabaa : Panel := {r8baabbbaba with xr := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbabaaa : Panel := {r8baabbbabaa with yr := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def hg8baabbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaaa : SqPack.T5.Geo12.Sb517fb18233862e4.fees.valid (1/4096) (1/2048) r8baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb517fb18233862e4.valid
theorem cents8baabbbabaaa : SqPack.T5.Geo12.Sb517fb18233862e4.fees.pass 34 44 (select hg8baabbbabaaa hw) (select vg8baabbbabaaa vw) = true := by decide +kernel
theorem g8baabbbabaaa : At table 34 44 (1/4096) (1/2048) r8baabbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaaa hg8baabbbabaaa vg8baabbbabaaa cents8baabbbabaaa
noncomputable def r8baabbbabaab : Panel := {r8baabbbabaa with yl := r8baabbbabaa.yl.mid r8baabbbabaa.yr}
noncomputable def r8baabbbabaaba : Panel := {r8baabbbabaab with xr := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabaa : Panel := {r8baabbbabaaba with yr := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabaa : SqPack.T5.Geo12.S00c1825fb1134184.fees.valid (1/4096) (1/2048) r8baabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c1825fb1134184.valid
theorem cents8baabbbabaabaa : SqPack.T5.Geo12.S00c1825fb1134184.fees.pass 34 44 (select hg8baabbbabaabaa hw) (select vg8baabbbabaabaa vw) = true := by decide +kernel
theorem g8baabbbabaabaa : At table 34 44 (1/4096) (1/2048) r8baabbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabaa hg8baabbbabaabaa vg8baabbbabaabaa cents8baabbbabaabaa
noncomputable def r8baabbbabaabab : Panel := {r8baabbbabaaba with yl := r8baabbbabaaba.yl.mid r8baabbbabaaba.yr}
noncomputable def hg8baabbbabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabab : SqPack.T5.Geo12.S23c57ed48060d83f.fees.valid (1/4096) (1/2048) r8baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c57ed48060d83f.valid
theorem cents8baabbbabaabab : SqPack.T5.Geo12.S23c57ed48060d83f.fees.pass 34 44 (select hg8baabbbabaabab hw) (select vg8baabbbabaabab vw) = true := by decide +kernel
theorem g8baabbbabaabab : At table 34 44 (1/4096) (1/2048) r8baabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabab hg8baabbbabaabab vg8baabbbabaabab cents8baabbbabaabab
theorem g8baabbbabaaba : At table 34 44 (1/4096) (1/2048) r8baabbbabaaba := cutY (region := r8baabbbabaaba) g8baabbbabaabaa g8baabbbabaabab
noncomputable def r8baabbbabaabb : Panel := {r8baabbbabaab with xl := r8baabbbabaab.xl.mid r8baabbbabaab.xr}
noncomputable def r8baabbbabaabba : Panel := {r8baabbbabaabb with yr := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabba : SqPack.T5.Geo12.S5eb949116a2ff917.fees.valid (1/4096) (1/2048) r8baabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb949116a2ff917.valid
theorem cents8baabbbabaabba : SqPack.T5.Geo12.S5eb949116a2ff917.fees.pass 34 44 (select hg8baabbbabaabba hw) (select vg8baabbbabaabba vw) = true := by decide +kernel
theorem g8baabbbabaabba : At table 34 44 (1/4096) (1/2048) r8baabbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabba hg8baabbbabaabba vg8baabbbabaabba cents8baabbbabaabba
noncomputable def r8baabbbabaabbb : Panel := {r8baabbbabaabb with yl := r8baabbbabaabb.yl.mid r8baabbbabaabb.yr}
noncomputable def hg8baabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabaabbb : SqPack.T5.Geo12.S9df8171ae4f9f079.fees.valid (1/4096) (1/2048) r8baabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df8171ae4f9f079.valid
theorem cents8baabbbabaabbb : SqPack.T5.Geo12.S9df8171ae4f9f079.fees.pass 34 44 (select hg8baabbbabaabbb hw) (select vg8baabbbabaabbb vw) = true := by decide +kernel
theorem g8baabbbabaabbb : At table 34 44 (1/4096) (1/2048) r8baabbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabaabbb hg8baabbbabaabbb vg8baabbbabaabbb cents8baabbbabaabbb
theorem g8baabbbabaabb : At table 34 44 (1/4096) (1/2048) r8baabbbabaabb := cutY (region := r8baabbbabaabb) g8baabbbabaabba g8baabbbabaabbb
theorem g8baabbbabaab : At table 34 44 (1/4096) (1/2048) r8baabbbabaab := cutX (region := r8baabbbabaab) g8baabbbabaaba g8baabbbabaabb
theorem g8baabbbabaa : At table 34 44 (1/4096) (1/2048) r8baabbbabaa := cutY (region := r8baabbbabaa) g8baabbbabaaa g8baabbbabaab
noncomputable def r8baabbbabab : Panel := {r8baabbbaba with xl := r8baabbbaba.xl.mid r8baabbbaba.xr}
noncomputable def r8baabbbababa : Panel := {r8baabbbabab with yr := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def hg8baabbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababa : SqPack.T5.Geo12.S50b76f7566054763.fees.valid (1/4096) (1/2048) r8baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b76f7566054763.valid
theorem cents8baabbbababa : SqPack.T5.Geo12.S50b76f7566054763.fees.pass 34 44 (select hg8baabbbababa hw) (select vg8baabbbababa vw) = true := by decide +kernel
theorem g8baabbbababa : At table 34 44 (1/4096) (1/2048) r8baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababa hg8baabbbababa vg8baabbbababa cents8baabbbababa
noncomputable def r8baabbbababb : Panel := {r8baabbbabab with yl := r8baabbbabab.yl.mid r8baabbbabab.yr}
noncomputable def r8baabbbababba : Panel := {r8baabbbababb with xr := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbaa : Panel := {r8baabbbababba with yr := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbaa : SqPack.T5.Geo12.Sc47d54509aa76228.fees.valid (1/4096) (1/2048) r8baabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47d54509aa76228.valid
theorem cents8baabbbababbaa : SqPack.T5.Geo12.Sc47d54509aa76228.fees.pass 34 44 (select hg8baabbbababbaa hw) (select vg8baabbbababbaa vw) = true := by decide +kernel
theorem g8baabbbababbaa : At table 34 44 (1/4096) (1/2048) r8baabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbaa hg8baabbbababbaa vg8baabbbababbaa cents8baabbbababbaa
noncomputable def r8baabbbababbab : Panel := {r8baabbbababba with yl := r8baabbbababba.yl.mid r8baabbbababba.yr}
noncomputable def hg8baabbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbab : SqPack.T5.Geo12.Sf7d10980cc9b350f.fees.valid (1/4096) (1/2048) r8baabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d10980cc9b350f.valid
theorem cents8baabbbababbab : SqPack.T5.Geo12.Sf7d10980cc9b350f.fees.pass 34 44 (select hg8baabbbababbab hw) (select vg8baabbbababbab vw) = true := by decide +kernel
theorem g8baabbbababbab : At table 34 44 (1/4096) (1/2048) r8baabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbab hg8baabbbababbab vg8baabbbababbab cents8baabbbababbab
theorem g8baabbbababba : At table 34 44 (1/4096) (1/2048) r8baabbbababba := cutY (region := r8baabbbababba) g8baabbbababbaa g8baabbbababbab
noncomputable def r8baabbbababbb : Panel := {r8baabbbababb with xl := r8baabbbababb.xl.mid r8baabbbababb.xr}
noncomputable def r8baabbbababbba : Panel := {r8baabbbababbb with yr := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,1,4,0,0,0,0,0]]
noncomputable def vg8baabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.valid (1/4096) (1/2048) r8baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb10591972d4ae1.valid
theorem cents8baabbbababbba : SqPack.T5.Geo12.Sebb10591972d4ae1.fees.pass 34 44 (select hg8baabbbababbba hw) (select vg8baabbbababbba vw) = true := by decide +kernel
theorem g8baabbbababbba : At table 34 44 (1/4096) (1/2048) r8baabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbba hg8baabbbababbba vg8baabbbababbba cents8baabbbababbba
noncomputable def r8baabbbababbbb : Panel := {r8baabbbababbb with yl := r8baabbbababbb.yl.mid r8baabbbababbb.yr}
noncomputable def hg8baabbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbababbbb : SqPack.T5.Geo12.Sf18c61e834f2e9a5.fees.valid (1/4096) (1/2048) r8baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c61e834f2e9a5.valid
theorem cents8baabbbababbbb : SqPack.T5.Geo12.Sf18c61e834f2e9a5.fees.pass 34 44 (select hg8baabbbababbbb hw) (select vg8baabbbababbbb vw) = true := by decide +kernel
theorem g8baabbbababbbb : At table 34 44 (1/4096) (1/2048) r8baabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbababbbb hg8baabbbababbbb vg8baabbbababbbb cents8baabbbababbbb
theorem g8baabbbababbb : At table 34 44 (1/4096) (1/2048) r8baabbbababbb := cutY (region := r8baabbbababbb) g8baabbbababbba g8baabbbababbbb
theorem g8baabbbababb : At table 34 44 (1/4096) (1/2048) r8baabbbababb := cutX (region := r8baabbbababb) g8baabbbababba g8baabbbababbb
theorem g8baabbbabab : At table 34 44 (1/4096) (1/2048) r8baabbbabab := cutY (region := r8baabbbabab) g8baabbbababa g8baabbbababb
theorem g8baabbbaba : At table 34 44 (1/4096) (1/2048) r8baabbbaba := cutX (region := r8baabbbaba) g8baabbbabaa g8baabbbabab
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbabb : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.valid (1/4096) (1/2048) r8baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e5f67fd8cecbee.valid
theorem cents8baabbbabb : SqPack.T5.Geo12.Sc5e5f67fd8cecbee.fees.pass 34 44 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 34 44 (1/4096) (1/2048) r8baabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 34 44 (1/4096) (1/2048) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 34 44 (1/4096) (1/2048) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.pass 34 44 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 34 44 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 34 44 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 34 44 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 34 44 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
#print axioms g8baab
end SqPack.T5.Cell21.Cut34N44B0

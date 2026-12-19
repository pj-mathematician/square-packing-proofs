import SqPack.T5.Geo12.P06725
import SqPack.T5.Geo12.P06726
import SqPack.T5.Geo12.P06727
import SqPack.T5.Geo12.P09370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N44B0Frame0
import SqPack.T5.Cell20.Cut34N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N44B0
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.pass 34 44 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 34 44 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.pass 34 44 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 34 44 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 34 44 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Geo12.Saae70a5a90ab24f5.fees.valid (1/4096) (1/2048) r8baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae70a5a90ab24f5.valid
theorem cents8baabaabaa : SqPack.T5.Geo12.Saae70a5a90ab24f5.fees.pass 34 44 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 34 44 (1/4096) (1/2048) r8baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def r8baabaababa : Panel := {r8baabaabab with xr := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def hg8baabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8baabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababa : SqPack.T5.Geo12.S888b1a71c90d107a.fees.valid (1/4096) (1/2048) r8baabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888b1a71c90d107a.valid
theorem cents8baabaababa : SqPack.T5.Geo12.S888b1a71c90d107a.fees.pass 34 44 (select hg8baabaababa hw) (select vg8baabaababa vw) = true := by decide +kernel
theorem g8baabaababa : At table 34 44 (1/4096) (1/2048) r8baabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababa hg8baabaababa vg8baabaababa cents8baabaababa
noncomputable def r8baabaababb : Panel := {r8baabaabab with xl := r8baabaabab.xl.mid r8baabaabab.xr}
noncomputable def r8baabaababba : Panel := {r8baabaababb with yr := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def r8baabaababbaa : Panel := {r8baabaababba with xr := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def hg8baabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbaa : SqPack.T5.Geo12.Sfbd6a9690e7d299c.fees.valid (1/4096) (1/2048) r8baabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd6a9690e7d299c.valid
theorem cents8baabaababbaa : SqPack.T5.Geo12.Sfbd6a9690e7d299c.fees.pass 34 44 (select hg8baabaababbaa hw) (select vg8baabaababbaa vw) = true := by decide +kernel
theorem g8baabaababbaa : At table 34 44 (1/4096) (1/2048) r8baabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaa hg8baabaababbaa vg8baabaababbaa cents8baabaababbaa
noncomputable def r8baabaababbab : Panel := {r8baabaababba with xl := r8baabaababba.xl.mid r8baabaababba.xr}
noncomputable def r8baabaababbaba : Panel := {r8baabaababbab with yr := r8baabaababbab.yl.mid r8baabaababbab.yr}
noncomputable def hg8baabaababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaababbaba : SqPack.T5.Geo12.S78ff76fc98e2abc3.fees.valid (1/4096) (1/2048) r8baabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ff76fc98e2abc3.valid
theorem cents8baabaababbaba : SqPack.T5.Geo12.S78ff76fc98e2abc3.fees.pass 34 44 (select hg8baabaababbaba hw) (select vg8baabaababbaba vw) = true := by decide +kernel
theorem g8baabaababbaba : At table 34 44 (1/4096) (1/2048) r8baabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbaba hg8baabaababbaba vg8baabaababbaba cents8baabaababbaba
noncomputable def r8baabaababbabb : Panel := {r8baabaababbab with yl := r8baabaababbab.yl.mid r8baabaababbab.yr}
noncomputable def hg8baabaababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8baabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaababbabb : SqPack.T5.Geo12.Se74499598d8aa8ca.fees.valid (1/4096) (1/2048) r8baabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74499598d8aa8ca.valid
theorem cents8baabaababbabb : SqPack.T5.Geo12.Se74499598d8aa8ca.fees.pass 34 44 (select hg8baabaababbabb hw) (select vg8baabaababbabb vw) = true := by decide +kernel
theorem g8baabaababbabb : At table 34 44 (1/4096) (1/2048) r8baabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbabb hg8baabaababbabb vg8baabaababbabb cents8baabaababbabb
theorem g8baabaababbab : At table 34 44 (1/4096) (1/2048) r8baabaababbab := cutY (region := r8baabaababbab) g8baabaababbaba g8baabaababbabb
theorem g8baabaababba : At table 34 44 (1/4096) (1/2048) r8baabaababba := cutX (region := r8baabaababba) g8baabaababbaa g8baabaababbab
noncomputable def r8baabaababbb : Panel := {r8baabaababb with yl := r8baabaababb.yl.mid r8baabaababb.yr}
noncomputable def hg8baabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaababbb : SqPack.T5.Geo12.S810802e046658fd2.fees.valid (1/4096) (1/2048) r8baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810802e046658fd2.valid
theorem cents8baabaababbb : SqPack.T5.Geo12.S810802e046658fd2.fees.pass 34 44 (select hg8baabaababbb hw) (select vg8baabaababbb vw) = true := by decide +kernel
theorem g8baabaababbb : At table 34 44 (1/4096) (1/2048) r8baabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaababbb hg8baabaababbb vg8baabaababbb cents8baabaababbb
theorem g8baabaababb : At table 34 44 (1/4096) (1/2048) r8baabaababb := cutY (region := r8baabaababb) g8baabaababba g8baabaababbb
theorem g8baabaabab : At table 34 44 (1/4096) (1/2048) r8baabaabab := cutX (region := r8baabaabab) g8baabaababa g8baabaababb
theorem g8baabaaba : At table 34 44 (1/4096) (1/2048) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Geo12.Sb74db47395e888a4.fees.valid (1/4096) (1/2048) r8baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74db47395e888a4.valid
theorem cents8baabaabba : SqPack.T5.Geo12.Sb74db47395e888a4.fees.pass 34 44 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 34 44 (1/4096) (1/2048) r8baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Geo12.S011f0fa0ebcc11a6.fees.valid (1/4096) (1/2048) r8baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011f0fa0ebcc11a6.valid
theorem cents8baabaabbb : SqPack.T5.Geo12.S011f0fa0ebcc11a6.fees.pass 34 44 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 34 44 (1/4096) (1/2048) r8baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 34 44 (1/4096) (1/2048) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 34 44 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 34 44 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Geo12.S7a8e224dd72c1c45.fees.valid (1/4096) (1/2048) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e224dd72c1c45.valid
theorem cents8baababa : SqPack.T5.Geo12.S7a8e224dd72c1c45.fees.pass 34 44 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 34 44 (1/4096) (1/2048) r8baababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbaa : SqPack.T5.Geo12.S9dd17a2e1a9f530e.fees.valid (1/4096) (1/2048) r8baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd17a2e1a9f530e.valid
theorem cents8baababbaa : SqPack.T5.Geo12.S9dd17a2e1a9f530e.fees.pass 34 44 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 34 44 (1/4096) (1/2048) r8baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def r8baababbaba : Panel := {r8baababbab with xr := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def r8baababbabaa : Panel := {r8baababbaba with yr := r8baababbaba.yl.mid r8baababbaba.yr}
noncomputable def r8baababbabaaa : Panel := {r8baababbabaa with xr := r8baababbabaa.xl.mid r8baababbabaa.xr}
noncomputable def hg8baababbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8baababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaaa : SqPack.T5.Geo12.S0045472db174f1c2.fees.valid (1/4096) (1/2048) r8baababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0045472db174f1c2.valid
theorem cents8baababbabaaa : SqPack.T5.Geo12.S0045472db174f1c2.fees.pass 34 44 (select hg8baababbabaaa hw) (select vg8baababbabaaa vw) = true := by decide +kernel
theorem g8baababbabaaa : At table 34 44 (1/4096) (1/2048) r8baababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaaa hg8baababbabaaa vg8baababbabaaa cents8baababbabaaa
noncomputable def r8baababbabaab : Panel := {r8baababbabaa with xl := r8baababbabaa.xl.mid r8baababbabaa.xr}
noncomputable def r8baababbabaaba : Panel := {r8baababbabaab with yr := r8baababbabaab.yl.mid r8baababbabaab.yr}
noncomputable def hg8baababbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaaba : SqPack.T5.Geo12.Se259c5e9bee7a105.fees.valid (1/4096) (1/2048) r8baababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se259c5e9bee7a105.valid
theorem cents8baababbabaaba : SqPack.T5.Geo12.Se259c5e9bee7a105.fees.pass 34 44 (select hg8baababbabaaba hw) (select vg8baababbabaaba vw) = true := by decide +kernel
theorem g8baababbabaaba : At table 34 44 (1/4096) (1/2048) r8baababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaaba hg8baababbabaaba vg8baababbabaaba cents8baababbabaaba
noncomputable def r8baababbabaabb : Panel := {r8baababbabaab with yl := r8baababbabaab.yl.mid r8baababbabaab.yr}
noncomputable def hg8baababbabaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8baababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabaabb : SqPack.T5.Geo12.S234801fa3e3bfe1b.fees.valid (1/4096) (1/2048) r8baababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234801fa3e3bfe1b.valid
theorem cents8baababbabaabb : SqPack.T5.Geo12.S234801fa3e3bfe1b.fees.pass 34 44 (select hg8baababbabaabb hw) (select vg8baababbabaabb vw) = true := by decide +kernel
theorem g8baababbabaabb : At table 34 44 (1/4096) (1/2048) r8baababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabaabb hg8baababbabaabb vg8baababbabaabb cents8baababbabaabb
theorem g8baababbabaab : At table 34 44 (1/4096) (1/2048) r8baababbabaab := cutY (region := r8baababbabaab) g8baababbabaaba g8baababbabaabb
theorem g8baababbabaa : At table 34 44 (1/4096) (1/2048) r8baababbabaa := cutX (region := r8baababbabaa) g8baababbabaaa g8baababbabaab
noncomputable def r8baababbabab : Panel := {r8baababbaba with yl := r8baababbaba.yl.mid r8baababbaba.yr}
noncomputable def hg8baababbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8baababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8baababbabab : SqPack.T5.Geo12.S948d1ada6dc5ddbe.fees.valid (1/4096) (1/2048) r8baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948d1ada6dc5ddbe.valid
theorem cents8baababbabab : SqPack.T5.Geo12.S948d1ada6dc5ddbe.fees.pass 34 44 (select hg8baababbabab hw) (select vg8baababbabab vw) = true := by decide +kernel
theorem g8baababbabab : At table 34 44 (1/4096) (1/2048) r8baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabab hg8baababbabab vg8baababbabab cents8baababbabab
theorem g8baababbaba : At table 34 44 (1/4096) (1/2048) r8baababbaba := cutY (region := r8baababbaba) g8baababbabaa g8baababbabab
noncomputable def r8baababbabb : Panel := {r8baababbab with xl := r8baababbab.xl.mid r8baababbab.xr}
noncomputable def hg8baababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8baababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbabb : SqPack.T5.Geo12.Sbecdf08691f059f4.fees.valid (1/4096) (1/2048) r8baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecdf08691f059f4.valid
theorem cents8baababbabb : SqPack.T5.Geo12.Sbecdf08691f059f4.fees.pass 34 44 (select hg8baababbabb hw) (select vg8baababbabb vw) = true := by decide +kernel
theorem g8baababbabb : At table 34 44 (1/4096) (1/2048) r8baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbabb hg8baababbabb vg8baababbabb cents8baababbabb
theorem g8baababbab : At table 34 44 (1/4096) (1/2048) r8baababbab := cutX (region := r8baababbab) g8baababbaba g8baababbabb
theorem g8baababba : At table 34 44 (1/4096) (1/2048) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbba : Panel := {r8baababbb with yr := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8baababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbba : SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.fees.valid (1/4096) (1/2048) r8baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.valid
theorem cents8baababbba : SqPack.T5.Geo12.Sf81bcf55d4e9b6b2.fees.pass 34 44 (select hg8baababbba hw) (select vg8baababbba vw) = true := by decide +kernel
theorem g8baababbba : At table 34 44 (1/4096) (1/2048) r8baababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbba hg8baababbba vg8baababbba cents8baababbba
noncomputable def r8baababbbb : Panel := {r8baababbb with yl := r8baababbb.yl.mid r8baababbb.yr}
noncomputable def hg8baababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8baababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8baababbbb : SqPack.T5.Geo12.Sf8e567013b59666a.fees.valid (1/4096) (1/2048) r8baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e567013b59666a.valid
theorem cents8baababbbb : SqPack.T5.Geo12.Sf8e567013b59666a.fees.pass 34 44 (select hg8baababbbb hw) (select vg8baababbbb vw) = true := by decide +kernel
theorem g8baababbbb : At table 34 44 (1/4096) (1/2048) r8baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8baababbbb hg8baababbbb vg8baababbbb cents8baababbbb
theorem g8baababbb : At table 34 44 (1/4096) (1/2048) r8baababbb := cutY (region := r8baababbb) g8baababbba g8baababbbb
theorem g8baababb : At table 34 44 (1/4096) (1/2048) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 34 44 (1/4096) (1/2048) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 44 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
#print axioms g8baaba
end SqPack.T5.Cell20.Cut34N44B0

import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07407
import SqPack.T5.Geo12.P07656
import SqPack.T5.Geo12.P09628
import SqPack.T5.Geo12.P10787
import SqPack.T5.Geo12.P11046
import SqPack.T5.Geo12.P11047
import SqPack.T5.Geo12.P11048
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N25B1Frame0
import SqPack.T5.Cell20.Cut34N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N25B1
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.pass 34 25 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Geo12.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Geo12.Sae530cfac5f43701.fees.pass 34 25 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Geo12.Sb2f62b819d905ee5.fees.pass 34 25 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Geo12.S7bb256b46a3a3b73.fees.pass 34 25 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def r6aaaabbabaabaaba : Panel := {r6aaaabbabaabaab with xr := r6aaaabbabaabaab.xl.mid r6aaaabbabaabaab.xr}
noncomputable def hg6aaaabbabaabaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6aaaabbabaabaaba : SqPack.T5.Geo12.S496dc8a93f06530a.fees.valid (1/128) (9/1024) r6aaaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496dc8a93f06530a.valid
theorem cents6aaaabbabaabaaba : SqPack.T5.Geo12.S496dc8a93f06530a.fees.pass 34 25 (select hg6aaaabbabaabaaba hw) (select vg6aaaabbabaabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaba hg6aaaabbabaabaaba vg6aaaabbabaabaaba cents6aaaabbabaabaaba
noncomputable def r6aaaabbabaabaabb : Panel := {r6aaaabbabaabaab with xl := r6aaaabbabaabaab.xl.mid r6aaaabbabaabaab.xr}
noncomputable def r6aaaabbabaabaabba : Panel := {r6aaaabbabaabaabb with yr := r6aaaabbabaabaabb.yl.mid r6aaaabbabaabaabb.yr}
noncomputable def hg6aaaabbabaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaabaabba : SqPack.T5.Geo12.S52838ee76031ef18.fees.valid (1/128) (9/1024) r6aaaabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52838ee76031ef18.valid
theorem cents6aaaabbabaabaabba : SqPack.T5.Geo12.S52838ee76031ef18.fees.pass 34 25 (select hg6aaaabbabaabaabba hw) (select vg6aaaabbabaabaabba vw) = true := by decide +kernel
theorem g6aaaabbabaabaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaabba hg6aaaabbabaabaabba vg6aaaabbabaabaabba cents6aaaabbabaabaabba
noncomputable def r6aaaabbabaabaabbb : Panel := {r6aaaabbabaabaabb with yl := r6aaaabbabaabaabb.yl.mid r6aaaabbabaabaabb.yr}
noncomputable def hg6aaaabbabaabaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaabaabbb : SqPack.T5.Geo12.S546d16e4cb6271f8.fees.valid (1/128) (9/1024) r6aaaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546d16e4cb6271f8.valid
theorem cents6aaaabbabaabaabbb : SqPack.T5.Geo12.S546d16e4cb6271f8.fees.pass 34 25 (select hg6aaaabbabaabaabbb hw) (select vg6aaaabbabaabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabaabaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaabbb hg6aaaabbabaabaabbb vg6aaaabbabaabaabbb cents6aaaabbabaabaabbb
theorem g6aaaabbabaabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaabb := cutY (region := r6aaaabbabaabaabb) g6aaaabbabaabaabba g6aaaabbabaabaabbb
theorem g6aaaabbabaabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaab := cutX (region := r6aaaabbabaabaab) g6aaaabbabaabaaba g6aaaabbabaabaabb
theorem g6aaaabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaababa : Panel := {r6aaaabbabaabab with yr := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababa : SqPack.T5.Geo12.Sc2c5b29662335a4b.fees.valid (1/128) (9/1024) r6aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c5b29662335a4b.valid
theorem cents6aaaabbabaababa : SqPack.T5.Geo12.Sc2c5b29662335a4b.fees.pass 34 25 (select hg6aaaabbabaababa hw) (select vg6aaaabbabaababa vw) = true := by decide +kernel
theorem g6aaaabbabaababa : At table 34 25 (1/128) (9/1024) r6aaaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababa hg6aaaabbabaababa vg6aaaabbabaababa cents6aaaabbabaababa
noncomputable def r6aaaabbabaababb : Panel := {r6aaaabbabaabab with yl := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def r6aaaabbabaababba : Panel := {r6aaaabbabaababb with xr := r6aaaabbabaababb.xl.mid r6aaaabbabaababb.xr}
noncomputable def r6aaaabbabaababbaa : Panel := {r6aaaabbabaababba with yr := r6aaaabbabaababba.yl.mid r6aaaabbabaababba.yr}
noncomputable def hg6aaaabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababbaa : SqPack.T5.Geo12.S8c3f2751f1184c87.fees.valid (1/128) (9/1024) r6aaaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f2751f1184c87.valid
theorem cents6aaaabbabaababbaa : SqPack.T5.Geo12.S8c3f2751f1184c87.fees.pass 34 25 (select hg6aaaabbabaababbaa hw) (select vg6aaaabbabaababbaa vw) = true := by decide +kernel
theorem g6aaaabbabaababbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababbaa hg6aaaabbabaababbaa vg6aaaabbabaababbaa cents6aaaabbabaababbaa
noncomputable def r6aaaabbabaababbab : Panel := {r6aaaabbabaababba with yl := r6aaaabbabaababba.yl.mid r6aaaabbabaababba.yr}
noncomputable def hg6aaaabbabaababbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababbab : SqPack.T5.Geo12.S7b5683bec8dfb027.fees.valid (1/128) (9/1024) r6aaaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5683bec8dfb027.valid
theorem cents6aaaabbabaababbab : SqPack.T5.Geo12.S7b5683bec8dfb027.fees.pass 34 25 (select hg6aaaabbabaababbab hw) (select vg6aaaabbabaababbab vw) = true := by decide +kernel
theorem g6aaaabbabaababbab : At table 34 25 (1/128) (9/1024) r6aaaabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababbab hg6aaaabbabaababbab vg6aaaabbabaababbab cents6aaaabbabaababbab
theorem g6aaaabbabaababba : At table 34 25 (1/128) (9/1024) r6aaaabbabaababba := cutY (region := r6aaaabbabaababba) g6aaaabbabaababbaa g6aaaabbabaababbab
noncomputable def r6aaaabbabaababbb : Panel := {r6aaaabbabaababb with xl := r6aaaabbabaababb.xl.mid r6aaaabbabaababb.xr}
noncomputable def r6aaaabbabaababbba : Panel := {r6aaaabbabaababbb with yr := r6aaaabbabaababbb.yl.mid r6aaaabbabaababbb.yr}
noncomputable def hg6aaaabbabaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababbba : SqPack.T5.Geo12.S504dc67c1e3a563a.fees.valid (1/128) (9/1024) r6aaaabbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504dc67c1e3a563a.valid
theorem cents6aaaabbabaababbba : SqPack.T5.Geo12.S504dc67c1e3a563a.fees.pass 34 25 (select hg6aaaabbabaababbba hw) (select vg6aaaabbabaababbba vw) = true := by decide +kernel
theorem g6aaaabbabaababbba : At table 34 25 (1/128) (9/1024) r6aaaabbabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababbba hg6aaaabbabaababbba vg6aaaabbabaababbba cents6aaaabbabaababbba
noncomputable def r6aaaabbabaababbbb : Panel := {r6aaaabbabaababbb with yl := r6aaaabbabaababbb.yl.mid r6aaaabbabaababbb.yr}
noncomputable def hg6aaaabbabaababbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaababbbb : SqPack.T5.Geo12.Sf29ebc08d4981cbf.fees.valid (1/128) (9/1024) r6aaaabbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29ebc08d4981cbf.valid
theorem cents6aaaabbabaababbbb : SqPack.T5.Geo12.Sf29ebc08d4981cbf.fees.pass 34 25 (select hg6aaaabbabaababbbb hw) (select vg6aaaabbabaababbbb vw) = true := by decide +kernel
theorem g6aaaabbabaababbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababbbb hg6aaaabbabaababbbb vg6aaaabbabaababbbb cents6aaaabbabaababbbb
theorem g6aaaabbabaababbb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababbb := cutY (region := r6aaaabbabaababbb) g6aaaabbabaababbba g6aaaabbabaababbbb
theorem g6aaaabbabaababb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababb := cutX (region := r6aaaabbabaababb) g6aaaabbabaababba g6aaaabbabaababbb
theorem g6aaaabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabab := cutY (region := r6aaaabbabaabab) g6aaaabbabaababa g6aaaabbabaababb
theorem g6aaaabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Geo12.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Geo12.Sd0ae1e936ac51508.fees.pass 34 25 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabab : SqPack.T5.Geo12.S062845c5f7bf3555.fees.valid (1/128) (9/1024) r6aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062845c5f7bf3555.valid
theorem cents6aaaabbabab : SqPack.T5.Geo12.S062845c5f7bf3555.fees.pass 34 25 (select hg6aaaabbabab hw) (select vg6aaaabbabab vw) = true := by decide +kernel
theorem g6aaaabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabab hg6aaaabbabab vg6aaaabbabab cents6aaaabbabab
theorem g6aaaabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def r6aaaabbabbaaaa : Panel := {r6aaaabbabbaaa with xr := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaaa : Panel := {r6aaaabbabbaaaa with yr := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaaa : SqPack.T5.Geo12.S8bd3df27168052a5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd3df27168052a5.valid
theorem cents6aaaabbabbaaaaa : SqPack.T5.Geo12.S8bd3df27168052a5.fees.pass 34 25 (select hg6aaaabbabbaaaaa hw) (select vg6aaaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaaa hg6aaaabbabbaaaaa vg6aaaabbabbaaaaa cents6aaaabbabbaaaaa
noncomputable def r6aaaabbabbaaaab : Panel := {r6aaaabbabbaaaa with yl := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def r6aaaabbabbaaaaba : Panel := {r6aaaabbabbaaaab with xr := r6aaaabbabbaaaab.xl.mid r6aaaabbabbaaaab.xr}
noncomputable def r6aaaabbabbaaaabaa : Panel := {r6aaaabbabbaaaaba with yr := r6aaaabbabbaaaaba.yl.mid r6aaaabbabbaaaaba.yr}
noncomputable def hg6aaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaabaa : SqPack.T5.Geo12.S5d6a1e21bfb98c92.fees.valid (1/128) (9/1024) r6aaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6a1e21bfb98c92.valid
theorem cents6aaaabbabbaaaabaa : SqPack.T5.Geo12.S5d6a1e21bfb98c92.fees.pass 34 25 (select hg6aaaabbabbaaaabaa hw) (select vg6aaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaabaa hg6aaaabbabbaaaabaa vg6aaaabbabbaaaabaa cents6aaaabbabbaaaabaa
noncomputable def r6aaaabbabbaaaabab : Panel := {r6aaaabbabbaaaaba with yl := r6aaaabbabbaaaaba.yl.mid r6aaaabbabbaaaaba.yr}
noncomputable def hg6aaaabbabbaaaabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaabab : SqPack.T5.Geo12.Se83416dc686c725c.fees.valid (1/128) (9/1024) r6aaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83416dc686c725c.valid
theorem cents6aaaabbabbaaaabab : SqPack.T5.Geo12.Se83416dc686c725c.fees.pass 34 25 (select hg6aaaabbabbaaaabab hw) (select vg6aaaabbabbaaaabab vw) = true := by decide +kernel
theorem g6aaaabbabbaaaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaabab hg6aaaabbabbaaaabab vg6aaaabbabbaaaabab cents6aaaabbabbaaaabab
theorem g6aaaabbabbaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaaba := cutY (region := r6aaaabbabbaaaaba) g6aaaabbabbaaaabaa g6aaaabbabbaaaabab
noncomputable def r6aaaabbabbaaaabb : Panel := {r6aaaabbabbaaaab with xl := r6aaaabbabbaaaab.xl.mid r6aaaabbabbaaaab.xr}
noncomputable def r6aaaabbabbaaaabba : Panel := {r6aaaabbabbaaaabb with yr := r6aaaabbabbaaaabb.yl.mid r6aaaabbabbaaaabb.yr}
noncomputable def hg6aaaabbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaabba : SqPack.T5.Geo12.S7caddd4a4a010f75.fees.valid (1/128) (9/1024) r6aaaabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caddd4a4a010f75.valid
theorem cents6aaaabbabbaaaabba : SqPack.T5.Geo12.S7caddd4a4a010f75.fees.pass 34 25 (select hg6aaaabbabbaaaabba hw) (select vg6aaaabbabbaaaabba vw) = true := by decide +kernel
theorem g6aaaabbabbaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaabba hg6aaaabbabbaaaabba vg6aaaabbabbaaaabba cents6aaaabbabbaaaabba
noncomputable def r6aaaabbabbaaaabbb : Panel := {r6aaaabbabbaaaabb with yl := r6aaaabbabbaaaabb.yl.mid r6aaaabbabbaaaabb.yr}
noncomputable def hg6aaaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaabbb : SqPack.T5.Geo12.S03bd6e7622261505.fees.valid (1/128) (9/1024) r6aaaabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bd6e7622261505.valid
theorem cents6aaaabbabbaaaabbb : SqPack.T5.Geo12.S03bd6e7622261505.fees.pass 34 25 (select hg6aaaabbabbaaaabbb hw) (select vg6aaaabbabbaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbabbaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaabbb hg6aaaabbabbaaaabbb vg6aaaabbabbaaaabbb cents6aaaabbabbaaaabbb
theorem g6aaaabbabbaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaabb := cutY (region := r6aaaabbabbaaaabb) g6aaaabbabbaaaabba g6aaaabbabbaaaabbb
theorem g6aaaabbabbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaab := cutX (region := r6aaaabbabbaaaab) g6aaaabbabbaaaaba g6aaaabbabbaaaabb
theorem g6aaaabbabbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaa := cutY (region := r6aaaabbabbaaaa) g6aaaabbabbaaaaa g6aaaabbabbaaaab
noncomputable def r6aaaabbabbaaab : Panel := {r6aaaabbabbaaa with xl := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaba : Panel := {r6aaaabbabbaaab with yr := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaba : SqPack.T5.Geo12.S429218211f1825b5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429218211f1825b5.valid
theorem cents6aaaabbabbaaaba : SqPack.T5.Geo12.S429218211f1825b5.fees.pass 34 25 (select hg6aaaabbabbaaaba hw) (select vg6aaaabbabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbabbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaba hg6aaaabbabbaaaba vg6aaaabbabbaaaba cents6aaaabbabbaaaba
noncomputable def r6aaaabbabbaaabb : Panel := {r6aaaabbabbaaab with yl := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def r6aaaabbabbaaabba : Panel := {r6aaaabbabbaaabb with xr := r6aaaabbabbaaabb.xl.mid r6aaaabbabbaaabb.xr}
noncomputable def r6aaaabbabbaaabbaa : Panel := {r6aaaabbabbaaabba with yr := r6aaaabbabbaaabba.yl.mid r6aaaabbabbaaabba.yr}
noncomputable def hg6aaaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,5,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbaa : SqPack.T5.Geo12.S261ddbf71f4f1b8f.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261ddbf71f4f1b8f.valid
theorem cents6aaaabbabbaaabbaa : SqPack.T5.Geo12.S261ddbf71f4f1b8f.fees.pass 34 25 (select hg6aaaabbabbaaabbaa hw) (select vg6aaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbaa hg6aaaabbabbaaabbaa vg6aaaabbabbaaabbaa cents6aaaabbabbaaabbaa
noncomputable def r6aaaabbabbaaabbab : Panel := {r6aaaabbabbaaabba with yl := r6aaaabbabbaaabba.yl.mid r6aaaabbabbaaabba.yr}
noncomputable def hg6aaaabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbab : SqPack.T5.Geo12.S26f6c4ba8690affd.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f6c4ba8690affd.valid
theorem cents6aaaabbabbaaabbab : SqPack.T5.Geo12.S26f6c4ba8690affd.fees.pass 34 25 (select hg6aaaabbabbaaabbab hw) (select vg6aaaabbabbaaabbab vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbab hg6aaaabbabbaaabbab vg6aaaabbabbaaabbab cents6aaaabbabbaaabbab
theorem g6aaaabbabbaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabba := cutY (region := r6aaaabbabbaaabba) g6aaaabbabbaaabbaa g6aaaabbabbaaabbab
noncomputable def r6aaaabbabbaaabbb : Panel := {r6aaaabbabbaaabb with xl := r6aaaabbabbaaabb.xl.mid r6aaaabbabbaaabb.xr}
noncomputable def r6aaaabbabbaaabbba : Panel := {r6aaaabbabbaaabbb with yr := r6aaaabbabbaaabbb.yl.mid r6aaaabbabbaaabbb.yr}
noncomputable def hg6aaaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbba : SqPack.T5.Geo12.S8767993a24a78e7b.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8767993a24a78e7b.valid
theorem cents6aaaabbabbaaabbba : SqPack.T5.Geo12.S8767993a24a78e7b.fees.pass 34 25 (select hg6aaaabbabbaaabbba hw) (select vg6aaaabbabbaaabbba vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbba hg6aaaabbabbaaabbba vg6aaaabbabbaaabbba cents6aaaabbabbaaabbba
noncomputable def r6aaaabbabbaaabbbb : Panel := {r6aaaabbabbaaabbb with yl := r6aaaabbabbaaabbb.yl.mid r6aaaabbabbaaabbb.yr}
noncomputable def hg6aaaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbbb : SqPack.T5.Geo12.S42043bb7319cd2ef.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42043bb7319cd2ef.valid
theorem cents6aaaabbabbaaabbbb : SqPack.T5.Geo12.S42043bb7319cd2ef.fees.pass 34 25 (select hg6aaaabbabbaaabbbb hw) (select vg6aaaabbabbaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbbb hg6aaaabbabbaaabbbb vg6aaaabbabbaaabbbb cents6aaaabbabbaaabbbb
theorem g6aaaabbabbaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbb := cutY (region := r6aaaabbabbaaabbb) g6aaaabbabbaaabbba g6aaaabbabbaaabbbb
theorem g6aaaabbabbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabb := cutX (region := r6aaaabbabbaaabb) g6aaaabbabbaaabba g6aaaabbabbaaabbb
theorem g6aaaabbabbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaab := cutY (region := r6aaaabbabbaaab) g6aaaabbabbaaaba g6aaaabbabbaaabb
theorem g6aaaabbabbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaa := cutX (region := r6aaaabbabbaaa) g6aaaabbabbaaaa g6aaaabbabbaaab
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Geo12.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Geo12.S52d1d76de16e4b27.fees.pass 34 25 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def r6aaaabbabbabaa : Panel := {r6aaaabbabbaba with xr := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbabaaa : Panel := {r6aaaabbabbabaa with yr := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def hg6aaaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaaa : SqPack.T5.Geo12.Sd29dfc873d92c23e.fees.valid (1/128) (9/1024) r6aaaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29dfc873d92c23e.valid
theorem cents6aaaabbabbabaaa : SqPack.T5.Geo12.Sd29dfc873d92c23e.fees.pass 34 25 (select hg6aaaabbabbabaaa hw) (select vg6aaaabbabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaaa hg6aaaabbabbabaaa vg6aaaabbabbabaaa cents6aaaabbabbabaaa
noncomputable def r6aaaabbabbabaab : Panel := {r6aaaabbabbabaa with yl := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def r6aaaabbabbabaaba : Panel := {r6aaaabbabbabaab with xr := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def r6aaaabbabbabaabaa : Panel := {r6aaaabbabbabaaba with yr := r6aaaabbabbabaaba.yl.mid r6aaaabbabbabaaba.yr}
noncomputable def hg6aaaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabaa : SqPack.T5.Geo12.S5ae715add728fc96.fees.valid (1/128) (9/1024) r6aaaabbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae715add728fc96.valid
theorem cents6aaaabbabbabaabaa : SqPack.T5.Geo12.S5ae715add728fc96.fees.pass 34 25 (select hg6aaaabbabbabaabaa hw) (select vg6aaaabbabbabaabaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabaa hg6aaaabbabbabaabaa vg6aaaabbabbabaabaa cents6aaaabbabbabaabaa
noncomputable def r6aaaabbabbabaabab : Panel := {r6aaaabbabbabaaba with yl := r6aaaabbabbabaaba.yl.mid r6aaaabbabbabaaba.yr}
noncomputable def hg6aaaabbabbabaabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabab : SqPack.T5.Geo12.Sec7e2b131b1cd1f9.fees.valid (1/128) (9/1024) r6aaaabbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7e2b131b1cd1f9.valid
theorem cents6aaaabbabbabaabab : SqPack.T5.Geo12.Sec7e2b131b1cd1f9.fees.pass 34 25 (select hg6aaaabbabbabaabab hw) (select vg6aaaabbabbabaabab vw) = true := by decide +kernel
theorem g6aaaabbabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabab hg6aaaabbabbabaabab vg6aaaabbabbabaabab cents6aaaabbabbabaabab
theorem g6aaaabbabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaba := cutY (region := r6aaaabbabbabaaba) g6aaaabbabbabaabaa g6aaaabbabbabaabab
noncomputable def r6aaaabbabbabaabb : Panel := {r6aaaabbabbabaab with xl := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def r6aaaabbabbabaabba : Panel := {r6aaaabbabbabaabb with yr := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabba : SqPack.T5.Geo12.S392b47a7a83d5f58.fees.valid (1/128) (9/1024) r6aaaabbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392b47a7a83d5f58.valid
theorem cents6aaaabbabbabaabba : SqPack.T5.Geo12.S392b47a7a83d5f58.fees.pass 34 25 (select hg6aaaabbabbabaabba hw) (select vg6aaaabbabbabaabba vw) = true := by decide +kernel
theorem g6aaaabbabbabaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabba hg6aaaabbabbabaabba vg6aaaabbabbabaabba cents6aaaabbabbabaabba
noncomputable def r6aaaabbabbabaabbb : Panel := {r6aaaabbabbabaabb with yl := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabbb : SqPack.T5.Geo12.Sa8a18f3512aa5429.fees.valid (1/128) (9/1024) r6aaaabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a18f3512aa5429.valid
theorem cents6aaaabbabbabaabbb : SqPack.T5.Geo12.Sa8a18f3512aa5429.fees.pass 34 25 (select hg6aaaabbabbabaabbb hw) (select vg6aaaabbabbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabbabaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabbb hg6aaaabbabbabaabbb vg6aaaabbabbabaabbb cents6aaaabbabbabaabbb
theorem g6aaaabbabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabb := cutY (region := r6aaaabbabbabaabb) g6aaaabbabbabaabba g6aaaabbabbabaabbb
theorem g6aaaabbabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaab := cutX (region := r6aaaabbabbabaab) g6aaaabbabbabaaba g6aaaabbabbabaabb
theorem g6aaaabbabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaa := cutY (region := r6aaaabbabbabaa) g6aaaabbabbabaaa g6aaaabbabbabaab
noncomputable def r6aaaabbabbabab : Panel := {r6aaaabbabbaba with xl := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbababa : Panel := {r6aaaabbabbabab with yr := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def hg6aaaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababa : SqPack.T5.Geo12.S6e78d907352a3790.fees.valid (1/128) (9/1024) r6aaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e78d907352a3790.valid
theorem cents6aaaabbabbababa : SqPack.T5.Geo12.S6e78d907352a3790.fees.pass 34 25 (select hg6aaaabbabbababa hw) (select vg6aaaabbabbababa vw) = true := by decide +kernel
theorem g6aaaabbabbababa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababa hg6aaaabbabbababa vg6aaaabbabbababa cents6aaaabbabbababa
noncomputable def r6aaaabbabbababb : Panel := {r6aaaabbabbabab with yl := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def r6aaaabbabbababba : Panel := {r6aaaabbabbababb with xr := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbaa : Panel := {r6aaaabbabbababba with yr := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbaa : SqPack.T5.Geo12.S55f598e062574c6b.fees.valid (1/128) (9/1024) r6aaaabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f598e062574c6b.valid
theorem cents6aaaabbabbababbaa : SqPack.T5.Geo12.S55f598e062574c6b.fees.pass 34 25 (select hg6aaaabbabbababbaa hw) (select vg6aaaabbabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbabbababbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbaa hg6aaaabbabbababbaa vg6aaaabbabbababbaa cents6aaaabbabbababbaa
noncomputable def r6aaaabbabbababbab : Panel := {r6aaaabbabbababba with yl := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbab : SqPack.T5.Geo12.Sfbd25f928c6db3c5.fees.valid (1/128) (9/1024) r6aaaabbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd25f928c6db3c5.valid
theorem cents6aaaabbabbababbab : SqPack.T5.Geo12.Sfbd25f928c6db3c5.fees.pass 34 25 (select hg6aaaabbabbababbab hw) (select vg6aaaabbabbababbab vw) = true := by decide +kernel
theorem g6aaaabbabbababbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbab hg6aaaabbabbababbab vg6aaaabbabbababbab cents6aaaabbabbababbab
theorem g6aaaabbabbababba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababba := cutY (region := r6aaaabbabbababba) g6aaaabbabbababbaa g6aaaabbabbababbab
noncomputable def r6aaaabbabbababbb : Panel := {r6aaaabbabbababb with xl := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbba : Panel := {r6aaaabbabbababbb with yr := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbba : SqPack.T5.Geo12.S83a49eeaa5a7b99a.fees.valid (1/128) (9/1024) r6aaaabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a49eeaa5a7b99a.valid
theorem cents6aaaabbabbababbba : SqPack.T5.Geo12.S83a49eeaa5a7b99a.fees.pass 34 25 (select hg6aaaabbabbababbba hw) (select vg6aaaabbabbababbba vw) = true := by decide +kernel
theorem g6aaaabbabbababbba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbba hg6aaaabbabbababbba vg6aaaabbabbababbba cents6aaaabbabbababbba
noncomputable def r6aaaabbabbababbbb : Panel := {r6aaaabbabbababbb with yl := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbbb : SqPack.T5.Geo12.S9fbd04c0c3cdde61.fees.valid (1/128) (9/1024) r6aaaabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbd04c0c3cdde61.valid
theorem cents6aaaabbabbababbbb : SqPack.T5.Geo12.S9fbd04c0c3cdde61.fees.pass 34 25 (select hg6aaaabbabbababbbb hw) (select vg6aaaabbabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbabbababbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbbb hg6aaaabbabbababbbb vg6aaaabbabbababbbb cents6aaaabbabbababbbb
theorem g6aaaabbabbababbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbb := cutY (region := r6aaaabbabbababbb) g6aaaabbabbababbba g6aaaabbabbababbbb
theorem g6aaaabbabbababb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababb := cutX (region := r6aaaabbabbababb) g6aaaabbabbababba g6aaaabbabbababbb
theorem g6aaaabbabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabab := cutY (region := r6aaaabbabbabab) g6aaaabbabbababa g6aaaabbabbababb
theorem g6aaaabbabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaba := cutX (region := r6aaaabbabbaba) g6aaaabbabbabaa g6aaaabbabbabab
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Geo12.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Geo12.Sae4950eb2f298d65.fees.pass 34 25 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 25 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Geo12.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Geo12.S7339d0d649a61a06.fees.pass 34 25 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
#print axioms g6aaaabba
end SqPack.T5.Cell20.Cut34N25B1

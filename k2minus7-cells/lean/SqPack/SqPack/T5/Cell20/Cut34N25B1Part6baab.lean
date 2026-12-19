import SqPack.T5.Geo12.P06528
import SqPack.T5.Geo12.P06529
import SqPack.T5.Geo12.P07379
import SqPack.T5.Geo12.P07380
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07661
import SqPack.T5.Geo12.P07662
import SqPack.T5.Geo12.P07711
import SqPack.T5.Geo12.P08927
import SqPack.T5.Geo12.P09414
import SqPack.T5.Geo12.P09632
import SqPack.T5.Geo12.P10903
import SqPack.T5.Geo12.P11051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N25B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.S4d151135391d64a5.fees.pass 34 25 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 34 25 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6baabaaab : SqPack.T5.Geo12.S0fb330aa5b40a3c0.fees.valid (21/1024) (11/512) r6baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb330aa5b40a3c0.valid
theorem cents6baabaaab : SqPack.T5.Geo12.S0fb330aa5b40a3c0.fees.pass 34 25 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 34 25 (21/1024) (11/512) r6baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 34 25 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6baabaaba : SqPack.T5.Geo12.Se31ec87118608d88.fees.valid (21/1024) (11/512) r6baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31ec87118608d88.valid
theorem cents6baabaaba : SqPack.T5.Geo12.Se31ec87118608d88.fees.pass 34 25 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 34 25 (21/1024) (11/512) r6baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[8,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,1,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom6baabaabb : SqPack.T5.Geo12.Sea1df5706cf7edcd.fees.valid (21/1024) (11/512) r6baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1df5706cf7edcd.valid
theorem cents6baabaabb : SqPack.T5.Geo12.Sea1df5706cf7edcd.fees.pass 34 25 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 34 25 (21/1024) (11/512) r6baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 34 25 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 34 25 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def hg6baababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[5,5,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6baababaa : SqPack.T5.Geo12.S1e49a772b2a8d368.fees.valid (21/1024) (11/512) r6baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e49a772b2a8d368.valid
theorem cents6baababaa : SqPack.T5.Geo12.S1e49a772b2a8d368.fees.pass 34 25 (select hg6baababaa hw) (select vg6baababaa vw) = true := by decide +kernel
theorem g6baababaa : At table 34 25 (21/1024) (11/512) r6baababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababaa hg6baababaa vg6baababaa cents6baababaa
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def hg6baababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[5,5,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6baababab : SqPack.T5.Geo12.Sa544c30a8c888ec4.fees.valid (21/1024) (11/512) r6baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa544c30a8c888ec4.valid
theorem cents6baababab : SqPack.T5.Geo12.Sa544c30a8c888ec4.fees.pass 34 25 (select hg6baababab hw) (select vg6baababab vw) = true := by decide +kernel
theorem g6baababab : At table 34 25 (21/1024) (11/512) r6baababab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababab hg6baababab vg6baababab cents6baababab
theorem g6baababa : At table 34 25 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6baababba : SqPack.T5.Geo12.S87c71d91ac3d8415.fees.valid (21/1024) (11/512) r6baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c71d91ac3d8415.valid
theorem cents6baababba : SqPack.T5.Geo12.S87c71d91ac3d8415.fees.pass 34 25 (select hg6baababba hw) (select vg6baababba vw) = true := by decide +kernel
theorem g6baababba : At table 34 25 (21/1024) (11/512) r6baababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababba hg6baababba vg6baababba cents6baababba
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6baababbb : SqPack.T5.Geo12.S896ad394c8cf3bf1.fees.valid (21/1024) (11/512) r6baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896ad394c8cf3bf1.valid
theorem cents6baababbb : SqPack.T5.Geo12.S896ad394c8cf3bf1.fees.pass 34 25 (select hg6baababbb hw) (select vg6baababbb vw) = true := by decide +kernel
theorem g6baababbb : At table 34 25 (21/1024) (11/512) r6baababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baababbb hg6baababbb vg6baababbb cents6baababbb
theorem g6baababb : At table 34 25 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 34 25 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 34 25 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6baabbaaa : SqPack.T5.Geo12.Sd60ca396f11fb1bc.fees.valid (21/1024) (11/512) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60ca396f11fb1bc.valid
theorem cents6baabbaaa : SqPack.T5.Geo12.Sd60ca396f11fb1bc.fees.pass 34 25 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 34 25 (21/1024) (11/512) r6baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def hg6baabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom6baabbaab : SqPack.T5.Geo12.Sb746d674f9f6cc15.fees.valid (21/1024) (11/512) r6baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb746d674f9f6cc15.valid
theorem cents6baabbaab : SqPack.T5.Geo12.Sb746d674f9f6cc15.fees.pass 34 25 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 34 25 (21/1024) (11/512) r6baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 34 25 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaba : Panel := {r6baabbab with yr := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.valid (21/1024) (11/512) r6baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6909cda51c681cfa.valid
theorem cents6baabbaba : SqPack.T5.Geo12.S6909cda51c681cfa.fees.pass 34 25 (select hg6baabbaba hw) (select vg6baabbaba vw) = true := by decide +kernel
theorem g6baabbaba : At table 34 25 (21/1024) (11/512) r6baabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaba hg6baabbaba vg6baabbaba cents6baabbaba
noncomputable def r6baabbabb : Panel := {r6baabbab with yl := r6baabbab.yl.mid r6baabbab.yr}
noncomputable def hg6baabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Geo12.S96f666ee8a11fb22.fees.valid (21/1024) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f666ee8a11fb22.valid
theorem cents6baabbabb : SqPack.T5.Geo12.S96f666ee8a11fb22.fees.pass 34 25 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 34 25 (21/1024) (11/512) r6baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 34 25 (21/1024) (11/512) r6baabbab := cutY (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 34 25 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,1]]
theorem geom6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Geo12.Sb8cbc2d3b7770339.fees.pass 34 25 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 34 25 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbabaaa : Panel := {r6baabbbabaa with xr := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def r6baabbbabaaaa : Panel := {r6baabbbabaaa with yr := r6baabbbabaaa.yl.mid r6baabbbabaaa.yr}
noncomputable def r6baabbbabaaaaa : Panel := {r6baabbbabaaaa with xr := r6baabbbabaaaa.xl.mid r6baabbbabaaaa.xr}
noncomputable def hg6baabbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbabaaaaa : SqPack.T5.Geo12.S896cbca326a9aaa8.fees.valid (21/1024) (11/512) r6baabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896cbca326a9aaa8.valid
theorem cents6baabbbabaaaaa : SqPack.T5.Geo12.S896cbca326a9aaa8.fees.pass 34 25 (select hg6baabbbabaaaaa hw) (select vg6baabbbabaaaaa vw) = true := by decide +kernel
theorem g6baabbbabaaaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaaaa hg6baabbbabaaaaa vg6baabbbabaaaaa cents6baabbbabaaaaa
noncomputable def r6baabbbabaaaab : Panel := {r6baabbbabaaaa with xl := r6baabbbabaaaa.xl.mid r6baabbbabaaaa.xr}
noncomputable def r6baabbbabaaaaba : Panel := {r6baabbbabaaaab with yr := r6baabbbabaaaab.yl.mid r6baabbbabaaaab.yr}
noncomputable def hg6baabbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0]]
theorem geom6baabbbabaaaaba : SqPack.T5.Geo12.Sa47b66bbb2c85c9f.fees.valid (21/1024) (11/512) r6baabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47b66bbb2c85c9f.valid
theorem cents6baabbbabaaaaba : SqPack.T5.Geo12.Sa47b66bbb2c85c9f.fees.pass 34 25 (select hg6baabbbabaaaaba hw) (select vg6baabbbabaaaaba vw) = true := by decide +kernel
theorem g6baabbbabaaaaba : At table 34 25 (21/1024) (11/512) r6baabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaaaba hg6baabbbabaaaaba vg6baabbbabaaaaba cents6baabbbabaaaaba
noncomputable def r6baabbbabaaaabb : Panel := {r6baabbbabaaaab with yl := r6baabbbabaaaab.yl.mid r6baabbbabaaaab.yr}
noncomputable def hg6baabbbabaaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabaaaabb : SqPack.T5.Geo12.S0b7cdf2550ad7e7a.fees.valid (21/1024) (11/512) r6baabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7cdf2550ad7e7a.valid
theorem cents6baabbbabaaaabb : SqPack.T5.Geo12.S0b7cdf2550ad7e7a.fees.pass 34 25 (select hg6baabbbabaaaabb hw) (select vg6baabbbabaaaabb vw) = true := by decide +kernel
theorem g6baabbbabaaaabb : At table 34 25 (21/1024) (11/512) r6baabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaaabb hg6baabbbabaaaabb vg6baabbbabaaaabb cents6baabbbabaaaabb
theorem g6baabbbabaaaab : At table 34 25 (21/1024) (11/512) r6baabbbabaaaab := cutY (region := r6baabbbabaaaab) g6baabbbabaaaaba g6baabbbabaaaabb
theorem g6baabbbabaaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaaa := cutX (region := r6baabbbabaaaa) g6baabbbabaaaaa g6baabbbabaaaab
noncomputable def r6baabbbabaaab : Panel := {r6baabbbabaaa with yl := r6baabbbabaaa.yl.mid r6baabbbabaaa.yr}
noncomputable def hg6baabbbabaaab : List (List ℕ) := [[1,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6baabbbabaaab : SqPack.T5.Geo12.Sd270cf16a7f0ce7e.fees.valid (21/1024) (11/512) r6baabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd270cf16a7f0ce7e.valid
theorem cents6baabbbabaaab : SqPack.T5.Geo12.Sd270cf16a7f0ce7e.fees.pass 34 25 (select hg6baabbbabaaab hw) (select vg6baabbbabaaab vw) = true := by decide +kernel
theorem g6baabbbabaaab : At table 34 25 (21/1024) (11/512) r6baabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaab hg6baabbbabaaab vg6baabbbabaaab cents6baabbbabaaab
theorem g6baabbbabaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaaa := cutY (region := r6baabbbabaaa) g6baabbbabaaaa g6baabbbabaaab
noncomputable def r6baabbbabaab : Panel := {r6baabbbabaa with xl := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def r6baabbbabaaba : Panel := {r6baabbbabaab with yr := r6baabbbabaab.yl.mid r6baabbbabaab.yr}
noncomputable def r6baabbbabaabaa : Panel := {r6baabbbabaaba with xr := r6baabbbabaaba.xl.mid r6baabbbabaaba.xr}
noncomputable def r6baabbbabaabaaa : Panel := {r6baabbbabaabaa with yr := r6baabbbabaabaa.yl.mid r6baabbbabaabaa.yr}
noncomputable def hg6baabbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabaabaaa : SqPack.T5.Geo12.S5345c80d5595891f.fees.valid (21/1024) (11/512) r6baabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5345c80d5595891f.valid
theorem cents6baabbbabaabaaa : SqPack.T5.Geo12.S5345c80d5595891f.fees.pass 34 25 (select hg6baabbbabaabaaa hw) (select vg6baabbbabaabaaa vw) = true := by decide +kernel
theorem g6baabbbabaabaaa : At table 34 25 (21/1024) (11/512) r6baabbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaabaaa hg6baabbbabaabaaa vg6baabbbabaabaaa cents6baabbbabaabaaa
noncomputable def r6baabbbabaabaab : Panel := {r6baabbbabaabaa with yl := r6baabbbabaabaa.yl.mid r6baabbbabaabaa.yr}
noncomputable def hg6baabbbabaabaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabaabaab : SqPack.T5.Geo12.Sb2c6e566c9776db9.fees.valid (21/1024) (11/512) r6baabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c6e566c9776db9.valid
theorem cents6baabbbabaabaab : SqPack.T5.Geo12.Sb2c6e566c9776db9.fees.pass 34 25 (select hg6baabbbabaabaab hw) (select vg6baabbbabaabaab vw) = true := by decide +kernel
theorem g6baabbbabaabaab : At table 34 25 (21/1024) (11/512) r6baabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaabaab hg6baabbbabaabaab vg6baabbbabaabaab cents6baabbbabaabaab
theorem g6baabbbabaabaa : At table 34 25 (21/1024) (11/512) r6baabbbabaabaa := cutY (region := r6baabbbabaabaa) g6baabbbabaabaaa g6baabbbabaabaab
noncomputable def r6baabbbabaabab : Panel := {r6baabbbabaaba with xl := r6baabbbabaaba.xl.mid r6baabbbabaaba.xr}
noncomputable def hg6baabbbabaabab : List (List ℕ) := [[1,0,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabaabab : SqPack.T5.Geo12.S1fc6ffe77ec475b1.fees.valid (21/1024) (11/512) r6baabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc6ffe77ec475b1.valid
theorem cents6baabbbabaabab : SqPack.T5.Geo12.S1fc6ffe77ec475b1.fees.pass 34 25 (select hg6baabbbabaabab hw) (select vg6baabbbabaabab vw) = true := by decide +kernel
theorem g6baabbbabaabab : At table 34 25 (21/1024) (11/512) r6baabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaabab hg6baabbbabaabab vg6baabbbabaabab cents6baabbbabaabab
theorem g6baabbbabaaba : At table 34 25 (21/1024) (11/512) r6baabbbabaaba := cutX (region := r6baabbbabaaba) g6baabbbabaabaa g6baabbbabaabab
noncomputable def r6baabbbabaabb : Panel := {r6baabbbabaab with yl := r6baabbbabaab.yl.mid r6baabbbabaab.yr}
noncomputable def hg6baabbbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabaabb : SqPack.T5.Geo12.S99c200ec0f66a093.fees.valid (21/1024) (11/512) r6baabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c200ec0f66a093.valid
theorem cents6baabbbabaabb : SqPack.T5.Geo12.S99c200ec0f66a093.fees.pass 34 25 (select hg6baabbbabaabb hw) (select vg6baabbbabaabb vw) = true := by decide +kernel
theorem g6baabbbabaabb : At table 34 25 (21/1024) (11/512) r6baabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaabb hg6baabbbabaabb vg6baabbbabaabb cents6baabbbabaabb
theorem g6baabbbabaab : At table 34 25 (21/1024) (11/512) r6baabbbabaab := cutY (region := r6baabbbabaab) g6baabbbabaaba g6baabbbabaabb
theorem g6baabbbabaa : At table 34 25 (21/1024) (11/512) r6baabbbabaa := cutX (region := r6baabbbabaa) g6baabbbabaaa g6baabbbabaab
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def hg6baabbbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabab : SqPack.T5.Geo12.S3d83509263073e45.fees.valid (21/1024) (11/512) r6baabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d83509263073e45.valid
theorem cents6baabbbabab : SqPack.T5.Geo12.S3d83509263073e45.fees.pass 34 25 (select hg6baabbbabab hw) (select vg6baabbbabab vw) = true := by decide +kernel
theorem g6baabbbabab : At table 34 25 (21/1024) (11/512) r6baabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabab hg6baabbbabab vg6baabbbabab cents6baabbbabab
theorem g6baabbbaba : At table 34 25 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabba : Panel := {r6baabbbabb with yr := r6baabbbabb.yl.mid r6baabbbabb.yr}
noncomputable def r6baabbbabbaa : Panel := {r6baabbbabba with xr := r6baabbbabba.xl.mid r6baabbbabba.xr}
noncomputable def r6baabbbabbaaa : Panel := {r6baabbbabbaa with yr := r6baabbbabbaa.yl.mid r6baabbbabbaa.yr}
noncomputable def hg6baabbbabbaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabbaaa : SqPack.T5.Geo12.Sca0b14418d550330.fees.valid (21/1024) (11/512) r6baabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0b14418d550330.valid
theorem cents6baabbbabbaaa : SqPack.T5.Geo12.Sca0b14418d550330.fees.pass 34 25 (select hg6baabbbabbaaa hw) (select vg6baabbbabbaaa vw) = true := by decide +kernel
theorem g6baabbbabbaaa : At table 34 25 (21/1024) (11/512) r6baabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaaa hg6baabbbabbaaa vg6baabbbabbaaa cents6baabbbabbaaa
noncomputable def r6baabbbabbaab : Panel := {r6baabbbabbaa with yl := r6baabbbabbaa.yl.mid r6baabbbabbaa.yr}
noncomputable def hg6baabbbabbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabbaab : SqPack.T5.Geo12.Sd4a5c6c11962bedf.fees.valid (21/1024) (11/512) r6baabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a5c6c11962bedf.valid
theorem cents6baabbbabbaab : SqPack.T5.Geo12.Sd4a5c6c11962bedf.fees.pass 34 25 (select hg6baabbbabbaab hw) (select vg6baabbbabbaab vw) = true := by decide +kernel
theorem g6baabbbabbaab : At table 34 25 (21/1024) (11/512) r6baabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaab hg6baabbbabbaab vg6baabbbabbaab cents6baabbbabbaab
theorem g6baabbbabbaa : At table 34 25 (21/1024) (11/512) r6baabbbabbaa := cutY (region := r6baabbbabbaa) g6baabbbabbaaa g6baabbbabbaab
noncomputable def r6baabbbabbab : Panel := {r6baabbbabba with xl := r6baabbbabba.xl.mid r6baabbbabba.xr}
noncomputable def r6baabbbabbaba : Panel := {r6baabbbabbab with yr := r6baabbbabbab.yl.mid r6baabbbabbab.yr}
noncomputable def hg6baabbbabbaba : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabbaba : SqPack.T5.Geo12.Sbc66a02adbc26004.fees.valid (21/1024) (11/512) r6baabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc66a02adbc26004.valid
theorem cents6baabbbabbaba : SqPack.T5.Geo12.Sbc66a02adbc26004.fees.pass 34 25 (select hg6baabbbabbaba hw) (select vg6baabbbabbaba vw) = true := by decide +kernel
theorem g6baabbbabbaba : At table 34 25 (21/1024) (11/512) r6baabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbaba hg6baabbbabbaba vg6baabbbabbaba cents6baabbbabbaba
noncomputable def r6baabbbabbabb : Panel := {r6baabbbabbab with yl := r6baabbbabbab.yl.mid r6baabbbabbab.yr}
noncomputable def hg6baabbbabbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabbabb : SqPack.T5.Geo12.S659f5908dea9150f.fees.valid (21/1024) (11/512) r6baabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659f5908dea9150f.valid
theorem cents6baabbbabbabb : SqPack.T5.Geo12.S659f5908dea9150f.fees.pass 34 25 (select hg6baabbbabbabb hw) (select vg6baabbbabbabb vw) = true := by decide +kernel
theorem g6baabbbabbabb : At table 34 25 (21/1024) (11/512) r6baabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbabb hg6baabbbabbabb vg6baabbbabbabb cents6baabbbabbabb
theorem g6baabbbabbab : At table 34 25 (21/1024) (11/512) r6baabbbabbab := cutY (region := r6baabbbabbab) g6baabbbabbaba g6baabbbabbabb
theorem g6baabbbabba : At table 34 25 (21/1024) (11/512) r6baabbbabba := cutX (region := r6baabbbabba) g6baabbbabbaa g6baabbbabbab
noncomputable def r6baabbbabbb : Panel := {r6baabbbabb with yl := r6baabbbabb.yl.mid r6baabbbabb.yr}
noncomputable def hg6baabbbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6baabbbabbb : SqPack.T5.Geo12.S845ebd1406ae0610.fees.valid (21/1024) (11/512) r6baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S845ebd1406ae0610.valid
theorem cents6baabbbabbb : SqPack.T5.Geo12.S845ebd1406ae0610.fees.pass 34 25 (select hg6baabbbabbb hw) (select vg6baabbbabbb vw) = true := by decide +kernel
theorem g6baabbbabbb : At table 34 25 (21/1024) (11/512) r6baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabbb hg6baabbbabbb vg6baabbbabbb cents6baabbbabbb
theorem g6baabbbabb : At table 34 25 (21/1024) (11/512) r6baabbbabb := cutY (region := r6baabbbabb) g6baabbbabba g6baabbbabbb
theorem g6baabbbab : At table 34 25 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 34 25 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with yr := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def hg6baabbbba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.valid (21/1024) (11/512) r6baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c33171ad2dea7c9.valid
theorem cents6baabbbba : SqPack.T5.Geo12.S0c33171ad2dea7c9.fees.pass 34 25 (select hg6baabbbba hw) (select vg6baabbbba vw) = true := by decide +kernel
theorem g6baabbbba : At table 34 25 (21/1024) (11/512) r6baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbba hg6baabbbba vg6baabbbba cents6baabbbba
noncomputable def r6baabbbbb : Panel := {r6baabbbb with yl := r6baabbbb.yl.mid r6baabbbb.yr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with xr := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with yr := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with xr := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def r6baabbbbbaaaa : Panel := {r6baabbbbbaaa with yr := r6baabbbbbaaa.yl.mid r6baabbbbbaaa.yr}
noncomputable def hg6baabbbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom6baabbbbbaaaa : SqPack.T5.Geo12.Sb8a2d3bb0b23b86e.fees.valid (21/1024) (11/512) r6baabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a2d3bb0b23b86e.valid
theorem cents6baabbbbbaaaa : SqPack.T5.Geo12.Sb8a2d3bb0b23b86e.fees.pass 34 25 (select hg6baabbbbbaaaa hw) (select vg6baabbbbbaaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaaa hg6baabbbbbaaaa vg6baabbbbbaaaa cents6baabbbbbaaaa
noncomputable def r6baabbbbbaaab : Panel := {r6baabbbbbaaa with yl := r6baabbbbbaaa.yl.mid r6baabbbbbaaa.yr}
noncomputable def hg6baabbbbbaaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[5,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,1]]
theorem geom6baabbbbbaaab : SqPack.T5.Geo12.Sb7517240158d7d4e.fees.valid (21/1024) (11/512) r6baabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7517240158d7d4e.valid
theorem cents6baabbbbbaaab : SqPack.T5.Geo12.Sb7517240158d7d4e.fees.pass 34 25 (select hg6baabbbbbaaab hw) (select vg6baabbbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbbaaab : At table 34 25 (21/1024) (11/512) r6baabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaab hg6baabbbbbaaab vg6baabbbbbaaab cents6baabbbbbaaab
theorem g6baabbbbbaaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaaa := cutY (region := r6baabbbbbaaa) g6baabbbbbaaaa g6baabbbbbaaab
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with xl := r6baabbbbbaa.xl.mid r6baabbbbbaa.xr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Geo12.S12462e03ef2c5c98.fees.valid (21/1024) (11/512) r6baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12462e03ef2c5c98.valid
theorem cents6baabbbbbaab : SqPack.T5.Geo12.S12462e03ef2c5c98.fees.pass 34 25 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 34 25 (21/1024) (11/512) r6baabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 34 25 (21/1024) (11/512) r6baabbbbbaa := cutX (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with yl := r6baabbbbba.yl.mid r6baabbbbba.yr}
noncomputable def hg6baabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6baabbbbbab : SqPack.T5.Geo12.Se7698c6cda5724c6.fees.valid (21/1024) (11/512) r6baabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7698c6cda5724c6.valid
theorem cents6baabbbbbab : SqPack.T5.Geo12.Se7698c6cda5724c6.fees.pass 34 25 (select hg6baabbbbbab hw) (select vg6baabbbbbab vw) = true := by decide +kernel
theorem g6baabbbbbab : At table 34 25 (21/1024) (11/512) r6baabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbab hg6baabbbbbab vg6baabbbbbab cents6baabbbbbab
theorem g6baabbbbba : At table 34 25 (21/1024) (11/512) r6baabbbbba := cutY (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with xl := r6baabbbbb.xl.mid r6baabbbbb.xr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Geo12.S151b5de87759c320.fees.valid (21/1024) (11/512) r6baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151b5de87759c320.valid
theorem cents6baabbbbbb : SqPack.T5.Geo12.S151b5de87759c320.fees.pass 34 25 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 34 25 (21/1024) (11/512) r6baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 34 25 (21/1024) (11/512) r6baabbbbb := cutX (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 34 25 (21/1024) (11/512) r6baabbbb := cutY (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 34 25 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 34 25 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 34 25 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 20 34 25 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell20.Cut34N25B1

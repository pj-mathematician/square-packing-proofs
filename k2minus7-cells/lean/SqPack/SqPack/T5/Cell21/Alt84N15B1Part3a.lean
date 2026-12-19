import SqPack.T5.Geo12.P12017
import SqPack.T5.Geo12.P12018
import SqPack.T5.Geo12.P12019
import SqPack.T5.Geo12.P12020
import SqPack.T5.Geo12.P12023
import SqPack.T5.Geo12.P12026
import SqPack.T5.Geo12.P12027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt84N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt84N15B1
noncomputable def r3aaaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo12.S199cd05f2a002baa.fees.valid (1/128) (9/1024) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199cd05f2a002baa.valid
theorem cents3aaaaa : SqPack.T5.Geo12.S199cd05f2a002baa.fees.pass 84 15 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 84 15 (1/128) (9/1024) r3aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo12.Sf607ecc87400218a.fees.valid (1/128) (9/1024) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf607ecc87400218a.valid
theorem cents3aaaaba : SqPack.T5.Geo12.Sf607ecc87400218a.fees.pass 84 15 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 84 15 (1/128) (9/1024) r3aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aaaabb : SqPack.T5.Geo12.S7a07daf46a1ab7fe.fees.valid (1/128) (9/1024) r3aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a07daf46a1ab7fe.valid
theorem cents3aaaabb : SqPack.T5.Geo12.S7a07daf46a1ab7fe.fees.pass 84 15 (select hg3aaaabb hw) (select vg3aaaabb vw) = true := by decide +kernel
theorem g3aaaabb : At table 84 15 (1/128) (9/1024) r3aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabb hg3aaaabb vg3aaaabb cents3aaaabb
theorem g3aaaab : At table 84 15 (1/128) (9/1024) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 84 15 (1/128) (9/1024) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
theorem f3aaaa : Paid table 21 84 15 .middle .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g3aaaa
noncomputable def r3aaab : Panel := relative .middle .left 0 0
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[7,0,1,0,1],[5,3,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.S9da127933aa96bda.fees.valid (9/1024) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da127933aa96bda.valid
theorem cents3aaaba : SqPack.T5.Geo12.S9da127933aa96bda.fees.pass 84 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 84 15 (9/1024) (5/512) r3aaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo12.S734d47f54c22ec39.fees.valid (9/1024) (5/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d47f54c22ec39.valid
theorem cents3aaabba : SqPack.T5.Geo12.S734d47f54c22ec39.fees.pass 84 15 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 84 15 (9/1024) (5/512) r3aaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[4,4,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo12.S00093155961cc824.fees.valid (9/1024) (5/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00093155961cc824.valid
theorem cents3aaabbb : SqPack.T5.Geo12.S00093155961cc824.fees.pass 84 15 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 84 15 (9/1024) (5/512) r3aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 84 15 (9/1024) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 84 15 (9/1024) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem f3aaab : Paid table 21 84 15 .middle .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaab
theorem f3aaa : Paid table 21 84 15 .middle .left (1/128) (5/512) := SqPack.T5.FittedPhase.time f3aaaa f3aaab
noncomputable def r3aabaa : Panel := relative .middle .left 0 0
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo12.Sd9d2833b34a8675f.fees.valid (5/512) (11/1024) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d2833b34a8675f.valid
theorem cents3aabaaa : SqPack.T5.Geo12.Sd9d2833b34a8675f.fees.pass 84 15 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 84 15 (5/512) (11/1024) r3aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo12.Se0b50860c80dd4f8.fees.valid (5/512) (11/1024) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b50860c80dd4f8.valid
theorem cents3aabaaba : SqPack.T5.Geo12.Se0b50860c80dd4f8.fees.pass 84 15 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 84 15 (5/512) (11/1024) r3aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabaabb : SqPack.T5.Geo12.S343bdbcd42a58bfc.fees.valid (5/512) (11/1024) r3aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343bdbcd42a58bfc.valid
theorem cents3aabaabb : SqPack.T5.Geo12.S343bdbcd42a58bfc.fees.pass 84 15 (select hg3aabaabb hw) (select vg3aabaabb vw) = true := by decide +kernel
theorem g3aabaabb : At table 84 15 (5/512) (11/1024) r3aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabb hg3aabaabb vg3aabaabb cents3aabaabb
theorem g3aabaab : At table 84 15 (5/512) (11/1024) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 84 15 (5/512) (11/1024) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
theorem f3aabaa : Paid table 21 84 15 .middle .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g3aabaa
noncomputable def r3aabab : Panel := relative .middle .left 0 0
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Geo12.Sb1e6bc43d2982153.fees.valid (11/1024) (3/256) r3aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e6bc43d2982153.valid
theorem cents3aababa : SqPack.T5.Geo12.Sb1e6bc43d2982153.fees.pass 84 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 84 15 (11/1024) (3/256) r3aababa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Geo12.S9c003c9618ae83dc.fees.valid (11/1024) (3/256) r3aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c003c9618ae83dc.valid
theorem cents3aababba : SqPack.T5.Geo12.S9c003c9618ae83dc.fees.pass 84 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 84 15 (11/1024) (3/256) r3aababba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[4,4,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.S5c9219b8a4d74207.fees.valid (11/1024) (3/256) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9219b8a4d74207.valid
theorem cents3aababbb : SqPack.T5.Geo12.S5c9219b8a4d74207.fees.pass 84 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 84 15 (11/1024) (3/256) r3aababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 84 15 (11/1024) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 84 15 (11/1024) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem f3aabab : Paid table 21 84 15 .middle .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aabab
theorem f3aaba : Paid table 21 84 15 .middle .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f3aabaa f3aabab
noncomputable def r3aabba : Panel := relative .middle .left 0 0
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo12.S6bf06f0ac2dd9919.fees.valid (3/256) (13/1024) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf06f0ac2dd9919.valid
theorem cents3aabbaa : SqPack.T5.Geo12.S6bf06f0ac2dd9919.fees.pass 84 15 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 84 15 (3/256) (13/1024) r3aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.S994b382fd53a3862.fees.valid (3/256) (13/1024) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994b382fd53a3862.valid
theorem cents3aabbaba : SqPack.T5.Geo12.S994b382fd53a3862.fees.pass 84 15 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 84 15 (3/256) (13/1024) r3aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.S9ecaf0d638775e10.fees.valid (3/256) (13/1024) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecaf0d638775e10.valid
theorem cents3aabbabb : SqPack.T5.Geo12.S9ecaf0d638775e10.fees.pass 84 15 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 84 15 (3/256) (13/1024) r3aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 84 15 (3/256) (13/1024) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 84 15 (3/256) (13/1024) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
theorem f3aabba : Paid table 21 84 15 .middle .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g3aabba
noncomputable def r3aabbb : Panel := relative .middle .left 0 0
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,1,0,1],[5,3,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo12.S3459bb986f51675c.fees.valid (13/1024) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459bb986f51675c.valid
theorem cents3aabbba : SqPack.T5.Geo12.S3459bb986f51675c.fees.pass 84 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 84 15 (13/1024) (7/512) r3aabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Geo12.Scd9857443278c8ed.fees.valid (13/1024) (7/512) r3aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9857443278c8ed.valid
theorem cents3aabbbba : SqPack.T5.Geo12.Scd9857443278c8ed.fees.pass 84 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 84 15 (13/1024) (7/512) r3aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S279b361d95931878.fees.valid (13/1024) (7/512) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279b361d95931878.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S279b361d95931878.fees.pass 84 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 84 15 (13/1024) (7/512) r3aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 84 15 (13/1024) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 84 15 (13/1024) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem f3aabbb : Paid table 21 84 15 .middle .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabbb
theorem f3aabb : Paid table 21 84 15 .middle .left (3/256) (7/512) := SqPack.T5.FittedPhase.time f3aabba f3aabbb
theorem f3aab : Paid table 21 84 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 21 84 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3abaa : Panel := relative .middle .left 0 0
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,1,0,1],[4,0,3,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo12.Sd12f370d2f55e0d6.fees.valid (7/512) (15/1024) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12f370d2f55e0d6.valid
theorem cents3abaaa : SqPack.T5.Geo12.Sd12f370d2f55e0d6.fees.pass 84 15 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 84 15 (7/512) (15/1024) r3abaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with yr := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abaaba : SqPack.T5.Geo12.Sb2798ba3c5e5c90a.fees.valid (7/512) (15/1024) r3abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2798ba3c5e5c90a.valid
theorem cents3abaaba : SqPack.T5.Geo12.Sb2798ba3c5e5c90a.fees.pass 84 15 (select hg3abaaba hw) (select vg3abaaba vw) = true := by decide +kernel
theorem g3abaaba : At table 84 15 (7/512) (15/1024) r3abaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaaba hg3abaaba vg3abaaba cents3abaaba
noncomputable def r3abaabb : Panel := {r3abaab with yl := r3abaab.yl.mid r3abaab.yr}
noncomputable def hg3abaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[4,4,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abaabb : SqPack.T5.Geo12.Se66971bf0f5e3a65.fees.valid (7/512) (15/1024) r3abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66971bf0f5e3a65.valid
theorem cents3abaabb : SqPack.T5.Geo12.Se66971bf0f5e3a65.fees.pass 84 15 (select hg3abaabb hw) (select vg3abaabb vw) = true := by decide +kernel
theorem g3abaabb : At table 84 15 (7/512) (15/1024) r3abaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaabb hg3abaabb vg3abaabb cents3abaabb
theorem g3abaab : At table 84 15 (7/512) (15/1024) r3abaab := cutY (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 84 15 (7/512) (15/1024) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
theorem f3abaa : Paid table 21 84 15 .middle .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g3abaa
noncomputable def r3abab : Panel := relative .middle .left 0 0
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,1,0,1,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S89e30fd855552368.fees.valid (15/1024) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e30fd855552368.valid
theorem cents3ababa : SqPack.T5.Geo12.S89e30fd855552368.fees.pass 84 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 84 15 (15/1024) (1/64) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo12.Se0bf561ca0d3ac69.fees.valid (15/1024) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0bf561ca0d3ac69.valid
theorem cents3ababba : SqPack.T5.Geo12.Se0bf561ca0d3ac69.fees.pass 84 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 84 15 (15/1024) (1/64) r3ababba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[4,4,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo12.S8f46d8e8a215c984.fees.valid (15/1024) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f46d8e8a215c984.valid
theorem cents3ababbb : SqPack.T5.Geo12.S8f46d8e8a215c984.fees.pass 84 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 84 15 (15/1024) (1/64) r3ababbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 84 15 (15/1024) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 84 15 (15/1024) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem f3abab : Paid table 21 84 15 .middle .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3abab
theorem f3aba : Paid table 21 84 15 .middle .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f3abaa f3abab
noncomputable def r3abbaa : Panel := relative .middle .left 0 0
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,1,1],[5,3,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo12.Sd23212729b5b38f2.fees.valid (1/64) (17/1024) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23212729b5b38f2.valid
theorem cents3abbaaa : SqPack.T5.Geo12.Sd23212729b5b38f2.fees.pass 84 15 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 84 15 (1/64) (17/1024) r3abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbaaba : SqPack.T5.Geo12.Sc889f4c79c8eee66.fees.valid (1/64) (17/1024) r3abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc889f4c79c8eee66.valid
theorem cents3abbaaba : SqPack.T5.Geo12.Sc889f4c79c8eee66.fees.pass 84 15 (select hg3abbaaba hw) (select vg3abbaaba vw) = true := by decide +kernel
theorem g3abbaaba : At table 84 15 (1/64) (17/1024) r3abbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaba hg3abbaaba vg3abbaaba cents3abbaaba
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def hg3abbaabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Geo12.S8becc8fd2fd55f10.fees.valid (1/64) (17/1024) r3abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8becc8fd2fd55f10.valid
theorem cents3abbaabb : SqPack.T5.Geo12.S8becc8fd2fd55f10.fees.pass 84 15 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 84 15 (1/64) (17/1024) r3abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 84 15 (1/64) (17/1024) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 84 15 (1/64) (17/1024) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
theorem f3abbaa : Paid table 21 84 15 .middle .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g3abbaa
noncomputable def r3abbab : Panel := relative .middle .left 0 0
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo12.Sb0e57672c937857d.fees.valid (17/1024) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e57672c937857d.valid
theorem cents3abbaba : SqPack.T5.Geo12.Sb0e57672c937857d.fees.pass 84 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 84 15 (17/1024) (9/512) r3abbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Geo12.S092f27441539c02b.fees.valid (17/1024) (9/512) r3abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092f27441539c02b.valid
theorem cents3abbabba : SqPack.T5.Geo12.S092f27441539c02b.fees.pass 84 15 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 84 15 (17/1024) (9/512) r3abbabba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[4,4,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo12.S21d48f12d920e36e.fees.valid (17/1024) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d48f12d920e36e.valid
theorem cents3abbabbb : SqPack.T5.Geo12.S21d48f12d920e36e.fees.pass 84 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 84 15 (17/1024) (9/512) r3abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 84 15 (17/1024) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 84 15 (17/1024) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem f3abbab : Paid table 21 84 15 .middle .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abbab
theorem f3abba : Paid table 21 84 15 .middle .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f3abbaa f3abbab
noncomputable def r3abbba : Panel := relative .middle .left 0 0
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,1],[4,0,3,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.S95aa1a663b0b24a4.fees.valid (9/512) (19/1024) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95aa1a663b0b24a4.valid
theorem cents3abbbaa : SqPack.T5.Geo12.S95aa1a663b0b24a4.fees.pass 84 15 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 84 15 (9/512) (19/1024) r3abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.S6696ad934b95c00c.fees.valid (9/512) (19/1024) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6696ad934b95c00c.valid
theorem cents3abbbaba : SqPack.T5.Geo12.S6696ad934b95c00c.fees.pass 84 15 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 84 15 (9/512) (19/1024) r3abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo12.S41e84402689eb1f7.fees.valid (9/512) (19/1024) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e84402689eb1f7.valid
theorem cents3abbbabb : SqPack.T5.Geo12.S41e84402689eb1f7.fees.pass 84 15 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 84 15 (9/512) (19/1024) r3abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 84 15 (9/512) (19/1024) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 84 15 (9/512) (19/1024) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
theorem f3abbba : Paid table 21 84 15 .middle .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g3abbba
noncomputable def r3abbbb : Panel := relative .middle .left 0 0
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,5,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo12.Sb443b9aa00733c85.fees.valid (19/1024) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb443b9aa00733c85.valid
theorem cents3abbbba : SqPack.T5.Geo12.Sb443b9aa00733c85.fees.pass 84 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 84 15 (19/1024) (5/256) r3abbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo12.Sa04fb39ecf67be10.fees.valid (19/1024) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04fb39ecf67be10.valid
theorem cents3abbbbba : SqPack.T5.Geo12.Sa04fb39ecf67be10.fees.pass 84 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 84 15 (19/1024) (5/256) r3abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S1293686b51c1bd7b.fees.valid (19/1024) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1293686b51c1bd7b.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S1293686b51c1bd7b.fees.pass 84 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 84 15 (19/1024) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 84 15 (19/1024) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 84 15 (19/1024) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem f3abbbb : Paid table 21 84 15 .middle .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbbb
theorem f3abbb : Paid table 21 84 15 .middle .left (9/512) (5/256) := SqPack.T5.FittedPhase.time f3abbba f3abbbb
theorem f3abb : Paid table 21 84 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 21 84 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 21 84 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell21.Alt84N15B1

import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07181
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09339
import SqPack.T5.Geo12.P09408
import SqPack.T5.Geo12.P09931
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P10210
import SqPack.T5.Geo12.P10223
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10227
import SqPack.T5.Geo12.P10228
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10233
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[7,1,1],[3,3,0,1],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3aaaa : SqPack.T5.Geo12.S069479608a1a4c15.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069479608a1a4c15.valid
theorem cents3aaaa : SqPack.T5.Geo12.S069479608a1a4c15.fees.pass 14 35 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 14 35 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,3,0,1,0,0,0,0,0,0,0],[3,3,0,1],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3aaabaa : SqPack.T5.Geo12.Sc1e52168954011d7.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e52168954011d7.valid
theorem cents3aaabaa : SqPack.T5.Geo12.Sc1e52168954011d7.fees.pass 14 35 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 14 35 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,3,0,1,0,0,0,0,1],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3aaababa : SqPack.T5.Geo12.S308741728d70c044.fees.valid (1/128) (5/512) r3aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308741728d70c044.valid
theorem cents3aaababa : SqPack.T5.Geo12.S308741728d70c044.fees.pass 14 35 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 14 35 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3aaababb : SqPack.T5.Geo12.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe8de48bd3dd29d.valid
theorem cents3aaababb : SqPack.T5.Geo12.Sdbe8de48bd3dd29d.fees.pass 14 35 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 14 35 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 14 35 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 14 35 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo12.S8d7f10e0b174a75e.fees.valid (1/128) (5/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7f10e0b174a75e.valid
theorem cents3aaabba : SqPack.T5.Geo12.S8d7f10e0b174a75e.fees.pass 14 35 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 14 35 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aaabbb : SqPack.T5.Geo12.S7bbba5ab83d1872f.fees.valid (1/128) (5/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbba5ab83d1872f.valid
theorem cents3aaabbb : SqPack.T5.Geo12.S7bbba5ab83d1872f.fees.pass 14 35 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 14 35 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 14 35 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 14 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 14 35 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 20 14 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[7,1,1],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo12.Sd73214cfb38a4b16.fees.valid (5/512) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73214cfb38a4b16.valid
theorem cents3aaba : SqPack.T5.Geo12.Sd73214cfb38a4b16.fees.pass 14 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 14 35 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaa : SqPack.T5.Geo12.Sfc263748dbf1e20d.fees.valid (5/512) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc263748dbf1e20d.valid
theorem cents3aabbaa : SqPack.T5.Geo12.Sfc263748dbf1e20d.fees.pass 14 35 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 14 35 (5/512) (7/512) r3aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with yr := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom3aabbaba : SqPack.T5.Geo12.S6acb8f23778b971f.fees.valid (5/512) (7/512) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acb8f23778b971f.valid
theorem cents3aabbaba : SqPack.T5.Geo12.S6acb8f23778b971f.fees.pass 14 35 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 14 35 (5/512) (7/512) r3aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with yl := r3aabbab.yl.mid r3aabbab.yr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,4,1,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.S01b02011816652bc.fees.valid (5/512) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b02011816652bc.valid
theorem cents3aabbabb : SqPack.T5.Geo12.S01b02011816652bc.fees.pass 14 35 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 14 35 (5/512) (7/512) r3aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 14 35 (5/512) (7/512) r3aabbab := cutY (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 14 35 (5/512) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[1,0,7,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Geo12.Sc17e8e7ca782fa2f.fees.valid (5/512) (7/512) r3aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17e8e7ca782fa2f.valid
theorem cents3aabbbaaa : SqPack.T5.Geo12.Sc17e8e7ca782fa2f.fees.pass 14 35 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 14 35 (5/512) (7/512) r3aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaab : SqPack.T5.Geo12.S1e397c88f5acb907.fees.valid (5/512) (7/512) r3aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e397c88f5acb907.valid
theorem cents3aabbbaab : SqPack.T5.Geo12.S1e397c88f5acb907.fees.pass 14 35 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 14 35 (5/512) (7/512) r3aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 14 35 (5/512) (7/512) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbab : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Geo12.S514d8f900c5b4044.fees.valid (5/512) (7/512) r3aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514d8f900c5b4044.valid
theorem cents3aabbbab : SqPack.T5.Geo12.S514d8f900c5b4044.fees.pass 14 35 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 14 35 (5/512) (7/512) r3aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 14 35 (5/512) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[1,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo12.Sd8b34bb8e2b8d14e.fees.valid (5/512) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b34bb8e2b8d14e.valid
theorem cents3aabbbb : SqPack.T5.Geo12.Sd8b34bb8e2b8d14e.fees.pass 14 35 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 14 35 (5/512) (7/512) r3aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 14 35 (5/512) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 14 35 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 14 35 (5/512) (7/512) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 20 14 35 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 20 14 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with xr := r3aba.xl.mid r3aba.xr}
noncomputable def hg3abaa : List (List ℕ) := [[7,1,1],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo12.Sb976ed2d014774fe.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb976ed2d014774fe.valid
theorem cents3abaa : SqPack.T5.Geo12.Sb976ed2d014774fe.fees.pass 14 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 14 35 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with xl := r3aba.xl.mid r3aba.xr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[3,3,0,1],[5,3,4],[3,2,6,0,0,0],[4,1,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3ababaa : SqPack.T5.Geo12.S69d8d6a4f8daf880.fees.valid (7/512) (1/64) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d8d6a4f8daf880.valid
theorem cents3ababaa : SqPack.T5.Geo12.S69d8d6a4f8daf880.fees.pass 14 35 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 14 35 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3abababa : SqPack.T5.Geo12.S555ff8d1a9b15a88.fees.valid (7/512) (1/64) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555ff8d1a9b15a88.valid
theorem cents3abababa : SqPack.T5.Geo12.S555ff8d1a9b15a88.fees.pass 14 35 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 14 35 (7/512) (1/64) r3abababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[4,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3abababb : SqPack.T5.Geo12.Sb9749d3b2d9bc248.fees.valid (7/512) (1/64) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9749d3b2d9bc248.valid
theorem cents3abababb : SqPack.T5.Geo12.Sb9749d3b2d9bc248.fees.pass 14 35 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 14 35 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 14 35 (7/512) (1/64) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 14 35 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3ababba : SqPack.T5.Geo12.S5bf208cc53f06a4c.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf208cc53f06a4c.valid
theorem cents3ababba : SqPack.T5.Geo12.S5bf208cc53f06a4c.fees.pass 14 35 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 14 35 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3ababbb : SqPack.T5.Geo12.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Geo12.S0a1437a6b3fccac6.fees.pass 14 35 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 14 35 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 14 35 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 14 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 14 35 (7/512) (1/64) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 14 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with xr := r3abb.xl.mid r3abb.xr}
noncomputable def hg3abba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[]]
theorem geom3abba : SqPack.T5.Geo12.Sd75643cc1a109441.fees.valid (1/64) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75643cc1a109441.valid
theorem cents3abba : SqPack.T5.Geo12.Sd75643cc1a109441.fees.pass 14 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 14 35 (1/64) (5/256) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.S9cf54e53ecdba41a.fees.valid (1/64) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf54e53ecdba41a.valid
theorem cents3abbbaa : SqPack.T5.Geo12.S9cf54e53ecdba41a.fees.pass 14 35 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 14 35 (1/64) (5/256) r3abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.Sb79b92ca3aa6e76d.fees.valid (1/64) (5/256) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79b92ca3aa6e76d.valid
theorem cents3abbbaba : SqPack.T5.Geo12.Sb79b92ca3aa6e76d.fees.pass 14 35 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 14 35 (1/64) (5/256) r3abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3abbbabb : SqPack.T5.Geo12.S1b4366a998e89686.fees.valid (1/64) (5/256) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4366a998e89686.valid
theorem cents3abbbabb : SqPack.T5.Geo12.S1b4366a998e89686.fees.pass 14 35 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 14 35 (1/64) (5/256) r3abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 14 35 (1/64) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 14 35 (1/64) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo12.Sd87ac290b4a56580.fees.valid (1/64) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87ac290b4a56580.valid
theorem cents3abbbba : SqPack.T5.Geo12.Sd87ac290b4a56580.fees.pass 14 35 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 14 35 (1/64) (5/256) r3abbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo12.Sbd70de1162234226.fees.valid (1/64) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd70de1162234226.valid
theorem cents3abbbbb : SqPack.T5.Geo12.Sbd70de1162234226.fees.pass 14 35 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 14 35 (1/64) (5/256) r3abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 14 35 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 14 35 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 14 35 (1/64) (5/256) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 14 35 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 14 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 14 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3baaa : SqPack.T5.Geo12.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Geo12.S1fb708737cc63a58.fees.pass 14 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 35 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,3,0,1,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.Scd80aa0277f5cc6d.fees.valid (5/256) (13/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd80aa0277f5cc6d.valid
theorem cents3baaba : SqPack.T5.Geo12.Scd80aa0277f5cc6d.fees.pass 14 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 14 35 (5/256) (13/512) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,4,1,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo12.S1d2c190cffe4ec2d.fees.valid (5/256) (13/512) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c190cffe4ec2d.valid
theorem cents3baabb : SqPack.T5.Geo12.S1d2c190cffe4ec2d.fees.pass 14 35 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 14 35 (5/256) (13/512) r3baabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 14 35 (5/256) (13/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 14 35 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,6],[5,8],[6,7,0,0],[4,1,3,3,1],[5,9,0,0],[4,7,1,1],[4,0,0,6,0,1],[4,2,5],[3,2,1,0,5],[1,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[],[],[6,1],[17],[16],[7,6],[9,0,0,0],[11,0,0,1],[3,3,1,0,0,0,0,3],[]]
theorem geom3babaa : SqPack.T5.Geo12.S35bf238c4e7ee056.fees.valid (5/256) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bf238c4e7ee056.valid
theorem cents3babaa : SqPack.T5.Geo12.S35bf238c4e7ee056.fees.pass 14 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 14 35 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[1,0,7,0,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,1,3,3,0,0],[3,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Geo12.Sa1cb72ebbad30e3a.fees.valid (5/256) (13/512) r3bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cb72ebbad30e3a.valid
theorem cents3bababaa : SqPack.T5.Geo12.Sa1cb72ebbad30e3a.fees.pass 14 35 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 14 35 (5/256) (13/512) r3bababaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0],[3,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababab : SqPack.T5.Geo12.S4145b387240fbb6a.fees.valid (5/256) (13/512) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4145b387240fbb6a.valid
theorem cents3bababab : SqPack.T5.Geo12.S4145b387240fbb6a.fees.pass 14 35 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 14 35 (5/256) (13/512) r3bababab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 14 35 (5/256) (13/512) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,7,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,1,0,0],[3,0,0,6,1,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababb : SqPack.T5.Geo12.Sbd0093d0da2d7c62.fees.valid (5/256) (13/512) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0093d0da2d7c62.valid
theorem cents3bababb : SqPack.T5.Geo12.Sbd0093d0da2d7c62.fees.pass 14 35 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 14 35 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 14 35 (5/256) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 14 35 (5/256) (13/512) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[1,0],[3,2,0,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Geo12.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Geo12.S48c01bb9570376e6.fees.pass 14 35 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 14 35 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 14 35 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 14 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 14 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2],[5,3,4],[3,2,6,0,0,0],[3,0,0,0,3,3,1],[4,0,9,0,0],[2,1,7,1,0,0],[4,0,0,6,0,1],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,3,0,0,0],[1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,2],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.pass 14 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 14 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,6,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S658e2f183929414e.fees.valid (13/512) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658e2f183929414e.valid
theorem cents3bbaba : SqPack.T5.Geo12.S658e2f183929414e.fees.pass 14 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 14 35 (13/512) (1/32) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,3,0,1,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,9,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[]]
theorem geom3bbabb : SqPack.T5.Geo12.Sce6f5c58ce574855.fees.valid (13/512) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6f5c58ce574855.valid
theorem cents3bbabb : SqPack.T5.Geo12.Sce6f5c58ce574855.fees.pass 14 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 14 35 (13/512) (1/32) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 14 35 (13/512) (1/32) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 14 35 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,7,0],[3,3,0,0,0],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.pass 14 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 14 35 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,3,1],[3,0,0,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo12.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Geo12.S65a8dcb0183d8be0.fees.pass 14 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 14 35 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 14 35 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 14 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 20 14 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 20 14 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 14 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut14N35B1

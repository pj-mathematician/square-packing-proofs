import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07225
import SqPack.T5.Geo12.P07226
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P09920
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10741
import SqPack.T5.Geo12.P10842
import SqPack.T5.Geo12.P11534
import SqPack.T5.Geo12.P11535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N55B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N55B1
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with yr := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Geo12.Sb1461eea53878138.fees.valid (7/512) (1/64) r3abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1461eea53878138.valid
theorem cents3abaaaaa : SqPack.T5.Geo12.Sb1461eea53878138.fees.pass 15 55 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 55 (7/512) (1/64) r3abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with yl := r3abaaaa.yl.mid r3abaaaa.yr}
noncomputable def hg3abaaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaab : List (List ℕ) := [[],[8,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaab : SqPack.T5.Geo12.Sa33f2a1970a7922d.fees.valid (7/512) (1/64) r3abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33f2a1970a7922d.valid
theorem cents3abaaaab : SqPack.T5.Geo12.Sa33f2a1970a7922d.fees.pass 15 55 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
theorem g3abaaaab : At table 15 55 (7/512) (1/64) r3abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
theorem g3abaaaa : At table 15 55 (7/512) (1/64) r3abaaaa := cutY (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[11],[9],[5,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaab : SqPack.T5.Geo12.S153a8d6b37792b6c.fees.valid (7/512) (1/64) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a8d6b37792b6c.valid
theorem cents3abaaab : SqPack.T5.Geo12.S153a8d6b37792b6c.fees.pass 15 55 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 15 55 (7/512) (1/64) r3abaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 15 55 (7/512) (1/64) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with yr := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def hg3abaabaa : List (List ℕ) := [[1,8,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaa : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabaa : SqPack.T5.Geo12.Sdbec4b8b0bbcadae.fees.valid (7/512) (1/64) r3abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbec4b8b0bbcadae.valid
theorem cents3abaabaa : SqPack.T5.Geo12.Sdbec4b8b0bbcadae.fees.pass 15 55 (select hg3abaabaa hw) (select vg3abaabaa vw) = true := by decide +kernel
theorem g3abaabaa : At table 15 55 (7/512) (1/64) r3abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaa hg3abaabaa vg3abaabaa cents3abaabaa
noncomputable def r3abaabab : Panel := {r3abaaba with yl := r3abaaba.yl.mid r3abaaba.yr}
noncomputable def r3abaababa : Panel := {r3abaabab with yr := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def hg3abaababa : List (List ℕ) := [[1,8,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababa : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababa : SqPack.T5.Geo12.S4cf7d7caba19b120.fees.valid (7/512) (1/64) r3abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf7d7caba19b120.valid
theorem cents3abaababa : SqPack.T5.Geo12.S4cf7d7caba19b120.fees.pass 15 55 (select hg3abaababa hw) (select vg3abaababa vw) = true := by decide +kernel
theorem g3abaababa : At table 15 55 (7/512) (1/64) r3abaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaababa hg3abaababa vg3abaababa cents3abaababa
noncomputable def r3abaababb : Panel := {r3abaabab with yl := r3abaabab.yl.mid r3abaabab.yr}
noncomputable def r3abaababba : Panel := {r3abaababb with xr := r3abaababb.xl.mid r3abaababb.xr}
noncomputable def hg3abaababba : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababba : List (List ℕ) := [[],[11,0],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababba : SqPack.T5.Geo12.Sc28a005bdb411379.fees.valid (7/512) (1/64) r3abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28a005bdb411379.valid
theorem cents3abaababba : SqPack.T5.Geo12.Sc28a005bdb411379.fees.pass 15 55 (select hg3abaababba hw) (select vg3abaababba vw) = true := by decide +kernel
theorem g3abaababba : At table 15 55 (7/512) (1/64) r3abaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaababba hg3abaababba vg3abaababba cents3abaababba
noncomputable def r3abaababbb : Panel := {r3abaababb with xl := r3abaababb.xl.mid r3abaababb.xr}
noncomputable def hg3abaababbb : List (List ℕ) := [[1,8,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaababbb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaababbb : SqPack.T5.Geo12.Scaafac6ee6b9dba0.fees.valid (7/512) (1/64) r3abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaafac6ee6b9dba0.valid
theorem cents3abaababbb : SqPack.T5.Geo12.Scaafac6ee6b9dba0.fees.pass 15 55 (select hg3abaababbb hw) (select vg3abaababbb vw) = true := by decide +kernel
theorem g3abaababbb : At table 15 55 (7/512) (1/64) r3abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaababbb hg3abaababbb vg3abaababbb cents3abaababbb
theorem g3abaababb : At table 15 55 (7/512) (1/64) r3abaababb := cutX (region := r3abaababb) g3abaababba g3abaababbb
theorem g3abaabab : At table 15 55 (7/512) (1/64) r3abaabab := cutY (region := r3abaabab) g3abaababa g3abaababb
theorem g3abaaba : At table 15 55 (7/512) (1/64) r3abaaba := cutY (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def hg3abaabb : List (List ℕ) := [[0,0,8,0,0,0,0],[9,1,0,0],[4,4,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabb : List (List ℕ) := [[],[2,5,2,0],[9],[4,0,4,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaabb : SqPack.T5.Geo12.Sda2ce3706150c280.fees.valid (7/512) (1/64) r3abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2ce3706150c280.valid
theorem cents3abaabb : SqPack.T5.Geo12.Sda2ce3706150c280.fees.pass 15 55 (select hg3abaabb hw) (select vg3abaabb vw) = true := by decide +kernel
theorem g3abaabb : At table 15 55 (7/512) (1/64) r3abaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abaabb hg3abaabb vg3abaabb cents3abaabb
theorem g3abaab : At table 15 55 (7/512) (1/64) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 55 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Geo12.S69fecef759664047.fees.valid (7/512) (1/64) r3ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fecef759664047.valid
theorem cents3ababaaa : SqPack.T5.Geo12.S69fecef759664047.fees.pass 15 55 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 15 55 (7/512) (1/64) r3ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaaba : List (List ℕ) := [[0,0,7,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaba : List (List ℕ) := [[],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaba : SqPack.T5.Geo12.S08afbeb7970d915f.fees.valid (7/512) (1/64) r3ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08afbeb7970d915f.valid
theorem cents3ababaaba : SqPack.T5.Geo12.S08afbeb7970d915f.fees.pass 15 55 (select hg3ababaaba hw) (select vg3ababaaba vw) = true := by decide +kernel
theorem g3ababaaba : At table 15 55 (7/512) (1/64) r3ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaba hg3ababaaba vg3ababaaba cents3ababaaba
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaabb : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabb : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabb : SqPack.T5.Geo12.S6f6736cfdf8e2a8b.fees.valid (7/512) (1/64) r3ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6736cfdf8e2a8b.valid
theorem cents3ababaabb : SqPack.T5.Geo12.S6f6736cfdf8e2a8b.fees.pass 15 55 (select hg3ababaabb hw) (select vg3ababaabb vw) = true := by decide +kernel
theorem g3ababaabb : At table 15 55 (7/512) (1/64) r3ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabb hg3ababaabb vg3ababaabb cents3ababaabb
theorem g3ababaab : At table 15 55 (7/512) (1/64) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 55 (7/512) (1/64) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def hg3abababa : List (List ℕ) := [[1,8],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Geo12.Sd937c1de9a1a9764.fees.valid (7/512) (1/64) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd937c1de9a1a9764.valid
theorem cents3abababa : SqPack.T5.Geo12.Sd937c1de9a1a9764.fees.pass 15 55 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 15 55 (7/512) (1/64) r3abababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def hg3abababb : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Geo12.S78d08c79018a7501.fees.valid (7/512) (1/64) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d08c79018a7501.valid
theorem cents3abababb : SqPack.T5.Geo12.S78d08c79018a7501.fees.pass 15 55 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 55 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 55 (7/512) (1/64) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 55 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[0,0,8],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo12.S19c5f6544b52d89b.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c5f6544b52d89b.valid
theorem cents3ababba : SqPack.T5.Geo12.S19c5f6544b52d89b.fees.pass 15 55 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 15 55 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[1],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo12.S3f7701c3d1693ad8.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7701c3d1693ad8.valid
theorem cents3ababbb : SqPack.T5.Geo12.S3f7701c3d1693ad8.fees.pass 15 55 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 15 55 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 15 55 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 55 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 55 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 20 15 55 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with xr := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[0,0,8,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Geo12.See23a79762ecd819.fees.valid (1/64) (5/256) r3abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See23a79762ecd819.valid
theorem cents3abbaaaa : SqPack.T5.Geo12.See23a79762ecd819.fees.pass 15 55 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 55 (1/64) (5/256) r3abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with xl := r3abbaaa.xl.mid r3abbaaa.xr}
noncomputable def hg3abbaaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Geo12.S120be01c019cda06.fees.valid (1/64) (5/256) r3abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120be01c019cda06.valid
theorem cents3abbaaab : SqPack.T5.Geo12.S120be01c019cda06.fees.pass 15 55 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 15 55 (1/64) (5/256) r3abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 15 55 (1/64) (5/256) r3abbaaa := cutX (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaab : List (List ℕ) := [[0,0,8,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaab : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaab : SqPack.T5.Geo12.S87e1abbf14e76cfa.fees.valid (1/64) (5/256) r3abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e1abbf14e76cfa.valid
theorem cents3abbaab : SqPack.T5.Geo12.S87e1abbf14e76cfa.fees.pass 15 55 (select hg3abbaab hw) (select vg3abbaab vw) = true := by decide +kernel
theorem g3abbaab : At table 15 55 (1/64) (5/256) r3abbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbaab hg3abbaab vg3abbaab cents3abbaab
theorem g3abbaa : At table 15 55 (1/64) (5/256) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[1,8,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[11],[9],[5,4,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Geo12.S1be04c7971744cdf.fees.valid (1/64) (5/256) r3abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be04c7971744cdf.valid
theorem cents3abbabaa : SqPack.T5.Geo12.S1be04c7971744cdf.fees.pass 15 55 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 15 55 (1/64) (5/256) r3abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababa : List (List ℕ) := [[1,8,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababa : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababa : SqPack.T5.Geo12.Se3510e60ffc69c59.fees.valid (1/64) (5/256) r3abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3510e60ffc69c59.valid
theorem cents3abbababa : SqPack.T5.Geo12.Se3510e60ffc69c59.fees.pass 15 55 (select hg3abbababa hw) (select vg3abbababa vw) = true := by decide +kernel
theorem g3abbababa : At table 15 55 (1/64) (5/256) r3abbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbababa hg3abbababa vg3abbababa cents3abbababa
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababba : Panel := {r3abbababb with yr := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababba : List (List ℕ) := [[0,0,8,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababba : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababba : SqPack.T5.Geo12.S33f8680d7a8e5f72.fees.valid (1/64) (5/256) r3abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f8680d7a8e5f72.valid
theorem cents3abbababba : SqPack.T5.Geo12.S33f8680d7a8e5f72.fees.pass 15 55 (select hg3abbababba hw) (select vg3abbababba vw) = true := by decide +kernel
theorem g3abbababba : At table 15 55 (1/64) (5/256) r3abbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbababba hg3abbababba vg3abbababba cents3abbababba
noncomputable def r3abbababbb : Panel := {r3abbababb with yl := r3abbababb.yl.mid r3abbababb.yr}
noncomputable def hg3abbababbb : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababbb : List (List ℕ) := [[],[11,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbababbb : SqPack.T5.Geo12.S3745157df8ec82bd.fees.valid (1/64) (5/256) r3abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3745157df8ec82bd.valid
theorem cents3abbababbb : SqPack.T5.Geo12.S3745157df8ec82bd.fees.pass 15 55 (select hg3abbababbb hw) (select vg3abbababbb vw) = true := by decide +kernel
theorem g3abbababbb : At table 15 55 (1/64) (5/256) r3abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbababbb hg3abbababbb vg3abbababbb cents3abbababbb
theorem g3abbababb : At table 15 55 (1/64) (5/256) r3abbababb := cutY (region := r3abbababb) g3abbababba g3abbababbb
theorem g3abbabab : At table 15 55 (1/64) (5/256) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 55 (1/64) (5/256) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[0,0,8,0,0,0,0],[9,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Geo12.S424a79c2ff97f58e.fees.valid (1/64) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424a79c2ff97f58e.valid
theorem cents3abbabb : SqPack.T5.Geo12.S424a79c2ff97f58e.fees.pass 15 55 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 15 55 (1/64) (5/256) r3abbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 15 55 (1/64) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 55 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with xr := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[1,8,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Geo12.S19b530b4f4619466.fees.valid (1/64) (5/256) r3abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b530b4f4619466.valid
theorem cents3abbbaaa : SqPack.T5.Geo12.S19b530b4f4619466.fees.pass 15 55 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 15 55 (1/64) (5/256) r3abbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with xl := r3abbbaa.xl.mid r3abbbaa.xr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with yr := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def hg3abbbaaba : List (List ℕ) := [[0,0,7,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaba : List (List ℕ) := [[],[2,5,1,0,0,0],[3,5],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaba : SqPack.T5.Geo12.Se5a6fb516372cccf.fees.valid (1/64) (5/256) r3abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a6fb516372cccf.valid
theorem cents3abbbaaba : SqPack.T5.Geo12.Se5a6fb516372cccf.fees.pass 15 55 (select hg3abbbaaba hw) (select vg3abbbaaba vw) = true := by decide +kernel
theorem g3abbbaaba : At table 15 55 (1/64) (5/256) r3abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaba hg3abbbaaba vg3abbbaaba cents3abbbaaba
noncomputable def r3abbbaabb : Panel := {r3abbbaab with yl := r3abbbaab.yl.mid r3abbbaab.yr}
noncomputable def hg3abbbaabb : List (List ℕ) := [[1,8,0],[9,2,0],[9,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabb : List (List ℕ) := [[],[11],[9],[10,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabb : SqPack.T5.Geo12.S480f6bda405047a2.fees.valid (1/64) (5/256) r3abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480f6bda405047a2.valid
theorem cents3abbbaabb : SqPack.T5.Geo12.S480f6bda405047a2.fees.pass 15 55 (select hg3abbbaabb hw) (select vg3abbbaabb vw) = true := by decide +kernel
theorem g3abbbaabb : At table 15 55 (1/64) (5/256) r3abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabb hg3abbbaabb vg3abbbaabb cents3abbbaabb
theorem g3abbbaab : At table 15 55 (1/64) (5/256) r3abbbaab := cutY (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 15 55 (1/64) (5/256) r3abbbaa := cutX (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbaba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[13,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.S4561e32f8b975e22.fees.valid (1/64) (5/256) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4561e32f8b975e22.valid
theorem cents3abbbaba : SqPack.T5.Geo12.S4561e32f8b975e22.fees.pass 15 55 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 15 55 (1/64) (5/256) r3abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def hg3abbbabb : List (List ℕ) := [[1,8,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabb : List (List ℕ) := [[],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[13,0,1,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabb : SqPack.T5.Geo12.S71dbd84c17cad427.fees.valid (1/64) (5/256) r3abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dbd84c17cad427.valid
theorem cents3abbbabb : SqPack.T5.Geo12.S71dbd84c17cad427.fees.pass 15 55 (select hg3abbbabb hw) (select vg3abbbabb vw) = true := by decide +kernel
theorem g3abbbabb : At table 15 55 (1/64) (5/256) r3abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabb hg3abbbabb vg3abbbabb cents3abbbabb
theorem g3abbbab : At table 15 55 (1/64) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 55 (1/64) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.S97a331a2594cfdcf.fees.valid (1/64) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a331a2594cfdcf.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.S97a331a2594cfdcf.fees.pass 15 55 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 15 55 (1/64) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[0,0,8],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.Sc8a6b10392047bd1.fees.valid (1/64) (5/256) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a6b10392047bd1.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.Sc8a6b10392047bd1.fees.pass 15 55 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 55 (1/64) (5/256) r3abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.S32a3e1b1d71cdbba.fees.valid (1/64) (5/256) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a3e1b1d71cdbba.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.S32a3e1b1d71cdbba.fees.pass 15 55 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 55 (1/64) (5/256) r3abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 55 (1/64) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 55 (1/64) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo12.S7ae27e1f9b31d24e.fees.valid (1/64) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae27e1f9b31d24e.valid
theorem cents3abbbbb : SqPack.T5.Geo12.S7ae27e1f9b31d24e.fees.pass 15 55 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 15 55 (1/64) (5/256) r3abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 15 55 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 55 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 15 55 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 20 15 55 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 20 15 55 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell20.Cut15N55B1

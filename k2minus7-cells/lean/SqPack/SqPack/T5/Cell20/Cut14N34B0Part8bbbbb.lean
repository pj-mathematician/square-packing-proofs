import SqPack.T5.Geo12.P06765
import SqPack.T5.Geo12.P06766
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10244
import SqPack.T5.Geo12.P10494
import SqPack.T5.Geo12.P10565
import SqPack.T5.Geo12.P10566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[5,3,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo12.S43a6964d3807c692.fees.pass 14 34 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 14 34 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Geo12.S891bcba2df14ace6.fees.valid (3/512) (1/128) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891bcba2df14ace6.valid
theorem cents8bbbbbaab : SqPack.T5.Geo12.S891bcba2df14ace6.fees.pass 14 34 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 14 34 (3/512) (1/128) r8bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.valid (3/512) (1/128) r8bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da45ff0014c0c00.valid
theorem cents8bbbbbabaa : SqPack.T5.Geo12.S2da45ff0014c0c00.fees.pass 14 34 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 34 (3/512) (1/128) r8bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with xr := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[3,3,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[3,0,0]]
theorem geom8bbbbbababa : SqPack.T5.Geo12.S800caf2169b1eca7.fees.valid (3/512) (1/128) r8bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800caf2169b1eca7.valid
theorem cents8bbbbbababa : SqPack.T5.Geo12.S800caf2169b1eca7.fees.pass 14 34 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 14 34 (3/512) (1/128) r8bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with xl := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with yr := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with xr := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbababbaa : SqPack.T5.Geo12.S4f47d6b3ee9c5371.fees.valid (3/512) (1/128) r8bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f47d6b3ee9c5371.valid
theorem cents8bbbbbababbaa : SqPack.T5.Geo12.S4f47d6b3ee9c5371.fees.pass 14 34 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 14 34 (3/512) (1/128) r8bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with xl := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def hg8bbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5]]
theorem geom8bbbbbababbab : SqPack.T5.Geo12.Sb9c47ae1fdb40e09.fees.valid (3/512) (1/128) r8bbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c47ae1fdb40e09.valid
theorem cents8bbbbbababbab : SqPack.T5.Geo12.Sb9c47ae1fdb40e09.fees.pass 14 34 (select hg8bbbbbababbab hw) (select vg8bbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbababbab : At table 14 34 (3/512) (1/128) r8bbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbab hg8bbbbbababbab vg8bbbbbababbab cents8bbbbbababbab
theorem g8bbbbbababba : At table 14 34 (3/512) (1/128) r8bbbbbababba := cutX (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with yl := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with xr := r8bbbbbababbb.xl.mid r8bbbbbababbb.xr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,1],[5,8,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbbababbba : SqPack.T5.Geo12.S701ec43352e136fa.fees.valid (3/512) (1/128) r8bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701ec43352e136fa.valid
theorem cents8bbbbbababbba : SqPack.T5.Geo12.S701ec43352e136fa.fees.pass 14 34 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 14 34 (3/512) (1/128) r8bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with xl := r8bbbbbababbb.xl.mid r8bbbbbababbb.xr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5]]
theorem geom8bbbbbababbbb : SqPack.T5.Geo12.S730b66b8c55aaf0b.fees.valid (3/512) (1/128) r8bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730b66b8c55aaf0b.valid
theorem cents8bbbbbababbbb : SqPack.T5.Geo12.S730b66b8c55aaf0b.fees.pass 14 34 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 14 34 (3/512) (1/128) r8bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 14 34 (3/512) (1/128) r8bbbbbababbb := cutX (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 14 34 (3/512) (1/128) r8bbbbbababb := cutY (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 14 34 (3/512) (1/128) r8bbbbbabab := cutX (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 14 34 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,2,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Geo12.Sc53ce0c7d61d9b60.fees.valid (3/512) (1/128) r8bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ce0c7d61d9b60.valid
theorem cents8bbbbbabba : SqPack.T5.Geo12.Sc53ce0c7d61d9b60.fees.pass 14 34 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 34 (3/512) (1/128) r8bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Geo12.S7cb99352bb159d5d.fees.pass 14 34 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 14 34 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 14 34 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 34 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbaa : SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.fees.valid (3/512) (1/128) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo12.Se3c0b4cc4c9e2f69.fees.pass 14 34 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[1,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.valid (3/512) (1/128) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eeae4aee1771962.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.S5eeae4aee1771962.fees.pass 14 34 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[9],[2,3,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Geo12.Sfae57c4208a271d8.fees.valid (3/512) (1/128) r8bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae57c4208a271d8.valid
theorem cents8bbbbbbbaa : SqPack.T5.Geo12.Sfae57c4208a271d8.fees.pass 14 34 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[2,2,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Geo12.Sb8d338c80111a2e3.fees.pass 14 34 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.valid (3/512) (1/128) r8bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3e31fb1ae02167.valid
theorem cents8bbbbbbbba : SqPack.T5.Geo12.S7c3e31fb1ae02167.fees.pass 14 34 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with yr := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with xr := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def r8bbbbbbbbbaaaa : Panel := {r8bbbbbbbbbaaa with yr := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbbaaaaa : Panel := {r8bbbbbbbbbaaaa with xr := r8bbbbbbbbbaaaa.xl.mid r8bbbbbbbbbaaaa.xr}
noncomputable def hg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,3,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaaa : SqPack.T5.Geo12.S5c99fc4ab08e69f7.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c99fc4ab08e69f7.valid
theorem cents8bbbbbbbbbaaaaa : SqPack.T5.Geo12.S5c99fc4ab08e69f7.fees.pass 14 34 (select hg8bbbbbbbbbaaaaa hw) (select vg8bbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaaa hg8bbbbbbbbbaaaaa vg8bbbbbbbbbaaaaa cents8bbbbbbbbbaaaaa
noncomputable def r8bbbbbbbbbaaaab : Panel := {r8bbbbbbbbbaaaa with xl := r8bbbbbbbbbaaaa.xl.mid r8bbbbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbbbaaaaba : Panel := {r8bbbbbbbbbaaaab with yr := r8bbbbbbbbbaaaab.yl.mid r8bbbbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaaba : SqPack.T5.Geo12.Sd74942e65806a63d.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74942e65806a63d.valid
theorem cents8bbbbbbbbbaaaaba : SqPack.T5.Geo12.Sd74942e65806a63d.fees.pass 14 34 (select hg8bbbbbbbbbaaaaba hw) (select vg8bbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaaba hg8bbbbbbbbbaaaaba vg8bbbbbbbbbaaaaba cents8bbbbbbbbbaaaaba
noncomputable def r8bbbbbbbbbaaaabb : Panel := {r8bbbbbbbbbaaaab with yl := r8bbbbbbbbbaaaab.yl.mid r8bbbbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbbbaaaabba : Panel := {r8bbbbbbbbbaaaabb with xr := r8bbbbbbbbbaaaabb.xl.mid r8bbbbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaabba : SqPack.T5.Geo12.S8968792972eb6e2b.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968792972eb6e2b.valid
theorem cents8bbbbbbbbbaaaabba : SqPack.T5.Geo12.S8968792972eb6e2b.fees.pass 14 34 (select hg8bbbbbbbbbaaaabba hw) (select vg8bbbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaabba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaabba hg8bbbbbbbbbaaaabba vg8bbbbbbbbbaaaabba cents8bbbbbbbbbaaaabba
noncomputable def r8bbbbbbbbbaaaabbb : Panel := {r8bbbbbbbbbaaaabb with xl := r8bbbbbbbbbaaaabb.xl.mid r8bbbbbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaabbb : SqPack.T5.Geo12.Se6e38233b7f12648.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e38233b7f12648.valid
theorem cents8bbbbbbbbbaaaabbb : SqPack.T5.Geo12.Se6e38233b7f12648.fees.pass 14 34 (select hg8bbbbbbbbbaaaabbb hw) (select vg8bbbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaabbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaabbb hg8bbbbbbbbbaaaabbb vg8bbbbbbbbbaaaabbb cents8bbbbbbbbbaaaabbb
theorem g8bbbbbbbbbaaaabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaabb := cutX (region := r8bbbbbbbbbaaaabb) g8bbbbbbbbbaaaabba g8bbbbbbbbbaaaabbb
theorem g8bbbbbbbbbaaaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaab := cutY (region := r8bbbbbbbbbaaaab) g8bbbbbbbbbaaaaba g8bbbbbbbbbaaaabb
theorem g8bbbbbbbbbaaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaa := cutX (region := r8bbbbbbbbbaaaa) g8bbbbbbbbbaaaaa g8bbbbbbbbbaaaab
noncomputable def r8bbbbbbbbbaaab : Panel := {r8bbbbbbbbbaaa with yl := r8bbbbbbbbbaaa.yl.mid r8bbbbbbbbbaaa.yr}
noncomputable def r8bbbbbbbbbaaaba : Panel := {r8bbbbbbbbbaaab with xr := r8bbbbbbbbbaaab.xl.mid r8bbbbbbbbbaaab.xr}
noncomputable def hg8bbbbbbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaaba : SqPack.T5.Geo12.S2d50cff749e67531.fees.valid (3/512) (1/128) r8bbbbbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d50cff749e67531.valid
theorem cents8bbbbbbbbbaaaba : SqPack.T5.Geo12.S2d50cff749e67531.fees.pass 14 34 (select hg8bbbbbbbbbaaaba hw) (select vg8bbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaaba hg8bbbbbbbbbaaaba vg8bbbbbbbbbaaaba cents8bbbbbbbbbaaaba
noncomputable def r8bbbbbbbbbaaabb : Panel := {r8bbbbbbbbbaaab with xl := r8bbbbbbbbbaaab.xl.mid r8bbbbbbbbbaaab.xr}
noncomputable def r8bbbbbbbbbaaabba : Panel := {r8bbbbbbbbbaaabb with yr := r8bbbbbbbbbaaabb.yl.mid r8bbbbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbbbaaabbaa : Panel := {r8bbbbbbbbbaaabba with xr := r8bbbbbbbbbaaabba.xl.mid r8bbbbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaabbaa : SqPack.T5.Geo12.S1a3402a0a36a1978.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3402a0a36a1978.valid
theorem cents8bbbbbbbbbaaabbaa : SqPack.T5.Geo12.S1a3402a0a36a1978.fees.pass 14 34 (select hg8bbbbbbbbbaaabbaa hw) (select vg8bbbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbaa hg8bbbbbbbbbaaabbaa vg8bbbbbbbbbaaabbaa cents8bbbbbbbbbaaabbaa
noncomputable def r8bbbbbbbbbaaabbab : Panel := {r8bbbbbbbbbaaabba with xl := r8bbbbbbbbbaaabba.xl.mid r8bbbbbbbbbaaabba.xr}
noncomputable def hg8bbbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaaabbab : SqPack.T5.Geo12.S354816020b3d1e95.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354816020b3d1e95.valid
theorem cents8bbbbbbbbbaaabbab : SqPack.T5.Geo12.S354816020b3d1e95.fees.pass 14 34 (select hg8bbbbbbbbbaaabbab hw) (select vg8bbbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbab hg8bbbbbbbbbaaabbab vg8bbbbbbbbbaaabbab cents8bbbbbbbbbaaabbab
theorem g8bbbbbbbbbaaabba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabba := cutX (region := r8bbbbbbbbbaaabba) g8bbbbbbbbbaaabbaa g8bbbbbbbbbaaabbab
noncomputable def r8bbbbbbbbbaaabbb : Panel := {r8bbbbbbbbbaaabb with yl := r8bbbbbbbbbaaabb.yl.mid r8bbbbbbbbbaaabb.yr}
noncomputable def r8bbbbbbbbbaaabbba : Panel := {r8bbbbbbbbbaaabbb with xr := r8bbbbbbbbbaaabbb.xl.mid r8bbbbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbaaabbba : SqPack.T5.Geo12.S653e874bd0fc6c6c.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653e874bd0fc6c6c.valid
theorem cents8bbbbbbbbbaaabbba : SqPack.T5.Geo12.S653e874bd0fc6c6c.fees.pass 14 34 (select hg8bbbbbbbbbaaabbba hw) (select vg8bbbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbba hg8bbbbbbbbbaaabbba vg8bbbbbbbbbaaabbba cents8bbbbbbbbbaaabbba
noncomputable def r8bbbbbbbbbaaabbbb : Panel := {r8bbbbbbbbbaaabbb with xl := r8bbbbbbbbbaaabbb.xl.mid r8bbbbbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbaaabbbb : SqPack.T5.Geo12.S34ed1d6c80aa77a1.fees.valid (3/512) (1/128) r8bbbbbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed1d6c80aa77a1.valid
theorem cents8bbbbbbbbbaaabbbb : SqPack.T5.Geo12.S34ed1d6c80aa77a1.fees.pass 14 34 (select hg8bbbbbbbbbaaabbbb hw) (select vg8bbbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaabbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaabbbb hg8bbbbbbbbbaaabbbb vg8bbbbbbbbbaaabbbb cents8bbbbbbbbbaaabbbb
theorem g8bbbbbbbbbaaabbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabbb := cutX (region := r8bbbbbbbbbaaabbb) g8bbbbbbbbbaaabbba g8bbbbbbbbbaaabbbb
theorem g8bbbbbbbbbaaabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaabb := cutY (region := r8bbbbbbbbbaaabb) g8bbbbbbbbbaaabba g8bbbbbbbbbaaabbb
theorem g8bbbbbbbbbaaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaab := cutX (region := r8bbbbbbbbbaaab) g8bbbbbbbbbaaaba g8bbbbbbbbbaaabb
theorem g8bbbbbbbbbaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaaa := cutY (region := r8bbbbbbbbbaaa) g8bbbbbbbbbaaaa g8bbbbbbbbbaaab
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with xl := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,3,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.S5648b4f0c8cd1d88.fees.valid (3/512) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5648b4f0c8cd1d88.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.S5648b4f0c8cd1d88.fees.pass 14 34 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaa := cutX (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with yl := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaba : Panel := {r8bbbbbbbbbab with xr := r8bbbbbbbbbab.xl.mid r8bbbbbbbbbab.xr}
noncomputable def r8bbbbbbbbbabaa : Panel := {r8bbbbbbbbbaba with yr := r8bbbbbbbbbaba.yl.mid r8bbbbbbbbbaba.yr}
noncomputable def r8bbbbbbbbbabaaa : Panel := {r8bbbbbbbbbabaa with xr := r8bbbbbbbbbabaa.xl.mid r8bbbbbbbbbabaa.xr}
noncomputable def hg8bbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaaa : SqPack.T5.Geo12.Sc86abfc938210ac9.fees.valid (3/512) (1/128) r8bbbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86abfc938210ac9.valid
theorem cents8bbbbbbbbbabaaa : SqPack.T5.Geo12.Sc86abfc938210ac9.fees.pass 14 34 (select hg8bbbbbbbbbabaaa hw) (select vg8bbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaaa hg8bbbbbbbbbabaaa vg8bbbbbbbbbabaaa cents8bbbbbbbbbabaaa
noncomputable def r8bbbbbbbbbabaab : Panel := {r8bbbbbbbbbabaa with xl := r8bbbbbbbbbabaa.xl.mid r8bbbbbbbbbabaa.xr}
noncomputable def r8bbbbbbbbbabaaba : Panel := {r8bbbbbbbbbabaab with yr := r8bbbbbbbbbabaab.yl.mid r8bbbbbbbbbabaab.yr}
noncomputable def r8bbbbbbbbbabaabaa : Panel := {r8bbbbbbbbbabaaba with xr := r8bbbbbbbbbabaaba.xl.mid r8bbbbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaabaa : SqPack.T5.Geo12.S70a49994ebaaa462.fees.valid (3/512) (1/128) r8bbbbbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a49994ebaaa462.valid
theorem cents8bbbbbbbbbabaabaa : SqPack.T5.Geo12.S70a49994ebaaa462.fees.pass 14 34 (select hg8bbbbbbbbbabaabaa hw) (select vg8bbbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaabaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaabaa hg8bbbbbbbbbabaabaa vg8bbbbbbbbbabaabaa cents8bbbbbbbbbabaabaa
noncomputable def r8bbbbbbbbbabaabab : Panel := {r8bbbbbbbbbabaaba with xl := r8bbbbbbbbbabaaba.xl.mid r8bbbbbbbbbabaaba.xr}
noncomputable def hg8bbbbbbbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaabab : SqPack.T5.Geo12.S0b62b5e8d35e16a9.fees.valid (3/512) (1/128) r8bbbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b62b5e8d35e16a9.valid
theorem cents8bbbbbbbbbabaabab : SqPack.T5.Geo12.S0b62b5e8d35e16a9.fees.pass 14 34 (select hg8bbbbbbbbbabaabab hw) (select vg8bbbbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaabab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaabab hg8bbbbbbbbbabaabab vg8bbbbbbbbbabaabab cents8bbbbbbbbbabaabab
theorem g8bbbbbbbbbabaaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaaba := cutX (region := r8bbbbbbbbbabaaba) g8bbbbbbbbbabaabaa g8bbbbbbbbbabaabab
noncomputable def r8bbbbbbbbbabaabb : Panel := {r8bbbbbbbbbabaab with yl := r8bbbbbbbbbabaab.yl.mid r8bbbbbbbbbabaab.yr}
noncomputable def r8bbbbbbbbbabaabba : Panel := {r8bbbbbbbbbabaabb with xr := r8bbbbbbbbbabaabb.xl.mid r8bbbbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaabba : SqPack.T5.Geo12.Se0c8bcf2c548ed04.fees.valid (3/512) (1/128) r8bbbbbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c8bcf2c548ed04.valid
theorem cents8bbbbbbbbbabaabba : SqPack.T5.Geo12.Se0c8bcf2c548ed04.fees.pass 14 34 (select hg8bbbbbbbbbabaabba hw) (select vg8bbbbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaabba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaabba hg8bbbbbbbbbabaabba vg8bbbbbbbbbabaabba cents8bbbbbbbbbabaabba
noncomputable def r8bbbbbbbbbabaabbb : Panel := {r8bbbbbbbbbabaabb with xl := r8bbbbbbbbbabaabb.xl.mid r8bbbbbbbbbabaabb.xr}
noncomputable def hg8bbbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabaabbb : SqPack.T5.Geo12.S7a9ae9a78c24ab1e.fees.valid (3/512) (1/128) r8bbbbbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9ae9a78c24ab1e.valid
theorem cents8bbbbbbbbbabaabbb : SqPack.T5.Geo12.S7a9ae9a78c24ab1e.fees.pass 14 34 (select hg8bbbbbbbbbabaabbb hw) (select vg8bbbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabaabbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabaabbb hg8bbbbbbbbbabaabbb vg8bbbbbbbbbabaabbb cents8bbbbbbbbbabaabbb
theorem g8bbbbbbbbbabaabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaabb := cutX (region := r8bbbbbbbbbabaabb) g8bbbbbbbbbabaabba g8bbbbbbbbbabaabbb
theorem g8bbbbbbbbbabaab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaab := cutY (region := r8bbbbbbbbbabaab) g8bbbbbbbbbabaaba g8bbbbbbbbbabaabb
theorem g8bbbbbbbbbabaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabaa := cutX (region := r8bbbbbbbbbabaa) g8bbbbbbbbbabaaa g8bbbbbbbbbabaab
noncomputable def r8bbbbbbbbbabab : Panel := {r8bbbbbbbbbaba with yl := r8bbbbbbbbbaba.yl.mid r8bbbbbbbbbaba.yr}
noncomputable def r8bbbbbbbbbababa : Panel := {r8bbbbbbbbbabab with xr := r8bbbbbbbbbabab.xl.mid r8bbbbbbbbbabab.xr}
noncomputable def hg8bbbbbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbababa : SqPack.T5.Geo12.S99863749def26e34.fees.valid (3/512) (1/128) r8bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99863749def26e34.valid
theorem cents8bbbbbbbbbababa : SqPack.T5.Geo12.S99863749def26e34.fees.pass 14 34 (select hg8bbbbbbbbbababa hw) (select vg8bbbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababa hg8bbbbbbbbbababa vg8bbbbbbbbbababa cents8bbbbbbbbbababa
noncomputable def r8bbbbbbbbbababb : Panel := {r8bbbbbbbbbabab with xl := r8bbbbbbbbbabab.xl.mid r8bbbbbbbbbabab.xr}
noncomputable def r8bbbbbbbbbababba : Panel := {r8bbbbbbbbbababb with yr := r8bbbbbbbbbababb.yl.mid r8bbbbbbbbbababb.yr}
noncomputable def r8bbbbbbbbbababbaa : Panel := {r8bbbbbbbbbababba with xr := r8bbbbbbbbbababba.xl.mid r8bbbbbbbbbababba.xr}
noncomputable def hg8bbbbbbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[4,0,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbbbbbababbaa : SqPack.T5.Geo12.S5f001bc2df848bad.fees.valid (3/512) (1/128) r8bbbbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f001bc2df848bad.valid
theorem cents8bbbbbbbbbababbaa : SqPack.T5.Geo12.S5f001bc2df848bad.fees.pass 14 34 (select hg8bbbbbbbbbababbaa hw) (select vg8bbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbaa : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbaa hg8bbbbbbbbbababbaa vg8bbbbbbbbbababbaa cents8bbbbbbbbbababbaa
noncomputable def r8bbbbbbbbbababbab : Panel := {r8bbbbbbbbbababba with xl := r8bbbbbbbbbababba.xl.mid r8bbbbbbbbbababba.xr}
noncomputable def hg8bbbbbbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbababbab : SqPack.T5.Geo12.S3acc1576b0d5da14.fees.valid (3/512) (1/128) r8bbbbbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acc1576b0d5da14.valid
theorem cents8bbbbbbbbbababbab : SqPack.T5.Geo12.S3acc1576b0d5da14.fees.pass 14 34 (select hg8bbbbbbbbbababbab hw) (select vg8bbbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbab hg8bbbbbbbbbababbab vg8bbbbbbbbbababbab cents8bbbbbbbbbababbab
theorem g8bbbbbbbbbababba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababba := cutX (region := r8bbbbbbbbbababba) g8bbbbbbbbbababbaa g8bbbbbbbbbababbab
noncomputable def r8bbbbbbbbbababbb : Panel := {r8bbbbbbbbbababb with yl := r8bbbbbbbbbababb.yl.mid r8bbbbbbbbbababb.yr}
noncomputable def hg8bbbbbbbbbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,1,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,7,0,0,0,0],[4,0,0,6,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbababbb : SqPack.T5.Geo12.S57320ec71e639254.fees.valid (3/512) (1/128) r8bbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57320ec71e639254.valid
theorem cents8bbbbbbbbbababbb : SqPack.T5.Geo12.S57320ec71e639254.fees.pass 14 34 (select hg8bbbbbbbbbababbb hw) (select vg8bbbbbbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbababbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbababbb hg8bbbbbbbbbababbb vg8bbbbbbbbbababbb cents8bbbbbbbbbababbb
theorem g8bbbbbbbbbababb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbababb := cutY (region := r8bbbbbbbbbababb) g8bbbbbbbbbababba g8bbbbbbbbbababbb
theorem g8bbbbbbbbbabab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabab := cutX (region := r8bbbbbbbbbabab) g8bbbbbbbbbababa g8bbbbbbbbbababb
theorem g8bbbbbbbbbaba : At table 14 34 (3/512) (1/128) r8bbbbbbbbbaba := cutY (region := r8bbbbbbbbbaba) g8bbbbbbbbbabaa g8bbbbbbbbbabab
noncomputable def r8bbbbbbbbbabb : Panel := {r8bbbbbbbbbab with xl := r8bbbbbbbbbab.xl.mid r8bbbbbbbbbab.xr}
noncomputable def hg8bbbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbabb : SqPack.T5.Geo12.S5bd758b4b32be863.fees.valid (3/512) (1/128) r8bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd758b4b32be863.valid
theorem cents8bbbbbbbbbabb : SqPack.T5.Geo12.S5bd758b4b32be863.fees.pass 14 34 (select hg8bbbbbbbbbabb hw) (select vg8bbbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbbabb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbabb hg8bbbbbbbbbabb vg8bbbbbbbbbabb cents8bbbbbbbbbabb
theorem g8bbbbbbbbbab : At table 14 34 (3/512) (1/128) r8bbbbbbbbbab := cutX (region := r8bbbbbbbbbab) g8bbbbbbbbbaba g8bbbbbbbbbabb
theorem g8bbbbbbbbba : At table 14 34 (3/512) (1/128) r8bbbbbbbbba := cutY (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,2],[3,4,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.S2c5d030a64a2250a.fees.valid (3/512) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5d030a64a2250a.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.S2c5d030a64a2250a.fees.pass 14 34 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 34 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 14 34 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 20 14 34 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell20.Cut14N34B0

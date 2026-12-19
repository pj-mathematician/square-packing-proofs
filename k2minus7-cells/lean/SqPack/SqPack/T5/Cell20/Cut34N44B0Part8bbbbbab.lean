import SqPack.T5.Geo12.P07751
import SqPack.T5.Geo12.P07752
import SqPack.T5.Geo12.P07961
import SqPack.T5.Geo12.P09384
import SqPack.T5.Geo12.P09385
import SqPack.T5.Geo12.P09386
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
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Geo12.S12bea59153774994.fees.valid (3/512) (7/1024) r8bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bea59153774994.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Geo12.S12bea59153774994.fees.pass 34 44 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[1,1,4,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo12.Sba5c46fca9f19f84.fees.valid (3/512) (7/1024) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c46fca9f19f84.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo12.Sba5c46fca9f19f84.fees.pass 34 44 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with yr := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def hg8bbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabaabaa : SqPack.T5.Geo12.Sb1558da376674127.fees.valid (3/512) (7/1024) r8bbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1558da376674127.valid
theorem cents8bbbbbabaabaa : SqPack.T5.Geo12.Sb1558da376674127.fees.pass 34 44 (select hg8bbbbbabaabaa hw) (select vg8bbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaa hg8bbbbbabaabaa vg8bbbbbabaabaa cents8bbbbbabaabaa
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with yl := r8bbbbbabaaba.yl.mid r8bbbbbabaaba.yr}
noncomputable def r8bbbbbabaababa : Panel := {r8bbbbbabaabab with xr := r8bbbbbabaabab.xl.mid r8bbbbbabaabab.xr}
noncomputable def hg8bbbbbabaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabaababa : SqPack.T5.Geo12.S49a0b52defdc3ee6.fees.valid (3/512) (7/1024) r8bbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a0b52defdc3ee6.valid
theorem cents8bbbbbabaababa : SqPack.T5.Geo12.S49a0b52defdc3ee6.fees.pass 34 44 (select hg8bbbbbabaababa hw) (select vg8bbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbabaababa : At table 34 44 (3/512) (7/1024) r8bbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababa hg8bbbbbabaababa vg8bbbbbabaababa cents8bbbbbabaababa
noncomputable def r8bbbbbabaababb : Panel := {r8bbbbbabaabab with xl := r8bbbbbabaabab.xl.mid r8bbbbbabaabab.xr}
noncomputable def r8bbbbbabaababba : Panel := {r8bbbbbabaababb with yr := r8bbbbbabaababb.yl.mid r8bbbbbabaababb.yr}
noncomputable def r8bbbbbabaababbaa : Panel := {r8bbbbbabaababba with xr := r8bbbbbabaababba.xl.mid r8bbbbbabaababba.xr}
noncomputable def hg8bbbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabaababbaa : SqPack.T5.Geo12.S056e1c3e08c041f3.fees.valid (3/512) (7/1024) r8bbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056e1c3e08c041f3.valid
theorem cents8bbbbbabaababbaa : SqPack.T5.Geo12.S056e1c3e08c041f3.fees.pass 34 44 (select hg8bbbbbabaababbaa hw) (select vg8bbbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbbabaababbaa : At table 34 44 (3/512) (7/1024) r8bbbbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbaa hg8bbbbbabaababbaa vg8bbbbbabaababbaa cents8bbbbbabaababbaa
noncomputable def r8bbbbbabaababbab : Panel := {r8bbbbbabaababba with xl := r8bbbbbabaababba.xl.mid r8bbbbbabaababba.xr}
noncomputable def hg8bbbbbabaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbabaababbab : SqPack.T5.Geo12.Sead36c929ab0ec9e.fees.valid (3/512) (7/1024) r8bbbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead36c929ab0ec9e.valid
theorem cents8bbbbbabaababbab : SqPack.T5.Geo12.Sead36c929ab0ec9e.fees.pass 34 44 (select hg8bbbbbabaababbab hw) (select vg8bbbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbbabaababbab : At table 34 44 (3/512) (7/1024) r8bbbbbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbab hg8bbbbbabaababbab vg8bbbbbabaababbab cents8bbbbbabaababbab
theorem g8bbbbbabaababba : At table 34 44 (3/512) (7/1024) r8bbbbbabaababba := cutX (region := r8bbbbbabaababba) g8bbbbbabaababbaa g8bbbbbabaababbab
noncomputable def r8bbbbbabaababbb : Panel := {r8bbbbbabaababb with yl := r8bbbbbabaababb.yl.mid r8bbbbbabaababb.yr}
noncomputable def hg8bbbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabaababbb : SqPack.T5.Geo12.S21fbba7950a2ba4d.fees.valid (3/512) (7/1024) r8bbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fbba7950a2ba4d.valid
theorem cents8bbbbbabaababbb : SqPack.T5.Geo12.S21fbba7950a2ba4d.fees.pass 34 44 (select hg8bbbbbabaababbb hw) (select vg8bbbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbbabaababbb : At table 34 44 (3/512) (7/1024) r8bbbbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababbb hg8bbbbbabaababbb vg8bbbbbabaababbb cents8bbbbbabaababbb
theorem g8bbbbbabaababb : At table 34 44 (3/512) (7/1024) r8bbbbbabaababb := cutY (region := r8bbbbbabaababb) g8bbbbbabaababba g8bbbbbabaababbb
theorem g8bbbbbabaabab : At table 34 44 (3/512) (7/1024) r8bbbbbabaabab := cutX (region := r8bbbbbabaabab) g8bbbbbabaababa g8bbbbbabaababb
theorem g8bbbbbabaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabaaba := cutY (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def r8bbbbbabaabba : Panel := {r8bbbbbabaabb with yr := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabba : SqPack.T5.Geo12.S83b35ca411b0cda5.fees.valid (3/512) (7/1024) r8bbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b35ca411b0cda5.valid
theorem cents8bbbbbabaabba : SqPack.T5.Geo12.S83b35ca411b0cda5.fees.pass 34 44 (select hg8bbbbbabaabba hw) (select vg8bbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbabaabba : At table 34 44 (3/512) (7/1024) r8bbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabba hg8bbbbbabaabba vg8bbbbbabaabba cents8bbbbbabaabba
noncomputable def r8bbbbbabaabbb : Panel := {r8bbbbbabaabb with yl := r8bbbbbabaabb.yl.mid r8bbbbbabaabb.yr}
noncomputable def hg8bbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1,0,0]]
noncomputable def vg8bbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabaabbb : SqPack.T5.Geo12.S276866cd5621eca8.fees.valid (3/512) (7/1024) r8bbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276866cd5621eca8.valid
theorem cents8bbbbbabaabbb : SqPack.T5.Geo12.S276866cd5621eca8.fees.pass 34 44 (select hg8bbbbbabaabbb hw) (select vg8bbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabbb hg8bbbbbabaabbb vg8bbbbbabaabbb cents8bbbbbabaabbb
theorem g8bbbbbabaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabaabb := cutY (region := r8bbbbbabaabb) g8bbbbbabaabba g8bbbbbabaabbb
theorem g8bbbbbabaab : At table 34 44 (3/512) (7/1024) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with yr := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def hg8bbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0]]
noncomputable def vg8bbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbababa : SqPack.T5.Geo12.S5b7f280648f68931.fees.valid (3/512) (7/1024) r8bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7f280648f68931.valid
theorem cents8bbbbbababa : SqPack.T5.Geo12.S5b7f280648f68931.fees.pass 34 44 (select hg8bbbbbababa hw) (select vg8bbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbababa : At table 34 44 (3/512) (7/1024) r8bbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababa hg8bbbbbababa vg8bbbbbababa cents8bbbbbababa
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with yl := r8bbbbbabab.yl.mid r8bbbbbabab.yr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with xr := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with yr := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def hg8bbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,1]]
noncomputable def vg8bbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbababbaa : SqPack.T5.Geo12.S027bcc8eea2e999f.fees.valid (3/512) (7/1024) r8bbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027bcc8eea2e999f.valid
theorem cents8bbbbbababbaa : SqPack.T5.Geo12.S027bcc8eea2e999f.fees.pass 34 44 (select hg8bbbbbababbaa hw) (select vg8bbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbababbaa : At table 34 44 (3/512) (7/1024) r8bbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaa hg8bbbbbababbaa vg8bbbbbababbaa cents8bbbbbababbaa
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with yl := r8bbbbbababba.yl.mid r8bbbbbababba.yr}
noncomputable def r8bbbbbababbaba : Panel := {r8bbbbbababbab with xr := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def hg8bbbbbababbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbababbaba : SqPack.T5.Geo12.S58ec1e5f3fb858f2.fees.valid (3/512) (7/1024) r8bbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ec1e5f3fb858f2.valid
theorem cents8bbbbbababbaba : SqPack.T5.Geo12.S58ec1e5f3fb858f2.fees.pass 34 44 (select hg8bbbbbababbaba hw) (select vg8bbbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbbababbaba : At table 34 44 (3/512) (7/1024) r8bbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaba hg8bbbbbababbaba vg8bbbbbababbaba cents8bbbbbababbaba
noncomputable def r8bbbbbababbabb : Panel := {r8bbbbbababbab with xl := r8bbbbbababbab.xl.mid r8bbbbbababbab.xr}
noncomputable def hg8bbbbbababbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbabb : SqPack.T5.Geo12.S66b366ab9154d2a9.fees.valid (3/512) (7/1024) r8bbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b366ab9154d2a9.valid
theorem cents8bbbbbababbabb : SqPack.T5.Geo12.S66b366ab9154d2a9.fees.pass 34 44 (select hg8bbbbbababbabb hw) (select vg8bbbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbbababbabb : At table 34 44 (3/512) (7/1024) r8bbbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabb hg8bbbbbababbabb vg8bbbbbababbabb cents8bbbbbababbabb
theorem g8bbbbbababbab : At table 34 44 (3/512) (7/1024) r8bbbbbababbab := cutX (region := r8bbbbbababbab) g8bbbbbababbaba g8bbbbbababbabb
theorem g8bbbbbababba : At table 34 44 (3/512) (7/1024) r8bbbbbababba := cutY (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with xl := r8bbbbbababb.xl.mid r8bbbbbababb.xr}
noncomputable def r8bbbbbababbba : Panel := {r8bbbbbababbb with yr := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1]]
noncomputable def vg8bbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbba : SqPack.T5.Geo12.S9e068c862c6a3c7d.fees.valid (3/512) (7/1024) r8bbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e068c862c6a3c7d.valid
theorem cents8bbbbbababbba : SqPack.T5.Geo12.S9e068c862c6a3c7d.fees.pass 34 44 (select hg8bbbbbababbba hw) (select vg8bbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbababbba : At table 34 44 (3/512) (7/1024) r8bbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbba hg8bbbbbababbba vg8bbbbbababbba cents8bbbbbababbba
noncomputable def r8bbbbbababbbb : Panel := {r8bbbbbababbb with yl := r8bbbbbababbb.yl.mid r8bbbbbababbb.yr}
noncomputable def hg8bbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbababbbb : SqPack.T5.Geo12.S7301575f706ece4c.fees.valid (3/512) (7/1024) r8bbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7301575f706ece4c.valid
theorem cents8bbbbbababbbb : SqPack.T5.Geo12.S7301575f706ece4c.fees.pass 34 44 (select hg8bbbbbababbbb hw) (select vg8bbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbababbbb : At table 34 44 (3/512) (7/1024) r8bbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbbb hg8bbbbbababbbb vg8bbbbbababbbb cents8bbbbbababbbb
theorem g8bbbbbababbb : At table 34 44 (3/512) (7/1024) r8bbbbbababbb := cutY (region := r8bbbbbababbb) g8bbbbbababbba g8bbbbbababbbb
theorem g8bbbbbababb : At table 34 44 (3/512) (7/1024) r8bbbbbababb := cutX (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 34 44 (3/512) (7/1024) r8bbbbbabab := cutY (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 34 44 (3/512) (7/1024) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def r8bbbbbabbaaaa : Panel := {r8bbbbbabbaaa with yr := r8bbbbbabbaaa.yl.mid r8bbbbbabbaaa.yr}
noncomputable def r8bbbbbabbaaaaa : Panel := {r8bbbbbabbaaaa with xr := r8bbbbbabbaaaa.xl.mid r8bbbbbabbaaaa.xr}
noncomputable def r8bbbbbabbaaaaaa : Panel := {r8bbbbbabbaaaaa with yr := r8bbbbbabbaaaaa.yl.mid r8bbbbbabbaaaaa.yr}
noncomputable def hg8bbbbbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaaa : SqPack.T5.Geo12.S741800b489cc4d51.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741800b489cc4d51.valid
theorem cents8bbbbbabbaaaaaa : SqPack.T5.Geo12.S741800b489cc4d51.fees.pass 34 44 (select hg8bbbbbabbaaaaaa hw) (select vg8bbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaaa hg8bbbbbabbaaaaaa vg8bbbbbabbaaaaaa cents8bbbbbabbaaaaaa
noncomputable def r8bbbbbabbaaaaab : Panel := {r8bbbbbabbaaaaa with yl := r8bbbbbabbaaaaa.yl.mid r8bbbbbabbaaaaa.yr}
noncomputable def r8bbbbbabbaaaaaba : Panel := {r8bbbbbabbaaaaab with xr := r8bbbbbabbaaaaab.xl.mid r8bbbbbabbaaaaab.xr}
noncomputable def r8bbbbbabbaaaaabaa : Panel := {r8bbbbbabbaaaaaba with yr := r8bbbbbabbaaaaaba.yl.mid r8bbbbbabbaaaaaba.yr}
noncomputable def hg8bbbbbabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaabaa : SqPack.T5.Geo12.S11c3590242e5470e.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3590242e5470e.valid
theorem cents8bbbbbabbaaaaabaa : SqPack.T5.Geo12.S11c3590242e5470e.fees.pass 34 44 (select hg8bbbbbabbaaaaabaa hw) (select vg8bbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaabaa hg8bbbbbabbaaaaabaa vg8bbbbbabbaaaaabaa cents8bbbbbabbaaaaabaa
noncomputable def r8bbbbbabbaaaaabab : Panel := {r8bbbbbabbaaaaaba with yl := r8bbbbbabbaaaaaba.yl.mid r8bbbbbabbaaaaaba.yr}
noncomputable def hg8bbbbbabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaabab : SqPack.T5.Geo12.S31093e7a2f10ec03.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31093e7a2f10ec03.valid
theorem cents8bbbbbabbaaaaabab : SqPack.T5.Geo12.S31093e7a2f10ec03.fees.pass 34 44 (select hg8bbbbbabbaaaaabab hw) (select vg8bbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaabab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaabab hg8bbbbbabbaaaaabab vg8bbbbbabbaaaaabab cents8bbbbbabbaaaaabab
theorem g8bbbbbabbaaaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaaba := cutY (region := r8bbbbbabbaaaaaba) g8bbbbbabbaaaaabaa g8bbbbbabbaaaaabab
noncomputable def r8bbbbbabbaaaaabb : Panel := {r8bbbbbabbaaaaab with xl := r8bbbbbabbaaaaab.xl.mid r8bbbbbabbaaaaab.xr}
noncomputable def r8bbbbbabbaaaaabba : Panel := {r8bbbbbabbaaaaabb with yr := r8bbbbbabbaaaaabb.yl.mid r8bbbbbabbaaaaabb.yr}
noncomputable def hg8bbbbbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaabba : SqPack.T5.Geo12.S638a87ba16008415.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638a87ba16008415.valid
theorem cents8bbbbbabbaaaaabba : SqPack.T5.Geo12.S638a87ba16008415.fees.pass 34 44 (select hg8bbbbbabbaaaaabba hw) (select vg8bbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaabba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaabba hg8bbbbbabbaaaaabba vg8bbbbbabbaaaaabba cents8bbbbbabbaaaaabba
noncomputable def r8bbbbbabbaaaaabbb : Panel := {r8bbbbbabbaaaaabb with yl := r8bbbbbabbaaaaabb.yl.mid r8bbbbbabbaaaaabb.yr}
noncomputable def hg8bbbbbabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaabbb : SqPack.T5.Geo12.Sc0937a1cf68bc981.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0937a1cf68bc981.valid
theorem cents8bbbbbabbaaaaabbb : SqPack.T5.Geo12.Sc0937a1cf68bc981.fees.pass 34 44 (select hg8bbbbbabbaaaaabbb hw) (select vg8bbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaabbb hg8bbbbbabbaaaaabbb vg8bbbbbabbaaaaabbb cents8bbbbbabbaaaaabbb
theorem g8bbbbbabbaaaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaabb := cutY (region := r8bbbbbabbaaaaabb) g8bbbbbabbaaaaabba g8bbbbbabbaaaaabbb
theorem g8bbbbbabbaaaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaab := cutX (region := r8bbbbbabbaaaaab) g8bbbbbabbaaaaaba g8bbbbbabbaaaaabb
theorem g8bbbbbabbaaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaa := cutY (region := r8bbbbbabbaaaaa) g8bbbbbabbaaaaaa g8bbbbbabbaaaaab
noncomputable def r8bbbbbabbaaaab : Panel := {r8bbbbbabbaaaa with xl := r8bbbbbabbaaaa.xl.mid r8bbbbbabbaaaa.xr}
noncomputable def r8bbbbbabbaaaaba : Panel := {r8bbbbbabbaaaab with yr := r8bbbbbabbaaaab.yl.mid r8bbbbbabbaaaab.yr}
noncomputable def hg8bbbbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaaba : SqPack.T5.Geo12.S6dc046e8bcd7d8c9.fees.valid (3/512) (7/1024) r8bbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc046e8bcd7d8c9.valid
theorem cents8bbbbbabbaaaaba : SqPack.T5.Geo12.S6dc046e8bcd7d8c9.fees.pass 34 44 (select hg8bbbbbabbaaaaba hw) (select vg8bbbbbabbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaba hg8bbbbbabbaaaaba vg8bbbbbabbaaaaba cents8bbbbbabbaaaaba
noncomputable def r8bbbbbabbaaaabb : Panel := {r8bbbbbabbaaaab with yl := r8bbbbbabbaaaab.yl.mid r8bbbbbabbaaaab.yr}
noncomputable def r8bbbbbabbaaaabba : Panel := {r8bbbbbabbaaaabb with xr := r8bbbbbabbaaaabb.xl.mid r8bbbbbabbaaaabb.xr}
noncomputable def r8bbbbbabbaaaabbaa : Panel := {r8bbbbbabbaaaabba with yr := r8bbbbbabbaaaabba.yl.mid r8bbbbbabbaaaabba.yr}
noncomputable def hg8bbbbbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaabbaa : SqPack.T5.Geo12.S947f3e1ee050cbf1.fees.valid (3/512) (7/1024) r8bbbbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947f3e1ee050cbf1.valid
theorem cents8bbbbbabbaaaabbaa : SqPack.T5.Geo12.S947f3e1ee050cbf1.fees.pass 34 44 (select hg8bbbbbabbaaaabbaa hw) (select vg8bbbbbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabbaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabbaa hg8bbbbbabbaaaabbaa vg8bbbbbabbaaaabbaa cents8bbbbbabbaaaabbaa
noncomputable def r8bbbbbabbaaaabbab : Panel := {r8bbbbbabbaaaabba with yl := r8bbbbbabbaaaabba.yl.mid r8bbbbbabbaaaabba.yr}
noncomputable def hg8bbbbbabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaaabbab : SqPack.T5.Geo12.Sa2091b019ce46a79.fees.valid (3/512) (7/1024) r8bbbbbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2091b019ce46a79.valid
theorem cents8bbbbbabbaaaabbab : SqPack.T5.Geo12.Sa2091b019ce46a79.fees.pass 34 44 (select hg8bbbbbabbaaaabbab hw) (select vg8bbbbbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabbab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabbab hg8bbbbbabbaaaabbab vg8bbbbbabbaaaabbab cents8bbbbbabbaaaabbab
theorem g8bbbbbabbaaaabba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabba := cutY (region := r8bbbbbabbaaaabba) g8bbbbbabbaaaabbaa g8bbbbbabbaaaabbab
noncomputable def r8bbbbbabbaaaabbb : Panel := {r8bbbbbabbaaaabb with xl := r8bbbbbabbaaaabb.xl.mid r8bbbbbabbaaaabb.xr}
noncomputable def r8bbbbbabbaaaabbba : Panel := {r8bbbbbabbaaaabbb with yr := r8bbbbbabbaaaabbb.yl.mid r8bbbbbabbaaaabbb.yr}
noncomputable def hg8bbbbbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbabbaaaabbba : SqPack.T5.Geo12.S7eb010bcbd863d55.fees.valid (3/512) (7/1024) r8bbbbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb010bcbd863d55.valid
theorem cents8bbbbbabbaaaabbba : SqPack.T5.Geo12.S7eb010bcbd863d55.fees.pass 34 44 (select hg8bbbbbabbaaaabbba hw) (select vg8bbbbbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabbba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabbba hg8bbbbbabbaaaabbba vg8bbbbbabbaaaabbba cents8bbbbbabbaaaabbba
noncomputable def r8bbbbbabbaaaabbbb : Panel := {r8bbbbbabbaaaabbb with yl := r8bbbbbabbaaaabbb.yl.mid r8bbbbbabbaaaabbb.yr}
noncomputable def hg8bbbbbabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbabbaaaabbbb : SqPack.T5.Geo12.Sb7a4c423315d5348.fees.valid (3/512) (7/1024) r8bbbbbabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a4c423315d5348.valid
theorem cents8bbbbbabbaaaabbbb : SqPack.T5.Geo12.Sb7a4c423315d5348.fees.pass 34 44 (select hg8bbbbbabbaaaabbbb hw) (select vg8bbbbbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbaaaabbbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaabbbb hg8bbbbbabbaaaabbbb vg8bbbbbabbaaaabbbb cents8bbbbbabbaaaabbbb
theorem g8bbbbbabbaaaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabbb := cutY (region := r8bbbbbabbaaaabbb) g8bbbbbabbaaaabbba g8bbbbbabbaaaabbbb
theorem g8bbbbbabbaaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaabb := cutX (region := r8bbbbbabbaaaabb) g8bbbbbabbaaaabba g8bbbbbabbaaaabbb
theorem g8bbbbbabbaaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaab := cutY (region := r8bbbbbabbaaaab) g8bbbbbabbaaaaba g8bbbbbabbaaaabb
theorem g8bbbbbabbaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaaa := cutX (region := r8bbbbbabbaaaa) g8bbbbbabbaaaaa g8bbbbbabbaaaab
noncomputable def r8bbbbbabbaaab : Panel := {r8bbbbbabbaaa with yl := r8bbbbbabbaaa.yl.mid r8bbbbbabbaaa.yr}
noncomputable def hg8bbbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaaab : SqPack.T5.Geo12.S5c73f49f6c8cca9d.fees.valid (3/512) (7/1024) r8bbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c73f49f6c8cca9d.valid
theorem cents8bbbbbabbaaab : SqPack.T5.Geo12.S5c73f49f6c8cca9d.fees.pass 34 44 (select hg8bbbbbabbaaab hw) (select vg8bbbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaab hg8bbbbbabbaaab vg8bbbbbabbaaab cents8bbbbbabbaaab
theorem g8bbbbbabbaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaa := cutY (region := r8bbbbbabbaaa) g8bbbbbabbaaaa g8bbbbbabbaaab
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def r8bbbbbabbaaba : Panel := {r8bbbbbabbaab with yr := r8bbbbbabbaab.yl.mid r8bbbbbabbaab.yr}
noncomputable def r8bbbbbabbaabaa : Panel := {r8bbbbbabbaaba with xr := r8bbbbbabbaaba.xl.mid r8bbbbbabbaaba.xr}
noncomputable def r8bbbbbabbaabaaa : Panel := {r8bbbbbabbaabaa with yr := r8bbbbbabbaabaa.yl.mid r8bbbbbabbaabaa.yr}
noncomputable def hg8bbbbbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabaaa : SqPack.T5.Geo12.Sdcc047eb992f66ee.fees.valid (3/512) (7/1024) r8bbbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc047eb992f66ee.valid
theorem cents8bbbbbabbaabaaa : SqPack.T5.Geo12.Sdcc047eb992f66ee.fees.pass 34 44 (select hg8bbbbbabbaabaaa hw) (select vg8bbbbbabbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaabaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabaaa hg8bbbbbabbaabaaa vg8bbbbbabbaabaaa cents8bbbbbabbaabaaa
noncomputable def r8bbbbbabbaabaab : Panel := {r8bbbbbabbaabaa with yl := r8bbbbbabbaabaa.yl.mid r8bbbbbabbaabaa.yr}
noncomputable def r8bbbbbabbaabaaba : Panel := {r8bbbbbabbaabaab with xr := r8bbbbbabbaabaab.xl.mid r8bbbbbabbaabaab.xr}
noncomputable def r8bbbbbabbaabaabaa : Panel := {r8bbbbbabbaabaaba with yr := r8bbbbbabbaabaaba.yl.mid r8bbbbbabbaabaaba.yr}
noncomputable def hg8bbbbbabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabaabaa : SqPack.T5.Geo12.S27dac353903e581a.fees.valid (3/512) (7/1024) r8bbbbbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dac353903e581a.valid
theorem cents8bbbbbabbaabaabaa : SqPack.T5.Geo12.S27dac353903e581a.fees.pass 34 44 (select hg8bbbbbabbaabaabaa hw) (select vg8bbbbbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbaabaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabaabaa hg8bbbbbabbaabaabaa vg8bbbbbabbaabaabaa cents8bbbbbabbaabaabaa
noncomputable def r8bbbbbabbaabaabab : Panel := {r8bbbbbabbaabaaba with yl := r8bbbbbabbaabaaba.yl.mid r8bbbbbabbaabaaba.yr}
noncomputable def hg8bbbbbabbaabaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabaabab : SqPack.T5.Geo12.Sa67104054add830a.fees.valid (3/512) (7/1024) r8bbbbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67104054add830a.valid
theorem cents8bbbbbabbaabaabab : SqPack.T5.Geo12.Sa67104054add830a.fees.pass 34 44 (select hg8bbbbbabbaabaabab hw) (select vg8bbbbbabbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbabbaabaabab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabaabab hg8bbbbbabbaabaabab vg8bbbbbabbaabaabab cents8bbbbbabbaabaabab
theorem g8bbbbbabbaabaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaaba := cutY (region := r8bbbbbabbaabaaba) g8bbbbbabbaabaabaa g8bbbbbabbaabaabab
noncomputable def r8bbbbbabbaabaabb : Panel := {r8bbbbbabbaabaab with xl := r8bbbbbabbaabaab.xl.mid r8bbbbbabbaabaab.xr}
noncomputable def r8bbbbbabbaabaabba : Panel := {r8bbbbbabbaabaabb with yr := r8bbbbbabbaabaabb.yl.mid r8bbbbbabbaabaabb.yr}
noncomputable def hg8bbbbbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabaabba : SqPack.T5.Geo12.Sbbc9b768508675f4.fees.valid (3/512) (7/1024) r8bbbbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc9b768508675f4.valid
theorem cents8bbbbbabbaabaabba : SqPack.T5.Geo12.Sbbc9b768508675f4.fees.pass 34 44 (select hg8bbbbbabbaabaabba hw) (select vg8bbbbbabbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbabbaabaabba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabaabba hg8bbbbbabbaabaabba vg8bbbbbabbaabaabba cents8bbbbbabbaabaabba
noncomputable def r8bbbbbabbaabaabbb : Panel := {r8bbbbbabbaabaabb with yl := r8bbbbbabbaabaabb.yl.mid r8bbbbbabbaabaabb.yr}
noncomputable def hg8bbbbbabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabaabbb : SqPack.T5.Geo12.S1ea1f79fb4b5fe3c.fees.valid (3/512) (7/1024) r8bbbbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea1f79fb4b5fe3c.valid
theorem cents8bbbbbabbaabaabbb : SqPack.T5.Geo12.S1ea1f79fb4b5fe3c.fees.pass 34 44 (select hg8bbbbbabbaabaabbb hw) (select vg8bbbbbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbaabaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabaabbb hg8bbbbbabbaabaabbb vg8bbbbbabbaabaabbb cents8bbbbbabbaabaabbb
theorem g8bbbbbabbaabaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaabb := cutY (region := r8bbbbbabbaabaabb) g8bbbbbabbaabaabba g8bbbbbabbaabaabbb
theorem g8bbbbbabbaabaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaab := cutX (region := r8bbbbbabbaabaab) g8bbbbbabbaabaaba g8bbbbbabbaabaabb
theorem g8bbbbbabbaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabaa := cutY (region := r8bbbbbabbaabaa) g8bbbbbabbaabaaa g8bbbbbabbaabaab
noncomputable def r8bbbbbabbaabab : Panel := {r8bbbbbabbaaba with xl := r8bbbbbabbaaba.xl.mid r8bbbbbabbaaba.xr}
noncomputable def r8bbbbbabbaababa : Panel := {r8bbbbbabbaabab with yr := r8bbbbbabbaabab.yl.mid r8bbbbbabbaabab.yr}
noncomputable def hg8bbbbbabbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaababa : SqPack.T5.Geo12.S2d87bc299882a255.fees.valid (3/512) (7/1024) r8bbbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d87bc299882a255.valid
theorem cents8bbbbbabbaababa : SqPack.T5.Geo12.S2d87bc299882a255.fees.pass 34 44 (select hg8bbbbbabbaababa hw) (select vg8bbbbbabbaababa vw) = true := by decide +kernel
theorem g8bbbbbabbaababa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaababa hg8bbbbbabbaababa vg8bbbbbabbaababa cents8bbbbbabbaababa
noncomputable def r8bbbbbabbaababb : Panel := {r8bbbbbabbaabab with yl := r8bbbbbabbaabab.yl.mid r8bbbbbabbaabab.yr}
noncomputable def r8bbbbbabbaababba : Panel := {r8bbbbbabbaababb with xr := r8bbbbbabbaababb.xl.mid r8bbbbbabbaababb.xr}
noncomputable def r8bbbbbabbaababbaa : Panel := {r8bbbbbabbaababba with yr := r8bbbbbabbaababba.yl.mid r8bbbbbabbaababba.yr}
noncomputable def hg8bbbbbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaababbaa : SqPack.T5.Geo12.S80186be8e0c1fc9c.fees.valid (3/512) (7/1024) r8bbbbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80186be8e0c1fc9c.valid
theorem cents8bbbbbabbaababbaa : SqPack.T5.Geo12.S80186be8e0c1fc9c.fees.pass 34 44 (select hg8bbbbbabbaababbaa hw) (select vg8bbbbbabbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaababbaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaababbaa hg8bbbbbabbaababbaa vg8bbbbbabbaababbaa cents8bbbbbabbaababbaa
noncomputable def r8bbbbbabbaababbab : Panel := {r8bbbbbabbaababba with yl := r8bbbbbabbaababba.yl.mid r8bbbbbabbaababba.yr}
noncomputable def hg8bbbbbabbaababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaababbab : SqPack.T5.Geo12.S4fcf0c6ea65361be.fees.valid (3/512) (7/1024) r8bbbbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcf0c6ea65361be.valid
theorem cents8bbbbbabbaababbab : SqPack.T5.Geo12.S4fcf0c6ea65361be.fees.pass 34 44 (select hg8bbbbbabbaababbab hw) (select vg8bbbbbabbaababbab vw) = true := by decide +kernel
theorem g8bbbbbabbaababbab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaababbab hg8bbbbbabbaababbab vg8bbbbbabbaababbab cents8bbbbbabbaababbab
theorem g8bbbbbabbaababba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababba := cutY (region := r8bbbbbabbaababba) g8bbbbbabbaababbaa g8bbbbbabbaababbab
noncomputable def r8bbbbbabbaababbb : Panel := {r8bbbbbabbaababb with xl := r8bbbbbabbaababb.xl.mid r8bbbbbabbaababb.xr}
noncomputable def r8bbbbbabbaababbba : Panel := {r8bbbbbabbaababbb with yr := r8bbbbbabbaababbb.yl.mid r8bbbbbabbaababbb.yr}
noncomputable def hg8bbbbbabbaababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaababbba : SqPack.T5.Geo12.S5dfc4b3b767cd759.fees.valid (3/512) (7/1024) r8bbbbbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dfc4b3b767cd759.valid
theorem cents8bbbbbabbaababbba : SqPack.T5.Geo12.S5dfc4b3b767cd759.fees.pass 34 44 (select hg8bbbbbabbaababbba hw) (select vg8bbbbbabbaababbba vw) = true := by decide +kernel
theorem g8bbbbbabbaababbba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaababbba hg8bbbbbabbaababbba vg8bbbbbabbaababbba cents8bbbbbabbaababbba
noncomputable def r8bbbbbabbaababbbb : Panel := {r8bbbbbabbaababbb with yl := r8bbbbbabbaababbb.yl.mid r8bbbbbabbaababbb.yr}
noncomputable def hg8bbbbbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaababbbb : SqPack.T5.Geo12.Sf9b7436d98bc4b92.fees.valid (3/512) (7/1024) r8bbbbbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b7436d98bc4b92.valid
theorem cents8bbbbbabbaababbbb : SqPack.T5.Geo12.Sf9b7436d98bc4b92.fees.pass 34 44 (select hg8bbbbbabbaababbbb hw) (select vg8bbbbbabbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbabbaababbbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaababbbb hg8bbbbbabbaababbbb vg8bbbbbabbaababbbb cents8bbbbbabbaababbbb
theorem g8bbbbbabbaababbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababbb := cutY (region := r8bbbbbabbaababbb) g8bbbbbabbaababbba g8bbbbbabbaababbbb
theorem g8bbbbbabbaababb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaababb := cutX (region := r8bbbbbabbaababb) g8bbbbbabbaababba g8bbbbbabbaababbb
theorem g8bbbbbabbaabab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabab := cutY (region := r8bbbbbabbaabab) g8bbbbbabbaababa g8bbbbbabbaababb
theorem g8bbbbbabbaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbaaba := cutX (region := r8bbbbbabbaaba) g8bbbbbabbaabaa g8bbbbbabbaabab
noncomputable def r8bbbbbabbaabb : Panel := {r8bbbbbabbaab with yl := r8bbbbbabbaab.yl.mid r8bbbbbabbaab.yr}
noncomputable def hg8bbbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbaabb : SqPack.T5.Geo12.S436a78abcc1c5732.fees.valid (3/512) (7/1024) r8bbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436a78abcc1c5732.valid
theorem cents8bbbbbabbaabb : SqPack.T5.Geo12.S436a78abcc1c5732.fees.pass 34 44 (select hg8bbbbbabbaabb hw) (select vg8bbbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaabb hg8bbbbbabbaabb vg8bbbbbabbaabb cents8bbbbbabbaabb
theorem g8bbbbbabbaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbaab := cutY (region := r8bbbbbabbaab) g8bbbbbabbaaba g8bbbbbabbaabb
theorem g8bbbbbabbaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbbabbab : SqPack.T5.Geo12.S65b6d9343bbb659d.fees.valid (3/512) (7/1024) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b6d9343bbb659d.valid
theorem cents8bbbbbabbab : SqPack.T5.Geo12.S65b6d9343bbb659d.fees.pass 34 44 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 34 44 (3/512) (7/1024) r8bbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 34 44 (3/512) (7/1024) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with xr := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with yr := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def r8bbbbbabbbaaaa : Panel := {r8bbbbbabbbaaa with xr := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def r8bbbbbabbbaaaaa : Panel := {r8bbbbbabbbaaaa with yr := r8bbbbbabbbaaaa.yl.mid r8bbbbbabbbaaaa.yr}
noncomputable def hg8bbbbbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaaa : SqPack.T5.Geo12.S41e485b0fd3cf185.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e485b0fd3cf185.valid
theorem cents8bbbbbabbbaaaaa : SqPack.T5.Geo12.S41e485b0fd3cf185.fees.pass 34 44 (select hg8bbbbbabbbaaaaa hw) (select vg8bbbbbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaaa hg8bbbbbabbbaaaaa vg8bbbbbabbbaaaaa cents8bbbbbabbbaaaaa
noncomputable def r8bbbbbabbbaaaab : Panel := {r8bbbbbabbbaaaa with yl := r8bbbbbabbbaaaa.yl.mid r8bbbbbabbbaaaa.yr}
noncomputable def r8bbbbbabbbaaaaba : Panel := {r8bbbbbabbbaaaab with xr := r8bbbbbabbbaaaab.xl.mid r8bbbbbabbbaaaab.xr}
noncomputable def r8bbbbbabbbaaaabaa : Panel := {r8bbbbbabbbaaaaba with yr := r8bbbbbabbbaaaaba.yl.mid r8bbbbbabbbaaaaba.yr}
noncomputable def hg8bbbbbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaabaa : SqPack.T5.Geo12.Sc061b51a43f32d5b.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc061b51a43f32d5b.valid
theorem cents8bbbbbabbbaaaabaa : SqPack.T5.Geo12.Sc061b51a43f32d5b.fees.pass 34 44 (select hg8bbbbbabbbaaaabaa hw) (select vg8bbbbbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaabaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaabaa hg8bbbbbabbbaaaabaa vg8bbbbbabbbaaaabaa cents8bbbbbabbbaaaabaa
noncomputable def r8bbbbbabbbaaaabab : Panel := {r8bbbbbabbbaaaaba with yl := r8bbbbbabbbaaaaba.yl.mid r8bbbbbabbbaaaaba.yr}
noncomputable def hg8bbbbbabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,1,0]]
noncomputable def vg8bbbbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaabab : SqPack.T5.Geo12.S543697d1449cbe46.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543697d1449cbe46.valid
theorem cents8bbbbbabbbaaaabab : SqPack.T5.Geo12.S543697d1449cbe46.fees.pass 34 44 (select hg8bbbbbabbbaaaabab hw) (select vg8bbbbbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaabab : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaabab hg8bbbbbabbbaaaabab vg8bbbbbabbbaaaabab cents8bbbbbabbbaaaabab
theorem g8bbbbbabbbaaaaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaaba := cutY (region := r8bbbbbabbbaaaaba) g8bbbbbabbbaaaabaa g8bbbbbabbbaaaabab
noncomputable def r8bbbbbabbbaaaabb : Panel := {r8bbbbbabbbaaaab with xl := r8bbbbbabbbaaaab.xl.mid r8bbbbbabbbaaaab.xr}
noncomputable def r8bbbbbabbbaaaabba : Panel := {r8bbbbbabbbaaaabb with yr := r8bbbbbabbbaaaabb.yl.mid r8bbbbbabbbaaaabb.yr}
noncomputable def hg8bbbbbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0]]
noncomputable def vg8bbbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaabba : SqPack.T5.Geo12.S3c69b0807e908113.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c69b0807e908113.valid
theorem cents8bbbbbabbbaaaabba : SqPack.T5.Geo12.S3c69b0807e908113.fees.pass 34 44 (select hg8bbbbbabbbaaaabba hw) (select vg8bbbbbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaabba : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaabba hg8bbbbbabbbaaaabba vg8bbbbbabbbaaaabba cents8bbbbbabbbaaaabba
noncomputable def r8bbbbbabbbaaaabbb : Panel := {r8bbbbbabbbaaaabb with yl := r8bbbbbabbbaaaabb.yl.mid r8bbbbbabbbaaaabb.yr}
noncomputable def hg8bbbbbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaaabbb : SqPack.T5.Geo12.S65eb2332e5511bff.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65eb2332e5511bff.valid
theorem cents8bbbbbabbbaaaabbb : SqPack.T5.Geo12.S65eb2332e5511bff.fees.pass 34 44 (select hg8bbbbbabbbaaaabbb hw) (select vg8bbbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaabbb hg8bbbbbabbbaaaabbb vg8bbbbbabbbaaaabbb cents8bbbbbabbbaaaabbb
theorem g8bbbbbabbbaaaabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaabb := cutY (region := r8bbbbbabbbaaaabb) g8bbbbbabbbaaaabba g8bbbbbabbbaaaabbb
theorem g8bbbbbabbbaaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaab := cutX (region := r8bbbbbabbbaaaab) g8bbbbbabbbaaaaba g8bbbbbabbbaaaabb
theorem g8bbbbbabbbaaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaaa := cutY (region := r8bbbbbabbbaaaa) g8bbbbbabbbaaaaa g8bbbbbabbbaaaab
noncomputable def r8bbbbbabbbaaab : Panel := {r8bbbbbabbbaaa with xl := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def hg8bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[9,2,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,1],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaaab : SqPack.T5.Geo12.S16fd9806b0db1139.fees.valid (3/512) (7/1024) r8bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fd9806b0db1139.valid
theorem cents8bbbbbabbbaaab : SqPack.T5.Geo12.S16fd9806b0db1139.fees.pass 34 44 (select hg8bbbbbabbbaaab hw) (select vg8bbbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaab hg8bbbbbabbbaaab vg8bbbbbabbbaaab cents8bbbbbabbbaaab
theorem g8bbbbbabbbaaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaaa := cutX (region := r8bbbbbabbbaaa) g8bbbbbabbbaaaa g8bbbbbabbbaaab
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with yl := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def hg8bbbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaab : SqPack.T5.Geo12.S45d700d1c09a1cd3.fees.valid (3/512) (7/1024) r8bbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d700d1c09a1cd3.valid
theorem cents8bbbbbabbbaab : SqPack.T5.Geo12.S45d700d1c09a1cd3.fees.pass 34 44 (select hg8bbbbbabbbaab hw) (select vg8bbbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaab : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaab hg8bbbbbabbbaab vg8bbbbbabbbaab cents8bbbbbabbbaab
theorem g8bbbbbabbbaa : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaa := cutY (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with xl := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaba : Panel := {r8bbbbbabbbab with yr := r8bbbbbabbbab.yl.mid r8bbbbbabbbab.yr}
noncomputable def hg8bbbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[9,4,0,0,0,1,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaba : SqPack.T5.Geo12.Sbe401d7b5c96d4a3.fees.valid (3/512) (7/1024) r8bbbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe401d7b5c96d4a3.valid
theorem cents8bbbbbabbbaba : SqPack.T5.Geo12.Sbe401d7b5c96d4a3.fees.pass 34 44 (select hg8bbbbbabbbaba hw) (select vg8bbbbbabbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaba : At table 34 44 (3/512) (7/1024) r8bbbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaba hg8bbbbbabbbaba vg8bbbbbabbbaba cents8bbbbbabbbaba
noncomputable def r8bbbbbabbbabb : Panel := {r8bbbbbabbbab with yl := r8bbbbbabbbab.yl.mid r8bbbbbabbbab.yr}
noncomputable def hg8bbbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbabb : SqPack.T5.Geo12.S60e40653550b8316.fees.valid (3/512) (7/1024) r8bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e40653550b8316.valid
theorem cents8bbbbbabbbabb : SqPack.T5.Geo12.S60e40653550b8316.fees.pass 34 44 (select hg8bbbbbabbbabb hw) (select vg8bbbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbabb : At table 34 44 (3/512) (7/1024) r8bbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbabb hg8bbbbbabbbabb vg8bbbbbabbbabb cents8bbbbbabbbabb
theorem g8bbbbbabbbab : At table 34 44 (3/512) (7/1024) r8bbbbbabbbab := cutY (region := r8bbbbbabbbab) g8bbbbbabbbaba g8bbbbbabbbabb
theorem g8bbbbbabbba : At table 34 44 (3/512) (7/1024) r8bbbbbabbba := cutX (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[0,0,1,4,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Geo12.S0bf5c4f29674d9fe.fees.valid (3/512) (7/1024) r8bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf5c4f29674d9fe.valid
theorem cents8bbbbbabbbb : SqPack.T5.Geo12.S0bf5c4f29674d9fe.fees.pass 34 44 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 34 44 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 34 44 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 44 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
#print axioms g8bbbbbab
end SqPack.T5.Cell20.Cut34N44B0

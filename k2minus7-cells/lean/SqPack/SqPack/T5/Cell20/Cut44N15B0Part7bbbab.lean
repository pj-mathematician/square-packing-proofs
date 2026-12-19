import SqPack.T5.Geo12.P07127
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07735
import SqPack.T5.Geo12.P07737
import SqPack.T5.Geo12.P07953
import SqPack.T5.Geo12.P09164
import SqPack.T5.Geo12.P09165
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09318
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09950
import SqPack.T5.Geo12.P09951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B0
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom7bbbabaaa : SqPack.T5.Geo12.S5264dcba7cf39821.fees.valid (3/1024) (1/256) r7bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5264dcba7cf39821.valid
theorem cents7bbbabaaa : SqPack.T5.Geo12.S5264dcba7cf39821.fees.pass 44 15 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 44 15 (3/1024) (1/256) r7bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with yr := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with xr := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom7bbbabaabaa : SqPack.T5.Geo12.S19977d5057f32842.fees.valid (3/1024) (1/256) r7bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19977d5057f32842.valid
theorem cents7bbbabaabaa : SqPack.T5.Geo12.S19977d5057f32842.fees.pass 44 15 (select hg7bbbabaabaa hw) (select vg7bbbabaabaa vw) = true := by decide +kernel
theorem g7bbbabaabaa : At table 44 15 (3/1024) (1/256) r7bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaa hg7bbbabaabaa vg7bbbabaabaa cents7bbbabaabaa
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with xl := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabaabab : SqPack.T5.Geo12.S69f02a102f2adf42.fees.valid (3/1024) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f02a102f2adf42.valid
theorem cents7bbbabaabab : SqPack.T5.Geo12.S69f02a102f2adf42.fees.pass 44 15 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 44 15 (3/1024) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 44 15 (3/1024) (1/256) r7bbbabaaba := cutX (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with yl := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with xr := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom7bbbabaabba : SqPack.T5.Geo12.S8df70355b084e574.fees.valid (3/1024) (1/256) r7bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df70355b084e574.valid
theorem cents7bbbabaabba : SqPack.T5.Geo12.S8df70355b084e574.fees.pass 44 15 (select hg7bbbabaabba hw) (select vg7bbbabaabba vw) = true := by decide +kernel
theorem g7bbbabaabba : At table 44 15 (3/1024) (1/256) r7bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabba hg7bbbabaabba vg7bbbabaabba cents7bbbabaabba
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with xl := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabaabbb : SqPack.T5.Geo12.S61d67cbc2efaf0d3.fees.valid (3/1024) (1/256) r7bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d67cbc2efaf0d3.valid
theorem cents7bbbabaabbb : SqPack.T5.Geo12.S61d67cbc2efaf0d3.fees.pass 44 15 (select hg7bbbabaabbb hw) (select vg7bbbabaabbb vw) = true := by decide +kernel
theorem g7bbbabaabbb : At table 44 15 (3/1024) (1/256) r7bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbb hg7bbbabaabbb vg7bbbabaabbb cents7bbbabaabbb
theorem g7bbbabaabb : At table 44 15 (3/1024) (1/256) r7bbbabaabb := cutX (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 44 15 (3/1024) (1/256) r7bbbabaab := cutY (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 44 15 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom7bbbababa : SqPack.T5.Geo12.Sefa0c4ca97b7399d.fees.valid (3/1024) (1/256) r7bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa0c4ca97b7399d.valid
theorem cents7bbbababa : SqPack.T5.Geo12.Sefa0c4ca97b7399d.fees.pass 44 15 (select hg7bbbababa hw) (select vg7bbbababa vw) = true := by decide +kernel
theorem g7bbbababa : At table 44 15 (3/1024) (1/256) r7bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababa hg7bbbababa vg7bbbababa cents7bbbababa
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with yr := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbaa : Panel := {r7bbbababba with xr := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def hg7bbbababbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbababbaa : SqPack.T5.Geo12.Sf65390d23cc8389f.fees.valid (3/1024) (1/256) r7bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65390d23cc8389f.valid
theorem cents7bbbababbaa : SqPack.T5.Geo12.Sf65390d23cc8389f.fees.pass 44 15 (select hg7bbbababbaa hw) (select vg7bbbababbaa vw) = true := by decide +kernel
theorem g7bbbababbaa : At table 44 15 (3/1024) (1/256) r7bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaa hg7bbbababbaa vg7bbbababbaa cents7bbbababbaa
noncomputable def r7bbbababbab : Panel := {r7bbbababba with xl := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def r7bbbababbaba : Panel := {r7bbbababbab with yr := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def hg7bbbababbaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbababbaba : SqPack.T5.Geo12.S2dd68483bf63c4bb.fees.valid (3/1024) (1/256) r7bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd68483bf63c4bb.valid
theorem cents7bbbababbaba : SqPack.T5.Geo12.S2dd68483bf63c4bb.fees.pass 44 15 (select hg7bbbababbaba hw) (select vg7bbbababbaba vw) = true := by decide +kernel
theorem g7bbbababbaba : At table 44 15 (3/1024) (1/256) r7bbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaba hg7bbbababbaba vg7bbbababbaba cents7bbbababbaba
noncomputable def r7bbbababbabb : Panel := {r7bbbababbab with yl := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def r7bbbababbabba : Panel := {r7bbbababbabb with xr := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def hg7bbbababbabba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbababbabba : SqPack.T5.Geo12.Sf1a18d0ff9b1a53a.fees.valid (3/1024) (1/256) r7bbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a18d0ff9b1a53a.valid
theorem cents7bbbababbabba : SqPack.T5.Geo12.Sf1a18d0ff9b1a53a.fees.pass 44 15 (select hg7bbbababbabba hw) (select vg7bbbababbabba vw) = true := by decide +kernel
theorem g7bbbababbabba : At table 44 15 (3/1024) (1/256) r7bbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabba hg7bbbababbabba vg7bbbababbabba cents7bbbababbabba
noncomputable def r7bbbababbabbb : Panel := {r7bbbababbabb with xl := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def r7bbbababbabbba : Panel := {r7bbbababbabbb with yr := r7bbbababbabbb.yl.mid r7bbbababbabbb.yr}
noncomputable def hg7bbbababbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbababbabbba : SqPack.T5.Geo12.S42944852219fe023.fees.valid (3/1024) (1/256) r7bbbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42944852219fe023.valid
theorem cents7bbbababbabbba : SqPack.T5.Geo12.S42944852219fe023.fees.pass 44 15 (select hg7bbbababbabbba hw) (select vg7bbbababbabbba vw) = true := by decide +kernel
theorem g7bbbababbabbba : At table 44 15 (3/1024) (1/256) r7bbbababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbba hg7bbbababbabbba vg7bbbababbabbba cents7bbbababbabbba
noncomputable def r7bbbababbabbbb : Panel := {r7bbbababbabbb with yl := r7bbbababbabbb.yl.mid r7bbbababbabbb.yr}
noncomputable def hg7bbbababbabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7bbbababbabbbb : SqPack.T5.Geo12.Se6cb2e5ed36fbb6d.fees.valid (3/1024) (1/256) r7bbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cb2e5ed36fbb6d.valid
theorem cents7bbbababbabbbb : SqPack.T5.Geo12.Se6cb2e5ed36fbb6d.fees.pass 44 15 (select hg7bbbababbabbbb hw) (select vg7bbbababbabbbb vw) = true := by decide +kernel
theorem g7bbbababbabbbb : At table 44 15 (3/1024) (1/256) r7bbbababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbbb hg7bbbababbabbbb vg7bbbababbabbbb cents7bbbababbabbbb
theorem g7bbbababbabbb : At table 44 15 (3/1024) (1/256) r7bbbababbabbb := cutY (region := r7bbbababbabbb) g7bbbababbabbba g7bbbababbabbbb
theorem g7bbbababbabb : At table 44 15 (3/1024) (1/256) r7bbbababbabb := cutX (region := r7bbbababbabb) g7bbbababbabba g7bbbababbabbb
theorem g7bbbababbab : At table 44 15 (3/1024) (1/256) r7bbbababbab := cutY (region := r7bbbababbab) g7bbbababbaba g7bbbababbabb
theorem g7bbbababba : At table 44 15 (3/1024) (1/256) r7bbbababba := cutX (region := r7bbbababba) g7bbbababbaa g7bbbababbab
noncomputable def r7bbbababbb : Panel := {r7bbbababb with yl := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbababbba : SqPack.T5.Geo12.S840eafb0b676e30b.fees.valid (3/1024) (1/256) r7bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840eafb0b676e30b.valid
theorem cents7bbbababbba : SqPack.T5.Geo12.S840eafb0b676e30b.fees.pass 44 15 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 44 15 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with yr := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with xr := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Geo12.S8a561f1de3fb80f0.fees.valid (3/1024) (1/256) r7bbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a561f1de3fb80f0.valid
theorem cents7bbbababbbbaa : SqPack.T5.Geo12.S8a561f1de3fb80f0.fees.pass 44 15 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 44 15 (3/1024) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with xl := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom7bbbababbbbab : SqPack.T5.Geo12.S8a22b5a69d2612ce.fees.valid (3/1024) (1/256) r7bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a22b5a69d2612ce.valid
theorem cents7bbbababbbbab : SqPack.T5.Geo12.S8a22b5a69d2612ce.fees.pass 44 15 (select hg7bbbababbbbab hw) (select vg7bbbababbbbab vw) = true := by decide +kernel
theorem g7bbbababbbbab : At table 44 15 (3/1024) (1/256) r7bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbab hg7bbbababbbbab vg7bbbababbbbab cents7bbbababbbbab
theorem g7bbbababbbba : At table 44 15 (3/1024) (1/256) r7bbbababbbba := cutX (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with yl := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbba : Panel := {r7bbbababbbbb with xr := r7bbbababbbbb.xl.mid r7bbbababbbbb.xr}
noncomputable def hg7bbbababbbbba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbababbbbba : SqPack.T5.Geo12.S51ce238bf8e66065.fees.valid (3/1024) (1/256) r7bbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ce238bf8e66065.valid
theorem cents7bbbababbbbba : SqPack.T5.Geo12.S51ce238bf8e66065.fees.pass 44 15 (select hg7bbbababbbbba hw) (select vg7bbbababbbbba vw) = true := by decide +kernel
theorem g7bbbababbbbba : At table 44 15 (3/1024) (1/256) r7bbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbba hg7bbbababbbbba vg7bbbababbbbba cents7bbbababbbbba
noncomputable def r7bbbababbbbbb : Panel := {r7bbbababbbbb with xl := r7bbbababbbbb.xl.mid r7bbbababbbbb.xr}
noncomputable def hg7bbbababbbbbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom7bbbababbbbbb : SqPack.T5.Geo12.S5fcb151c3410b5a2.fees.valid (3/1024) (1/256) r7bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcb151c3410b5a2.valid
theorem cents7bbbababbbbbb : SqPack.T5.Geo12.S5fcb151c3410b5a2.fees.pass 44 15 (select hg7bbbababbbbbb hw) (select vg7bbbababbbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbbb : At table 44 15 (3/1024) (1/256) r7bbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbbb hg7bbbababbbbbb vg7bbbababbbbbb cents7bbbababbbbbb
theorem g7bbbababbbbb : At table 44 15 (3/1024) (1/256) r7bbbababbbbb := cutX (region := r7bbbababbbbb) g7bbbababbbbba g7bbbababbbbbb
theorem g7bbbababbbb : At table 44 15 (3/1024) (1/256) r7bbbababbbb := cutY (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 44 15 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 44 15 (3/1024) (1/256) r7bbbababb := cutY (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 44 15 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 44 15 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with yr := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaaa : Panel := {r7bbbabbaaa with xr := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def r7bbbabbaaaaa : Panel := {r7bbbabbaaaa with yr := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaaa : Panel := {r7bbbabbaaaaa with xr := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def hg7bbbabbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabbaaaaaa : SqPack.T5.Geo12.Sa69d30926a4eabb3.fees.valid (3/1024) (1/256) r7bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69d30926a4eabb3.valid
theorem cents7bbbabbaaaaaa : SqPack.T5.Geo12.Sa69d30926a4eabb3.fees.pass 44 15 (select hg7bbbabbaaaaaa hw) (select vg7bbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaaa hg7bbbabbaaaaaa vg7bbbabbaaaaaa cents7bbbabbaaaaaa
noncomputable def r7bbbabbaaaaab : Panel := {r7bbbabbaaaaa with xl := r7bbbabbaaaaa.xl.mid r7bbbabbaaaaa.xr}
noncomputable def r7bbbabbaaaaaba : Panel := {r7bbbabbaaaaab with yr := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabaa : Panel := {r7bbbabbaaaaaba with xr := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbbabbaaaaabaa : SqPack.T5.Geo12.Se92dbef79537a4a1.fees.valid (3/1024) (1/256) r7bbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92dbef79537a4a1.valid
theorem cents7bbbabbaaaaabaa : SqPack.T5.Geo12.Se92dbef79537a4a1.fees.pass 44 15 (select hg7bbbabbaaaaabaa hw) (select vg7bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabaa hg7bbbabbaaaaabaa vg7bbbabbaaaaabaa cents7bbbabbaaaaabaa
noncomputable def r7bbbabbaaaaabab : Panel := {r7bbbabbaaaaaba with xl := r7bbbabbaaaaaba.xl.mid r7bbbabbaaaaaba.xr}
noncomputable def hg7bbbabbaaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbabbaaaaabab : SqPack.T5.Geo12.S6aa4e7cad406a144.fees.valid (3/1024) (1/256) r7bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4e7cad406a144.valid
theorem cents7bbbabbaaaaabab : SqPack.T5.Geo12.S6aa4e7cad406a144.fees.pass 44 15 (select hg7bbbabbaaaaabab hw) (select vg7bbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabab : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabab hg7bbbabbaaaaabab vg7bbbabbaaaaabab cents7bbbabbaaaaabab
theorem g7bbbabbaaaaaba : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaaba := cutX (region := r7bbbabbaaaaaba) g7bbbabbaaaaabaa g7bbbabbaaaaabab
noncomputable def r7bbbabbaaaaabb : Panel := {r7bbbabbaaaaab with yl := r7bbbabbaaaaab.yl.mid r7bbbabbaaaaab.yr}
noncomputable def r7bbbabbaaaaabba : Panel := {r7bbbabbaaaaabb with xr := r7bbbabbaaaaabb.xl.mid r7bbbabbaaaaabb.xr}
noncomputable def r7bbbabbaaaaabbaa : Panel := {r7bbbabbaaaaabba with yr := r7bbbabbaaaaabba.yl.mid r7bbbabbaaaaabba.yr}
noncomputable def r7bbbabbaaaaabbaaa : Panel := {r7bbbabbaaaaabbaa with xr := r7bbbabbaaaaabbaa.xl.mid r7bbbabbaaaaabbaa.xr}
noncomputable def hg7bbbabbaaaaabbaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabbaaaaabbaaa : SqPack.T5.Geo12.S664f9be83a24aa91.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664f9be83a24aa91.valid
theorem cents7bbbabbaaaaabbaaa : SqPack.T5.Geo12.S664f9be83a24aa91.fees.pass 44 15 (select hg7bbbabbaaaaabbaaa hw) (select vg7bbbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbaaa hg7bbbabbaaaaabbaaa vg7bbbabbaaaaabbaaa cents7bbbabbaaaaabbaaa
noncomputable def r7bbbabbaaaaabbaab : Panel := {r7bbbabbaaaaabbaa with xl := r7bbbabbaaaaabbaa.xl.mid r7bbbabbaaaaabbaa.xr}
noncomputable def hg7bbbabbaaaaabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7bbbabbaaaaabbaab : SqPack.T5.Geo12.S6dd39ad6d78e9190.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd39ad6d78e9190.valid
theorem cents7bbbabbaaaaabbaab : SqPack.T5.Geo12.S6dd39ad6d78e9190.fees.pass 44 15 (select hg7bbbabbaaaaabbaab hw) (select vg7bbbabbaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbaab : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbaab hg7bbbabbaaaaabbaab vg7bbbabbaaaaabbaab cents7bbbabbaaaaabbaab
theorem g7bbbabbaaaaabbaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabbaa := cutX (region := r7bbbabbaaaaabbaa) g7bbbabbaaaaabbaaa g7bbbabbaaaaabbaab
noncomputable def r7bbbabbaaaaabbab : Panel := {r7bbbabbaaaaabba with yl := r7bbbabbaaaaabba.yl.mid r7bbbabbaaaaabba.yr}
noncomputable def hg7bbbabbaaaaabbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom7bbbabbaaaaabbab : SqPack.T5.Geo12.S417ecd9409f5b071.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417ecd9409f5b071.valid
theorem cents7bbbabbaaaaabbab : SqPack.T5.Geo12.S417ecd9409f5b071.fees.pass 44 15 (select hg7bbbabbaaaaabbab hw) (select vg7bbbabbaaaaabbab vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbab : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbab hg7bbbabbaaaaabbab vg7bbbabbaaaaabbab cents7bbbabbaaaaabbab
theorem g7bbbabbaaaaabba : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabba := cutY (region := r7bbbabbaaaaabba) g7bbbabbaaaaabbaa g7bbbabbaaaaabbab
noncomputable def r7bbbabbaaaaabbb : Panel := {r7bbbabbaaaaabb with xl := r7bbbabbaaaaabb.xl.mid r7bbbabbaaaaabb.xr}
noncomputable def hg7bbbabbaaaaabbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbabbaaaaabbb : SqPack.T5.Geo12.S4bc162abd023cb9e.fees.valid (3/1024) (1/256) r7bbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc162abd023cb9e.valid
theorem cents7bbbabbaaaaabbb : SqPack.T5.Geo12.S4bc162abd023cb9e.fees.pass 44 15 (select hg7bbbabbaaaaabbb hw) (select vg7bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabbaaaaabbb : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaabbb hg7bbbabbaaaaabbb vg7bbbabbaaaaabbb cents7bbbabbaaaaabbb
theorem g7bbbabbaaaaabb : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaabb := cutX (region := r7bbbabbaaaaabb) g7bbbabbaaaaabba g7bbbabbaaaaabbb
theorem g7bbbabbaaaaab : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaab := cutY (region := r7bbbabbaaaaab) g7bbbabbaaaaaba g7bbbabbaaaaabb
theorem g7bbbabbaaaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaa := cutX (region := r7bbbabbaaaaa) g7bbbabbaaaaaa g7bbbabbaaaaab
noncomputable def r7bbbabbaaaab : Panel := {r7bbbabbaaaa with yl := r7bbbabbaaaa.yl.mid r7bbbabbaaaa.yr}
noncomputable def r7bbbabbaaaaba : Panel := {r7bbbabbaaaab with xr := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabbaaaaba : SqPack.T5.Geo12.S61c8b6775a3ead42.fees.valid (3/1024) (1/256) r7bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c8b6775a3ead42.valid
theorem cents7bbbabbaaaaba : SqPack.T5.Geo12.S61c8b6775a3ead42.fees.pass 44 15 (select hg7bbbabbaaaaba hw) (select vg7bbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbabbaaaaba : At table 44 15 (3/1024) (1/256) r7bbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaaba hg7bbbabbaaaaba vg7bbbabbaaaaba cents7bbbabbaaaaba
noncomputable def r7bbbabbaaaabb : Panel := {r7bbbabbaaaab with xl := r7bbbabbaaaab.xl.mid r7bbbabbaaaab.xr}
noncomputable def hg7bbbabbaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbabbaaaabb : SqPack.T5.Geo12.Sc7b54182ad54c978.fees.valid (3/1024) (1/256) r7bbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b54182ad54c978.valid
theorem cents7bbbabbaaaabb : SqPack.T5.Geo12.Sc7b54182ad54c978.fees.pass 44 15 (select hg7bbbabbaaaabb hw) (select vg7bbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbabbaaaabb : At table 44 15 (3/1024) (1/256) r7bbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaaabb hg7bbbabbaaaabb vg7bbbabbaaaabb cents7bbbabbaaaabb
theorem g7bbbabbaaaab : At table 44 15 (3/1024) (1/256) r7bbbabbaaaab := cutX (region := r7bbbabbaaaab) g7bbbabbaaaaba g7bbbabbaaaabb
theorem g7bbbabbaaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaaa := cutY (region := r7bbbabbaaaa) g7bbbabbaaaaa g7bbbabbaaaab
noncomputable def r7bbbabbaaab : Panel := {r7bbbabbaaa with xl := r7bbbabbaaa.xl.mid r7bbbabbaaa.xr}
noncomputable def hg7bbbabbaaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbabbaaab : SqPack.T5.Geo12.S3d809ba0a1702822.fees.valid (3/1024) (1/256) r7bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d809ba0a1702822.valid
theorem cents7bbbabbaaab : SqPack.T5.Geo12.S3d809ba0a1702822.fees.pass 44 15 (select hg7bbbabbaaab hw) (select vg7bbbabbaaab vw) = true := by decide +kernel
theorem g7bbbabbaaab : At table 44 15 (3/1024) (1/256) r7bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaab hg7bbbabbaaab vg7bbbabbaaab cents7bbbabbaaab
theorem g7bbbabbaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaaa := cutX (region := r7bbbabbaaa) g7bbbabbaaaa g7bbbabbaaab
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with yl := r7bbbabbaa.yl.mid r7bbbabbaa.yr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with xr := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def r7bbbabbaabaa : Panel := {r7bbbabbaaba with yr := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def r7bbbabbaabaaa : Panel := {r7bbbabbaabaa with xr := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def r7bbbabbaabaaaa : Panel := {r7bbbabbaabaaa with yr := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def r7bbbabbaabaaaaa : Panel := {r7bbbabbaabaaaa with xr := r7bbbabbaabaaaa.xl.mid r7bbbabbaabaaaa.xr}
noncomputable def hg7bbbabbaabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabbaabaaaaa : SqPack.T5.Geo12.Scf5cb153993cd8b1.fees.valid (3/1024) (1/256) r7bbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5cb153993cd8b1.valid
theorem cents7bbbabbaabaaaaa : SqPack.T5.Geo12.Scf5cb153993cd8b1.fees.pass 44 15 (select hg7bbbabbaabaaaaa hw) (select vg7bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbabbaabaaaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaaa hg7bbbabbaabaaaaa vg7bbbabbaabaaaaa cents7bbbabbaabaaaaa
noncomputable def r7bbbabbaabaaaab : Panel := {r7bbbabbaabaaaa with xl := r7bbbabbaabaaaa.xl.mid r7bbbabbaabaaaa.xr}
noncomputable def hg7bbbabbaabaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7bbbabbaabaaaab : SqPack.T5.Geo12.S98986fc1d7ab4107.fees.valid (3/1024) (1/256) r7bbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98986fc1d7ab4107.valid
theorem cents7bbbabbaabaaaab : SqPack.T5.Geo12.S98986fc1d7ab4107.fees.pass 44 15 (select hg7bbbabbaabaaaab hw) (select vg7bbbabbaabaaaab vw) = true := by decide +kernel
theorem g7bbbabbaabaaaab : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaab hg7bbbabbaabaaaab vg7bbbabbaabaaaab cents7bbbabbaabaaaab
theorem g7bbbabbaabaaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaaa := cutX (region := r7bbbabbaabaaaa) g7bbbabbaabaaaaa g7bbbabbaabaaaab
noncomputable def r7bbbabbaabaaab : Panel := {r7bbbabbaabaaa with yl := r7bbbabbaabaaa.yl.mid r7bbbabbaabaaa.yr}
noncomputable def r7bbbabbaabaaaba : Panel := {r7bbbabbaabaaab with xr := r7bbbabbaabaaab.xl.mid r7bbbabbaabaaab.xr}
noncomputable def hg7bbbabbaabaaaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbabbaabaaaba : SqPack.T5.Geo12.S2e121e3b8f3bdb05.fees.valid (3/1024) (1/256) r7bbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e121e3b8f3bdb05.valid
theorem cents7bbbabbaabaaaba : SqPack.T5.Geo12.S2e121e3b8f3bdb05.fees.pass 44 15 (select hg7bbbabbaabaaaba hw) (select vg7bbbabbaabaaaba vw) = true := by decide +kernel
theorem g7bbbabbaabaaaba : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaaba hg7bbbabbaabaaaba vg7bbbabbaabaaaba cents7bbbabbaabaaaba
noncomputable def r7bbbabbaabaaabb : Panel := {r7bbbabbaabaaab with xl := r7bbbabbaabaaab.xl.mid r7bbbabbaabaaab.xr}
noncomputable def hg7bbbabbaabaaabb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbabbaabaaabb : SqPack.T5.Geo12.S8cfd3373af57653d.fees.valid (3/1024) (1/256) r7bbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfd3373af57653d.valid
theorem cents7bbbabbaabaaabb : SqPack.T5.Geo12.S8cfd3373af57653d.fees.pass 44 15 (select hg7bbbabbaabaaabb hw) (select vg7bbbabbaabaaabb vw) = true := by decide +kernel
theorem g7bbbabbaabaaabb : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaaabb hg7bbbabbaabaaabb vg7bbbabbaabaaabb cents7bbbabbaabaaabb
theorem g7bbbabbaabaaab : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaab := cutX (region := r7bbbabbaabaaab) g7bbbabbaabaaaba g7bbbabbaabaaabb
theorem g7bbbabbaabaaa : At table 44 15 (3/1024) (1/256) r7bbbabbaabaaa := cutY (region := r7bbbabbaabaaa) g7bbbabbaabaaaa g7bbbabbaabaaab
noncomputable def r7bbbabbaabaab : Panel := {r7bbbabbaabaa with xl := r7bbbabbaabaa.xl.mid r7bbbabbaabaa.xr}
noncomputable def hg7bbbabbaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbabbaabaab : SqPack.T5.Geo12.S0642700aa497f0d5.fees.valid (3/1024) (1/256) r7bbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0642700aa497f0d5.valid
theorem cents7bbbabbaabaab : SqPack.T5.Geo12.S0642700aa497f0d5.fees.pass 44 15 (select hg7bbbabbaabaab hw) (select vg7bbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbabbaabaab : At table 44 15 (3/1024) (1/256) r7bbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabaab hg7bbbabbaabaab vg7bbbabbaabaab cents7bbbabbaabaab
theorem g7bbbabbaabaa : At table 44 15 (3/1024) (1/256) r7bbbabbaabaa := cutX (region := r7bbbabbaabaa) g7bbbabbaabaaa g7bbbabbaabaab
noncomputable def r7bbbabbaabab : Panel := {r7bbbabbaaba with yl := r7bbbabbaaba.yl.mid r7bbbabbaaba.yr}
noncomputable def hg7bbbabbaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbabbaabab : SqPack.T5.Geo12.Sde6bd8f8437fe1cf.fees.valid (3/1024) (1/256) r7bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6bd8f8437fe1cf.valid
theorem cents7bbbabbaabab : SqPack.T5.Geo12.Sde6bd8f8437fe1cf.fees.pass 44 15 (select hg7bbbabbaabab hw) (select vg7bbbabbaabab vw) = true := by decide +kernel
theorem g7bbbabbaabab : At table 44 15 (3/1024) (1/256) r7bbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabab hg7bbbabbaabab vg7bbbabbaabab cents7bbbabbaabab
theorem g7bbbabbaaba : At table 44 15 (3/1024) (1/256) r7bbbabbaaba := cutY (region := r7bbbabbaaba) g7bbbabbaabaa g7bbbabbaabab
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with xl := r7bbbabbaab.xl.mid r7bbbabbaab.xr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Geo12.S05824e44e21b645c.fees.valid (3/1024) (1/256) r7bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05824e44e21b645c.valid
theorem cents7bbbabbaabb : SqPack.T5.Geo12.S05824e44e21b645c.fees.pass 44 15 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 44 15 (3/1024) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 44 15 (3/1024) (1/256) r7bbbabbaab := cutX (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 44 15 (3/1024) (1/256) r7bbbabbaa := cutY (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Geo12.S11ed9649df6fd8f9.fees.valid (3/1024) (1/256) r7bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ed9649df6fd8f9.valid
theorem cents7bbbabbab : SqPack.T5.Geo12.S11ed9649df6fd8f9.fees.pass 44 15 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 44 15 (3/1024) (1/256) r7bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 44 15 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Geo12.S357c9dfb2624c5e8.fees.valid (3/1024) (1/256) r7bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357c9dfb2624c5e8.valid
theorem cents7bbbabbba : SqPack.T5.Geo12.S357c9dfb2624c5e8.fees.pass 44 15 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 44 15 (3/1024) (1/256) r7bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Geo12.Sdd720f191d788bd5.fees.valid (3/1024) (1/256) r7bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd720f191d788bd5.valid
theorem cents7bbbabbbbaa : SqPack.T5.Geo12.Sdd720f191d788bd5.fees.pass 44 15 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 44 15 (3/1024) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbabbbbab : SqPack.T5.Geo12.S3b33cf22935e4f74.fees.valid (3/1024) (1/256) r7bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b33cf22935e4f74.valid
theorem cents7bbbabbbbab : SqPack.T5.Geo12.S3b33cf22935e4f74.fees.pass 44 15 (select hg7bbbabbbbab hw) (select vg7bbbabbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbab : At table 44 15 (3/1024) (1/256) r7bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbab hg7bbbabbbbab vg7bbbabbbbab cents7bbbabbbbab
theorem g7bbbabbbba : At table 44 15 (3/1024) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo12.S575d23f444f53ccd.fees.valid (3/1024) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575d23f444f53ccd.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo12.S575d23f444f53ccd.fees.pass 44 15 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 44 15 (3/1024) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 44 15 (3/1024) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 44 15 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 44 15 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 44 15 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 20 44 15 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
#print axioms f7bbbab
end SqPack.T5.Cell20.Cut44N15B0

import SqPack.T5.Geo12.P06882
import SqPack.T5.Geo12.P06883
import SqPack.T5.Geo12.P06884
import SqPack.T5.Geo12.P06886
import SqPack.T5.Geo12.P08596
import SqPack.T5.Geo12.P08597
import SqPack.T5.Geo12.P08598
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Geo12.Se78baa4dbf671bd6.fees.valid (3/4096) (1/1024) r1babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78baa4dbf671bd6.valid
theorem cents1babbbaa : SqPack.T5.Geo12.Se78baa4dbf671bd6.fees.pass 35 25 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 35 25 (3/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with xr := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Geo12.S1ce47010b4504280.fees.valid (3/4096) (1/1024) r1babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce47010b4504280.valid
theorem cents1babbbabaa : SqPack.T5.Geo12.S1ce47010b4504280.fees.pass 35 25 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 35 25 (3/4096) (1/1024) r1babbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with xl := r1babbbaba.xl.mid r1babbbaba.xr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Geo12.S8cdb99345473b0cf.fees.valid (3/4096) (1/1024) r1babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdb99345473b0cf.valid
theorem cents1babbbababa : SqPack.T5.Geo12.S8cdb99345473b0cf.fees.pass 35 25 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 35 25 (3/4096) (1/1024) r1babbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def r1babbbababba : Panel := {r1babbbababb with xr := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbaa : Panel := {r1babbbababba with xr := r1babbbababba.xl.mid r1babbbababba.xr}
noncomputable def hg1babbbababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbaa : SqPack.T5.Geo12.Sef212964482b550f.fees.valid (3/4096) (1/1024) r1babbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef212964482b550f.valid
theorem cents1babbbababbaa : SqPack.T5.Geo12.Sef212964482b550f.fees.pass 35 25 (select hg1babbbababbaa hw) (select vg1babbbababbaa vw) = true := by decide +kernel
theorem g1babbbababbaa : At table 35 25 (3/4096) (1/1024) r1babbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbaa hg1babbbababbaa vg1babbbababbaa cents1babbbababbaa
noncomputable def r1babbbababbab : Panel := {r1babbbababba with xl := r1babbbababba.xl.mid r1babbbababba.xr}
noncomputable def r1babbbababbaba : Panel := {r1babbbababbab with xr := r1babbbababbab.xl.mid r1babbbababbab.xr}
noncomputable def hg1babbbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbaba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbaba : SqPack.T5.Geo12.S4f593722410b699e.fees.valid (3/4096) (1/1024) r1babbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f593722410b699e.valid
theorem cents1babbbababbaba : SqPack.T5.Geo12.S4f593722410b699e.fees.pass 35 25 (select hg1babbbababbaba hw) (select vg1babbbababbaba vw) = true := by decide +kernel
theorem g1babbbababbaba : At table 35 25 (3/4096) (1/1024) r1babbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbaba hg1babbbababbaba vg1babbbababbaba cents1babbbababbaba
noncomputable def r1babbbababbabb : Panel := {r1babbbababbab with xl := r1babbbababbab.xl.mid r1babbbababbab.xr}
noncomputable def r1babbbababbabba : Panel := {r1babbbababbabb with yr := r1babbbababbabb.yl.mid r1babbbababbabb.yr}
noncomputable def hg1babbbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbabba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbabba : SqPack.T5.Geo12.Sff945202137dfec0.fees.valid (3/4096) (1/1024) r1babbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff945202137dfec0.valid
theorem cents1babbbababbabba : SqPack.T5.Geo12.Sff945202137dfec0.fees.pass 35 25 (select hg1babbbababbabba hw) (select vg1babbbababbabba vw) = true := by decide +kernel
theorem g1babbbababbabba : At table 35 25 (3/4096) (1/1024) r1babbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbabba hg1babbbababbabba vg1babbbababbabba cents1babbbababbabba
noncomputable def r1babbbababbabbb : Panel := {r1babbbababbabb with yl := r1babbbababbabb.yl.mid r1babbbababbabb.yr}
noncomputable def hg1babbbababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbabbb : SqPack.T5.Geo12.S4aeec0a4c50b07e9.fees.valid (3/4096) (1/1024) r1babbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aeec0a4c50b07e9.valid
theorem cents1babbbababbabbb : SqPack.T5.Geo12.S4aeec0a4c50b07e9.fees.pass 35 25 (select hg1babbbababbabbb hw) (select vg1babbbababbabbb vw) = true := by decide +kernel
theorem g1babbbababbabbb : At table 35 25 (3/4096) (1/1024) r1babbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbabbb hg1babbbababbabbb vg1babbbababbabbb cents1babbbababbabbb
theorem g1babbbababbabb : At table 35 25 (3/4096) (1/1024) r1babbbababbabb := cutY (region := r1babbbababbabb) g1babbbababbabba g1babbbababbabbb
theorem g1babbbababbab : At table 35 25 (3/4096) (1/1024) r1babbbababbab := cutX (region := r1babbbababbab) g1babbbababbaba g1babbbababbabb
theorem g1babbbababba : At table 35 25 (3/4096) (1/1024) r1babbbababba := cutX (region := r1babbbababba) g1babbbababbaa g1babbbababbab
noncomputable def r1babbbababbb : Panel := {r1babbbababb with xl := r1babbbababb.xl.mid r1babbbababb.xr}
noncomputable def r1babbbababbba : Panel := {r1babbbababbb with yr := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def r1babbbababbbaa : Panel := {r1babbbababbba with xr := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def hg1babbbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbaa : SqPack.T5.Geo12.S8142192305a9519c.fees.valid (3/4096) (1/1024) r1babbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8142192305a9519c.valid
theorem cents1babbbababbbaa : SqPack.T5.Geo12.S8142192305a9519c.fees.pass 35 25 (select hg1babbbababbbaa hw) (select vg1babbbababbbaa vw) = true := by decide +kernel
theorem g1babbbababbbaa : At table 35 25 (3/4096) (1/1024) r1babbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbaa hg1babbbababbbaa vg1babbbababbbaa cents1babbbababbbaa
noncomputable def r1babbbababbbab : Panel := {r1babbbababbba with xl := r1babbbababbba.xl.mid r1babbbababbba.xr}
noncomputable def r1babbbababbbaba : Panel := {r1babbbababbbab with yr := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def r1babbbababbbabaa : Panel := {r1babbbababbbaba with yr := r1babbbababbbaba.yl.mid r1babbbababbbaba.yr}
noncomputable def hg1babbbababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabaa : SqPack.T5.Geo12.S65ad7f844a4c8f45.fees.valid (3/4096) (1/1024) r1babbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ad7f844a4c8f45.valid
theorem cents1babbbababbbabaa : SqPack.T5.Geo12.S65ad7f844a4c8f45.fees.pass 35 25 (select hg1babbbababbbabaa hw) (select vg1babbbababbbabaa vw) = true := by decide +kernel
theorem g1babbbababbbabaa : At table 35 25 (3/4096) (1/1024) r1babbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabaa hg1babbbababbbabaa vg1babbbababbbabaa cents1babbbababbbabaa
noncomputable def r1babbbababbbabab : Panel := {r1babbbababbbaba with yl := r1babbbababbbaba.yl.mid r1babbbababbbaba.yr}
noncomputable def hg1babbbababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabab : SqPack.T5.Geo12.S4a06a1b5c8f52fed.fees.valid (3/4096) (1/1024) r1babbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a06a1b5c8f52fed.valid
theorem cents1babbbababbbabab : SqPack.T5.Geo12.S4a06a1b5c8f52fed.fees.pass 35 25 (select hg1babbbababbbabab hw) (select vg1babbbababbbabab vw) = true := by decide +kernel
theorem g1babbbababbbabab : At table 35 25 (3/4096) (1/1024) r1babbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabab hg1babbbababbbabab vg1babbbababbbabab cents1babbbababbbabab
theorem g1babbbababbbaba : At table 35 25 (3/4096) (1/1024) r1babbbababbbaba := cutY (region := r1babbbababbbaba) g1babbbababbbabaa g1babbbababbbabab
noncomputable def r1babbbababbbabb : Panel := {r1babbbababbbab with yl := r1babbbababbbab.yl.mid r1babbbababbbab.yr}
noncomputable def hg1babbbababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbabb : SqPack.T5.Geo12.S2c8316af15c23b1c.fees.valid (3/4096) (1/1024) r1babbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8316af15c23b1c.valid
theorem cents1babbbababbbabb : SqPack.T5.Geo12.S2c8316af15c23b1c.fees.pass 35 25 (select hg1babbbababbbabb hw) (select vg1babbbababbbabb vw) = true := by decide +kernel
theorem g1babbbababbbabb : At table 35 25 (3/4096) (1/1024) r1babbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbabb hg1babbbababbbabb vg1babbbababbbabb cents1babbbababbbabb
theorem g1babbbababbbab : At table 35 25 (3/4096) (1/1024) r1babbbababbbab := cutY (region := r1babbbababbbab) g1babbbababbbaba g1babbbababbbabb
theorem g1babbbababbba : At table 35 25 (3/4096) (1/1024) r1babbbababbba := cutX (region := r1babbbababbba) g1babbbababbbaa g1babbbababbbab
noncomputable def r1babbbababbbb : Panel := {r1babbbababbb with yl := r1babbbababbb.yl.mid r1babbbababbb.yr}
noncomputable def hg1babbbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbababbbb : SqPack.T5.Geo12.S02f24f7fde6592cd.fees.valid (3/4096) (1/1024) r1babbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f24f7fde6592cd.valid
theorem cents1babbbababbbb : SqPack.T5.Geo12.S02f24f7fde6592cd.fees.pass 35 25 (select hg1babbbababbbb hw) (select vg1babbbababbbb vw) = true := by decide +kernel
theorem g1babbbababbbb : At table 35 25 (3/4096) (1/1024) r1babbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababbbb hg1babbbababbbb vg1babbbababbbb cents1babbbababbbb
theorem g1babbbababbb : At table 35 25 (3/4096) (1/1024) r1babbbababbb := cutY (region := r1babbbababbb) g1babbbababbba g1babbbababbbb
theorem g1babbbababb : At table 35 25 (3/4096) (1/1024) r1babbbababb := cutX (region := r1babbbababb) g1babbbababba g1babbbababbb
theorem g1babbbabab : At table 35 25 (3/4096) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 35 25 (3/4096) (1/1024) r1babbbaba := cutX (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo12.S94d9659ec1f55202.fees.valid (3/4096) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d9659ec1f55202.valid
theorem cents1babbbabba : SqPack.T5.Geo12.S94d9659ec1f55202.fees.pass 35 25 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 35 25 (3/4096) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def hg1babbbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaa : SqPack.T5.Geo12.S32effe90da9eff96.fees.valid (3/4096) (1/1024) r1babbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32effe90da9eff96.valid
theorem cents1babbbabbbaa : SqPack.T5.Geo12.S32effe90da9eff96.fees.pass 35 25 (select hg1babbbabbbaa hw) (select vg1babbbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaa hg1babbbabbbaa vg1babbbabbbaa cents1babbbabbbaa
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaba : Panel := {r1babbbabbbab with yr := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def hg1babbbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaba : SqPack.T5.Geo12.S299bc96011cdad1a.fees.valid (3/4096) (1/1024) r1babbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S299bc96011cdad1a.valid
theorem cents1babbbabbbaba : SqPack.T5.Geo12.S299bc96011cdad1a.fees.pass 35 25 (select hg1babbbabbbaba hw) (select vg1babbbabbbaba vw) = true := by decide +kernel
theorem g1babbbabbbaba : At table 35 25 (3/4096) (1/1024) r1babbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaba hg1babbbabbbaba vg1babbbabbbaba cents1babbbabbbaba
noncomputable def r1babbbabbbabb : Panel := {r1babbbabbbab with yl := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def r1babbbabbbabba : Panel := {r1babbbabbbabb with xr := r1babbbabbbabb.xl.mid r1babbbabbbabb.xr}
noncomputable def r1babbbabbbabbaa : Panel := {r1babbbabbbabba with xr := r1babbbabbbabba.xl.mid r1babbbabbbabba.xr}
noncomputable def hg1babbbabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabbaa : SqPack.T5.Geo12.S2e53c7523d925a27.fees.valid (3/4096) (1/1024) r1babbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e53c7523d925a27.valid
theorem cents1babbbabbbabbaa : SqPack.T5.Geo12.S2e53c7523d925a27.fees.pass 35 25 (select hg1babbbabbbabbaa hw) (select vg1babbbabbbabbaa vw) = true := by decide +kernel
theorem g1babbbabbbabbaa : At table 35 25 (3/4096) (1/1024) r1babbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabbaa hg1babbbabbbabbaa vg1babbbabbbabbaa cents1babbbabbbabbaa
noncomputable def r1babbbabbbabbab : Panel := {r1babbbabbbabba with xl := r1babbbabbbabba.xl.mid r1babbbabbbabba.xr}
noncomputable def hg1babbbabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabbab : SqPack.T5.Geo12.Sbfdf1a9f2b64129f.fees.valid (3/4096) (1/1024) r1babbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdf1a9f2b64129f.valid
theorem cents1babbbabbbabbab : SqPack.T5.Geo12.Sbfdf1a9f2b64129f.fees.pass 35 25 (select hg1babbbabbbabbab hw) (select vg1babbbabbbabbab vw) = true := by decide +kernel
theorem g1babbbabbbabbab : At table 35 25 (3/4096) (1/1024) r1babbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabbab hg1babbbabbbabbab vg1babbbabbbabbab cents1babbbabbbabbab
theorem g1babbbabbbabba : At table 35 25 (3/4096) (1/1024) r1babbbabbbabba := cutX (region := r1babbbabbbabba) g1babbbabbbabbaa g1babbbabbbabbab
noncomputable def r1babbbabbbabbb : Panel := {r1babbbabbbabb with xl := r1babbbabbbabb.xl.mid r1babbbabbbabb.xr}
noncomputable def hg1babbbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabbb : SqPack.T5.Geo12.S0b9826d6e0957b8e.fees.valid (3/4096) (1/1024) r1babbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9826d6e0957b8e.valid
theorem cents1babbbabbbabbb : SqPack.T5.Geo12.S0b9826d6e0957b8e.fees.pass 35 25 (select hg1babbbabbbabbb hw) (select vg1babbbabbbabbb vw) = true := by decide +kernel
theorem g1babbbabbbabbb : At table 35 25 (3/4096) (1/1024) r1babbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabbb hg1babbbabbbabbb vg1babbbabbbabbb cents1babbbabbbabbb
theorem g1babbbabbbabb : At table 35 25 (3/4096) (1/1024) r1babbbabbbabb := cutX (region := r1babbbabbbabb) g1babbbabbbabba g1babbbabbbabbb
theorem g1babbbabbbab : At table 35 25 (3/4096) (1/1024) r1babbbabbbab := cutY (region := r1babbbabbbab) g1babbbabbbaba g1babbbabbbabb
theorem g1babbbabbba : At table 35 25 (3/4096) (1/1024) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbb : SqPack.T5.Geo12.Scc6542ded91d46e4.fees.valid (3/4096) (1/1024) r1babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6542ded91d46e4.valid
theorem cents1babbbabbbb : SqPack.T5.Geo12.Scc6542ded91d46e4.fees.pass 35 25 (select hg1babbbabbbb hw) (select vg1babbbabbbb vw) = true := by decide +kernel
theorem g1babbbabbbb : At table 35 25 (3/4096) (1/1024) r1babbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbb hg1babbbabbbb vg1babbbabbbb cents1babbbabbbb
theorem g1babbbabbb : At table 35 25 (3/4096) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 35 25 (3/4096) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 25 (3/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 25 (3/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S6c50283a8a56712d.fees.valid (3/4096) (1/1024) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c50283a8a56712d.valid
theorem cents1babbbba : SqPack.T5.Geo12.S6c50283a8a56712d.fees.pass 35 25 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 35 25 (3/4096) (1/1024) r1babbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def hg1babbbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaa : SqPack.T5.Geo12.S4b3d9d77d685cf5f.fees.valid (3/4096) (1/1024) r1babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3d9d77d685cf5f.valid
theorem cents1babbbbbaa : SqPack.T5.Geo12.S4b3d9d77d685cf5f.fees.pass 35 25 (select hg1babbbbbaa hw) (select vg1babbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaa hg1babbbbbaa vg1babbbbbaa cents1babbbbbaa
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.S6e5923acf03430ac.fees.valid (3/4096) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5923acf03430ac.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.S6e5923acf03430ac.fees.pass 35 25 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.S6820826e60b07d96.fees.valid (3/4096) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6820826e60b07d96.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.S6820826e60b07d96.fees.pass 35 25 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 35 25 (3/4096) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with yr := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.S508a857f84fea830.fees.valid (3/4096) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508a857f84fea830.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.S508a857f84fea830.fees.pass 35 25 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 35 25 (3/4096) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with yl := r1babbbbbababb.yl.mid r1babbbbbababb.yr}
noncomputable def hg1babbbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbb : SqPack.T5.Geo12.Sc2fc6b1df23a4a3b.fees.valid (3/4096) (1/1024) r1babbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fc6b1df23a4a3b.valid
theorem cents1babbbbbababbb : SqPack.T5.Geo12.Sc2fc6b1df23a4a3b.fees.pass 35 25 (select hg1babbbbbababbb hw) (select vg1babbbbbababbb vw) = true := by decide +kernel
theorem g1babbbbbababbb : At table 35 25 (3/4096) (1/1024) r1babbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbb hg1babbbbbababbb vg1babbbbbababbb cents1babbbbbababbb
theorem g1babbbbbababb : At table 35 25 (3/4096) (1/1024) r1babbbbbababb := cutY (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 35 25 (3/4096) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with xr := r1babbbbbabb.xl.mid r1babbbbbabb.xr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with yr := r1babbbbbabba.yl.mid r1babbbbbabba.yr}
noncomputable def hg1babbbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaa : SqPack.T5.Geo12.Sc41c3c8b5290ab91.fees.valid (3/4096) (1/1024) r1babbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41c3c8b5290ab91.valid
theorem cents1babbbbbabbaa : SqPack.T5.Geo12.Sc41c3c8b5290ab91.fees.pass 35 25 (select hg1babbbbbabbaa hw) (select vg1babbbbbabbaa vw) = true := by decide +kernel
theorem g1babbbbbabbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaa hg1babbbbbabbaa vg1babbbbbabbaa cents1babbbbbabbaa
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with yl := r1babbbbbabba.yl.mid r1babbbbbabba.yr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo12.S146de34cc9e7fd7d.fees.valid (3/4096) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146de34cc9e7fd7d.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo12.S146de34cc9e7fd7d.fees.pass 35 25 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 35 25 (3/4096) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 35 25 (3/4096) (1/1024) r1babbbbbabba := cutY (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with xl := r1babbbbbabb.xl.mid r1babbbbbabb.xr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.valid (3/4096) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118e71ca2d068f81.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo12.S118e71ca2d068f81.fees.pass 35 25 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 35 25 (3/4096) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbbbbabb := cutX (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 35 25 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 25 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with xl := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaaa : Panel := {r1babbbbbbaaa with xr := r1babbbbbbaaa.xl.mid r1babbbbbbaaa.xr}
noncomputable def r1babbbbbbaaaaa : Panel := {r1babbbbbbaaaa with xr := r1babbbbbbaaaa.xl.mid r1babbbbbbaaaa.xr}
noncomputable def hg1babbbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaaaa : SqPack.T5.Geo12.S6d8b7a49361d479e.fees.valid (3/4096) (1/1024) r1babbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8b7a49361d479e.valid
theorem cents1babbbbbbaaaaa : SqPack.T5.Geo12.S6d8b7a49361d479e.fees.pass 35 25 (select hg1babbbbbbaaaaa hw) (select vg1babbbbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaaaa hg1babbbbbbaaaaa vg1babbbbbbaaaaa cents1babbbbbbaaaaa
noncomputable def r1babbbbbbaaaab : Panel := {r1babbbbbbaaaa with xl := r1babbbbbbaaaa.xl.mid r1babbbbbbaaaa.xr}
noncomputable def hg1babbbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaaab : SqPack.T5.Geo12.S1462d15178393353.fees.valid (3/4096) (1/1024) r1babbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1462d15178393353.valid
theorem cents1babbbbbbaaaab : SqPack.T5.Geo12.S1462d15178393353.fees.pass 35 25 (select hg1babbbbbbaaaab hw) (select vg1babbbbbbaaaab vw) = true := by decide +kernel
theorem g1babbbbbbaaaab : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaaab hg1babbbbbbaaaab vg1babbbbbbaaaab cents1babbbbbbaaaab
theorem g1babbbbbbaaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaaa := cutX (region := r1babbbbbbaaaa) g1babbbbbbaaaaa g1babbbbbbaaaab
noncomputable def r1babbbbbbaaab : Panel := {r1babbbbbbaaa with xl := r1babbbbbbaaa.xl.mid r1babbbbbbaaa.xr}
noncomputable def hg1babbbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.valid (3/4096) (1/1024) r1babbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504becb31a5e8a07.valid
theorem cents1babbbbbbaaab : SqPack.T5.Geo12.S504becb31a5e8a07.fees.pass 35 25 (select hg1babbbbbbaaab hw) (select vg1babbbbbbaaab vw) = true := by decide +kernel
theorem g1babbbbbbaaab : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaab hg1babbbbbbaaab vg1babbbbbbaaab cents1babbbbbbaaab
theorem g1babbbbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaaa := cutX (region := r1babbbbbbaaa) g1babbbbbbaaaa g1babbbbbbaaab
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaab : SqPack.T5.Geo12.S616fa5d2b94a516d.fees.valid (3/4096) (1/1024) r1babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616fa5d2b94a516d.valid
theorem cents1babbbbbbaab : SqPack.T5.Geo12.S616fa5d2b94a516d.fees.pass 35 25 (select hg1babbbbbbaab hw) (select vg1babbbbbbaab vw) = true := by decide +kernel
theorem g1babbbbbbaab : At table 35 25 (3/4096) (1/1024) r1babbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaab hg1babbbbbbaab vg1babbbbbbaab cents1babbbbbbaab
theorem g1babbbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def hg1babbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbab : SqPack.T5.Geo12.Sfae00185bd5cf44b.fees.valid (3/4096) (1/1024) r1babbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae00185bd5cf44b.valid
theorem cents1babbbbbbab : SqPack.T5.Geo12.Sfae00185bd5cf44b.fees.pass 35 25 (select hg1babbbbbbab hw) (select vg1babbbbbbab vw) = true := by decide +kernel
theorem g1babbbbbbab : At table 35 25 (3/4096) (1/1024) r1babbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbab hg1babbbbbbab vg1babbbbbbab cents1babbbbbbab
theorem g1babbbbbba : At table 35 25 (3/4096) (1/1024) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Geo12.S25e0b44c7f5c1bda.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e0b44c7f5c1bda.valid
theorem cents1babbbbbbb : SqPack.T5.Geo12.S25e0b44c7f5c1bda.fees.pass 35 25 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 35 25 (3/4096) (1/1024) r1babbbbb := cutX (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 35 25 (3/4096) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 35 25 (3/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
#print axioms g1babbb
end SqPack.T5.Cell20.Alt35N25B0

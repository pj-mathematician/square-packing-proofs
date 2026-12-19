import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02889
import SqPack.T5.Geo12.P04711
import SqPack.T5.Geo12.P05061
import SqPack.T5.Geo12.P06899
import SqPack.T5.Geo12.P08633
import SqPack.T5.Geo12.P08634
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
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaa : SqPack.T5.Geo12.S8cfaa1c3f2d0c882.fees.valid (3/1024) (1/256) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfaa1c3f2d0c882.valid
theorem cents1bbbabbaa : SqPack.T5.Geo12.S8cfaa1c3f2d0c882.fees.pass 35 25 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbaa : At table 35 25 (3/1024) (1/256) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
noncomputable def r1bbbabbab : Panel := {r1bbbabba with xl := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaba : SqPack.T5.Geo12.Sf8194403d5e35c3e.fees.valid (3/1024) (1/256) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8194403d5e35c3e.valid
theorem cents1bbbabbaba : SqPack.T5.Geo12.Sf8194403d5e35c3e.fees.pass 35 25 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
theorem g1bbbabbaba : At table 35 25 (3/1024) (1/256) r1bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbaa : Panel := {r1bbbabbabba with yr := r1bbbabbabba.yl.mid r1bbbabbabba.yr}
noncomputable def hg1bbbabbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaa : SqPack.T5.Geo12.Sab2a7ffc271e0be3.fees.valid (3/1024) (1/256) r1bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2a7ffc271e0be3.valid
theorem cents1bbbabbabbaa : SqPack.T5.Geo12.Sab2a7ffc271e0be3.fees.pass 35 25 (select hg1bbbabbabbaa hw) (select vg1bbbabbabbaa vw) = true := by decide +kernel
theorem g1bbbabbabbaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaa hg1bbbabbabbaa vg1bbbabbabbaa cents1bbbabbabbaa
noncomputable def r1bbbabbabbab : Panel := {r1bbbabbabba with yl := r1bbbabbabba.yl.mid r1bbbabbabba.yr}
noncomputable def r1bbbabbabbaba : Panel := {r1bbbabbabbab with yr := r1bbbabbabbab.yl.mid r1bbbabbabbab.yr}
noncomputable def hg1bbbabbabbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbaba : SqPack.T5.Geo12.S25c7f8af849571fc.fees.valid (3/1024) (1/256) r1bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c7f8af849571fc.valid
theorem cents1bbbabbabbaba : SqPack.T5.Geo12.S25c7f8af849571fc.fees.pass 35 25 (select hg1bbbabbabbaba hw) (select vg1bbbabbabbaba vw) = true := by decide +kernel
theorem g1bbbabbabbaba : At table 35 25 (3/1024) (1/256) r1bbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbaba hg1bbbabbabbaba vg1bbbabbabbaba cents1bbbabbabbaba
noncomputable def r1bbbabbabbabb : Panel := {r1bbbabbabbab with yl := r1bbbabbabbab.yl.mid r1bbbabbabbab.yr}
noncomputable def r1bbbabbabbabba : Panel := {r1bbbabbabbabb with xr := r1bbbabbabbabb.xl.mid r1bbbabbabbabb.xr}
noncomputable def hg1bbbabbabbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbabba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbabba : SqPack.T5.Geo12.S604c5bae437f15fc.fees.valid (3/1024) (1/256) r1bbbabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604c5bae437f15fc.valid
theorem cents1bbbabbabbabba : SqPack.T5.Geo12.S604c5bae437f15fc.fees.pass 35 25 (select hg1bbbabbabbabba hw) (select vg1bbbabbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabbabba : At table 35 25 (3/1024) (1/256) r1bbbabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbabba hg1bbbabbabbabba vg1bbbabbabbabba cents1bbbabbabbabba
noncomputable def r1bbbabbabbabbb : Panel := {r1bbbabbabbabb with xl := r1bbbabbabbabb.xl.mid r1bbbabbabbabb.xr}
noncomputable def hg1bbbabbabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbabbb : SqPack.T5.Geo12.Sbaf259d826c63b6c.fees.valid (3/1024) (1/256) r1bbbabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf259d826c63b6c.valid
theorem cents1bbbabbabbabbb : SqPack.T5.Geo12.Sbaf259d826c63b6c.fees.pass 35 25 (select hg1bbbabbabbabbb hw) (select vg1bbbabbabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbabbb hg1bbbabbabbabbb vg1bbbabbabbabbb cents1bbbabbabbabbb
theorem g1bbbabbabbabb : At table 35 25 (3/1024) (1/256) r1bbbabbabbabb := cutX (region := r1bbbabbabbabb) g1bbbabbabbabba g1bbbabbabbabbb
theorem g1bbbabbabbab : At table 35 25 (3/1024) (1/256) r1bbbabbabbab := cutY (region := r1bbbabbabbab) g1bbbabbabbaba g1bbbabbabbabb
theorem g1bbbabbabba : At table 35 25 (3/1024) (1/256) r1bbbabbabba := cutY (region := r1bbbabbabba) g1bbbabbabbaa g1bbbabbabbab
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaaa : Panel := {r1bbbabbabbbaa with xr := r1bbbabbabbbaa.xl.mid r1bbbabbabbbaa.xr}
noncomputable def hg1bbbabbabbbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaa : SqPack.T5.Geo12.S40ed651f1fa44d07.fees.valid (3/1024) (1/256) r1bbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ed651f1fa44d07.valid
theorem cents1bbbabbabbbaaa : SqPack.T5.Geo12.S40ed651f1fa44d07.fees.pass 35 25 (select hg1bbbabbabbbaaa hw) (select vg1bbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaa hg1bbbabbabbbaaa vg1bbbabbabbbaaa cents1bbbabbabbbaaa
noncomputable def r1bbbabbabbbaab : Panel := {r1bbbabbabbbaa with xl := r1bbbabbabbbaa.xl.mid r1bbbabbabbbaa.xr}
noncomputable def r1bbbabbabbbaaba : Panel := {r1bbbabbabbbaab with yr := r1bbbabbabbbaab.yl.mid r1bbbabbabbbaab.yr}
noncomputable def hg1bbbabbabbbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaba : SqPack.T5.Geo12.Se5c1bb2f60343698.fees.valid (3/1024) (1/256) r1bbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c1bb2f60343698.valid
theorem cents1bbbabbabbbaaba : SqPack.T5.Geo12.Se5c1bb2f60343698.fees.pass 35 25 (select hg1bbbabbabbbaaba hw) (select vg1bbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaaba : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaba hg1bbbabbabbbaaba vg1bbbabbabbbaaba cents1bbbabbabbbaaba
noncomputable def r1bbbabbabbbaabb : Panel := {r1bbbabbabbbaab with yl := r1bbbabbabbbaab.yl.mid r1bbbabbabbbaab.yr}
noncomputable def r1bbbabbabbbaabba : Panel := {r1bbbabbabbbaabb with yr := r1bbbabbabbbaabb.yl.mid r1bbbabbabbbaabb.yr}
noncomputable def hg1bbbabbabbbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabba : SqPack.T5.Geo12.Sde7d5e41471036fd.fees.valid (3/1024) (1/256) r1bbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7d5e41471036fd.valid
theorem cents1bbbabbabbbaabba : SqPack.T5.Geo12.Sde7d5e41471036fd.fees.pass 35 25 (select hg1bbbabbabbbaabba hw) (select vg1bbbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabba : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabba hg1bbbabbabbbaabba vg1bbbabbabbbaabba cents1bbbabbabbbaabba
noncomputable def r1bbbabbabbbaabbb : Panel := {r1bbbabbabbbaabb with yl := r1bbbabbabbbaabb.yl.mid r1bbbabbabbbaabb.yr}
noncomputable def hg1bbbabbabbbaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbb : SqPack.T5.Geo12.S676de6b8ecea89c6.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676de6b8ecea89c6.valid
theorem cents1bbbabbabbbaabbb : SqPack.T5.Geo12.S676de6b8ecea89c6.fees.pass 35 25 (select hg1bbbabbabbbaabbb hw) (select vg1bbbabbabbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbb hg1bbbabbabbbaabbb vg1bbbabbabbbaabbb cents1bbbabbabbbaabbb
theorem g1bbbabbabbbaabb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaabb := cutY (region := r1bbbabbabbbaabb) g1bbbabbabbbaabba g1bbbabbabbbaabbb
theorem g1bbbabbabbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaab := cutY (region := r1bbbabbabbbaab) g1bbbabbabbbaaba g1bbbabbabbbaabb
theorem g1bbbabbabbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaa := cutX (region := r1bbbabbabbbaa) g1bbbabbabbbaaa g1bbbabbabbbaab
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaba : Panel := {r1bbbabbabbbab with yr := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def r1bbbabbabbbabaa : Panel := {r1bbbabbabbbaba with xr := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaa : SqPack.T5.Geo12.S66eca87e7a8a9be8.fees.valid (3/1024) (1/256) r1bbbabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66eca87e7a8a9be8.valid
theorem cents1bbbabbabbbabaa : SqPack.T5.Geo12.S66eca87e7a8a9be8.fees.pass 35 25 (select hg1bbbabbabbbabaa hw) (select vg1bbbabbabbbabaa vw) = true := by decide +kernel
theorem g1bbbabbabbbabaa : At table 35 25 (3/1024) (1/256) r1bbbabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaa hg1bbbabbabbbabaa vg1bbbabbabbbabaa cents1bbbabbabbbabaa
noncomputable def r1bbbabbabbbabab : Panel := {r1bbbabbabbbaba with xl := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabab : SqPack.T5.Geo12.Sd3d594310f07dd9c.fees.valid (3/1024) (1/256) r1bbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d594310f07dd9c.valid
theorem cents1bbbabbabbbabab : SqPack.T5.Geo12.Sd3d594310f07dd9c.fees.pass 35 25 (select hg1bbbabbabbbabab hw) (select vg1bbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbabab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabab hg1bbbabbabbbabab vg1bbbabbabbbabab cents1bbbabbabbbabab
theorem g1bbbabbabbbaba : At table 35 25 (3/1024) (1/256) r1bbbabbabbbaba := cutX (region := r1bbbabbabbbaba) g1bbbabbabbbabaa g1bbbabbabbbabab
noncomputable def r1bbbabbabbbabb : Panel := {r1bbbabbabbbab with yl := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def hg1bbbabbabbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.valid (3/1024) (1/256) r1bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1a59ba622aba3c.valid
theorem cents1bbbabbabbbabb : SqPack.T5.Geo12.S6b1a59ba622aba3c.fees.pass 35 25 (select hg1bbbabbabbbabb hw) (select vg1bbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabb hg1bbbabbabbbabb vg1bbbabbabbbabb cents1bbbabbabbbabb
theorem g1bbbabbabbbab : At table 35 25 (3/1024) (1/256) r1bbbabbabbbab := cutY (region := r1bbbabbabbbab) g1bbbabbabbbaba g1bbbabbabbbabb
theorem g1bbbabbabbba : At table 35 25 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def hg1bbbabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbb : SqPack.T5.Geo12.Sa2c43330b46679ab.fees.valid (3/1024) (1/256) r1bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c43330b46679ab.valid
theorem cents1bbbabbabbbb : SqPack.T5.Geo12.Sa2c43330b46679ab.fees.pass 35 25 (select hg1bbbabbabbbb hw) (select vg1bbbabbabbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbb hg1bbbabbabbbb vg1bbbabbabbbb cents1bbbabbabbbb
theorem g1bbbabbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 35 25 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
theorem g1bbbabbab : At table 35 25 (3/1024) (1/256) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
theorem g1bbbabba : At table 35 25 (3/1024) (1/256) r1bbbabba := cutX (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S03c5d2047afe97b3.fees.valid (3/1024) (1/256) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c5d2047afe97b3.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S03c5d2047afe97b3.fees.pass 35 25 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 35 25 (3/1024) (1/256) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo12.Se6ca3090cc0f6488.fees.valid (3/1024) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6ca3090cc0f6488.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo12.Se6ca3090cc0f6488.fees.pass 35 25 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaa : SqPack.T5.Geo12.S21713d4ea517dcd9.fees.valid (3/1024) (1/256) r1bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21713d4ea517dcd9.valid
theorem cents1bbbabbbbabaa : SqPack.T5.Geo12.S21713d4ea517dcd9.fees.pass 35 25 (select hg1bbbabbbbabaa hw) (select vg1bbbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaa hg1bbbabbbbabaa vg1bbbabbbbabaa cents1bbbabbbbabaa
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbababa : Panel := {r1bbbabbbbabab with xr := r1bbbabbbbabab.xl.mid r1bbbabbbbabab.xr}
noncomputable def hg1bbbabbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababa : SqPack.T5.Geo12.S0191d19648cf4e91.fees.valid (3/1024) (1/256) r1bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0191d19648cf4e91.valid
theorem cents1bbbabbbbababa : SqPack.T5.Geo12.S0191d19648cf4e91.fees.pass 35 25 (select hg1bbbabbbbababa hw) (select vg1bbbabbbbababa vw) = true := by decide +kernel
theorem g1bbbabbbbababa : At table 35 25 (3/1024) (1/256) r1bbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababa hg1bbbabbbbababa vg1bbbabbbbababa cents1bbbabbbbababa
noncomputable def r1bbbabbbbababb : Panel := {r1bbbabbbbabab with xl := r1bbbabbbbabab.xl.mid r1bbbabbbbabab.xr}
noncomputable def r1bbbabbbbababba : Panel := {r1bbbabbbbababb with yr := r1bbbabbbbababb.yl.mid r1bbbabbbbababb.yr}
noncomputable def hg1bbbabbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababba : SqPack.T5.Geo12.Sd7f37e635c722be8.fees.valid (3/1024) (1/256) r1bbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f37e635c722be8.valid
theorem cents1bbbabbbbababba : SqPack.T5.Geo12.Sd7f37e635c722be8.fees.pass 35 25 (select hg1bbbabbbbababba hw) (select vg1bbbabbbbababba vw) = true := by decide +kernel
theorem g1bbbabbbbababba : At table 35 25 (3/1024) (1/256) r1bbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababba hg1bbbabbbbababba vg1bbbabbbbababba cents1bbbabbbbababba
noncomputable def r1bbbabbbbababbb : Panel := {r1bbbabbbbababb with yl := r1bbbabbbbababb.yl.mid r1bbbabbbbababb.yr}
noncomputable def hg1bbbabbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababbb : SqPack.T5.Geo12.Sd02ea2620b53f19c.fees.valid (3/1024) (1/256) r1bbbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02ea2620b53f19c.valid
theorem cents1bbbabbbbababbb : SqPack.T5.Geo12.Sd02ea2620b53f19c.fees.pass 35 25 (select hg1bbbabbbbababbb hw) (select vg1bbbabbbbababbb vw) = true := by decide +kernel
theorem g1bbbabbbbababbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababbb hg1bbbabbbbababbb vg1bbbabbbbababbb cents1bbbabbbbababbb
theorem g1bbbabbbbababb : At table 35 25 (3/1024) (1/256) r1bbbabbbbababb := cutY (region := r1bbbabbbbababb) g1bbbabbbbababba g1bbbabbbbababbb
theorem g1bbbabbbbabab : At table 35 25 (3/1024) (1/256) r1bbbabbbbabab := cutX (region := r1bbbabbbbabab) g1bbbabbbbababa g1bbbabbbbababb
theorem g1bbbabbbbaba : At table 35 25 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabba : Panel := {r1bbbabbbbabb with xr := r1bbbabbbbabb.xl.mid r1bbbabbbbabb.xr}
noncomputable def r1bbbabbbbabbaa : Panel := {r1bbbabbbbabba with yr := r1bbbabbbbabba.yl.mid r1bbbabbbbabba.yr}
noncomputable def hg1bbbabbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbaa : SqPack.T5.Geo12.Sb319fec216f38cd4.fees.valid (3/1024) (1/256) r1bbbabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb319fec216f38cd4.valid
theorem cents1bbbabbbbabbaa : SqPack.T5.Geo12.Sb319fec216f38cd4.fees.pass 35 25 (select hg1bbbabbbbabbaa hw) (select vg1bbbabbbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbabbaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbaa hg1bbbabbbbabbaa vg1bbbabbbbabbaa cents1bbbabbbbabbaa
noncomputable def r1bbbabbbbabbab : Panel := {r1bbbabbbbabba with yl := r1bbbabbbbabba.yl.mid r1bbbabbbbabba.yr}
noncomputable def hg1bbbabbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbab : SqPack.T5.Geo12.S17f761763d7da4b2.fees.valid (3/1024) (1/256) r1bbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f761763d7da4b2.valid
theorem cents1bbbabbbbabbab : SqPack.T5.Geo12.S17f761763d7da4b2.fees.pass 35 25 (select hg1bbbabbbbabbab hw) (select vg1bbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbabbab : At table 35 25 (3/1024) (1/256) r1bbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbab hg1bbbabbbbabbab vg1bbbabbbbabbab cents1bbbabbbbabbab
theorem g1bbbabbbbabba : At table 35 25 (3/1024) (1/256) r1bbbabbbbabba := cutY (region := r1bbbabbbbabba) g1bbbabbbbabbaa g1bbbabbbbabbab
noncomputable def r1bbbabbbbabbb : Panel := {r1bbbabbbbabb with xl := r1bbbabbbbabb.xl.mid r1bbbabbbbabb.xr}
noncomputable def hg1bbbabbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbb : SqPack.T5.Geo12.S0462f311f285735d.fees.valid (3/1024) (1/256) r1bbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462f311f285735d.valid
theorem cents1bbbabbbbabbb : SqPack.T5.Geo12.S0462f311f285735d.fees.pass 35 25 (select hg1bbbabbbbabbb hw) (select vg1bbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbb hg1bbbabbbbabbb vg1bbbabbbbabbb cents1bbbabbbbabbb
theorem g1bbbabbbbabb : At table 35 25 (3/1024) (1/256) r1bbbabbbbabb := cutX (region := r1bbbabbbbabb) g1bbbabbbbabba g1bbbabbbbabbb
theorem g1bbbabbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 25 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with yr := r1bbbabbbbbaa.yl.mid r1bbbabbbbbaa.yr}
noncomputable def r1bbbabbbbbaaaa : Panel := {r1bbbabbbbbaaa with xr := r1bbbabbbbbaaa.xl.mid r1bbbabbbbbaaa.xr}
noncomputable def r1bbbabbbbbaaaaa : Panel := {r1bbbabbbbbaaaa with xr := r1bbbabbbbbaaaa.xl.mid r1bbbabbbbbaaaa.xr}
noncomputable def hg1bbbabbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaaaa : SqPack.T5.Geo12.S59571b8b4f448d03.fees.valid (3/1024) (1/256) r1bbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59571b8b4f448d03.valid
theorem cents1bbbabbbbbaaaaa : SqPack.T5.Geo12.S59571b8b4f448d03.fees.pass 35 25 (select hg1bbbabbbbbaaaaa hw) (select vg1bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaaaa hg1bbbabbbbbaaaaa vg1bbbabbbbbaaaaa cents1bbbabbbbbaaaaa
noncomputable def r1bbbabbbbbaaaab : Panel := {r1bbbabbbbbaaaa with xl := r1bbbabbbbbaaaa.xl.mid r1bbbabbbbbaaaa.xr}
noncomputable def hg1bbbabbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaaab : SqPack.T5.Geo12.S2eb4e96b59338d51.fees.valid (3/1024) (1/256) r1bbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb4e96b59338d51.valid
theorem cents1bbbabbbbbaaaab : SqPack.T5.Geo12.S2eb4e96b59338d51.fees.pass 35 25 (select hg1bbbabbbbbaaaab hw) (select vg1bbbabbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaaaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaaab hg1bbbabbbbbaaaab vg1bbbabbbbbaaaab cents1bbbabbbbbaaaab
theorem g1bbbabbbbbaaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaaa := cutX (region := r1bbbabbbbbaaaa) g1bbbabbbbbaaaaa g1bbbabbbbbaaaab
noncomputable def r1bbbabbbbbaaab : Panel := {r1bbbabbbbbaaa with xl := r1bbbabbbbbaaa.xl.mid r1bbbabbbbbaaa.xr}
noncomputable def hg1bbbabbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaab : SqPack.T5.Geo12.S8ff38e6274430c25.fees.valid (3/1024) (1/256) r1bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff38e6274430c25.valid
theorem cents1bbbabbbbbaaab : SqPack.T5.Geo12.S8ff38e6274430c25.fees.pass 35 25 (select hg1bbbabbbbbaaab hw) (select vg1bbbabbbbbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaab hg1bbbabbbbbaaab vg1bbbabbbbbaaab cents1bbbabbbbbaaab
theorem g1bbbabbbbbaaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaaa := cutX (region := r1bbbabbbbbaaa) g1bbbabbbbbaaaa g1bbbabbbbbaaab
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with yl := r1bbbabbbbbaa.yl.mid r1bbbabbbbbaa.yr}
noncomputable def hg1bbbabbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaab : SqPack.T5.Geo12.S3841a9c48bf4a8e6.fees.valid (3/1024) (1/256) r1bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3841a9c48bf4a8e6.valid
theorem cents1bbbabbbbbaab : SqPack.T5.Geo12.S3841a9c48bf4a8e6.fees.pass 35 25 (select hg1bbbabbbbbaab hw) (select vg1bbbabbbbbaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaab hg1bbbabbbbbaab vg1bbbabbbbbaab cents1bbbabbbbbaab
theorem g1bbbabbbbbaa : At table 35 25 (3/1024) (1/256) r1bbbabbbbbaa := cutY (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def hg1bbbabbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbab : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbbab : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.pass 35 25 (select hg1bbbabbbbbab hw) (select vg1bbbabbbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbbab : At table 35 25 (3/1024) (1/256) r1bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbab hg1bbbabbbbbab vg1bbbabbbbbab cents1bbbabbbbbab
theorem g1bbbabbbbba : At table 35 25 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.pass 35 25 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 35 25 (3/1024) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 25 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 25 (3/1024) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
#print axioms g1bbbabb
end SqPack.T5.Cell20.Alt35N25B0

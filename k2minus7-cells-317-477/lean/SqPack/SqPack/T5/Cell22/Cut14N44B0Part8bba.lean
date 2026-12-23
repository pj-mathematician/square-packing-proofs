import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03468
import SqPack.T5.Geo22.P03469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N44B0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom8bbaaa : SqPack.T5.Geo22.Se0d4d7f14c2e098e.fees.valid (1/1024) (1/512) r8bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d4d7f14c2e098e.valid
theorem cents8bbaaa : SqPack.T5.Geo22.Se0d4d7f14c2e098e.fees.pass 14 44 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 14 44 (1/1024) (1/512) r8bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo22.S349ab75f2eeecbca.fees.valid (1/1024) (1/512) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349ab75f2eeecbca.valid
theorem cents8bbaaba : SqPack.T5.Geo22.S349ab75f2eeecbca.fees.pass 14 44 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 14 44 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[2,9,0,0,3,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[5,5,0,0,0],[7,3,0,1,0,0],[11,0,2,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Geo22.S42de57ed49fb8e46.fees.valid (1/1024) (1/512) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42de57ed49fb8e46.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S42de57ed49fb8e46.fees.pass 14 44 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 14 44 (1/1024) (1/512) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 14 44 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 44 (1/1024) (1/512) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0]]
theorem geom8bbabaa : SqPack.T5.Geo22.Sceee4035da7498e9.fees.valid (1/1024) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceee4035da7498e9.valid
theorem cents8bbabaa : SqPack.T5.Geo22.Sceee4035da7498e9.fees.pass 14 44 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 44 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo22.Sa8458a8fc0bb356f.fees.valid (1/1024) (1/512) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8458a8fc0bb356f.valid
theorem cents8bbababa : SqPack.T5.Geo22.Sa8458a8fc0bb356f.fees.pass 14 44 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 14 44 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[1,0,0,8,0,0,3,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[11,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Geo22.Sfa5fbd16ce2bbef1.fees.valid (1/1024) (1/512) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5fbd16ce2bbef1.valid
theorem cents8bbababb : SqPack.T5.Geo22.Sfa5fbd16ce2bbef1.fees.pass 14 44 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 14 44 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 14 44 (1/1024) (1/512) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 14 44 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,2,3,0,0,0,0,1],[4,2,8,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom8bbabba : SqPack.T5.Geo22.Scfa1b79020a36298.fees.valid (1/1024) (1/512) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa1b79020a36298.valid
theorem cents8bbabba : SqPack.T5.Geo22.Scfa1b79020a36298.fees.pass 14 44 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 14 44 (1/1024) (1/512) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[11,0,2,1,0],[9,0,0,1,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5ae5542f14ccbe.valid
theorem cents8bbabbba : SqPack.T5.Geo22.S9b5ae5542f14ccbe.fees.pass 14 44 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 44 (1/1024) (1/512) r8bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,2,5,0,0,0,0,0],[8,6,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[3,0,1,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[7,3,0,1,1],[11,0,2,1,0],[8,0,0,0,1,0,0],[10,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Geo22.See9c399aa6973dcd.fees.pass 14 44 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 14 44 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 14 44 (1/1024) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 44 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 14 44 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 14 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell22.Cut14N44B0

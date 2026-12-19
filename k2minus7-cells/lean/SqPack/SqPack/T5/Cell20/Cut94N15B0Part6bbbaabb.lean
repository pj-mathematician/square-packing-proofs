import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06584
import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P06587
import SqPack.T5.Geo12.P06588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N15B0Frame0
import SqPack.T5.Cell20.Cut94N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B0
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with xr := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7]]
theorem geom6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.valid (1/512) (1/256) r6bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42003f67a3d72639.valid
theorem cents6bbbaabbaa : SqPack.T5.Geo12.S42003f67a3d72639.fees.pass 94 15 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 94 15 (1/512) (1/256) r6bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with xl := r6bbbaabba.xl.mid r6bbbaabba.xr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0,0],[5,0,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.valid (1/512) (1/256) r6bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d9de5ae4c62d7c.valid
theorem cents6bbbaabbab : SqPack.T5.Geo12.S99d9de5ae4c62d7c.fees.pass 94 15 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 94 15 (1/512) (1/256) r6bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 94 15 (1/512) (1/256) r6bbbaabba := cutX (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with xr := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbaa : Panel := {r6bbbaabbba with yr := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def hg6bbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbaa : SqPack.T5.Geo12.S43a93ce34ad73742.fees.valid (1/512) (1/256) r6bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a93ce34ad73742.valid
theorem cents6bbbaabbbaa : SqPack.T5.Geo12.S43a93ce34ad73742.fees.pass 94 15 (select hg6bbbaabbbaa hw) (select vg6bbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaa hg6bbbaabbbaa vg6bbbaabbbaa cents6bbbaabbbaa
noncomputable def r6bbbaabbbab : Panel := {r6bbbaabbba with yl := r6bbbaabbba.yl.mid r6bbbaabbba.yr}
noncomputable def r6bbbaabbbaba : Panel := {r6bbbaabbbab with xr := r6bbbaabbbab.xl.mid r6bbbaabbbab.xr}
noncomputable def hg6bbbaabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbaba : SqPack.T5.Geo12.S414db6f591495814.fees.valid (1/512) (1/256) r6bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414db6f591495814.valid
theorem cents6bbbaabbbaba : SqPack.T5.Geo12.S414db6f591495814.fees.pass 94 15 (select hg6bbbaabbbaba hw) (select vg6bbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbaba hg6bbbaabbbaba vg6bbbaabbbaba cents6bbbaabbbaba
noncomputable def r6bbbaabbbabb : Panel := {r6bbbaabbbab with xl := r6bbbaabbbab.xl.mid r6bbbaabbbab.xr}
noncomputable def r6bbbaabbbabba : Panel := {r6bbbaabbbabb with yr := r6bbbaabbbabb.yl.mid r6bbbaabbbabb.yr}
noncomputable def hg6bbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabba : SqPack.T5.Geo12.S320942556090ef9a.fees.valid (1/512) (1/256) r6bbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320942556090ef9a.valid
theorem cents6bbbaabbbabba : SqPack.T5.Geo12.S320942556090ef9a.fees.pass 94 15 (select hg6bbbaabbbabba hw) (select vg6bbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbaabbbabba : At table 94 15 (1/512) (1/256) r6bbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabba hg6bbbaabbbabba vg6bbbaabbbabba cents6bbbaabbbabba
noncomputable def r6bbbaabbbabbb : Panel := {r6bbbaabbbabb with yl := r6bbbaabbbabb.yl.mid r6bbbaabbbabb.yr}
noncomputable def r6bbbaabbbabbba : Panel := {r6bbbaabbbabbb with xr := r6bbbaabbbabbb.xl.mid r6bbbaabbbabbb.xr}
noncomputable def hg6bbbaabbbabbba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbba : SqPack.T5.Geo12.S1278d25243526df0.fees.valid (1/512) (1/256) r6bbbaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1278d25243526df0.valid
theorem cents6bbbaabbbabbba : SqPack.T5.Geo12.S1278d25243526df0.fees.pass 94 15 (select hg6bbbaabbbabbba hw) (select vg6bbbaabbbabbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbba hg6bbbaabbbabbba vg6bbbaabbbabbba cents6bbbaabbbabbba
noncomputable def r6bbbaabbbabbbb : Panel := {r6bbbaabbbabbb with xl := r6bbbaabbbabbb.xl.mid r6bbbaabbbabbb.xr}
noncomputable def r6bbbaabbbabbbba : Panel := {r6bbbaabbbabbbb with yr := r6bbbaabbbabbbb.yl.mid r6bbbaabbbabbbb.yr}
noncomputable def hg6bbbaabbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbba : SqPack.T5.Geo12.S44ad6b317e225ca8.fees.valid (1/512) (1/256) r6bbbaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ad6b317e225ca8.valid
theorem cents6bbbaabbbabbbba : SqPack.T5.Geo12.S44ad6b317e225ca8.fees.pass 94 15 (select hg6bbbaabbbabbbba hw) (select vg6bbbaabbbabbbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbba hg6bbbaabbbabbbba vg6bbbaabbbabbbba cents6bbbaabbbabbbba
noncomputable def r6bbbaabbbabbbbb : Panel := {r6bbbaabbbabbbb with yl := r6bbbaabbbabbbb.yl.mid r6bbbaabbbabbbb.yr}
noncomputable def r6bbbaabbbabbbbba : Panel := {r6bbbaabbbabbbbb with xr := r6bbbaabbbabbbbb.xl.mid r6bbbaabbbabbbbb.xr}
noncomputable def hg6bbbaabbbabbbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,1,0,0,0,0,0,0,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbba : SqPack.T5.Geo12.S70ed97b29b2ce61f.fees.valid (1/512) (1/256) r6bbbaabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ed97b29b2ce61f.valid
theorem cents6bbbaabbbabbbbba : SqPack.T5.Geo12.S70ed97b29b2ce61f.fees.pass 94 15 (select hg6bbbaabbbabbbbba hw) (select vg6bbbaabbbabbbbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbba hg6bbbaabbbabbbbba vg6bbbaabbbabbbbba cents6bbbaabbbabbbbba
noncomputable def r6bbbaabbbabbbbbb : Panel := {r6bbbaabbbabbbbb with xl := r6bbbaabbbabbbbb.xl.mid r6bbbaabbbabbbbb.xr}
noncomputable def r6bbbaabbbabbbbbba : Panel := {r6bbbaabbbabbbbbb with yr := r6bbbaabbbabbbbbb.yl.mid r6bbbaabbbabbbbbb.yr}
noncomputable def hg6bbbaabbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbba : SqPack.T5.Geo12.S5c6933594fcae4d3.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6933594fcae4d3.valid
theorem cents6bbbaabbbabbbbbba : SqPack.T5.Geo12.S5c6933594fcae4d3.fees.pass 94 15 (select hg6bbbaabbbabbbbbba hw) (select vg6bbbaabbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbba hg6bbbaabbbabbbbbba vg6bbbaabbbabbbbbba cents6bbbaabbbabbbbbba
noncomputable def r6bbbaabbbabbbbbbb : Panel := {r6bbbaabbbabbbbbb with yl := r6bbbaabbbabbbbbb.yl.mid r6bbbaabbbabbbbbb.yr}
noncomputable def r6bbbaabbbabbbbbbba : Panel := {r6bbbaabbbabbbbbbb with xr := r6bbbaabbbabbbbbbb.xl.mid r6bbbaabbbabbbbbbb.xr}
noncomputable def r6bbbaabbbabbbbbbbaa : Panel := {r6bbbaabbbabbbbbbba with yr := r6bbbaabbbabbbbbbba.yl.mid r6bbbaabbbabbbbbbba.yr}
noncomputable def hg6bbbaabbbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbaa : SqPack.T5.Geo12.Sfeefd405db9a0963.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeefd405db9a0963.valid
theorem cents6bbbaabbbabbbbbbbaa : SqPack.T5.Geo12.Sfeefd405db9a0963.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbaa hw) (select vg6bbbaabbbabbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbaa hg6bbbaabbbabbbbbbbaa vg6bbbaabbbabbbbbbbaa cents6bbbaabbbabbbbbbbaa
noncomputable def r6bbbaabbbabbbbbbbab : Panel := {r6bbbaabbbabbbbbbba with yl := r6bbbaabbbabbbbbbba.yl.mid r6bbbaabbbabbbbbbba.yr}
noncomputable def r6bbbaabbbabbbbbbbaba : Panel := {r6bbbaabbbabbbbbbbab with xr := r6bbbaabbbabbbbbbbab.xl.mid r6bbbaabbbabbbbbbbab.xr}
noncomputable def hg6bbbaabbbabbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[4,1,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,1,0,0,0,2,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbaba : SqPack.T5.Geo12.S7c2a251805309386.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a251805309386.valid
theorem cents6bbbaabbbabbbbbbbaba : SqPack.T5.Geo12.S7c2a251805309386.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbaba hw) (select vg6bbbaabbbabbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbaba hg6bbbaabbbabbbbbbbaba vg6bbbaabbbabbbbbbbaba cents6bbbaabbbabbbbbbbaba
noncomputable def r6bbbaabbbabbbbbbbabb : Panel := {r6bbbaabbbabbbbbbbab with xl := r6bbbaabbbabbbbbbbab.xl.mid r6bbbaabbbabbbbbbbab.xr}
noncomputable def r6bbbaabbbabbbbbbbabba : Panel := {r6bbbaabbbabbbbbbbabb with yr := r6bbbaabbbabbbbbbbabb.yl.mid r6bbbaabbbabbbbbbbabb.yr}
noncomputable def hg6bbbaabbbabbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbabba : SqPack.T5.Geo12.Se9b32ef105905762.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b32ef105905762.valid
theorem cents6bbbaabbbabbbbbbbabba : SqPack.T5.Geo12.Se9b32ef105905762.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbabba hw) (select vg6bbbaabbbabbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbabba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbabba hg6bbbaabbbabbbbbbbabba vg6bbbaabbbabbbbbbbabba cents6bbbaabbbabbbbbbbabba
noncomputable def r6bbbaabbbabbbbbbbabbb : Panel := {r6bbbaabbbabbbbbbbabb with yl := r6bbbaabbbabbbbbbbabb.yl.mid r6bbbaabbbabbbbbbbabb.yr}
noncomputable def hg6bbbaabbbabbbbbbbabbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbabbb : SqPack.T5.Geo12.Sfe182b02c6d3fda9.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe182b02c6d3fda9.valid
theorem cents6bbbaabbbabbbbbbbabbb : SqPack.T5.Geo12.Sfe182b02c6d3fda9.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbabbb hw) (select vg6bbbaabbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbabbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbabbb hg6bbbaabbbabbbbbbbabbb vg6bbbaabbbabbbbbbbabbb cents6bbbaabbbabbbbbbbabbb
theorem g6bbbaabbbabbbbbbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbabb := cutY (region := r6bbbaabbbabbbbbbbabb) g6bbbaabbbabbbbbbbabba g6bbbaabbbabbbbbbbabbb
theorem g6bbbaabbbabbbbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbab := cutX (region := r6bbbaabbbabbbbbbbab) g6bbbaabbbabbbbbbbaba g6bbbaabbbabbbbbbbabb
theorem g6bbbaabbbabbbbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbba := cutY (region := r6bbbaabbbabbbbbbba) g6bbbaabbbabbbbbbbaa g6bbbaabbbabbbbbbbab
noncomputable def r6bbbaabbbabbbbbbbb : Panel := {r6bbbaabbbabbbbbbb with xl := r6bbbaabbbabbbbbbb.xl.mid r6bbbaabbbabbbbbbb.xr}
noncomputable def r6bbbaabbbabbbbbbbba : Panel := {r6bbbaabbbabbbbbbbb with yr := r6bbbaabbbabbbbbbbb.yl.mid r6bbbaabbbabbbbbbbb.yr}
noncomputable def hg6bbbaabbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbba : SqPack.T5.Geo12.S798312907af4fc19.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798312907af4fc19.valid
theorem cents6bbbaabbbabbbbbbbba : SqPack.T5.Geo12.S798312907af4fc19.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbba hw) (select vg6bbbaabbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbba hg6bbbaabbbabbbbbbbba vg6bbbaabbbabbbbbbbba cents6bbbaabbbabbbbbbbba
noncomputable def r6bbbaabbbabbbbbbbbb : Panel := {r6bbbaabbbabbbbbbbb with yl := r6bbbaabbbabbbbbbbb.yl.mid r6bbbaabbbabbbbbbbb.yr}
noncomputable def r6bbbaabbbabbbbbbbbba : Panel := {r6bbbaabbbabbbbbbbbb with xr := r6bbbaabbbabbbbbbbbb.xl.mid r6bbbaabbbabbbbbbbbb.xr}
noncomputable def r6bbbaabbbabbbbbbbbbaa : Panel := {r6bbbaabbbabbbbbbbbba with yr := r6bbbaabbbabbbbbbbbba.yl.mid r6bbbaabbbabbbbbbbbba.yr}
noncomputable def hg6bbbaabbbabbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbbbaa : SqPack.T5.Geo12.S8058f0a31e5e42aa.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8058f0a31e5e42aa.valid
theorem cents6bbbaabbbabbbbbbbbbaa : SqPack.T5.Geo12.S8058f0a31e5e42aa.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbbbaa hw) (select vg6bbbaabbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbbbaa hg6bbbaabbbabbbbbbbbbaa vg6bbbaabbbabbbbbbbbbaa cents6bbbaabbbabbbbbbbbbaa
noncomputable def r6bbbaabbbabbbbbbbbbab : Panel := {r6bbbaabbbabbbbbbbbba with yl := r6bbbaabbbabbbbbbbbba.yl.mid r6bbbaabbbabbbbbbbbba.yr}
noncomputable def hg6bbbaabbbabbbbbbbbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbbbab : SqPack.T5.Geo12.S34ec78cf66760257.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ec78cf66760257.valid
theorem cents6bbbaabbbabbbbbbbbbab : SqPack.T5.Geo12.S34ec78cf66760257.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbbbab hw) (select vg6bbbaabbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbbbab hg6bbbaabbbabbbbbbbbbab vg6bbbaabbbabbbbbbbbbab cents6bbbaabbbabbbbbbbbbab
theorem g6bbbaabbbabbbbbbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbba := cutY (region := r6bbbaabbbabbbbbbbbba) g6bbbaabbbabbbbbbbbbaa g6bbbaabbbabbbbbbbbbab
noncomputable def r6bbbaabbbabbbbbbbbbb : Panel := {r6bbbaabbbabbbbbbbbb with xl := r6bbbaabbbabbbbbbbbb.xl.mid r6bbbaabbbabbbbbbbbb.xr}
noncomputable def r6bbbaabbbabbbbbbbbbba : Panel := {r6bbbaabbbabbbbbbbbbb with yr := r6bbbaabbbabbbbbbbbbb.yl.mid r6bbbaabbbabbbbbbbbbb.yr}
noncomputable def hg6bbbaabbbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbbbba : SqPack.T5.Geo12.S66bfbe9486e41d5a.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bfbe9486e41d5a.valid
theorem cents6bbbaabbbabbbbbbbbbba : SqPack.T5.Geo12.S66bfbe9486e41d5a.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbbbba hw) (select vg6bbbaabbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbbbba hg6bbbaabbbabbbbbbbbbba vg6bbbaabbbabbbbbbbbbba cents6bbbaabbbabbbbbbbbbba
noncomputable def r6bbbaabbbabbbbbbbbbbb : Panel := {r6bbbaabbbabbbbbbbbbb with yl := r6bbbaabbbabbbbbbbbbb.yl.mid r6bbbaabbbabbbbbbbbbb.yr}
noncomputable def hg6bbbaabbbabbbbbbbbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbabbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbabbbbbbbbbbb : SqPack.T5.Geo12.S893e2b84678643c0.fees.valid (1/512) (1/256) r6bbbaabbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893e2b84678643c0.valid
theorem cents6bbbaabbbabbbbbbbbbbb : SqPack.T5.Geo12.S893e2b84678643c0.fees.pass 94 15 (select hg6bbbaabbbabbbbbbbbbbb hw) (select vg6bbbaabbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbabbbbbbbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbabbbbbbbbbbb hg6bbbaabbbabbbbbbbbbbb vg6bbbaabbbabbbbbbbbbbb cents6bbbaabbbabbbbbbbbbbb
theorem g6bbbaabbbabbbbbbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbbb := cutY (region := r6bbbaabbbabbbbbbbbbb) g6bbbaabbbabbbbbbbbbba g6bbbaabbbabbbbbbbbbbb
theorem g6bbbaabbbabbbbbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbbb := cutX (region := r6bbbaabbbabbbbbbbbb) g6bbbaabbbabbbbbbbbba g6bbbaabbbabbbbbbbbbb
theorem g6bbbaabbbabbbbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbbb := cutY (region := r6bbbaabbbabbbbbbbb) g6bbbaabbbabbbbbbbba g6bbbaabbbabbbbbbbbb
theorem g6bbbaabbbabbbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbbb := cutX (region := r6bbbaabbbabbbbbbb) g6bbbaabbbabbbbbbba g6bbbaabbbabbbbbbbb
theorem g6bbbaabbbabbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbbb := cutY (region := r6bbbaabbbabbbbbb) g6bbbaabbbabbbbbba g6bbbaabbbabbbbbbb
theorem g6bbbaabbbabbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbbb := cutX (region := r6bbbaabbbabbbbb) g6bbbaabbbabbbbba g6bbbaabbbabbbbbb
theorem g6bbbaabbbabbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbbb := cutY (region := r6bbbaabbbabbbb) g6bbbaabbbabbbba g6bbbaabbbabbbbb
theorem g6bbbaabbbabbb : At table 94 15 (1/512) (1/256) r6bbbaabbbabbb := cutX (region := r6bbbaabbbabbb) g6bbbaabbbabbba g6bbbaabbbabbbb
theorem g6bbbaabbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbabb := cutY (region := r6bbbaabbbabb) g6bbbaabbbabba g6bbbaabbbabbb
theorem g6bbbaabbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbab := cutX (region := r6bbbaabbbab) g6bbbaabbbaba g6bbbaabbbabb
theorem g6bbbaabbba : At table 94 15 (1/512) (1/256) r6bbbaabbba := cutY (region := r6bbbaabbba) g6bbbaabbbaa g6bbbaabbbab
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with xl := r6bbbaabbb.xl.mid r6bbbaabbb.xr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with yr := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with xr := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with yr := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaaa : Panel := {r6bbbaabbbbaaa with xr := r6bbbaabbbbaaa.xl.mid r6bbbaabbbbaaa.xr}
noncomputable def hg6bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbaaaa : SqPack.T5.Geo12.S003f8d449f449fa3.fees.valid (1/512) (1/256) r6bbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003f8d449f449fa3.valid
theorem cents6bbbaabbbbaaaa : SqPack.T5.Geo12.S003f8d449f449fa3.fees.pass 94 15 (select hg6bbbaabbbbaaaa hw) (select vg6bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaaa hg6bbbaabbbbaaaa vg6bbbaabbbbaaaa cents6bbbaabbbbaaaa
noncomputable def r6bbbaabbbbaaab : Panel := {r6bbbaabbbbaaa with xl := r6bbbaabbbbaaa.xl.mid r6bbbaabbbbaaa.xr}
noncomputable def hg6bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbaaab : SqPack.T5.Geo12.S68442daad88ac560.fees.valid (1/512) (1/256) r6bbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68442daad88ac560.valid
theorem cents6bbbaabbbbaaab : SqPack.T5.Geo12.S68442daad88ac560.fees.pass 94 15 (select hg6bbbaabbbbaaab hw) (select vg6bbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbaabbbbaaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaab hg6bbbaabbbbaaab vg6bbbaabbbbaaab cents6bbbaabbbbaaab
theorem g6bbbaabbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaa := cutX (region := r6bbbaabbbbaaa) g6bbbaabbbbaaaa g6bbbaabbbbaaab
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with yl := r6bbbaabbbbaa.yl.mid r6bbbaabbbbaa.yr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with xr := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Geo12.Saf0b681a3ca1d26f.fees.valid (1/512) (1/256) r6bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0b681a3ca1d26f.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Geo12.Saf0b681a3ca1d26f.fees.pass 94 15 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with xl := r6bbbaabbbbaab.xl.mid r6bbbaabbbbaab.xr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sb9b7cc84cd79636c.fees.valid (1/512) (1/256) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b7cc84cd79636c.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sb9b7cc84cd79636c.fees.pass 94 15 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbaab := cutX (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbaa := cutY (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with xl := r6bbbaabbbba.xl.mid r6bbbaabbbba.xr}
noncomputable def hg6bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbab : SqPack.T5.Geo12.Sfb39579125996b46.fees.valid (1/512) (1/256) r6bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb39579125996b46.valid
theorem cents6bbbaabbbbab : SqPack.T5.Geo12.Sfb39579125996b46.fees.pass 94 15 (select hg6bbbaabbbbab hw) (select vg6bbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbab hg6bbbaabbbbab vg6bbbaabbbbab cents6bbbaabbbbab
theorem g6bbbaabbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbba := cutX (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with yl := r6bbbaabbbb.yl.mid r6bbbaabbbb.yr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with xr := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with yr := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with xr := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def r6bbbaabbbbbaaaa : Panel := {r6bbbaabbbbbaaa with yr := r6bbbaabbbbbaaa.yl.mid r6bbbaabbbbbaaa.yr}
noncomputable def hg6bbbaabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbaaaa : SqPack.T5.Geo12.Safa6a77b8a3f9f37.fees.valid (1/512) (1/256) r6bbbaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa6a77b8a3f9f37.valid
theorem cents6bbbaabbbbbaaaa : SqPack.T5.Geo12.Safa6a77b8a3f9f37.fees.pass 94 15 (select hg6bbbaabbbbbaaaa hw) (select vg6bbbaabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaa hg6bbbaabbbbbaaaa vg6bbbaabbbbbaaaa cents6bbbaabbbbbaaaa
noncomputable def r6bbbaabbbbbaaab : Panel := {r6bbbaabbbbbaaa with yl := r6bbbaabbbbbaaa.yl.mid r6bbbaabbbbbaaa.yr}
noncomputable def r6bbbaabbbbbaaaba : Panel := {r6bbbaabbbbbaaab with xr := r6bbbaabbbbbaaab.xl.mid r6bbbaabbbbbaaab.xr}
noncomputable def hg6bbbaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbaaaba : SqPack.T5.Geo12.Sdf7d9db4343b0564.fees.valid (1/512) (1/256) r6bbbaabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7d9db4343b0564.valid
theorem cents6bbbaabbbbbaaaba : SqPack.T5.Geo12.Sdf7d9db4343b0564.fees.pass 94 15 (select hg6bbbaabbbbbaaaba hw) (select vg6bbbaabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaaba hg6bbbaabbbbbaaaba vg6bbbaabbbbbaaaba cents6bbbaabbbbbaaaba
noncomputable def r6bbbaabbbbbaaabb : Panel := {r6bbbaabbbbbaaab with xl := r6bbbaabbbbbaaab.xl.mid r6bbbaabbbbbaaab.xr}
noncomputable def hg6bbbaabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbaaabb : SqPack.T5.Geo12.S896dfd8e1d338944.fees.valid (1/512) (1/256) r6bbbaabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896dfd8e1d338944.valid
theorem cents6bbbaabbbbbaaabb : SqPack.T5.Geo12.S896dfd8e1d338944.fees.pass 94 15 (select hg6bbbaabbbbbaaabb hw) (select vg6bbbaabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaabb hg6bbbaabbbbbaaabb vg6bbbaabbbbbaaabb cents6bbbaabbbbbaaabb
theorem g6bbbaabbbbbaaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaab := cutX (region := r6bbbaabbbbbaaab) g6bbbaabbbbbaaaba g6bbbaabbbbbaaabb
theorem g6bbbaabbbbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaaa := cutY (region := r6bbbaabbbbbaaa) g6bbbaabbbbbaaaa g6bbbaabbbbbaaab
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with xl := r6bbbaabbbbbaa.xl.mid r6bbbaabbbbbaa.xr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.Sa1cc665700a7cb18.fees.valid (1/512) (1/256) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cc665700a7cb18.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.Sa1cc665700a7cb18.fees.pass 94 15 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaa := cutX (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with yl := r6bbbaabbbbba.yl.mid r6bbbaabbbbba.yr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with xr := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with yr := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbabaaa : Panel := {r6bbbaabbbbbabaa with xr := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def hg6bbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabaaa : SqPack.T5.Geo12.S24b2d8c3832532a2.fees.valid (1/512) (1/256) r6bbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b2d8c3832532a2.valid
theorem cents6bbbaabbbbbabaaa : SqPack.T5.Geo12.S24b2d8c3832532a2.fees.pass 94 15 (select hg6bbbaabbbbbabaaa hw) (select vg6bbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaa hg6bbbaabbbbbabaaa vg6bbbaabbbbbabaaa cents6bbbaabbbbbabaaa
noncomputable def r6bbbaabbbbbabaab : Panel := {r6bbbaabbbbbabaa with xl := r6bbbaabbbbbabaa.xl.mid r6bbbaabbbbbabaa.xr}
noncomputable def r6bbbaabbbbbabaaba : Panel := {r6bbbaabbbbbabaab with yr := r6bbbaabbbbbabaab.yl.mid r6bbbaabbbbbabaab.yr}
noncomputable def hg6bbbaabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbabaaba : SqPack.T5.Geo12.S15e545a2cc4e427a.fees.valid (1/512) (1/256) r6bbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e545a2cc4e427a.valid
theorem cents6bbbaabbbbbabaaba : SqPack.T5.Geo12.S15e545a2cc4e427a.fees.pass 94 15 (select hg6bbbaabbbbbabaaba hw) (select vg6bbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaaba hg6bbbaabbbbbabaaba vg6bbbaabbbbbabaaba cents6bbbaabbbbbabaaba
noncomputable def r6bbbaabbbbbabaabb : Panel := {r6bbbaabbbbbabaab with yl := r6bbbaabbbbbabaab.yl.mid r6bbbaabbbbbabaab.yr}
noncomputable def r6bbbaabbbbbabaabba : Panel := {r6bbbaabbbbbabaabb with xr := r6bbbaabbbbbabaabb.xl.mid r6bbbaabbbbbabaabb.xr}
noncomputable def hg6bbbaabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabaabba : SqPack.T5.Geo12.S3449f58e95988ce2.fees.valid (1/512) (1/256) r6bbbaabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3449f58e95988ce2.valid
theorem cents6bbbaabbbbbabaabba : SqPack.T5.Geo12.S3449f58e95988ce2.fees.pass 94 15 (select hg6bbbaabbbbbabaabba hw) (select vg6bbbaabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabba hg6bbbaabbbbbabaabba vg6bbbaabbbbbabaabba cents6bbbaabbbbbabaabba
noncomputable def r6bbbaabbbbbabaabbb : Panel := {r6bbbaabbbbbabaabb with xl := r6bbbaabbbbbabaabb.xl.mid r6bbbaabbbbbabaabb.xr}
noncomputable def hg6bbbaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbabaabbb : SqPack.T5.Geo12.Sfaf9c583f7afc058.fees.valid (1/512) (1/256) r6bbbaabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf9c583f7afc058.valid
theorem cents6bbbaabbbbbabaabbb : SqPack.T5.Geo12.Sfaf9c583f7afc058.fees.pass 94 15 (select hg6bbbaabbbbbabaabbb hw) (select vg6bbbaabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaabbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaabbb hg6bbbaabbbbbabaabbb vg6bbbaabbbbbabaabbb cents6bbbaabbbbbabaabbb
theorem g6bbbaabbbbbabaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaabb := cutX (region := r6bbbaabbbbbabaabb) g6bbbaabbbbbabaabba g6bbbaabbbbbabaabbb
theorem g6bbbaabbbbbabaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaab := cutY (region := r6bbbaabbbbbabaab) g6bbbaabbbbbabaaba g6bbbaabbbbbabaabb
theorem g6bbbaabbbbbabaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabaa := cutX (region := r6bbbaabbbbbabaa) g6bbbaabbbbbabaaa g6bbbaabbbbbabaab
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with yl := r6bbbaabbbbbaba.yl.mid r6bbbaabbbbbaba.yr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with xr := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def r6bbbaabbbbbababaa : Panel := {r6bbbaabbbbbababa with yr := r6bbbaabbbbbababa.yl.mid r6bbbaabbbbbababa.yr}
noncomputable def hg6bbbaabbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababaa : SqPack.T5.Geo12.S0e4030ef0926c6e9.fees.valid (1/512) (1/256) r6bbbaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4030ef0926c6e9.valid
theorem cents6bbbaabbbbbababaa : SqPack.T5.Geo12.S0e4030ef0926c6e9.fees.pass 94 15 (select hg6bbbaabbbbbababaa hw) (select vg6bbbaabbbbbababaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababaa hg6bbbaabbbbbababaa vg6bbbaabbbbbababaa cents6bbbaabbbbbababaa
noncomputable def r6bbbaabbbbbababab : Panel := {r6bbbaabbbbbababa with yl := r6bbbaabbbbbababa.yl.mid r6bbbaabbbbbababa.yr}
noncomputable def r6bbbaabbbbbabababa : Panel := {r6bbbaabbbbbababab with xr := r6bbbaabbbbbababab.xl.mid r6bbbaabbbbbababab.xr}
noncomputable def r6bbbaabbbbbabababaa : Panel := {r6bbbaabbbbbabababa with yr := r6bbbaabbbbbabababa.yl.mid r6bbbaabbbbbabababa.yr}
noncomputable def hg6bbbaabbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababaa : SqPack.T5.Geo12.S265c3c5c7964ab07.fees.valid (1/512) (1/256) r6bbbaabbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S265c3c5c7964ab07.valid
theorem cents6bbbaabbbbbabababaa : SqPack.T5.Geo12.S265c3c5c7964ab07.fees.pass 94 15 (select hg6bbbaabbbbbabababaa hw) (select vg6bbbaabbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababaa hg6bbbaabbbbbabababaa vg6bbbaabbbbbabababaa cents6bbbaabbbbbabababaa
noncomputable def r6bbbaabbbbbabababab : Panel := {r6bbbaabbbbbabababa with yl := r6bbbaabbbbbabababa.yl.mid r6bbbaabbbbbabababa.yr}
noncomputable def r6bbbaabbbbbababababa : Panel := {r6bbbaabbbbbabababab with xr := r6bbbaabbbbbabababab.xl.mid r6bbbaabbbbbabababab.xr}
noncomputable def r6bbbaabbbbbababababaa : Panel := {r6bbbaabbbbbababababa with yr := r6bbbaabbbbbababababa.yl.mid r6bbbaabbbbbababababa.yr}
noncomputable def hg6bbbaabbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababababaa : SqPack.T5.Geo12.S6a250a60effbbe7e.fees.valid (1/512) (1/256) r6bbbaabbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a250a60effbbe7e.valid
theorem cents6bbbaabbbbbababababaa : SqPack.T5.Geo12.S6a250a60effbbe7e.fees.pass 94 15 (select hg6bbbaabbbbbababababaa hw) (select vg6bbbaabbbbbababababaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababababaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababababaa hg6bbbaabbbbbababababaa vg6bbbaabbbbbababababaa cents6bbbaabbbbbababababaa
noncomputable def r6bbbaabbbbbababababab : Panel := {r6bbbaabbbbbababababa with yl := r6bbbaabbbbbababababa.yl.mid r6bbbaabbbbbababababa.yr}
noncomputable def hg6bbbaabbbbbababababab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababababab : SqPack.T5.Geo12.Sd8685b1c6ef8244e.fees.valid (1/512) (1/256) r6bbbaabbbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8685b1c6ef8244e.valid
theorem cents6bbbaabbbbbababababab : SqPack.T5.Geo12.Sd8685b1c6ef8244e.fees.pass 94 15 (select hg6bbbaabbbbbababababab hw) (select vg6bbbaabbbbbababababab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababababab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababababab hg6bbbaabbbbbababababab vg6bbbaabbbbbababababab cents6bbbaabbbbbababababab
theorem g6bbbaabbbbbababababa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababa := cutY (region := r6bbbaabbbbbababababa) g6bbbaabbbbbababababaa g6bbbaabbbbbababababab
noncomputable def r6bbbaabbbbbababababb : Panel := {r6bbbaabbbbbabababab with xl := r6bbbaabbbbbabababab.xl.mid r6bbbaabbbbbabababab.xr}
noncomputable def r6bbbaabbbbbababababba : Panel := {r6bbbaabbbbbababababb with yr := r6bbbaabbbbbababababb.yl.mid r6bbbaabbbbbababababb.yr}
noncomputable def hg6bbbaabbbbbababababba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababababba : SqPack.T5.Geo12.S5ddfb60f2961c348.fees.valid (1/512) (1/256) r6bbbaabbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ddfb60f2961c348.valid
theorem cents6bbbaabbbbbababababba : SqPack.T5.Geo12.S5ddfb60f2961c348.fees.pass 94 15 (select hg6bbbaabbbbbababababba hw) (select vg6bbbaabbbbbababababba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababababba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababababba hg6bbbaabbbbbababababba vg6bbbaabbbbbababababba cents6bbbaabbbbbababababba
noncomputable def r6bbbaabbbbbababababbb : Panel := {r6bbbaabbbbbababababb with yl := r6bbbaabbbbbababababb.yl.mid r6bbbaabbbbbababababb.yr}
noncomputable def hg6bbbaabbbbbababababbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababababbb : SqPack.T5.Geo12.S4496a0882f9b7315.fees.valid (1/512) (1/256) r6bbbaabbbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4496a0882f9b7315.valid
theorem cents6bbbaabbbbbababababbb : SqPack.T5.Geo12.S4496a0882f9b7315.fees.pass 94 15 (select hg6bbbaabbbbbababababbb hw) (select vg6bbbaabbbbbababababbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababababbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababababbb hg6bbbaabbbbbababababbb vg6bbbaabbbbbababababbb cents6bbbaabbbbbababababbb
theorem g6bbbaabbbbbababababb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababababb := cutY (region := r6bbbaabbbbbababababb) g6bbbaabbbbbababababba g6bbbaabbbbbababababbb
theorem g6bbbaabbbbbabababab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababab := cutX (region := r6bbbaabbbbbabababab) g6bbbaabbbbbababababa g6bbbaabbbbbababababb
theorem g6bbbaabbbbbabababa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababa := cutY (region := r6bbbaabbbbbabababa) g6bbbaabbbbbabababaa g6bbbaabbbbbabababab
noncomputable def r6bbbaabbbbbabababb : Panel := {r6bbbaabbbbbababab with xl := r6bbbaabbbbbababab.xl.mid r6bbbaabbbbbababab.xr}
noncomputable def r6bbbaabbbbbabababba : Panel := {r6bbbaabbbbbabababb with yr := r6bbbaabbbbbabababb.yl.mid r6bbbaabbbbbabababb.yr}
noncomputable def hg6bbbaabbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababba : SqPack.T5.Geo12.Sd71d98b65f19830e.fees.valid (1/512) (1/256) r6bbbaabbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71d98b65f19830e.valid
theorem cents6bbbaabbbbbabababba : SqPack.T5.Geo12.Sd71d98b65f19830e.fees.pass 94 15 (select hg6bbbaabbbbbabababba hw) (select vg6bbbaabbbbbabababba vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababba hg6bbbaabbbbbabababba vg6bbbaabbbbbabababba cents6bbbaabbbbbabababba
noncomputable def r6bbbaabbbbbabababbb : Panel := {r6bbbaabbbbbabababb with yl := r6bbbaabbbbbabababb.yl.mid r6bbbaabbbbbabababb.yr}
noncomputable def r6bbbaabbbbbabababbba : Panel := {r6bbbaabbbbbabababbb with xr := r6bbbaabbbbbabababbb.xl.mid r6bbbaabbbbbabababbb.xr}
noncomputable def r6bbbaabbbbbabababbbaa : Panel := {r6bbbaabbbbbabababbba with yr := r6bbbaabbbbbabababbba.yl.mid r6bbbaabbbbbabababbba.yr}
noncomputable def hg6bbbaabbbbbabababbbaa : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababbbaa : SqPack.T5.Geo12.Sed461f84ff2af079.fees.valid (1/512) (1/256) r6bbbaabbbbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed461f84ff2af079.valid
theorem cents6bbbaabbbbbabababbbaa : SqPack.T5.Geo12.Sed461f84ff2af079.fees.pass 94 15 (select hg6bbbaabbbbbabababbbaa hw) (select vg6bbbaabbbbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababbbaa hg6bbbaabbbbbabababbbaa vg6bbbaabbbbbabababbbaa cents6bbbaabbbbbabababbbaa
noncomputable def r6bbbaabbbbbabababbbab : Panel := {r6bbbaabbbbbabababbba with yl := r6bbbaabbbbbabababbba.yl.mid r6bbbaabbbbbabababbba.yr}
noncomputable def hg6bbbaabbbbbabababbbab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababbbab : SqPack.T5.Geo12.S4f582aab4bf0f748.fees.valid (1/512) (1/256) r6bbbaabbbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f582aab4bf0f748.valid
theorem cents6bbbaabbbbbabababbbab : SqPack.T5.Geo12.S4f582aab4bf0f748.fees.pass 94 15 (select hg6bbbaabbbbbabababbbab hw) (select vg6bbbaabbbbbabababbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababbbab hg6bbbaabbbbbabababbbab vg6bbbaabbbbbabababbbab cents6bbbaabbbbbabababbbab
theorem g6bbbaabbbbbabababbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbba := cutY (region := r6bbbaabbbbbabababbba) g6bbbaabbbbbabababbbaa g6bbbaabbbbbabababbbab
noncomputable def r6bbbaabbbbbabababbbb : Panel := {r6bbbaabbbbbabababbb with xl := r6bbbaabbbbbabababbb.xl.mid r6bbbaabbbbbabababbb.xr}
noncomputable def r6bbbaabbbbbabababbbba : Panel := {r6bbbaabbbbbabababbbb with yr := r6bbbaabbbbbabababbbb.yl.mid r6bbbaabbbbbabababbbb.yr}
noncomputable def hg6bbbaabbbbbabababbbba : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababbbba : SqPack.T5.Geo12.S2f3ebfeeced1eaed.fees.valid (1/512) (1/256) r6bbbaabbbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3ebfeeced1eaed.valid
theorem cents6bbbaabbbbbabababbbba : SqPack.T5.Geo12.S2f3ebfeeced1eaed.fees.pass 94 15 (select hg6bbbaabbbbbabababbbba hw) (select vg6bbbaabbbbbabababbbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababbbba hg6bbbaabbbbbabababbbba vg6bbbaabbbbbabababbbba cents6bbbaabbbbbabababbbba
noncomputable def r6bbbaabbbbbabababbbbb : Panel := {r6bbbaabbbbbabababbbb with yl := r6bbbaabbbbbabababbbb.yl.mid r6bbbaabbbbbabababbbb.yr}
noncomputable def hg6bbbaabbbbbabababbbbb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbabababbbbb : SqPack.T5.Geo12.Saa7b76f95c0238f4.fees.valid (1/512) (1/256) r6bbbaabbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b76f95c0238f4.valid
theorem cents6bbbaabbbbbabababbbbb : SqPack.T5.Geo12.Saa7b76f95c0238f4.fees.pass 94 15 (select hg6bbbaabbbbbabababbbbb hw) (select vg6bbbaabbbbbabababbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabababbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabababbbbb hg6bbbaabbbbbabababbbbb vg6bbbaabbbbbabababbbbb cents6bbbaabbbbbabababbbbb
theorem g6bbbaabbbbbabababbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbbb := cutY (region := r6bbbaabbbbbabababbbb) g6bbbaabbbbbabababbbba g6bbbaabbbbbabababbbbb
theorem g6bbbaabbbbbabababbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababbb := cutX (region := r6bbbaabbbbbabababbb) g6bbbaabbbbbabababbba g6bbbaabbbbbabababbbb
theorem g6bbbaabbbbbabababb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabababb := cutY (region := r6bbbaabbbbbabababb) g6bbbaabbbbbabababba g6bbbaabbbbbabababbb
theorem g6bbbaabbbbbababab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababab := cutX (region := r6bbbaabbbbbababab) g6bbbaabbbbbabababa g6bbbaabbbbbabababb
theorem g6bbbaabbbbbababa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababa := cutY (region := r6bbbaabbbbbababa) g6bbbaabbbbbababaa g6bbbaabbbbbababab
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with xl := r6bbbaabbbbbabab.xl.mid r6bbbaabbbbbabab.xr}
noncomputable def r6bbbaabbbbbababba : Panel := {r6bbbaabbbbbababb with yr := r6bbbaabbbbbababb.yl.mid r6bbbaabbbbbababb.yr}
noncomputable def r6bbbaabbbbbababbaa : Panel := {r6bbbaabbbbbababba with xr := r6bbbaabbbbbababba.xl.mid r6bbbaabbbbbababba.xr}
noncomputable def r6bbbaabbbbbababbaaa : Panel := {r6bbbaabbbbbababbaa with yr := r6bbbaabbbbbababbaa.yl.mid r6bbbaabbbbbababbaa.yr}
noncomputable def hg6bbbaabbbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababbaaa : SqPack.T5.Geo12.Sa53c1faca42f0ecc.fees.valid (1/512) (1/256) r6bbbaabbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c1faca42f0ecc.valid
theorem cents6bbbaabbbbbababbaaa : SqPack.T5.Geo12.Sa53c1faca42f0ecc.fees.pass 94 15 (select hg6bbbaabbbbbababbaaa hw) (select vg6bbbaabbbbbababbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaaa hg6bbbaabbbbbababbaaa vg6bbbaabbbbbababbaaa cents6bbbaabbbbbababbaaa
noncomputable def r6bbbaabbbbbababbaab : Panel := {r6bbbaabbbbbababbaa with yl := r6bbbaabbbbbababbaa.yl.mid r6bbbaabbbbbababbaa.yr}
noncomputable def r6bbbaabbbbbababbaaba : Panel := {r6bbbaabbbbbababbaab with xr := r6bbbaabbbbbababbaab.xl.mid r6bbbaabbbbbababbaab.xr}
noncomputable def hg6bbbaabbbbbababbaaba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababbaaba : SqPack.T5.Geo12.S7b487cb60eaee514.fees.valid (1/512) (1/256) r6bbbaabbbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b487cb60eaee514.valid
theorem cents6bbbaabbbbbababbaaba : SqPack.T5.Geo12.S7b487cb60eaee514.fees.pass 94 15 (select hg6bbbaabbbbbababbaaba hw) (select vg6bbbaabbbbbababbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaaba hg6bbbaabbbbbababbaaba vg6bbbaabbbbbababbaaba cents6bbbaabbbbbababbaaba
noncomputable def r6bbbaabbbbbababbaabb : Panel := {r6bbbaabbbbbababbaab with xl := r6bbbaabbbbbababbaab.xl.mid r6bbbaabbbbbababbaab.xr}
noncomputable def hg6bbbaabbbbbababbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababbaabb : SqPack.T5.Geo12.S10e7894f905fa2f2.fees.valid (1/512) (1/256) r6bbbaabbbbbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e7894f905fa2f2.valid
theorem cents6bbbaabbbbbababbaabb : SqPack.T5.Geo12.S10e7894f905fa2f2.fees.pass 94 15 (select hg6bbbaabbbbbababbaabb hw) (select vg6bbbaabbbbbababbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaabb hg6bbbaabbbbbababbaabb vg6bbbaabbbbbababbaabb cents6bbbaabbbbbababbaabb
theorem g6bbbaabbbbbababbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbaab := cutX (region := r6bbbaabbbbbababbaab) g6bbbaabbbbbababbaaba g6bbbaabbbbbababbaabb
theorem g6bbbaabbbbbababbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbaa := cutY (region := r6bbbaabbbbbababbaa) g6bbbaabbbbbababbaaa g6bbbaabbbbbababbaab
noncomputable def r6bbbaabbbbbababbab : Panel := {r6bbbaabbbbbababba with xl := r6bbbaabbbbbababba.xl.mid r6bbbaabbbbbababba.xr}
noncomputable def hg6bbbaabbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababbab : SqPack.T5.Geo12.S12bb8c80792fd7db.fees.valid (1/512) (1/256) r6bbbaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bb8c80792fd7db.valid
theorem cents6bbbaabbbbbababbab : SqPack.T5.Geo12.S12bb8c80792fd7db.fees.pass 94 15 (select hg6bbbaabbbbbababbab hw) (select vg6bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbab hg6bbbaabbbbbababbab vg6bbbaabbbbbababbab cents6bbbaabbbbbababbab
theorem g6bbbaabbbbbababba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababba := cutX (region := r6bbbaabbbbbababba) g6bbbaabbbbbababbaa g6bbbaabbbbbababbab
noncomputable def r6bbbaabbbbbababbb : Panel := {r6bbbaabbbbbababb with yl := r6bbbaabbbbbababb.yl.mid r6bbbaabbbbbababb.yr}
noncomputable def r6bbbaabbbbbababbba : Panel := {r6bbbaabbbbbababbb with xr := r6bbbaabbbbbababbb.xl.mid r6bbbaabbbbbababbb.xr}
noncomputable def r6bbbaabbbbbababbbaa : Panel := {r6bbbaabbbbbababbba with yr := r6bbbaabbbbbababbba.yl.mid r6bbbaabbbbbababbba.yr}
noncomputable def r6bbbaabbbbbababbbaaa : Panel := {r6bbbaabbbbbababbbaa with xr := r6bbbaabbbbbababbbaa.xl.mid r6bbbaabbbbbababbbaa.xr}
noncomputable def hg6bbbaabbbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababbbaaa : SqPack.T5.Geo12.S3fb3c2e8ba047628.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb3c2e8ba047628.valid
theorem cents6bbbaabbbbbababbbaaa : SqPack.T5.Geo12.S3fb3c2e8ba047628.fees.pass 94 15 (select hg6bbbaabbbbbababbbaaa hw) (select vg6bbbaabbbbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbaaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbaaa hg6bbbaabbbbbababbbaaa vg6bbbaabbbbbababbbaaa cents6bbbaabbbbbababbbaaa
noncomputable def r6bbbaabbbbbababbbaab : Panel := {r6bbbaabbbbbababbbaa with xl := r6bbbaabbbbbababbbaa.xl.mid r6bbbaabbbbbababbbaa.xr}
noncomputable def hg6bbbaabbbbbababbbaab : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababbbaab : SqPack.T5.Geo12.Sc4af12f41c59ab76.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4af12f41c59ab76.valid
theorem cents6bbbaabbbbbababbbaab : SqPack.T5.Geo12.Sc4af12f41c59ab76.fees.pass 94 15 (select hg6bbbaabbbbbababbbaab hw) (select vg6bbbaabbbbbababbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbaab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbaab hg6bbbaabbbbbababbbaab vg6bbbaabbbbbababbbaab cents6bbbaabbbbbababbbaab
theorem g6bbbaabbbbbababbbaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbaa := cutX (region := r6bbbaabbbbbababbbaa) g6bbbaabbbbbababbbaaa g6bbbaabbbbbababbbaab
noncomputable def r6bbbaabbbbbababbbab : Panel := {r6bbbaabbbbbababbba with yl := r6bbbaabbbbbababbba.yl.mid r6bbbaabbbbbababbba.yr}
noncomputable def r6bbbaabbbbbababbbaba : Panel := {r6bbbaabbbbbababbbab with xr := r6bbbaabbbbbababbbab.xl.mid r6bbbaabbbbbababbbab.xr}
noncomputable def r6bbbaabbbbbababbbabaa : Panel := {r6bbbaabbbbbababbbaba with yr := r6bbbaabbbbbababbbaba.yl.mid r6bbbaabbbbbababbbaba.yr}
noncomputable def hg6bbbaabbbbbababbbabaa : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababbbabaa : SqPack.T5.Geo12.S3251f52a94fb89a4.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251f52a94fb89a4.valid
theorem cents6bbbaabbbbbababbbabaa : SqPack.T5.Geo12.S3251f52a94fb89a4.fees.pass 94 15 (select hg6bbbaabbbbbababbbabaa hw) (select vg6bbbaabbbbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbabaa : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbabaa hg6bbbaabbbbbababbbabaa vg6bbbaabbbbbababbbabaa cents6bbbaabbbbbababbbabaa
noncomputable def r6bbbaabbbbbababbbabab : Panel := {r6bbbaabbbbbababbbaba with yl := r6bbbaabbbbbababbbaba.yl.mid r6bbbaabbbbbababbbaba.yr}
noncomputable def hg6bbbaabbbbbababbbabab : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbbaabbbbbababbbabab : SqPack.T5.Geo12.S8b7b7b0f04a4634b.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7b7b0f04a4634b.valid
theorem cents6bbbaabbbbbababbbabab : SqPack.T5.Geo12.S8b7b7b0f04a4634b.fees.pass 94 15 (select hg6bbbaabbbbbababbbabab hw) (select vg6bbbaabbbbbababbbabab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbabab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbabab hg6bbbaabbbbbababbbabab vg6bbbaabbbbbababbbabab cents6bbbaabbbbbababbbabab
theorem g6bbbaabbbbbababbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbaba := cutY (region := r6bbbaabbbbbababbbaba) g6bbbaabbbbbababbbabaa g6bbbaabbbbbababbbabab
noncomputable def r6bbbaabbbbbababbbabb : Panel := {r6bbbaabbbbbababbbab with xl := r6bbbaabbbbbababbbab.xl.mid r6bbbaabbbbbababbbab.xr}
noncomputable def hg6bbbaabbbbbababbbabb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababbbabb : SqPack.T5.Geo12.Sf80f13118ac93482.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80f13118ac93482.valid
theorem cents6bbbaabbbbbababbbabb : SqPack.T5.Geo12.Sf80f13118ac93482.fees.pass 94 15 (select hg6bbbaabbbbbababbbabb hw) (select vg6bbbaabbbbbababbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbabb hg6bbbaabbbbbababbbabb vg6bbbaabbbbbababbbabb cents6bbbaabbbbbababbbabb
theorem g6bbbaabbbbbababbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbab := cutX (region := r6bbbaabbbbbababbbab) g6bbbaabbbbbababbbaba g6bbbaabbbbbababbbabb
theorem g6bbbaabbbbbababbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbba := cutY (region := r6bbbaabbbbbababbba) g6bbbaabbbbbababbbaa g6bbbaabbbbbababbbab
noncomputable def r6bbbaabbbbbababbbb : Panel := {r6bbbaabbbbbababbb with xl := r6bbbaabbbbbababbb.xl.mid r6bbbaabbbbbababbb.xr}
noncomputable def hg6bbbaabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbababbbb : SqPack.T5.Geo12.Sf8b37b2c57746d18.fees.valid (1/512) (1/256) r6bbbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b37b2c57746d18.valid
theorem cents6bbbaabbbbbababbbb : SqPack.T5.Geo12.Sf8b37b2c57746d18.fees.pass 94 15 (select hg6bbbaabbbbbababbbb hw) (select vg6bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbb hg6bbbaabbbbbababbbb vg6bbbaabbbbbababbbb cents6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababbb := cutX (region := r6bbbaabbbbbababbb) g6bbbaabbbbbababbba g6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbababb := cutY (region := r6bbbaabbbbbababb) g6bbbaabbbbbababba g6bbbaabbbbbababbb
theorem g6bbbaabbbbbabab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabab := cutX (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 94 15 (1/512) (1/256) r6bbbaabbbbbaba := cutY (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with xl := r6bbbaabbbbbab.xl.mid r6bbbaabbbbbab.xr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.Sa8b4f364d2cff7d5.fees.valid (1/512) (1/256) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b4f364d2cff7d5.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.Sa8b4f364d2cff7d5.fees.pass 94 15 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 94 15 (1/512) (1/256) r6bbbaabbbbbab := cutX (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 94 15 (1/512) (1/256) r6bbbaabbbbba := cutY (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with xl := r6bbbaabbbbb.xl.mid r6bbbaabbbbb.xr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.Seeeb023ed89ffc6d.fees.valid (1/512) (1/256) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeeb023ed89ffc6d.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.Seeeb023ed89ffc6d.fees.pass 94 15 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbbb := cutX (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 94 15 (1/512) (1/256) r6bbbaabbbb := cutY (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 94 15 (1/512) (1/256) r6bbbaabbb := cutX (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 94 15 (1/512) (1/256) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
#print axioms g6bbbaabb
end SqPack.T5.Cell20.Cut94N15B0

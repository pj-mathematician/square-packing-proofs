import SqPack.T5.Geo12.P06371
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10337
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N6B0Frame0
import SqPack.T5.Cell20.Cut15N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N6B0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S81f40801fc6c1914.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f40801fc6c1914.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S81f40801fc6c1914.fees.pass 15 6 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 15 6 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo12.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo12.Scf660ac723ea9ad1.fees.pass 15 6 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 15 6 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Geo12.S443066aa14980ca2.fees.valid (1/512) (1/256) r1bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443066aa14980ca2.valid
theorem cents1bbbaabba : SqPack.T5.Geo12.S443066aa14980ca2.fees.pass 15 6 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 15 6 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.pass 15 6 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 15 6 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbb : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350a126e43cd3fa2.valid
theorem cents1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.pass 15 6 (select hg1bbbaabbbb hw) (select vg1bbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbb : At table 15 6 (1/512) (1/256) r1bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbb hg1bbbaabbbb vg1bbbaabbbb cents1bbbaabbbb
theorem g1bbbaabbb : At table 15 6 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 15 6 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 15 6 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 15 6 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell20.Cut15N6B0

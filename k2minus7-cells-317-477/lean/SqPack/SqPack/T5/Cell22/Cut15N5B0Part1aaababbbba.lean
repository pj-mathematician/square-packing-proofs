import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo22.Sefb3f8543782525e.fees.valid (11/524288) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb3f8543782525e.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo22.Sefb3f8543782525e.fees.pass 15 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaab : SqPack.T5.Geo22.Sde9bae48a201d3a7.fees.valid (11/524288) (3/131072) r1aaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde9bae48a201d3a7.valid
theorem cents1aaababbbbaab : SqPack.T5.Geo22.Sde9bae48a201d3a7.fees.pass 15 5 (select hg1aaababbbbaab hw) (select vg1aaababbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaab hg1aaababbbbaab vg1aaababbbbaab cents1aaababbbbaab
theorem g1aaababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaba : SqPack.T5.Geo22.S459cd75849fdd386.fees.valid (11/524288) (3/131072) r1aaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459cd75849fdd386.valid
theorem cents1aaababbbbaba : SqPack.T5.Geo22.S459cd75849fdd386.fees.pass 15 5 (select hg1aaababbbbaba hw) (select vg1aaababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaba hg1aaababbbbaba vg1aaababbbbaba cents1aaababbbbaba
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo22.S16e9052bb80b8ffe.fees.valid (11/524288) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e9052bb80b8ffe.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo22.S16e9052bb80b8ffe.fees.pass 15 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
#print axioms g1aaababbbba
end SqPack.T5.Cell22.Cut15N5B0

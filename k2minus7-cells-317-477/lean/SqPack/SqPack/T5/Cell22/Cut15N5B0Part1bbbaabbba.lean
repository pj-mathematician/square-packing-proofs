import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with yr := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with xr := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo22.S31686351e80f305a.fees.valid (5/2048) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31686351e80f305a.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo22.S31686351e80f305a.fees.pass 15 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with xl := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaab : SqPack.T5.Geo22.Se60af44ab8adc225.fees.valid (5/2048) (3/1024) r1bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60af44ab8adc225.valid
theorem cents1bbbaabbbaab : SqPack.T5.Geo22.Se60af44ab8adc225.fees.pass 15 5 (select hg1bbbaabbbaab hw) (select vg1bbbaabbbaab vw) = true := by decide +kernel
theorem g1bbbaabbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaab hg1bbbaabbbaab vg1bbbaabbbaab cents1bbbaabbbaab
theorem g1bbbaabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaa := cutX (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with yl := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with xr := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def hg1bbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaba : SqPack.T5.Geo22.Sb3b5913a251789c3.fees.valid (5/2048) (3/1024) r1bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b5913a251789c3.valid
theorem cents1bbbaabbbaba : SqPack.T5.Geo22.Sb3b5913a251789c3.fees.pass 15 5 (select hg1bbbaabbbaba hw) (select vg1bbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaba hg1bbbaabbbaba vg1bbbaabbbaba cents1bbbaabbbaba
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with xl := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Geo22.S4aa8bdf1fb26fbe0.fees.valid (5/2048) (3/1024) r1bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa8bdf1fb26fbe0.valid
theorem cents1bbbaabbbabb : SqPack.T5.Geo22.S4aa8bdf1fb26fbe0.fees.pass 15 5 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbab := cutX (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbba := cutY (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell22.Cut15N5B0

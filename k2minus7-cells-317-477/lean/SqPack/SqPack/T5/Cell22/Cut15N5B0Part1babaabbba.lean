import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01474
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaabbba : Panel := {r1babaabbb with xr := r1babaabbb.xl.mid r1babaabbb.xr}
noncomputable def r1babaabbbaa : Panel := {r1babaabbba with yr := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaaa : Panel := {r1babaabbbaa with xr := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbbaaa : SqPack.T5.Geo22.S2acf8d1c417d917c.fees.valid (9/16384) (5/8192) r1babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2acf8d1c417d917c.valid
theorem cents1babaabbbaaa : SqPack.T5.Geo22.S2acf8d1c417d917c.fees.pass 15 5 (select hg1babaabbbaaa hw) (select vg1babaabbbaaa vw) = true := by decide +kernel
theorem g1babaabbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaaa hg1babaabbbaaa vg1babaabbbaaa cents1babaabbbaaa
noncomputable def r1babaabbbaab : Panel := {r1babaabbbaa with xl := r1babaabbbaa.xl.mid r1babaabbbaa.xr}
noncomputable def hg1babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbaab : SqPack.T5.Geo22.Sfeb1548251b8dbe6.fees.valid (9/16384) (5/8192) r1babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb1548251b8dbe6.valid
theorem cents1babaabbbaab : SqPack.T5.Geo22.Sfeb1548251b8dbe6.fees.pass 15 5 (select hg1babaabbbaab hw) (select vg1babaabbbaab vw) = true := by decide +kernel
theorem g1babaabbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaab hg1babaabbbaab vg1babaabbbaab cents1babaabbbaab
theorem g1babaabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbaa := cutX (region := r1babaabbbaa) g1babaabbbaaa g1babaabbbaab
noncomputable def r1babaabbbab : Panel := {r1babaabbba with yl := r1babaabbba.yl.mid r1babaabbba.yr}
noncomputable def r1babaabbbaba : Panel := {r1babaabbbab with xr := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def hg1babaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbbaba : SqPack.T5.Geo22.S9c3cd19e3515f55a.fees.valid (9/16384) (5/8192) r1babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3cd19e3515f55a.valid
theorem cents1babaabbbaba : SqPack.T5.Geo22.S9c3cd19e3515f55a.fees.pass 15 5 (select hg1babaabbbaba hw) (select vg1babaabbbaba vw) = true := by decide +kernel
theorem g1babaabbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbaba hg1babaabbbaba vg1babaabbbaba cents1babaabbbaba
noncomputable def r1babaabbbabb : Panel := {r1babaabbbab with xl := r1babaabbbab.xl.mid r1babaabbbab.xr}
noncomputable def hg1babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbabb : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbabb : SqPack.T5.Geo22.S2dc0453292f733a6.fees.valid (9/16384) (5/8192) r1babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc0453292f733a6.valid
theorem cents1babaabbbabb : SqPack.T5.Geo22.S2dc0453292f733a6.fees.pass 15 5 (select hg1babaabbbabb hw) (select vg1babaabbbabb vw) = true := by decide +kernel
theorem g1babaabbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbabb hg1babaabbbabb vg1babaabbbabb cents1babaabbbabb
theorem g1babaabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbab := cutX (region := r1babaabbbab) g1babaabbbaba g1babaabbbabb
theorem g1babaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbba := cutY (region := r1babaabbba) g1babaabbbaa g1babaabbbab
#print axioms g1babaabbba
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with yr := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with xr := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def hg1aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaa : SqPack.T5.Geo22.S53aee75cdf07cdbf.fees.valid (7/131072) (15/262144) r1aabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53aee75cdf07cdbf.valid
theorem cents1aabbbabbaaa : SqPack.T5.Geo22.S53aee75cdf07cdbf.fees.pass 15 5 (select hg1aabbbabbaaa hw) (select vg1aabbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaa hg1aabbbabbaaa vg1aabbbabbaaa cents1aabbbabbaaa
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with xl := r1aabbbabbaa.xl.mid r1aabbbabbaa.xr}
noncomputable def hg1aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaab : SqPack.T5.Geo22.S3be0905f12a73b8a.fees.valid (7/131072) (15/262144) r1aabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be0905f12a73b8a.valid
theorem cents1aabbbabbaab : SqPack.T5.Geo22.S3be0905f12a73b8a.fees.pass 15 5 (select hg1aabbbabbaab hw) (select vg1aabbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaab hg1aabbbabbaab vg1aabbbabbaab cents1aabbbabbaab
theorem g1aabbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbaa := cutX (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with yl := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with xr := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def hg1aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaba : SqPack.T5.Geo22.Sa368dd85aa8fca54.fees.valid (7/131072) (15/262144) r1aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa368dd85aa8fca54.valid
theorem cents1aabbbabbaba : SqPack.T5.Geo22.Sa368dd85aa8fca54.fees.pass 15 5 (select hg1aabbbabbaba hw) (select vg1aabbbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaba hg1aabbbabbaba vg1aabbbabbaba cents1aabbbabbaba
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with xl := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def hg1aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabb : SqPack.T5.Geo22.Se688d79a6c565544.fees.valid (7/131072) (15/262144) r1aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se688d79a6c565544.valid
theorem cents1aabbbabbabb : SqPack.T5.Geo22.Se688d79a6c565544.fees.pass 15 5 (select hg1aabbbabbabb hw) (select vg1aabbbabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabb hg1aabbbabbabb vg1aabbbabbabb cents1aabbbabbabb
theorem g1aabbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbab := cutX (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabba := cutY (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
#print axioms g1aabbbabba
end SqPack.T5.Cell22.Cut15N5B0

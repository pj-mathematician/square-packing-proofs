import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P01431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Geo22.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Geo22.S78722b137748cd84.fees.pass 15 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaab : SqPack.T5.Geo22.S195d8d037d0c4880.fees.valid (3/4096) (7/8192) r1babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S195d8d037d0c4880.valid
theorem cents1babbabbaab : SqPack.T5.Geo22.S195d8d037d0c4880.fees.pass 15 5 (select hg1babbabbaab hw) (select vg1babbabbaab vw) = true := by decide +kernel
theorem g1babbabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaab hg1babbabbaab vg1babbabbaab cents1babbabbaab
theorem g1babbabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Geo22.Sf5b513e7b624dcb0.fees.valid (3/4096) (7/8192) r1babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b513e7b624dcb0.valid
theorem cents1babbabbaba : SqPack.T5.Geo22.Sf5b513e7b624dcb0.fees.pass 15 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 15 5 (3/4096) (7/8192) r1babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def hg1babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabb : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabb : SqPack.T5.Geo22.S24920da242d2a860.fees.valid (3/4096) (7/8192) r1babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24920da242d2a860.valid
theorem cents1babbabbabb : SqPack.T5.Geo22.S24920da242d2a860.fees.pass 15 5 (select hg1babbabbabb hw) (select vg1babbabbabb vw) = true := by decide +kernel
theorem g1babbabbabb : At table 15 5 (3/4096) (7/8192) r1babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabb hg1babbabbabb vg1babbabbabb cents1babbabbabb
theorem g1babbabbab : At table 15 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 15 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell22.Cut15N5B0

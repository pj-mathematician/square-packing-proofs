import SqPack.T5.Geo12.P05181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def hg1baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baabbaa : SqPack.T5.Geo12.Sf5cc40218a051ca9.fees.valid (7/16384) (1/2048) r1baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cc40218a051ca9.valid
theorem cents1baabbaa : SqPack.T5.Geo12.Sf5cc40218a051ca9.fees.pass 15 5 (select hg1baabbaa hw) (select vg1baabbaa vw) = true := by decide +kernel
theorem g1baabbaa : At table 15 5 (7/16384) (1/2048) r1baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaa hg1baabbaa vg1baabbaa cents1baabbaa
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baabbaba : SqPack.T5.Geo12.S97cda497af051191.fees.valid (7/16384) (1/2048) r1baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cda497af051191.valid
theorem cents1baabbaba : SqPack.T5.Geo12.S97cda497af051191.fees.pass 15 5 (select hg1baabbaba hw) (select vg1baabbaba vw) = true := by decide +kernel
theorem g1baabbaba : At table 15 5 (7/16384) (1/2048) r1baabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaba hg1baabbaba vg1baabbaba cents1baabbaba
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Geo12.S94cc57efd4a12045.fees.valid (7/16384) (1/2048) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cc57efd4a12045.valid
theorem cents1baabbabb : SqPack.T5.Geo12.S94cc57efd4a12045.fees.pass 15 5 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 15 5 (7/16384) (1/2048) r1baabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 15 5 (7/16384) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 15 5 (7/16384) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
#print axioms g1baabba
end SqPack.T5.Cell21.Alt15N5B0

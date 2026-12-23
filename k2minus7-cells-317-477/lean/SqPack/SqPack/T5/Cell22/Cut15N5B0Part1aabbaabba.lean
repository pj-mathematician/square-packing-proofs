import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01355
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
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo22.Sdc99ccda43844b49.fees.valid (3/65536) (13/262144) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc99ccda43844b49.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo22.Sdc99ccda43844b49.fees.pass 15 5 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaab : SqPack.T5.Geo22.Se51dbb8ca3293427.fees.valid (3/65536) (13/262144) r1aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51dbb8ca3293427.valid
theorem cents1aabbaabbaab : SqPack.T5.Geo22.Se51dbb8ca3293427.fees.pass 15 5 (select hg1aabbaabbaab hw) (select vg1aabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaab hg1aabbaabbaab vg1aabbaabbaab cents1aabbaabbaab
theorem g1aabbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Geo22.S45578b98bbeaf621.fees.valid (3/65536) (13/262144) r1aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45578b98bbeaf621.valid
theorem cents1aabbaabbaba : SqPack.T5.Geo22.S45578b98bbeaf621.fees.pass 15 5 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabb : SqPack.T5.Geo22.S5267ee92ade3a415.fees.valid (3/65536) (13/262144) r1aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5267ee92ade3a415.valid
theorem cents1aabbaabbabb : SqPack.T5.Geo22.S5267ee92ade3a415.fees.pass 15 5 (select hg1aabbaabbabb hw) (select vg1aabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabb hg1aabbaabbabb vg1aabbaabbabb cents1aabbaabbabb
theorem g1aabbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
#print axioms g1aabbaabba
end SqPack.T5.Cell22.Cut15N5B0

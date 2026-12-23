import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01231
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with yr := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with xr := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaaa : SqPack.T5.Geo22.Sca06447ee8bff1ca.fees.valid (5/16384) (11/32768) r1baaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca06447ee8bff1ca.valid
theorem cents1baaababbaaa : SqPack.T5.Geo22.Sca06447ee8bff1ca.fees.pass 15 5 (select hg1baaababbaaa hw) (select vg1baaababbaaa vw) = true := by decide +kernel
theorem g1baaababbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaa hg1baaababbaaa vg1baaababbaaa cents1baaababbaaa
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with xl := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaab : SqPack.T5.Geo22.S386d8209d55dcd04.fees.valid (5/16384) (11/32768) r1baaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386d8209d55dcd04.valid
theorem cents1baaababbaab : SqPack.T5.Geo22.S386d8209d55dcd04.fees.pass 15 5 (select hg1baaababbaab hw) (select vg1baaababbaab vw) = true := by decide +kernel
theorem g1baaababbaab : At table 15 5 (5/16384) (11/32768) r1baaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaab hg1baaababbaab vg1baaababbaab cents1baaababbaab
theorem g1baaababbaa : At table 15 5 (5/16384) (11/32768) r1baaababbaa := cutX (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with yl := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with xr := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def hg1baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaababbaba : SqPack.T5.Geo22.S5a9b1ba0a7eb2c9b.fees.valid (5/16384) (11/32768) r1baaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a9b1ba0a7eb2c9b.valid
theorem cents1baaababbaba : SqPack.T5.Geo22.S5a9b1ba0a7eb2c9b.fees.pass 15 5 (select hg1baaababbaba hw) (select vg1baaababbaba vw) = true := by decide +kernel
theorem g1baaababbaba : At table 15 5 (5/16384) (11/32768) r1baaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaba hg1baaababbaba vg1baaababbaba cents1baaababbaba
noncomputable def r1baaababbabb : Panel := {r1baaababbab with xl := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def hg1baaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabb : SqPack.T5.Geo22.Sa1a5965019146afd.fees.valid (5/16384) (11/32768) r1baaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a5965019146afd.valid
theorem cents1baaababbabb : SqPack.T5.Geo22.Sa1a5965019146afd.fees.pass 15 5 (select hg1baaababbabb hw) (select vg1baaababbabb vw) = true := by decide +kernel
theorem g1baaababbabb : At table 15 5 (5/16384) (11/32768) r1baaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabb hg1baaababbabb vg1baaababbabb cents1baaababbabb
theorem g1baaababbab : At table 15 5 (5/16384) (11/32768) r1baaababbab := cutX (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 15 5 (5/16384) (11/32768) r1baaababba := cutY (region := r1baaababba) g1baaababbaa g1baaababbab
#print axioms g1baaababba
end SqPack.T5.Cell22.Cut15N5B0

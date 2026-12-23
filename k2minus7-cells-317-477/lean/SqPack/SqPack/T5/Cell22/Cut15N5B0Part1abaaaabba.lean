import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo22.S9a7e3879ef403757.fees.valid (1/16384) (9/131072) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7e3879ef403757.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo22.S9a7e3879ef403757.fees.pass 15 5 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaab : SqPack.T5.Geo22.Sd3d4b8a869adc4d3.fees.valid (1/16384) (9/131072) r1abaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d4b8a869adc4d3.valid
theorem cents1abaaaabbaab : SqPack.T5.Geo22.Sd3d4b8a869adc4d3.fees.pass 15 5 (select hg1abaaaabbaab hw) (select vg1abaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaab hg1abaaaabbaab vg1abaaaabbaab cents1abaaaabbaab
theorem g1abaaaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaba : SqPack.T5.Geo22.S30568865c509e12f.fees.valid (1/16384) (9/131072) r1abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30568865c509e12f.valid
theorem cents1abaaaabbaba : SqPack.T5.Geo22.S30568865c509e12f.fees.pass 15 5 (select hg1abaaaabbaba hw) (select vg1abaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaba hg1abaaaabbaba vg1abaaaabbaba cents1abaaaabbaba
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabb : SqPack.T5.Geo22.S9269f6d64038304b.fees.valid (1/16384) (9/131072) r1abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9269f6d64038304b.valid
theorem cents1abaaaabbabb : SqPack.T5.Geo22.S9269f6d64038304b.fees.pass 15 5 (select hg1abaaaabbabb hw) (select vg1abaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabb hg1abaaaabbabb vg1abaaaabbabb cents1abaaaabbabb
theorem g1abaaaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
#print axioms g1abaaaabba
end SqPack.T5.Cell22.Cut15N5B0

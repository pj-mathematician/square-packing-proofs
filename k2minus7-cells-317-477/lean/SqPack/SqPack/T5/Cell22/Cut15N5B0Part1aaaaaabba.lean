import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo22.S9916103605f5a147.fees.valid 0 (1/262144) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9916103605f5a147.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo22.S9916103605f5a147.fees.pass 15 5 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaab : SqPack.T5.Geo22.S5b5f2c7542063f20.fees.valid 0 (1/262144) r1aaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5f2c7542063f20.valid
theorem cents1aaaaaabbaab : SqPack.T5.Geo22.S5b5f2c7542063f20.fees.pass 15 5 (select hg1aaaaaabbaab hw) (select vg1aaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaab hg1aaaaaabbaab vg1aaaaaabbaab cents1aaaaaabbaab
theorem g1aaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaba : SqPack.T5.Geo22.S40d1e86eb7c37f18.fees.valid 0 (1/262144) r1aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d1e86eb7c37f18.valid
theorem cents1aaaaaabbaba : SqPack.T5.Geo22.S40d1e86eb7c37f18.fees.pass 15 5 (select hg1aaaaaabbaba hw) (select vg1aaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaba hg1aaaaaabbaba vg1aaaaaabbaba cents1aaaaaabbaba
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabb : SqPack.T5.Geo22.S993727b80f241e7d.fees.valid 0 (1/262144) r1aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993727b80f241e7d.valid
theorem cents1aaaaaabbabb : SqPack.T5.Geo22.S993727b80f241e7d.fees.pass 15 5 (select hg1aaaaaabbabb hw) (select vg1aaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabb hg1aaaaaabbabb vg1aaaaaabbabb cents1aaaaaabbabb
theorem g1aaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 15 5 0 (1/262144) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
#print axioms g1aaaaaabba
end SqPack.T5.Cell22.Cut15N5B0

import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with yr := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with xr := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaa : SqPack.T5.Geo22.S7f2dd7e04e57c379.fees.valid (5/131072) (11/262144) r1aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2dd7e04e57c379.valid
theorem cents1aabababbaaa : SqPack.T5.Geo22.S7f2dd7e04e57c379.fees.pass 15 5 (select hg1aabababbaaa hw) (select vg1aabababbaaa vw) = true := by decide +kernel
theorem g1aabababbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaa hg1aabababbaaa vg1aabababbaaa cents1aabababbaaa
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with xl := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaab : SqPack.T5.Geo22.Sfe1838610dd15405.fees.valid (5/131072) (11/262144) r1aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1838610dd15405.valid
theorem cents1aabababbaab : SqPack.T5.Geo22.Sfe1838610dd15405.fees.pass 15 5 (select hg1aabababbaab hw) (select vg1aabababbaab vw) = true := by decide +kernel
theorem g1aabababbaab : At table 15 5 (5/131072) (11/262144) r1aabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaab hg1aabababbaab vg1aabababbaab cents1aabababbaab
theorem g1aabababbaa : At table 15 5 (5/131072) (11/262144) r1aabababbaa := cutX (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
noncomputable def r1aabababbab : Panel := {r1aabababba with yl := r1aabababba.yl.mid r1aabababba.yr}
noncomputable def r1aabababbaba : Panel := {r1aabababbab with xr := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def hg1aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbaba : SqPack.T5.Geo22.Sd725d2e9a132714c.fees.valid (5/131072) (11/262144) r1aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd725d2e9a132714c.valid
theorem cents1aabababbaba : SqPack.T5.Geo22.Sd725d2e9a132714c.fees.pass 15 5 (select hg1aabababbaba hw) (select vg1aabababbaba vw) = true := by decide +kernel
theorem g1aabababbaba : At table 15 5 (5/131072) (11/262144) r1aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaba hg1aabababbaba vg1aabababbaba cents1aabababbaba
noncomputable def r1aabababbabb : Panel := {r1aabababbab with xl := r1aabababbab.xl.mid r1aabababbab.xr}
noncomputable def hg1aabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabb : SqPack.T5.Geo22.Sa09896dd647abc65.fees.valid (5/131072) (11/262144) r1aabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09896dd647abc65.valid
theorem cents1aabababbabb : SqPack.T5.Geo22.Sa09896dd647abc65.fees.pass 15 5 (select hg1aabababbabb hw) (select vg1aabababbabb vw) = true := by decide +kernel
theorem g1aabababbabb : At table 15 5 (5/131072) (11/262144) r1aabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabb hg1aabababbabb vg1aabababbabb cents1aabababbabb
theorem g1aabababbab : At table 15 5 (5/131072) (11/262144) r1aabababbab := cutX (region := r1aabababbab) g1aabababbaba g1aabababbabb
theorem g1aabababba : At table 15 5 (5/131072) (11/262144) r1aabababba := cutY (region := r1aabababba) g1aabababbaa g1aabababbab
#print axioms g1aabababba
end SqPack.T5.Cell22.Cut15N5B0

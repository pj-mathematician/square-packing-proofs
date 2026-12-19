import SqPack.T5.Geo12.P05173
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
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baabaaa : SqPack.T5.Geo12.S7e7c1e588839b106.fees.valid (3/8192) (7/16384) r1baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7c1e588839b106.valid
theorem cents1baabaaa : SqPack.T5.Geo12.S7e7c1e588839b106.fees.pass 15 5 (select hg1baabaaa hw) (select vg1baabaaa vw) = true := by decide +kernel
theorem g1baabaaa : At table 15 5 (3/8192) (7/16384) r1baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaa hg1baabaaa vg1baabaaa cents1baabaaa
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1baabaaba : SqPack.T5.Geo12.S06f7c1803fa89fac.fees.valid (3/8192) (7/16384) r1baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f7c1803fa89fac.valid
theorem cents1baabaaba : SqPack.T5.Geo12.S06f7c1803fa89fac.fees.pass 15 5 (select hg1baabaaba hw) (select vg1baabaaba vw) = true := by decide +kernel
theorem g1baabaaba : At table 15 5 (3/8192) (7/16384) r1baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaba hg1baabaaba vg1baabaaba cents1baabaaba
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1baabaabb : SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.fees.valid (3/8192) (7/16384) r1baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.valid
theorem cents1baabaabb : SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.fees.pass 15 5 (select hg1baabaabb hw) (select vg1baabaabb vw) = true := by decide +kernel
theorem g1baabaabb : At table 15 5 (3/8192) (7/16384) r1baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabb hg1baabaabb vg1baabaabb cents1baabaabb
theorem g1baabaab : At table 15 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 15 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell21.Alt15N5B0

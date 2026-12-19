import SqPack.T5.Geo12.P02485
import SqPack.T5.Geo12.P05159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo12.Sda4846383a09660d.fees.valid (3/16384) (13/65536) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4846383a09660d.valid
theorem cents1abbbaaaa : SqPack.T5.Geo12.Sda4846383a09660d.fees.pass 15 5 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo12.S0e7a99640b6d88f7.fees.valid (3/16384) (13/65536) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7a99640b6d88f7.valid
theorem cents1abbbaaaba : SqPack.T5.Geo12.S0e7a99640b6d88f7.fees.pass 15 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo12.S3059e87c5c2af785.fees.valid (3/16384) (13/65536) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3059e87c5c2af785.valid
theorem cents1abbbaaabb : SqPack.T5.Geo12.S3059e87c5c2af785.fees.pass 15 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell21.Alt15N5B0

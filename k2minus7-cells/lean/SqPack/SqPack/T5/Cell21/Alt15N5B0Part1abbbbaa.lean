import SqPack.T5.Geo12.P02523
import SqPack.T5.Geo12.P05163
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
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Geo12.Sc3868620f83d383b.fees.valid (7/32768) (15/65536) r1abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3868620f83d383b.valid
theorem cents1abbbbaaa : SqPack.T5.Geo12.Sc3868620f83d383b.fees.pass 15 5 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abbbbaaba : SqPack.T5.Geo12.S6cd01d0448abec16.fees.valid (7/32768) (15/65536) r1abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd01d0448abec16.valid
theorem cents1abbbbaaba : SqPack.T5.Geo12.S6cd01d0448abec16.fees.pass 15 5 (select hg1abbbbaaba hw) (select vg1abbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaba hg1abbbbaaba vg1abbbbaaba cents1abbbbaaba
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def hg1abbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbbbaabb : SqPack.T5.Geo12.Sf1a39ec32544e7d5.fees.valid (7/32768) (15/65536) r1abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a39ec32544e7d5.valid
theorem cents1abbbbaabb : SqPack.T5.Geo12.Sf1a39ec32544e7d5.fees.pass 15 5 (select hg1abbbbaabb hw) (select vg1abbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabb hg1abbbbaabb vg1abbbbaabb cents1abbbbaabb
theorem g1abbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell21.Alt15N5B0

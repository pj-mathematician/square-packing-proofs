import SqPack.T5.Geo12.P05153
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
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Geo12.S1fd805da82093510.fees.valid (9/65536) (5/32768) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd805da82093510.valid
theorem cents1abbaabaa : SqPack.T5.Geo12.S1fd805da82093510.fees.pass 15 5 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def hg1abbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abbaababa : SqPack.T5.Geo12.Sfee1822d746263f2.fees.valid (9/65536) (5/32768) r1abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee1822d746263f2.valid
theorem cents1abbaababa : SqPack.T5.Geo12.Sfee1822d746263f2.fees.pass 15 5 (select hg1abbaababa hw) (select vg1abbaababa vw) = true := by decide +kernel
theorem g1abbaababa : At table 15 5 (9/65536) (5/32768) r1abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababa hg1abbaababa vg1abbaababa cents1abbaababa
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Geo12.S1c8938d8cc4bd5f3.fees.valid (9/65536) (5/32768) r1abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8938d8cc4bd5f3.valid
theorem cents1abbaababb : SqPack.T5.Geo12.S1c8938d8cc4bd5f3.fees.pass 15 5 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 15 5 (9/65536) (5/32768) r1abbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 15 5 (9/65536) (5/32768) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
#print axioms g1abbaaba
end SqPack.T5.Cell21.Alt15N5B0

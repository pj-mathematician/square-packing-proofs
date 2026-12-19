import SqPack.T5.Geo12.P05151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame4
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo12.Se671b5752f7a49fc.fees.valid (1/8192) (9/65536) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se671b5752f7a49fc.valid
theorem cents1abbaaaaa : SqPack.T5.Geo12.Se671b5752f7a49fc.fees.pass 15 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Geo12.Sd7d0ee6735b448be.fees.valid (1/8192) (9/65536) r1abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d0ee6735b448be.valid
theorem cents1abbaaaaba : SqPack.T5.Geo12.Sd7d0ee6735b448be.fees.pass 15 5 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Geo12.Sc32cf51de4055715.fees.valid (1/8192) (9/65536) r1abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32cf51de4055715.valid
theorem cents1abbaaaabb : SqPack.T5.Geo12.Sc32cf51de4055715.fees.pass 15 5 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell21.Alt15N5B0

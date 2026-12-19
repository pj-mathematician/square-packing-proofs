import SqPack.T5.Geo12.P04707
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def hg1bbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaa : SqPack.T5.Geo12.Sc90ba3428dea18fe.fees.valid (5/2048) (3/1024) r1bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90ba3428dea18fe.valid
theorem cents1bbbaabbbaa : SqPack.T5.Geo12.Sc90ba3428dea18fe.fees.pass 15 5 (select hg1bbbaabbbaa hw) (select vg1bbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaa hg1bbbaabbbaa vg1bbbaabbbaa cents1bbbaabbbaa
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def hg1bbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbab : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbab : SqPack.T5.Geo12.S11205b6da320215d.fees.valid (5/2048) (3/1024) r1bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11205b6da320215d.valid
theorem cents1bbbaabbbab : SqPack.T5.Geo12.S11205b6da320215d.fees.pass 15 5 (select hg1bbbaabbbab hw) (select vg1bbbaabbbab vw) = true := by decide +kernel
theorem g1bbbaabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbab hg1bbbaabbbab vg1bbbaabbbab cents1bbbaabbbab
theorem g1bbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell20.Alt15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1137
import SqPack.T5.Cell19.CutGn1138
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Cell19.CutGn.S463aa3e780834fdb.fees.valid (3/16384) (13/65536) r1abbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S463aa3e780834fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S463aa3e780834fdb.valid
theorem cents1abbbaabbaaa : SqPack.T5.Cell19.CutGn.S463aa3e780834fdb.fees.pass 15 5 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaab : SqPack.T5.Cell19.CutGn.S93ac9e2be3fe5714.fees.valid (3/16384) (13/65536) r1abbbaabbaab = true := by rw [panel_eq (a := r1abbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S93ac9e2be3fe5714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93ac9e2be3fe5714.valid
theorem cents1abbbaabbaab : SqPack.T5.Cell19.CutGn.S93ac9e2be3fe5714.fees.pass 15 5 (select hg1abbbaabbaab hw) (select vg1abbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaab hg1abbbaabbaab vg1abbbaabbaab cents1abbbaabbaab
theorem g1abbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Cell19.CutGn.S257e6d1ead1b13cf.fees.valid (3/16384) (13/65536) r1abbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S257e6d1ead1b13cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257e6d1ead1b13cf.valid
theorem cents1abbbaabbaba : SqPack.T5.Cell19.CutGn.S257e6d1ead1b13cf.fees.pass 15 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def hg1abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabb : SqPack.T5.Cell19.CutGn.Se92c138bee64dbc6.fees.valid (3/16384) (13/65536) r1abbbaabbabb = true := by rw [panel_eq (a := r1abbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se92c138bee64dbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se92c138bee64dbc6.valid
theorem cents1abbbaabbabb : SqPack.T5.Cell19.CutGn.Se92c138bee64dbc6.fees.pass 15 5 (select hg1abbbaabbabb hw) (select vg1abbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabb hg1abbbaabbabb vg1abbbaabbabb cents1abbbaabbabb
theorem g1abbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
#print axioms g1abbbaabba
end SqPack.T5.Cell19.Cut15N5B0

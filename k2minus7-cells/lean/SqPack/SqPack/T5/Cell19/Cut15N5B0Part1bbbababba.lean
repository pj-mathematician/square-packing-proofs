import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1575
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
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with yr := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def r1bbbababbaaa : Panel := {r1bbbababbaa with xr := r1bbbababbaa.xl.mid r1bbbababbaa.xr}
noncomputable def hg1bbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaaa : SqPack.T5.Cell19.CutGn.S7dfebfcd54da87dc.fees.valid (3/1024) (7/2048) r1bbbababbaaa = true := by rw [panel_eq (a := r1bbbababbaaa) (b := SqPack.T5.Cell19.CutGn.S7dfebfcd54da87dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dfebfcd54da87dc.valid
theorem cents1bbbababbaaa : SqPack.T5.Cell19.CutGn.S7dfebfcd54da87dc.fees.pass 15 5 (select hg1bbbababbaaa hw) (select vg1bbbababbaaa vw) = true := by decide +kernel
theorem g1bbbababbaaa : At table 15 5 (3/1024) (7/2048) r1bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaaa hg1bbbababbaaa vg1bbbababbaaa cents1bbbababbaaa
noncomputable def r1bbbababbaab : Panel := {r1bbbababbaa with xl := r1bbbababbaa.xl.mid r1bbbababbaa.xr}
noncomputable def hg1bbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaab : SqPack.T5.Cell19.CutGn.S75bf62d633a4f94d.fees.valid (3/1024) (7/2048) r1bbbababbaab = true := by rw [panel_eq (a := r1bbbababbaab) (b := SqPack.T5.Cell19.CutGn.S75bf62d633a4f94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75bf62d633a4f94d.valid
theorem cents1bbbababbaab : SqPack.T5.Cell19.CutGn.S75bf62d633a4f94d.fees.pass 15 5 (select hg1bbbababbaab hw) (select vg1bbbababbaab vw) = true := by decide +kernel
theorem g1bbbababbaab : At table 15 5 (3/1024) (7/2048) r1bbbababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaab hg1bbbababbaab vg1bbbababbaab cents1bbbababbaab
theorem g1bbbababbaa : At table 15 5 (3/1024) (7/2048) r1bbbababbaa := cutX (region := r1bbbababbaa) g1bbbababbaaa g1bbbababbaab
noncomputable def r1bbbababbab : Panel := {r1bbbababba with yl := r1bbbababba.yl.mid r1bbbababba.yr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with xr := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Cell19.CutGn.S6e92f1a93748c38f.fees.valid (3/1024) (7/2048) r1bbbababbaba = true := by rw [panel_eq (a := r1bbbababbaba) (b := SqPack.T5.Cell19.CutGn.S6e92f1a93748c38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e92f1a93748c38f.valid
theorem cents1bbbababbaba : SqPack.T5.Cell19.CutGn.S6e92f1a93748c38f.fees.pass 15 5 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 15 5 (3/1024) (7/2048) r1bbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with xl := r1bbbababbab.xl.mid r1bbbababbab.xr}
noncomputable def hg1bbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabb : SqPack.T5.Cell19.CutGn.S92d34bd5842cccd9.fees.valid (3/1024) (7/2048) r1bbbababbabb = true := by rw [panel_eq (a := r1bbbababbabb) (b := SqPack.T5.Cell19.CutGn.S92d34bd5842cccd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92d34bd5842cccd9.valid
theorem cents1bbbababbabb : SqPack.T5.Cell19.CutGn.S92d34bd5842cccd9.fees.pass 15 5 (select hg1bbbababbabb hw) (select vg1bbbababbabb vw) = true := by decide +kernel
theorem g1bbbababbabb : At table 15 5 (3/1024) (7/2048) r1bbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabb hg1bbbababbabb vg1bbbababbabb cents1bbbababbabb
theorem g1bbbababbab : At table 15 5 (3/1024) (7/2048) r1bbbababbab := cutX (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 15 5 (3/1024) (7/2048) r1bbbababba := cutY (region := r1bbbababba) g1bbbababbaa g1bbbababbab
#print axioms g1bbbababba
end SqPack.T5.Cell19.Cut15N5B0

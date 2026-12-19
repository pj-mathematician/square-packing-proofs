import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1224
import SqPack.T5.Cell19.CutGn1225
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
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Cell19.CutGn.Sebc6a883bb94192a.fees.valid (1/4096) (9/32768) r1baaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sebc6a883bb94192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc6a883bb94192a.valid
theorem cents1baaaaabbaaa : SqPack.T5.Cell19.CutGn.Sebc6a883bb94192a.fees.pass 15 5 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaab : SqPack.T5.Cell19.CutGn.Scf59d92f1f104346.fees.valid (1/4096) (9/32768) r1baaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scf59d92f1f104346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf59d92f1f104346.valid
theorem cents1baaaaabbaab : SqPack.T5.Cell19.CutGn.Scf59d92f1f104346.fees.pass 15 5 (select hg1baaaaabbaab hw) (select vg1baaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaab hg1baaaaabbaab vg1baaaaabbaab cents1baaaaabbaab
theorem g1baaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaba : SqPack.T5.Cell19.CutGn.S359ebc40b0c37a3a.fees.valid (1/4096) (9/32768) r1baaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S359ebc40b0c37a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S359ebc40b0c37a3a.valid
theorem cents1baaaaabbaba : SqPack.T5.Cell19.CutGn.S359ebc40b0c37a3a.fees.pass 15 5 (select hg1baaaaabbaba hw) (select vg1baaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaba hg1baaaaabbaba vg1baaaaabbaba cents1baaaaabbaba
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def hg1baaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabb : SqPack.T5.Cell19.CutGn.S0eddf8d5f1accc53.fees.valid (1/4096) (9/32768) r1baaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0eddf8d5f1accc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eddf8d5f1accc53.valid
theorem cents1baaaaabbabb : SqPack.T5.Cell19.CutGn.S0eddf8d5f1accc53.fees.pass 15 5 (select hg1baaaaabbabb hw) (select vg1baaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabb hg1baaaaabbabb vg1baaaaabbabb cents1baaaaabbabb
theorem g1baaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
#print axioms g1baaaaabba
end SqPack.T5.Cell19.Cut15N5B0

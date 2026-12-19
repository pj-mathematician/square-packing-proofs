import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1325
import SqPack.T5.Cell19.CutGn1326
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
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with yr := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with xr := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Cell19.CutGn.S2345d78f44578215.fees.valid (13/32768) (7/16384) r1baababbbaaa = true := by rw [panel_eq (a := r1baababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2345d78f44578215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2345d78f44578215.valid
theorem cents1baababbbaaa : SqPack.T5.Cell19.CutGn.S2345d78f44578215.fees.pass 15 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with xl := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def hg1baababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaab : SqPack.T5.Cell19.CutGn.S724b772951358095.fees.valid (13/32768) (7/16384) r1baababbbaab = true := by rw [panel_eq (a := r1baababbbaab) (b := SqPack.T5.Cell19.CutGn.S724b772951358095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S724b772951358095.valid
theorem cents1baababbbaab : SqPack.T5.Cell19.CutGn.S724b772951358095.fees.pass 15 5 (select hg1baababbbaab hw) (select vg1baababbbaab vw) = true := by decide +kernel
theorem g1baababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaab hg1baababbbaab vg1baababbbaab cents1baababbbaab
theorem g1baababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbaa := cutX (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with yl := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with xr := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def hg1baababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baababbbaba : SqPack.T5.Cell19.CutGn.Sfd1f04fa68af9e9d.fees.valid (13/32768) (7/16384) r1baababbbaba = true := by rw [panel_eq (a := r1baababbbaba) (b := SqPack.T5.Cell19.CutGn.Sfd1f04fa68af9e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1f04fa68af9e9d.valid
theorem cents1baababbbaba : SqPack.T5.Cell19.CutGn.Sfd1f04fa68af9e9d.fees.pass 15 5 (select hg1baababbbaba hw) (select vg1baababbbaba vw) = true := by decide +kernel
theorem g1baababbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaba hg1baababbbaba vg1baababbbaba cents1baababbbaba
noncomputable def r1baababbbabb : Panel := {r1baababbbab with xl := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Cell19.CutGn.S28f9a63de31316c2.fees.valid (13/32768) (7/16384) r1baababbbabb = true := by rw [panel_eq (a := r1baababbbabb) (b := SqPack.T5.Cell19.CutGn.S28f9a63de31316c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28f9a63de31316c2.valid
theorem cents1baababbbabb : SqPack.T5.Cell19.CutGn.S28f9a63de31316c2.fees.pass 15 5 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 15 5 (13/32768) (7/16384) r1baababbbab := cutX (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 15 5 (13/32768) (7/16384) r1baababbba := cutY (region := r1baababbba) g1baababbbaa g1baababbbab
#print axioms g1baababbba
end SqPack.T5.Cell19.Cut15N5B0

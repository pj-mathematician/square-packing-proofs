import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1016
import SqPack.T5.Cell19.CutGm1018
import SqPack.T5.Cell19.CutGm1019
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with xr := r5baaabababa.xl.mid r5baaabababa.xr}
noncomputable def r5baaabababaaa : Panel := {r5baaabababaa with yr := r5baaabababaa.yl.mid r5baaabababaa.yr}
noncomputable def hg5baaabababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaaa : SqPack.T5.Cell19.CutGm.S725ac21fd7468003.fees.valid (5/16384) (11/32768) r5baaabababaaa = true := by rw [panel_eq (a := r5baaabababaaa) (b := SqPack.T5.Cell19.CutGm.S725ac21fd7468003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S725ac21fd7468003.valid
theorem cents5baaabababaaa : SqPack.T5.Cell19.CutGm.S725ac21fd7468003.fees.pass 5 14 (select hg5baaabababaaa hw) (select vg5baaabababaaa vw) = true := by decide +kernel
theorem g5baaabababaaa : At table 5 14 (5/16384) (11/32768) r5baaabababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaaa hg5baaabababaaa vg5baaabababaaa cents5baaabababaaa
noncomputable def r5baaabababaab : Panel := {r5baaabababaa with yl := r5baaabababaa.yl.mid r5baaabababaa.yr}
noncomputable def hg5baaabababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaab : SqPack.T5.Cell19.CutGm.Sc9a724048d8d04f3.fees.valid (5/16384) (11/32768) r5baaabababaab = true := by rw [panel_eq (a := r5baaabababaab) (b := SqPack.T5.Cell19.CutGm.Sc9a724048d8d04f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9a724048d8d04f3.valid
theorem cents5baaabababaab : SqPack.T5.Cell19.CutGm.Sc9a724048d8d04f3.fees.pass 5 14 (select hg5baaabababaab hw) (select vg5baaabababaab vw) = true := by decide +kernel
theorem g5baaabababaab : At table 5 14 (5/16384) (11/32768) r5baaabababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaab hg5baaabababaab vg5baaabababaab cents5baaabababaab
theorem g5baaabababaa : At table 5 14 (5/16384) (11/32768) r5baaabababaa := cutY (region := r5baaabababaa) g5baaabababaaa g5baaabababaab
noncomputable def r5baaabababab : Panel := {r5baaabababa with xl := r5baaabababa.xl.mid r5baaabababa.xr}
noncomputable def r5baaababababa : Panel := {r5baaabababab with yr := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababa : SqPack.T5.Cell19.CutGm.S76dc4bf88de8906d.fees.valid (5/16384) (11/32768) r5baaababababa = true := by rw [panel_eq (a := r5baaababababa) (b := SqPack.T5.Cell19.CutGm.S76dc4bf88de8906d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76dc4bf88de8906d.valid
theorem cents5baaababababa : SqPack.T5.Cell19.CutGm.S76dc4bf88de8906d.fees.pass 5 14 (select hg5baaababababa hw) (select vg5baaababababa vw) = true := by decide +kernel
theorem g5baaababababa : At table 5 14 (5/16384) (11/32768) r5baaababababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababa hg5baaababababa vg5baaababababa cents5baaababababa
noncomputable def r5baaababababb : Panel := {r5baaabababab with yl := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def r5baaababababba : Panel := {r5baaababababb with xr := r5baaababababb.xl.mid r5baaababababb.xr}
noncomputable def hg5baaababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababba : SqPack.T5.Cell19.CutGm.S0f471c7ad76fff82.fees.valid (5/16384) (11/32768) r5baaababababba = true := by rw [panel_eq (a := r5baaababababba) (b := SqPack.T5.Cell19.CutGm.S0f471c7ad76fff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f471c7ad76fff82.valid
theorem cents5baaababababba : SqPack.T5.Cell19.CutGm.S0f471c7ad76fff82.fees.pass 5 14 (select hg5baaababababba hw) (select vg5baaababababba vw) = true := by decide +kernel
theorem g5baaababababba : At table 5 14 (5/16384) (11/32768) r5baaababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababba hg5baaababababba vg5baaababababba cents5baaababababba
noncomputable def r5baaababababbb : Panel := {r5baaababababb with xl := r5baaababababb.xl.mid r5baaababababb.xr}
noncomputable def r5baaababababbba : Panel := {r5baaababababbb with yr := r5baaababababbb.yl.mid r5baaababababbb.yr}
noncomputable def hg5baaababababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababbba : SqPack.T5.Cell19.CutGm.Sf0b350f7bf33cc6d.fees.valid (5/16384) (11/32768) r5baaababababbba = true := by rw [panel_eq (a := r5baaababababbba) (b := SqPack.T5.Cell19.CutGm.Sf0b350f7bf33cc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0b350f7bf33cc6d.valid
theorem cents5baaababababbba : SqPack.T5.Cell19.CutGm.Sf0b350f7bf33cc6d.fees.pass 5 14 (select hg5baaababababbba hw) (select vg5baaababababbba vw) = true := by decide +kernel
theorem g5baaababababbba : At table 5 14 (5/16384) (11/32768) r5baaababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababbba hg5baaababababbba vg5baaababababbba cents5baaababababbba
noncomputable def r5baaababababbbb : Panel := {r5baaababababbb with yl := r5baaababababbb.yl.mid r5baaababababbb.yr}
noncomputable def hg5baaababababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababbbb : SqPack.T5.Cell19.CutGm.S33f9423de7b8a876.fees.valid (5/16384) (11/32768) r5baaababababbbb = true := by rw [panel_eq (a := r5baaababababbbb) (b := SqPack.T5.Cell19.CutGm.S33f9423de7b8a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f9423de7b8a876.valid
theorem cents5baaababababbbb : SqPack.T5.Cell19.CutGm.S33f9423de7b8a876.fees.pass 5 14 (select hg5baaababababbbb hw) (select vg5baaababababbbb vw) = true := by decide +kernel
theorem g5baaababababbbb : At table 5 14 (5/16384) (11/32768) r5baaababababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababbbb hg5baaababababbbb vg5baaababababbbb cents5baaababababbbb
theorem g5baaababababbb : At table 5 14 (5/16384) (11/32768) r5baaababababbb := cutY (region := r5baaababababbb) g5baaababababbba g5baaababababbbb
theorem g5baaababababb : At table 5 14 (5/16384) (11/32768) r5baaababababb := cutX (region := r5baaababababb) g5baaababababba g5baaababababbb
theorem g5baaabababab : At table 5 14 (5/16384) (11/32768) r5baaabababab := cutY (region := r5baaabababab) g5baaababababa g5baaababababb
theorem g5baaabababa : At table 5 14 (5/16384) (11/32768) r5baaabababa := cutX (region := r5baaabababa) g5baaabababaa g5baaabababab
#print axioms g5baaabababa
end SqPack.T5.Cell19.Cut5N14B0

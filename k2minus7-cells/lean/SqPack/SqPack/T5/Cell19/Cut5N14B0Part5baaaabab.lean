import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm980
import SqPack.T5.Cell19.CutGm987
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
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with xr := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with yr := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaa : SqPack.T5.Cell19.CutGm.S7f049c65019ae15a.fees.valid (9/32768) (5/16384) r5baaaababaa = true := by rw [panel_eq (a := r5baaaababaa) (b := SqPack.T5.Cell19.CutGm.S7f049c65019ae15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f049c65019ae15a.valid
theorem cents5baaaababaa : SqPack.T5.Cell19.CutGm.S7f049c65019ae15a.fees.pass 5 14 (select hg5baaaababaa hw) (select vg5baaaababaa vw) = true := by decide +kernel
theorem g5baaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaa hg5baaaababaa vg5baaaababaa cents5baaaababaa
noncomputable def r5baaaababab : Panel := {r5baaaababa with yl := r5baaaababa.yl.mid r5baaaababa.yr}
noncomputable def hg5baaaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababab : SqPack.T5.Cell19.CutGm.S7f9da6e2c325887a.fees.valid (9/32768) (5/16384) r5baaaababab = true := by rw [panel_eq (a := r5baaaababab) (b := SqPack.T5.Cell19.CutGm.S7f9da6e2c325887a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f9da6e2c325887a.valid
theorem cents5baaaababab : SqPack.T5.Cell19.CutGm.S7f9da6e2c325887a.fees.pass 5 14 (select hg5baaaababab hw) (select vg5baaaababab vw) = true := by decide +kernel
theorem g5baaaababab : At table 5 14 (9/32768) (5/16384) r5baaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababab hg5baaaababab vg5baaaababab cents5baaaababab
theorem g5baaaababa : At table 5 14 (9/32768) (5/16384) r5baaaababa := cutY (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with xl := r5baaaabab.xl.mid r5baaaabab.xr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with yr := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababba : SqPack.T5.Cell19.CutGm.S1016982086836fdd.fees.valid (9/32768) (5/16384) r5baaaababba = true := by rw [panel_eq (a := r5baaaababba) (b := SqPack.T5.Cell19.CutGm.S1016982086836fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1016982086836fdd.valid
theorem cents5baaaababba : SqPack.T5.Cell19.CutGm.S1016982086836fdd.fees.pass 5 14 (select hg5baaaababba hw) (select vg5baaaababba vw) = true := by decide +kernel
theorem g5baaaababba : At table 5 14 (9/32768) (5/16384) r5baaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababba hg5baaaababba vg5baaaababba cents5baaaababba
noncomputable def r5baaaababbb : Panel := {r5baaaababb with yl := r5baaaababb.yl.mid r5baaaababb.yr}
noncomputable def hg5baaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbb : SqPack.T5.Cell19.CutGm.Scc35383570001459.fees.valid (9/32768) (5/16384) r5baaaababbb = true := by rw [panel_eq (a := r5baaaababbb) (b := SqPack.T5.Cell19.CutGm.Scc35383570001459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc35383570001459.valid
theorem cents5baaaababbb : SqPack.T5.Cell19.CutGm.Scc35383570001459.fees.pass 5 14 (select hg5baaaababbb hw) (select vg5baaaababbb vw) = true := by decide +kernel
theorem g5baaaababbb : At table 5 14 (9/32768) (5/16384) r5baaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbb hg5baaaababbb vg5baaaababbb cents5baaaababbb
theorem g5baaaababb : At table 5 14 (9/32768) (5/16384) r5baaaababb := cutY (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabab := cutX (region := r5baaaabab) g5baaaababa g5baaaababb
#print axioms g5baaaabab
end SqPack.T5.Cell19.Cut5N14B0

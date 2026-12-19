import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm759
import SqPack.T5.Cell19.CutGm760
import SqPack.T5.Cell19.CutGm761
import SqPack.T5.Cell19.CutGm762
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
noncomputable def r5ababbababa : Panel := {r5ababbabab with yr := r5ababbabab.yl.mid r5ababbabab.yr}
noncomputable def r5ababbababaa : Panel := {r5ababbababa with xr := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaa : SqPack.T5.Cell19.CutGm.S318ed0c9aba03551.fees.valid (7/65536) (15/131072) r5ababbababaaa = true := by rw [panel_eq (a := r5ababbababaaa) (b := SqPack.T5.Cell19.CutGm.S318ed0c9aba03551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S318ed0c9aba03551.valid
theorem cents5ababbababaaa : SqPack.T5.Cell19.CutGm.S318ed0c9aba03551.fees.pass 5 14 (select hg5ababbababaaa hw) (select vg5ababbababaaa vw) = true := by decide +kernel
theorem g5ababbababaaa : At table 5 14 (7/65536) (15/131072) r5ababbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaa hg5ababbababaaa vg5ababbababaaa cents5ababbababaaa
noncomputable def r5ababbababaab : Panel := {r5ababbababaa with yl := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def hg5ababbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaab : SqPack.T5.Cell19.CutGm.S3fba5a98b0f23247.fees.valid (7/65536) (15/131072) r5ababbababaab = true := by rw [panel_eq (a := r5ababbababaab) (b := SqPack.T5.Cell19.CutGm.S3fba5a98b0f23247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fba5a98b0f23247.valid
theorem cents5ababbababaab : SqPack.T5.Cell19.CutGm.S3fba5a98b0f23247.fees.pass 5 14 (select hg5ababbababaab hw) (select vg5ababbababaab vw) = true := by decide +kernel
theorem g5ababbababaab : At table 5 14 (7/65536) (15/131072) r5ababbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaab hg5ababbababaab vg5ababbababaab cents5ababbababaab
theorem g5ababbababaa : At table 5 14 (7/65536) (15/131072) r5ababbababaa := cutY (region := r5ababbababaa) g5ababbababaaa g5ababbababaab
noncomputable def r5ababbababab : Panel := {r5ababbababa with xl := r5ababbababa.xl.mid r5ababbababa.xr}
noncomputable def r5ababbabababa : Panel := {r5ababbababab with yr := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def hg5ababbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababa : SqPack.T5.Cell19.CutGm.Se1fcb7ffb137454d.fees.valid (7/65536) (15/131072) r5ababbabababa = true := by rw [panel_eq (a := r5ababbabababa) (b := SqPack.T5.Cell19.CutGm.Se1fcb7ffb137454d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1fcb7ffb137454d.valid
theorem cents5ababbabababa : SqPack.T5.Cell19.CutGm.Se1fcb7ffb137454d.fees.pass 5 14 (select hg5ababbabababa hw) (select vg5ababbabababa vw) = true := by decide +kernel
theorem g5ababbabababa : At table 5 14 (7/65536) (15/131072) r5ababbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababa hg5ababbabababa vg5ababbabababa cents5ababbabababa
noncomputable def r5ababbabababb : Panel := {r5ababbababab with yl := r5ababbababab.yl.mid r5ababbababab.yr}
noncomputable def r5ababbabababba : Panel := {r5ababbabababb with xr := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def hg5ababbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5ababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababba : SqPack.T5.Cell19.CutGm.Sb9ecb9ae591a7862.fees.valid (7/65536) (15/131072) r5ababbabababba = true := by rw [panel_eq (a := r5ababbabababba) (b := SqPack.T5.Cell19.CutGm.Sb9ecb9ae591a7862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9ecb9ae591a7862.valid
theorem cents5ababbabababba : SqPack.T5.Cell19.CutGm.Sb9ecb9ae591a7862.fees.pass 5 14 (select hg5ababbabababba hw) (select vg5ababbabababba vw) = true := by decide +kernel
theorem g5ababbabababba : At table 5 14 (7/65536) (15/131072) r5ababbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababba hg5ababbabababba vg5ababbabababba cents5ababbabababba
noncomputable def r5ababbabababbb : Panel := {r5ababbabababb with xl := r5ababbabababb.xl.mid r5ababbabababb.xr}
noncomputable def r5ababbabababbba : Panel := {r5ababbabababbb with yr := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbba : SqPack.T5.Cell19.CutGm.S9191a496024428c0.fees.valid (7/65536) (15/131072) r5ababbabababbba = true := by rw [panel_eq (a := r5ababbabababbba) (b := SqPack.T5.Cell19.CutGm.S9191a496024428c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9191a496024428c0.valid
theorem cents5ababbabababbba : SqPack.T5.Cell19.CutGm.S9191a496024428c0.fees.pass 5 14 (select hg5ababbabababbba hw) (select vg5ababbabababbba vw) = true := by decide +kernel
theorem g5ababbabababbba : At table 5 14 (7/65536) (15/131072) r5ababbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbba hg5ababbabababbba vg5ababbabababbba cents5ababbabababbba
noncomputable def r5ababbabababbbb : Panel := {r5ababbabababbb with yl := r5ababbabababbb.yl.mid r5ababbabababbb.yr}
noncomputable def hg5ababbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabababbbb : SqPack.T5.Cell19.CutGm.Sbde2d27ca807dba0.fees.valid (7/65536) (15/131072) r5ababbabababbbb = true := by rw [panel_eq (a := r5ababbabababbbb) (b := SqPack.T5.Cell19.CutGm.Sbde2d27ca807dba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbde2d27ca807dba0.valid
theorem cents5ababbabababbbb : SqPack.T5.Cell19.CutGm.Sbde2d27ca807dba0.fees.pass 5 14 (select hg5ababbabababbbb hw) (select vg5ababbabababbbb vw) = true := by decide +kernel
theorem g5ababbabababbbb : At table 5 14 (7/65536) (15/131072) r5ababbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabababbbb hg5ababbabababbbb vg5ababbabababbbb cents5ababbabababbbb
theorem g5ababbabababbb : At table 5 14 (7/65536) (15/131072) r5ababbabababbb := cutY (region := r5ababbabababbb) g5ababbabababbba g5ababbabababbbb
theorem g5ababbabababb : At table 5 14 (7/65536) (15/131072) r5ababbabababb := cutX (region := r5ababbabababb) g5ababbabababba g5ababbabababbb
theorem g5ababbababab : At table 5 14 (7/65536) (15/131072) r5ababbababab := cutY (region := r5ababbababab) g5ababbabababa g5ababbabababb
theorem g5ababbababa : At table 5 14 (7/65536) (15/131072) r5ababbababa := cutX (region := r5ababbababa) g5ababbababaa g5ababbababab
#print axioms g5ababbababa
end SqPack.T5.Cell19.Cut5N14B0

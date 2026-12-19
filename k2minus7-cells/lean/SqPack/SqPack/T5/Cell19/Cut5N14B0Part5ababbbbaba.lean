import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm782
import SqPack.T5.Cell19.CutGm783
import SqPack.T5.Cell19.CutGm784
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
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with yr := r5ababbbbab.yl.mid r5ababbbbab.yr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with xr := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbabaaa : Panel := {r5ababbbbabaa with yr := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaaa : SqPack.T5.Cell19.CutGm.S30135f374c5d29d7.fees.valid (15/131072) (1/8192) r5ababbbbabaaa = true := by rw [panel_eq (a := r5ababbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S30135f374c5d29d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30135f374c5d29d7.valid
theorem cents5ababbbbabaaa : SqPack.T5.Cell19.CutGm.S30135f374c5d29d7.fees.pass 5 14 (select hg5ababbbbabaaa hw) (select vg5ababbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaaa hg5ababbbbabaaa vg5ababbbbabaaa cents5ababbbbabaaa
noncomputable def r5ababbbbabaab : Panel := {r5ababbbbabaa with yl := r5ababbbbabaa.yl.mid r5ababbbbabaa.yr}
noncomputable def hg5ababbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaab : SqPack.T5.Cell19.CutGm.Se63f63e9c3bb7039.fees.valid (15/131072) (1/8192) r5ababbbbabaab = true := by rw [panel_eq (a := r5ababbbbabaab) (b := SqPack.T5.Cell19.CutGm.Se63f63e9c3bb7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se63f63e9c3bb7039.valid
theorem cents5ababbbbabaab : SqPack.T5.Cell19.CutGm.Se63f63e9c3bb7039.fees.pass 5 14 (select hg5ababbbbabaab hw) (select vg5ababbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaab hg5ababbbbabaab vg5ababbbbabaab cents5ababbbbabaab
theorem g5ababbbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbbabaa := cutY (region := r5ababbbbabaa) g5ababbbbabaaa g5ababbbbabaab
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with xl := r5ababbbbaba.xl.mid r5ababbbbaba.xr}
noncomputable def r5ababbbbababa : Panel := {r5ababbbbabab with yr := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def hg5ababbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababa : SqPack.T5.Cell19.CutGm.Sc0ae2e59ad098507.fees.valid (15/131072) (1/8192) r5ababbbbababa = true := by rw [panel_eq (a := r5ababbbbababa) (b := SqPack.T5.Cell19.CutGm.Sc0ae2e59ad098507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ae2e59ad098507.valid
theorem cents5ababbbbababa : SqPack.T5.Cell19.CutGm.Sc0ae2e59ad098507.fees.pass 5 14 (select hg5ababbbbababa hw) (select vg5ababbbbababa vw) = true := by decide +kernel
theorem g5ababbbbababa : At table 5 14 (15/131072) (1/8192) r5ababbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababa hg5ababbbbababa vg5ababbbbababa cents5ababbbbababa
noncomputable def r5ababbbbababb : Panel := {r5ababbbbabab with yl := r5ababbbbabab.yl.mid r5ababbbbabab.yr}
noncomputable def r5ababbbbababba : Panel := {r5ababbbbababb with xr := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def hg5ababbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababba : SqPack.T5.Cell19.CutGm.Sf66413e91efca47e.fees.valid (15/131072) (1/8192) r5ababbbbababba = true := by rw [panel_eq (a := r5ababbbbababba) (b := SqPack.T5.Cell19.CutGm.Sf66413e91efca47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf66413e91efca47e.valid
theorem cents5ababbbbababba : SqPack.T5.Cell19.CutGm.Sf66413e91efca47e.fees.pass 5 14 (select hg5ababbbbababba hw) (select vg5ababbbbababba vw) = true := by decide +kernel
theorem g5ababbbbababba : At table 5 14 (15/131072) (1/8192) r5ababbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababba hg5ababbbbababba vg5ababbbbababba cents5ababbbbababba
noncomputable def r5ababbbbababbb : Panel := {r5ababbbbababb with xl := r5ababbbbababb.xl.mid r5ababbbbababb.xr}
noncomputable def r5ababbbbababbba : Panel := {r5ababbbbababbb with yr := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbba : SqPack.T5.Cell19.CutGm.Scb12efc1fbf73ce5.fees.valid (15/131072) (1/8192) r5ababbbbababbba = true := by rw [panel_eq (a := r5ababbbbababbba) (b := SqPack.T5.Cell19.CutGm.Scb12efc1fbf73ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb12efc1fbf73ce5.valid
theorem cents5ababbbbababbba : SqPack.T5.Cell19.CutGm.Scb12efc1fbf73ce5.fees.pass 5 14 (select hg5ababbbbababbba hw) (select vg5ababbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbababbba : At table 5 14 (15/131072) (1/8192) r5ababbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbba hg5ababbbbababbba vg5ababbbbababbba cents5ababbbbababbba
noncomputable def r5ababbbbababbbb : Panel := {r5ababbbbababbb with yl := r5ababbbbababbb.yl.mid r5ababbbbababbb.yr}
noncomputable def hg5ababbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbababbbb : SqPack.T5.Cell19.CutGm.S026d7db1365b3a3a.fees.valid (15/131072) (1/8192) r5ababbbbababbbb = true := by rw [panel_eq (a := r5ababbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S026d7db1365b3a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S026d7db1365b3a3a.valid
theorem cents5ababbbbababbbb : SqPack.T5.Cell19.CutGm.S026d7db1365b3a3a.fees.pass 5 14 (select hg5ababbbbababbbb hw) (select vg5ababbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbababbbb : At table 5 14 (15/131072) (1/8192) r5ababbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbababbbb hg5ababbbbababbbb vg5ababbbbababbbb cents5ababbbbababbbb
theorem g5ababbbbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbbababbb := cutY (region := r5ababbbbababbb) g5ababbbbababbba g5ababbbbababbbb
theorem g5ababbbbababb : At table 5 14 (15/131072) (1/8192) r5ababbbbababb := cutX (region := r5ababbbbababb) g5ababbbbababba g5ababbbbababbb
theorem g5ababbbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbbabab := cutY (region := r5ababbbbabab) g5ababbbbababa g5ababbbbababb
theorem g5ababbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbbaba := cutX (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
#print axioms g5ababbbbaba
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm594
import SqPack.T5.Cell19.CutGm596
import SqPack.T5.Cell19.CutGm597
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
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with xr := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf9710d1b3ae0f1e5.fees.valid (15/262144) (1/16384) r5aabbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf9710d1b3ae0f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9710d1b3ae0f1e5.valid
theorem cents5aabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sf9710d1b3ae0f1e5.fees.pass 5 14 (select hg5aabbbbbabaaa hw) (select vg5aabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaa hg5aabbbbbabaaa vg5aabbbbbabaaa cents5aabbbbbabaaa
noncomputable def r5aabbbbbabaab : Panel := {r5aabbbbbabaa with yl := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaab : SqPack.T5.Cell19.CutGm.Scdf5995d5d95141e.fees.valid (15/262144) (1/16384) r5aabbbbbabaab = true := by rw [panel_eq (a := r5aabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.Scdf5995d5d95141e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf5995d5d95141e.valid
theorem cents5aabbbbbabaab : SqPack.T5.Cell19.CutGm.Scdf5995d5d95141e.fees.pass 5 14 (select hg5aabbbbbabaab hw) (select vg5aabbbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaab hg5aabbbbbabaab vg5aabbbbbabaab cents5aabbbbbabaab
theorem g5aabbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabaa := cutY (region := r5aabbbbbabaa) g5aabbbbbabaaa g5aabbbbbabaab
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababa : SqPack.T5.Cell19.CutGm.S6028831c2673426b.fees.valid (15/262144) (1/16384) r5aabbbbbababa = true := by rw [panel_eq (a := r5aabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S6028831c2673426b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6028831c2673426b.valid
theorem cents5aabbbbbababa : SqPack.T5.Cell19.CutGm.S6028831c2673426b.fees.pass 5 14 (select hg5aabbbbbababa hw) (select vg5aabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababa hg5aabbbbbababa vg5aabbbbbababa cents5aabbbbbababa
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with xr := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def hg5aabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,6,0]]
noncomputable def vg5aabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababba : SqPack.T5.Cell19.CutGm.Sd570cf9ae297041e.fees.valid (15/262144) (1/16384) r5aabbbbbababba = true := by rw [panel_eq (a := r5aabbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sd570cf9ae297041e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd570cf9ae297041e.valid
theorem cents5aabbbbbababba : SqPack.T5.Cell19.CutGm.Sd570cf9ae297041e.fees.pass 5 14 (select hg5aabbbbbababba hw) (select vg5aabbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababba hg5aabbbbbababba vg5aabbbbbababba cents5aabbbbbababba
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with xl := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbba : Panel := {r5aabbbbbababbb with yr := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbba : SqPack.T5.Cell19.CutGm.S9b868f110a2d700b.fees.valid (15/262144) (1/16384) r5aabbbbbababbba = true := by rw [panel_eq (a := r5aabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9b868f110a2d700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b868f110a2d700b.valid
theorem cents5aabbbbbababbba : SqPack.T5.Cell19.CutGm.S9b868f110a2d700b.fees.pass 5 14 (select hg5aabbbbbababbba hw) (select vg5aabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbba hg5aabbbbbababbba vg5aabbbbbababbba cents5aabbbbbababbba
noncomputable def r5aabbbbbababbbb : Panel := {r5aabbbbbababbb with yl := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd34f729e3e272f5e.fees.valid (15/262144) (1/16384) r5aabbbbbababbbb = true := by rw [panel_eq (a := r5aabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sd34f729e3e272f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd34f729e3e272f5e.valid
theorem cents5aabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sd34f729e3e272f5e.fees.pass 5 14 (select hg5aabbbbbababbbb hw) (select vg5aabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbb hg5aabbbbbababbbb vg5aabbbbbababbbb cents5aabbbbbababbbb
theorem g5aabbbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababbb := cutY (region := r5aabbbbbababbb) g5aabbbbbababbba g5aabbbbbababbbb
theorem g5aabbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbababb := cutX (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaba := cutX (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
#print axioms g5aabbbbbaba
end SqPack.T5.Cell19.Cut5N14B0

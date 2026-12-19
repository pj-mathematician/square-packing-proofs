import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm248
import SqPack.T5.Cell19.CutGm249
import SqPack.T5.Cell19.CutGm250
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
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with xl := r5aaabaabbaab.xl.mid r5aaabaabbaab.xr}
noncomputable def r5aaabaabbaabba : Panel := {r5aaabaabbaabb with yr := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def r5aaabaabbaabbaa : Panel := {r5aaabaabbaabba with xr := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaaa : Panel := {r5aaabaabbaabbaa with yr := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def hg5aaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9f6d21079aae8212.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9f6d21079aae8212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f6d21079aae8212.valid
theorem cents5aaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9f6d21079aae8212.fees.pass 5 14 (select hg5aaabaabbaabbaaa hw) (select vg5aaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaaa hg5aaabaabbaabbaaa vg5aaabaabbaabbaaa cents5aaabaabbaabbaaa
noncomputable def r5aaabaabbaabbaab : Panel := {r5aaabaabbaabbaa with yl := r5aaabaabbaabbaa.yl.mid r5aaabaabbaabbaa.yr}
noncomputable def r5aaabaabbaabbaaba : Panel := {r5aaabaabbaabbaab with xr := r5aaabaabbaabbaab.xl.mid r5aaabaabbaabbaab.xr}
noncomputable def r5aaabaabbaabbaabaa : Panel := {r5aaabaabbaabbaaba with yr := r5aaabaabbaabbaaba.yl.mid r5aaabaabbaabbaaba.yr}
noncomputable def r5aaabaabbaabbaabaaa : Panel := {r5aaabaabbaabbaabaa with xr := r5aaabaabbaabbaabaa.xl.mid r5aaabaabbaabbaabaa.xr}
noncomputable def r5aaabaabbaabbaabaaaa : Panel := {r5aaabaabbaabbaabaaa with yr := r5aaabaabbaabbaabaaa.yl.mid r5aaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S015746c1951867f5.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S015746c1951867f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S015746c1951867f5.valid
theorem cents5aaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S015746c1951867f5.fees.pass 5 14 (select hg5aaabaabbaabbaabaaaa hw) (select vg5aaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaaa hg5aaabaabbaabbaabaaaa vg5aaabaabbaabbaabaaaa cents5aaabaabbaabbaabaaaa
noncomputable def r5aaabaabbaabbaabaaab : Panel := {r5aaabaabbaabbaabaaa with yl := r5aaabaabbaabbaabaaa.yl.mid r5aaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S22bee93f96e16ad3.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S22bee93f96e16ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22bee93f96e16ad3.valid
theorem cents5aaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S22bee93f96e16ad3.fees.pass 5 14 (select hg5aaabaabbaabbaabaaab hw) (select vg5aaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaab hg5aaabaabbaabbaabaaab vg5aaabaabbaabbaabaaab cents5aaabaabbaabbaabaaab
theorem g5aaabaabbaabbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaaa := cutY (region := r5aaabaabbaabbaabaaa) g5aaabaabbaabbaabaaaa g5aaabaabbaabbaabaaab
noncomputable def r5aaabaabbaabbaabaab : Panel := {r5aaabaabbaabbaabaa with xl := r5aaabaabbaabbaabaa.xl.mid r5aaabaabbaabbaabaa.xr}
noncomputable def r5aaabaabbaabbaabaaba : Panel := {r5aaabaabbaabbaabaab with yr := r5aaabaabbaabbaabaab.yl.mid r5aaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S32fbc05092bd34f2.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S32fbc05092bd34f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32fbc05092bd34f2.valid
theorem cents5aaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S32fbc05092bd34f2.fees.pass 5 14 (select hg5aaabaabbaabbaabaaba hw) (select vg5aaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaaba hg5aaabaabbaabbaabaaba vg5aaabaabbaabbaabaaba cents5aaabaabbaabbaabaaba
noncomputable def r5aaabaabbaabbaabaabb : Panel := {r5aaabaabbaabbaabaab with yl := r5aaabaabbaabbaabaab.yl.mid r5aaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se32f60f4092b8a3b.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se32f60f4092b8a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se32f60f4092b8a3b.valid
theorem cents5aaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se32f60f4092b8a3b.fees.pass 5 14 (select hg5aaabaabbaabbaabaabb hw) (select vg5aaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabaabb hg5aaabaabbaabbaabaabb vg5aaabaabbaabbaabaabb cents5aaabaabbaabbaabaabb
theorem g5aaabaabbaabbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaab := cutY (region := r5aaabaabbaabbaabaab) g5aaabaabbaabbaabaaba g5aaabaabbaabbaabaabb
theorem g5aaabaabbaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabaa := cutX (region := r5aaabaabbaabbaabaa) g5aaabaabbaabbaabaaa g5aaabaabbaabbaabaab
noncomputable def r5aaabaabbaabbaabab : Panel := {r5aaabaabbaabbaaba with yl := r5aaabaabbaabbaaba.yl.mid r5aaabaabbaabbaaba.yr}
noncomputable def hg5aaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S7f945984b039bdee.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabab = true := by rw [panel_eq (a := r5aaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S7f945984b039bdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f945984b039bdee.valid
theorem cents5aaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S7f945984b039bdee.fees.pass 5 14 (select hg5aaabaabbaabbaabab hw) (select vg5aaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabab hg5aaabaabbaabbaabab vg5aaabaabbaabbaabab cents5aaabaabbaabbaabab
theorem g5aaabaabbaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaaba := cutY (region := r5aaabaabbaabbaaba) g5aaabaabbaabbaabaa g5aaabaabbaabbaabab
noncomputable def r5aaabaabbaabbaabb : Panel := {r5aaabaabbaabbaab with xl := r5aaabaabbaabbaab.xl.mid r5aaabaabbaabbaab.xr}
noncomputable def r5aaabaabbaabbaabba : Panel := {r5aaabaabbaabbaabb with yr := r5aaabaabbaabbaabb.yl.mid r5aaabaabbaabbaabb.yr}
noncomputable def r5aaabaabbaabbaabbaa : Panel := {r5aaabaabbaabbaabba with xr := r5aaabaabbaabbaabba.xl.mid r5aaabaabbaabbaabba.xr}
noncomputable def r5aaabaabbaabbaabbaaa : Panel := {r5aaabaabbaabbaabbaa with yr := r5aaabaabbaabbaabbaa.yl.mid r5aaabaabbaabbaabbaa.yr}
noncomputable def hg5aaabaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S21eeb3b3ef3160a6.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S21eeb3b3ef3160a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21eeb3b3ef3160a6.valid
theorem cents5aaabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S21eeb3b3ef3160a6.fees.pass 5 14 (select hg5aaabaabbaabbaabbaaa hw) (select vg5aaabaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaaa hg5aaabaabbaabbaabbaaa vg5aaabaabbaabbaabbaaa cents5aaabaabbaabbaabbaaa
noncomputable def r5aaabaabbaabbaabbaab : Panel := {r5aaabaabbaabbaabbaa with yl := r5aaabaabbaabbaabbaa.yl.mid r5aaabaabbaabbaabbaa.yr}
noncomputable def r5aaabaabbaabbaabbaaba : Panel := {r5aaabaabbaabbaabbaab with xr := r5aaabaabbaabbaabbaab.xl.mid r5aaabaabbaabbaabbaab.xr}
noncomputable def r5aaabaabbaabbaabbaabaa : Panel := {r5aaabaabbaabbaabbaaba with yr := r5aaabaabbaabbaabbaaba.yl.mid r5aaabaabbaabbaabbaaba.yr}
noncomputable def r5aaabaabbaabbaabbaabaaa : Panel := {r5aaabaabbaabbaabbaabaa with xr := r5aaabaabbaabbaabbaabaa.xl.mid r5aaabaabbaabbaabbaabaa.xr}
noncomputable def r5aaabaabbaabbaabbaabaaaa : Panel := {r5aaabaabbaabbaabbaabaaa with yr := r5aaabaabbaabbaabbaabaaa.yl.mid r5aaabaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sbda947854ec28309.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sbda947854ec28309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbda947854ec28309.valid
theorem cents5aaabaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sbda947854ec28309.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabaaaa hw) (select vg5aaabaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabaaaa hg5aaabaabbaabbaabbaabaaaa vg5aaabaabbaabbaabbaabaaaa cents5aaabaabbaabbaabbaabaaaa
noncomputable def r5aaabaabbaabbaabbaabaaab : Panel := {r5aaabaabbaabbaabbaabaaa with yl := r5aaabaabbaabbaabbaabaaa.yl.mid r5aaabaabbaabbaabbaabaaa.yr}
noncomputable def hg5aaabaabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb18776fe8ca31ef8.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb18776fe8ca31ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb18776fe8ca31ef8.valid
theorem cents5aaabaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb18776fe8ca31ef8.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabaaab hw) (select vg5aaabaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabaaab hg5aaabaabbaabbaabbaabaaab vg5aaabaabbaabbaabbaabaaab cents5aaabaabbaabbaabbaabaaab
theorem g5aaabaabbaabbaabbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaa := cutY (region := r5aaabaabbaabbaabbaabaaa) g5aaabaabbaabbaabbaabaaaa g5aaabaabbaabbaabbaabaaab
noncomputable def r5aaabaabbaabbaabbaabaab : Panel := {r5aaabaabbaabbaabbaabaa with xl := r5aaabaabbaabbaabbaabaa.xl.mid r5aaabaabbaabbaabbaabaa.xr}
noncomputable def r5aaabaabbaabbaabbaabaaba : Panel := {r5aaabaabbaabbaabbaabaab with yr := r5aaabaabbaabbaabbaabaab.yl.mid r5aaabaabbaabbaabbaabaab.yr}
noncomputable def hg5aaabaabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5260c5f53ab0e547.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S5260c5f53ab0e547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5260c5f53ab0e547.valid
theorem cents5aaabaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S5260c5f53ab0e547.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabaaba hw) (select vg5aaabaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabaaba hg5aaabaabbaabbaabbaabaaba vg5aaabaabbaabbaabbaabaaba cents5aaabaabbaabbaabbaabaaba
noncomputable def r5aaabaabbaabbaabbaabaabb : Panel := {r5aaabaabbaabbaabbaabaab with yl := r5aaabaabbaabbaabbaabaab.yl.mid r5aaabaabbaabbaabbaabaab.yr}
noncomputable def hg5aaabaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf35a77fc2275f013.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf35a77fc2275f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf35a77fc2275f013.valid
theorem cents5aaabaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf35a77fc2275f013.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabaabb hw) (select vg5aaabaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabaabb hg5aaabaabbaabbaabbaabaabb vg5aaabaabbaabbaabbaabaabb cents5aaabaabbaabbaabbaabaabb
theorem g5aaabaabbaabbaabbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaab := cutY (region := r5aaabaabbaabbaabbaabaab) g5aaabaabbaabbaabbaabaaba g5aaabaabbaabbaabbaabaabb
theorem g5aaabaabbaabbaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabaa := cutX (region := r5aaabaabbaabbaabbaabaa) g5aaabaabbaabbaabbaabaaa g5aaabaabbaabbaabbaabaab
noncomputable def r5aaabaabbaabbaabbaabab : Panel := {r5aaabaabbaabbaabbaaba with yl := r5aaabaabbaabbaabbaaba.yl.mid r5aaabaabbaabbaabbaaba.yr}
noncomputable def hg5aaabaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd6b11b5a0b015dfb.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabab = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sd6b11b5a0b015dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6b11b5a0b015dfb.valid
theorem cents5aaabaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sd6b11b5a0b015dfb.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabab hw) (select vg5aaabaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabab hg5aaabaabbaabbaabbaabab vg5aaabaabbaabbaabbaabab cents5aaabaabbaabbaabbaabab
theorem g5aaabaabbaabbaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaaba := cutY (region := r5aaabaabbaabbaabbaaba) g5aaabaabbaabbaabbaabaa g5aaabaabbaabbaabbaabab
noncomputable def r5aaabaabbaabbaabbaabb : Panel := {r5aaabaabbaabbaabbaab with xl := r5aaabaabbaabbaabbaab.xl.mid r5aaabaabbaabbaabbaab.xr}
noncomputable def r5aaabaabbaabbaabbaabba : Panel := {r5aaabaabbaabbaabbaabb with yr := r5aaabaabbaabbaabbaabb.yl.mid r5aaabaabbaabbaabbaabb.yr}
noncomputable def hg5aaabaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sad03cd987bbf1f6e.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabba = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sad03cd987bbf1f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad03cd987bbf1f6e.valid
theorem cents5aaabaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sad03cd987bbf1f6e.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabba hw) (select vg5aaabaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabba hg5aaabaabbaabbaabbaabba vg5aaabaabbaabbaabbaabba cents5aaabaabbaabbaabbaabba
noncomputable def r5aaabaabbaabbaabbaabbb : Panel := {r5aaabaabbaabbaabbaabb with yl := r5aaabaabbaabbaabbaabb.yl.mid r5aaabaabbaabbaabbaabb.yr}
noncomputable def hg5aaabaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S91581bd55f089ec1.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S91581bd55f089ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91581bd55f089ec1.valid
theorem cents5aaabaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S91581bd55f089ec1.fees.pass 5 14 (select hg5aaabaabbaabbaabbaabbb hw) (select vg5aaabaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaabbb hg5aaabaabbaabbaabbaabbb vg5aaabaabbaabbaabbaabbb cents5aaabaabbaabbaabbaabbb
theorem g5aaabaabbaabbaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaabb := cutY (region := r5aaabaabbaabbaabbaabb) g5aaabaabbaabbaabbaabba g5aaabaabbaabbaabbaabbb
theorem g5aaabaabbaabbaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaab := cutX (region := r5aaabaabbaabbaabbaab) g5aaabaabbaabbaabbaaba g5aaabaabbaabbaabbaabb
theorem g5aaabaabbaabbaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaa := cutY (region := r5aaabaabbaabbaabbaa) g5aaabaabbaabbaabbaaa g5aaabaabbaabbaabbaab
noncomputable def r5aaabaabbaabbaabbab : Panel := {r5aaabaabbaabbaabba with xl := r5aaabaabbaabbaabba.xl.mid r5aaabaabbaabbaabba.xr}
noncomputable def r5aaabaabbaabbaabbaba : Panel := {r5aaabaabbaabbaabbab with yr := r5aaabaabbaabbaabbab.yl.mid r5aaabaabbaabbaabbab.yr}
noncomputable def hg5aaabaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Se066e94f138b3ccd.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbaba = true := by rw [panel_eq (a := r5aaabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Se066e94f138b3ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se066e94f138b3ccd.valid
theorem cents5aaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.Se066e94f138b3ccd.fees.pass 5 14 (select hg5aaabaabbaabbaabbaba hw) (select vg5aaabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbaba hg5aaabaabbaabbaabbaba vg5aaabaabbaabbaabbaba cents5aaabaabbaabbaabbaba
noncomputable def r5aaabaabbaabbaabbabb : Panel := {r5aaabaabbaabbaabbab with yl := r5aaabaabbaabbaabbab.yl.mid r5aaabaabbaabbaabbab.yr}
noncomputable def r5aaabaabbaabbaabbabba : Panel := {r5aaabaabbaabbaabbabb with xr := r5aaabaabbaabbaabbabb.xl.mid r5aaabaabbaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbaabbabbaa : Panel := {r5aaabaabbaabbaabbabba with yr := r5aaabaabbaabbaabbabba.yl.mid r5aaabaabbaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se8dc87f29d15901d.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se8dc87f29d15901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8dc87f29d15901d.valid
theorem cents5aaabaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se8dc87f29d15901d.fees.pass 5 14 (select hg5aaabaabbaabbaabbabbaa hw) (select vg5aaabaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbabbaa hg5aaabaabbaabbaabbabbaa vg5aaabaabbaabbaabbabbaa cents5aaabaabbaabbaabbabbaa
noncomputable def r5aaabaabbaabbaabbabbab : Panel := {r5aaabaabbaabbaabbabba with yl := r5aaabaabbaabbaabbabba.yl.mid r5aaabaabbaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb9288eea989e9a08.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbabbab = true := by rw [panel_eq (a := r5aaabaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sb9288eea989e9a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9288eea989e9a08.valid
theorem cents5aaabaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sb9288eea989e9a08.fees.pass 5 14 (select hg5aaabaabbaabbaabbabbab hw) (select vg5aaabaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbabbab hg5aaabaabbaabbaabbabbab vg5aaabaabbaabbaabbabbab cents5aaabaabbaabbaabbabbab
theorem g5aaabaabbaabbaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabba := cutY (region := r5aaabaabbaabbaabbabba) g5aaabaabbaabbaabbabbaa g5aaabaabbaabbaabbabbab
noncomputable def r5aaabaabbaabbaabbabbb : Panel := {r5aaabaabbaabbaabbabb with xl := r5aaabaabbaabbaabbabb.xl.mid r5aaabaabbaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbaabbabbba : Panel := {r5aaabaabbaabbaabbabbb with yr := r5aaabaabbaabbaabbabbb.yl.mid r5aaabaabbaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf1e15a18e159dcd8.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbabbba = true := by rw [panel_eq (a := r5aaabaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf1e15a18e159dcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1e15a18e159dcd8.valid
theorem cents5aaabaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sf1e15a18e159dcd8.fees.pass 5 14 (select hg5aaabaabbaabbaabbabbba hw) (select vg5aaabaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbabbba hg5aaabaabbaabbaabbabbba vg5aaabaabbaabbaabbabbba cents5aaabaabbaabbaabbabbba
noncomputable def r5aaabaabbaabbaabbabbbb : Panel := {r5aaabaabbaabbaabbabbb with yl := r5aaabaabbaabbaabbabbb.yl.mid r5aaabaabbaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S23df40341dd47d2f.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S23df40341dd47d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23df40341dd47d2f.valid
theorem cents5aaabaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S23df40341dd47d2f.fees.pass 5 14 (select hg5aaabaabbaabbaabbabbbb hw) (select vg5aaabaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbabbbb hg5aaabaabbaabbaabbabbbb vg5aaabaabbaabbaabbabbbb cents5aaabaabbaabbaabbabbbb
theorem g5aaabaabbaabbaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabbb := cutY (region := r5aaabaabbaabbaabbabbb) g5aaabaabbaabbaabbabbba g5aaabaabbaabbaabbabbbb
theorem g5aaabaabbaabbaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbabb := cutX (region := r5aaabaabbaabbaabbabb) g5aaabaabbaabbaabbabba g5aaabaabbaabbaabbabbb
theorem g5aaabaabbaabbaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbab := cutY (region := r5aaabaabbaabbaabbab) g5aaabaabbaabbaabbaba g5aaabaabbaabbaabbabb
theorem g5aaabaabbaabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabba := cutX (region := r5aaabaabbaabbaabba) g5aaabaabbaabbaabbaa g5aaabaabbaabbaabbab
noncomputable def r5aaabaabbaabbaabbb : Panel := {r5aaabaabbaabbaabb with yl := r5aaabaabbaabbaabb.yl.mid r5aaabaabbaabbaabb.yr}
noncomputable def hg5aaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4fedc2b030d5568b.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S4fedc2b030d5568b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fedc2b030d5568b.valid
theorem cents5aaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S4fedc2b030d5568b.fees.pass 5 14 (select hg5aaabaabbaabbaabbb hw) (select vg5aaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaabbb hg5aaabaabbaabbaabbb vg5aaabaabbaabbaabbb cents5aaabaabbaabbaabbb
theorem g5aaabaabbaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaabb := cutY (region := r5aaabaabbaabbaabb) g5aaabaabbaabbaabba g5aaabaabbaabbaabbb
theorem g5aaabaabbaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaab := cutX (region := r5aaabaabbaabbaab) g5aaabaabbaabbaaba g5aaabaabbaabbaabb
theorem g5aaabaabbaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaa := cutY (region := r5aaabaabbaabbaa) g5aaabaabbaabbaaa g5aaabaabbaabbaab
noncomputable def r5aaabaabbaabbab : Panel := {r5aaabaabbaabba with xl := r5aaabaabbaabba.xl.mid r5aaabaabbaabba.xr}
noncomputable def r5aaabaabbaabbaba : Panel := {r5aaabaabbaabbab with yr := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def hg5aaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S830d60124ff61bb3.fees.valid (9/524288) (5/262144) r5aaabaabbaabbaba = true := by rw [panel_eq (a := r5aaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S830d60124ff61bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S830d60124ff61bb3.valid
theorem cents5aaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S830d60124ff61bb3.fees.pass 5 14 (select hg5aaabaabbaabbaba hw) (select vg5aaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbaba hg5aaabaabbaabbaba vg5aaabaabbaabbaba cents5aaabaabbaabbaba
noncomputable def r5aaabaabbaabbabb : Panel := {r5aaabaabbaabbab with yl := r5aaabaabbaabbab.yl.mid r5aaabaabbaabbab.yr}
noncomputable def r5aaabaabbaabbabba : Panel := {r5aaabaabbaabbabb with xr := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbaa : Panel := {r5aaabaabbaabbabba with yr := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def r5aaabaabbaabbabbaaa : Panel := {r5aaabaabbaabbabbaa with xr := r5aaabaabbaabbabbaa.xl.mid r5aaabaabbaabbabbaa.xr}
noncomputable def r5aaabaabbaabbabbaaaa : Panel := {r5aaabaabbaabbabbaaa with yr := r5aaabaabbaabbabbaaa.yl.mid r5aaabaabbaabbabbaaa.yr}
noncomputable def hg5aaabaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S82ce1ddb35318942.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaaa = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S82ce1ddb35318942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ce1ddb35318942.valid
theorem cents5aaabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.S82ce1ddb35318942.fees.pass 5 14 (select hg5aaabaabbaabbabbaaaa hw) (select vg5aaabaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaaa hg5aaabaabbaabbabbaaaa vg5aaabaabbaabbabbaaaa cents5aaabaabbaabbabbaaaa
noncomputable def r5aaabaabbaabbabbaaab : Panel := {r5aaabaabbaabbabbaaa with yl := r5aaabaabbaabbabbaaa.yl.mid r5aaabaabbaabbabbaaa.yr}
noncomputable def r5aaabaabbaabbabbaaaba : Panel := {r5aaabaabbaabbabbaaab with xr := r5aaabaabbaabbabbaaab.xl.mid r5aaabaabbaabbabbaaab.xr}
noncomputable def r5aaabaabbaabbabbaaabaa : Panel := {r5aaabaabbaabbabbaaaba with yr := r5aaabaabbaabbabbaaaba.yl.mid r5aaabaabbaabbabbaaaba.yr}
noncomputable def hg5aaabaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8cc9eee134a6ff1c.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8cc9eee134a6ff1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc9eee134a6ff1c.valid
theorem cents5aaabaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8cc9eee134a6ff1c.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabaa hw) (select vg5aaabaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabaa hg5aaabaabbaabbabbaaabaa vg5aaabaabbaabbabbaaabaa cents5aaabaabbaabbabbaaabaa
noncomputable def r5aaabaabbaabbabbaaabab : Panel := {r5aaabaabbaabbabbaaaba with yl := r5aaabaabbaabbabbaaaba.yl.mid r5aaabaabbaabbabbaaaba.yr}
noncomputable def hg5aaabaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S88d1f56987b5b67d.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabab = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S88d1f56987b5b67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88d1f56987b5b67d.valid
theorem cents5aaabaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S88d1f56987b5b67d.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabab hw) (select vg5aaabaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabab hg5aaabaabbaabbabbaaabab vg5aaabaabbaabbabbaaabab cents5aaabaabbaabbabbaaabab
theorem g5aaabaabbaabbabbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaaba := cutY (region := r5aaabaabbaabbabbaaaba) g5aaabaabbaabbabbaaabaa g5aaabaabbaabbabbaaabab
noncomputable def r5aaabaabbaabbabbaaabb : Panel := {r5aaabaabbaabbabbaaab with xl := r5aaabaabbaabbabbaaab.xl.mid r5aaabaabbaabbabbaaab.xr}
noncomputable def r5aaabaabbaabbabbaaabba : Panel := {r5aaabaabbaabbabbaaabb with yr := r5aaabaabbaabbabbaaabb.yl.mid r5aaabaabbaabbabbaaabb.yr}
noncomputable def hg5aaabaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Safc976ab4e0bbba8.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabba = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Safc976ab4e0bbba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc976ab4e0bbba8.valid
theorem cents5aaabaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Safc976ab4e0bbba8.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabba hw) (select vg5aaabaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabba hg5aaabaabbaabbabbaaabba vg5aaabaabbaabbabbaaabba cents5aaabaabbaabbabbaaabba
noncomputable def r5aaabaabbaabbabbaaabbb : Panel := {r5aaabaabbaabbabbaaabb with yl := r5aaabaabbaabbabbaaabb.yl.mid r5aaabaabbaabbabbaaabb.yr}
noncomputable def r5aaabaabbaabbabbaaabbba : Panel := {r5aaabaabbaabbabbaaabbb with xr := r5aaabaabbaabbabbaaabbb.xl.mid r5aaabaabbaabbabbaaabbb.xr}
noncomputable def r5aaabaabbaabbabbaaabbbaa : Panel := {r5aaabaabbaabbabbaaabbba with yr := r5aaabaabbaabbabbaaabbba.yl.mid r5aaabaabbaabbabbaaabbba.yr}
noncomputable def hg5aaabaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf69e9f54a366fbcf.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf69e9f54a366fbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf69e9f54a366fbcf.valid
theorem cents5aaabaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf69e9f54a366fbcf.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabbbaa hw) (select vg5aaabaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabbbaa hg5aaabaabbaabbabbaaabbbaa vg5aaabaabbaabbabbaaabbbaa cents5aaabaabbaabbabbaaabbbaa
noncomputable def r5aaabaabbaabbabbaaabbbab : Panel := {r5aaabaabbaabbabbaaabbba with yl := r5aaabaabbaabbabbaaabbba.yl.mid r5aaabaabbaabbabbaaabbba.yr}
noncomputable def hg5aaabaabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sa2c9b86ed7358619.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa2c9b86ed7358619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2c9b86ed7358619.valid
theorem cents5aaabaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sa2c9b86ed7358619.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabbbab hw) (select vg5aaabaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabbbab hg5aaabaabbaabbabbaaabbbab vg5aaabaabbaabbabbaaabbbab cents5aaabaabbaabbabbaaabbbab
theorem g5aaabaabbaabbabbaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbba := cutY (region := r5aaabaabbaabbabbaaabbba) g5aaabaabbaabbabbaaabbbaa g5aaabaabbaabbabbaaabbbab
noncomputable def r5aaabaabbaabbabbaaabbbb : Panel := {r5aaabaabbaabbabbaaabbb with xl := r5aaabaabbaabbabbaaabbb.xl.mid r5aaabaabbaabbabbaaabbb.xr}
noncomputable def r5aaabaabbaabbabbaaabbbba : Panel := {r5aaabaabbaabbabbaaabbbb with yr := r5aaabaabbaabbabbaaabbbb.yl.mid r5aaabaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S5625e07238889e14.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5625e07238889e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5625e07238889e14.valid
theorem cents5aaabaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S5625e07238889e14.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabbbba hw) (select vg5aaabaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabbbba hg5aaabaabbaabbabbaaabbbba vg5aaabaabbaabbabbaaabbbba cents5aaabaabbaabbabbaaabbbba
noncomputable def r5aaabaabbaabbabbaaabbbbb : Panel := {r5aaabaabbaabbabbaaabbbb with yl := r5aaabaabbaabbabbaaabbbb.yl.mid r5aaabaabbaabbabbaaabbbb.yr}
noncomputable def hg5aaabaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S063e0041af9334ec.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabaabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S063e0041af9334ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S063e0041af9334ec.valid
theorem cents5aaabaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S063e0041af9334ec.fees.pass 5 14 (select hg5aaabaabbaabbabbaaabbbbb hw) (select vg5aaabaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaaabbbbb hg5aaabaabbaabbabbaaabbbbb vg5aaabaabbaabbabbaaabbbbb cents5aaabaabbaabbabbaaabbbbb
theorem g5aaabaabbaabbabbaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbbb := cutY (region := r5aaabaabbaabbabbaaabbbb) g5aaabaabbaabbabbaaabbbba g5aaabaabbaabbabbaaabbbbb
theorem g5aaabaabbaabbabbaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabbb := cutX (region := r5aaabaabbaabbabbaaabbb) g5aaabaabbaabbabbaaabbba g5aaabaabbaabbabbaaabbbb
theorem g5aaabaabbaabbabbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaabb := cutY (region := r5aaabaabbaabbabbaaabb) g5aaabaabbaabbabbaaabba g5aaabaabbaabbabbaaabbb
theorem g5aaabaabbaabbabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaab := cutX (region := r5aaabaabbaabbabbaaab) g5aaabaabbaabbabbaaaba g5aaabaabbaabbabbaaabb
theorem g5aaabaabbaabbabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaaa := cutY (region := r5aaabaabbaabbabbaaa) g5aaabaabbaabbabbaaaa g5aaabaabbaabbabbaaab
noncomputable def r5aaabaabbaabbabbaab : Panel := {r5aaabaabbaabbabbaa with xl := r5aaabaabbaabbabbaa.xl.mid r5aaabaabbaabbabbaa.xr}
noncomputable def hg5aaabaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S9fc3f6e1c66c85b0.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbaab = true := by rw [panel_eq (a := r5aaabaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S9fc3f6e1c66c85b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fc3f6e1c66c85b0.valid
theorem cents5aaabaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S9fc3f6e1c66c85b0.fees.pass 5 14 (select hg5aaabaabbaabbabbaab hw) (select vg5aaabaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbaab hg5aaabaabbaabbabbaab vg5aaabaabbaabbabbaab cents5aaabaabbaabbabbaab
theorem g5aaabaabbaabbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbaa := cutX (region := r5aaabaabbaabbabbaa) g5aaabaabbaabbabbaaa g5aaabaabbaabbabbaab
noncomputable def r5aaabaabbaabbabbab : Panel := {r5aaabaabbaabbabba with yl := r5aaabaabbaabbabba.yl.mid r5aaabaabbaabbabba.yr}
noncomputable def hg5aaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S541fe5d4d1af63e1.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S541fe5d4d1af63e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S541fe5d4d1af63e1.valid
theorem cents5aaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S541fe5d4d1af63e1.fees.pass 5 14 (select hg5aaabaabbaabbabbab hw) (select vg5aaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbab hg5aaabaabbaabbabbab vg5aaabaabbaabbabbab cents5aaabaabbaabbabbab
theorem g5aaabaabbaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabba := cutY (region := r5aaabaabbaabbabba) g5aaabaabbaabbabbaa g5aaabaabbaabbabbab
noncomputable def r5aaabaabbaabbabbb : Panel := {r5aaabaabbaabbabb with xl := r5aaabaabbaabbabb.xl.mid r5aaabaabbaabbabb.xr}
noncomputable def r5aaabaabbaabbabbba : Panel := {r5aaabaabbaabbabbb with yr := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def hg5aaabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sa5e9402e8ea5485d.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sa5e9402e8ea5485d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5e9402e8ea5485d.valid
theorem cents5aaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sa5e9402e8ea5485d.fees.pass 5 14 (select hg5aaabaabbaabbabbba hw) (select vg5aaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbba hg5aaabaabbaabbabbba vg5aaabaabbaabbabbba cents5aaabaabbaabbabbba
noncomputable def r5aaabaabbaabbabbbb : Panel := {r5aaabaabbaabbabbb with yl := r5aaabaabbaabbabbb.yl.mid r5aaabaabbaabbabbb.yr}
noncomputable def r5aaabaabbaabbabbbba : Panel := {r5aaabaabbaabbabbbb with xr := r5aaabaabbaabbabbbb.xl.mid r5aaabaabbaabbabbbb.xr}
noncomputable def hg5aaabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb6ad3974809a0538.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbba = true := by rw [panel_eq (a := r5aaabaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sb6ad3974809a0538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6ad3974809a0538.valid
theorem cents5aaabaabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sb6ad3974809a0538.fees.pass 5 14 (select hg5aaabaabbaabbabbbba hw) (select vg5aaabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbba hg5aaabaabbaabbabbbba vg5aaabaabbaabbabbbba cents5aaabaabbaabbabbbba
noncomputable def r5aaabaabbaabbabbbbb : Panel := {r5aaabaabbaabbabbbb with xl := r5aaabaabbaabbabbbb.xl.mid r5aaabaabbaabbabbbb.xr}
noncomputable def r5aaabaabbaabbabbbbba : Panel := {r5aaabaabbaabbabbbbb with yr := r5aaabaabbaabbabbbbb.yl.mid r5aaabaabbaabbabbbbb.yr}
noncomputable def r5aaabaabbaabbabbbbbaa : Panel := {r5aaabaabbaabbabbbbba with xr := r5aaabaabbaabbabbbbba.xl.mid r5aaabaabbaabbabbbbba.xr}
noncomputable def r5aaabaabbaabbabbbbbaaa : Panel := {r5aaabaabbaabbabbbbbaa with yr := r5aaabaabbaabbabbbbbaa.yl.mid r5aaabaabbaabbabbbbbaa.yr}
noncomputable def r5aaabaabbaabbabbbbbaaaa : Panel := {r5aaabaabbaabbabbbbbaaa with xr := r5aaabaabbaabbabbbbbaaa.xl.mid r5aaabaabbaabbabbbbbaaa.xr}
noncomputable def r5aaabaabbaabbabbbbbaaaaa : Panel := {r5aaabaabbaabbabbbbbaaaa with yr := r5aaabaabbaabbabbbbbaaaa.yl.mid r5aaabaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7307fc6ef1938de3.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7307fc6ef1938de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7307fc6ef1938de3.valid
theorem cents5aaabaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S7307fc6ef1938de3.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaaaaa hw) (select vg5aaabaabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaaaaa hg5aaabaabbaabbabbbbbaaaaa vg5aaabaabbaabbabbbbbaaaaa cents5aaabaabbaabbabbbbbaaaaa
noncomputable def r5aaabaabbaabbabbbbbaaaab : Panel := {r5aaabaabbaabbabbbbbaaaa with yl := r5aaabaabbaabbabbbbbaaaa.yl.mid r5aaabaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S0a62ac777d91e605.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0a62ac777d91e605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a62ac777d91e605.valid
theorem cents5aaabaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S0a62ac777d91e605.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaaaab hw) (select vg5aaabaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaaaab hg5aaabaabbaabbabbbbbaaaab vg5aaabaabbaabbabbbbbaaaab cents5aaabaabbaabbabbbbbaaaab
theorem g5aaabaabbaabbabbbbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaa := cutY (region := r5aaabaabbaabbabbbbbaaaa) g5aaabaabbaabbabbbbbaaaaa g5aaabaabbaabbabbbbbaaaab
noncomputable def r5aaabaabbaabbabbbbbaaab : Panel := {r5aaabaabbaabbabbbbbaaa with xl := r5aaabaabbaabbabbbbbaaa.xl.mid r5aaabaabbaabbabbbbbaaa.xr}
noncomputable def r5aaabaabbaabbabbbbbaaaba : Panel := {r5aaabaabbaabbabbbbbaaab with yr := r5aaabaabbaabbabbbbbaaab.yl.mid r5aaabaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S00aa3ee89c531942.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S00aa3ee89c531942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00aa3ee89c531942.valid
theorem cents5aaabaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S00aa3ee89c531942.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaaaba hw) (select vg5aaabaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaaaba hg5aaabaabbaabbabbbbbaaaba vg5aaabaabbaabbabbbbbaaaba cents5aaabaabbaabbabbbbbaaaba
noncomputable def r5aaabaabbaabbabbbbbaaabb : Panel := {r5aaabaabbaabbabbbbbaaab with yl := r5aaabaabbaabbabbbbbaaab.yl.mid r5aaabaabbaabbabbbbbaaab.yr}
noncomputable def hg5aaabaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6bffcdd995d6a4c2.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6bffcdd995d6a4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bffcdd995d6a4c2.valid
theorem cents5aaabaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S6bffcdd995d6a4c2.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaaabb hw) (select vg5aaabaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaaabb hg5aaabaabbaabbabbbbbaaabb vg5aaabaabbaabbabbbbbaaabb cents5aaabaabbaabbabbbbbaaabb
theorem g5aaabaabbaabbabbbbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaab := cutY (region := r5aaabaabbaabbabbbbbaaab) g5aaabaabbaabbabbbbbaaaba g5aaabaabbaabbabbbbbaaabb
theorem g5aaabaabbaabbabbbbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaaa := cutX (region := r5aaabaabbaabbabbbbbaaa) g5aaabaabbaabbabbbbbaaaa g5aaabaabbaabbabbbbbaaab
noncomputable def r5aaabaabbaabbabbbbbaab : Panel := {r5aaabaabbaabbabbbbbaa with yl := r5aaabaabbaabbabbbbbaa.yl.mid r5aaabaabbaabbabbbbbaa.yr}
noncomputable def hg5aaabaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb262713a2e6b31ec.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb262713a2e6b31ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb262713a2e6b31ec.valid
theorem cents5aaabaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb262713a2e6b31ec.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaab hw) (select vg5aaabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaab hg5aaabaabbaabbabbbbbaab vg5aaabaabbaabbabbbbbaab cents5aaabaabbaabbabbbbbaab
theorem g5aaabaabbaabbabbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaa := cutY (region := r5aaabaabbaabbabbbbbaa) g5aaabaabbaabbabbbbbaaa g5aaabaabbaabbabbbbbaab
noncomputable def r5aaabaabbaabbabbbbbab : Panel := {r5aaabaabbaabbabbbbba with xl := r5aaabaabbaabbabbbbba.xl.mid r5aaabaabbaabbabbbbba.xr}
noncomputable def r5aaabaabbaabbabbbbbaba : Panel := {r5aaabaabbaabbabbbbbab with yr := r5aaabaabbaabbabbbbbab.yl.mid r5aaabaabbaabbabbbbbab.yr}
noncomputable def hg5aaabaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S38710131cbd0c873.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S38710131cbd0c873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38710131cbd0c873.valid
theorem cents5aaabaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S38710131cbd0c873.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbaba hw) (select vg5aaabaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbaba hg5aaabaabbaabbabbbbbaba vg5aaabaabbaabbabbbbbaba cents5aaabaabbaabbabbbbbaba
noncomputable def r5aaabaabbaabbabbbbbabb : Panel := {r5aaabaabbaabbabbbbbab with yl := r5aaabaabbaabbabbbbbab.yl.mid r5aaabaabbaabbabbbbbab.yr}
noncomputable def hg5aaabaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Scb46f49dfbd43494.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Scb46f49dfbd43494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb46f49dfbd43494.valid
theorem cents5aaabaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Scb46f49dfbd43494.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbabb hw) (select vg5aaabaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbabb hg5aaabaabbaabbabbbbbabb vg5aaabaabbaabbabbbbbabb cents5aaabaabbaabbabbbbbabb
theorem g5aaabaabbaabbabbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbab := cutY (region := r5aaabaabbaabbabbbbbab) g5aaabaabbaabbabbbbbaba g5aaabaabbaabbabbbbbabb
theorem g5aaabaabbaabbabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbba := cutX (region := r5aaabaabbaabbabbbbba) g5aaabaabbaabbabbbbbaa g5aaabaabbaabbabbbbbab
noncomputable def r5aaabaabbaabbabbbbbb : Panel := {r5aaabaabbaabbabbbbb with yl := r5aaabaabbaabbabbbbb.yl.mid r5aaabaabbaabbabbbbb.yr}
noncomputable def hg5aaabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0156d3db676e92ae.fees.valid (9/524288) (5/262144) r5aaabaabbaabbabbbbbb = true := by rw [panel_eq (a := r5aaabaabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S0156d3db676e92ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0156d3db676e92ae.valid
theorem cents5aaabaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S0156d3db676e92ae.fees.pass 5 14 (select hg5aaabaabbaabbabbbbbb hw) (select vg5aaabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbabbbbbb hg5aaabaabbaabbabbbbbb vg5aaabaabbaabbabbbbbb cents5aaabaabbaabbabbbbbb
theorem g5aaabaabbaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbbb := cutY (region := r5aaabaabbaabbabbbbb) g5aaabaabbaabbabbbbba g5aaabaabbaabbabbbbbb
theorem g5aaabaabbaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbbb := cutX (region := r5aaabaabbaabbabbbb) g5aaabaabbaabbabbbba g5aaabaabbaabbabbbbb
theorem g5aaabaabbaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabbb := cutY (region := r5aaabaabbaabbabbb) g5aaabaabbaabbabbba g5aaabaabbaabbabbbb
theorem g5aaabaabbaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbabb := cutX (region := r5aaabaabbaabbabb) g5aaabaabbaabbabba g5aaabaabbaabbabbb
theorem g5aaabaabbaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbab := cutY (region := r5aaabaabbaabbab) g5aaabaabbaabbaba g5aaabaabbaabbabb
theorem g5aaabaabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabba := cutX (region := r5aaabaabbaabba) g5aaabaabbaabbaa g5aaabaabbaabbab
noncomputable def r5aaabaabbaabbb : Panel := {r5aaabaabbaabb with yl := r5aaabaabbaabb.yl.mid r5aaabaabbaabb.yr}
noncomputable def hg5aaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabbb : SqPack.T5.Cell19.CutGm.S8ff449f17f47dab2.fees.valid (9/524288) (5/262144) r5aaabaabbaabbb = true := by rw [panel_eq (a := r5aaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S8ff449f17f47dab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff449f17f47dab2.valid
theorem cents5aaabaabbaabbb : SqPack.T5.Cell19.CutGm.S8ff449f17f47dab2.fees.pass 5 14 (select hg5aaabaabbaabbb hw) (select vg5aaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabbb hg5aaabaabbaabbb vg5aaabaabbaabbb cents5aaabaabbaabbb
theorem g5aaabaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabbaabb := cutY (region := r5aaabaabbaabb) g5aaabaabbaabba g5aaabaabbaabbb
#print axioms g5aaabaabbaabb
end SqPack.T5.Cell19.Cut5N14B0

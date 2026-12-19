import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm241
import SqPack.T5.Cell19.CutGm242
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
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with xl := r5aaabaabaabbaa.xl.mid r5aaabaabaabbaa.xr}
noncomputable def r5aaabaabaabbaaba : Panel := {r5aaabaabaabbaab with yr := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def r5aaabaabaabbaabaa : Panel := {r5aaabaabaabbaaba with xr := r5aaabaabaabbaaba.xl.mid r5aaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabbaabaaa : Panel := {r5aaabaabaabbaabaa with yr := r5aaabaabaabbaabaa.yl.mid r5aaabaabaabbaabaa.yr}
noncomputable def r5aaabaabaabbaabaaaa : Panel := {r5aaabaabaabbaabaaa with xr := r5aaabaabaabbaabaaa.xl.mid r5aaabaabaabbaabaaa.xr}
noncomputable def r5aaabaabaabbaabaaaaa : Panel := {r5aaabaabaabbaabaaaa with yr := r5aaabaabaabbaabaaaa.yl.mid r5aaabaabaabbaabaaaa.yr}
noncomputable def r5aaabaabaabbaabaaaaaa : Panel := {r5aaabaabaabbaabaaaaa with xr := r5aaabaabaabbaabaaaaa.xl.mid r5aaabaabaabbaabaaaaa.xr}
noncomputable def r5aaabaabaabbaabaaaaaaa : Panel := {r5aaabaabaabbaabaaaaaa with yr := r5aaabaabaabbaabaaaaaa.yl.mid r5aaabaabaabbaabaaaaaa.yr}
noncomputable def hg5aaabaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sa2ae1d580c4beb55.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa2ae1d580c4beb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2ae1d580c4beb55.valid
theorem cents5aaabaabaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.Sa2ae1d580c4beb55.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaaa hw) (select vg5aaabaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaaa hg5aaabaabaabbaabaaaaaaa vg5aaabaabaabbaabaaaaaaa cents5aaabaabaabbaabaaaaaaa
noncomputable def r5aaabaabaabbaabaaaaaab : Panel := {r5aaabaabaabbaabaaaaaa with yl := r5aaabaabaabbaabaaaaaa.yl.mid r5aaabaabaabbaabaaaaaa.yr}
noncomputable def r5aaabaabaabbaabaaaaaaba : Panel := {r5aaabaabaabbaabaaaaaab with xr := r5aaabaabaabbaabaaaaaab.xl.mid r5aaabaabaabbaabaaaaaab.xr}
noncomputable def r5aaabaabaabbaabaaaaaabaa : Panel := {r5aaabaabaabbaabaaaaaaba with yr := r5aaabaabaabbaabaaaaaaba.yl.mid r5aaabaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaabaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd0d088fb75a3f3bb.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd0d088fb75a3f3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0d088fb75a3f3bb.valid
theorem cents5aaabaabaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd0d088fb75a3f3bb.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaabaa hw) (select vg5aaabaabaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaabaa hg5aaabaabaabbaabaaaaaabaa vg5aaabaabaabbaabaaaaaabaa cents5aaabaabaabbaabaaaaaabaa
noncomputable def r5aaabaabaabbaabaaaaaabab : Panel := {r5aaabaabaabbaabaaaaaaba with yl := r5aaabaabaabbaabaaaaaaba.yl.mid r5aaabaabaabbaabaaaaaaba.yr}
noncomputable def hg5aaabaabaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sde249d9b90d90ec9.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabab = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.Sde249d9b90d90ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde249d9b90d90ec9.valid
theorem cents5aaabaabaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.Sde249d9b90d90ec9.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaabab hw) (select vg5aaabaabaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaabab hg5aaabaabaabbaabaaaaaabab vg5aaabaabaabbaabaaaaaabab cents5aaabaabaabbaabaaaaaabab
theorem g5aaabaabaabbaabaaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaaba := cutY (region := r5aaabaabaabbaabaaaaaaba) g5aaabaabaabbaabaaaaaabaa g5aaabaabaabbaabaaaaaabab
noncomputable def r5aaabaabaabbaabaaaaaabb : Panel := {r5aaabaabaabbaabaaaaaab with xl := r5aaabaabaabbaabaaaaaab.xl.mid r5aaabaabaabbaabaaaaaab.xr}
noncomputable def r5aaabaabaabbaabaaaaaabba : Panel := {r5aaabaabaabbaabaaaaaabb with yr := r5aaabaabaabbaabaaaaaabb.yl.mid r5aaabaabaabbaabaaaaaabb.yr}
noncomputable def hg5aaabaabaabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc9cb19d4e16f386b.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc9cb19d4e16f386b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9cb19d4e16f386b.valid
theorem cents5aaabaabaabbaabaaaaaabba : SqPack.T5.Cell19.CutGm.Sc9cb19d4e16f386b.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaabba hw) (select vg5aaabaabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaabba hg5aaabaabaabbaabaaaaaabba vg5aaabaabaabbaabaaaaaabba cents5aaabaabaabbaabaaaaaabba
noncomputable def r5aaabaabaabbaabaaaaaabbb : Panel := {r5aaabaabaabbaabaaaaaabb with yl := r5aaabaabaabbaabaaaaaabb.yl.mid r5aaabaabaabbaabaaaaaabb.yr}
noncomputable def r5aaabaabaabbaabaaaaaabbba : Panel := {r5aaabaabaabbaabaaaaaabbb with xr := r5aaabaabaabbaabaaaaaabbb.xl.mid r5aaabaabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabaabaabbaabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S1ca1f2f103745a2c.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S1ca1f2f103745a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca1f2f103745a2c.valid
theorem cents5aaabaabaabbaabaaaaaabbba : SqPack.T5.Cell19.CutGm.S1ca1f2f103745a2c.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaabbba hw) (select vg5aaabaabaabbaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaabbba hg5aaabaabaabbaabaaaaaabbba vg5aaabaabaabbaabaaaaaabbba cents5aaabaabaabbaabaaaaaabbba
noncomputable def r5aaabaabaabbaabaaaaaabbbb : Panel := {r5aaabaabaabbaabaaaaaabbb with xl := r5aaabaabaabbaabaaaaaabbb.xl.mid r5aaabaabaabbaabaaaaaabbb.xr}
noncomputable def hg5aaabaabaabbaabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S071430c8de7d6e0d.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S071430c8de7d6e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S071430c8de7d6e0d.valid
theorem cents5aaabaabaabbaabaaaaaabbbb : SqPack.T5.Cell19.CutGm.S071430c8de7d6e0d.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaaabbbb hw) (select vg5aaabaabaabbaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaaabbbb hg5aaabaabaabbaabaaaaaabbbb vg5aaabaabaabbaabaaaaaabbbb cents5aaabaabaabbaabaaaaaabbbb
theorem g5aaabaabaabbaabaaaaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabbb := cutX (region := r5aaabaabaabbaabaaaaaabbb) g5aaabaabaabbaabaaaaaabbba g5aaabaabaabbaabaaaaaabbbb
theorem g5aaabaabaabbaabaaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaabb := cutY (region := r5aaabaabaabbaabaaaaaabb) g5aaabaabaabbaabaaaaaabba g5aaabaabaabbaabaaaaaabbb
theorem g5aaabaabaabbaabaaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaab := cutX (region := r5aaabaabaabbaabaaaaaab) g5aaabaabaabbaabaaaaaaba g5aaabaabaabbaabaaaaaabb
theorem g5aaabaabaabbaabaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaaa := cutY (region := r5aaabaabaabbaabaaaaaa) g5aaabaabaabbaabaaaaaaa g5aaabaabaabbaabaaaaaab
noncomputable def r5aaabaabaabbaabaaaaab : Panel := {r5aaabaabaabbaabaaaaa with xl := r5aaabaabaabbaabaaaaa.xl.mid r5aaabaabaabbaabaaaaa.xr}
noncomputable def hg5aaabaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Se42734b75bd13db7.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.Se42734b75bd13db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se42734b75bd13db7.valid
theorem cents5aaabaabaabbaabaaaaab : SqPack.T5.Cell19.CutGm.Se42734b75bd13db7.fees.pass 5 14 (select hg5aaabaabaabbaabaaaaab hw) (select vg5aaabaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaaab hg5aaabaabaabbaabaaaaab vg5aaabaabaabbaabaaaaab cents5aaabaabaabbaabaaaaab
theorem g5aaabaabaabbaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaaa := cutX (region := r5aaabaabaabbaabaaaaa) g5aaabaabaabbaabaaaaaa g5aaabaabaabbaabaaaaab
noncomputable def r5aaabaabaabbaabaaaab : Panel := {r5aaabaabaabbaabaaaa with yl := r5aaabaabaabbaabaaaa.yl.mid r5aaabaabaabbaabaaaa.yr}
noncomputable def hg5aaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Seee21b2e7cf181b3.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Seee21b2e7cf181b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seee21b2e7cf181b3.valid
theorem cents5aaabaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.Seee21b2e7cf181b3.fees.pass 5 14 (select hg5aaabaabaabbaabaaaab hw) (select vg5aaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaab hg5aaabaabaabbaabaaaab vg5aaabaabaabbaabaaaab cents5aaabaabaabbaabaaaab
theorem g5aaabaabaabbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaa := cutY (region := r5aaabaabaabbaabaaaa) g5aaabaabaabbaabaaaaa g5aaabaabaabbaabaaaab
noncomputable def r5aaabaabaabbaabaaab : Panel := {r5aaabaabaabbaabaaa with xl := r5aaabaabaabbaabaaa.xl.mid r5aaabaabaabbaabaaa.xr}
noncomputable def r5aaabaabaabbaabaaaba : Panel := {r5aaabaabaabbaabaaab with yr := r5aaabaabaabbaabaaab.yl.mid r5aaabaabaabbaabaaab.yr}
noncomputable def hg5aaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc9695caf79988022.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc9695caf79988022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9695caf79988022.valid
theorem cents5aaabaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sc9695caf79988022.fees.pass 5 14 (select hg5aaabaabaabbaabaaaba hw) (select vg5aaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaaba hg5aaabaabaabbaabaaaba vg5aaabaabaabbaabaaaba cents5aaabaabaabbaabaaaba
noncomputable def r5aaabaabaabbaabaaabb : Panel := {r5aaabaabaabbaabaaab with yl := r5aaabaabaabbaabaaab.yl.mid r5aaabaabaabbaabaaab.yr}
noncomputable def r5aaabaabaabbaabaaabba : Panel := {r5aaabaabaabbaabaaabb with xr := r5aaabaabaabbaabaaabb.xl.mid r5aaabaabaabbaabaaabb.xr}
noncomputable def hg5aaabaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S498390b803630fff.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabba = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S498390b803630fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498390b803630fff.valid
theorem cents5aaabaabaabbaabaaabba : SqPack.T5.Cell19.CutGm.S498390b803630fff.fees.pass 5 14 (select hg5aaabaabaabbaabaaabba hw) (select vg5aaabaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabba hg5aaabaabaabbaabaaabba vg5aaabaabaabbaabaaabba cents5aaabaabaabbaabaaabba
noncomputable def r5aaabaabaabbaabaaabbb : Panel := {r5aaabaabaabbaabaaabb with xl := r5aaabaabaabbaabaaabb.xl.mid r5aaabaabaabbaabaaabb.xr}
noncomputable def r5aaabaabaabbaabaaabbba : Panel := {r5aaabaabaabbaabaaabbb with yr := r5aaabaabaabbaabaaabbb.yl.mid r5aaabaabaabbaabaaabbb.yr}
noncomputable def r5aaabaabaabbaabaaabbbaa : Panel := {r5aaabaabaabbaabaaabbba with xr := r5aaabaabaabbaabaaabbba.xl.mid r5aaabaabaabbaabaaabbba.xr}
noncomputable def r5aaabaabaabbaabaaabbbaaa : Panel := {r5aaabaabaabbaabaaabbbaa with yr := r5aaabaabaabbaabaaabbbaa.yl.mid r5aaabaabaabbaabaaabbbaa.yr}
noncomputable def r5aaabaabaabbaabaaabbbaaaa : Panel := {r5aaabaabaabbaabaaabbbaaa with xr := r5aaabaabaabbaabaaabbbaaa.xl.mid r5aaabaabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabaabaabbaabaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S314886c6c503e405.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S314886c6c503e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S314886c6c503e405.valid
theorem cents5aaabaabaabbaabaaabbbaaaa : SqPack.T5.Cell19.CutGm.S314886c6c503e405.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbaaaa hw) (select vg5aaabaabaabbaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbaaaa hg5aaabaabaabbaabaaabbbaaaa vg5aaabaabaabbaabaaabbbaaaa cents5aaabaabaabbaabaaabbbaaaa
noncomputable def r5aaabaabaabbaabaaabbbaaab : Panel := {r5aaabaabaabbaabaaabbbaaa with xl := r5aaabaabaabbaabaaabbbaaa.xl.mid r5aaabaabaabbaabaaabbbaaa.xr}
noncomputable def hg5aaabaabaabbaabaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S80834e5323d289d3.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S80834e5323d289d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80834e5323d289d3.valid
theorem cents5aaabaabaabbaabaaabbbaaab : SqPack.T5.Cell19.CutGm.S80834e5323d289d3.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbaaab hw) (select vg5aaabaabaabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbaaab hg5aaabaabaabbaabaaabbbaaab vg5aaabaabaabbaabaaabbbaaab cents5aaabaabaabbaabaaabbbaaab
theorem g5aaabaabaabbaabaaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaaa := cutX (region := r5aaabaabaabbaabaaabbbaaa) g5aaabaabaabbaabaaabbbaaaa g5aaabaabaabbaabaaabbbaaab
noncomputable def r5aaabaabaabbaabaaabbbaab : Panel := {r5aaabaabaabbaabaaabbbaa with yl := r5aaabaabaabbaabaaabbbaa.yl.mid r5aaabaabaabbaabaaabbbaa.yr}
noncomputable def hg5aaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sda742c2a09b0f202.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sda742c2a09b0f202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda742c2a09b0f202.valid
theorem cents5aaabaabaabbaabaaabbbaab : SqPack.T5.Cell19.CutGm.Sda742c2a09b0f202.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbaab hw) (select vg5aaabaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbaab hg5aaabaabaabbaabaaabbbaab vg5aaabaabaabbaabaaabbbaab cents5aaabaabaabbaabaaabbbaab
theorem g5aaabaabaabbaabaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaa := cutY (region := r5aaabaabaabbaabaaabbbaa) g5aaabaabaabbaabaaabbbaaa g5aaabaabaabbaabaaabbbaab
noncomputable def r5aaabaabaabbaabaaabbbab : Panel := {r5aaabaabaabbaabaaabbba with xl := r5aaabaabaabbaabaaabbba.xl.mid r5aaabaabaabbaabaaabbba.xr}
noncomputable def r5aaabaabaabbaabaaabbbaba : Panel := {r5aaabaabaabbaabaaabbbab with yr := r5aaabaabaabbaabaaabbbab.yl.mid r5aaabaabaabbaabaaabbbab.yr}
noncomputable def hg5aaabaabaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S586a460e1fba1af3.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaba = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S586a460e1fba1af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S586a460e1fba1af3.valid
theorem cents5aaabaabaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S586a460e1fba1af3.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbaba hw) (select vg5aaabaabaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbaba hg5aaabaabaabbaabaaabbbaba vg5aaabaabaabbaabaaabbbaba cents5aaabaabaabbaabaaabbbaba
noncomputable def r5aaabaabaabbaabaaabbbabb : Panel := {r5aaabaabaabbaabaaabbbab with yl := r5aaabaabaabbaabaaabbbab.yl.mid r5aaabaabaabbaabaaabbbab.yr}
noncomputable def hg5aaabaabaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S4d80eafb098fbf22.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4d80eafb098fbf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d80eafb098fbf22.valid
theorem cents5aaabaabaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S4d80eafb098fbf22.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbabb hw) (select vg5aaabaabaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbabb hg5aaabaabaabbaabaaabbbabb vg5aaabaabaabbaabaaabbbabb cents5aaabaabaabbaabaaabbbabb
theorem g5aaabaabaabbaabaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbab := cutY (region := r5aaabaabaabbaabaaabbbab) g5aaabaabaabbaabaaabbbaba g5aaabaabaabbaabaaabbbabb
theorem g5aaabaabaabbaabaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbba := cutX (region := r5aaabaabaabbaabaaabbba) g5aaabaabaabbaabaaabbbaa g5aaabaabaabbaabaaabbbab
noncomputable def r5aaabaabaabbaabaaabbbb : Panel := {r5aaabaabaabbaabaaabbb with yl := r5aaabaabaabbaabaaabbb.yl.mid r5aaabaabaabbaabaaabbb.yr}
noncomputable def hg5aaabaabaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Scfb07347e6ed15a9.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaaabbbb = true := by rw [panel_eq (a := r5aaabaabaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.Scfb07347e6ed15a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfb07347e6ed15a9.valid
theorem cents5aaabaabaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.Scfb07347e6ed15a9.fees.pass 5 14 (select hg5aaabaabaabbaabaaabbbb hw) (select vg5aaabaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaabbbb hg5aaabaabaabbaabaaabbbb vg5aaabaabaabbaabaaabbbb cents5aaabaabaabbaabaaabbbb
theorem g5aaabaabaabbaabaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabbb := cutY (region := r5aaabaabaabbaabaaabbb) g5aaabaabaabbaabaaabbba g5aaabaabaabbaabaaabbbb
theorem g5aaabaabaabbaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaabb := cutX (region := r5aaabaabaabbaabaaabb) g5aaabaabaabbaabaaabba g5aaabaabaabbaabaaabbb
theorem g5aaabaabaabbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaab := cutY (region := r5aaabaabaabbaabaaab) g5aaabaabaabbaabaaaba g5aaabaabaabbaabaaabb
theorem g5aaabaabaabbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaaa := cutX (region := r5aaabaabaabbaabaaa) g5aaabaabaabbaabaaaa g5aaabaabaabbaabaaab
noncomputable def r5aaabaabaabbaabaab : Panel := {r5aaabaabaabbaabaa with yl := r5aaabaabaabbaabaa.yl.mid r5aaabaabaabbaabaa.yr}
noncomputable def hg5aaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf22be5ce95db1815.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf22be5ce95db1815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf22be5ce95db1815.valid
theorem cents5aaabaabaabbaabaab : SqPack.T5.Cell19.CutGm.Sf22be5ce95db1815.fees.pass 5 14 (select hg5aaabaabaabbaabaab hw) (select vg5aaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaab hg5aaabaabaabbaabaab vg5aaabaabaabbaabaab cents5aaabaabaabbaabaab
theorem g5aaabaabaabbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabaa := cutY (region := r5aaabaabaabbaabaa) g5aaabaabaabbaabaaa g5aaabaabaabbaabaab
noncomputable def r5aaabaabaabbaabab : Panel := {r5aaabaabaabbaaba with xl := r5aaabaabaabbaaba.xl.mid r5aaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabbaababa : Panel := {r5aaabaabaabbaabab with yr := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def r5aaabaabaabbaababaa : Panel := {r5aaabaabaabbaababa with xr := r5aaabaabaabbaababa.xl.mid r5aaabaabaabbaababa.xr}
noncomputable def r5aaabaabaabbaababaaa : Panel := {r5aaabaabaabbaababaa with yr := r5aaabaabaabbaababaa.yl.mid r5aaabaabaabbaababaa.yr}
noncomputable def hg5aaabaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S51e88180300f9c3f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S51e88180300f9c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e88180300f9c3f.valid
theorem cents5aaabaabaabbaababaaa : SqPack.T5.Cell19.CutGm.S51e88180300f9c3f.fees.pass 5 14 (select hg5aaabaabaabbaababaaa hw) (select vg5aaabaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaaa hg5aaabaabaabbaababaaa vg5aaabaabaabbaababaaa cents5aaabaabaabbaababaaa
noncomputable def r5aaabaabaabbaababaab : Panel := {r5aaabaabaabbaababaa with yl := r5aaabaabaabbaababaa.yl.mid r5aaabaabaabbaababaa.yr}
noncomputable def r5aaabaabaabbaababaaba : Panel := {r5aaabaabaabbaababaab with xr := r5aaabaabaabbaababaab.xl.mid r5aaabaabaabbaababaab.xr}
noncomputable def r5aaabaabaabbaababaabaa : Panel := {r5aaabaabaabbaababaaba with yr := r5aaabaabaabbaababaaba.yl.mid r5aaabaabaabbaababaaba.yr}
noncomputable def r5aaabaabaabbaababaabaaa : Panel := {r5aaabaabaabbaababaabaa with xr := r5aaabaabaabbaababaabaa.xl.mid r5aaabaabaabbaababaabaa.xr}
noncomputable def r5aaabaabaabbaababaabaaaa : Panel := {r5aaabaabaabbaababaabaaa with yr := r5aaabaabaabbaababaabaaa.yl.mid r5aaabaabaabbaababaabaaa.yr}
noncomputable def hg5aaabaabaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sdbaea19094e52da0.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sdbaea19094e52da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbaea19094e52da0.valid
theorem cents5aaabaabaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sdbaea19094e52da0.fees.pass 5 14 (select hg5aaabaabaabbaababaabaaaa hw) (select vg5aaabaabaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabaaaa hg5aaabaabaabbaababaabaaaa vg5aaabaabaabbaababaabaaaa cents5aaabaabaabbaababaabaaaa
noncomputable def r5aaabaabaabbaababaabaaab : Panel := {r5aaabaabaabbaababaabaaa with yl := r5aaabaabaabbaababaabaaa.yl.mid r5aaabaabaabbaababaabaaa.yr}
noncomputable def hg5aaabaabaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S93cab18113e90e26.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabaaab = true := by rw [panel_eq (a := r5aaabaabaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S93cab18113e90e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93cab18113e90e26.valid
theorem cents5aaabaabaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S93cab18113e90e26.fees.pass 5 14 (select hg5aaabaabaabbaababaabaaab hw) (select vg5aaabaabaabbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabaaab hg5aaabaabaabbaababaabaaab vg5aaabaabaabbaababaabaaab cents5aaabaabaabbaababaabaaab
theorem g5aaabaabaabbaababaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaaa := cutY (region := r5aaabaabaabbaababaabaaa) g5aaabaabaabbaababaabaaaa g5aaabaabaabbaababaabaaab
noncomputable def r5aaabaabaabbaababaabaab : Panel := {r5aaabaabaabbaababaabaa with xl := r5aaabaabaabbaababaabaa.xl.mid r5aaabaabaabbaababaabaa.xr}
noncomputable def r5aaabaabaabbaababaabaaba : Panel := {r5aaabaabaabbaababaabaab with yr := r5aaabaabaabbaababaabaab.yl.mid r5aaabaabaabbaababaabaab.yr}
noncomputable def hg5aaabaabaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S55148a5d7c753f7e.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabaaba = true := by rw [panel_eq (a := r5aaabaabaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S55148a5d7c753f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55148a5d7c753f7e.valid
theorem cents5aaabaabaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S55148a5d7c753f7e.fees.pass 5 14 (select hg5aaabaabaabbaababaabaaba hw) (select vg5aaabaabaabbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabaaba hg5aaabaabaabbaababaabaaba vg5aaabaabaabbaababaabaaba cents5aaabaabaabbaababaabaaba
noncomputable def r5aaabaabaabbaababaabaabb : Panel := {r5aaabaabaabbaababaabaab with yl := r5aaabaabaabbaababaabaab.yl.mid r5aaabaabaabbaababaabaab.yr}
noncomputable def hg5aaabaabaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S086e2e848b9c7660.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabaabb = true := by rw [panel_eq (a := r5aaabaabaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S086e2e848b9c7660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S086e2e848b9c7660.valid
theorem cents5aaabaabaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S086e2e848b9c7660.fees.pass 5 14 (select hg5aaabaabaabbaababaabaabb hw) (select vg5aaabaabaabbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabaabb hg5aaabaabaabbaababaabaabb vg5aaabaabaabbaababaabaabb cents5aaabaabaabbaababaabaabb
theorem g5aaabaabaabbaababaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaab := cutY (region := r5aaabaabaabbaababaabaab) g5aaabaabaabbaababaabaaba g5aaabaabaabbaababaabaabb
theorem g5aaabaabaabbaababaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabaa := cutX (region := r5aaabaabaabbaababaabaa) g5aaabaabaabbaababaabaaa g5aaabaabaabbaababaabaab
noncomputable def r5aaabaabaabbaababaabab : Panel := {r5aaabaabaabbaababaaba with yl := r5aaabaabaabbaababaaba.yl.mid r5aaabaabaabbaababaaba.yr}
noncomputable def hg5aaabaabaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S61c7c9fea230b4e7.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabab = true := by rw [panel_eq (a := r5aaabaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S61c7c9fea230b4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61c7c9fea230b4e7.valid
theorem cents5aaabaabaabbaababaabab : SqPack.T5.Cell19.CutGm.S61c7c9fea230b4e7.fees.pass 5 14 (select hg5aaabaabaabbaababaabab hw) (select vg5aaabaabaabbaababaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabab hg5aaabaabaabbaababaabab vg5aaabaabaabbaababaabab cents5aaabaabaabbaababaabab
theorem g5aaabaabaabbaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaaba := cutY (region := r5aaabaabaabbaababaaba) g5aaabaabaabbaababaabaa g5aaabaabaabbaababaabab
noncomputable def r5aaabaabaabbaababaabb : Panel := {r5aaabaabaabbaababaab with xl := r5aaabaabaabbaababaab.xl.mid r5aaabaabaabbaababaab.xr}
noncomputable def r5aaabaabaabbaababaabba : Panel := {r5aaabaabaabbaababaabb with yr := r5aaabaabaabbaababaabb.yl.mid r5aaabaabaabbaababaabb.yr}
noncomputable def r5aaabaabaabbaababaabbaa : Panel := {r5aaabaabaabbaababaabba with xr := r5aaabaabaabbaababaabba.xl.mid r5aaabaabaabbaababaabba.xr}
noncomputable def r5aaabaabaabbaababaabbaaa : Panel := {r5aaabaabaabbaababaabbaa with yr := r5aaabaabaabbaababaabbaa.yl.mid r5aaabaabaabbaababaabbaa.yr}
noncomputable def hg5aaabaabaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sae25e20d1168f91f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbaaa = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sae25e20d1168f91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae25e20d1168f91f.valid
theorem cents5aaabaabaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Sae25e20d1168f91f.fees.pass 5 14 (select hg5aaabaabaabbaababaabbaaa hw) (select vg5aaabaabaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbaaa hg5aaabaabaabbaababaabbaaa vg5aaabaabaabbaababaabbaaa cents5aaabaabaabbaababaabbaaa
noncomputable def r5aaabaabaabbaababaabbaab : Panel := {r5aaabaabaabbaababaabbaa with yl := r5aaabaabaabbaababaabbaa.yl.mid r5aaabaabaabbaababaabbaa.yr}
noncomputable def hg5aaabaabaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2b696e90fe058f31.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbaab = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.S2b696e90fe058f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b696e90fe058f31.valid
theorem cents5aaabaabaabbaababaabbaab : SqPack.T5.Cell19.CutGm.S2b696e90fe058f31.fees.pass 5 14 (select hg5aaabaabaabbaababaabbaab hw) (select vg5aaabaabaabbaababaabbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbaab hg5aaabaabaabbaababaabbaab vg5aaabaabaabbaababaabbaab cents5aaabaabaabbaababaabbaab
theorem g5aaabaabaabbaababaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbaa := cutY (region := r5aaabaabaabbaababaabbaa) g5aaabaabaabbaababaabbaaa g5aaabaabaabbaababaabbaab
noncomputable def r5aaabaabaabbaababaabbab : Panel := {r5aaabaabaabbaababaabba with xl := r5aaabaabaabbaababaabba.xl.mid r5aaabaabaabbaababaabba.xr}
noncomputable def r5aaabaabaabbaababaabbaba : Panel := {r5aaabaabaabbaababaabbab with yr := r5aaabaabaabbaababaabbab.yl.mid r5aaabaabaabbaababaabbab.yr}
noncomputable def hg5aaabaabaabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S3552bbb4edd4a11d.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbaba = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbaba) (b := SqPack.T5.Cell19.CutGm.S3552bbb4edd4a11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3552bbb4edd4a11d.valid
theorem cents5aaabaabaabbaababaabbaba : SqPack.T5.Cell19.CutGm.S3552bbb4edd4a11d.fees.pass 5 14 (select hg5aaabaabaabbaababaabbaba hw) (select vg5aaabaabaabbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbaba hg5aaabaabaabbaababaabbaba vg5aaabaabaabbaababaabbaba cents5aaabaabaabbaababaabbaba
noncomputable def r5aaabaabaabbaababaabbabb : Panel := {r5aaabaabaabbaababaabbab with yl := r5aaabaabaabbaababaabbab.yl.mid r5aaabaabaabbaababaabbab.yr}
noncomputable def r5aaabaabaabbaababaabbabba : Panel := {r5aaabaabaabbaababaabbabb with xr := r5aaabaabaabbaababaabbabb.xl.mid r5aaabaabaabbaababaabbabb.xr}
noncomputable def hg5aaabaabaabbaababaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1cc0769d95783fa9.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbabba = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbabba) (b := SqPack.T5.Cell19.CutGm.S1cc0769d95783fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cc0769d95783fa9.valid
theorem cents5aaabaabaabbaababaabbabba : SqPack.T5.Cell19.CutGm.S1cc0769d95783fa9.fees.pass 5 14 (select hg5aaabaabaabbaababaabbabba hw) (select vg5aaabaabaabbaababaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbabba hg5aaabaabaabbaababaabbabba vg5aaabaabaabbaababaabbabba cents5aaabaabaabbaababaabbabba
noncomputable def r5aaabaabaabbaababaabbabbb : Panel := {r5aaabaabaabbaababaabbabb with xl := r5aaabaabaabbaababaabbabb.xl.mid r5aaabaabaabbaababaabbabb.xr}
noncomputable def hg5aaabaabaabbaababaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.See534d2f93dd7bfb.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbabbb = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGm.See534d2f93dd7bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See534d2f93dd7bfb.valid
theorem cents5aaabaabaabbaababaabbabbb : SqPack.T5.Cell19.CutGm.See534d2f93dd7bfb.fees.pass 5 14 (select hg5aaabaabaabbaababaabbabbb hw) (select vg5aaabaabaabbaababaabbabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbabbb hg5aaabaabaabbaababaabbabbb vg5aaabaabaabbaababaabbabbb cents5aaabaabaabbaababaabbabbb
theorem g5aaabaabaabbaababaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbabb := cutX (region := r5aaabaabaabbaababaabbabb) g5aaabaabaabbaababaabbabba g5aaabaabaabbaababaabbabbb
theorem g5aaabaabaabbaababaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbab := cutY (region := r5aaabaabaabbaababaabbab) g5aaabaabaabbaababaabbaba g5aaabaabaabbaababaabbabb
theorem g5aaabaabaabbaababaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabba := cutX (region := r5aaabaabaabbaababaabba) g5aaabaabaabbaababaabbaa g5aaabaabaabbaababaabbab
noncomputable def r5aaabaabaabbaababaabbb : Panel := {r5aaabaabaabbaababaabb with yl := r5aaabaabaabbaababaabb.yl.mid r5aaabaabaabbaababaabb.yr}
noncomputable def hg5aaabaabaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S34e33594bd2bc93a.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababaabbb = true := by rw [panel_eq (a := r5aaabaabaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S34e33594bd2bc93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e33594bd2bc93a.valid
theorem cents5aaabaabaabbaababaabbb : SqPack.T5.Cell19.CutGm.S34e33594bd2bc93a.fees.pass 5 14 (select hg5aaabaabaabbaababaabbb hw) (select vg5aaabaabaabbaababaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababaabbb hg5aaabaabaabbaababaabbb vg5aaabaabaabbaababaabbb cents5aaabaabaabbaababaabbb
theorem g5aaabaabaabbaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaabb := cutY (region := r5aaabaabaabbaababaabb) g5aaabaabaabbaababaabba g5aaabaabaabbaababaabbb
theorem g5aaabaabaabbaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaab := cutX (region := r5aaabaabaabbaababaab) g5aaabaabaabbaababaaba g5aaabaabaabbaababaabb
theorem g5aaabaabaabbaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababaa := cutY (region := r5aaabaabaabbaababaa) g5aaabaabaabbaababaaa g5aaabaabaabbaababaab
noncomputable def r5aaabaabaabbaababab : Panel := {r5aaabaabaabbaababa with xl := r5aaabaabaabbaababa.xl.mid r5aaabaabaabbaababa.xr}
noncomputable def r5aaabaabaabbaabababa : Panel := {r5aaabaabaabbaababab with yr := r5aaabaabaabbaababab.yl.mid r5aaabaabaabbaababab.yr}
noncomputable def hg5aaabaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababa : SqPack.T5.Cell19.CutGm.Sd9c7e2c1414241f1.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabababa = true := by rw [panel_eq (a := r5aaabaabaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sd9c7e2c1414241f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9c7e2c1414241f1.valid
theorem cents5aaabaabaabbaabababa : SqPack.T5.Cell19.CutGm.Sd9c7e2c1414241f1.fees.pass 5 14 (select hg5aaabaabaabbaabababa hw) (select vg5aaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababa hg5aaabaabaabbaabababa vg5aaabaabaabbaabababa cents5aaabaabaabbaabababa
noncomputable def r5aaabaabaabbaabababb : Panel := {r5aaabaabaabbaababab with yl := r5aaabaabaabbaababab.yl.mid r5aaabaabaabbaababab.yr}
noncomputable def r5aaabaabaabbaabababba : Panel := {r5aaabaabaabbaabababb with xr := r5aaabaabaabbaabababb.xl.mid r5aaabaabaabbaabababb.xr}
noncomputable def r5aaabaabaabbaabababbaa : Panel := {r5aaabaabaabbaabababba with yr := r5aaabaabaabbaabababba.yl.mid r5aaabaabaabbaabababba.yr}
noncomputable def hg5aaabaabaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S28d531e177f40899.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabababbaa = true := by rw [panel_eq (a := r5aaabaabaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S28d531e177f40899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28d531e177f40899.valid
theorem cents5aaabaabaabbaabababbaa : SqPack.T5.Cell19.CutGm.S28d531e177f40899.fees.pass 5 14 (select hg5aaabaabaabbaabababbaa hw) (select vg5aaabaabaabbaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababbaa hg5aaabaabaabbaabababbaa vg5aaabaabaabbaabababbaa cents5aaabaabaabbaabababbaa
noncomputable def r5aaabaabaabbaabababbab : Panel := {r5aaabaabaabbaabababba with yl := r5aaabaabaabbaabababba.yl.mid r5aaabaabaabbaabababba.yr}
noncomputable def hg5aaabaabaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sdc0bdbdfa50c942d.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabababbab = true := by rw [panel_eq (a := r5aaabaabaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sdc0bdbdfa50c942d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc0bdbdfa50c942d.valid
theorem cents5aaabaabaabbaabababbab : SqPack.T5.Cell19.CutGm.Sdc0bdbdfa50c942d.fees.pass 5 14 (select hg5aaabaabaabbaabababbab hw) (select vg5aaabaabaabbaabababbab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababbab hg5aaabaabaabbaabababbab vg5aaabaabaabbaabababbab cents5aaabaabaabbaabababbab
theorem g5aaabaabaabbaabababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababba := cutY (region := r5aaabaabaabbaabababba) g5aaabaabaabbaabababbaa g5aaabaabaabbaabababbab
noncomputable def r5aaabaabaabbaabababbb : Panel := {r5aaabaabaabbaabababb with xl := r5aaabaabaabbaabababb.xl.mid r5aaabaabaabbaabababb.xr}
noncomputable def r5aaabaabaabbaabababbba : Panel := {r5aaabaabaabbaabababbb with yr := r5aaabaabaabbaabababbb.yl.mid r5aaabaabaabbaabababbb.yr}
noncomputable def hg5aaabaabaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S3105300a89f2605d.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabababbba = true := by rw [panel_eq (a := r5aaabaabaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S3105300a89f2605d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3105300a89f2605d.valid
theorem cents5aaabaabaabbaabababbba : SqPack.T5.Cell19.CutGm.S3105300a89f2605d.fees.pass 5 14 (select hg5aaabaabaabbaabababbba hw) (select vg5aaabaabaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababbba hg5aaabaabaabbaabababbba vg5aaabaabaabbaabababbba cents5aaabaabaabbaabababbba
noncomputable def r5aaabaabaabbaabababbbb : Panel := {r5aaabaabaabbaabababbb with yl := r5aaabaabaabbaabababbb.yl.mid r5aaabaabaabbaabababbb.yr}
noncomputable def hg5aaabaabaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1663290cb45cab51.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabababbbb = true := by rw [panel_eq (a := r5aaabaabaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S1663290cb45cab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1663290cb45cab51.valid
theorem cents5aaabaabaabbaabababbbb : SqPack.T5.Cell19.CutGm.S1663290cb45cab51.fees.pass 5 14 (select hg5aaabaabaabbaabababbbb hw) (select vg5aaabaabaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabababbbb hg5aaabaabaabbaabababbbb vg5aaabaabaabbaabababbbb cents5aaabaabaabbaabababbbb
theorem g5aaabaabaabbaabababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababbb := cutY (region := r5aaabaabaabbaabababbb) g5aaabaabaabbaabababbba g5aaabaabaabbaabababbbb
theorem g5aaabaabaabbaabababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabababb := cutX (region := r5aaabaabaabbaabababb) g5aaabaabaabbaabababba g5aaabaabaabbaabababbb
theorem g5aaabaabaabbaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababab := cutY (region := r5aaabaabaabbaababab) g5aaabaabaabbaabababa g5aaabaabaabbaabababb
theorem g5aaabaabaabbaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababa := cutX (region := r5aaabaabaabbaababa) g5aaabaabaabbaababaa g5aaabaabaabbaababab
noncomputable def r5aaabaabaabbaababb : Panel := {r5aaabaabaabbaabab with yl := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S968ebb93eade5c7e.fees.valid (9/524288) (5/262144) r5aaabaabaabbaababb = true := by rw [panel_eq (a := r5aaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.S968ebb93eade5c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S968ebb93eade5c7e.valid
theorem cents5aaabaabaabbaababb : SqPack.T5.Cell19.CutGm.S968ebb93eade5c7e.fees.pass 5 14 (select hg5aaabaabaabbaababb hw) (select vg5aaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababb hg5aaabaabaabbaababb vg5aaabaabaabbaababb cents5aaabaabaabbaababb
theorem g5aaabaabaabbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabab := cutY (region := r5aaabaabaabbaabab) g5aaabaabaabbaababa g5aaabaabaabbaababb
theorem g5aaabaabaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaba := cutX (region := r5aaabaabaabbaaba) g5aaabaabaabbaabaa g5aaabaabaabbaabab
noncomputable def r5aaabaabaabbaabb : Panel := {r5aaabaabaabbaab with yl := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def hg5aaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S11b6716c4ab3083b.fees.valid (9/524288) (5/262144) r5aaabaabaabbaabb = true := by rw [panel_eq (a := r5aaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S11b6716c4ab3083b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11b6716c4ab3083b.valid
theorem cents5aaabaabaabbaabb : SqPack.T5.Cell19.CutGm.S11b6716c4ab3083b.fees.pass 5 14 (select hg5aaabaabaabbaabb hw) (select vg5aaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabb hg5aaabaabaabbaabb vg5aaabaabaabbaabb cents5aaabaabaabbaabb
theorem g5aaabaabaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaab := cutY (region := r5aaabaabaabbaab) g5aaabaabaabbaaba g5aaabaabaabbaabb
#print axioms g5aaabaabaabbaab
end SqPack.T5.Cell19.Cut5N14B0

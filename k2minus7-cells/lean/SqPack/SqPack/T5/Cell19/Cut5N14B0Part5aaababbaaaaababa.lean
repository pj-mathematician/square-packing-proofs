import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm279
import SqPack.T5.Cell19.CutGm280
import SqPack.T5.Cell19.CutGm281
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
noncomputable def r5aaababbaaaaababa : Panel := {r5aaababbaaaaabab with xr := r5aaababbaaaaabab.xl.mid r5aaababbaaaaabab.xr}
noncomputable def r5aaababbaaaaababaa : Panel := {r5aaababbaaaaababa with yr := r5aaababbaaaaababa.yl.mid r5aaababbaaaaababa.yr}
noncomputable def r5aaababbaaaaababaaa : Panel := {r5aaababbaaaaababaa with xr := r5aaababbaaaaababaa.xl.mid r5aaababbaaaaababaa.xr}
noncomputable def r5aaababbaaaaababaaaa : Panel := {r5aaababbaaaaababaaa with yr := r5aaababbaaaaababaaa.yl.mid r5aaababbaaaaababaaa.yr}
noncomputable def r5aaababbaaaaababaaaaa : Panel := {r5aaababbaaaaababaaaa with xr := r5aaababbaaaaababaaaa.xl.mid r5aaababbaaaaababaaaa.xr}
noncomputable def r5aaababbaaaaababaaaaaa : Panel := {r5aaababbaaaaababaaaaa with yr := r5aaababbaaaaababaaaaa.yl.mid r5aaababbaaaaababaaaaa.yr}
noncomputable def hg5aaababbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3002d968ee96c27b.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3002d968ee96c27b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3002d968ee96c27b.valid
theorem cents5aaababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S3002d968ee96c27b.fees.pass 5 14 (select hg5aaababbaaaaababaaaaaa hw) (select vg5aaababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaaa hg5aaababbaaaaababaaaaaa vg5aaababbaaaaababaaaaaa cents5aaababbaaaaababaaaaaa
noncomputable def r5aaababbaaaaababaaaaab : Panel := {r5aaababbaaaaababaaaaa with yl := r5aaababbaaaaababaaaaa.yl.mid r5aaababbaaaaababaaaaa.yr}
noncomputable def r5aaababbaaaaababaaaaaba : Panel := {r5aaababbaaaaababaaaaab with xr := r5aaababbaaaaababaaaaab.xl.mid r5aaababbaaaaababaaaaab.xr}
noncomputable def r5aaababbaaaaababaaaaabaa : Panel := {r5aaababbaaaaababaaaaaba with yr := r5aaababbaaaaababaaaaaba.yl.mid r5aaababbaaaaababaaaaaba.yr}
noncomputable def hg5aaababbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Se46c4f39093b2122.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se46c4f39093b2122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46c4f39093b2122.valid
theorem cents5aaababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Se46c4f39093b2122.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabaa hw) (select vg5aaababbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabaa hg5aaababbaaaaababaaaaabaa vg5aaababbaaaaababaaaaabaa cents5aaababbaaaaababaaaaabaa
noncomputable def r5aaababbaaaaababaaaaabab : Panel := {r5aaababbaaaaababaaaaaba with yl := r5aaababbaaaaababaaaaaba.yl.mid r5aaababbaaaaababaaaaaba.yr}
noncomputable def r5aaababbaaaaababaaaaababa : Panel := {r5aaababbaaaaababaaaaabab with xr := r5aaababbaaaaababaaaaabab.xl.mid r5aaababbaaaaababaaaaabab.xr}
noncomputable def r5aaababbaaaaababaaaaababaa : Panel := {r5aaababbaaaaababaaaaababa with yr := r5aaababbaaaaababaaaaababa.yl.mid r5aaababbaaaaababaaaaababa.yr}
noncomputable def hg5aaababbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sea168cb5464fcb43.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sea168cb5464fcb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea168cb5464fcb43.valid
theorem cents5aaababbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sea168cb5464fcb43.fees.pass 5 14 (select hg5aaababbaaaaababaaaaababaa hw) (select vg5aaababbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaababaa hg5aaababbaaaaababaaaaababaa vg5aaababbaaaaababaaaaababaa cents5aaababbaaaaababaaaaababaa
noncomputable def r5aaababbaaaaababaaaaababab : Panel := {r5aaababbaaaaababaaaaababa with yl := r5aaababbaaaaababaaaaababa.yl.mid r5aaababbaaaaababaaaaababa.yr}
noncomputable def hg5aaababbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S5c4f5a57e525e4c1.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5c4f5a57e525e4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4f5a57e525e4c1.valid
theorem cents5aaababbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S5c4f5a57e525e4c1.fees.pass 5 14 (select hg5aaababbaaaaababaaaaababab hw) (select vg5aaababbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaababab hg5aaababbaaaaababaaaaababab vg5aaababbaaaaababaaaaababab cents5aaababbaaaaababaaaaababab
theorem g5aaababbaaaaababaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababa := cutY (region := r5aaababbaaaaababaaaaababa) g5aaababbaaaaababaaaaababaa g5aaababbaaaaababaaaaababab
noncomputable def r5aaababbaaaaababaaaaababb : Panel := {r5aaababbaaaaababaaaaabab with xl := r5aaababbaaaaababaaaaabab.xl.mid r5aaababbaaaaababaaaaabab.xr}
noncomputable def r5aaababbaaaaababaaaaababba : Panel := {r5aaababbaaaaababaaaaababb with yr := r5aaababbaaaaababaaaaababb.yl.mid r5aaababbaaaaababaaaaababb.yr}
noncomputable def hg5aaababbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc866a915299da545.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc866a915299da545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc866a915299da545.valid
theorem cents5aaababbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sc866a915299da545.fees.pass 5 14 (select hg5aaababbaaaaababaaaaababba hw) (select vg5aaababbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaababba hg5aaababbaaaaababaaaaababba vg5aaababbaaaaababaaaaababba cents5aaababbaaaaababaaaaababba
noncomputable def r5aaababbaaaaababaaaaababbb : Panel := {r5aaababbaaaaababaaaaababb with yl := r5aaababbaaaaababaaaaababb.yl.mid r5aaababbaaaaababaaaaababb.yr}
noncomputable def hg5aaababbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2a9ef1e56b6897d9.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2a9ef1e56b6897d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9ef1e56b6897d9.valid
theorem cents5aaababbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2a9ef1e56b6897d9.fees.pass 5 14 (select hg5aaababbaaaaababaaaaababbb hw) (select vg5aaababbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaababbb hg5aaababbaaaaababaaaaababbb vg5aaababbaaaaababaaaaababbb cents5aaababbaaaaababaaaaababbb
theorem g5aaababbaaaaababaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaababb := cutY (region := r5aaababbaaaaababaaaaababb) g5aaababbaaaaababaaaaababba g5aaababbaaaaababaaaaababbb
theorem g5aaababbaaaaababaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabab := cutX (region := r5aaababbaaaaababaaaaabab) g5aaababbaaaaababaaaaababa g5aaababbaaaaababaaaaababb
theorem g5aaababbaaaaababaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaaba := cutY (region := r5aaababbaaaaababaaaaaba) g5aaababbaaaaababaaaaabaa g5aaababbaaaaababaaaaabab
noncomputable def r5aaababbaaaaababaaaaabb : Panel := {r5aaababbaaaaababaaaaab with xl := r5aaababbaaaaababaaaaab.xl.mid r5aaababbaaaaababaaaaab.xr}
noncomputable def r5aaababbaaaaababaaaaabba : Panel := {r5aaababbaaaaababaaaaabb with yr := r5aaababbaaaaababaaaaabb.yl.mid r5aaababbaaaaababaaaaabb.yr}
noncomputable def hg5aaababbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S73ebcb20965d5ad1.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S73ebcb20965d5ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73ebcb20965d5ad1.valid
theorem cents5aaababbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S73ebcb20965d5ad1.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabba hw) (select vg5aaababbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabba hg5aaababbaaaaababaaaaabba vg5aaababbaaaaababaaaaabba cents5aaababbaaaaababaaaaabba
noncomputable def r5aaababbaaaaababaaaaabbb : Panel := {r5aaababbaaaaababaaaaabb with yl := r5aaababbaaaaababaaaaabb.yl.mid r5aaababbaaaaababaaaaabb.yr}
noncomputable def r5aaababbaaaaababaaaaabbba : Panel := {r5aaababbaaaaababaaaaabbb with xr := r5aaababbaaaaababaaaaabbb.xl.mid r5aaababbaaaaababaaaaabbb.xr}
noncomputable def r5aaababbaaaaababaaaaabbbaa : Panel := {r5aaababbaaaaababaaaaabbba with yr := r5aaababbaaaaababaaaaabbba.yl.mid r5aaababbaaaaababaaaaabbba.yr}
noncomputable def hg5aaababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1ed54b7990b8ae16.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1ed54b7990b8ae16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ed54b7990b8ae16.valid
theorem cents5aaababbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1ed54b7990b8ae16.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabbbaa hw) (select vg5aaababbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabbbaa hg5aaababbaaaaababaaaaabbbaa vg5aaababbaaaaababaaaaabbbaa cents5aaababbaaaaababaaaaabbbaa
noncomputable def r5aaababbaaaaababaaaaabbbab : Panel := {r5aaababbaaaaababaaaaabbba with yl := r5aaababbaaaaababaaaaabbba.yl.mid r5aaababbaaaaababaaaaabbba.yr}
noncomputable def hg5aaababbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S45f98c521a51d82d.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S45f98c521a51d82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f98c521a51d82d.valid
theorem cents5aaababbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S45f98c521a51d82d.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabbbab hw) (select vg5aaababbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabbbab hg5aaababbaaaaababaaaaabbbab vg5aaababbaaaaababaaaaabbbab cents5aaababbaaaaababaaaaabbbab
theorem g5aaababbaaaaababaaaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbba := cutY (region := r5aaababbaaaaababaaaaabbba) g5aaababbaaaaababaaaaabbbaa g5aaababbaaaaababaaaaabbbab
noncomputable def r5aaababbaaaaababaaaaabbbb : Panel := {r5aaababbaaaaababaaaaabbb with xl := r5aaababbaaaaababaaaaabbb.xl.mid r5aaababbaaaaababaaaaabbb.xr}
noncomputable def r5aaababbaaaaababaaaaabbbba : Panel := {r5aaababbaaaaababaaaaabbbb with yr := r5aaababbaaaaababaaaaabbbb.yl.mid r5aaababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdecbb4a28a04e78f.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdecbb4a28a04e78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdecbb4a28a04e78f.valid
theorem cents5aaababbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdecbb4a28a04e78f.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabbbba hw) (select vg5aaababbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabbbba hg5aaababbaaaaababaaaaabbbba vg5aaababbaaaaababaaaaabbbba cents5aaababbaaaaababaaaaabbbba
noncomputable def r5aaababbaaaaababaaaaabbbbb : Panel := {r5aaababbaaaaababaaaaabbbb with yl := r5aaababbaaaaababaaaaabbbb.yl.mid r5aaababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S401ffc4d6c3d8264.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S401ffc4d6c3d8264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S401ffc4d6c3d8264.valid
theorem cents5aaababbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S401ffc4d6c3d8264.fees.pass 5 14 (select hg5aaababbaaaaababaaaaabbbbb hw) (select vg5aaababbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaabbbbb hg5aaababbaaaaababaaaaabbbbb vg5aaababbaaaaababaaaaabbbbb cents5aaababbaaaaababaaaaabbbbb
theorem g5aaababbaaaaababaaaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbbb := cutY (region := r5aaababbaaaaababaaaaabbbb) g5aaababbaaaaababaaaaabbbba g5aaababbaaaaababaaaaabbbbb
theorem g5aaababbaaaaababaaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabbb := cutX (region := r5aaababbaaaaababaaaaabbb) g5aaababbaaaaababaaaaabbba g5aaababbaaaaababaaaaabbbb
theorem g5aaababbaaaaababaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaabb := cutY (region := r5aaababbaaaaababaaaaabb) g5aaababbaaaaababaaaaabba g5aaababbaaaaababaaaaabbb
theorem g5aaababbaaaaababaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaab := cutX (region := r5aaababbaaaaababaaaaab) g5aaababbaaaaababaaaaaba g5aaababbaaaaababaaaaabb
theorem g5aaababbaaaaababaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaa := cutY (region := r5aaababbaaaaababaaaaa) g5aaababbaaaaababaaaaaa g5aaababbaaaaababaaaaab
noncomputable def r5aaababbaaaaababaaaab : Panel := {r5aaababbaaaaababaaaa with xl := r5aaababbaaaaababaaaa.xl.mid r5aaababbaaaaababaaaa.xr}
noncomputable def r5aaababbaaaaababaaaaba : Panel := {r5aaababbaaaaababaaaab with yr := r5aaababbaaaaababaaaab.yl.mid r5aaababbaaaaababaaaab.yr}
noncomputable def hg5aaababbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3b9fbe05a2ec1c60.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaaba = true := by rw [panel_eq (a := r5aaababbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S3b9fbe05a2ec1c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b9fbe05a2ec1c60.valid
theorem cents5aaababbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3b9fbe05a2ec1c60.fees.pass 5 14 (select hg5aaababbaaaaababaaaaba hw) (select vg5aaababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaaba hg5aaababbaaaaababaaaaba vg5aaababbaaaaababaaaaba cents5aaababbaaaaababaaaaba
noncomputable def r5aaababbaaaaababaaaabb : Panel := {r5aaababbaaaaababaaaab with yl := r5aaababbaaaaababaaaab.yl.mid r5aaababbaaaaababaaaab.yr}
noncomputable def r5aaababbaaaaababaaaabba : Panel := {r5aaababbaaaaababaaaabb with xr := r5aaababbaaaaababaaaabb.xl.mid r5aaababbaaaaababaaaabb.xr}
noncomputable def r5aaababbaaaaababaaaabbaa : Panel := {r5aaababbaaaaababaaaabba with yr := r5aaababbaaaaababaaaabba.yl.mid r5aaababbaaaaababaaaabba.yr}
noncomputable def hg5aaababbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S1c0bd80abd0ba93c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1c0bd80abd0ba93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c0bd80abd0ba93c.valid
theorem cents5aaababbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S1c0bd80abd0ba93c.fees.pass 5 14 (select hg5aaababbaaaaababaaaabbaa hw) (select vg5aaababbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaabbaa hg5aaababbaaaaababaaaabbaa vg5aaababbaaaaababaaaabbaa cents5aaababbaaaaababaaaabbaa
noncomputable def r5aaababbaaaaababaaaabbab : Panel := {r5aaababbaaaaababaaaabba with yl := r5aaababbaaaaababaaaabba.yl.mid r5aaababbaaaaababaaaabba.yr}
noncomputable def r5aaababbaaaaababaaaabbaba : Panel := {r5aaababbaaaaababaaaabbab with xr := r5aaababbaaaaababaaaabbab.xl.mid r5aaababbaaaaababaaaabbab.xr}
noncomputable def r5aaababbaaaaababaaaabbabaa : Panel := {r5aaababbaaaaababaaaabbaba with yr := r5aaababbaaaaababaaaabbaba.yl.mid r5aaababbaaaaababaaaabbaba.yr}
noncomputable def hg5aaababbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sda35358a87b664a5.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaababbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sda35358a87b664a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda35358a87b664a5.valid
theorem cents5aaababbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sda35358a87b664a5.fees.pass 5 14 (select hg5aaababbaaaaababaaaabbabaa hw) (select vg5aaababbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaabbabaa hg5aaababbaaaaababaaaabbabaa vg5aaababbaaaaababaaaabbabaa cents5aaababbaaaaababaaaabbabaa
noncomputable def r5aaababbaaaaababaaaabbabab : Panel := {r5aaababbaaaaababaaaabbaba with yl := r5aaababbaaaaababaaaabbaba.yl.mid r5aaababbaaaaababaaaabbaba.yr}
noncomputable def hg5aaababbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S9e859423cb0e58c5.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaababbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S9e859423cb0e58c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e859423cb0e58c5.valid
theorem cents5aaababbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S9e859423cb0e58c5.fees.pass 5 14 (select hg5aaababbaaaaababaaaabbabab hw) (select vg5aaababbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaabbabab hg5aaababbaaaaababaaaabbabab vg5aaababbaaaaababaaaabbabab cents5aaababbaaaaababaaaabbabab
theorem g5aaababbaaaaababaaaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbaba := cutY (region := r5aaababbaaaaababaaaabbaba) g5aaababbaaaaababaaaabbabaa g5aaababbaaaaababaaaabbabab
noncomputable def r5aaababbaaaaababaaaabbabb : Panel := {r5aaababbaaaaababaaaabbab with xl := r5aaababbaaaaababaaaabbab.xl.mid r5aaababbaaaaababaaaabbab.xr}
noncomputable def hg5aaababbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sd4183459ad71962e.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaababbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sd4183459ad71962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4183459ad71962e.valid
theorem cents5aaababbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sd4183459ad71962e.fees.pass 5 14 (select hg5aaababbaaaaababaaaabbabb hw) (select vg5aaababbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaabbabb hg5aaababbaaaaababaaaabbabb vg5aaababbaaaaababaaaabbabb cents5aaababbaaaaababaaaabbabb
theorem g5aaababbaaaaababaaaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbab := cutX (region := r5aaababbaaaaababaaaabbab) g5aaababbaaaaababaaaabbaba g5aaababbaaaaababaaaabbabb
theorem g5aaababbaaaaababaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabba := cutY (region := r5aaababbaaaaababaaaabba) g5aaababbaaaaababaaaabbaa g5aaababbaaaaababaaaabbab
noncomputable def r5aaababbaaaaababaaaabbb : Panel := {r5aaababbaaaaababaaaabb with xl := r5aaababbaaaaababaaaabb.xl.mid r5aaababbaaaaababaaaabb.xr}
noncomputable def hg5aaababbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Se3e1188eb3d96c51.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaababbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Se3e1188eb3d96c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e1188eb3d96c51.valid
theorem cents5aaababbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Se3e1188eb3d96c51.fees.pass 5 14 (select hg5aaababbaaaaababaaaabbb hw) (select vg5aaababbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaaabbb hg5aaababbaaaaababaaaabbb vg5aaababbaaaaababaaaabbb cents5aaababbaaaaababaaaabbb
theorem g5aaababbaaaaababaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaabb := cutX (region := r5aaababbaaaaababaaaabb) g5aaababbaaaaababaaaabba g5aaababbaaaaababaaaabbb
theorem g5aaababbaaaaababaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaab := cutY (region := r5aaababbaaaaababaaaab) g5aaababbaaaaababaaaaba g5aaababbaaaaababaaaabb
theorem g5aaababbaaaaababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaaa := cutX (region := r5aaababbaaaaababaaaa) g5aaababbaaaaababaaaaa g5aaababbaaaaababaaaab
noncomputable def r5aaababbaaaaababaaab : Panel := {r5aaababbaaaaababaaa with yl := r5aaababbaaaaababaaa.yl.mid r5aaababbaaaaababaaa.yr}
noncomputable def hg5aaababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaab : SqPack.T5.Cell19.CutGm.S31108b5151990669.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaab = true := by rw [panel_eq (a := r5aaababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S31108b5151990669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31108b5151990669.valid
theorem cents5aaababbaaaaababaaab : SqPack.T5.Cell19.CutGm.S31108b5151990669.fees.pass 5 14 (select hg5aaababbaaaaababaaab hw) (select vg5aaababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaab hg5aaababbaaaaababaaab vg5aaababbaaaaababaaab cents5aaababbaaaaababaaab
theorem g5aaababbaaaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaa := cutY (region := r5aaababbaaaaababaaa) g5aaababbaaaaababaaaa g5aaababbaaaaababaaab
noncomputable def r5aaababbaaaaababaab : Panel := {r5aaababbaaaaababaa with xl := r5aaababbaaaaababaa.xl.mid r5aaababbaaaaababaa.xr}
noncomputable def r5aaababbaaaaababaaba : Panel := {r5aaababbaaaaababaab with yr := r5aaababbaaaaababaab.yl.mid r5aaababbaaaaababaab.yr}
noncomputable def hg5aaababbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfc76493d09dde759.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaaba = true := by rw [panel_eq (a := r5aaababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sfc76493d09dde759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc76493d09dde759.valid
theorem cents5aaababbaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfc76493d09dde759.fees.pass 5 14 (select hg5aaababbaaaaababaaba hw) (select vg5aaababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaaba hg5aaababbaaaaababaaba vg5aaababbaaaaababaaba cents5aaababbaaaaababaaba
noncomputable def r5aaababbaaaaababaabb : Panel := {r5aaababbaaaaababaab with yl := r5aaababbaaaaababaab.yl.mid r5aaababbaaaaababaab.yr}
noncomputable def r5aaababbaaaaababaabba : Panel := {r5aaababbaaaaababaabb with xr := r5aaababbaaaaababaabb.xl.mid r5aaababbaaaaababaabb.xr}
noncomputable def r5aaababbaaaaababaabbaa : Panel := {r5aaababbaaaaababaabba with yr := r5aaababbaaaaababaabba.yl.mid r5aaababbaaaaababaabba.yr}
noncomputable def r5aaababbaaaaababaabbaaa : Panel := {r5aaababbaaaaababaabbaa with xr := r5aaababbaaaaababaabbaa.xl.mid r5aaababbaaaaababaabbaa.xr}
noncomputable def hg5aaababbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sfd4cc3bc68ca2e8b.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaababbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfd4cc3bc68ca2e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd4cc3bc68ca2e8b.valid
theorem cents5aaababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sfd4cc3bc68ca2e8b.fees.pass 5 14 (select hg5aaababbaaaaababaabbaaa hw) (select vg5aaababbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbaaa hg5aaababbaaaaababaabbaaa vg5aaababbaaaaababaabbaaa cents5aaababbaaaaababaabbaaa
noncomputable def r5aaababbaaaaababaabbaab : Panel := {r5aaababbaaaaababaabbaa with xl := r5aaababbaaaaababaabbaa.xl.mid r5aaababbaaaaababaabbaa.xr}
noncomputable def r5aaababbaaaaababaabbaaba : Panel := {r5aaababbaaaaababaabbaab with yr := r5aaababbaaaaababaabbaab.yl.mid r5aaababbaaaaababaabbaab.yr}
noncomputable def r5aaababbaaaaababaabbaabaa : Panel := {r5aaababbaaaaababaabbaaba with xr := r5aaababbaaaaababaabbaaba.xl.mid r5aaababbaaaaababaabbaaba.xr}
noncomputable def hg5aaababbaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[5,2,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S8639a80a04eba4ae.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaababbaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S8639a80a04eba4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8639a80a04eba4ae.valid
theorem cents5aaababbaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S8639a80a04eba4ae.fees.pass 5 14 (select hg5aaababbaaaaababaabbaabaa hw) (select vg5aaababbaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbaabaa hg5aaababbaaaaababaabbaabaa vg5aaababbaaaaababaabbaabaa cents5aaababbaaaaababaabbaabaa
noncomputable def r5aaababbaaaaababaabbaabab : Panel := {r5aaababbaaaaababaabbaaba with xl := r5aaababbaaaaababaabbaaba.xl.mid r5aaababbaaaaababaabbaaba.xr}
noncomputable def r5aaababbaaaaababaabbaababa : Panel := {r5aaababbaaaaababaabbaabab with yr := r5aaababbaaaaababaabbaabab.yl.mid r5aaababbaaaaababaabbaabab.yr}
noncomputable def hg5aaababbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sda8fbb5c98751aba.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaababbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sda8fbb5c98751aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda8fbb5c98751aba.valid
theorem cents5aaababbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sda8fbb5c98751aba.fees.pass 5 14 (select hg5aaababbaaaaababaabbaababa hw) (select vg5aaababbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbaababa hg5aaababbaaaaababaabbaababa vg5aaababbaaaaababaabbaababa cents5aaababbaaaaababaabbaababa
noncomputable def r5aaababbaaaaababaabbaababb : Panel := {r5aaababbaaaaababaabbaabab with yl := r5aaababbaaaaababaabbaabab.yl.mid r5aaababbaaaaababaabbaabab.yr}
noncomputable def hg5aaababbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S88035a988f7ae42f.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaababbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S88035a988f7ae42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88035a988f7ae42f.valid
theorem cents5aaababbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S88035a988f7ae42f.fees.pass 5 14 (select hg5aaababbaaaaababaabbaababb hw) (select vg5aaababbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbaababb hg5aaababbaaaaababaabbaababb vg5aaababbaaaaababaabbaababb cents5aaababbaaaaababaabbaababb
theorem g5aaababbaaaaababaabbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaabab := cutY (region := r5aaababbaaaaababaabbaabab) g5aaababbaaaaababaabbaababa g5aaababbaaaaababaabbaababb
theorem g5aaababbaaaaababaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaaba := cutX (region := r5aaababbaaaaababaabbaaba) g5aaababbaaaaababaabbaabaa g5aaababbaaaaababaabbaabab
noncomputable def r5aaababbaaaaababaabbaabb : Panel := {r5aaababbaaaaababaabbaab with yl := r5aaababbaaaaababaabbaab.yl.mid r5aaababbaaaaababaabbaab.yr}
noncomputable def hg5aaababbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sd31f4e12ccd3ee5b.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaababbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd31f4e12ccd3ee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd31f4e12ccd3ee5b.valid
theorem cents5aaababbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sd31f4e12ccd3ee5b.fees.pass 5 14 (select hg5aaababbaaaaababaabbaabb hw) (select vg5aaababbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbaabb hg5aaababbaaaaababaabbaabb vg5aaababbaaaaababaabbaabb cents5aaababbaaaaababaabbaabb
theorem g5aaababbaaaaababaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaab := cutY (region := r5aaababbaaaaababaabbaab) g5aaababbaaaaababaabbaaba g5aaababbaaaaababaabbaabb
theorem g5aaababbaaaaababaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbaa := cutX (region := r5aaababbaaaaababaabbaa) g5aaababbaaaaababaabbaaa g5aaababbaaaaababaabbaab
noncomputable def r5aaababbaaaaababaabbab : Panel := {r5aaababbaaaaababaabba with yl := r5aaababbaaaaababaabba.yl.mid r5aaababbaaaaababaabba.yr}
noncomputable def hg5aaababbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sfa60e84ee4bd856c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbab = true := by rw [panel_eq (a := r5aaababbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sfa60e84ee4bd856c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa60e84ee4bd856c.valid
theorem cents5aaababbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sfa60e84ee4bd856c.fees.pass 5 14 (select hg5aaababbaaaaababaabbab hw) (select vg5aaababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbab hg5aaababbaaaaababaabbab vg5aaababbaaaaababaabbab cents5aaababbaaaaababaabbab
theorem g5aaababbaaaaababaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabba := cutY (region := r5aaababbaaaaababaabba) g5aaababbaaaaababaabbaa g5aaababbaaaaababaabbab
noncomputable def r5aaababbaaaaababaabbb : Panel := {r5aaababbaaaaababaabb with xl := r5aaababbaaaaababaabb.xl.mid r5aaababbaaaaababaabb.xr}
noncomputable def r5aaababbaaaaababaabbba : Panel := {r5aaababbaaaaababaabbb with yr := r5aaababbaaaaababaabbb.yl.mid r5aaababbaaaaababaabbb.yr}
noncomputable def r5aaababbaaaaababaabbbaa : Panel := {r5aaababbaaaaababaabbba with xr := r5aaababbaaaaababaabbba.xl.mid r5aaababbaaaaababaabbba.xr}
noncomputable def r5aaababbaaaaababaabbbaaa : Panel := {r5aaababbaaaaababaabbbaa with yr := r5aaababbaaaaababaabbbaa.yl.mid r5aaababbaaaaababaabbbaa.yr}
noncomputable def r5aaababbaaaaababaabbbaaaa : Panel := {r5aaababbaaaaababaabbbaaa with xr := r5aaababbaaaaababaabbbaaa.xl.mid r5aaababbaaaaababaabbbaaa.xr}
noncomputable def r5aaababbaaaaababaabbbaaaaa : Panel := {r5aaababbaaaaababaabbbaaaa with yr := r5aaababbaaaaababaabbbaaaa.yl.mid r5aaababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S99dd62daa9f4d91e.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S99dd62daa9f4d91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99dd62daa9f4d91e.valid
theorem cents5aaababbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S99dd62daa9f4d91e.fees.pass 5 14 (select hg5aaababbaaaaababaabbbaaaaa hw) (select vg5aaababbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbaaaaa hg5aaababbaaaaababaabbbaaaaa vg5aaababbaaaaababaabbbaaaaa cents5aaababbaaaaababaabbbaaaaa
noncomputable def r5aaababbaaaaababaabbbaaaab : Panel := {r5aaababbaaaaababaabbbaaaa with yl := r5aaababbaaaaababaabbbaaaa.yl.mid r5aaababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0b23376a9fed274c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0b23376a9fed274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b23376a9fed274c.valid
theorem cents5aaababbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0b23376a9fed274c.fees.pass 5 14 (select hg5aaababbaaaaababaabbbaaaab hw) (select vg5aaababbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbaaaab hg5aaababbaaaaababaabbbaaaab vg5aaababbaaaaababaabbbaaaab cents5aaababbaaaaababaabbbaaaab
theorem g5aaababbaaaaababaabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaa := cutY (region := r5aaababbaaaaababaabbbaaaa) g5aaababbaaaaababaabbbaaaaa g5aaababbaaaaababaabbbaaaab
noncomputable def r5aaababbaaaaababaabbbaaab : Panel := {r5aaababbaaaaababaabbbaaa with xl := r5aaababbaaaaababaabbbaaa.xl.mid r5aaababbaaaaababaabbbaaa.xr}
noncomputable def r5aaababbaaaaababaabbbaaaba : Panel := {r5aaababbaaaaababaabbbaaab with yr := r5aaababbaaaaababaabbbaaab.yl.mid r5aaababbaaaaababaabbbaaab.yr}
noncomputable def hg5aaababbaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Saeb5fcb3f997cd15.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Saeb5fcb3f997cd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeb5fcb3f997cd15.valid
theorem cents5aaababbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Saeb5fcb3f997cd15.fees.pass 5 14 (select hg5aaababbaaaaababaabbbaaaba hw) (select vg5aaababbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbaaaba hg5aaababbaaaaababaabbbaaaba vg5aaababbaaaaababaabbbaaaba cents5aaababbaaaaababaabbbaaaba
noncomputable def r5aaababbaaaaababaabbbaaabb : Panel := {r5aaababbaaaaababaabbbaaab with yl := r5aaababbaaaaababaabbbaaab.yl.mid r5aaababbaaaaababaabbbaaab.yr}
noncomputable def hg5aaababbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S66d14966fc9e52f5.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S66d14966fc9e52f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d14966fc9e52f5.valid
theorem cents5aaababbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S66d14966fc9e52f5.fees.pass 5 14 (select hg5aaababbaaaaababaabbbaaabb hw) (select vg5aaababbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbaaabb hg5aaababbaaaaababaabbbaaabb vg5aaababbaaaaababaabbbaaabb cents5aaababbaaaaababaabbbaaabb
theorem g5aaababbaaaaababaabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaab := cutY (region := r5aaababbaaaaababaabbbaaab) g5aaababbaaaaababaabbbaaaba g5aaababbaaaaababaabbbaaabb
theorem g5aaababbaaaaababaabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaaa := cutX (region := r5aaababbaaaaababaabbbaaa) g5aaababbaaaaababaabbbaaaa g5aaababbaaaaababaabbbaaab
noncomputable def r5aaababbaaaaababaabbbaab : Panel := {r5aaababbaaaaababaabbbaa with yl := r5aaababbaaaaababaabbbaa.yl.mid r5aaababbaaaaababaabbbaa.yr}
noncomputable def hg5aaababbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd5d3e18fc3cad70f.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd5d3e18fc3cad70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5d3e18fc3cad70f.valid
theorem cents5aaababbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sd5d3e18fc3cad70f.fees.pass 5 14 (select hg5aaababbaaaaababaabbbaab hw) (select vg5aaababbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbaab hg5aaababbaaaaababaabbbaab vg5aaababbaaaaababaabbbaab cents5aaababbaaaaababaabbbaab
theorem g5aaababbaaaaababaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaa := cutY (region := r5aaababbaaaaababaabbbaa) g5aaababbaaaaababaabbbaaa g5aaababbaaaaababaabbbaab
noncomputable def r5aaababbaaaaababaabbbab : Panel := {r5aaababbaaaaababaabbba with xl := r5aaababbaaaaababaabbba.xl.mid r5aaababbaaaaababaabbba.xr}
noncomputable def r5aaababbaaaaababaabbbaba : Panel := {r5aaababbaaaaababaabbbab with yr := r5aaababbaaaaababaabbbab.yl.mid r5aaababbaaaaababaabbbab.yr}
noncomputable def r5aaababbaaaaababaabbbabaa : Panel := {r5aaababbaaaaababaabbbaba with xr := r5aaababbaaaaababaabbbaba.xl.mid r5aaababbaaaaababaabbbaba.xr}
noncomputable def r5aaababbaaaaababaabbbabaaa : Panel := {r5aaababbaaaaababaabbbabaa with yr := r5aaababbaaaaababaabbbabaa.yl.mid r5aaababbaaaaababaabbbabaa.yr}
noncomputable def hg5aaababbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S1f4a505b9fc504c9.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1f4a505b9fc504c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f4a505b9fc504c9.valid
theorem cents5aaababbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S1f4a505b9fc504c9.fees.pass 5 14 (select hg5aaababbaaaaababaabbbabaaa hw) (select vg5aaababbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbabaaa hg5aaababbaaaaababaabbbabaaa vg5aaababbaaaaababaabbbabaaa cents5aaababbaaaaababaabbbabaaa
noncomputable def r5aaababbaaaaababaabbbabaab : Panel := {r5aaababbaaaaababaabbbabaa with yl := r5aaababbaaaaababaabbbabaa.yl.mid r5aaababbaaaaababaabbbabaa.yr}
noncomputable def hg5aaababbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8db2767dd3cfbe65.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S8db2767dd3cfbe65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8db2767dd3cfbe65.valid
theorem cents5aaababbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8db2767dd3cfbe65.fees.pass 5 14 (select hg5aaababbaaaaababaabbbabaab hw) (select vg5aaababbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbabaab hg5aaababbaaaaababaabbbabaab vg5aaababbaaaaababaabbbabaab cents5aaababbaaaaababaabbbabaab
theorem g5aaababbaaaaababaabbbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbabaa := cutY (region := r5aaababbaaaaababaabbbabaa) g5aaababbaaaaababaabbbabaaa g5aaababbaaaaababaabbbabaab
noncomputable def r5aaababbaaaaababaabbbabab : Panel := {r5aaababbaaaaababaabbbaba with xl := r5aaababbaaaaababaabbbaba.xl.mid r5aaababbaaaaababaabbbaba.xr}
noncomputable def hg5aaababbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd53ff51c1b071720.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sd53ff51c1b071720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd53ff51c1b071720.valid
theorem cents5aaababbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd53ff51c1b071720.fees.pass 5 14 (select hg5aaababbaaaaababaabbbabab hw) (select vg5aaababbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbabab hg5aaababbaaaaababaabbbabab vg5aaababbaaaaababaabbbabab cents5aaababbaaaaababaabbbabab
theorem g5aaababbaaaaababaabbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbaba := cutX (region := r5aaababbaaaaababaabbbaba) g5aaababbaaaaababaabbbabaa g5aaababbaaaaababaabbbabab
noncomputable def r5aaababbaaaaababaabbbabb : Panel := {r5aaababbaaaaababaabbbab with yl := r5aaababbaaaaababaabbbab.yl.mid r5aaababbaaaaababaabbbab.yr}
noncomputable def hg5aaababbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Se7f84f525f289421.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Se7f84f525f289421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f84f525f289421.valid
theorem cents5aaababbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Se7f84f525f289421.fees.pass 5 14 (select hg5aaababbaaaaababaabbbabb hw) (select vg5aaababbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbabb hg5aaababbaaaaababaabbbabb vg5aaababbaaaaababaabbbabb cents5aaababbaaaaababaabbbabb
theorem g5aaababbaaaaababaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbab := cutY (region := r5aaababbaaaaababaabbbab) g5aaababbaaaaababaabbbaba g5aaababbaaaaababaabbbabb
theorem g5aaababbaaaaababaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbba := cutX (region := r5aaababbaaaaababaabbba) g5aaababbaaaaababaabbbaa g5aaababbaaaaababaabbbab
noncomputable def r5aaababbaaaaababaabbbb : Panel := {r5aaababbaaaaababaabbb with yl := r5aaababbaaaaababaabbb.yl.mid r5aaababbaaaaababaabbb.yr}
noncomputable def hg5aaababbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sd74c8e3602da69bf.fees.valid (11/524288) (3/131072) r5aaababbaaaaababaabbbb = true := by rw [panel_eq (a := r5aaababbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd74c8e3602da69bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74c8e3602da69bf.valid
theorem cents5aaababbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sd74c8e3602da69bf.fees.pass 5 14 (select hg5aaababbaaaaababaabbbb hw) (select vg5aaababbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababaabbbb hg5aaababbaaaaababaabbbb vg5aaababbaaaaababaabbbb cents5aaababbaaaaababaabbbb
theorem g5aaababbaaaaababaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabbb := cutY (region := r5aaababbaaaaababaabbb) g5aaababbaaaaababaabbba g5aaababbaaaaababaabbbb
theorem g5aaababbaaaaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaabb := cutX (region := r5aaababbaaaaababaabb) g5aaababbaaaaababaabba g5aaababbaaaaababaabbb
theorem g5aaababbaaaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaab := cutY (region := r5aaababbaaaaababaab) g5aaababbaaaaababaaba g5aaababbaaaaababaabb
theorem g5aaababbaaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababaa := cutX (region := r5aaababbaaaaababaa) g5aaababbaaaaababaaa g5aaababbaaaaababaab
noncomputable def r5aaababbaaaaababab : Panel := {r5aaababbaaaaababa with yl := r5aaababbaaaaababa.yl.mid r5aaababbaaaaababa.yr}
noncomputable def hg5aaababbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababab : SqPack.T5.Cell19.CutGm.S6155744f4c224885.fees.valid (11/524288) (3/131072) r5aaababbaaaaababab = true := by rw [panel_eq (a := r5aaababbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6155744f4c224885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6155744f4c224885.valid
theorem cents5aaababbaaaaababab : SqPack.T5.Cell19.CutGm.S6155744f4c224885.fees.pass 5 14 (select hg5aaababbaaaaababab hw) (select vg5aaababbaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababab hg5aaababbaaaaababab vg5aaababbaaaaababab cents5aaababbaaaaababab
theorem g5aaababbaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababa := cutY (region := r5aaababbaaaaababa) g5aaababbaaaaababaa g5aaababbaaaaababab
#print axioms g5aaababbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

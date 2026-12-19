import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb235
import SqPack.T5.Cell19.CutGb236
import SqPack.T5.Cell19.CutGb237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aabaabaaaaaab : Panel := {r5aabaabaaaaaa with xl := r5aabaabaaaaaa.xl.mid r5aabaabaaaaaa.xr}
noncomputable def r5aabaabaaaaaaba : Panel := {r5aabaabaaaaaab with yr := r5aabaabaaaaaab.yl.mid r5aabaabaaaaaab.yr}
noncomputable def r5aabaabaaaaaabaa : Panel := {r5aabaabaaaaaaba with xr := r5aabaabaaaaaaba.xl.mid r5aabaabaaaaaaba.xr}
noncomputable def r5aabaabaaaaaabaaa : Panel := {r5aabaabaaaaaabaa with yr := r5aabaabaaaaaabaa.yl.mid r5aabaabaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaabaaaa : Panel := {r5aabaabaaaaaabaaa with xr := r5aabaabaaaaaabaaa.xl.mid r5aabaabaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaabaaaaa : Panel := {r5aabaabaaaaaabaaaa with yr := r5aabaabaaaaaabaaaa.yl.mid r5aabaabaaaaaabaaaa.yr}
noncomputable def r5aabaabaaaaaabaaaaaa : Panel := {r5aabaabaaaaaabaaaaa with xr := r5aabaabaaaaaabaaaaa.xl.mid r5aabaabaaaaaabaaaaa.xr}
noncomputable def r5aabaabaaaaaabaaaaaaa : Panel := {r5aabaabaaaaaabaaaaaa with yr := r5aabaabaaaaaabaaaaaa.yl.mid r5aabaabaaaaaabaaaaaa.yr}
noncomputable def hg5aabaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3d2548d498c57462.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3d2548d498c57462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d2548d498c57462.valid
theorem cents5aabaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3d2548d498c57462.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaaa hw) (select vg5aabaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaaa hg5aabaabaaaaaabaaaaaaa vg5aabaabaaaaaabaaaaaaa cents5aabaabaaaaaabaaaaaaa
noncomputable def r5aabaabaaaaaabaaaaaab : Panel := {r5aabaabaaaaaabaaaaaa with yl := r5aabaabaaaaaabaaaaaa.yl.mid r5aabaabaaaaaabaaaaaa.yr}
noncomputable def r5aabaabaaaaaabaaaaaaba : Panel := {r5aabaabaaaaaabaaaaaab with xr := r5aabaabaaaaaabaaaaaab.xl.mid r5aabaabaaaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaaaabaaaaaabaa : Panel := {r5aabaabaaaaaabaaaaaaba with yr := r5aabaabaaaaaabaaaaaaba.yl.mid r5aabaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S35524c1a53828b0a.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S35524c1a53828b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35524c1a53828b0a.valid
theorem cents5aabaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S35524c1a53828b0a.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabaa hw) (select vg5aabaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabaa hg5aabaabaaaaaabaaaaaabaa vg5aabaabaaaaaabaaaaaabaa cents5aabaabaaaaaabaaaaaabaa
noncomputable def r5aabaabaaaaaabaaaaaabab : Panel := {r5aabaabaaaaaabaaaaaaba with yl := r5aabaabaaaaaabaaaaaaba.yl.mid r5aabaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S3ed46b154dd60779.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S3ed46b154dd60779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed46b154dd60779.valid
theorem cents5aabaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S3ed46b154dd60779.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabab hw) (select vg5aabaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabab hg5aabaabaaaaaabaaaaaabab vg5aabaabaaaaaabaaaaaabab cents5aabaabaaaaaabaaaaaabab
theorem g5aabaabaaaaaabaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaaba := cutY (region := r5aabaabaaaaaabaaaaaaba) g5aabaabaaaaaabaaaaaabaa g5aabaabaaaaaabaaaaaabab
noncomputable def r5aabaabaaaaaabaaaaaabb : Panel := {r5aabaabaaaaaabaaaaaab with xl := r5aabaabaaaaaabaaaaaab.xl.mid r5aabaabaaaaaabaaaaaab.xr}
noncomputable def r5aabaabaaaaaabaaaaaabba : Panel := {r5aabaabaaaaaabaaaaaabb with yr := r5aabaabaaaaaabaaaaaabb.yl.mid r5aabaabaaaaaabaaaaaabb.yr}
noncomputable def hg5aabaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S715fad580fbd6536.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S715fad580fbd6536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S715fad580fbd6536.valid
theorem cents5aabaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S715fad580fbd6536.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabba hw) (select vg5aabaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabba hg5aabaabaaaaaabaaaaaabba vg5aabaabaaaaaabaaaaaabba cents5aabaabaaaaaabaaaaaabba
noncomputable def r5aabaabaaaaaabaaaaaabbb : Panel := {r5aabaabaaaaaabaaaaaabb with yl := r5aabaabaaaaaabaaaaaabb.yl.mid r5aabaabaaaaaabaaaaaabb.yr}
noncomputable def r5aabaabaaaaaabaaaaaabbba : Panel := {r5aabaabaaaaaabaaaaaabbb with xr := r5aabaabaaaaaabaaaaaabbb.xl.mid r5aabaabaaaaaabaaaaaabbb.xr}
noncomputable def r5aabaabaaaaaabaaaaaabbbaa : Panel := {r5aabaabaaaaaabaaaaaabbba with yr := r5aabaabaaaaaabaaaaaabbba.yl.mid r5aabaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf6f7e767137c697c.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf6f7e767137c697c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6f7e767137c697c.valid
theorem cents5aabaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf6f7e767137c697c.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabbbaa hw) (select vg5aabaabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabbbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabbbaa hg5aabaabaaaaaabaaaaaabbbaa vg5aabaabaaaaaabaaaaaabbbaa cents5aabaabaaaaaabaaaaaabbbaa
noncomputable def r5aabaabaaaaaabaaaaaabbbab : Panel := {r5aabaabaaaaaabaaaaaabbba with yl := r5aabaabaaaaaabaaaaaabbba.yl.mid r5aabaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd6ce1df8a294bbf2.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sd6ce1df8a294bbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6ce1df8a294bbf2.valid
theorem cents5aabaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd6ce1df8a294bbf2.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabbbab hw) (select vg5aabaabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabbbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabbbab hg5aabaabaaaaaabaaaaaabbbab vg5aabaabaaaaaabaaaaaabbbab cents5aabaabaaaaaabaaaaaabbbab
theorem g5aabaabaaaaaabaaaaaabbba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbba := cutY (region := r5aabaabaaaaaabaaaaaabbba) g5aabaabaaaaaabaaaaaabbbaa g5aabaabaaaaaabaaaaaabbbab
noncomputable def r5aabaabaaaaaabaaaaaabbbb : Panel := {r5aabaabaaaaaabaaaaaabbb with xl := r5aabaabaaaaaabaaaaaabbb.xl.mid r5aabaabaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se080f5779b878b5e.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se080f5779b878b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se080f5779b878b5e.valid
theorem cents5aabaabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se080f5779b878b5e.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaaabbbb hw) (select vg5aabaabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaaabbbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaaabbbb hg5aabaabaaaaaabaaaaaabbbb vg5aabaabaaaaaabaaaaaabbbb cents5aabaabaaaaaabaaaaaabbbb
theorem g5aabaabaaaaaabaaaaaabbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabbb := cutX (region := r5aabaabaaaaaabaaaaaabbb) g5aabaabaaaaaabaaaaaabbba g5aabaabaaaaaabaaaaaabbbb
theorem g5aabaabaaaaaabaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaabb := cutY (region := r5aabaabaaaaaabaaaaaabb) g5aabaabaaaaaabaaaaaabba g5aabaabaaaaaabaaaaaabbb
theorem g5aabaabaaaaaabaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaab := cutX (region := r5aabaabaaaaaabaaaaaab) g5aabaabaaaaaabaaaaaaba g5aabaabaaaaaabaaaaaabb
theorem g5aabaabaaaaaabaaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaaa := cutY (region := r5aabaabaaaaaabaaaaaa) g5aabaabaaaaaabaaaaaaa g5aabaabaaaaaabaaaaaab
noncomputable def r5aabaabaaaaaabaaaaab : Panel := {r5aabaabaaaaaabaaaaa with xl := r5aabaabaaaaaabaaaaa.xl.mid r5aabaabaaaaaabaaaaa.xr}
noncomputable def hg5aabaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf58391972f5119c1.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sf58391972f5119c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf58391972f5119c1.valid
theorem cents5aabaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sf58391972f5119c1.fees.pass 5 94 (select hg5aabaabaaaaaabaaaaab hw) (select vg5aabaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaaab hg5aabaabaaaaaabaaaaab vg5aabaabaaaaaabaaaaab cents5aabaabaaaaaabaaaaab
theorem g5aabaabaaaaaabaaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaaa := cutX (region := r5aabaabaaaaaabaaaaa) g5aabaabaaaaaabaaaaaa g5aabaabaaaaaabaaaaab
noncomputable def r5aabaabaaaaaabaaaab : Panel := {r5aabaabaaaaaabaaaa with yl := r5aabaabaaaaaabaaaa.yl.mid r5aabaabaaaaaabaaaa.yr}
noncomputable def hg5aabaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sad0b74a7cdb3501d.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sad0b74a7cdb3501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad0b74a7cdb3501d.valid
theorem cents5aabaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sad0b74a7cdb3501d.fees.pass 5 94 (select hg5aabaabaaaaaabaaaab hw) (select vg5aabaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaab hg5aabaabaaaaaabaaaab vg5aabaabaaaaaabaaaab cents5aabaabaaaaaabaaaab
theorem g5aabaabaaaaaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaa := cutY (region := r5aabaabaaaaaabaaaa) g5aabaabaaaaaabaaaaa g5aabaabaaaaaabaaaab
noncomputable def r5aabaabaaaaaabaaab : Panel := {r5aabaabaaaaaabaaa with xl := r5aabaabaaaaaabaaa.xl.mid r5aabaabaaaaaabaaa.xr}
noncomputable def r5aabaabaaaaaabaaaba : Panel := {r5aabaabaaaaaabaaab with yr := r5aabaabaaaaaabaaab.yl.mid r5aabaabaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7228cb718969262f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S7228cb718969262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7228cb718969262f.valid
theorem cents5aabaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S7228cb718969262f.fees.pass 5 94 (select hg5aabaabaaaaaabaaaba hw) (select vg5aabaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaba hg5aabaabaaaaaabaaaba vg5aabaabaaaaaabaaaba cents5aabaabaaaaaabaaaba
noncomputable def r5aabaabaaaaaabaaabb : Panel := {r5aabaabaaaaaabaaab with yl := r5aabaabaaaaaabaaab.yl.mid r5aabaabaaaaaabaaab.yr}
noncomputable def r5aabaabaaaaaabaaabba : Panel := {r5aabaabaaaaaabaaabb with xr := r5aabaabaaaaaabaaabb.xl.mid r5aabaabaaaaaabaaabb.xr}
noncomputable def hg5aabaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5a8239b4040e3146.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabba = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S5a8239b4040e3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a8239b4040e3146.valid
theorem cents5aabaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S5a8239b4040e3146.fees.pass 5 94 (select hg5aabaabaaaaaabaaabba hw) (select vg5aabaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabba hg5aabaabaaaaaabaaabba vg5aabaabaaaaaabaaabba cents5aabaabaaaaaabaaabba
noncomputable def r5aabaabaaaaaabaaabbb : Panel := {r5aabaabaaaaaabaaabb with xl := r5aabaabaaaaaabaaabb.xl.mid r5aabaabaaaaaabaaabb.xr}
noncomputable def r5aabaabaaaaaabaaabbba : Panel := {r5aabaabaaaaaabaaabbb with yr := r5aabaabaaaaaabaaabbb.yl.mid r5aabaabaaaaaabaaabbb.yr}
noncomputable def r5aabaabaaaaaabaaabbbaa : Panel := {r5aabaabaaaaaabaaabbba with xr := r5aabaabaaaaaabaaabbba.xl.mid r5aabaabaaaaaabaaabbba.xr}
noncomputable def r5aabaabaaaaaabaaabbbaaa : Panel := {r5aabaabaaaaaabaaabbbaa with yr := r5aabaabaaaaaabaaabbbaa.yl.mid r5aabaabaaaaaabaaabbbaa.yr}
noncomputable def r5aabaabaaaaaabaaabbbaaaa : Panel := {r5aabaabaaaaaabaaabbbaaa with xr := r5aabaabaaaaaabaaabbbaaa.xl.mid r5aabaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aabaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S215668fa29ecfea3.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S215668fa29ecfea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S215668fa29ecfea3.valid
theorem cents5aabaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S215668fa29ecfea3.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbaaaa hw) (select vg5aabaabaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbaaaa hg5aabaabaaaaaabaaabbbaaaa vg5aabaabaaaaaabaaabbbaaaa cents5aabaabaaaaaabaaabbbaaaa
noncomputable def r5aabaabaaaaaabaaabbbaaab : Panel := {r5aabaabaaaaaabaaabbbaaa with xl := r5aabaabaaaaaabaaabbbaaa.xl.mid r5aabaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S862e64179ba10007.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S862e64179ba10007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S862e64179ba10007.valid
theorem cents5aabaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S862e64179ba10007.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbaaab hw) (select vg5aabaabaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbaaab hg5aabaabaaaaaabaaabbbaaab vg5aabaabaaaaaabaaabbbaaab cents5aabaabaaaaaabaaabbbaaab
theorem g5aabaabaaaaaabaaabbbaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaaa := cutX (region := r5aabaabaaaaaabaaabbbaaa) g5aabaabaaaaaabaaabbbaaaa g5aabaabaaaaaabaaabbbaaab
noncomputable def r5aabaabaaaaaabaaabbbaab : Panel := {r5aabaabaaaaaabaaabbbaa with yl := r5aabaabaaaaaabaaabbbaa.yl.mid r5aabaabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6e692bc21d04022c.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S6e692bc21d04022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e692bc21d04022c.valid
theorem cents5aabaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6e692bc21d04022c.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbaab hw) (select vg5aabaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbaab hg5aabaabaaaaaabaaabbbaab vg5aabaabaaaaaabaaabbbaab cents5aabaabaaaaaabaaabbbaab
theorem g5aabaabaaaaaabaaabbbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaa := cutY (region := r5aabaabaaaaaabaaabbbaa) g5aabaabaaaaaabaaabbbaaa g5aabaabaaaaaabaaabbbaab
noncomputable def r5aabaabaaaaaabaaabbbab : Panel := {r5aabaabaaaaaabaaabbba with xl := r5aabaabaaaaaabaaabbba.xl.mid r5aabaabaaaaaabaaabbba.xr}
noncomputable def r5aabaabaaaaaabaaabbbaba : Panel := {r5aabaabaaaaaabaaabbbab with yr := r5aabaabaaaaaabaaabbbab.yl.mid r5aabaabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se0932cadee1699f4.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Se0932cadee1699f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0932cadee1699f4.valid
theorem cents5aabaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Se0932cadee1699f4.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbaba hw) (select vg5aabaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbaba hg5aabaabaaaaaabaaabbbaba vg5aabaabaaaaaabaaabbbaba cents5aabaabaaaaaabaaabbbaba
noncomputable def r5aabaabaaaaaabaaabbbabb : Panel := {r5aabaabaaaaaabaaabbbab with yl := r5aabaabaaaaaabaaabbbab.yl.mid r5aabaabaaaaaabaaabbbab.yr}
noncomputable def hg5aabaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S3dc810a4791ed935.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S3dc810a4791ed935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dc810a4791ed935.valid
theorem cents5aabaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S3dc810a4791ed935.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbabb hw) (select vg5aabaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbabb hg5aabaabaaaaaabaaabbbabb vg5aabaabaaaaaabaaabbbabb cents5aabaabaaaaaabaaabbbabb
theorem g5aabaabaaaaaabaaabbbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbab := cutY (region := r5aabaabaaaaaabaaabbbab) g5aabaabaaaaaabaaabbbaba g5aabaabaaaaaabaaabbbabb
theorem g5aabaabaaaaaabaaabbba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbba := cutX (region := r5aabaabaaaaaabaaabbba) g5aabaabaaaaaabaaabbbaa g5aabaabaaaaaabaaabbbab
noncomputable def r5aabaabaaaaaabaaabbbb : Panel := {r5aabaabaaaaaabaaabbb with yl := r5aabaabaaaaaabaaabbb.yl.mid r5aabaabaaaaaabaaabbb.yr}
noncomputable def hg5aabaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc1d8b09697d97555.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc1d8b09697d97555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1d8b09697d97555.valid
theorem cents5aabaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc1d8b09697d97555.fees.pass 5 94 (select hg5aabaabaaaaaabaaabbbb hw) (select vg5aabaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbbb hg5aabaabaaaaaabaaabbbb vg5aabaabaaaaaabaaabbbb cents5aabaabaaaaaabaaabbbb
theorem g5aabaabaaaaaabaaabbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabbb := cutY (region := r5aabaabaaaaaabaaabbb) g5aabaabaaaaaabaaabbba g5aabaabaaaaaabaaabbbb
theorem g5aabaabaaaaaabaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaabb := cutX (region := r5aabaabaaaaaabaaabb) g5aabaabaaaaaabaaabba g5aabaabaaaaaabaaabbb
theorem g5aabaabaaaaaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaab := cutY (region := r5aabaabaaaaaabaaab) g5aabaabaaaaaabaaaba g5aabaabaaaaaabaaabb
theorem g5aabaabaaaaaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaaa := cutX (region := r5aabaabaaaaaabaaa) g5aabaabaaaaaabaaaa g5aabaabaaaaaabaaab
noncomputable def r5aabaabaaaaaabaab : Panel := {r5aabaabaaaaaabaa with yl := r5aabaabaaaaaabaa.yl.mid r5aabaabaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S73790cf928f04147.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaab = true := by rw [panel_eq (a := r5aabaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S73790cf928f04147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73790cf928f04147.valid
theorem cents5aabaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S73790cf928f04147.fees.pass 5 94 (select hg5aabaabaaaaaabaab hw) (select vg5aabaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaab hg5aabaabaaaaaabaab vg5aabaabaaaaaabaab cents5aabaabaaaaaabaab
theorem g5aabaabaaaaaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabaa := cutY (region := r5aabaabaaaaaabaa) g5aabaabaaaaaabaaa g5aabaabaaaaaabaab
noncomputable def r5aabaabaaaaaabab : Panel := {r5aabaabaaaaaaba with xl := r5aabaabaaaaaaba.xl.mid r5aabaabaaaaaaba.xr}
noncomputable def r5aabaabaaaaaababa : Panel := {r5aabaabaaaaaabab with yr := r5aabaabaaaaaabab.yl.mid r5aabaabaaaaaabab.yr}
noncomputable def r5aabaabaaaaaababaa : Panel := {r5aabaabaaaaaababa with xr := r5aabaabaaaaaababa.xl.mid r5aabaabaaaaaababa.xr}
noncomputable def r5aabaabaaaaaababaaa : Panel := {r5aabaabaaaaaababaa with yr := r5aabaabaaaaaababaa.yl.mid r5aabaabaaaaaababaa.yr}
noncomputable def hg5aabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S12b74be56c2439d6.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S12b74be56c2439d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12b74be56c2439d6.valid
theorem cents5aabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S12b74be56c2439d6.fees.pass 5 94 (select hg5aabaabaaaaaababaaa hw) (select vg5aabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaaa hg5aabaabaaaaaababaaa vg5aabaabaaaaaababaaa cents5aabaabaaaaaababaaa
noncomputable def r5aabaabaaaaaababaab : Panel := {r5aabaabaaaaaababaa with yl := r5aabaabaaaaaababaa.yl.mid r5aabaabaaaaaababaa.yr}
noncomputable def r5aabaabaaaaaababaaba : Panel := {r5aabaabaaaaaababaab with xr := r5aabaabaaaaaababaab.xl.mid r5aabaabaaaaaababaab.xr}
noncomputable def r5aabaabaaaaaababaabaa : Panel := {r5aabaabaaaaaababaaba with yr := r5aabaabaaaaaababaaba.yl.mid r5aabaabaaaaaababaaba.yr}
noncomputable def r5aabaabaaaaaababaabaaa : Panel := {r5aabaabaaaaaababaabaa with xr := r5aabaabaaaaaababaabaa.xl.mid r5aabaabaaaaaababaabaa.xr}
noncomputable def r5aabaabaaaaaababaabaaaa : Panel := {r5aabaabaaaaaababaabaaa with yr := r5aabaabaaaaaababaabaaa.yl.mid r5aabaabaaaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S33b17296ba3837b8.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S33b17296ba3837b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33b17296ba3837b8.valid
theorem cents5aabaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S33b17296ba3837b8.fees.pass 5 94 (select hg5aabaabaaaaaababaabaaaa hw) (select vg5aabaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabaaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabaaaa hg5aabaabaaaaaababaabaaaa vg5aabaabaaaaaababaabaaaa cents5aabaabaaaaaababaabaaaa
noncomputable def r5aabaabaaaaaababaabaaab : Panel := {r5aabaabaaaaaababaabaaa with yl := r5aabaabaaaaaababaabaaa.yl.mid r5aabaabaaaaaababaabaaa.yr}
noncomputable def hg5aabaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd9ec79f61760686b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd9ec79f61760686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9ec79f61760686b.valid
theorem cents5aabaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sd9ec79f61760686b.fees.pass 5 94 (select hg5aabaabaaaaaababaabaaab hw) (select vg5aabaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabaaab hg5aabaabaaaaaababaabaaab vg5aabaabaaaaaababaabaaab cents5aabaabaaaaaababaabaaab
theorem g5aabaabaaaaaababaabaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaaa := cutY (region := r5aabaabaaaaaababaabaaa) g5aabaabaaaaaababaabaaaa g5aabaabaaaaaababaabaaab
noncomputable def r5aabaabaaaaaababaabaab : Panel := {r5aabaabaaaaaababaabaa with xl := r5aabaabaaaaaababaabaa.xl.mid r5aabaabaaaaaababaabaa.xr}
noncomputable def r5aabaabaaaaaababaabaaba : Panel := {r5aabaabaaaaaababaabaab with yr := r5aabaabaaaaaababaabaab.yl.mid r5aabaabaaaaaababaabaab.yr}
noncomputable def hg5aabaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S42647636bbba3a0f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S42647636bbba3a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42647636bbba3a0f.valid
theorem cents5aabaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S42647636bbba3a0f.fees.pass 5 94 (select hg5aabaabaaaaaababaabaaba hw) (select vg5aabaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabaaba hg5aabaabaaaaaababaabaaba vg5aabaabaaaaaababaabaaba cents5aabaabaaaaaababaabaaba
noncomputable def r5aabaabaaaaaababaabaabb : Panel := {r5aabaabaaaaaababaabaab with yl := r5aabaabaaaaaababaabaab.yl.mid r5aabaabaaaaaababaabaab.yr}
noncomputable def hg5aabaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4f410b3885a5dd6b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4f410b3885a5dd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f410b3885a5dd6b.valid
theorem cents5aabaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4f410b3885a5dd6b.fees.pass 5 94 (select hg5aabaabaaaaaababaabaabb hw) (select vg5aabaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabaabb hg5aabaabaaaaaababaabaabb vg5aabaabaaaaaababaabaabb cents5aabaabaaaaaababaabaabb
theorem g5aabaabaaaaaababaabaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaab := cutY (region := r5aabaabaaaaaababaabaab) g5aabaabaaaaaababaabaaba g5aabaabaaaaaababaabaabb
theorem g5aabaabaaaaaababaabaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabaa := cutX (region := r5aabaabaaaaaababaabaa) g5aabaabaaaaaababaabaaa g5aabaabaaaaaababaabaab
noncomputable def r5aabaabaaaaaababaabab : Panel := {r5aabaabaaaaaababaaba with yl := r5aabaabaaaaaababaaba.yl.mid r5aabaabaaaaaababaaba.yr}
noncomputable def hg5aabaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se4135f983a01dcfa.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabab = true := by rw [panel_eq (a := r5aabaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se4135f983a01dcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4135f983a01dcfa.valid
theorem cents5aabaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se4135f983a01dcfa.fees.pass 5 94 (select hg5aabaabaaaaaababaabab hw) (select vg5aabaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabab hg5aabaabaaaaaababaabab vg5aabaabaaaaaababaabab cents5aabaabaaaaaababaabab
theorem g5aabaabaaaaaababaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaaba := cutY (region := r5aabaabaaaaaababaaba) g5aabaabaaaaaababaabaa g5aabaabaaaaaababaabab
noncomputable def r5aabaabaaaaaababaabb : Panel := {r5aabaabaaaaaababaab with xl := r5aabaabaaaaaababaab.xl.mid r5aabaabaaaaaababaab.xr}
noncomputable def r5aabaabaaaaaababaabba : Panel := {r5aabaabaaaaaababaabb with yr := r5aabaabaaaaaababaabb.yl.mid r5aabaabaaaaaababaabb.yr}
noncomputable def r5aabaabaaaaaababaabbaa : Panel := {r5aabaabaaaaaababaabba with xr := r5aabaabaaaaaababaabba.xl.mid r5aabaabaaaaaababaabba.xr}
noncomputable def r5aabaabaaaaaababaabbaaa : Panel := {r5aabaabaaaaaababaabbaa with yr := r5aabaabaaaaaababaabbaa.yl.mid r5aabaabaaaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3dc323d801ba8e63.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S3dc323d801ba8e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dc323d801ba8e63.valid
theorem cents5aabaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S3dc323d801ba8e63.fees.pass 5 94 (select hg5aabaabaaaaaababaabbaaa hw) (select vg5aabaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabbaaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabbaaa hg5aabaabaaaaaababaabbaaa vg5aabaabaaaaaababaabbaaa cents5aabaabaaaaaababaabbaaa
noncomputable def r5aabaabaaaaaababaabbaab : Panel := {r5aabaabaaaaaababaabbaa with yl := r5aabaabaaaaaababaabbaa.yl.mid r5aabaabaaaaaababaabbaa.yr}
noncomputable def hg5aabaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sf78c84dbc02c4f6d.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf78c84dbc02c4f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf78c84dbc02c4f6d.valid
theorem cents5aabaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sf78c84dbc02c4f6d.fees.pass 5 94 (select hg5aabaabaaaaaababaabbaab hw) (select vg5aabaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabbaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabbaab hg5aabaabaaaaaababaabbaab vg5aabaabaaaaaababaabbaab cents5aabaabaaaaaababaabbaab
theorem g5aabaabaaaaaababaabbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabbaa := cutY (region := r5aabaabaaaaaababaabbaa) g5aabaabaaaaaababaabbaaa g5aabaabaaaaaababaabbaab
noncomputable def r5aabaabaaaaaababaabbab : Panel := {r5aabaabaaaaaababaabba with xl := r5aabaabaaaaaababaabba.xl.mid r5aabaabaaaaaababaabba.xr}
noncomputable def hg5aabaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S1563e37d05293421.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabbab = true := by rw [panel_eq (a := r5aabaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S1563e37d05293421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1563e37d05293421.valid
theorem cents5aabaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S1563e37d05293421.fees.pass 5 94 (select hg5aabaabaaaaaababaabbab hw) (select vg5aabaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabbab hg5aabaabaaaaaababaabbab vg5aabaabaaaaaababaabbab cents5aabaabaaaaaababaabbab
theorem g5aabaabaaaaaababaabba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabba := cutX (region := r5aabaabaaaaaababaabba) g5aabaabaaaaaababaabbaa g5aabaabaaaaaababaabbab
noncomputable def r5aabaabaaaaaababaabbb : Panel := {r5aabaabaaaaaababaabb with yl := r5aabaabaaaaaababaabb.yl.mid r5aabaabaaaaaababaabb.yr}
noncomputable def hg5aabaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S175a9c17091e903e.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababaabbb = true := by rw [panel_eq (a := r5aabaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S175a9c17091e903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S175a9c17091e903e.valid
theorem cents5aabaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S175a9c17091e903e.fees.pass 5 94 (select hg5aabaabaaaaaababaabbb hw) (select vg5aabaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaababaabbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababaabbb hg5aabaabaaaaaababaabbb vg5aabaabaaaaaababaabbb cents5aabaabaaaaaababaabbb
theorem g5aabaabaaaaaababaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaabb := cutY (region := r5aabaabaaaaaababaabb) g5aabaabaaaaaababaabba g5aabaabaaaaaababaabbb
theorem g5aabaabaaaaaababaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaab := cutX (region := r5aabaabaaaaaababaab) g5aabaabaaaaaababaaba g5aabaabaaaaaababaabb
theorem g5aabaabaaaaaababaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababaa := cutY (region := r5aabaabaaaaaababaa) g5aabaabaaaaaababaaa g5aabaabaaaaaababaab
noncomputable def r5aabaabaaaaaababab : Panel := {r5aabaabaaaaaababa with xl := r5aabaabaaaaaababa.xl.mid r5aabaabaaaaaababa.xr}
noncomputable def r5aabaabaaaaaabababa : Panel := {r5aabaabaaaaaababab with yr := r5aabaabaaaaaababab.yl.mid r5aabaabaaaaaababab.yr}
noncomputable def hg5aabaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S6fd46b1d4cc06de5.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabababa = true := by rw [panel_eq (a := r5aabaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S6fd46b1d4cc06de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fd46b1d4cc06de5.valid
theorem cents5aabaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S6fd46b1d4cc06de5.fees.pass 5 94 (select hg5aabaabaaaaaabababa hw) (select vg5aabaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabababa hg5aabaabaaaaaabababa vg5aabaabaaaaaabababa cents5aabaabaaaaaabababa
noncomputable def r5aabaabaaaaaabababb : Panel := {r5aabaabaaaaaababab with yl := r5aabaabaaaaaababab.yl.mid r5aabaabaaaaaababab.yr}
noncomputable def r5aabaabaaaaaabababba : Panel := {r5aabaabaaaaaabababb with xr := r5aabaabaaaaaabababb.xl.mid r5aabaabaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaabababbaa : Panel := {r5aabaabaaaaaabababba with yr := r5aabaabaaaaaabababba.yl.mid r5aabaabaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf8d2ab0e40ead953.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabababbaa = true := by rw [panel_eq (a := r5aabaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf8d2ab0e40ead953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8d2ab0e40ead953.valid
theorem cents5aabaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf8d2ab0e40ead953.fees.pass 5 94 (select hg5aabaabaaaaaabababbaa hw) (select vg5aabaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabababbaa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabababbaa hg5aabaabaaaaaabababbaa vg5aabaabaaaaaabababbaa cents5aabaabaaaaaabababbaa
noncomputable def r5aabaabaaaaaabababbab : Panel := {r5aabaabaaaaaabababba with yl := r5aabaabaaaaaabababba.yl.mid r5aabaabaaaaaabababba.yr}
noncomputable def hg5aabaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sce977b16d950cf2b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabababbab = true := by rw [panel_eq (a := r5aabaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sce977b16d950cf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce977b16d950cf2b.valid
theorem cents5aabaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sce977b16d950cf2b.fees.pass 5 94 (select hg5aabaabaaaaaabababbab hw) (select vg5aabaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabababbab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabababbab hg5aabaabaaaaaabababbab vg5aabaabaaaaaabababbab cents5aabaabaaaaaabababbab
theorem g5aabaabaaaaaabababba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababba := cutY (region := r5aabaabaaaaaabababba) g5aabaabaaaaaabababbaa g5aabaabaaaaaabababbab
noncomputable def r5aabaabaaaaaabababbb : Panel := {r5aabaabaaaaaabababb with xl := r5aabaabaaaaaabababb.xl.mid r5aabaabaaaaaabababb.xr}
noncomputable def r5aabaabaaaaaabababbba : Panel := {r5aabaabaaaaaabababbb with yr := r5aabaabaaaaaabababbb.yl.mid r5aabaabaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S92e66a47b8e60610.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabababbba = true := by rw [panel_eq (a := r5aabaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S92e66a47b8e60610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92e66a47b8e60610.valid
theorem cents5aabaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S92e66a47b8e60610.fees.pass 5 94 (select hg5aabaabaaaaaabababbba hw) (select vg5aabaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabababbba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabababbba hg5aabaabaaaaaabababbba vg5aabaabaaaaaabababbba cents5aabaabaaaaaabababbba
noncomputable def r5aabaabaaaaaabababbbb : Panel := {r5aabaabaaaaaabababbb with yl := r5aabaabaaaaaabababbb.yl.mid r5aabaabaaaaaabababbb.yr}
noncomputable def hg5aabaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S9737c5d4633d914b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabababbbb = true := by rw [panel_eq (a := r5aabaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S9737c5d4633d914b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9737c5d4633d914b.valid
theorem cents5aabaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S9737c5d4633d914b.fees.pass 5 94 (select hg5aabaabaaaaaabababbbb hw) (select vg5aabaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabababbbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabababbbb hg5aabaabaaaaaabababbbb vg5aabaabaaaaaabababbbb cents5aabaabaaaaaabababbbb
theorem g5aabaabaaaaaabababbb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababbb := cutY (region := r5aabaabaaaaaabababbb) g5aabaabaaaaaabababbba g5aabaabaaaaaabababbbb
theorem g5aabaabaaaaaabababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabababb := cutX (region := r5aabaabaaaaaabababb) g5aabaabaaaaaabababba g5aabaabaaaaaabababbb
theorem g5aabaabaaaaaababab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababab := cutY (region := r5aabaabaaaaaababab) g5aabaabaaaaaabababa g5aabaabaaaaaabababb
theorem g5aabaabaaaaaababa : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababa := cutX (region := r5aabaabaaaaaababa) g5aabaabaaaaaababaa g5aabaabaaaaaababab
noncomputable def r5aabaabaaaaaababb : Panel := {r5aabaabaaaaaabab with yl := r5aabaabaaaaaabab.yl.mid r5aabaabaaaaaabab.yr}
noncomputable def hg5aabaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaababb : SqPack.T5.Cell19.CutGb.S0715ca1b3e6ddeca.fees.valid (9/262144) (5/131072) r5aabaabaaaaaababb = true := by rw [panel_eq (a := r5aabaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0715ca1b3e6ddeca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0715ca1b3e6ddeca.valid
theorem cents5aabaabaaaaaababb : SqPack.T5.Cell19.CutGb.S0715ca1b3e6ddeca.fees.pass 5 94 (select hg5aabaabaaaaaababb hw) (select vg5aabaabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaababb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaababb hg5aabaabaaaaaababb vg5aabaabaaaaaababb cents5aabaabaaaaaababb
theorem g5aabaabaaaaaabab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabab := cutY (region := r5aabaabaaaaaabab) g5aabaabaaaaaababa g5aabaabaaaaaababb
theorem g5aabaabaaaaaaba : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaaba := cutX (region := r5aabaabaaaaaaba) g5aabaabaaaaaabaa g5aabaabaaaaaabab
noncomputable def r5aabaabaaaaaabb : Panel := {r5aabaabaaaaaab with yl := r5aabaabaaaaaab.yl.mid r5aabaabaaaaaab.yr}
noncomputable def hg5aabaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaabaaaaaabb : SqPack.T5.Cell19.CutGb.S0ac1ff102efaafa5.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0ac1ff102efaafa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ac1ff102efaafa5.valid
theorem cents5aabaabaaaaaabb : SqPack.T5.Cell19.CutGb.S0ac1ff102efaafa5.fees.pass 5 94 (select hg5aabaabaaaaaabb hw) (select vg5aabaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabb : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabb hg5aabaabaaaaaabb vg5aabaabaaaaaabb cents5aabaabaaaaaabb
theorem g5aabaabaaaaaab : At table 5 94 (9/262144) (5/131072) r5aabaabaaaaaab := cutY (region := r5aabaabaaaaaab) g5aabaabaaaaaaba g5aabaabaaaaaabb
#print axioms g5aabaabaaaaaab
end SqPack.T5.Cell19.Cut5N94B0

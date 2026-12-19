import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb329
import SqPack.T5.Cell19.CutGb330
import SqPack.T5.Cell19.CutGb331
import SqPack.T5.Cell19.CutGb332
import SqPack.T5.Cell19.CutGb333
import SqPack.T5.Cell19.CutGb334
import SqPack.T5.Cell19.CutGb335
import SqPack.T5.Cell19.CutGb336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with xr := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7105d93dd6b3b09.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf7105d93dd6b3b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7105d93dd6b3b09.valid
theorem cents5aabbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf7105d93dd6b3b09.fees.pass 5 84 (select hg5aabbbaaaaaabaa hw) (select vg5aabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaa hg5aabbbaaaaaabaa vg5aabbbaaaaaabaa cents5aabbbaaaaaabaa
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with xr := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with yr := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with xr := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaaa : Panel := {r5aabbbaaaaaababaaa with yr := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaa : Panel := {r5aabbbaaaaaababaaaa with xr := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def r5aabbbaaaaaababaaaaaa : Panel := {r5aabbbaaaaaababaaaaa with yr := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd9806adf13048ece.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd9806adf13048ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9806adf13048ece.valid
theorem cents5aabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sd9806adf13048ece.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaaa hw) (select vg5aabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaaa hg5aabbbaaaaaababaaaaaa vg5aabbbaaaaaababaaaaaa cents5aabbbaaaaaababaaaaaa
noncomputable def r5aabbbaaaaaababaaaaab : Panel := {r5aabbbaaaaaababaaaaa with yl := r5aabbbaaaaaababaaaaa.yl.mid r5aabbbaaaaaababaaaaa.yr}
noncomputable def r5aabbbaaaaaababaaaaaba : Panel := {r5aabbbaaaaaababaaaaab with xr := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def r5aabbbaaaaaababaaaaabaa : Panel := {r5aabbbaaaaaababaaaaaba with yr := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S880c03d8936b46ee.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S880c03d8936b46ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S880c03d8936b46ee.valid
theorem cents5aabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S880c03d8936b46ee.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaabaa hw) (select vg5aabbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabaa hg5aabbbaaaaaababaaaaabaa vg5aabbbaaaaaababaaaaabaa cents5aabbbaaaaaababaaaaabaa
noncomputable def r5aabbbaaaaaababaaaaabab : Panel := {r5aabbbaaaaaababaaaaaba with yl := r5aabbbaaaaaababaaaaaba.yl.mid r5aabbbaaaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbe82948272976d96.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbe82948272976d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe82948272976d96.valid
theorem cents5aabbbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbe82948272976d96.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaabab hw) (select vg5aabbbaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabab hg5aabbbaaaaaababaaaaabab vg5aabbbaaaaaababaaaaabab cents5aabbbaaaaaababaaaaabab
theorem g5aabbbaaaaaababaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaaba := cutY (region := r5aabbbaaaaaababaaaaaba) g5aabbbaaaaaababaaaaabaa g5aabbbaaaaaababaaaaabab
noncomputable def r5aabbbaaaaaababaaaaabb : Panel := {r5aabbbaaaaaababaaaaab with xl := r5aabbbaaaaaababaaaaab.xl.mid r5aabbbaaaaaababaaaaab.xr}
noncomputable def hg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7a7be21129f7c47f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7a7be21129f7c47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a7be21129f7c47f.valid
theorem cents5aabbbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S7a7be21129f7c47f.fees.pass 5 84 (select hg5aabbbaaaaaababaaaaabb hw) (select vg5aabbbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaaabb hg5aabbbaaaaaababaaaaabb vg5aabbbaaaaaababaaaaabb cents5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaab := cutX (region := r5aabbbaaaaaababaaaaab) g5aabbbaaaaaababaaaaaba g5aabbbaaaaaababaaaaabb
theorem g5aabbbaaaaaababaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaaa := cutY (region := r5aabbbaaaaaababaaaaa) g5aabbbaaaaaababaaaaaa g5aabbbaaaaaababaaaaab
noncomputable def r5aabbbaaaaaababaaaab : Panel := {r5aabbbaaaaaababaaaa with xl := r5aabbbaaaaaababaaaa.xl.mid r5aabbbaaaaaababaaaa.xr}
noncomputable def hg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S888662843dcec22c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S888662843dcec22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S888662843dcec22c.valid
theorem cents5aabbbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S888662843dcec22c.fees.pass 5 84 (select hg5aabbbaaaaaababaaaab hw) (select vg5aabbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaaab hg5aabbbaaaaaababaaaab vg5aabbbaaaaaababaaaab cents5aabbbaaaaaababaaaab
theorem g5aabbbaaaaaababaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaaa := cutX (region := r5aabbbaaaaaababaaaa) g5aabbbaaaaaababaaaaa g5aabbbaaaaaababaaaab
noncomputable def r5aabbbaaaaaababaaab : Panel := {r5aabbbaaaaaababaaa with yl := r5aabbbaaaaaababaaa.yl.mid r5aabbbaaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa65c4e415e54dc8e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa65c4e415e54dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa65c4e415e54dc8e.valid
theorem cents5aabbbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sa65c4e415e54dc8e.fees.pass 5 84 (select hg5aabbbaaaaaababaaab hw) (select vg5aabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaab hg5aabbbaaaaaababaaab vg5aabbbaaaaaababaaab cents5aabbbaaaaaababaaab
theorem g5aabbbaaaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaa := cutY (region := r5aabbbaaaaaababaaa) g5aabbbaaaaaababaaaa g5aabbbaaaaaababaaab
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with xl := r5aabbbaaaaaababaa.xl.mid r5aabbbaaaaaababaa.xr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with yr := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3b2237ff7761202c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3b2237ff7761202c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b2237ff7761202c.valid
theorem cents5aabbbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3b2237ff7761202c.fees.pass 5 84 (select hg5aabbbaaaaaababaaba hw) (select vg5aabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaba hg5aabbbaaaaaababaaba vg5aabbbaaaaaababaaba cents5aabbbaaaaaababaaba
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with yl := r5aabbbaaaaaababaab.yl.mid r5aabbbaaaaaababaab.yr}
noncomputable def hg5aabbbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S8fd6c0804008f791.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S8fd6c0804008f791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fd6c0804008f791.valid
theorem cents5aabbbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S8fd6c0804008f791.fees.pass 5 84 (select hg5aabbbaaaaaababaabb hw) (select vg5aabbbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabb hg5aabbbaaaaaababaabb vg5aabbbaaaaaababaabb cents5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaab := cutY (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababaa := cutX (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with yl := r5aabbbaaaaaababa.yl.mid r5aabbbaaaaaababa.yr}
noncomputable def hg5aabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababab : SqPack.T5.Cell19.CutGb.S94875fe75f535abf.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababab = true := by rw [panel_eq (a := r5aabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S94875fe75f535abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94875fe75f535abf.valid
theorem cents5aabbbaaaaaababab : SqPack.T5.Cell19.CutGb.S94875fe75f535abf.fees.pass 5 84 (select hg5aabbbaaaaaababab hw) (select vg5aabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababab hg5aabbbaaaaaababab vg5aabbbaaaaaababab cents5aabbbaaaaaababab
theorem g5aabbbaaaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababa := cutY (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with xl := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababba : Panel := {r5aabbbaaaaaababb with yr := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def r5aabbbaaaaaababbaa : Panel := {r5aabbbaaaaaababba with xr := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaaa : Panel := {r5aabbbaaaaaababbaa with yr := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S95813d594ab011d0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S95813d594ab011d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95813d594ab011d0.valid
theorem cents5aabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S95813d594ab011d0.fees.pass 5 84 (select hg5aabbbaaaaaababbaaa hw) (select vg5aabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaaa hg5aabbbaaaaaababbaaa vg5aabbbaaaaaababbaaa cents5aabbbaaaaaababbaaa
noncomputable def r5aabbbaaaaaababbaab : Panel := {r5aabbbaaaaaababbaa with yl := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def r5aabbbaaaaaababbaaba : Panel := {r5aabbbaaaaaababbaab with xr := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabaa : Panel := {r5aabbbaaaaaababbaaba with yr := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaaababbaabaaa : Panel := {r5aabbbaaaaaababbaabaa with xr := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaaa : Panel := {r5aabbbaaaaaababbaabaaa with yr := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Se1ae3c9b076f652f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Se1ae3c9b076f652f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ae3c9b076f652f.valid
theorem cents5aabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Se1ae3c9b076f652f.fees.pass 5 84 (select hg5aabbbaaaaaababbaabaaaa hw) (select vg5aabbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaaa hg5aabbbaaaaaababbaabaaaa vg5aabbbaaaaaababbaabaaaa cents5aabbbaaaaaababbaabaaaa
noncomputable def r5aabbbaaaaaababbaabaaab : Panel := {r5aabbbaaaaaababbaabaaa with yl := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sfa88c489af1f950f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sfa88c489af1f950f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa88c489af1f950f.valid
theorem cents5aabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.Sfa88c489af1f950f.fees.pass 5 84 (select hg5aabbbaaaaaababbaabaaab hw) (select vg5aabbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaab hg5aabbbaaaaaababbaabaaab vg5aabbbaaaaaababbaabaaab cents5aabbbaaaaaababbaabaaab
theorem g5aabbbaaaaaababbaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaa := cutY (region := r5aabbbaaaaaababbaabaaa) g5aabbbaaaaaababbaabaaaa g5aabbbaaaaaababbaabaaab
noncomputable def r5aabbbaaaaaababbaabaab : Panel := {r5aabbbaaaaaababbaabaa with xl := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaba : Panel := {r5aabbbaaaaaababbaabaab with yr := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S9c7b5511106eb054.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S9c7b5511106eb054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c7b5511106eb054.valid
theorem cents5aabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S9c7b5511106eb054.fees.pass 5 84 (select hg5aabbbaaaaaababbaabaaba hw) (select vg5aabbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaba hg5aabbbaaaaaababbaabaaba vg5aabbbaaaaaababbaabaaba cents5aabbbaaaaaababbaabaaba
noncomputable def r5aabbbaaaaaababbaabaabb : Panel := {r5aabbbaaaaaababbaabaab with yl := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S80bf275ef951e236.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S80bf275ef951e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80bf275ef951e236.valid
theorem cents5aabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S80bf275ef951e236.fees.pass 5 84 (select hg5aabbbaaaaaababbaabaabb hw) (select vg5aabbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaabb hg5aabbbaaaaaababbaabaabb vg5aabbbaaaaaababbaabaabb cents5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaab := cutY (region := r5aabbbaaaaaababbaabaab) g5aabbbaaaaaababbaabaaba g5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabaa := cutX (region := r5aabbbaaaaaababbaabaa) g5aabbbaaaaaababbaabaaa g5aabbbaaaaaababbaabaab
noncomputable def r5aabbbaaaaaababbaabab : Panel := {r5aabbbaaaaaababbaaba with yl := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def hg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4d8b04726ce88904.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabab = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S4d8b04726ce88904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d8b04726ce88904.valid
theorem cents5aabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4d8b04726ce88904.fees.pass 5 84 (select hg5aabbbaaaaaababbaabab hw) (select vg5aabbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabab hg5aabbbaaaaaababbaabab vg5aabbbaaaaaababbaabab cents5aabbbaaaaaababbaabab
theorem g5aabbbaaaaaababbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaaba := cutY (region := r5aabbbaaaaaababbaaba) g5aabbbaaaaaababbaabaa g5aabbbaaaaaababbaabab
noncomputable def r5aabbbaaaaaababbaabb : Panel := {r5aabbbaaaaaababbaab with xl := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabba : Panel := {r5aabbbaaaaaababbaabb with yr := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S4a5fd2c86bf10ca9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S4a5fd2c86bf10ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a5fd2c86bf10ca9.valid
theorem cents5aabbbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S4a5fd2c86bf10ca9.fees.pass 5 84 (select hg5aabbbaaaaaababbaabba hw) (select vg5aabbbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabba hg5aabbbaaaaaababbaabba vg5aabbbaaaaaababbaabba cents5aabbbaaaaaababbaabba
noncomputable def r5aabbbaaaaaababbaabbb : Panel := {r5aabbbaaaaaababbaabb with yl := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sc831a01b07d86457.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc831a01b07d86457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc831a01b07d86457.valid
theorem cents5aabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sc831a01b07d86457.fees.pass 5 84 (select hg5aabbbaaaaaababbaabbb hw) (select vg5aabbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbb hg5aabbbaaaaaababbaabbb vg5aabbbaaaaaababbaabbb cents5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaabb := cutY (region := r5aabbbaaaaaababbaabb) g5aabbbaaaaaababbaabba g5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaab := cutX (region := r5aabbbaaaaaababbaab) g5aabbbaaaaaababbaaba g5aabbbaaaaaababbaabb
theorem g5aabbbaaaaaababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaa := cutY (region := r5aabbbaaaaaababbaa) g5aabbbaaaaaababbaaa g5aabbbaaaaaababbaab
noncomputable def r5aabbbaaaaaababbab : Panel := {r5aabbbaaaaaababba with xl := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaba : Panel := {r5aabbbaaaaaababbab with yr := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def hg5aabbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sda52a4ba16740e8b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sda52a4ba16740e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda52a4ba16740e8b.valid
theorem cents5aabbbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sda52a4ba16740e8b.fees.pass 5 84 (select hg5aabbbaaaaaababbaba hw) (select vg5aabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaba hg5aabbbaaaaaababbaba vg5aabbbaaaaaababbaba cents5aabbbaaaaaababbaba
noncomputable def r5aabbbaaaaaababbabb : Panel := {r5aabbbaaaaaababbab with yl := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def r5aabbbaaaaaababbabba : Panel := {r5aabbbaaaaaababbabb with xr := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbaa : Panel := {r5aabbbaaaaaababbabba with yr := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S78be74f3e3a1bdeb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S78be74f3e3a1bdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78be74f3e3a1bdeb.valid
theorem cents5aabbbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S78be74f3e3a1bdeb.fees.pass 5 84 (select hg5aabbbaaaaaababbabbaa hw) (select vg5aabbbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaa hg5aabbbaaaaaababbabbaa vg5aabbbaaaaaababbabbaa cents5aabbbaaaaaababbabbaa
noncomputable def r5aabbbaaaaaababbabbab : Panel := {r5aabbbaaaaaababbabba with yl := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sb514b51c1769635e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbab = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sb514b51c1769635e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb514b51c1769635e.valid
theorem cents5aabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.Sb514b51c1769635e.fees.pass 5 84 (select hg5aabbbaaaaaababbabbab hw) (select vg5aabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbab hg5aabbbaaaaaababbabbab vg5aabbbaaaaaababbabbab cents5aabbbaaaaaababbabbab
theorem g5aabbbaaaaaababbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabba := cutY (region := r5aabbbaaaaaababbabba) g5aabbbaaaaaababbabbaa g5aabbbaaaaaababbabbab
noncomputable def r5aabbbaaaaaababbabbb : Panel := {r5aabbbaaaaaababbabb with xl := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbba : Panel := {r5aabbbaaaaaababbabbb with yr := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Se658605663cbd694.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbba = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Se658605663cbd694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se658605663cbd694.valid
theorem cents5aabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Se658605663cbd694.fees.pass 5 84 (select hg5aabbbaaaaaababbabbba hw) (select vg5aabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbba hg5aabbbaaaaaababbabbba vg5aabbbaaaaaababbabbba cents5aabbbaaaaaababbabbba
noncomputable def r5aabbbaaaaaababbabbbb : Panel := {r5aabbbaaaaaababbabbb with yl := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S3d83e270cce329bd.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S3d83e270cce329bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d83e270cce329bd.valid
theorem cents5aabbbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S3d83e270cce329bd.fees.pass 5 84 (select hg5aabbbaaaaaababbabbbb hw) (select vg5aabbbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbb hg5aabbbaaaaaababbabbbb vg5aabbbaaaaaababbabbbb cents5aabbbaaaaaababbabbbb
theorem g5aabbbaaaaaababbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabbb := cutY (region := r5aabbbaaaaaababbabbb) g5aabbbaaaaaababbabbba g5aabbbaaaaaababbabbbb
theorem g5aabbbaaaaaababbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbabb := cutX (region := r5aabbbaaaaaababbabb) g5aabbbaaaaaababbabba g5aabbbaaaaaababbabbb
theorem g5aabbbaaaaaababbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbab := cutY (region := r5aabbbaaaaaababbab) g5aabbbaaaaaababbaba g5aabbbaaaaaababbabb
theorem g5aabbbaaaaaababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababba := cutX (region := r5aabbbaaaaaababba) g5aabbbaaaaaababbaa g5aabbbaaaaaababbab
noncomputable def r5aabbbaaaaaababbb : Panel := {r5aabbbaaaaaababb with yl := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S94dbe3ef89c5a256.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S94dbe3ef89c5a256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94dbe3ef89c5a256.valid
theorem cents5aabbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S94dbe3ef89c5a256.fees.pass 5 84 (select hg5aabbbaaaaaababbb hw) (select vg5aabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbb hg5aabbbaaaaaababbb vg5aabbbaaaaaababbb cents5aabbbaaaaaababbb
theorem g5aabbbaaaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaababb := cutY (region := r5aabbbaaaaaababb) g5aabbbaaaaaababba g5aabbbaaaaaababbb
theorem g5aabbbaaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabab := cutX (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with xl := r5aabbbaaaaaab.xl.mid r5aabbbaaaaaab.xr}
noncomputable def r5aabbbaaaaaabba : Panel := {r5aabbbaaaaaabb with yr := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabba : SqPack.T5.Cell19.CutGb.S044b3672b491b22a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S044b3672b491b22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S044b3672b491b22a.valid
theorem cents5aabbbaaaaaabba : SqPack.T5.Cell19.CutGb.S044b3672b491b22a.fees.pass 5 84 (select hg5aabbbaaaaaabba hw) (select vg5aabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabba hg5aabbbaaaaaabba vg5aabbbaaaaaabba cents5aabbbaaaaaabba
noncomputable def r5aabbbaaaaaabbb : Panel := {r5aabbbaaaaaabb with yl := r5aabbbaaaaaabb.yl.mid r5aabbbaaaaaabb.yr}
noncomputable def r5aabbbaaaaaabbba : Panel := {r5aabbbaaaaaabbb with xr := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbaa : Panel := {r5aabbbaaaaaabbba with yr := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def r5aabbbaaaaaabbbaaa : Panel := {r5aabbbaaaaaabbbaa with xr := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def r5aabbbaaaaaabbbaaaa : Panel := {r5aabbbaaaaaabbbaaa with yr := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99b854b668b7ea36.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S99b854b668b7ea36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99b854b668b7ea36.valid
theorem cents5aabbbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S99b854b668b7ea36.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaaa hw) (select vg5aabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaaa hg5aabbbaaaaaabbbaaaa vg5aabbbaaaaaabbbaaaa cents5aabbbaaaaaabbbaaaa
noncomputable def r5aabbbaaaaaabbbaaab : Panel := {r5aabbbaaaaaabbbaaa with yl := r5aabbbaaaaaabbbaaa.yl.mid r5aabbbaaaaaabbbaaa.yr}
noncomputable def r5aabbbaaaaaabbbaaaba : Panel := {r5aabbbaaaaaabbbaaab with xr := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabaa : Panel := {r5aabbbaaaaaabbbaaaba with yr := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5799014e840d056a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5799014e840d056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5799014e840d056a.valid
theorem cents5aabbbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S5799014e840d056a.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaabaa hw) (select vg5aabbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabaa hg5aabbbaaaaaabbbaaabaa vg5aabbbaaaaaabbbaaabaa cents5aabbbaaaaaabbbaaabaa
noncomputable def r5aabbbaaaaaabbbaaabab : Panel := {r5aabbbaaaaaabbbaaaba with yl := r5aabbbaaaaaabbbaaaba.yl.mid r5aabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S07518b95affbe9ef.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S07518b95affbe9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07518b95affbe9ef.valid
theorem cents5aabbbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S07518b95affbe9ef.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaabab hw) (select vg5aabbbaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabab hg5aabbbaaaaaabbbaaabab vg5aabbbaaaaaabbbaaabab cents5aabbbaaaaaabbbaaabab
theorem g5aabbbaaaaaabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaaba := cutY (region := r5aabbbaaaaaabbbaaaba) g5aabbbaaaaaabbbaaabaa g5aabbbaaaaaabbbaaabab
noncomputable def r5aabbbaaaaaabbbaaabb : Panel := {r5aabbbaaaaaabbbaaab with xl := r5aabbbaaaaaabbbaaab.xl.mid r5aabbbaaaaaabbbaaab.xr}
noncomputable def r5aabbbaaaaaabbbaaabba : Panel := {r5aabbbaaaaaabbbaaabb with yr := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def hg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S0d0dedfaf06ed576.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S0d0dedfaf06ed576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d0dedfaf06ed576.valid
theorem cents5aabbbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S0d0dedfaf06ed576.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaabba hw) (select vg5aabbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabba hg5aabbbaaaaaabbbaaabba vg5aabbbaaaaaabbbaaabba cents5aabbbaaaaaabbbaaabba
noncomputable def r5aabbbaaaaaabbbaaabbb : Panel := {r5aabbbaaaaaabbbaaabb with yl := r5aabbbaaaaaabbbaaabb.yl.mid r5aabbbaaaaaabbbaaabb.yr}
noncomputable def r5aabbbaaaaaabbbaaabbba : Panel := {r5aabbbaaaaaabbbaaabbb with xr := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def hg5aabbbaaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9742e4ad83305660.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S9742e4ad83305660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9742e4ad83305660.valid
theorem cents5aabbbaaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S9742e4ad83305660.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaabbba hw) (select vg5aabbbaaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbba hg5aabbbaaaaaabbbaaabbba vg5aabbbaaaaaabbbaaabbba cents5aabbbaaaaaabbbaaabbba
noncomputable def r5aabbbaaaaaabbbaaabbbb : Panel := {r5aabbbaaaaaabbbaaabbb with xl := r5aabbbaaaaaabbbaaabbb.xl.mid r5aabbbaaaaaabbbaaabbb.xr}
noncomputable def hg5aabbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sae383f917cfb3991.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sae383f917cfb3991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae383f917cfb3991.valid
theorem cents5aabbbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.Sae383f917cfb3991.fees.pass 5 84 (select hg5aabbbaaaaaabbbaaabbbb hw) (select vg5aabbbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaaabbbb hg5aabbbaaaaaabbbaaabbbb vg5aabbbaaaaaabbbaaabbbb cents5aabbbaaaaaabbbaaabbbb
theorem g5aabbbaaaaaabbbaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabbb := cutX (region := r5aabbbaaaaaabbbaaabbb) g5aabbbaaaaaabbbaaabbba g5aabbbaaaaaabbbaaabbbb
theorem g5aabbbaaaaaabbbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaabb := cutY (region := r5aabbbaaaaaabbbaaabb) g5aabbbaaaaaabbbaaabba g5aabbbaaaaaabbbaaabbb
theorem g5aabbbaaaaaabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaab := cutX (region := r5aabbbaaaaaabbbaaab) g5aabbbaaaaaabbbaaaba g5aabbbaaaaaabbbaaabb
theorem g5aabbbaaaaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaaa := cutY (region := r5aabbbaaaaaabbbaaa) g5aabbbaaaaaabbbaaaa g5aabbbaaaaaabbbaaab
noncomputable def r5aabbbaaaaaabbbaab : Panel := {r5aabbbaaaaaabbbaa with xl := r5aabbbaaaaaabbbaa.xl.mid r5aabbbaaaaaabbbaa.xr}
noncomputable def hg5aabbbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S8e13b7bf9b5cf875.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S8e13b7bf9b5cf875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e13b7bf9b5cf875.valid
theorem cents5aabbbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.S8e13b7bf9b5cf875.fees.pass 5 84 (select hg5aabbbaaaaaabbbaab hw) (select vg5aabbbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbaab hg5aabbbaaaaaabbbaab vg5aabbbaaaaaabbbaab cents5aabbbaaaaaabbbaab
theorem g5aabbbaaaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbaa := cutX (region := r5aabbbaaaaaabbbaa) g5aabbbaaaaaabbbaaa g5aabbbaaaaaabbbaab
noncomputable def r5aabbbaaaaaabbbab : Panel := {r5aabbbaaaaaabbba with yl := r5aabbbaaaaaabbba.yl.mid r5aabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9a0fffc6b0b969f8.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S9a0fffc6b0b969f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a0fffc6b0b969f8.valid
theorem cents5aabbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9a0fffc6b0b969f8.fees.pass 5 84 (select hg5aabbbaaaaaabbbab hw) (select vg5aabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbab hg5aabbbaaaaaabbbab vg5aabbbaaaaaabbbab cents5aabbbaaaaaabbbab
theorem g5aabbbaaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbba := cutY (region := r5aabbbaaaaaabbba) g5aabbbaaaaaabbbaa g5aabbbaaaaaabbbab
noncomputable def r5aabbbaaaaaabbbb : Panel := {r5aabbbaaaaaabbb with xl := r5aabbbaaaaaabbb.xl.mid r5aabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaaaaabbbba : Panel := {r5aabbbaaaaaabbbb with yr := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8993e265e5b0422f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8993e265e5b0422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8993e265e5b0422f.valid
theorem cents5aabbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8993e265e5b0422f.fees.pass 5 84 (select hg5aabbbaaaaaabbbba hw) (select vg5aabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbba hg5aabbbaaaaaabbbba vg5aabbbaaaaaabbbba cents5aabbbaaaaaabbbba
noncomputable def r5aabbbaaaaaabbbbb : Panel := {r5aabbbaaaaaabbbb with yl := r5aabbbaaaaaabbbb.yl.mid r5aabbbaaaaaabbbb.yr}
noncomputable def r5aabbbaaaaaabbbbba : Panel := {r5aabbbaaaaaabbbbb with xr := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def hg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sbfb6a68e92f21bfc.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.Sbfb6a68e92f21bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfb6a68e92f21bfc.valid
theorem cents5aabbbaaaaaabbbbba : SqPack.T5.Cell19.CutGb.Sbfb6a68e92f21bfc.fees.pass 5 84 (select hg5aabbbaaaaaabbbbba hw) (select vg5aabbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbba hg5aabbbaaaaaabbbbba vg5aabbbaaaaaabbbbba cents5aabbbaaaaaabbbbba
noncomputable def r5aabbbaaaaaabbbbbb : Panel := {r5aabbbaaaaaabbbbb with xl := r5aabbbaaaaaabbbbb.xl.mid r5aabbbaaaaaabbbbb.xr}
noncomputable def r5aabbbaaaaaabbbbbba : Panel := {r5aabbbaaaaaabbbbbb with yr := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def r5aabbbaaaaaabbbbbbaa : Panel := {r5aabbbaaaaaabbbbbba with xr := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def hg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S10a0ce1cac7a5226.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S10a0ce1cac7a5226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10a0ce1cac7a5226.valid
theorem cents5aabbbaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S10a0ce1cac7a5226.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbaa hw) (select vg5aabbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaa hg5aabbbaaaaaabbbbbbaa vg5aabbbaaaaaabbbbbbaa cents5aabbbaaaaaabbbbbbaa
noncomputable def r5aabbbaaaaaabbbbbbab : Panel := {r5aabbbaaaaaabbbbbba with xl := r5aabbbaaaaaabbbbbba.xl.mid r5aabbbaaaaaabbbbbba.xr}
noncomputable def r5aabbbaaaaaabbbbbbaba : Panel := {r5aabbbaaaaaabbbbbbab with yr := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sf5b8f175c25c98d3.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sf5b8f175c25c98d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5b8f175c25c98d3.valid
theorem cents5aabbbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sf5b8f175c25c98d3.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbaba hw) (select vg5aabbbaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbaba hg5aabbbaaaaaabbbbbbaba vg5aabbbaaaaaabbbbbbaba cents5aabbbaaaaaabbbbbbaba
noncomputable def r5aabbbaaaaaabbbbbbabb : Panel := {r5aabbbaaaaaabbbbbbab with yl := r5aabbbaaaaaabbbbbbab.yl.mid r5aabbbaaaaaabbbbbbab.yr}
noncomputable def hg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Scf878e94da7b67b9.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Scf878e94da7b67b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf878e94da7b67b9.valid
theorem cents5aabbbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.Scf878e94da7b67b9.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbabb hw) (select vg5aabbbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbabb hg5aabbbaaaaaabbbbbbabb vg5aabbbaaaaaabbbbbbabb cents5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbab := cutY (region := r5aabbbaaaaaabbbbbbab) g5aabbbaaaaaabbbbbbaba g5aabbbaaaaaabbbbbbabb
theorem g5aabbbaaaaaabbbbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbba := cutX (region := r5aabbbaaaaaabbbbbba) g5aabbbaaaaaabbbbbbaa g5aabbbaaaaaabbbbbbab
noncomputable def r5aabbbaaaaaabbbbbbb : Panel := {r5aabbbaaaaaabbbbbb with yl := r5aabbbaaaaaabbbbbb.yl.mid r5aabbbaaaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Se2d446c51409f0eb.fees.valid (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Se2d446c51409f0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2d446c51409f0eb.valid
theorem cents5aabbbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Se2d446c51409f0eb.fees.pass 5 84 (select hg5aabbbaaaaaabbbbbbb hw) (select vg5aabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabbbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabbbbbbb hg5aabbbaaaaaabbbbbbb vg5aabbbaaaaaabbbbbbb cents5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbbb := cutY (region := r5aabbbaaaaaabbbbbb) g5aabbbaaaaaabbbbbba g5aabbbaaaaaabbbbbbb
theorem g5aabbbaaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbbb := cutX (region := r5aabbbaaaaaabbbbb) g5aabbbaaaaaabbbbba g5aabbbaaaaaabbbbbb
theorem g5aabbbaaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbbb := cutY (region := r5aabbbaaaaaabbbb) g5aabbbaaaaaabbbba g5aabbbaaaaaabbbbb
theorem g5aabbbaaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabbb := cutX (region := r5aabbbaaaaaabbb) g5aabbbaaaaaabbba g5aabbbaaaaaabbbb
theorem g5aabbbaaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaabb := cutY (region := r5aabbbaaaaaabb) g5aabbbaaaaaabba g5aabbbaaaaaabbb
theorem g5aabbbaaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaaab := cutX (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
#print axioms g5aabbbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

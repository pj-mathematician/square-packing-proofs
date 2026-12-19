import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb162
import SqPack.T5.Cell19.CutGb163
import SqPack.T5.Cell19.CutGb164
import SqPack.T5.Cell19.CutGb165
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
noncomputable def r5aaabbaaaaabb : Panel := {r5aaabbaaaaab with yl := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with xr := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sde96dc8dacc480d8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sde96dc8dacc480d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde96dc8dacc480d8.valid
theorem cents5aaabbaaaaabbaa : SqPack.T5.Cell19.CutGb.Sde96dc8dacc480d8.fees.pass 5 84 (select hg5aaabbaaaaabbaa hw) (select vg5aaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaa hg5aaabbaaaaabbaa vg5aaabbaaaaabbaa cents5aaabbaaaaabbaa
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaba : Panel := {r5aaabbaaaaabbab with xr := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabaa : Panel := {r5aaabbaaaaabbaba with yr := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2bd8ace5dc4abaec.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2bd8ace5dc4abaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bd8ace5dc4abaec.valid
theorem cents5aaabbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S2bd8ace5dc4abaec.fees.pass 5 84 (select hg5aaabbaaaaabbabaa hw) (select vg5aaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabaa hg5aaabbaaaaabbabaa vg5aaabbaaaaabbabaa cents5aaabbaaaaabbabaa
noncomputable def r5aaabbaaaaabbabab : Panel := {r5aaabbaaaaabbaba with yl := r5aaabbaaaaabbaba.yl.mid r5aaabbaaaaabbaba.yr}
noncomputable def r5aaabbaaaaabbababa : Panel := {r5aaabbaaaaabbabab with xr := r5aaabbaaaaabbabab.xl.mid r5aaabbaaaaabbabab.xr}
noncomputable def r5aaabbaaaaabbababaa : Panel := {r5aaabbaaaaabbababa with yr := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def r5aaabbaaaaabbababaaa : Panel := {r5aaabbaaaaabbababaa with xr := r5aaabbaaaaabbababaa.xl.mid r5aaabbaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaabbababaaaa : Panel := {r5aaabbaaaaabbababaaa with yr := r5aaabbaaaaabbababaaa.yl.mid r5aaabbaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sdbb2b98b034e30cc.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sdbb2b98b034e30cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbb2b98b034e30cc.valid
theorem cents5aaabbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sdbb2b98b034e30cc.fees.pass 5 84 (select hg5aaabbaaaaabbababaaaa hw) (select vg5aaabbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaaa hg5aaabbaaaaabbababaaaa vg5aaabbaaaaabbababaaaa cents5aaabbaaaaabbababaaaa
noncomputable def r5aaabbaaaaabbababaaab : Panel := {r5aaabbaaaaabbababaaa with yl := r5aaabbaaaaabbababaaa.yl.mid r5aaabbaaaaabbababaaa.yr}
noncomputable def hg5aaabbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S7dd94331c3e2374c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S7dd94331c3e2374c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dd94331c3e2374c.valid
theorem cents5aaabbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S7dd94331c3e2374c.fees.pass 5 84 (select hg5aaabbaaaaabbababaaab hw) (select vg5aaabbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaab hg5aaabbaaaaabbababaaab vg5aaabbaaaaabbababaaab cents5aaabbaaaaabbababaaab
theorem g5aaabbaaaaabbababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaaa := cutY (region := r5aaabbaaaaabbababaaa) g5aaabbaaaaabbababaaaa g5aaabbaaaaabbababaaab
noncomputable def r5aaabbaaaaabbababaab : Panel := {r5aaabbaaaaabbababaa with xl := r5aaabbaaaaabbababaa.xl.mid r5aaabbaaaaabbababaa.xr}
noncomputable def r5aaabbaaaaabbababaaba : Panel := {r5aaabbaaaaabbababaab with yr := r5aaabbaaaaabbababaab.yl.mid r5aaabbaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sd22f28f8b12dd00f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sd22f28f8b12dd00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd22f28f8b12dd00f.valid
theorem cents5aaabbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sd22f28f8b12dd00f.fees.pass 5 84 (select hg5aaabbaaaaabbababaaba hw) (select vg5aaabbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaaba hg5aaabbaaaaabbababaaba vg5aaabbaaaaabbababaaba cents5aaabbaaaaabbababaaba
noncomputable def r5aaabbaaaaabbababaabb : Panel := {r5aaabbaaaaabbababaab with yl := r5aaabbaaaaabbababaab.yl.mid r5aaabbaaaaabbababaab.yr}
noncomputable def hg5aaabbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S8c496349793f6bff.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S8c496349793f6bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c496349793f6bff.valid
theorem cents5aaabbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S8c496349793f6bff.fees.pass 5 84 (select hg5aaabbaaaaabbababaabb hw) (select vg5aaabbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababaabb hg5aaabbaaaaabbababaabb vg5aaabbaaaaabbababaabb cents5aaabbaaaaabbababaabb
theorem g5aaabbaaaaabbababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaab := cutY (region := r5aaabbaaaaabbababaab) g5aaabbaaaaabbababaaba g5aaabbaaaaabbababaabb
theorem g5aaabbaaaaabbababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababaa := cutX (region := r5aaabbaaaaabbababaa) g5aaabbaaaaabbababaaa g5aaabbaaaaabbababaab
noncomputable def r5aaabbaaaaabbababab : Panel := {r5aaabbaaaaabbababa with yl := r5aaabbaaaaabbababa.yl.mid r5aaabbaaaaabbababa.yr}
noncomputable def hg5aaabbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababab : SqPack.T5.Cell19.CutGb.Sc6078a6fb43f2bb7.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababab = true := by rw [panel_eq (a := r5aaabbaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sc6078a6fb43f2bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6078a6fb43f2bb7.valid
theorem cents5aaabbaaaaabbababab : SqPack.T5.Cell19.CutGb.Sc6078a6fb43f2bb7.fees.pass 5 84 (select hg5aaabbaaaaabbababab hw) (select vg5aaabbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababab hg5aaabbaaaaabbababab vg5aaabbaaaaabbababab cents5aaabbaaaaabbababab
theorem g5aaabbaaaaabbababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababa := cutY (region := r5aaabbaaaaabbababa) g5aaabbaaaaabbababaa g5aaabbaaaaabbababab
noncomputable def r5aaabbaaaaabbababb : Panel := {r5aaabbaaaaabbabab with xl := r5aaabbaaaaabbabab.xl.mid r5aaabbaaaaabbabab.xr}
noncomputable def r5aaabbaaaaabbababba : Panel := {r5aaabbaaaaabbababb with yr := r5aaabbaaaaabbababb.yl.mid r5aaabbaaaaabbababb.yr}
noncomputable def r5aaabbaaaaabbababbaa : Panel := {r5aaabbaaaaabbababba with xr := r5aaabbaaaaabbababba.xl.mid r5aaabbaaaaabbababba.xr}
noncomputable def r5aaabbaaaaabbababbaaa : Panel := {r5aaabbaaaaabbababbaa with yr := r5aaabbaaaaabbababbaa.yl.mid r5aaabbaaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S08ad64ff370bd927.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S08ad64ff370bd927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08ad64ff370bd927.valid
theorem cents5aaabbaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S08ad64ff370bd927.fees.pass 5 84 (select hg5aaabbaaaaabbababbaaa hw) (select vg5aaabbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaaa hg5aaabbaaaaabbababbaaa vg5aaabbaaaaabbababbaaa cents5aaabbaaaaabbababbaaa
noncomputable def r5aaabbaaaaabbababbaab : Panel := {r5aaabbaaaaabbababbaa with yl := r5aaabbaaaaabbababbaa.yl.mid r5aaabbaaaaabbababbaa.yr}
noncomputable def hg5aaabbaaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbaab : SqPack.T5.Cell19.CutGb.Se645619174ceac51.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbaab = true := by rw [panel_eq (a := r5aaabbaaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.Se645619174ceac51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se645619174ceac51.valid
theorem cents5aaabbaaaaabbababbaab : SqPack.T5.Cell19.CutGb.Se645619174ceac51.fees.pass 5 84 (select hg5aaabbaaaaabbababbaab hw) (select vg5aaabbaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbaab hg5aaabbaaaaabbababbaab vg5aaabbaaaaabbababbaab cents5aaabbaaaaabbababbaab
theorem g5aaabbaaaaabbababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababbaa := cutY (region := r5aaabbaaaaabbababbaa) g5aaabbaaaaabbababbaaa g5aaabbaaaaabbababbaab
noncomputable def r5aaabbaaaaabbababbab : Panel := {r5aaabbaaaaabbababba with xl := r5aaabbaaaaabbababba.xl.mid r5aaabbaaaaabbababba.xr}
noncomputable def hg5aaabbaaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbab : SqPack.T5.Cell19.CutGb.Se4436cf10e06c814.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbab = true := by rw [panel_eq (a := r5aaabbaaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.Se4436cf10e06c814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4436cf10e06c814.valid
theorem cents5aaabbaaaaabbababbab : SqPack.T5.Cell19.CutGb.Se4436cf10e06c814.fees.pass 5 84 (select hg5aaabbaaaaabbababbab hw) (select vg5aaabbaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbab hg5aaabbaaaaabbababbab vg5aaabbaaaaabbababbab cents5aaabbaaaaabbababbab
theorem g5aaabbaaaaabbababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababba := cutX (region := r5aaabbaaaaabbababba) g5aaabbaaaaabbababbaa g5aaabbaaaaabbababbab
noncomputable def r5aaabbaaaaabbababbb : Panel := {r5aaabbaaaaabbababb with yl := r5aaabbaaaaabbababb.yl.mid r5aaabbaaaaabbababb.yr}
noncomputable def hg5aaabbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbababbb : SqPack.T5.Cell19.CutGb.S0d78f326d309ee33.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbababbb = true := by rw [panel_eq (a := r5aaabbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S0d78f326d309ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d78f326d309ee33.valid
theorem cents5aaabbaaaaabbababbb : SqPack.T5.Cell19.CutGb.S0d78f326d309ee33.fees.pass 5 84 (select hg5aaabbaaaaabbababbb hw) (select vg5aaabbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbababbb hg5aaabbaaaaabbababbb vg5aaabbaaaaabbababbb cents5aaabbaaaaabbababbb
theorem g5aaabbaaaaabbababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbababb := cutY (region := r5aaabbaaaaabbababb) g5aaabbaaaaabbababba g5aaabbaaaaabbababbb
theorem g5aaabbaaaaabbabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabab := cutX (region := r5aaabbaaaaabbabab) g5aaabbaaaaabbababa g5aaabbaaaaabbababb
theorem g5aaabbaaaaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbaba := cutY (region := r5aaabbaaaaabbaba) g5aaabbaaaaabbabaa g5aaabbaaaaabbabab
noncomputable def r5aaabbaaaaabbabb : Panel := {r5aaabbaaaaabbab with xl := r5aaabbaaaaabbab.xl.mid r5aaabbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbabba : Panel := {r5aaabbaaaaabbabb with yr := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def hg5aaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabba : SqPack.T5.Cell19.CutGb.S8ef2d45b8347e754.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabba = true := by rw [panel_eq (a := r5aaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8ef2d45b8347e754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ef2d45b8347e754.valid
theorem cents5aaabbaaaaabbabba : SqPack.T5.Cell19.CutGb.S8ef2d45b8347e754.fees.pass 5 84 (select hg5aaabbaaaaabbabba hw) (select vg5aaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabba hg5aaabbaaaaabbabba vg5aaabbaaaaabbabba cents5aaabbaaaaabbabba
noncomputable def r5aaabbaaaaabbabbb : Panel := {r5aaabbaaaaabbabb with yl := r5aaabbaaaaabbabb.yl.mid r5aaabbaaaaabbabb.yr}
noncomputable def r5aaabbaaaaabbabbba : Panel := {r5aaabbaaaaabbabbb with xr := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbaa : Panel := {r5aaabbaaaaabbabbba with yr := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5dc403444d5bb740.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S5dc403444d5bb740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dc403444d5bb740.valid
theorem cents5aaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S5dc403444d5bb740.fees.pass 5 84 (select hg5aaabbaaaaabbabbbaa hw) (select vg5aaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbaa hg5aaabbaaaaabbabbbaa vg5aaabbaaaaabbabbbaa cents5aaabbaaaaabbabbbaa
noncomputable def r5aaabbaaaaabbabbbab : Panel := {r5aaabbaaaaabbabbba with yl := r5aaabbaaaaabbabbba.yl.mid r5aaabbaaaaabbabbba.yr}
noncomputable def hg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S80ca63bf334c3ccf.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S80ca63bf334c3ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80ca63bf334c3ccf.valid
theorem cents5aaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S80ca63bf334c3ccf.fees.pass 5 84 (select hg5aaabbaaaaabbabbbab hw) (select vg5aaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbab hg5aaabbaaaaabbabbbab vg5aaabbaaaaabbabbbab cents5aaabbaaaaabbabbbab
theorem g5aaabbaaaaabbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbba := cutY (region := r5aaabbaaaaabbabbba) g5aaabbaaaaabbabbbaa g5aaabbaaaaabbabbbab
noncomputable def r5aaabbaaaaabbabbbb : Panel := {r5aaabbaaaaabbabbb with xl := r5aaabbaaaaabbabbb.xl.mid r5aaabbaaaaabbabbb.xr}
noncomputable def r5aaabbaaaaabbabbbba : Panel := {r5aaabbaaaaabbabbbb with yr := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sca51e7a1ccbb8087.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sca51e7a1ccbb8087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca51e7a1ccbb8087.valid
theorem cents5aaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sca51e7a1ccbb8087.fees.pass 5 84 (select hg5aaabbaaaaabbabbbba hw) (select vg5aaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbba hg5aaabbaaaaabbabbbba vg5aaabbaaaaabbabbbba cents5aaabbaaaaabbabbbba
noncomputable def r5aaabbaaaaabbabbbbb : Panel := {r5aaabbaaaaabbabbbb with yl := r5aaabbaaaaabbabbbb.yl.mid r5aaabbaaaaabbabbbb.yr}
noncomputable def hg5aaabbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5a1babee8a654663.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5a1babee8a654663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a1babee8a654663.valid
theorem cents5aaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5a1babee8a654663.fees.pass 5 84 (select hg5aaabbaaaaabbabbbbb hw) (select vg5aaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbabbbbb hg5aaabbaaaaabbabbbbb vg5aaabbaaaaabbabbbbb cents5aaabbaaaaabbabbbbb
theorem g5aaabbaaaaabbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbbb := cutY (region := r5aaabbaaaaabbabbbb) g5aaabbaaaaabbabbbba g5aaabbaaaaabbabbbbb
theorem g5aaabbaaaaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabbb := cutX (region := r5aaabbaaaaabbabbb) g5aaabbaaaaabbabbba g5aaabbaaaaabbabbbb
theorem g5aaabbaaaaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbabb := cutY (region := r5aaabbaaaaabbabb) g5aaabbaaaaabbabba g5aaabbaaaaabbabbb
theorem g5aaabbaaaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbab := cutX (region := r5aaabbaaaaabbab) g5aaabbaaaaabbaba g5aaabbaaaaabbabb
theorem g5aaabbaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with xl := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with yr := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def hg5aaabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbba : SqPack.T5.Cell19.CutGb.Sea754c27c3f4af89.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbba = true := by rw [panel_eq (a := r5aaabbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sea754c27c3f4af89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea754c27c3f4af89.valid
theorem cents5aaabbaaaaabbba : SqPack.T5.Cell19.CutGb.Sea754c27c3f4af89.fees.pass 5 84 (select hg5aaabbaaaaabbba hw) (select vg5aaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbba hg5aaabbaaaaabbba vg5aaabbaaaaabbba cents5aaabbaaaaabbba
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with yl := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def r5aaabbaaaaabbbba : Panel := {r5aaabbaaaaabbbb with xr := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def r5aaabbaaaaabbbbaa : Panel := {r5aaabbaaaaabbbba with yr := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def hg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc14d02dc14181dc2.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sc14d02dc14181dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc14d02dc14181dc2.valid
theorem cents5aaabbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc14d02dc14181dc2.fees.pass 5 84 (select hg5aaabbaaaaabbbbaa hw) (select vg5aaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbaa hg5aaabbaaaaabbbbaa vg5aaabbaaaaabbbbaa cents5aaabbaaaaabbbbaa
noncomputable def r5aaabbaaaaabbbbab : Panel := {r5aaabbaaaaabbbba with yl := r5aaabbaaaaabbbba.yl.mid r5aaabbaaaaabbbba.yr}
noncomputable def r5aaabbaaaaabbbbaba : Panel := {r5aaabbaaaaabbbbab with xr := r5aaabbaaaaabbbbab.xl.mid r5aaabbaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaabbbbabaa : Panel := {r5aaabbaaaaabbbbaba with yr := r5aaabbaaaaabbbbaba.yl.mid r5aaabbaaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sa550bb5b4a0b0eb8.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sa550bb5b4a0b0eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa550bb5b4a0b0eb8.valid
theorem cents5aaabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sa550bb5b4a0b0eb8.fees.pass 5 84 (select hg5aaabbaaaaabbbbabaa hw) (select vg5aaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabaa hg5aaabbaaaaabbbbabaa vg5aaabbaaaaabbbbabaa cents5aaabbaaaaabbbbabaa
noncomputable def r5aaabbaaaaabbbbabab : Panel := {r5aaabbaaaaabbbbaba with yl := r5aaabbaaaaabbbbaba.yl.mid r5aaabbaaaaabbbbaba.yr}
noncomputable def hg5aaabbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S1d13b15b0eda9662.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S1d13b15b0eda9662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d13b15b0eda9662.valid
theorem cents5aaabbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S1d13b15b0eda9662.fees.pass 5 84 (select hg5aaabbaaaaabbbbabab hw) (select vg5aaabbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabab hg5aaabbaaaaabbbbabab vg5aaabbaaaaabbbbabab cents5aaabbaaaaabbbbabab
theorem g5aaabbaaaaabbbbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbaba := cutY (region := r5aaabbaaaaabbbbaba) g5aaabbaaaaabbbbabaa g5aaabbaaaaabbbbabab
noncomputable def r5aaabbaaaaabbbbabb : Panel := {r5aaabbaaaaabbbbab with xl := r5aaabbaaaaabbbbab.xl.mid r5aaabbaaaaabbbbab.xr}
noncomputable def r5aaabbaaaaabbbbabba : Panel := {r5aaabbaaaaabbbbabb with yr := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def hg5aaabbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S3053a1ed5e23ba34.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S3053a1ed5e23ba34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3053a1ed5e23ba34.valid
theorem cents5aaabbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S3053a1ed5e23ba34.fees.pass 5 84 (select hg5aaabbaaaaabbbbabba hw) (select vg5aaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabba hg5aaabbaaaaabbbbabba vg5aaabbaaaaabbbbabba cents5aaabbaaaaabbbbabba
noncomputable def r5aaabbaaaaabbbbabbb : Panel := {r5aaabbaaaaabbbbabb with yl := r5aaabbaaaaabbbbabb.yl.mid r5aaabbaaaaabbbbabb.yr}
noncomputable def r5aaabbaaaaabbbbabbba : Panel := {r5aaabbaaaaabbbbabbb with xr := r5aaabbaaaaabbbbabbb.xl.mid r5aaabbaaaaabbbbabbb.xr}
noncomputable def hg5aaabbaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S573cc0861ad679ca.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbba = true := by rw [panel_eq (a := r5aaabbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S573cc0861ad679ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S573cc0861ad679ca.valid
theorem cents5aaabbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S573cc0861ad679ca.fees.pass 5 84 (select hg5aaabbaaaaabbbbabbba hw) (select vg5aaabbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbba hg5aaabbaaaaabbbbabbba vg5aaabbaaaaabbbbabbba cents5aaabbaaaaabbbbabbba
noncomputable def r5aaabbaaaaabbbbabbbb : Panel := {r5aaabbaaaaabbbbabbb with xl := r5aaabbaaaaabbbbabbb.xl.mid r5aaabbaaaaabbbbabbb.xr}
noncomputable def hg5aaabbaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S51c26157c8e68cbc.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S51c26157c8e68cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c26157c8e68cbc.valid
theorem cents5aaabbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S51c26157c8e68cbc.fees.pass 5 84 (select hg5aaabbaaaaabbbbabbbb hw) (select vg5aaabbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbabbbb hg5aaabbaaaaabbbbabbbb vg5aaabbaaaaabbbbabbbb cents5aaabbaaaaabbbbabbbb
theorem g5aaabbaaaaabbbbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabbb := cutX (region := r5aaabbaaaaabbbbabbb) g5aaabbaaaaabbbbabbba g5aaabbaaaaabbbbabbbb
theorem g5aaabbaaaaabbbbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbabb := cutY (region := r5aaabbaaaaabbbbabb) g5aaabbaaaaabbbbabba g5aaabbaaaaabbbbabbb
theorem g5aaabbaaaaabbbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbab := cutX (region := r5aaabbaaaaabbbbab) g5aaabbaaaaabbbbaba g5aaabbaaaaabbbbabb
theorem g5aaabbaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbba := cutY (region := r5aaabbaaaaabbbba) g5aaabbaaaaabbbbaa g5aaabbaaaaabbbbab
noncomputable def r5aaabbaaaaabbbbb : Panel := {r5aaabbaaaaabbbb with xl := r5aaabbaaaaabbbb.xl.mid r5aaabbaaaaabbbb.xr}
noncomputable def hg5aaabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S21be538e222c83c3.fees.valid (3/131072) (7/262144) r5aaabbaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S21be538e222c83c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21be538e222c83c3.valid
theorem cents5aaabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S21be538e222c83c3.fees.pass 5 84 (select hg5aaabbaaaaabbbbb hw) (select vg5aaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbbb hg5aaabbaaaaabbbbb vg5aaabbaaaaabbbbb cents5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbbb := cutX (region := r5aaabbaaaaabbbb) g5aaabbaaaaabbbba g5aaabbaaaaabbbbb
theorem g5aaabbaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabbb := cutY (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
theorem g5aaabbaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabb := cutX (region := r5aaabbaaaaabb) g5aaabbaaaaabba g5aaabbaaaaabbb
#print axioms g5aaabbaaaaabb
end SqPack.T5.Cell19.Cut5N84B0

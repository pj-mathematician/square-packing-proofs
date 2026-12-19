import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa367
import SqPack.T5.Cell19.CutGa368
import SqPack.T5.Cell19.CutGa369
import SqPack.T5.Cell19.CutGa370
import SqPack.T5.Cell19.CutGa371
import SqPack.T5.Cell19.CutGa372
import SqPack.T5.Cell19.CutGa373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with yl := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with xr := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sff1dab452ee0c3fd.fees.valid (5/131072) (11/262144) r5aababaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sff1dab452ee0c3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff1dab452ee0c3fd.valid
theorem cents5aababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sff1dab452ee0c3fd.fees.pass 5 64 (select hg5aababaaaaaabaa hw) (select vg5aababaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaa hg5aababaaaaaabaa vg5aababaaaaaabaa cents5aababaaaaaabaa
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def r5aababaaaaaababa : Panel := {r5aababaaaaaabab with xr := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababaa : Panel := {r5aababaaaaaababa with yr := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def r5aababaaaaaababaaa : Panel := {r5aababaaaaaababaa with xr := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaaa : Panel := {r5aababaaaaaababaaa with yr := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def hg5aababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa6ed93cd3dbce72b.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaaa = true := by rw [panel_eq (a := r5aababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa6ed93cd3dbce72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6ed93cd3dbce72b.valid
theorem cents5aababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa6ed93cd3dbce72b.fees.pass 5 64 (select hg5aababaaaaaababaaaa hw) (select vg5aababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababaaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaaa hg5aababaaaaaababaaaa vg5aababaaaaaababaaaa cents5aababaaaaaababaaaa
noncomputable def r5aababaaaaaababaaab : Panel := {r5aababaaaaaababaaa with yl := r5aababaaaaaababaaa.yl.mid r5aababaaaaaababaaa.yr}
noncomputable def hg5aababaaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S1e2496533d104e8a.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaab = true := by rw [panel_eq (a := r5aababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S1e2496533d104e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e2496533d104e8a.valid
theorem cents5aababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S1e2496533d104e8a.fees.pass 5 64 (select hg5aababaaaaaababaaab hw) (select vg5aababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababaaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaab hg5aababaaaaaababaaab vg5aababaaaaaababaaab cents5aababaaaaaababaaab
theorem g5aababaaaaaababaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaaa := cutY (region := r5aababaaaaaababaaa) g5aababaaaaaababaaaa g5aababaaaaaababaaab
noncomputable def r5aababaaaaaababaab : Panel := {r5aababaaaaaababaa with xl := r5aababaaaaaababaa.xl.mid r5aababaaaaaababaa.xr}
noncomputable def r5aababaaaaaababaaba : Panel := {r5aababaaaaaababaab with yr := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def hg5aababaaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se7d96cbd7554a1b2.fees.valid (5/131072) (11/262144) r5aababaaaaaababaaba = true := by rw [panel_eq (a := r5aababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se7d96cbd7554a1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d96cbd7554a1b2.valid
theorem cents5aababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se7d96cbd7554a1b2.fees.pass 5 64 (select hg5aababaaaaaababaaba hw) (select vg5aababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababaaba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaaba hg5aababaaaaaababaaba vg5aababaaaaaababaaba cents5aababaaaaaababaaba
noncomputable def r5aababaaaaaababaabb : Panel := {r5aababaaaaaababaab with yl := r5aababaaaaaababaab.yl.mid r5aababaaaaaababaab.yr}
noncomputable def hg5aababaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S96f6a28b51f98256.fees.valid (5/131072) (11/262144) r5aababaaaaaababaabb = true := by rw [panel_eq (a := r5aababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S96f6a28b51f98256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96f6a28b51f98256.valid
theorem cents5aababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S96f6a28b51f98256.fees.pass 5 64 (select hg5aababaaaaaababaabb hw) (select vg5aababaaaaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababaabb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababaabb hg5aababaaaaaababaabb vg5aababaaaaaababaabb cents5aababaaaaaababaabb
theorem g5aababaaaaaababaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaab := cutY (region := r5aababaaaaaababaab) g5aababaaaaaababaaba g5aababaaaaaababaabb
theorem g5aababaaaaaababaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababaa := cutX (region := r5aababaaaaaababaa) g5aababaaaaaababaaa g5aababaaaaaababaab
noncomputable def r5aababaaaaaababab : Panel := {r5aababaaaaaababa with yl := r5aababaaaaaababa.yl.mid r5aababaaaaaababa.yr}
noncomputable def hg5aababaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababab : SqPack.T5.Cell19.CutGa.S98b7c0ca59087d8e.fees.valid (5/131072) (11/262144) r5aababaaaaaababab = true := by rw [panel_eq (a := r5aababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S98b7c0ca59087d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98b7c0ca59087d8e.valid
theorem cents5aababaaaaaababab : SqPack.T5.Cell19.CutGa.S98b7c0ca59087d8e.fees.pass 5 64 (select hg5aababaaaaaababab hw) (select vg5aababaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaababab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababab hg5aababaaaaaababab vg5aababaaaaaababab cents5aababaaaaaababab
theorem g5aababaaaaaababa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababa := cutY (region := r5aababaaaaaababa) g5aababaaaaaababaa g5aababaaaaaababab
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with xl := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababba : Panel := {r5aababaaaaaababb with yr := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def r5aababaaaaaababbaa : Panel := {r5aababaaaaaababba with xr := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaaa : Panel := {r5aababaaaaaababbaa with yr := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def hg5aababaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sfa802c8b97999048.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaaa = true := by rw [panel_eq (a := r5aababaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sfa802c8b97999048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa802c8b97999048.valid
theorem cents5aababaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sfa802c8b97999048.fees.pass 5 64 (select hg5aababaaaaaababbaaa hw) (select vg5aababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaaa hg5aababaaaaaababbaaa vg5aababaaaaaababbaaa cents5aababaaaaaababbaaa
noncomputable def r5aababaaaaaababbaab : Panel := {r5aababaaaaaababbaa with yl := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def r5aababaaaaaababbaaba : Panel := {r5aababaaaaaababbaab with xr := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabaa : Panel := {r5aababaaaaaababbaaba with yr := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def r5aababaaaaaababbaabaaa : Panel := {r5aababaaaaaababbaabaa with xr := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def hg5aababaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbc63807c6862957e.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aababaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sbc63807c6862957e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc63807c6862957e.valid
theorem cents5aababaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sbc63807c6862957e.fees.pass 5 64 (select hg5aababaaaaaababbaabaaa hw) (select vg5aababaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaa hg5aababaaaaaababbaabaaa vg5aababaaaaaababbaabaaa cents5aababaaaaaababbaabaaa
noncomputable def r5aababaaaaaababbaabaab : Panel := {r5aababaaaaaababbaabaa with xl := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def hg5aababaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sd60bc5df0919de4d.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaab = true := by rw [panel_eq (a := r5aababaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd60bc5df0919de4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd60bc5df0919de4d.valid
theorem cents5aababaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sd60bc5df0919de4d.fees.pass 5 64 (select hg5aababaaaaaababbaabaab hw) (select vg5aababaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaab hg5aababaaaaaababbaabaab vg5aababaaaaaababbaabaab cents5aababaaaaaababbaabaab
theorem g5aababaaaaaababbaabaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabaa := cutX (region := r5aababaaaaaababbaabaa) g5aababaaaaaababbaabaaa g5aababaaaaaababbaabaab
noncomputable def r5aababaaaaaababbaabab : Panel := {r5aababaaaaaababbaaba with yl := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def hg5aababaaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sd07d0928a55c49f0.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabab = true := by rw [panel_eq (a := r5aababaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Sd07d0928a55c49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd07d0928a55c49f0.valid
theorem cents5aababaaaaaababbaabab : SqPack.T5.Cell19.CutGa.Sd07d0928a55c49f0.fees.pass 5 64 (select hg5aababaaaaaababbaabab hw) (select vg5aababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabab hg5aababaaaaaababbaabab vg5aababaaaaaababbaabab cents5aababaaaaaababbaabab
theorem g5aababaaaaaababbaaba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaaba := cutY (region := r5aababaaaaaababbaaba) g5aababaaaaaababbaabaa g5aababaaaaaababbaabab
noncomputable def r5aababaaaaaababbaabb : Panel := {r5aababaaaaaababbaab with xl := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabba : Panel := {r5aababaaaaaababbaabb with yr := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def hg5aababaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S6fd247bf1360d12e.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabba = true := by rw [panel_eq (a := r5aababaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S6fd247bf1360d12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fd247bf1360d12e.valid
theorem cents5aababaaaaaababbaabba : SqPack.T5.Cell19.CutGa.S6fd247bf1360d12e.fees.pass 5 64 (select hg5aababaaaaaababbaabba hw) (select vg5aababaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabba hg5aababaaaaaababbaabba vg5aababaaaaaababbaabba cents5aababaaaaaababbaabba
noncomputable def r5aababaaaaaababbaabbb : Panel := {r5aababaaaaaababbaabb with yl := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def hg5aababaaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S8bfcbc216bb64871.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbb = true := by rw [panel_eq (a := r5aababaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S8bfcbc216bb64871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bfcbc216bb64871.valid
theorem cents5aababaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.S8bfcbc216bb64871.fees.pass 5 64 (select hg5aababaaaaaababbaabbb hw) (select vg5aababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbb hg5aababaaaaaababbaabbb vg5aababaaaaaababbaabbb cents5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaabb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaabb := cutY (region := r5aababaaaaaababbaabb) g5aababaaaaaababbaabba g5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaab := cutX (region := r5aababaaaaaababbaab) g5aababaaaaaababbaaba g5aababaaaaaababbaabb
theorem g5aababaaaaaababbaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaa := cutY (region := r5aababaaaaaababbaa) g5aababaaaaaababbaaa g5aababaaaaaababbaab
noncomputable def r5aababaaaaaababbab : Panel := {r5aababaaaaaababba with xl := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaba : Panel := {r5aababaaaaaababbab with yr := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def hg5aababaaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaba : SqPack.T5.Cell19.CutGa.S5beb74a0677eadfd.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaba = true := by rw [panel_eq (a := r5aababaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S5beb74a0677eadfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5beb74a0677eadfd.valid
theorem cents5aababaaaaaababbaba : SqPack.T5.Cell19.CutGa.S5beb74a0677eadfd.fees.pass 5 64 (select hg5aababaaaaaababbaba hw) (select vg5aababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaba hg5aababaaaaaababbaba vg5aababaaaaaababbaba cents5aababaaaaaababbaba
noncomputable def r5aababaaaaaababbabb : Panel := {r5aababaaaaaababbab with yl := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def r5aababaaaaaababbabba : Panel := {r5aababaaaaaababbabb with xr := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbaa : Panel := {r5aababaaaaaababbabba with yr := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S92e00a20d17fef33.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaa = true := by rw [panel_eq (a := r5aababaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S92e00a20d17fef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92e00a20d17fef33.valid
theorem cents5aababaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S92e00a20d17fef33.fees.pass 5 64 (select hg5aababaaaaaababbabbaa hw) (select vg5aababaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaa hg5aababaaaaaababbabbaa vg5aababaaaaaababbabbaa cents5aababaaaaaababbabbaa
noncomputable def r5aababaaaaaababbabbab : Panel := {r5aababaaaaaababbabba with yl := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S526f55f3c28aaf03.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbab = true := by rw [panel_eq (a := r5aababaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S526f55f3c28aaf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S526f55f3c28aaf03.valid
theorem cents5aababaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S526f55f3c28aaf03.fees.pass 5 64 (select hg5aababaaaaaababbabbab hw) (select vg5aababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbab hg5aababaaaaaababbabbab vg5aababaaaaaababbabbab cents5aababaaaaaababbabbab
theorem g5aababaaaaaababbabba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabba := cutY (region := r5aababaaaaaababbabba) g5aababaaaaaababbabbaa g5aababaaaaaababbabbab
noncomputable def r5aababaaaaaababbabbb : Panel := {r5aababaaaaaababbabb with xl := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbba : Panel := {r5aababaaaaaababbabbb with yr := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S40cb41bb0cfe22c9.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbba = true := by rw [panel_eq (a := r5aababaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S40cb41bb0cfe22c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40cb41bb0cfe22c9.valid
theorem cents5aababaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S40cb41bb0cfe22c9.fees.pass 5 64 (select hg5aababaaaaaababbabbba hw) (select vg5aababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbba hg5aababaaaaaababbabbba vg5aababaaaaaababbabbba cents5aababaaaaaababbabbba
noncomputable def r5aababaaaaaababbabbbb : Panel := {r5aababaaaaaababbabbb with yl := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S1cc49adfb695ed42.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbb = true := by rw [panel_eq (a := r5aababaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S1cc49adfb695ed42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cc49adfb695ed42.valid
theorem cents5aababaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S1cc49adfb695ed42.fees.pass 5 64 (select hg5aababaaaaaababbabbbb hw) (select vg5aababaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbb hg5aababaaaaaababbabbbb vg5aababaaaaaababbabbbb cents5aababaaaaaababbabbbb
theorem g5aababaaaaaababbabbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabbb := cutY (region := r5aababaaaaaababbabbb) g5aababaaaaaababbabbba g5aababaaaaaababbabbbb
theorem g5aababaaaaaababbabb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbabb := cutX (region := r5aababaaaaaababbabb) g5aababaaaaaababbabba g5aababaaaaaababbabbb
theorem g5aababaaaaaababbab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbab := cutY (region := r5aababaaaaaababbab) g5aababaaaaaababbaba g5aababaaaaaababbabb
theorem g5aababaaaaaababba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababba := cutX (region := r5aababaaaaaababba) g5aababaaaaaababbaa g5aababaaaaaababbab
noncomputable def r5aababaaaaaababbb : Panel := {r5aababaaaaaababb with yl := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def hg5aababaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbb : SqPack.T5.Cell19.CutGa.S3fee12af21e5a1e1.fees.valid (5/131072) (11/262144) r5aababaaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3fee12af21e5a1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fee12af21e5a1e1.valid
theorem cents5aababaaaaaababbb : SqPack.T5.Cell19.CutGa.S3fee12af21e5a1e1.fees.pass 5 64 (select hg5aababaaaaaababbb hw) (select vg5aababaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbb hg5aababaaaaaababbb vg5aababaaaaaababbb cents5aababaaaaaababbb
theorem g5aababaaaaaababb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaababb := cutY (region := r5aababaaaaaababb) g5aababaaaaaababba g5aababaaaaaababbb
theorem g5aababaaaaaabab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabab := cutX (region := r5aababaaaaaabab) g5aababaaaaaababa g5aababaaaaaababb
theorem g5aababaaaaaaba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with xl := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabba : Panel := {r5aababaaaaaabb with yr := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabba : SqPack.T5.Cell19.CutGa.Sc147f3482d60cd51.fees.valid (5/131072) (11/262144) r5aababaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc147f3482d60cd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc147f3482d60cd51.valid
theorem cents5aababaaaaaabba : SqPack.T5.Cell19.CutGa.Sc147f3482d60cd51.fees.pass 5 64 (select hg5aababaaaaaabba hw) (select vg5aababaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabba hg5aababaaaaaabba vg5aababaaaaaabba cents5aababaaaaaabba
noncomputable def r5aababaaaaaabbb : Panel := {r5aababaaaaaabb with yl := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def r5aababaaaaaabbba : Panel := {r5aababaaaaaabbb with xr := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbaa : Panel := {r5aababaaaaaabbba with yr := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def r5aababaaaaaabbbaaa : Panel := {r5aababaaaaaabbbaa with xr := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaabbbaaaa : Panel := {r5aababaaaaaabbbaaa with yr := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sbbcb1976c8d7f0f8.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sbbcb1976c8d7f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbcb1976c8d7f0f8.valid
theorem cents5aababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sbbcb1976c8d7f0f8.fees.pass 5 64 (select hg5aababaaaaaabbbaaaa hw) (select vg5aababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaaa hg5aababaaaaaabbbaaaa vg5aababaaaaaabbbaaaa cents5aababaaaaaabbbaaaa
noncomputable def r5aababaaaaaabbbaaab : Panel := {r5aababaaaaaabbbaaa with yl := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def r5aababaaaaaabbbaaaba : Panel := {r5aababaaaaaabbbaaab with xr := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def r5aababaaaaaabbbaaabaa : Panel := {r5aababaaaaaabbbaaaba with yr := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S6cb11042157a7092.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6cb11042157a7092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb11042157a7092.valid
theorem cents5aababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S6cb11042157a7092.fees.pass 5 64 (select hg5aababaaaaaabbbaaabaa hw) (select vg5aababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabaa hg5aababaaaaaabbbaaabaa vg5aababaaaaaabbbaaabaa cents5aababaaaaaabbbaaabaa
noncomputable def r5aababaaaaaabbbaaabab : Panel := {r5aababaaaaaabbbaaaba with yl := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S157e6760c331f838.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S157e6760c331f838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S157e6760c331f838.valid
theorem cents5aababaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.S157e6760c331f838.fees.pass 5 64 (select hg5aababaaaaaabbbaaabab hw) (select vg5aababaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabab hg5aababaaaaaabbbaaabab vg5aababaaaaaabbbaaabab cents5aababaaaaaabbbaaabab
theorem g5aababaaaaaabbbaaaba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaaba := cutY (region := r5aababaaaaaabbbaaaba) g5aababaaaaaabbbaaabaa g5aababaaaaaabbbaaabab
noncomputable def r5aababaaaaaabbbaaabb : Panel := {r5aababaaaaaabbbaaab with xl := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def hg5aababaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S66dcb59adf9ef67b.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S66dcb59adf9ef67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66dcb59adf9ef67b.valid
theorem cents5aababaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S66dcb59adf9ef67b.fees.pass 5 64 (select hg5aababaaaaaabbbaaabb hw) (select vg5aababaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabb hg5aababaaaaaabbbaaabb vg5aababaaaaaabbbaaabb cents5aababaaaaaabbbaaabb
theorem g5aababaaaaaabbbaaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaab := cutX (region := r5aababaaaaaabbbaaab) g5aababaaaaaabbbaaaba g5aababaaaaaabbbaaabb
theorem g5aababaaaaaabbbaaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaaa := cutY (region := r5aababaaaaaabbbaaa) g5aababaaaaaabbbaaaa g5aababaaaaaabbbaaab
noncomputable def r5aababaaaaaabbbaab : Panel := {r5aababaaaaaabbbaa with xl := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def hg5aababaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S16031e1577f3964d.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaab = true := by rw [panel_eq (a := r5aababaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S16031e1577f3964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16031e1577f3964d.valid
theorem cents5aababaaaaaabbbaab : SqPack.T5.Cell19.CutGa.S16031e1577f3964d.fees.pass 5 64 (select hg5aababaaaaaabbbaab hw) (select vg5aababaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaab hg5aababaaaaaabbbaab vg5aababaaaaaabbbaab cents5aababaaaaaabbbaab
theorem g5aababaaaaaabbbaa : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbaa := cutX (region := r5aababaaaaaabbbaa) g5aababaaaaaabbbaaa g5aababaaaaaabbbaab
noncomputable def r5aababaaaaaabbbab : Panel := {r5aababaaaaaabbba with yl := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def hg5aababaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S290f2cc9cbd1df47.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S290f2cc9cbd1df47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S290f2cc9cbd1df47.valid
theorem cents5aababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S290f2cc9cbd1df47.fees.pass 5 64 (select hg5aababaaaaaabbbab hw) (select vg5aababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbab hg5aababaaaaaabbbab vg5aababaaaaaabbbab cents5aababaaaaaabbbab
theorem g5aababaaaaaabbba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbba := cutY (region := r5aababaaaaaabbba) g5aababaaaaaabbbaa g5aababaaaaaabbbab
noncomputable def r5aababaaaaaabbbb : Panel := {r5aababaaaaaabbb with xl := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbba : Panel := {r5aababaaaaaabbbb with yr := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S25b72ba56e9b237e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S25b72ba56e9b237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b72ba56e9b237e.valid
theorem cents5aababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S25b72ba56e9b237e.fees.pass 5 64 (select hg5aababaaaaaabbbba hw) (select vg5aababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbba : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbba hg5aababaaaaaabbbba vg5aababaaaaaabbbba cents5aababaaaaaabbbba
noncomputable def r5aababaaaaaabbbbb : Panel := {r5aababaaaaaabbbb with yl := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce8955fe1a6a3a0e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sce8955fe1a6a3a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce8955fe1a6a3a0e.valid
theorem cents5aababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sce8955fe1a6a3a0e.fees.pass 5 64 (select hg5aababaaaaaabbbbb hw) (select vg5aababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbb hg5aababaaaaaabbbbb vg5aababaaaaaabbbbb cents5aababaaaaaabbbbb
theorem g5aababaaaaaabbbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbbb := cutY (region := r5aababaaaaaabbbb) g5aababaaaaaabbbba g5aababaaaaaabbbbb
theorem g5aababaaaaaabbb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabbb := cutX (region := r5aababaaaaaabbb) g5aababaaaaaabbba g5aababaaaaaabbbb
theorem g5aababaaaaaabb : At table 5 64 (5/131072) (11/262144) r5aababaaaaaabb := cutY (region := r5aababaaaaaabb) g5aababaaaaaabba g5aababaaaaaabbb
theorem g5aababaaaaaab : At table 5 64 (5/131072) (11/262144) r5aababaaaaaab := cutX (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
#print axioms g5aababaaaaaab
end SqPack.T5.Cell19.Cut5N64B0

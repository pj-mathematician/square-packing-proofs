import SqPack.T5.Cell19.Cut34N25B1Frame0
import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1681
import SqPack.T5.Cell19.CutGe1682
import SqPack.T5.Cell19.CutGe1683
import SqPack.T5.Cell19.CutGe1684
import SqPack.T5.Cell19.CutGe1685
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGe.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1388cff9625364b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGe.S1388cff9625364b8.fees.pass 34 25 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaaa : List (List ℕ) := [[2,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.fees.valid (1/128) (9/1024) r6aaaabbabaaaa = true := by rw [panel_eq (a := r6aaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.valid
theorem cents6aaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sae530cfac5f43701.fees.pass 34 25 (select hg6aaaabbabaaaa hw) (select vg6aaaabbabaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaa hg6aaaabbabaaaa vg6aaaabbabaaaa cents6aaaabbabaaaa
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := by rw [panel_eq (a := r6aaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.pass 34 25 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := by rw [panel_eq (a := r6aaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.fees.pass 34 25 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaabaab : SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.fees.valid (1/128) (9/1024) r6aaaabbabaabaab = true := by rw [panel_eq (a := r6aaaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.valid
theorem cents6aaaabbabaabaab : SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.fees.pass 34 25 (select hg6aaaabbabaabaab hw) (select vg6aaaabbabaabaab vw) = true := by decide +kernel
theorem g6aaaabbabaabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaab hg6aaaabbabaabaab vg6aaaabbabaabaab cents6aaaabbabaabaab
theorem g6aaaabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaababa : Panel := {r6aaaabbabaabab with yr := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaababa : SqPack.T5.Cell19.CutGe.Sc2c5b29662335a4b.fees.valid (1/128) (9/1024) r6aaaabbabaababa = true := by rw [panel_eq (a := r6aaaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sc2c5b29662335a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c5b29662335a4b.valid
theorem cents6aaaabbabaababa : SqPack.T5.Cell19.CutGe.Sc2c5b29662335a4b.fees.pass 34 25 (select hg6aaaabbabaababa hw) (select vg6aaaabbabaababa vw) = true := by decide +kernel
theorem g6aaaabbabaababa : At table 34 25 (1/128) (9/1024) r6aaaabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababa hg6aaaabbabaababa vg6aaaabbabaababa cents6aaaabbabaababa
noncomputable def r6aaaabbabaababb : Panel := {r6aaaabbabaabab with yl := r6aaaabbabaabab.yl.mid r6aaaabbabaabab.yr}
noncomputable def hg6aaaabbabaababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaababb : SqPack.T5.Cell19.CutGe.S3ffadd6c4da1f2f7.fees.valid (1/128) (9/1024) r6aaaabbabaababb = true := by rw [panel_eq (a := r6aaaabbabaababb) (b := SqPack.T5.Cell19.CutGe.S3ffadd6c4da1f2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ffadd6c4da1f2f7.valid
theorem cents6aaaabbabaababb : SqPack.T5.Cell19.CutGe.S3ffadd6c4da1f2f7.fees.pass 34 25 (select hg6aaaabbabaababb hw) (select vg6aaaabbabaababb vw) = true := by decide +kernel
theorem g6aaaabbabaababb : At table 34 25 (1/128) (9/1024) r6aaaabbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaababb hg6aaaabbabaababb vg6aaaabbabaababb cents6aaaabbabaababb
theorem g6aaaabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabaabab := cutY (region := r6aaaabbabaabab) g6aaaabbabaababa g6aaaabbabaababb
theorem g6aaaabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := by rw [panel_eq (a := r6aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.pass 34 25 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabab : SqPack.T5.Cell19.CutGe.S062845c5f7bf3555.fees.valid (1/128) (9/1024) r6aaaabbabab = true := by rw [panel_eq (a := r6aaaabbabab) (b := SqPack.T5.Cell19.CutGe.S062845c5f7bf3555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S062845c5f7bf3555.valid
theorem cents6aaaabbabab : SqPack.T5.Cell19.CutGe.S062845c5f7bf3555.fees.pass 34 25 (select hg6aaaabbabab hw) (select vg6aaaabbabab vw) = true := by decide +kernel
theorem g6aaaabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabab hg6aaaabbabab vg6aaaabbabab cents6aaaabbabab
theorem g6aaaabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def r6aaaabbabbaaaa : Panel := {r6aaaabbabbaaa with xr := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaaa : Panel := {r6aaaabbabbaaaa with yr := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S8bd3df27168052a5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaaa = true := by rw [panel_eq (a := r6aaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8bd3df27168052a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd3df27168052a5.valid
theorem cents6aaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.S8bd3df27168052a5.fees.pass 34 25 (select hg6aaaabbabbaaaaa hw) (select vg6aaaabbabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaaa hg6aaaabbabbaaaaa vg6aaaabbabbaaaaa cents6aaaabbabbaaaaa
noncomputable def r6aaaabbabbaaaab : Panel := {r6aaaabbabbaaaa with yl := r6aaaabbabbaaaa.yl.mid r6aaaabbabbaaaa.yr}
noncomputable def hg6aaaabbabbaaaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaab : SqPack.T5.Cell19.CutGe.S4dda0b81dfdca47a.fees.valid (1/128) (9/1024) r6aaaabbabbaaaab = true := by rw [panel_eq (a := r6aaaabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S4dda0b81dfdca47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dda0b81dfdca47a.valid
theorem cents6aaaabbabbaaaab : SqPack.T5.Cell19.CutGe.S4dda0b81dfdca47a.fees.pass 34 25 (select hg6aaaabbabbaaaab hw) (select vg6aaaabbabbaaaab vw) = true := by decide +kernel
theorem g6aaaabbabbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaab hg6aaaabbabbaaaab vg6aaaabbabbaaaab cents6aaaabbabbaaaab
theorem g6aaaabbabbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaa := cutY (region := r6aaaabbabbaaaa) g6aaaabbabbaaaaa g6aaaabbabbaaaab
noncomputable def r6aaaabbabbaaab : Panel := {r6aaaabbabbaaa with xl := r6aaaabbabbaaa.xl.mid r6aaaabbabbaaa.xr}
noncomputable def r6aaaabbabbaaaba : Panel := {r6aaaabbabbaaab with yr := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def hg6aaaabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaaba : SqPack.T5.Cell19.CutGe.S429218211f1825b5.fees.valid (1/128) (9/1024) r6aaaabbabbaaaba = true := by rw [panel_eq (a := r6aaaabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S429218211f1825b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S429218211f1825b5.valid
theorem cents6aaaabbabbaaaba : SqPack.T5.Cell19.CutGe.S429218211f1825b5.fees.pass 34 25 (select hg6aaaabbabbaaaba hw) (select vg6aaaabbabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbabbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaaba hg6aaaabbabbaaaba vg6aaaabbabbaaaba cents6aaaabbabbaaaba
noncomputable def r6aaaabbabbaaabb : Panel := {r6aaaabbabbaaab with yl := r6aaaabbabbaaab.yl.mid r6aaaabbabbaaab.yr}
noncomputable def r6aaaabbabbaaabba : Panel := {r6aaaabbabbaaabb with xr := r6aaaabbabbaaabb.xl.mid r6aaaabbabbaaabb.xr}
noncomputable def r6aaaabbabbaaabbaa : Panel := {r6aaaabbabbaaabba with yr := r6aaaabbabbaaabba.yl.mid r6aaaabbabbaaabba.yr}
noncomputable def hg6aaaabbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S261ddbf71f4f1b8f.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbaa = true := by rw [panel_eq (a := r6aaaabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S261ddbf71f4f1b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S261ddbf71f4f1b8f.valid
theorem cents6aaaabbabbaaabbaa : SqPack.T5.Cell19.CutGe.S261ddbf71f4f1b8f.fees.pass 34 25 (select hg6aaaabbabbaaabbaa hw) (select vg6aaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbaa hg6aaaabbabbaaabbaa vg6aaaabbabbaaabbaa cents6aaaabbabbaaabbaa
noncomputable def r6aaaabbabbaaabbab : Panel := {r6aaaabbabbaaabba with yl := r6aaaabbabbaaabba.yl.mid r6aaaabbabbaaabba.yr}
noncomputable def hg6aaaabbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S26f6c4ba8690affd.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbab = true := by rw [panel_eq (a := r6aaaabbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S26f6c4ba8690affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26f6c4ba8690affd.valid
theorem cents6aaaabbabbaaabbab : SqPack.T5.Cell19.CutGe.S26f6c4ba8690affd.fees.pass 34 25 (select hg6aaaabbabbaaabbab hw) (select vg6aaaabbabbaaabbab vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbab hg6aaaabbabbaaabbab vg6aaaabbabbaaabbab cents6aaaabbabbaaabbab
theorem g6aaaabbabbaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabba := cutY (region := r6aaaabbabbaaabba) g6aaaabbabbaaabbaa g6aaaabbabbaaabbab
noncomputable def r6aaaabbabbaaabbb : Panel := {r6aaaabbabbaaabb with xl := r6aaaabbabbaaabb.xl.mid r6aaaabbabbaaabb.xr}
noncomputable def r6aaaabbabbaaabbba : Panel := {r6aaaabbabbaaabbb with yr := r6aaaabbabbaaabbb.yl.mid r6aaaabbabbaaabbb.yr}
noncomputable def hg6aaaabbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S8767993a24a78e7b.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbba = true := by rw [panel_eq (a := r6aaaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8767993a24a78e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8767993a24a78e7b.valid
theorem cents6aaaabbabbaaabbba : SqPack.T5.Cell19.CutGe.S8767993a24a78e7b.fees.pass 34 25 (select hg6aaaabbabbaaabbba hw) (select vg6aaaabbabbaaabbba vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbba hg6aaaabbabbaaabbba vg6aaaabbabbaaabbba cents6aaaabbabbaaabbba
noncomputable def r6aaaabbabbaaabbbb : Panel := {r6aaaabbabbaaabbb with yl := r6aaaabbabbaaabbb.yl.mid r6aaaabbabbaaabbb.yr}
noncomputable def hg6aaaabbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S42043bb7319cd2ef.fees.valid (1/128) (9/1024) r6aaaabbabbaaabbbb = true := by rw [panel_eq (a := r6aaaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S42043bb7319cd2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42043bb7319cd2ef.valid
theorem cents6aaaabbabbaaabbbb : SqPack.T5.Cell19.CutGe.S42043bb7319cd2ef.fees.pass 34 25 (select hg6aaaabbabbaaabbbb hw) (select vg6aaaabbabbaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbabbaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaabbbb hg6aaaabbabbaaabbbb vg6aaaabbabbaaabbbb cents6aaaabbabbaaabbbb
theorem g6aaaabbabbaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabbb := cutY (region := r6aaaabbabbaaabbb) g6aaaabbabbaaabbba g6aaaabbabbaaabbbb
theorem g6aaaabbabbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaabb := cutX (region := r6aaaabbabbaaabb) g6aaaabbabbaaabba g6aaaabbabbaaabbb
theorem g6aaaabbabbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaab := cutY (region := r6aaaabbabbaaab) g6aaaabbabbaaaba g6aaaabbabbaaabb
theorem g6aaaabbabbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaaa := cutX (region := r6aaaabbabbaaa) g6aaaabbabbaaaa g6aaaabbabbaaab
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := by rw [panel_eq (a := r6aaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.pass 34 25 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def r6aaaabbabbabaa : Panel := {r6aaaabbabbaba with xr := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbabaaa : Panel := {r6aaaabbabbabaa with yr := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def hg6aaaabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sd29dfc873d92c23e.fees.valid (1/128) (9/1024) r6aaaabbabbabaaa = true := by rw [panel_eq (a := r6aaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd29dfc873d92c23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29dfc873d92c23e.valid
theorem cents6aaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sd29dfc873d92c23e.fees.pass 34 25 (select hg6aaaabbabbabaaa hw) (select vg6aaaabbabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaaa hg6aaaabbabbabaaa vg6aaaabbabbabaaa cents6aaaabbabbabaaa
noncomputable def r6aaaabbabbabaab : Panel := {r6aaaabbabbabaa with yl := r6aaaabbabbabaa.yl.mid r6aaaabbabbabaa.yr}
noncomputable def r6aaaabbabbabaaba : Panel := {r6aaaabbabbabaab with xr := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def r6aaaabbabbabaabaa : Panel := {r6aaaabbabbabaaba with yr := r6aaaabbabbabaaba.yl.mid r6aaaabbabbabaaba.yr}
noncomputable def hg6aaaabbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S5ae715add728fc96.fees.valid (1/128) (9/1024) r6aaaabbabbabaabaa = true := by rw [panel_eq (a := r6aaaabbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5ae715add728fc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae715add728fc96.valid
theorem cents6aaaabbabbabaabaa : SqPack.T5.Cell19.CutGe.S5ae715add728fc96.fees.pass 34 25 (select hg6aaaabbabbabaabaa hw) (select vg6aaaabbabbabaabaa vw) = true := by decide +kernel
theorem g6aaaabbabbabaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabaa hg6aaaabbabbabaabaa vg6aaaabbabbabaabaa cents6aaaabbabbabaabaa
noncomputable def r6aaaabbabbabaabab : Panel := {r6aaaabbabbabaaba with yl := r6aaaabbabbabaaba.yl.mid r6aaaabbabbabaaba.yr}
noncomputable def hg6aaaabbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabab : SqPack.T5.Cell19.CutGe.Sec7e2b131b1cd1f9.fees.valid (1/128) (9/1024) r6aaaabbabbabaabab = true := by rw [panel_eq (a := r6aaaabbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sec7e2b131b1cd1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec7e2b131b1cd1f9.valid
theorem cents6aaaabbabbabaabab : SqPack.T5.Cell19.CutGe.Sec7e2b131b1cd1f9.fees.pass 34 25 (select hg6aaaabbabbabaabab hw) (select vg6aaaabbabbabaabab vw) = true := by decide +kernel
theorem g6aaaabbabbabaabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabab hg6aaaabbabbabaabab vg6aaaabbabbabaabab cents6aaaabbabbabaabab
theorem g6aaaabbabbabaaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaaba := cutY (region := r6aaaabbabbabaaba) g6aaaabbabbabaabaa g6aaaabbabbabaabab
noncomputable def r6aaaabbabbabaabb : Panel := {r6aaaabbabbabaab with xl := r6aaaabbabbabaab.xl.mid r6aaaabbabbabaab.xr}
noncomputable def r6aaaabbabbabaabba : Panel := {r6aaaabbabbabaabb with yr := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabba : SqPack.T5.Cell19.CutGe.S392b47a7a83d5f58.fees.valid (1/128) (9/1024) r6aaaabbabbabaabba = true := by rw [panel_eq (a := r6aaaabbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S392b47a7a83d5f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392b47a7a83d5f58.valid
theorem cents6aaaabbabbabaabba : SqPack.T5.Cell19.CutGe.S392b47a7a83d5f58.fees.pass 34 25 (select hg6aaaabbabbabaabba hw) (select vg6aaaabbabbabaabba vw) = true := by decide +kernel
theorem g6aaaabbabbabaabba : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabba hg6aaaabbabbabaabba vg6aaaabbabbabaabba cents6aaaabbabbabaabba
noncomputable def r6aaaabbabbabaabbb : Panel := {r6aaaabbabbabaabb with yl := r6aaaabbabbabaabb.yl.mid r6aaaabbabbabaabb.yr}
noncomputable def hg6aaaabbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sa8a18f3512aa5429.fees.valid (1/128) (9/1024) r6aaaabbabbabaabbb = true := by rw [panel_eq (a := r6aaaabbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8a18f3512aa5429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a18f3512aa5429.valid
theorem cents6aaaabbabbabaabbb : SqPack.T5.Cell19.CutGe.Sa8a18f3512aa5429.fees.pass 34 25 (select hg6aaaabbabbabaabbb hw) (select vg6aaaabbabbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabbabaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabaabbb hg6aaaabbabbabaabbb vg6aaaabbabbabaabbb cents6aaaabbabbabaabbb
theorem g6aaaabbabbabaabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaabb := cutY (region := r6aaaabbabbabaabb) g6aaaabbabbabaabba g6aaaabbabbabaabbb
theorem g6aaaabbabbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaab := cutX (region := r6aaaabbabbabaab) g6aaaabbabbabaaba g6aaaabbabbabaabb
theorem g6aaaabbabbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbabaa := cutY (region := r6aaaabbabbabaa) g6aaaabbabbabaaa g6aaaabbabbabaab
noncomputable def r6aaaabbabbabab : Panel := {r6aaaabbabbaba with xl := r6aaaabbabbaba.xl.mid r6aaaabbabbaba.xr}
noncomputable def r6aaaabbabbababa : Panel := {r6aaaabbabbabab with yr := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def hg6aaaabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababa : SqPack.T5.Cell19.CutGe.S6e78d907352a3790.fees.valid (1/128) (9/1024) r6aaaabbabbababa = true := by rw [panel_eq (a := r6aaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S6e78d907352a3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e78d907352a3790.valid
theorem cents6aaaabbabbababa : SqPack.T5.Cell19.CutGe.S6e78d907352a3790.fees.pass 34 25 (select hg6aaaabbabbababa hw) (select vg6aaaabbabbababa vw) = true := by decide +kernel
theorem g6aaaabbabbababa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababa hg6aaaabbabbababa vg6aaaabbabbababa cents6aaaabbabbababa
noncomputable def r6aaaabbabbababb : Panel := {r6aaaabbabbabab with yl := r6aaaabbabbabab.yl.mid r6aaaabbabbabab.yr}
noncomputable def r6aaaabbabbababba : Panel := {r6aaaabbabbababb with xr := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbaa : Panel := {r6aaaabbabbababba with yr := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S55f598e062574c6b.fees.valid (1/128) (9/1024) r6aaaabbabbababbaa = true := by rw [panel_eq (a := r6aaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S55f598e062574c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55f598e062574c6b.valid
theorem cents6aaaabbabbababbaa : SqPack.T5.Cell19.CutGe.S55f598e062574c6b.fees.pass 34 25 (select hg6aaaabbabbababbaa hw) (select vg6aaaabbabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbabbababbaa : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbaa hg6aaaabbabbababbaa vg6aaaabbabbababbaa cents6aaaabbabbababbaa
noncomputable def r6aaaabbabbababbab : Panel := {r6aaaabbabbababba with yl := r6aaaabbabbababba.yl.mid r6aaaabbabbababba.yr}
noncomputable def hg6aaaabbabbababbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbab : SqPack.T5.Cell19.CutGe.Sfbd25f928c6db3c5.fees.valid (1/128) (9/1024) r6aaaabbabbababbab = true := by rw [panel_eq (a := r6aaaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sfbd25f928c6db3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbd25f928c6db3c5.valid
theorem cents6aaaabbabbababbab : SqPack.T5.Cell19.CutGe.Sfbd25f928c6db3c5.fees.pass 34 25 (select hg6aaaabbabbababbab hw) (select vg6aaaabbabbababbab vw) = true := by decide +kernel
theorem g6aaaabbabbababbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbab hg6aaaabbabbababbab vg6aaaabbabbababbab cents6aaaabbabbababbab
theorem g6aaaabbabbababba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababba := cutY (region := r6aaaabbabbababba) g6aaaabbabbababbaa g6aaaabbabbababbab
noncomputable def r6aaaabbabbababbb : Panel := {r6aaaabbabbababb with xl := r6aaaabbabbababb.xl.mid r6aaaabbabbababb.xr}
noncomputable def r6aaaabbabbababbba : Panel := {r6aaaabbabbababbb with yr := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbba : SqPack.T5.Cell19.CutGe.S83a49eeaa5a7b99a.fees.valid (1/128) (9/1024) r6aaaabbabbababbba = true := by rw [panel_eq (a := r6aaaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S83a49eeaa5a7b99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a49eeaa5a7b99a.valid
theorem cents6aaaabbabbababbba : SqPack.T5.Cell19.CutGe.S83a49eeaa5a7b99a.fees.pass 34 25 (select hg6aaaabbabbababbba hw) (select vg6aaaabbabbababbba vw) = true := by decide +kernel
theorem g6aaaabbabbababbba : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbba hg6aaaabbabbababbba vg6aaaabbabbababbba cents6aaaabbabbababbba
noncomputable def r6aaaabbabbababbbb : Panel := {r6aaaabbabbababbb with yl := r6aaaabbabbababbb.yl.mid r6aaaabbabbababbb.yr}
noncomputable def hg6aaaabbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S9fbd04c0c3cdde61.fees.valid (1/128) (9/1024) r6aaaabbabbababbbb = true := by rw [panel_eq (a := r6aaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9fbd04c0c3cdde61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fbd04c0c3cdde61.valid
theorem cents6aaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S9fbd04c0c3cdde61.fees.pass 34 25 (select hg6aaaabbabbababbbb hw) (select vg6aaaabbabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbabbababbbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbababbbb hg6aaaabbabbababbbb vg6aaaabbabbababbbb cents6aaaabbabbababbbb
theorem g6aaaabbabbababbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababbb := cutY (region := r6aaaabbabbababbb) g6aaaabbabbababbba g6aaaabbabbababbbb
theorem g6aaaabbabbababb : At table 34 25 (1/128) (9/1024) r6aaaabbabbababb := cutX (region := r6aaaabbabbababb) g6aaaabbabbababba g6aaaabbabbababbb
theorem g6aaaabbabbabab : At table 34 25 (1/128) (9/1024) r6aaaabbabbabab := cutY (region := r6aaaabbabbabab) g6aaaabbabbababa g6aaaabbabbababb
theorem g6aaaabbabbaba : At table 34 25 (1/128) (9/1024) r6aaaabbabbaba := cutX (region := r6aaaabbabbaba) g6aaaabbabbabaa g6aaaabbabbabab
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := by rw [panel_eq (a := r6aaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.pass 34 25 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 25 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 25 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := by rw [panel_eq (a := r6aaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.pass 34 25 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 25 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 25 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaaa : Panel := {r6aaaabbbaaa with xr := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbaaaa : SqPack.T5.Cell19.CutGe.S215ae2a408e76460.fees.valid (1/128) (9/1024) r6aaaabbbaaaa = true := by rw [panel_eq (a := r6aaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S215ae2a408e76460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S215ae2a408e76460.valid
theorem cents6aaaabbbaaaa : SqPack.T5.Cell19.CutGe.S215ae2a408e76460.fees.pass 34 25 (select hg6aaaabbbaaaa hw) (select vg6aaaabbbaaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaaa hg6aaaabbbaaaa vg6aaaabbbaaaa cents6aaaabbbaaaa
noncomputable def r6aaaabbbaaab : Panel := {r6aaaabbbaaa with xl := r6aaaabbbaaa.xl.mid r6aaaabbbaaa.xr}
noncomputable def hg6aaaabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbaaab : SqPack.T5.Cell19.CutGe.Sae7108d19fa13465.fees.valid (1/128) (9/1024) r6aaaabbbaaab = true := by rw [panel_eq (a := r6aaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sae7108d19fa13465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae7108d19fa13465.valid
theorem cents6aaaabbbaaab : SqPack.T5.Cell19.CutGe.Sae7108d19fa13465.fees.pass 34 25 (select hg6aaaabbbaaab hw) (select vg6aaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaab hg6aaaabbbaaab vg6aaaabbbaaab cents6aaaabbbaaab
theorem g6aaaabbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaaa := cutX (region := r6aaaabbbaaa) g6aaaabbbaaaa g6aaaabbbaaab
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def r6aaaabbbaaba : Panel := {r6aaaabbbaab with xr := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbaaba : SqPack.T5.Cell19.CutGe.S605112f9027305f7.fees.valid (1/128) (9/1024) r6aaaabbbaaba = true := by rw [panel_eq (a := r6aaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S605112f9027305f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605112f9027305f7.valid
theorem cents6aaaabbbaaba : SqPack.T5.Cell19.CutGe.S605112f9027305f7.fees.pass 34 25 (select hg6aaaabbbaaba hw) (select vg6aaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaba hg6aaaabbbaaba vg6aaaabbbaaba cents6aaaabbbaaba
noncomputable def r6aaaabbbaabb : Panel := {r6aaaabbbaab with xl := r6aaaabbbaab.xl.mid r6aaaabbbaab.xr}
noncomputable def hg6aaaabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbaabb : SqPack.T5.Cell19.CutGe.Se7028fc06f5f0b97.fees.valid (1/128) (9/1024) r6aaaabbbaabb = true := by rw [panel_eq (a := r6aaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se7028fc06f5f0b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7028fc06f5f0b97.valid
theorem cents6aaaabbbaabb : SqPack.T5.Cell19.CutGe.Se7028fc06f5f0b97.fees.pass 34 25 (select hg6aaaabbbaabb hw) (select vg6aaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaabb hg6aaaabbbaabb vg6aaaabbbaabb cents6aaaabbbaabb
theorem g6aaaabbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbaab := cutX (region := r6aaaabbbaab) g6aaaabbbaaba g6aaaabbbaabb
theorem g6aaaabbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def hg6aaaabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbab : SqPack.T5.Cell19.CutGe.S92e829446bc8e6a3.fees.valid (1/128) (9/1024) r6aaaabbbab = true := by rw [panel_eq (a := r6aaaabbbab) (b := SqPack.T5.Cell19.CutGe.S92e829446bc8e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e829446bc8e6a3.valid
theorem cents6aaaabbbab : SqPack.T5.Cell19.CutGe.S92e829446bc8e6a3.fees.pass 34 25 (select hg6aaaabbbab hw) (select vg6aaaabbbab vw) = true := by decide +kernel
theorem g6aaaabbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbab hg6aaaabbbab vg6aaaabbbab cents6aaaabbbab
theorem g6aaaabbba : At table 34 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaaa : Panel := {r6aaaabbbbaaaa with xr := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaaa : Panel := {r6aaaabbbbaaaaa with yr := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def hg6aaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S59cb482f93d4ff10.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaaa = true := by rw [panel_eq (a := r6aaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S59cb482f93d4ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59cb482f93d4ff10.valid
theorem cents6aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S59cb482f93d4ff10.fees.pass 34 25 (select hg6aaaabbbbaaaaaa hw) (select vg6aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaaa hg6aaaabbbbaaaaaa vg6aaaabbbbaaaaaa cents6aaaabbbbaaaaaa
noncomputable def r6aaaabbbbaaaaab : Panel := {r6aaaabbbbaaaaa with yl := r6aaaabbbbaaaaa.yl.mid r6aaaabbbbaaaaa.yr}
noncomputable def r6aaaabbbbaaaaaba : Panel := {r6aaaabbbbaaaaab with xr := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def r6aaaabbbbaaaaabaa : Panel := {r6aaaabbbbaaaaaba with yr := r6aaaabbbbaaaaaba.yl.mid r6aaaabbbbaaaaaba.yr}
noncomputable def hg6aaaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S0f7b547a6b24bc27.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabaa = true := by rw [panel_eq (a := r6aaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0f7b547a6b24bc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f7b547a6b24bc27.valid
theorem cents6aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S0f7b547a6b24bc27.fees.pass 34 25 (select hg6aaaabbbbaaaaabaa hw) (select vg6aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabaa hg6aaaabbbbaaaaabaa vg6aaaabbbbaaaaabaa cents6aaaabbbbaaaaabaa
noncomputable def r6aaaabbbbaaaaabab : Panel := {r6aaaabbbbaaaaaba with yl := r6aaaabbbbaaaaaba.yl.mid r6aaaabbbbaaaaaba.yr}
noncomputable def hg6aaaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S409037d8e2d8fefa.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabab = true := by rw [panel_eq (a := r6aaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S409037d8e2d8fefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S409037d8e2d8fefa.valid
theorem cents6aaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S409037d8e2d8fefa.fees.pass 34 25 (select hg6aaaabbbbaaaaabab hw) (select vg6aaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabab hg6aaaabbbbaaaaabab vg6aaaabbbbaaaaabab cents6aaaabbbbaaaaabab
theorem g6aaaabbbbaaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaaba := cutY (region := r6aaaabbbbaaaaaba) g6aaaabbbbaaaaabaa g6aaaabbbbaaaaabab
noncomputable def r6aaaabbbbaaaaabb : Panel := {r6aaaabbbbaaaaab with xl := r6aaaabbbbaaaaab.xl.mid r6aaaabbbbaaaaab.xr}
noncomputable def r6aaaabbbbaaaaabba : Panel := {r6aaaabbbbaaaaabb with yr := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S59d653c19b8394e0.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabba = true := by rw [panel_eq (a := r6aaaabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S59d653c19b8394e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d653c19b8394e0.valid
theorem cents6aaaabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S59d653c19b8394e0.fees.pass 34 25 (select hg6aaaabbbbaaaaabba hw) (select vg6aaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabba hg6aaaabbbbaaaaabba vg6aaaabbbbaaaaabba cents6aaaabbbbaaaaabba
noncomputable def r6aaaabbbbaaaaabbb : Panel := {r6aaaabbbbaaaaabb with yl := r6aaaabbbbaaaaabb.yl.mid r6aaaabbbbaaaaabb.yr}
noncomputable def hg6aaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S60590e24a509ac96.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaabbb = true := by rw [panel_eq (a := r6aaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S60590e24a509ac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60590e24a509ac96.valid
theorem cents6aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S60590e24a509ac96.fees.pass 34 25 (select hg6aaaabbbbaaaaabbb hw) (select vg6aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaabbb hg6aaaabbbbaaaaabbb vg6aaaabbbbaaaaabbb cents6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaabb := cutY (region := r6aaaabbbbaaaaabb) g6aaaabbbbaaaaabba g6aaaabbbbaaaaabbb
theorem g6aaaabbbbaaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaab := cutX (region := r6aaaabbbbaaaaab) g6aaaabbbbaaaaaba g6aaaabbbbaaaaabb
theorem g6aaaabbbbaaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaa := cutY (region := r6aaaabbbbaaaaa) g6aaaabbbbaaaaaa g6aaaabbbbaaaaab
noncomputable def r6aaaabbbbaaaab : Panel := {r6aaaabbbbaaaa with xl := r6aaaabbbbaaaa.xl.mid r6aaaabbbbaaaa.xr}
noncomputable def r6aaaabbbbaaaaba : Panel := {r6aaaabbbbaaaab with yr := r6aaaabbbbaaaab.yl.mid r6aaaabbbbaaaab.yr}
noncomputable def hg6aaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Saefc82915e173330.fees.valid (1/128) (9/1024) r6aaaabbbbaaaaba = true := by rw [panel_eq (a := r6aaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saefc82915e173330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saefc82915e173330.valid
theorem cents6aaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Saefc82915e173330.fees.pass 34 25 (select hg6aaaabbbbaaaaba hw) (select vg6aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaaba hg6aaaabbbbaaaaba vg6aaaabbbbaaaaba cents6aaaabbbbaaaaba
noncomputable def r6aaaabbbbaaaabb : Panel := {r6aaaabbbbaaaab with yl := r6aaaabbbbaaaab.yl.mid r6aaaabbbbaaaab.yr}
noncomputable def r6aaaabbbbaaaabba : Panel := {r6aaaabbbbaaaabb with xr := r6aaaabbbbaaaabb.xl.mid r6aaaabbbbaaaabb.xr}
noncomputable def r6aaaabbbbaaaabbaa : Panel := {r6aaaabbbbaaaabba with yr := r6aaaabbbbaaaabba.yl.mid r6aaaabbbbaaaabba.yr}
noncomputable def hg6aaaabbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sd23776cbbe3fc81e.fees.valid (1/128) (9/1024) r6aaaabbbbaaaabbaa = true := by rw [panel_eq (a := r6aaaabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd23776cbbe3fc81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23776cbbe3fc81e.valid
theorem cents6aaaabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sd23776cbbe3fc81e.fees.pass 34 25 (select hg6aaaabbbbaaaabbaa hw) (select vg6aaaabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaabbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaabbaa hg6aaaabbbbaaaabbaa vg6aaaabbbbaaaabbaa cents6aaaabbbbaaaabbaa
noncomputable def r6aaaabbbbaaaabbab : Panel := {r6aaaabbbbaaaabba with yl := r6aaaabbbbaaaabba.yl.mid r6aaaabbbbaaaabba.yr}
noncomputable def hg6aaaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S227a3ab3d1cc82af.fees.valid (1/128) (9/1024) r6aaaabbbbaaaabbab = true := by rw [panel_eq (a := r6aaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S227a3ab3d1cc82af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S227a3ab3d1cc82af.valid
theorem cents6aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGe.S227a3ab3d1cc82af.fees.pass 34 25 (select hg6aaaabbbbaaaabbab hw) (select vg6aaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g6aaaabbbbaaaabbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaabbab hg6aaaabbbbaaaabbab vg6aaaabbbbaaaabbab cents6aaaabbbbaaaabbab
theorem g6aaaabbbbaaaabba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabba := cutY (region := r6aaaabbbbaaaabba) g6aaaabbbbaaaabbaa g6aaaabbbbaaaabbab
noncomputable def r6aaaabbbbaaaabbb : Panel := {r6aaaabbbbaaaabb with xl := r6aaaabbbbaaaabb.xl.mid r6aaaabbbbaaaabb.xr}
noncomputable def hg6aaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9ceba3956f8e650c.fees.valid (1/128) (9/1024) r6aaaabbbbaaaabbb = true := by rw [panel_eq (a := r6aaaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9ceba3956f8e650c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ceba3956f8e650c.valid
theorem cents6aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9ceba3956f8e650c.fees.pass 34 25 (select hg6aaaabbbbaaaabbb hw) (select vg6aaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbbbaaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaabbb hg6aaaabbbbaaaabbb vg6aaaabbbbaaaabbb cents6aaaabbbbaaaabbb
theorem g6aaaabbbbaaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaabb := cutX (region := r6aaaabbbbaaaabb) g6aaaabbbbaaaabba g6aaaabbbbaaaabbb
theorem g6aaaabbbbaaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaab := cutY (region := r6aaaabbbbaaaab) g6aaaabbbbaaaaba g6aaaabbbbaaaabb
theorem g6aaaabbbbaaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaa := cutX (region := r6aaaabbbbaaaa) g6aaaabbbbaaaaa g6aaaabbbbaaaab
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def r6aaaabbbbaaaba : Panel := {r6aaaabbbbaaab with xr := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sad0a83034236ce7f.fees.valid (1/128) (9/1024) r6aaaabbbbaaaba = true := by rw [panel_eq (a := r6aaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sad0a83034236ce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad0a83034236ce7f.valid
theorem cents6aaaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sad0a83034236ce7f.fees.pass 34 25 (select hg6aaaabbbbaaaba hw) (select vg6aaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaba hg6aaaabbbbaaaba vg6aaaabbbbaaaba cents6aaaabbbbaaaba
noncomputable def r6aaaabbbbaaabb : Panel := {r6aaaabbbbaaab with xl := r6aaaabbbbaaab.xl.mid r6aaaabbbbaaab.xr}
noncomputable def hg6aaaabbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaaabb : SqPack.T5.Cell19.CutGe.Sb5c4f211d4653cec.fees.valid (1/128) (9/1024) r6aaaabbbbaaabb = true := by rw [panel_eq (a := r6aaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sb5c4f211d4653cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5c4f211d4653cec.valid
theorem cents6aaaabbbbaaabb : SqPack.T5.Cell19.CutGe.Sb5c4f211d4653cec.fees.pass 34 25 (select hg6aaaabbbbaaabb hw) (select vg6aaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaabb hg6aaaabbbbaaabb vg6aaaabbbbaaabb cents6aaaabbbbaaabb
theorem g6aaaabbbbaaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaab := cutX (region := r6aaaabbbbaaab) g6aaaabbbbaaaba g6aaaabbbbaaabb
theorem g6aaaabbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaba : Panel := {r6aaaabbbbaab with yr := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.fees.valid (1/128) (9/1024) r6aaaabbbbaaba = true := by rw [panel_eq (a := r6aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.valid
theorem cents6aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.fees.pass 34 25 (select hg6aaaabbbbaaba hw) (select vg6aaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaba hg6aaaabbbbaaba vg6aaaabbbbaaba cents6aaaabbbbaaba
noncomputable def r6aaaabbbbaabb : Panel := {r6aaaabbbbaab with yl := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbaabb : SqPack.T5.Cell19.CutGe.S27aba87e544788f5.fees.valid (1/128) (9/1024) r6aaaabbbbaabb = true := by rw [panel_eq (a := r6aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S27aba87e544788f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27aba87e544788f5.valid
theorem cents6aaaabbbbaabb : SqPack.T5.Cell19.CutGe.S27aba87e544788f5.fees.pass 34 25 (select hg6aaaabbbbaabb hw) (select vg6aaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaabb hg6aaaabbbbaabb vg6aaaabbbbaabb cents6aaaabbbbaabb
theorem g6aaaabbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbaab := cutY (region := r6aaaabbbbaab) g6aaaabbbbaaba g6aaaabbbbaabb
theorem g6aaaabbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def r6aaaabbbbabaa : Panel := {r6aaaabbbbaba with yr := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbabaaa : Panel := {r6aaaabbbbabaa with xr := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbabaaa : SqPack.T5.Cell19.CutGe.S3558287467717aa9.fees.valid (1/128) (9/1024) r6aaaabbbbabaaa = true := by rw [panel_eq (a := r6aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S3558287467717aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3558287467717aa9.valid
theorem cents6aaaabbbbabaaa : SqPack.T5.Cell19.CutGe.S3558287467717aa9.fees.pass 34 25 (select hg6aaaabbbbabaaa hw) (select vg6aaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbbabaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaaa hg6aaaabbbbabaaa vg6aaaabbbbabaaa cents6aaaabbbbabaaa
noncomputable def r6aaaabbbbabaab : Panel := {r6aaaabbbbabaa with xl := r6aaaabbbbabaa.xl.mid r6aaaabbbbabaa.xr}
noncomputable def hg6aaaabbbbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbabaab : SqPack.T5.Cell19.CutGe.Sa544d88c00132f46.fees.valid (1/128) (9/1024) r6aaaabbbbabaab = true := by rw [panel_eq (a := r6aaaabbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sa544d88c00132f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa544d88c00132f46.valid
theorem cents6aaaabbbbabaab : SqPack.T5.Cell19.CutGe.Sa544d88c00132f46.fees.pass 34 25 (select hg6aaaabbbbabaab hw) (select vg6aaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaabbbbabaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabaab hg6aaaabbbbabaab vg6aaaabbbbabaab cents6aaaabbbbabaab
theorem g6aaaabbbbabaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbabaa := cutX (region := r6aaaabbbbabaa) g6aaaabbbbabaaa g6aaaabbbbabaab
noncomputable def r6aaaabbbbabab : Panel := {r6aaaabbbbaba with yl := r6aaaabbbbaba.yl.mid r6aaaabbbbaba.yr}
noncomputable def r6aaaabbbbababa : Panel := {r6aaaabbbbabab with xr := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aaaabbbbababa : SqPack.T5.Cell19.CutGe.Sf6d9a765f7802b04.fees.valid (1/128) (9/1024) r6aaaabbbbababa = true := by rw [panel_eq (a := r6aaaabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf6d9a765f7802b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6d9a765f7802b04.valid
theorem cents6aaaabbbbababa : SqPack.T5.Cell19.CutGe.Sf6d9a765f7802b04.fees.pass 34 25 (select hg6aaaabbbbababa hw) (select vg6aaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbababa : At table 34 25 (1/128) (9/1024) r6aaaabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababa hg6aaaabbbbababa vg6aaaabbbbababa cents6aaaabbbbababa
noncomputable def r6aaaabbbbababb : Panel := {r6aaaabbbbabab with xl := r6aaaabbbbabab.xl.mid r6aaaabbbbabab.xr}
noncomputable def hg6aaaabbbbababb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aaaabbbbababb : SqPack.T5.Cell19.CutGe.S9cb3258f627c39b2.fees.valid (1/128) (9/1024) r6aaaabbbbababb = true := by rw [panel_eq (a := r6aaaabbbbababb) (b := SqPack.T5.Cell19.CutGe.S9cb3258f627c39b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cb3258f627c39b2.valid
theorem cents6aaaabbbbababb : SqPack.T5.Cell19.CutGe.S9cb3258f627c39b2.fees.pass 34 25 (select hg6aaaabbbbababb hw) (select vg6aaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaabbbbababb : At table 34 25 (1/128) (9/1024) r6aaaabbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbababb hg6aaaabbbbababb vg6aaaabbbbababb cents6aaaabbbbababb
theorem g6aaaabbbbabab : At table 34 25 (1/128) (9/1024) r6aaaabbbbabab := cutX (region := r6aaaabbbbabab) g6aaaabbbbababa g6aaaabbbbababb
theorem g6aaaabbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbaba := cutY (region := r6aaaabbbbaba) g6aaaabbbbabaa g6aaaabbbbabab
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := by rw [panel_eq (a := r6aaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.fees.pass 34 25 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.fees.pass 34 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := by rw [panel_eq (a := r6aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.fees.pass 34 25 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaba : SqPack.T5.Cell19.CutGe.S7a99e685097e0733.fees.valid (1/128) (9/1024) r6aaaabbbbbaba = true := by rw [panel_eq (a := r6aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S7a99e685097e0733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a99e685097e0733.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Cell19.CutGe.S7a99e685097e0733.fees.pass 34 25 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 34 25 (1/128) (9/1024) r6aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd031948e97794412.fees.valid (1/128) (9/1024) r6aaaabbbbbabb = true := by rw [panel_eq (a := r6aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd031948e97794412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd031948e97794412.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd031948e97794412.fees.pass 34 25 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 34 25 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 34 25 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.fees.valid (1/128) (9/1024) r6aaaabbbbbb = true := by rw [panel_eq (a := r6aaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.valid
theorem cents6aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.fees.pass 34 25 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 34 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
#print axioms g6aaaabb
end SqPack.T5.Cell19.Cut34N25B1

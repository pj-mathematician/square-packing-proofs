import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl447
import SqPack.T5.Cell19.CutGl448
import SqPack.T5.Cell19.CutGl449
import SqPack.T5.Cell19.CutGl450
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaaa : Panel := {r8abbaabaaa with xr := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaaaa : SqPack.T5.Cell19.CutGl.Sf933d0a9e404ae8d.fees.valid (1/64) (17/1024) r8abbaabaaaa = true := by rw [panel_eq (a := r8abbaabaaaa) (b := SqPack.T5.Cell19.CutGl.Sf933d0a9e404ae8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf933d0a9e404ae8d.valid
theorem cents8abbaabaaaa : SqPack.T5.Cell19.CutGl.Sf933d0a9e404ae8d.fees.pass 94 54 (select hg8abbaabaaaa hw) (select vg8abbaabaaaa vw) = true := by decide +kernel
theorem g8abbaabaaaa : At table 94 54 (1/64) (17/1024) r8abbaabaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaaa hg8abbaabaaaa vg8abbaabaaaa cents8abbaabaaaa
noncomputable def r8abbaabaaab : Panel := {r8abbaabaaa with xl := r8abbaabaaa.xl.mid r8abbaabaaa.xr}
noncomputable def hg8abbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaaab : SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.fees.valid (1/64) (17/1024) r8abbaabaaab = true := by rw [panel_eq (a := r8abbaabaaab) (b := SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.valid
theorem cents8abbaabaaab : SqPack.T5.Cell19.CutGl.Sd9cebfe765cb6ca9.fees.pass 94 54 (select hg8abbaabaaab hw) (select vg8abbaabaaab vw) = true := by decide +kernel
theorem g8abbaabaaab : At table 94 54 (1/64) (17/1024) r8abbaabaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaab hg8abbaabaaab vg8abbaabaaab cents8abbaabaaab
theorem g8abbaabaaa : At table 94 54 (1/64) (17/1024) r8abbaabaaa := cutX (region := r8abbaabaaa) g8abbaabaaaa g8abbaabaaab
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with xr := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def hg8abbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaaba : SqPack.T5.Cell19.CutGl.S0d3f5da16e7fbd69.fees.valid (1/64) (17/1024) r8abbaabaaba = true := by rw [panel_eq (a := r8abbaabaaba) (b := SqPack.T5.Cell19.CutGl.S0d3f5da16e7fbd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d3f5da16e7fbd69.valid
theorem cents8abbaabaaba : SqPack.T5.Cell19.CutGl.S0d3f5da16e7fbd69.fees.pass 94 54 (select hg8abbaabaaba hw) (select vg8abbaabaaba vw) = true := by decide +kernel
theorem g8abbaabaaba : At table 94 54 (1/64) (17/1024) r8abbaabaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaba hg8abbaabaaba vg8abbaabaaba cents8abbaabaaba
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with xl := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def hg8abbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabaabb : SqPack.T5.Cell19.CutGl.Sd16f30e4c5082358.fees.valid (1/64) (17/1024) r8abbaabaabb = true := by rw [panel_eq (a := r8abbaabaabb) (b := SqPack.T5.Cell19.CutGl.Sd16f30e4c5082358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd16f30e4c5082358.valid
theorem cents8abbaabaabb : SqPack.T5.Cell19.CutGl.Sd16f30e4c5082358.fees.pass 94 54 (select hg8abbaabaabb hw) (select vg8abbaabaabb vw) = true := by decide +kernel
theorem g8abbaabaabb : At table 94 54 (1/64) (17/1024) r8abbaabaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabb hg8abbaabaabb vg8abbaabaabb cents8abbaabaabb
theorem g8abbaabaab : At table 94 54 (1/64) (17/1024) r8abbaabaab := cutX (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 94 54 (1/64) (17/1024) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababaa : Panel := {r8abbaababa with xr := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def r8abbaababaaa : Panel := {r8abbaababaa with yr := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def hg8abbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8abbaababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaababaaa : SqPack.T5.Cell19.CutGl.S7d83ed9e43ac7674.fees.valid (1/64) (17/1024) r8abbaababaaa = true := by rw [panel_eq (a := r8abbaababaaa) (b := SqPack.T5.Cell19.CutGl.S7d83ed9e43ac7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d83ed9e43ac7674.valid
theorem cents8abbaababaaa : SqPack.T5.Cell19.CutGl.S7d83ed9e43ac7674.fees.pass 94 54 (select hg8abbaababaaa hw) (select vg8abbaababaaa vw) = true := by decide +kernel
theorem g8abbaababaaa : At table 94 54 (1/64) (17/1024) r8abbaababaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaa hg8abbaababaaa vg8abbaababaaa cents8abbaababaaa
noncomputable def r8abbaababaab : Panel := {r8abbaababaa with yl := r8abbaababaa.yl.mid r8abbaababaa.yr}
noncomputable def r8abbaababaaba : Panel := {r8abbaababaab with xr := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def hg8abbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8abbaababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaababaaba : SqPack.T5.Cell19.CutGl.Sae08ecb6e1505ee4.fees.valid (1/64) (17/1024) r8abbaababaaba = true := by rw [panel_eq (a := r8abbaababaaba) (b := SqPack.T5.Cell19.CutGl.Sae08ecb6e1505ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae08ecb6e1505ee4.valid
theorem cents8abbaababaaba : SqPack.T5.Cell19.CutGl.Sae08ecb6e1505ee4.fees.pass 94 54 (select hg8abbaababaaba hw) (select vg8abbaababaaba vw) = true := by decide +kernel
theorem g8abbaababaaba : At table 94 54 (1/64) (17/1024) r8abbaababaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaaba hg8abbaababaaba vg8abbaababaaba cents8abbaababaaba
noncomputable def r8abbaababaabb : Panel := {r8abbaababaab with xl := r8abbaababaab.xl.mid r8abbaababaab.xr}
noncomputable def hg8abbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbaababaabb : SqPack.T5.Cell19.CutGl.Sc9533f3c301edc6c.fees.valid (1/64) (17/1024) r8abbaababaabb = true := by rw [panel_eq (a := r8abbaababaabb) (b := SqPack.T5.Cell19.CutGl.Sc9533f3c301edc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9533f3c301edc6c.valid
theorem cents8abbaababaabb : SqPack.T5.Cell19.CutGl.Sc9533f3c301edc6c.fees.pass 94 54 (select hg8abbaababaabb hw) (select vg8abbaababaabb vw) = true := by decide +kernel
theorem g8abbaababaabb : At table 94 54 (1/64) (17/1024) r8abbaababaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababaabb hg8abbaababaabb vg8abbaababaabb cents8abbaababaabb
theorem g8abbaababaab : At table 94 54 (1/64) (17/1024) r8abbaababaab := cutX (region := r8abbaababaab) g8abbaababaaba g8abbaababaabb
theorem g8abbaababaa : At table 94 54 (1/64) (17/1024) r8abbaababaa := cutY (region := r8abbaababaa) g8abbaababaaa g8abbaababaab
noncomputable def r8abbaababab : Panel := {r8abbaababa with xl := r8abbaababa.xl.mid r8abbaababa.xr}
noncomputable def hg8abbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8abbaababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaababab : SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.fees.valid (1/64) (17/1024) r8abbaababab = true := by rw [panel_eq (a := r8abbaababab) (b := SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.valid
theorem cents8abbaababab : SqPack.T5.Cell19.CutGl.S1779f383750fc6c9.fees.pass 94 54 (select hg8abbaababab hw) (select vg8abbaababab vw) = true := by decide +kernel
theorem g8abbaababab : At table 94 54 (1/64) (17/1024) r8abbaababab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababab hg8abbaababab vg8abbaababab cents8abbaababab
theorem g8abbaababa : At table 94 54 (1/64) (17/1024) r8abbaababa := cutX (region := r8abbaababa) g8abbaababaa g8abbaababab
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababba : Panel := {r8abbaababb with xr := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def r8abbaababbaa : Panel := {r8abbaababba with yr := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaababbaa : SqPack.T5.Cell19.CutGl.Sd87fa79ef0715c58.fees.valid (1/64) (17/1024) r8abbaababbaa = true := by rw [panel_eq (a := r8abbaababbaa) (b := SqPack.T5.Cell19.CutGl.Sd87fa79ef0715c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd87fa79ef0715c58.valid
theorem cents8abbaababbaa : SqPack.T5.Cell19.CutGl.Sd87fa79ef0715c58.fees.pass 94 54 (select hg8abbaababbaa hw) (select vg8abbaababbaa vw) = true := by decide +kernel
theorem g8abbaababbaa : At table 94 54 (1/64) (17/1024) r8abbaababbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbaa hg8abbaababbaa vg8abbaababbaa cents8abbaababbaa
noncomputable def r8abbaababbab : Panel := {r8abbaababba with yl := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def r8abbaababbaba : Panel := {r8abbaababbab with xr := r8abbaababbab.xl.mid r8abbaababbab.xr}
noncomputable def hg8abbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaababbaba : SqPack.T5.Cell19.CutGl.S8d654e8c806f662c.fees.valid (1/64) (17/1024) r8abbaababbaba = true := by rw [panel_eq (a := r8abbaababbaba) (b := SqPack.T5.Cell19.CutGl.S8d654e8c806f662c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d654e8c806f662c.valid
theorem cents8abbaababbaba : SqPack.T5.Cell19.CutGl.S8d654e8c806f662c.fees.pass 94 54 (select hg8abbaababbaba hw) (select vg8abbaababbaba vw) = true := by decide +kernel
theorem g8abbaababbaba : At table 94 54 (1/64) (17/1024) r8abbaababbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbaba hg8abbaababbaba vg8abbaababbaba cents8abbaababbaba
noncomputable def r8abbaababbabb : Panel := {r8abbaababbab with xl := r8abbaababbab.xl.mid r8abbaababbab.xr}
noncomputable def hg8abbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbaababbabb : SqPack.T5.Cell19.CutGl.S915ac33daa40b92d.fees.valid (1/64) (17/1024) r8abbaababbabb = true := by rw [panel_eq (a := r8abbaababbabb) (b := SqPack.T5.Cell19.CutGl.S915ac33daa40b92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S915ac33daa40b92d.valid
theorem cents8abbaababbabb : SqPack.T5.Cell19.CutGl.S915ac33daa40b92d.fees.pass 94 54 (select hg8abbaababbabb hw) (select vg8abbaababbabb vw) = true := by decide +kernel
theorem g8abbaababbabb : At table 94 54 (1/64) (17/1024) r8abbaababbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbabb hg8abbaababbabb vg8abbaababbabb cents8abbaababbabb
theorem g8abbaababbab : At table 94 54 (1/64) (17/1024) r8abbaababbab := cutX (region := r8abbaababbab) g8abbaababbaba g8abbaababbabb
theorem g8abbaababba : At table 94 54 (1/64) (17/1024) r8abbaababba := cutY (region := r8abbaababba) g8abbaababbaa g8abbaababbab
noncomputable def r8abbaababbb : Panel := {r8abbaababb with xl := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def hg8abbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8abbaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaababbb : SqPack.T5.Cell19.CutGl.S1d48a63b08c3957a.fees.valid (1/64) (17/1024) r8abbaababbb = true := by rw [panel_eq (a := r8abbaababbb) (b := SqPack.T5.Cell19.CutGl.S1d48a63b08c3957a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d48a63b08c3957a.valid
theorem cents8abbaababbb : SqPack.T5.Cell19.CutGl.S1d48a63b08c3957a.fees.pass 94 54 (select hg8abbaababbb hw) (select vg8abbaababbb vw) = true := by decide +kernel
theorem g8abbaababbb : At table 94 54 (1/64) (17/1024) r8abbaababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbb hg8abbaababbb vg8abbaababbb cents8abbaababbb
theorem g8abbaababb : At table 94 54 (1/64) (17/1024) r8abbaababb := cutX (region := r8abbaababb) g8abbaababba g8abbaababbb
theorem g8abbaabab : At table 94 54 (1/64) (17/1024) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 94 54 (1/64) (17/1024) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with yr := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def r8abbaabbaaa : Panel := {r8abbaabbaa with xr := r8abbaabbaa.xl.mid r8abbaabbaa.xr}
noncomputable def hg8abbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbaaa : SqPack.T5.Cell19.CutGl.S621dd1c2819983fd.fees.valid (1/64) (17/1024) r8abbaabbaaa = true := by rw [panel_eq (a := r8abbaabbaaa) (b := SqPack.T5.Cell19.CutGl.S621dd1c2819983fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S621dd1c2819983fd.valid
theorem cents8abbaabbaaa : SqPack.T5.Cell19.CutGl.S621dd1c2819983fd.fees.pass 94 54 (select hg8abbaabbaaa hw) (select vg8abbaabbaaa vw) = true := by decide +kernel
theorem g8abbaabbaaa : At table 94 54 (1/64) (17/1024) r8abbaabbaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaaa hg8abbaabbaaa vg8abbaabbaaa cents8abbaabbaaa
noncomputable def r8abbaabbaab : Panel := {r8abbaabbaa with xl := r8abbaabbaa.xl.mid r8abbaabbaa.xr}
noncomputable def hg8abbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbaab : SqPack.T5.Cell19.CutGl.S214a230b65a0c6db.fees.valid (1/64) (17/1024) r8abbaabbaab = true := by rw [panel_eq (a := r8abbaabbaab) (b := SqPack.T5.Cell19.CutGl.S214a230b65a0c6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S214a230b65a0c6db.valid
theorem cents8abbaabbaab : SqPack.T5.Cell19.CutGl.S214a230b65a0c6db.fees.pass 94 54 (select hg8abbaabbaab hw) (select vg8abbaabbaab vw) = true := by decide +kernel
theorem g8abbaabbaab : At table 94 54 (1/64) (17/1024) r8abbaabbaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaab hg8abbaabbaab vg8abbaabbaab cents8abbaabbaab
theorem g8abbaabbaa : At table 94 54 (1/64) (17/1024) r8abbaabbaa := cutX (region := r8abbaabbaa) g8abbaabbaaa g8abbaabbaab
noncomputable def r8abbaabbab : Panel := {r8abbaabba with yl := r8abbaabba.yl.mid r8abbaabba.yr}
noncomputable def r8abbaabbaba : Panel := {r8abbaabbab with xr := r8abbaabbab.xl.mid r8abbaabbab.xr}
noncomputable def hg8abbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbaba : SqPack.T5.Cell19.CutGl.S0837152b66066d9a.fees.valid (1/64) (17/1024) r8abbaabbaba = true := by rw [panel_eq (a := r8abbaabbaba) (b := SqPack.T5.Cell19.CutGl.S0837152b66066d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0837152b66066d9a.valid
theorem cents8abbaabbaba : SqPack.T5.Cell19.CutGl.S0837152b66066d9a.fees.pass 94 54 (select hg8abbaabbaba hw) (select vg8abbaabbaba vw) = true := by decide +kernel
theorem g8abbaabbaba : At table 94 54 (1/64) (17/1024) r8abbaabbaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaba hg8abbaabbaba vg8abbaabbaba cents8abbaabbaba
noncomputable def r8abbaabbabb : Panel := {r8abbaabbab with xl := r8abbaabbab.xl.mid r8abbaabbab.xr}
noncomputable def hg8abbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbabb : SqPack.T5.Cell19.CutGl.S78162e1a6116ad09.fees.valid (1/64) (17/1024) r8abbaabbabb = true := by rw [panel_eq (a := r8abbaabbabb) (b := SqPack.T5.Cell19.CutGl.S78162e1a6116ad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S78162e1a6116ad09.valid
theorem cents8abbaabbabb : SqPack.T5.Cell19.CutGl.S78162e1a6116ad09.fees.pass 94 54 (select hg8abbaabbabb hw) (select vg8abbaabbabb vw) = true := by decide +kernel
theorem g8abbaabbabb : At table 94 54 (1/64) (17/1024) r8abbaabbabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbabb hg8abbaabbabb vg8abbaabbabb cents8abbaabbabb
theorem g8abbaabbab : At table 94 54 (1/64) (17/1024) r8abbaabbab := cutX (region := r8abbaabbab) g8abbaabbaba g8abbaabbabb
theorem g8abbaabba : At table 94 54 (1/64) (17/1024) r8abbaabba := cutY (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with yr := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def r8abbaabbbaa : Panel := {r8abbaabbba with xr := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def r8abbaabbbaaa : Panel := {r8abbaabbbaa with yr := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def r8abbaabbbaaaa : Panel := {r8abbaabbbaaa with xr := r8abbaabbbaaa.xl.mid r8abbaabbbaaa.xr}
noncomputable def hg8abbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbbaaaa : SqPack.T5.Cell19.CutGl.S559e1bdb06a6c84a.fees.valid (1/64) (17/1024) r8abbaabbbaaaa = true := by rw [panel_eq (a := r8abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S559e1bdb06a6c84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S559e1bdb06a6c84a.valid
theorem cents8abbaabbbaaaa : SqPack.T5.Cell19.CutGl.S559e1bdb06a6c84a.fees.pass 94 54 (select hg8abbaabbbaaaa hw) (select vg8abbaabbbaaaa vw) = true := by decide +kernel
theorem g8abbaabbbaaaa : At table 94 54 (1/64) (17/1024) r8abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaaa hg8abbaabbbaaaa vg8abbaabbbaaaa cents8abbaabbbaaaa
noncomputable def r8abbaabbbaaab : Panel := {r8abbaabbbaaa with xl := r8abbaabbbaaa.xl.mid r8abbaabbbaaa.xr}
noncomputable def hg8abbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaabbbaaab : SqPack.T5.Cell19.CutGl.Sece85198becce69c.fees.valid (1/64) (17/1024) r8abbaabbbaaab = true := by rw [panel_eq (a := r8abbaabbbaaab) (b := SqPack.T5.Cell19.CutGl.Sece85198becce69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sece85198becce69c.valid
theorem cents8abbaabbbaaab : SqPack.T5.Cell19.CutGl.Sece85198becce69c.fees.pass 94 54 (select hg8abbaabbbaaab hw) (select vg8abbaabbbaaab vw) = true := by decide +kernel
theorem g8abbaabbbaaab : At table 94 54 (1/64) (17/1024) r8abbaabbbaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaab hg8abbaabbbaaab vg8abbaabbbaaab cents8abbaabbbaaab
theorem g8abbaabbbaaa : At table 94 54 (1/64) (17/1024) r8abbaabbbaaa := cutX (region := r8abbaabbbaaa) g8abbaabbbaaaa g8abbaabbbaaab
noncomputable def r8abbaabbbaab : Panel := {r8abbaabbbaa with yl := r8abbaabbbaa.yl.mid r8abbaabbbaa.yr}
noncomputable def r8abbaabbbaaba : Panel := {r8abbaabbbaab with xr := r8abbaabbbaab.xl.mid r8abbaabbbaab.xr}
noncomputable def hg8abbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8abbaabbbaaba : SqPack.T5.Cell19.CutGl.S8f8811a54795c92d.fees.valid (1/64) (17/1024) r8abbaabbbaaba = true := by rw [panel_eq (a := r8abbaabbbaaba) (b := SqPack.T5.Cell19.CutGl.S8f8811a54795c92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f8811a54795c92d.valid
theorem cents8abbaabbbaaba : SqPack.T5.Cell19.CutGl.S8f8811a54795c92d.fees.pass 94 54 (select hg8abbaabbbaaba hw) (select vg8abbaabbbaaba vw) = true := by decide +kernel
theorem g8abbaabbbaaba : At table 94 54 (1/64) (17/1024) r8abbaabbbaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaaba hg8abbaabbbaaba vg8abbaabbbaaba cents8abbaabbbaaba
noncomputable def r8abbaabbbaabb : Panel := {r8abbaabbbaab with xl := r8abbaabbbaab.xl.mid r8abbaabbbaab.xr}
noncomputable def hg8abbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaabbbaabb : SqPack.T5.Cell19.CutGl.S274c95157080b3f6.fees.valid (1/64) (17/1024) r8abbaabbbaabb = true := by rw [panel_eq (a := r8abbaabbbaabb) (b := SqPack.T5.Cell19.CutGl.S274c95157080b3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S274c95157080b3f6.valid
theorem cents8abbaabbbaabb : SqPack.T5.Cell19.CutGl.S274c95157080b3f6.fees.pass 94 54 (select hg8abbaabbbaabb hw) (select vg8abbaabbbaabb vw) = true := by decide +kernel
theorem g8abbaabbbaabb : At table 94 54 (1/64) (17/1024) r8abbaabbbaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbaabb hg8abbaabbbaabb vg8abbaabbbaabb cents8abbaabbbaabb
theorem g8abbaabbbaab : At table 94 54 (1/64) (17/1024) r8abbaabbbaab := cutX (region := r8abbaabbbaab) g8abbaabbbaaba g8abbaabbbaabb
theorem g8abbaabbbaa : At table 94 54 (1/64) (17/1024) r8abbaabbbaa := cutY (region := r8abbaabbbaa) g8abbaabbbaaa g8abbaabbbaab
noncomputable def r8abbaabbbab : Panel := {r8abbaabbba with xl := r8abbaabbba.xl.mid r8abbaabbba.xr}
noncomputable def hg8abbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbaabbbab : SqPack.T5.Cell19.CutGl.Sfd3a6dac6646ac08.fees.valid (1/64) (17/1024) r8abbaabbbab = true := by rw [panel_eq (a := r8abbaabbbab) (b := SqPack.T5.Cell19.CutGl.Sfd3a6dac6646ac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd3a6dac6646ac08.valid
theorem cents8abbaabbbab : SqPack.T5.Cell19.CutGl.Sfd3a6dac6646ac08.fees.pass 94 54 (select hg8abbaabbbab hw) (select vg8abbaabbbab vw) = true := by decide +kernel
theorem g8abbaabbbab : At table 94 54 (1/64) (17/1024) r8abbaabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbab hg8abbaabbbab vg8abbaabbbab cents8abbaabbbab
theorem g8abbaabbba : At table 94 54 (1/64) (17/1024) r8abbaabbba := cutX (region := r8abbaabbba) g8abbaabbbaa g8abbaabbbab
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with yl := r8abbaabbb.yl.mid r8abbaabbb.yr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbaabbbb : SqPack.T5.Cell19.CutGl.Sb3e754d22eefd4b9.fees.valid (1/64) (17/1024) r8abbaabbbb = true := by rw [panel_eq (a := r8abbaabbbb) (b := SqPack.T5.Cell19.CutGl.Sb3e754d22eefd4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3e754d22eefd4b9.valid
theorem cents8abbaabbbb : SqPack.T5.Cell19.CutGl.Sb3e754d22eefd4b9.fees.pass 94 54 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 94 54 (1/64) (17/1024) r8abbaabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 94 54 (1/64) (17/1024) r8abbaabbb := cutY (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 94 54 (1/64) (17/1024) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 94 54 (1/64) (17/1024) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
#print axioms g8abbaab
end SqPack.T5.Cell19.Cut94N54B1

import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe472
import SqPack.T5.Cell19.CutGe474
import SqPack.T5.Cell19.CutGe475
import SqPack.T5.Cell19.CutGe476
import SqPack.T5.Cell19.CutGe477
import SqPack.T5.Cell19.CutGe478
import SqPack.T5.Cell19.CutGe479
import SqPack.T5.Cell19.CutGe480
import SqPack.T5.Cell19.CutGe481
import SqPack.T5.Cell19.CutGe482
import SqPack.T5.Cell19.CutGe483
import SqPack.T5.Cell19.CutGe484
import SqPack.T5.Cell19.CutGe485
import SqPack.T5.Cell19.CutGe486
import SqPack.T5.Cell19.CutGe487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGe.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGe.S29da826b7ec1cd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGe.S29da826b7ec1cd31.fees.pass 34 25 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 34 25 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGe.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGe.Sa10ce5e7d1e8c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGe.Sa10ce5e7d1e8c571.fees.pass 34 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 34 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 34 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGe.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGe.Sb114285a842bfef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGe.Sb114285a842bfef6.fees.pass 34 25 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 34 25 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGe.Sb963108ab1026c29.fees.valid (1/16384) (1/8192) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGe.Sb963108ab1026c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb963108ab1026c29.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGe.Sb963108ab1026c29.fees.pass 34 25 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 34 25 (1/16384) (1/8192) r7abaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 34 25 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 34 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaaa : SqPack.T5.Cell19.CutGe.S575bc19de78d7107.fees.valid (1/16384) (1/8192) r7ababaaa = true := by rw [panel_eq (a := r7ababaaa) (b := SqPack.T5.Cell19.CutGe.S575bc19de78d7107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S575bc19de78d7107.valid
theorem cents7ababaaa : SqPack.T5.Cell19.CutGe.S575bc19de78d7107.fees.pass 34 25 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 34 25 (1/16384) (1/8192) r7ababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaaba : SqPack.T5.Cell19.CutGe.S684aefa6167d1802.fees.valid (1/16384) (1/8192) r7ababaaba = true := by rw [panel_eq (a := r7ababaaba) (b := SqPack.T5.Cell19.CutGe.S684aefa6167d1802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S684aefa6167d1802.valid
theorem cents7ababaaba : SqPack.T5.Cell19.CutGe.S684aefa6167d1802.fees.pass 34 25 (select hg7ababaaba hw) (select vg7ababaaba vw) = true := by decide +kernel
theorem g7ababaaba : At table 34 25 (1/16384) (1/8192) r7ababaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaba hg7ababaaba vg7ababaaba cents7ababaaba
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbaa : Panel := {r7ababaabba with xr := r7ababaabba.xl.mid r7ababaabba.xr}
noncomputable def hg7ababaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbaa : SqPack.T5.Cell19.CutGe.Sb8bf8230609ea62c.fees.valid (1/16384) (1/8192) r7ababaabbaa = true := by rw [panel_eq (a := r7ababaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb8bf8230609ea62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8bf8230609ea62c.valid
theorem cents7ababaabbaa : SqPack.T5.Cell19.CutGe.Sb8bf8230609ea62c.fees.pass 34 25 (select hg7ababaabbaa hw) (select vg7ababaabbaa vw) = true := by decide +kernel
theorem g7ababaabbaa : At table 34 25 (1/16384) (1/8192) r7ababaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbaa hg7ababaabbaa vg7ababaabbaa cents7ababaabbaa
noncomputable def r7ababaabbab : Panel := {r7ababaabba with xl := r7ababaabba.xl.mid r7ababaabba.xr}
noncomputable def r7ababaabbaba : Panel := {r7ababaabbab with yr := r7ababaabbab.yl.mid r7ababaabbab.yr}
noncomputable def hg7ababaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbaba : SqPack.T5.Cell19.CutGe.S70cc438271a48a7a.fees.valid (1/16384) (1/8192) r7ababaabbaba = true := by rw [panel_eq (a := r7ababaabbaba) (b := SqPack.T5.Cell19.CutGe.S70cc438271a48a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70cc438271a48a7a.valid
theorem cents7ababaabbaba : SqPack.T5.Cell19.CutGe.S70cc438271a48a7a.fees.pass 34 25 (select hg7ababaabbaba hw) (select vg7ababaabbaba vw) = true := by decide +kernel
theorem g7ababaabbaba : At table 34 25 (1/16384) (1/8192) r7ababaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbaba hg7ababaabbaba vg7ababaabbaba cents7ababaabbaba
noncomputable def r7ababaabbabb : Panel := {r7ababaabbab with yl := r7ababaabbab.yl.mid r7ababaabbab.yr}
noncomputable def r7ababaabbabba : Panel := {r7ababaabbabb with xr := r7ababaabbabb.xl.mid r7ababaabbabb.xr}
noncomputable def hg7ababaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbabba : SqPack.T5.Cell19.CutGe.S1b10a14e75accdcc.fees.valid (1/16384) (1/8192) r7ababaabbabba = true := by rw [panel_eq (a := r7ababaabbabba) (b := SqPack.T5.Cell19.CutGe.S1b10a14e75accdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b10a14e75accdcc.valid
theorem cents7ababaabbabba : SqPack.T5.Cell19.CutGe.S1b10a14e75accdcc.fees.pass 34 25 (select hg7ababaabbabba hw) (select vg7ababaabbabba vw) = true := by decide +kernel
theorem g7ababaabbabba : At table 34 25 (1/16384) (1/8192) r7ababaabbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbabba hg7ababaabbabba vg7ababaabbabba cents7ababaabbabba
noncomputable def r7ababaabbabbb : Panel := {r7ababaabbabb with xl := r7ababaabbabb.xl.mid r7ababaabbabb.xr}
noncomputable def hg7ababaabbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,2]]
theorem geom7ababaabbabbb : SqPack.T5.Cell19.CutGe.S6dd005e6e2ee74e6.fees.valid (1/16384) (1/8192) r7ababaabbabbb = true := by rw [panel_eq (a := r7ababaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6dd005e6e2ee74e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dd005e6e2ee74e6.valid
theorem cents7ababaabbabbb : SqPack.T5.Cell19.CutGe.S6dd005e6e2ee74e6.fees.pass 34 25 (select hg7ababaabbabbb hw) (select vg7ababaabbabbb vw) = true := by decide +kernel
theorem g7ababaabbabbb : At table 34 25 (1/16384) (1/8192) r7ababaabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbabbb hg7ababaabbabbb vg7ababaabbabbb cents7ababaabbabbb
theorem g7ababaabbabb : At table 34 25 (1/16384) (1/8192) r7ababaabbabb := cutX (region := r7ababaabbabb) g7ababaabbabba g7ababaabbabbb
theorem g7ababaabbab : At table 34 25 (1/16384) (1/8192) r7ababaabbab := cutY (region := r7ababaabbab) g7ababaabbaba g7ababaabbabb
theorem g7ababaabba : At table 34 25 (1/16384) (1/8192) r7ababaabba := cutX (region := r7ababaabba) g7ababaabbaa g7ababaabbab
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbba : SqPack.T5.Cell19.CutGe.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := by rw [panel_eq (a := r7ababaabbba) (b := SqPack.T5.Cell19.CutGe.Sc9367613f870c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Cell19.CutGe.Sc9367613f870c3af.fees.pass 34 25 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 34 25 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def r7ababaabbbba : Panel := {r7ababaabbbb with yr := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def r7ababaabbbbaa : Panel := {r7ababaabbbba with xr := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sa1bf2289893fb52c.fees.valid (1/16384) (1/8192) r7ababaabbbbaa = true := by rw [panel_eq (a := r7ababaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa1bf2289893fb52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bf2289893fb52c.valid
theorem cents7ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sa1bf2289893fb52c.fees.pass 34 25 (select hg7ababaabbbbaa hw) (select vg7ababaabbbbaa vw) = true := by decide +kernel
theorem g7ababaabbbbaa : At table 34 25 (1/16384) (1/8192) r7ababaabbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbaa hg7ababaabbbbaa vg7ababaabbbbaa cents7ababaabbbbaa
noncomputable def r7ababaabbbbab : Panel := {r7ababaabbbba with xl := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababaabbbbab : SqPack.T5.Cell19.CutGe.S01602a35c27a2a22.fees.valid (1/16384) (1/8192) r7ababaabbbbab = true := by rw [panel_eq (a := r7ababaabbbbab) (b := SqPack.T5.Cell19.CutGe.S01602a35c27a2a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01602a35c27a2a22.valid
theorem cents7ababaabbbbab : SqPack.T5.Cell19.CutGe.S01602a35c27a2a22.fees.pass 34 25 (select hg7ababaabbbbab hw) (select vg7ababaabbbbab vw) = true := by decide +kernel
theorem g7ababaabbbbab : At table 34 25 (1/16384) (1/8192) r7ababaabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbab hg7ababaabbbbab vg7ababaabbbbab cents7ababaabbbbab
theorem g7ababaabbbba : At table 34 25 (1/16384) (1/8192) r7ababaabbbba := cutX (region := r7ababaabbbba) g7ababaabbbbaa g7ababaabbbbab
noncomputable def r7ababaabbbbb : Panel := {r7ababaabbbb with yl := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def r7ababaabbbbba : Panel := {r7ababaabbbbb with xr := r7ababaabbbbb.xl.mid r7ababaabbbbb.xr}
noncomputable def hg7ababaabbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababaabbbbba : SqPack.T5.Cell19.CutGe.Sed1bb344aa65a5d4.fees.valid (1/16384) (1/8192) r7ababaabbbbba = true := by rw [panel_eq (a := r7ababaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sed1bb344aa65a5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1bb344aa65a5d4.valid
theorem cents7ababaabbbbba : SqPack.T5.Cell19.CutGe.Sed1bb344aa65a5d4.fees.pass 34 25 (select hg7ababaabbbbba hw) (select vg7ababaabbbbba vw) = true := by decide +kernel
theorem g7ababaabbbbba : At table 34 25 (1/16384) (1/8192) r7ababaabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbba hg7ababaabbbbba vg7ababaabbbbba cents7ababaabbbbba
noncomputable def r7ababaabbbbbb : Panel := {r7ababaabbbbb with xl := r7ababaabbbbb.xl.mid r7ababaabbbbb.xr}
noncomputable def hg7ababaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababaabbbbbb : SqPack.T5.Cell19.CutGe.S69888899880fb168.fees.valid (1/16384) (1/8192) r7ababaabbbbbb = true := by rw [panel_eq (a := r7ababaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S69888899880fb168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69888899880fb168.valid
theorem cents7ababaabbbbbb : SqPack.T5.Cell19.CutGe.S69888899880fb168.fees.pass 34 25 (select hg7ababaabbbbbb hw) (select vg7ababaabbbbbb vw) = true := by decide +kernel
theorem g7ababaabbbbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbbb hg7ababaabbbbbb vg7ababaabbbbbb cents7ababaabbbbbb
theorem g7ababaabbbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbbb := cutX (region := r7ababaabbbbb) g7ababaabbbbba g7ababaabbbbbb
theorem g7ababaabbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbb := cutY (region := r7ababaabbbb) g7ababaabbbba g7ababaabbbbb
theorem g7ababaabbb : At table 34 25 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 34 25 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 34 25 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 34 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaaa : Panel := {r7abababaaaaa with xr := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abababaaaaaa : SqPack.T5.Cell19.CutGe.Seac4b800daf74dba.fees.valid (1/16384) (1/8192) r7abababaaaaaa = true := by rw [panel_eq (a := r7abababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Seac4b800daf74dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seac4b800daf74dba.valid
theorem cents7abababaaaaaa : SqPack.T5.Cell19.CutGe.Seac4b800daf74dba.fees.pass 34 25 (select hg7abababaaaaaa hw) (select vg7abababaaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaaa hg7abababaaaaaa vg7abababaaaaaa cents7abababaaaaaa
noncomputable def r7abababaaaaab : Panel := {r7abababaaaaa with xl := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def r7abababaaaaaba : Panel := {r7abababaaaaab with yr := r7abababaaaaab.yl.mid r7abababaaaaab.yr}
noncomputable def r7abababaaaaabaa : Panel := {r7abababaaaaaba with xr := r7abababaaaaaba.xl.mid r7abababaaaaaba.xr}
noncomputable def hg7abababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abababaaaaabaa : SqPack.T5.Cell19.CutGe.S70d3c0cc4447b3db.fees.valid (1/16384) (1/8192) r7abababaaaaabaa = true := by rw [panel_eq (a := r7abababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S70d3c0cc4447b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d3c0cc4447b3db.valid
theorem cents7abababaaaaabaa : SqPack.T5.Cell19.CutGe.S70d3c0cc4447b3db.fees.pass 34 25 (select hg7abababaaaaabaa hw) (select vg7abababaaaaabaa vw) = true := by decide +kernel
theorem g7abababaaaaabaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabaa hg7abababaaaaabaa vg7abababaaaaabaa cents7abababaaaaabaa
noncomputable def r7abababaaaaabab : Panel := {r7abababaaaaaba with xl := r7abababaaaaaba.xl.mid r7abababaaaaaba.xr}
noncomputable def hg7abababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaaaaabab : SqPack.T5.Cell19.CutGe.S6ae228a07da83d68.fees.valid (1/16384) (1/8192) r7abababaaaaabab = true := by rw [panel_eq (a := r7abababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6ae228a07da83d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ae228a07da83d68.valid
theorem cents7abababaaaaabab : SqPack.T5.Cell19.CutGe.S6ae228a07da83d68.fees.pass 34 25 (select hg7abababaaaaabab hw) (select vg7abababaaaaabab vw) = true := by decide +kernel
theorem g7abababaaaaabab : At table 34 25 (1/16384) (1/8192) r7abababaaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabab hg7abababaaaaabab vg7abababaaaaabab cents7abababaaaaabab
theorem g7abababaaaaaba : At table 34 25 (1/16384) (1/8192) r7abababaaaaaba := cutX (region := r7abababaaaaaba) g7abababaaaaabaa g7abababaaaaabab
noncomputable def r7abababaaaaabb : Panel := {r7abababaaaaab with yl := r7abababaaaaab.yl.mid r7abababaaaaab.yr}
noncomputable def hg7abababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7abababaaaaabb : SqPack.T5.Cell19.CutGe.S3c458f2865e138b9.fees.valid (1/16384) (1/8192) r7abababaaaaabb = true := by rw [panel_eq (a := r7abababaaaaabb) (b := SqPack.T5.Cell19.CutGe.S3c458f2865e138b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c458f2865e138b9.valid
theorem cents7abababaaaaabb : SqPack.T5.Cell19.CutGe.S3c458f2865e138b9.fees.pass 34 25 (select hg7abababaaaaabb hw) (select vg7abababaaaaabb vw) = true := by decide +kernel
theorem g7abababaaaaabb : At table 34 25 (1/16384) (1/8192) r7abababaaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabb hg7abababaaaaabb vg7abababaaaaabb cents7abababaaaaabb
theorem g7abababaaaaab : At table 34 25 (1/16384) (1/8192) r7abababaaaaab := cutY (region := r7abababaaaaab) g7abababaaaaaba g7abababaaaaabb
theorem g7abababaaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaa := cutX (region := r7abababaaaaa) g7abababaaaaaa g7abababaaaaab
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Cell19.CutGe.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := by rw [panel_eq (a := r7abababaaaaba) (b := SqPack.T5.Cell19.CutGe.Se40ca7ae10f69d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Cell19.CutGe.Se40ca7ae10f69d50.fees.pass 34 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 34 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaaaabb : SqPack.T5.Cell19.CutGe.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := by rw [panel_eq (a := r7abababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc4b02216ac45bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Cell19.CutGe.Sc4b02216ac45bea3.fees.pass 34 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 34 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 34 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaaab : SqPack.T5.Cell19.CutGe.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := by rw [panel_eq (a := r7abababaaab) (b := SqPack.T5.Cell19.CutGe.S13b474cc71b9a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Cell19.CutGe.S13b474cc71b9a32d.fees.pass 34 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 34 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 34 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaba : Panel := {r7abababaab with xr := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def r7abababaabaa : Panel := {r7abababaaba with yr := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def r7abababaabaaa : Panel := {r7abababaabaa with xr := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def r7abababaabaaaa : Panel := {r7abababaabaaa with yr := r7abababaabaaa.yl.mid r7abababaabaaa.yr}
noncomputable def hg7abababaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abababaabaaaa : SqPack.T5.Cell19.CutGe.Scb27c204c2c77034.fees.valid (1/16384) (1/8192) r7abababaabaaaa = true := by rw [panel_eq (a := r7abababaabaaaa) (b := SqPack.T5.Cell19.CutGe.Scb27c204c2c77034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb27c204c2c77034.valid
theorem cents7abababaabaaaa : SqPack.T5.Cell19.CutGe.Scb27c204c2c77034.fees.pass 34 25 (select hg7abababaabaaaa hw) (select vg7abababaabaaaa vw) = true := by decide +kernel
theorem g7abababaabaaaa : At table 34 25 (1/16384) (1/8192) r7abababaabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaaa hg7abababaabaaaa vg7abababaabaaaa cents7abababaabaaaa
noncomputable def r7abababaabaaab : Panel := {r7abababaabaaa with yl := r7abababaabaaa.yl.mid r7abababaabaaa.yr}
noncomputable def r7abababaabaaaba : Panel := {r7abababaabaaab with xr := r7abababaabaaab.xl.mid r7abababaabaaab.xr}
noncomputable def hg7abababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abababaabaaaba : SqPack.T5.Cell19.CutGe.S99f289b8c3943eab.fees.valid (1/16384) (1/8192) r7abababaabaaaba = true := by rw [panel_eq (a := r7abababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S99f289b8c3943eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f289b8c3943eab.valid
theorem cents7abababaabaaaba : SqPack.T5.Cell19.CutGe.S99f289b8c3943eab.fees.pass 34 25 (select hg7abababaabaaaba hw) (select vg7abababaabaaaba vw) = true := by decide +kernel
theorem g7abababaabaaaba : At table 34 25 (1/16384) (1/8192) r7abababaabaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaaba hg7abababaabaaaba vg7abababaabaaaba cents7abababaabaaaba
noncomputable def r7abababaabaaabb : Panel := {r7abababaabaaab with xl := r7abababaabaaab.xl.mid r7abababaabaaab.xr}
noncomputable def hg7abababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaabaaabb : SqPack.T5.Cell19.CutGe.S354c136f04fcbae0.fees.valid (1/16384) (1/8192) r7abababaabaaabb = true := by rw [panel_eq (a := r7abababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S354c136f04fcbae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S354c136f04fcbae0.valid
theorem cents7abababaabaaabb : SqPack.T5.Cell19.CutGe.S354c136f04fcbae0.fees.pass 34 25 (select hg7abababaabaaabb hw) (select vg7abababaabaaabb vw) = true := by decide +kernel
theorem g7abababaabaaabb : At table 34 25 (1/16384) (1/8192) r7abababaabaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaabb hg7abababaabaaabb vg7abababaabaaabb cents7abababaabaaabb
theorem g7abababaabaaab : At table 34 25 (1/16384) (1/8192) r7abababaabaaab := cutX (region := r7abababaabaaab) g7abababaabaaaba g7abababaabaaabb
theorem g7abababaabaaa : At table 34 25 (1/16384) (1/8192) r7abababaabaaa := cutY (region := r7abababaabaaa) g7abababaabaaaa g7abababaabaaab
noncomputable def r7abababaabaab : Panel := {r7abababaabaa with xl := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaabaab : SqPack.T5.Cell19.CutGe.Sb95ae3e425889b0a.fees.valid (1/16384) (1/8192) r7abababaabaab = true := by rw [panel_eq (a := r7abababaabaab) (b := SqPack.T5.Cell19.CutGe.Sb95ae3e425889b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb95ae3e425889b0a.valid
theorem cents7abababaabaab : SqPack.T5.Cell19.CutGe.Sb95ae3e425889b0a.fees.pass 34 25 (select hg7abababaabaab hw) (select vg7abababaabaab vw) = true := by decide +kernel
theorem g7abababaabaab : At table 34 25 (1/16384) (1/8192) r7abababaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaab hg7abababaabaab vg7abababaabaab cents7abababaabaab
theorem g7abababaabaa : At table 34 25 (1/16384) (1/8192) r7abababaabaa := cutX (region := r7abababaabaa) g7abababaabaaa g7abababaabaab
noncomputable def r7abababaabab : Panel := {r7abababaaba with yl := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def hg7abababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaabab : SqPack.T5.Cell19.CutGe.S1ffd229543291488.fees.valid (1/16384) (1/8192) r7abababaabab = true := by rw [panel_eq (a := r7abababaabab) (b := SqPack.T5.Cell19.CutGe.S1ffd229543291488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ffd229543291488.valid
theorem cents7abababaabab : SqPack.T5.Cell19.CutGe.S1ffd229543291488.fees.pass 34 25 (select hg7abababaabab hw) (select vg7abababaabab vw) = true := by decide +kernel
theorem g7abababaabab : At table 34 25 (1/16384) (1/8192) r7abababaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabab hg7abababaabab vg7abababaabab cents7abababaabab
theorem g7abababaaba : At table 34 25 (1/16384) (1/8192) r7abababaaba := cutY (region := r7abababaaba) g7abababaabaa g7abababaabab
noncomputable def r7abababaabb : Panel := {r7abababaab with xl := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def hg7abababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababaabb : SqPack.T5.Cell19.CutGe.Se83ac1fdfeba50b0.fees.valid (1/16384) (1/8192) r7abababaabb = true := by rw [panel_eq (a := r7abababaabb) (b := SqPack.T5.Cell19.CutGe.Se83ac1fdfeba50b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83ac1fdfeba50b0.valid
theorem cents7abababaabb : SqPack.T5.Cell19.CutGe.Se83ac1fdfeba50b0.fees.pass 34 25 (select hg7abababaabb hw) (select vg7abababaabb vw) = true := by decide +kernel
theorem g7abababaabb : At table 34 25 (1/16384) (1/8192) r7abababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabb hg7abababaabb vg7abababaabb cents7abababaabb
theorem g7abababaab : At table 34 25 (1/16384) (1/8192) r7abababaab := cutX (region := r7abababaab) g7abababaaba g7abababaabb
theorem g7abababaa : At table 34 25 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababaa : Panel := {r7ababababa with xr := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def hg7ababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababababaa : SqPack.T5.Cell19.CutGe.S2d2bbabaff74eb11.fees.valid (1/16384) (1/8192) r7ababababaa = true := by rw [panel_eq (a := r7ababababaa) (b := SqPack.T5.Cell19.CutGe.S2d2bbabaff74eb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2bbabaff74eb11.valid
theorem cents7ababababaa : SqPack.T5.Cell19.CutGe.S2d2bbabaff74eb11.fees.pass 34 25 (select hg7ababababaa hw) (select vg7ababababaa vw) = true := by decide +kernel
theorem g7ababababaa : At table 34 25 (1/16384) (1/8192) r7ababababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababaa hg7ababababaa vg7ababababaa cents7ababababaa
noncomputable def r7ababababab : Panel := {r7ababababa with xl := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def r7abababababa : Panel := {r7ababababab with yr := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def hg7abababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababababa : SqPack.T5.Cell19.CutGe.Sae98e971cfbc5c86.fees.valid (1/16384) (1/8192) r7abababababa = true := by rw [panel_eq (a := r7abababababa) (b := SqPack.T5.Cell19.CutGe.Sae98e971cfbc5c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae98e971cfbc5c86.valid
theorem cents7abababababa : SqPack.T5.Cell19.CutGe.Sae98e971cfbc5c86.fees.pass 34 25 (select hg7abababababa hw) (select vg7abababababa vw) = true := by decide +kernel
theorem g7abababababa : At table 34 25 (1/16384) (1/8192) r7abababababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababa hg7abababababa vg7abababababa cents7abababababa
noncomputable def r7abababababb : Panel := {r7ababababab with yl := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def r7abababababba : Panel := {r7abababababb with xr := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def hg7abababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababababba : SqPack.T5.Cell19.CutGe.S105ea9c02749e15a.fees.valid (1/16384) (1/8192) r7abababababba = true := by rw [panel_eq (a := r7abababababba) (b := SqPack.T5.Cell19.CutGe.S105ea9c02749e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S105ea9c02749e15a.valid
theorem cents7abababababba : SqPack.T5.Cell19.CutGe.S105ea9c02749e15a.fees.pass 34 25 (select hg7abababababba hw) (select vg7abababababba vw) = true := by decide +kernel
theorem g7abababababba : At table 34 25 (1/16384) (1/8192) r7abababababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababba hg7abababababba vg7abababababba cents7abababababba
noncomputable def r7abababababbb : Panel := {r7abababababb with xl := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def r7abababababbba : Panel := {r7abababababbb with yr := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def hg7abababababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababababbba : SqPack.T5.Cell19.CutGe.S027426b4ab7c5561.fees.valid (1/16384) (1/8192) r7abababababbba = true := by rw [panel_eq (a := r7abababababbba) (b := SqPack.T5.Cell19.CutGe.S027426b4ab7c5561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027426b4ab7c5561.valid
theorem cents7abababababbba : SqPack.T5.Cell19.CutGe.S027426b4ab7c5561.fees.pass 34 25 (select hg7abababababbba hw) (select vg7abababababbba vw) = true := by decide +kernel
theorem g7abababababbba : At table 34 25 (1/16384) (1/8192) r7abababababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbba hg7abababababbba vg7abababababbba cents7abababababbba
noncomputable def r7abababababbbb : Panel := {r7abababababbb with yl := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def hg7abababababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abababababbbb : SqPack.T5.Cell19.CutGe.S3de9d45b1f6b9b1c.fees.valid (1/16384) (1/8192) r7abababababbbb = true := by rw [panel_eq (a := r7abababababbbb) (b := SqPack.T5.Cell19.CutGe.S3de9d45b1f6b9b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3de9d45b1f6b9b1c.valid
theorem cents7abababababbbb : SqPack.T5.Cell19.CutGe.S3de9d45b1f6b9b1c.fees.pass 34 25 (select hg7abababababbbb hw) (select vg7abababababbbb vw) = true := by decide +kernel
theorem g7abababababbbb : At table 34 25 (1/16384) (1/8192) r7abababababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbb hg7abababababbbb vg7abababababbbb cents7abababababbbb
theorem g7abababababbb : At table 34 25 (1/16384) (1/8192) r7abababababbb := cutY (region := r7abababababbb) g7abababababbba g7abababababbbb
theorem g7abababababb : At table 34 25 (1/16384) (1/8192) r7abababababb := cutX (region := r7abababababb) g7abababababba g7abababababbb
theorem g7ababababab : At table 34 25 (1/16384) (1/8192) r7ababababab := cutY (region := r7ababababab) g7abababababa g7abababababb
theorem g7ababababa : At table 34 25 (1/16384) (1/8192) r7ababababa := cutX (region := r7ababababa) g7ababababaa g7ababababab
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Cell19.CutGe.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := by rw [panel_eq (a := r7ababababba) (b := SqPack.T5.Cell19.CutGe.Sac15c4d53c41af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Cell19.CutGe.Sac15c4d53c41af08.fees.pass 34 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 34 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with xr := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababbbaa : SqPack.T5.Cell19.CutGe.Sb3300d31aa54c9a9.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := by rw [panel_eq (a := r7ababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sb3300d31aa54c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3300d31aa54c9a9.valid
theorem cents7ababababbbaa : SqPack.T5.Cell19.CutGe.Sb3300d31aa54c9a9.fees.pass 34 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 34 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with xl := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababababbbab : SqPack.T5.Cell19.CutGe.Sff49bc152f15c765.fees.valid (1/16384) (1/8192) r7ababababbbab = true := by rw [panel_eq (a := r7ababababbbab) (b := SqPack.T5.Cell19.CutGe.Sff49bc152f15c765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff49bc152f15c765.valid
theorem cents7ababababbbab : SqPack.T5.Cell19.CutGe.Sff49bc152f15c765.fees.pass 34 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 34 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 34 25 (1/16384) (1/8192) r7ababababbba := cutX (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbba : Panel := {r7ababababbbb with xr := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7ababababbbba : SqPack.T5.Cell19.CutGe.S0a68cdc78eba0b4a.fees.valid (1/16384) (1/8192) r7ababababbbba = true := by rw [panel_eq (a := r7ababababbbba) (b := SqPack.T5.Cell19.CutGe.S0a68cdc78eba0b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a68cdc78eba0b4a.valid
theorem cents7ababababbbba : SqPack.T5.Cell19.CutGe.S0a68cdc78eba0b4a.fees.pass 34 25 (select hg7ababababbbba hw) (select vg7ababababbbba vw) = true := by decide +kernel
theorem g7ababababbbba : At table 34 25 (1/16384) (1/8192) r7ababababbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbba hg7ababababbbba vg7ababababbbba cents7ababababbbba
noncomputable def r7ababababbbbb : Panel := {r7ababababbbb with xl := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7ababababbbbb : SqPack.T5.Cell19.CutGe.S7a3492c6f13be1aa.fees.valid (1/16384) (1/8192) r7ababababbbbb = true := by rw [panel_eq (a := r7ababababbbbb) (b := SqPack.T5.Cell19.CutGe.S7a3492c6f13be1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3492c6f13be1aa.valid
theorem cents7ababababbbbb : SqPack.T5.Cell19.CutGe.S7a3492c6f13be1aa.fees.pass 34 25 (select hg7ababababbbbb hw) (select vg7ababababbbbb vw) = true := by decide +kernel
theorem g7ababababbbbb : At table 34 25 (1/16384) (1/8192) r7ababababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbb hg7ababababbbbb vg7ababababbbbb cents7ababababbbbb
theorem g7ababababbbb : At table 34 25 (1/16384) (1/8192) r7ababababbbb := cutX (region := r7ababababbbb) g7ababababbbba g7ababababbbbb
theorem g7ababababbb : At table 34 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 34 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 34 25 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 34 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abababba : SqPack.T5.Cell19.CutGe.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := by rw [panel_eq (a := r7abababba) (b := SqPack.T5.Cell19.CutGe.Seb47999c3462b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell19.CutGe.Seb47999c3462b438.fees.pass 34 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 34 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababbbaa : SqPack.T5.Cell19.CutGe.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := by rw [panel_eq (a := r7abababbbaa) (b := SqPack.T5.Cell19.CutGe.S2b125264bb847c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Cell19.CutGe.S2b125264bb847c29.fees.pass 34 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 34 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abababbbab : SqPack.T5.Cell19.CutGe.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := by rw [panel_eq (a := r7abababbbab) (b := SqPack.T5.Cell19.CutGe.Se55eef71a336a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Cell19.CutGe.Se55eef71a336a721.fees.pass 34 25 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 34 25 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 34 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def r7abababbbbaa : Panel := {r7abababbbba with yr := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def hg7abababbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababbbbaa : SqPack.T5.Cell19.CutGe.Sc016f8d7276f861b.fees.valid (1/16384) (1/8192) r7abababbbbaa = true := by rw [panel_eq (a := r7abababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc016f8d7276f861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc016f8d7276f861b.valid
theorem cents7abababbbbaa : SqPack.T5.Cell19.CutGe.Sc016f8d7276f861b.fees.pass 34 25 (select hg7abababbbbaa hw) (select vg7abababbbbaa vw) = true := by decide +kernel
theorem g7abababbbbaa : At table 34 25 (1/16384) (1/8192) r7abababbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaa hg7abababbbbaa vg7abababbbbaa cents7abababbbbaa
noncomputable def r7abababbbbab : Panel := {r7abababbbba with yl := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def r7abababbbbaba : Panel := {r7abababbbbab with xr := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abababbbbaba : SqPack.T5.Cell19.CutGe.S9d4c6544d274d13a.fees.valid (1/16384) (1/8192) r7abababbbbaba = true := by rw [panel_eq (a := r7abababbbbaba) (b := SqPack.T5.Cell19.CutGe.S9d4c6544d274d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4c6544d274d13a.valid
theorem cents7abababbbbaba : SqPack.T5.Cell19.CutGe.S9d4c6544d274d13a.fees.pass 34 25 (select hg7abababbbbaba hw) (select vg7abababbbbaba vw) = true := by decide +kernel
theorem g7abababbbbaba : At table 34 25 (1/16384) (1/8192) r7abababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaba hg7abababbbbaba vg7abababbbbaba cents7abababbbbaba
noncomputable def r7abababbbbabb : Panel := {r7abababbbbab with xl := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7abababbbbabb : SqPack.T5.Cell19.CutGe.Sd65da1bd64113a8b.fees.valid (1/16384) (1/8192) r7abababbbbabb = true := by rw [panel_eq (a := r7abababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd65da1bd64113a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd65da1bd64113a8b.valid
theorem cents7abababbbbabb : SqPack.T5.Cell19.CutGe.Sd65da1bd64113a8b.fees.pass 34 25 (select hg7abababbbbabb hw) (select vg7abababbbbabb vw) = true := by decide +kernel
theorem g7abababbbbabb : At table 34 25 (1/16384) (1/8192) r7abababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbabb hg7abababbbbabb vg7abababbbbabb cents7abababbbbabb
theorem g7abababbbbab : At table 34 25 (1/16384) (1/8192) r7abababbbbab := cutX (region := r7abababbbbab) g7abababbbbaba g7abababbbbabb
theorem g7abababbbba : At table 34 25 (1/16384) (1/8192) r7abababbbba := cutY (region := r7abababbbba) g7abababbbbaa g7abababbbbab
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7abababbbbb : SqPack.T5.Cell19.CutGe.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := by rw [panel_eq (a := r7abababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfb640257d7ddc672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Cell19.CutGe.Sfb640257d7ddc672.fees.pass 34 25 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 34 25 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 34 25 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 34 25 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 34 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 34 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 34 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababbaaa : SqPack.T5.Cell19.CutGe.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := by rw [panel_eq (a := r7ababbaaa) (b := SqPack.T5.Cell19.CutGe.S470eecf94dfb4b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Cell19.CutGe.S470eecf94dfb4b0d.fees.pass 34 25 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 34 25 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababbaabaa : SqPack.T5.Cell19.CutGe.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := by rw [panel_eq (a := r7ababbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf682d4e0bf4e1f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Cell19.CutGe.Sf682d4e0bf4e1f2a.fees.pass 34 25 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 34 25 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbaabab : SqPack.T5.Cell19.CutGe.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := by rw [panel_eq (a := r7ababbaabab) (b := SqPack.T5.Cell19.CutGe.S2e8ea57b7c6acd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Cell19.CutGe.S2e8ea57b7c6acd3c.fees.pass 34 25 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 34 25 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 34 25 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabba : Panel := {r7ababbaabb with xr := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def r7ababbaabbaa : Panel := {r7ababbaabba with yr := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def r7ababbaabbaaa : Panel := {r7ababbaabbaa with xr := r7ababbaabbaa.xl.mid r7ababbaabbaa.xr}
noncomputable def hg7ababbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababbaabbaaa : SqPack.T5.Cell19.CutGe.Sa56940e6c5818fcb.fees.valid (1/16384) (1/8192) r7ababbaabbaaa = true := by rw [panel_eq (a := r7ababbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa56940e6c5818fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56940e6c5818fcb.valid
theorem cents7ababbaabbaaa : SqPack.T5.Cell19.CutGe.Sa56940e6c5818fcb.fees.pass 34 25 (select hg7ababbaabbaaa hw) (select vg7ababbaabbaaa vw) = true := by decide +kernel
theorem g7ababbaabbaaa : At table 34 25 (1/16384) (1/8192) r7ababbaabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaaa hg7ababbaabbaaa vg7ababbaabbaaa cents7ababbaabbaaa
noncomputable def r7ababbaabbaab : Panel := {r7ababbaabbaa with xl := r7ababbaabbaa.xl.mid r7ababbaabbaa.xr}
noncomputable def hg7ababbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7ababbaabbaab : SqPack.T5.Cell19.CutGe.S85483c023cf8bf36.fees.valid (1/16384) (1/8192) r7ababbaabbaab = true := by rw [panel_eq (a := r7ababbaabbaab) (b := SqPack.T5.Cell19.CutGe.S85483c023cf8bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85483c023cf8bf36.valid
theorem cents7ababbaabbaab : SqPack.T5.Cell19.CutGe.S85483c023cf8bf36.fees.pass 34 25 (select hg7ababbaabbaab hw) (select vg7ababbaabbaab vw) = true := by decide +kernel
theorem g7ababbaabbaab : At table 34 25 (1/16384) (1/8192) r7ababbaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaab hg7ababbaabbaab vg7ababbaabbaab cents7ababbaabbaab
theorem g7ababbaabbaa : At table 34 25 (1/16384) (1/8192) r7ababbaabbaa := cutX (region := r7ababbaabbaa) g7ababbaabbaaa g7ababbaabbaab
noncomputable def r7ababbaabbab : Panel := {r7ababbaabba with yl := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def r7ababbaabbaba : Panel := {r7ababbaabbab with xr := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababbaabbaba : SqPack.T5.Cell19.CutGe.S0dca6c88833a9b2f.fees.valid (1/16384) (1/8192) r7ababbaabbaba = true := by rw [panel_eq (a := r7ababbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0dca6c88833a9b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dca6c88833a9b2f.valid
theorem cents7ababbaabbaba : SqPack.T5.Cell19.CutGe.S0dca6c88833a9b2f.fees.pass 34 25 (select hg7ababbaabbaba hw) (select vg7ababbaabbaba vw) = true := by decide +kernel
theorem g7ababbaabbaba : At table 34 25 (1/16384) (1/8192) r7ababbaabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaba hg7ababbaabbaba vg7ababbaabbaba cents7ababbaabbaba
noncomputable def r7ababbaabbabb : Panel := {r7ababbaabbab with xl := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbaabbabb : SqPack.T5.Cell19.CutGe.Sd0721d8eb59f464e.fees.valid (1/16384) (1/8192) r7ababbaabbabb = true := by rw [panel_eq (a := r7ababbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd0721d8eb59f464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0721d8eb59f464e.valid
theorem cents7ababbaabbabb : SqPack.T5.Cell19.CutGe.Sd0721d8eb59f464e.fees.pass 34 25 (select hg7ababbaabbabb hw) (select vg7ababbaabbabb vw) = true := by decide +kernel
theorem g7ababbaabbabb : At table 34 25 (1/16384) (1/8192) r7ababbaabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbabb hg7ababbaabbabb vg7ababbaabbabb cents7ababbaabbabb
theorem g7ababbaabbab : At table 34 25 (1/16384) (1/8192) r7ababbaabbab := cutX (region := r7ababbaabbab) g7ababbaabbaba g7ababbaabbabb
theorem g7ababbaabba : At table 34 25 (1/16384) (1/8192) r7ababbaabba := cutY (region := r7ababbaabba) g7ababbaabbaa g7ababbaabbab
noncomputable def r7ababbaabbb : Panel := {r7ababbaabb with xl := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def hg7ababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbaabbb : SqPack.T5.Cell19.CutGe.S943569f9a1fbfe55.fees.valid (1/16384) (1/8192) r7ababbaabbb = true := by rw [panel_eq (a := r7ababbaabbb) (b := SqPack.T5.Cell19.CutGe.S943569f9a1fbfe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943569f9a1fbfe55.valid
theorem cents7ababbaabbb : SqPack.T5.Cell19.CutGe.S943569f9a1fbfe55.fees.pass 34 25 (select hg7ababbaabbb hw) (select vg7ababbaabbb vw) = true := by decide +kernel
theorem g7ababbaabbb : At table 34 25 (1/16384) (1/8192) r7ababbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbb hg7ababbaabbb vg7ababbaabbb cents7ababbaabbb
theorem g7ababbaabb : At table 34 25 (1/16384) (1/8192) r7ababbaabb := cutX (region := r7ababbaabb) g7ababbaabba g7ababbaabbb
theorem g7ababbaab : At table 34 25 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 34 25 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGe.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGe.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGe.Sb9a00a8e024d8c6c.fees.pass 34 25 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 34 25 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGe.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGe.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGe.Sf1610c305eea7d33.fees.pass 34 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 34 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 34 25 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 34 25 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGe.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGe.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGe.S109d2a0e4b174770.fees.pass 34 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 34 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbab : SqPack.T5.Cell19.CutGe.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := by rw [panel_eq (a := r7ababbbab) (b := SqPack.T5.Cell19.CutGe.S22316830430e2d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Cell19.CutGe.S22316830430e2d6b.fees.pass 34 25 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 34 25 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 34 25 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def r7ababbbbaa : Panel := {r7ababbbba with yr := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaaa : Panel := {r7ababbbbaa with xr := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def hg7ababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbbbaaa : SqPack.T5.Cell19.CutGe.S49219f9ac0d7068e.fees.valid (1/16384) (1/8192) r7ababbbbaaa = true := by rw [panel_eq (a := r7ababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S49219f9ac0d7068e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49219f9ac0d7068e.valid
theorem cents7ababbbbaaa : SqPack.T5.Cell19.CutGe.S49219f9ac0d7068e.fees.pass 34 25 (select hg7ababbbbaaa hw) (select vg7ababbbbaaa vw) = true := by decide +kernel
theorem g7ababbbbaaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaaa hg7ababbbbaaa vg7ababbbbaaa cents7ababbbbaaa
noncomputable def r7ababbbbaab : Panel := {r7ababbbbaa with xl := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def r7ababbbbaaba : Panel := {r7ababbbbaab with yr := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def r7ababbbbaabaa : Panel := {r7ababbbbaaba with xr := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7ababbbbaabaa : SqPack.T5.Cell19.CutGe.S9930eaded2c9b521.fees.valid (1/16384) (1/8192) r7ababbbbaabaa = true := by rw [panel_eq (a := r7ababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9930eaded2c9b521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9930eaded2c9b521.valid
theorem cents7ababbbbaabaa : SqPack.T5.Cell19.CutGe.S9930eaded2c9b521.fees.pass 34 25 (select hg7ababbbbaabaa hw) (select vg7ababbbbaabaa vw) = true := by decide +kernel
theorem g7ababbbbaabaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabaa hg7ababbbbaabaa vg7ababbbbaabaa cents7ababbbbaabaa
noncomputable def r7ababbbbaabab : Panel := {r7ababbbbaaba with xl := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbbaabab : SqPack.T5.Cell19.CutGe.Sa9ec9912ea2bfe2a.fees.valid (1/16384) (1/8192) r7ababbbbaabab = true := by rw [panel_eq (a := r7ababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa9ec9912ea2bfe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9ec9912ea2bfe2a.valid
theorem cents7ababbbbaabab : SqPack.T5.Cell19.CutGe.Sa9ec9912ea2bfe2a.fees.pass 34 25 (select hg7ababbbbaabab hw) (select vg7ababbbbaabab vw) = true := by decide +kernel
theorem g7ababbbbaabab : At table 34 25 (1/16384) (1/8192) r7ababbbbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabab hg7ababbbbaabab vg7ababbbbaabab cents7ababbbbaabab
theorem g7ababbbbaaba : At table 34 25 (1/16384) (1/8192) r7ababbbbaaba := cutX (region := r7ababbbbaaba) g7ababbbbaabaa g7ababbbbaabab
noncomputable def r7ababbbbaabb : Panel := {r7ababbbbaab with yl := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def hg7ababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbbaabb : SqPack.T5.Cell19.CutGe.Sd62c53684685e92c.fees.valid (1/16384) (1/8192) r7ababbbbaabb = true := by rw [panel_eq (a := r7ababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd62c53684685e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd62c53684685e92c.valid
theorem cents7ababbbbaabb : SqPack.T5.Cell19.CutGe.Sd62c53684685e92c.fees.pass 34 25 (select hg7ababbbbaabb hw) (select vg7ababbbbaabb vw) = true := by decide +kernel
theorem g7ababbbbaabb : At table 34 25 (1/16384) (1/8192) r7ababbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabb hg7ababbbbaabb vg7ababbbbaabb cents7ababbbbaabb
theorem g7ababbbbaab : At table 34 25 (1/16384) (1/8192) r7ababbbbaab := cutY (region := r7ababbbbaab) g7ababbbbaaba g7ababbbbaabb
theorem g7ababbbbaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaa := cutX (region := r7ababbbbaa) g7ababbbbaaa g7ababbbbaab
noncomputable def r7ababbbbab : Panel := {r7ababbbba with yl := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaba : Panel := {r7ababbbbab with xr := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7ababbbbaba : SqPack.T5.Cell19.CutGe.Sdc9eed36197e218b.fees.valid (1/16384) (1/8192) r7ababbbbaba = true := by rw [panel_eq (a := r7ababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdc9eed36197e218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc9eed36197e218b.valid
theorem cents7ababbbbaba : SqPack.T5.Cell19.CutGe.Sdc9eed36197e218b.fees.pass 34 25 (select hg7ababbbbaba hw) (select vg7ababbbbaba vw) = true := by decide +kernel
theorem g7ababbbbaba : At table 34 25 (1/16384) (1/8192) r7ababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaba hg7ababbbbaba vg7ababbbbaba cents7ababbbbaba
noncomputable def r7ababbbbabb : Panel := {r7ababbbbab with xl := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7ababbbbabb : SqPack.T5.Cell19.CutGe.S7d713871bd038632.fees.valid (1/16384) (1/8192) r7ababbbbabb = true := by rw [panel_eq (a := r7ababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7d713871bd038632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d713871bd038632.valid
theorem cents7ababbbbabb : SqPack.T5.Cell19.CutGe.S7d713871bd038632.fees.pass 34 25 (select hg7ababbbbabb hw) (select vg7ababbbbabb vw) = true := by decide +kernel
theorem g7ababbbbabb : At table 34 25 (1/16384) (1/8192) r7ababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbabb hg7ababbbbabb vg7ababbbbabb cents7ababbbbabb
theorem g7ababbbbab : At table 34 25 (1/16384) (1/8192) r7ababbbbab := cutX (region := r7ababbbbab) g7ababbbbaba g7ababbbbabb
theorem g7ababbbba : At table 34 25 (1/16384) (1/8192) r7ababbbba := cutY (region := r7ababbbba) g7ababbbbaa g7ababbbbab
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Cell19.CutGe.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := by rw [panel_eq (a := r7ababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb162c66be0a6825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Cell19.CutGe.Sb162c66be0a6825f.fees.pass 34 25 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 34 25 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 34 25 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 34 25 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 34 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 34 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 34 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell19.Cut34N25B0

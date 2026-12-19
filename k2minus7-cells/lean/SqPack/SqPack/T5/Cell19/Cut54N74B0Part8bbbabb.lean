import SqPack.T5.Cell19.Cut54N74B0Frame0
import SqPack.T5.Cell19.Cut54N74B0Window
import SqPack.T5.Cell19.CutGg628
import SqPack.T5.Cell19.CutGg631
import SqPack.T5.Cell19.CutGg632
import SqPack.T5.Cell19.CutGg633
import SqPack.T5.Cell19.CutGg635
import SqPack.T5.Cell19.CutGg636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N74B0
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
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Cell19.CutGg.S70fa4bae2a1a5f05.fees.valid (3/1024) (1/256) r8bbbabbaaa = true := by rw [panel_eq (a := r8bbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S70fa4bae2a1a5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70fa4bae2a1a5f05.valid
theorem cents8bbbabbaaa : SqPack.T5.Cell19.CutGg.S70fa4bae2a1a5f05.fees.pass 54 74 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaa : SqPack.T5.Cell19.CutGg.S2658b6b00b46d228.fees.valid (3/1024) (1/256) r8bbbabbaabaa = true := by rw [panel_eq (a := r8bbbabbaabaa) (b := SqPack.T5.Cell19.CutGg.S2658b6b00b46d228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2658b6b00b46d228.valid
theorem cents8bbbabbaabaa : SqPack.T5.Cell19.CutGg.S2658b6b00b46d228.fees.pass 54 74 (select hg8bbbabbaabaa hw) (select vg8bbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaa : At table 54 74 (3/1024) (1/256) r8bbbabbaabaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaa hg8bbbabbaabaa vg8bbbabbaabaa cents8bbbabbaabaa
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabab : SqPack.T5.Cell19.CutGg.S945241c4fbd59860.fees.valid (3/1024) (1/256) r8bbbabbaabab = true := by rw [panel_eq (a := r8bbbabbaabab) (b := SqPack.T5.Cell19.CutGg.S945241c4fbd59860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S945241c4fbd59860.valid
theorem cents8bbbabbaabab : SqPack.T5.Cell19.CutGg.S945241c4fbd59860.fees.pass 54 74 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 54 74 (3/1024) (1/256) r8bbbabbaabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 54 74 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabba : SqPack.T5.Cell19.CutGg.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := by rw [panel_eq (a := r8bbbabbaabba) (b := SqPack.T5.Cell19.CutGg.S57d68dbfdbc95782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Cell19.CutGg.S57d68dbfdbc95782.fees.pass 54 74 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 54 74 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbaabbb : SqPack.T5.Cell19.CutGg.S5e454b903f87952f.fees.valid (3/1024) (1/256) r8bbbabbaabbb = true := by rw [panel_eq (a := r8bbbabbaabbb) (b := SqPack.T5.Cell19.CutGg.S5e454b903f87952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e454b903f87952f.valid
theorem cents8bbbabbaabbb : SqPack.T5.Cell19.CutGg.S5e454b903f87952f.fees.pass 54 74 (select hg8bbbabbaabbb hw) (select vg8bbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabbb : At table 54 74 (3/1024) (1/256) r8bbbabbaabbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbb hg8bbbabbaabbb vg8bbbabbaabbb cents8bbbabbaabbb
theorem g8bbbabbaabb : At table 54 74 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 54 74 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 54 74 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaa : SqPack.T5.Cell19.CutGg.S4e8e036a0c8c0e0a.fees.valid (3/1024) (1/256) r8bbbabbabaaa = true := by rw [panel_eq (a := r8bbbabbabaaa) (b := SqPack.T5.Cell19.CutGg.S4e8e036a0c8c0e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e8e036a0c8c0e0a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Cell19.CutGg.S4e8e036a0c8c0e0a.fees.pass 54 74 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 54 74 (3/1024) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Cell19.CutGg.Sfb567d5ce5e27f49.fees.valid (3/1024) (1/256) r8bbbabbabaaba = true := by rw [panel_eq (a := r8bbbabbabaaba) (b := SqPack.T5.Cell19.CutGg.Sfb567d5ce5e27f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb567d5ce5e27f49.valid
theorem cents8bbbabbabaaba : SqPack.T5.Cell19.CutGg.Sfb567d5ce5e27f49.fees.pass 54 74 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 54 74 (3/1024) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Cell19.CutGg.S6d9d699d19ed635a.fees.valid (3/1024) (1/256) r8bbbabbabaabb = true := by rw [panel_eq (a := r8bbbabbabaabb) (b := SqPack.T5.Cell19.CutGg.S6d9d699d19ed635a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d9d699d19ed635a.valid
theorem cents8bbbabbabaabb : SqPack.T5.Cell19.CutGg.S6d9d699d19ed635a.fees.pass 54 74 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 54 74 (3/1024) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 54 74 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 54 74 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Cell19.CutGg.Sbae6a43e0295733e.fees.valid (3/1024) (1/256) r8bbbabbabab = true := by rw [panel_eq (a := r8bbbabbabab) (b := SqPack.T5.Cell19.CutGg.Sbae6a43e0295733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbae6a43e0295733e.valid
theorem cents8bbbabbabab : SqPack.T5.Cell19.CutGg.Sbae6a43e0295733e.fees.pass 54 74 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 54 74 (3/1024) (1/256) r8bbbabbabab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 54 74 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbabbaa : SqPack.T5.Cell19.CutGg.S3fb6236e9559a57a.fees.valid (3/1024) (1/256) r8bbbabbabbaa = true := by rw [panel_eq (a := r8bbbabbabbaa) (b := SqPack.T5.Cell19.CutGg.S3fb6236e9559a57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fb6236e9559a57a.valid
theorem cents8bbbabbabbaa : SqPack.T5.Cell19.CutGg.S3fb6236e9559a57a.fees.pass 54 74 (select hg8bbbabbabbaa hw) (select vg8bbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbabbabbaa : At table 54 74 (3/1024) (1/256) r8bbbabbabbaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaa hg8bbbabbabbaa vg8bbbabbabbaa cents8bbbabbabbaa
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbabbabbab : SqPack.T5.Cell19.CutGg.Sa56ddd367af6dbbe.fees.valid (3/1024) (1/256) r8bbbabbabbab = true := by rw [panel_eq (a := r8bbbabbabbab) (b := SqPack.T5.Cell19.CutGg.Sa56ddd367af6dbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa56ddd367af6dbbe.valid
theorem cents8bbbabbabbab : SqPack.T5.Cell19.CutGg.Sa56ddd367af6dbbe.fees.pass 54 74 (select hg8bbbabbabbab hw) (select vg8bbbabbabbab vw) = true := by decide +kernel
theorem g8bbbabbabbab : At table 54 74 (3/1024) (1/256) r8bbbabbabbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbab hg8bbbabbabbab vg8bbbabbabbab cents8bbbabbabbab
theorem g8bbbabbabba : At table 54 74 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbba : SqPack.T5.Cell19.CutGg.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := by rw [panel_eq (a := r8bbbabbabbba) (b := SqPack.T5.Cell19.CutGg.Sbd4b6df737cab02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Cell19.CutGg.Sbd4b6df737cab02f.fees.pass 54 74 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 54 74 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Cell19.CutGg.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := by rw [panel_eq (a := r8bbbabbabbbb) (b := SqPack.T5.Cell19.CutGg.S6bfdc458cd9b7bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Cell19.CutGg.S6bfdc458cd9b7bfd.fees.pass 54 74 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 54 74 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 54 74 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 54 74 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 54 74 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 54 74 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sf2bcfabd5cf87b10.fees.valid (3/1024) (1/256) r8bbbabbbaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf2bcfabd5cf87b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2bcfabd5cf87b10.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sf2bcfabd5cf87b10.fees.pass 54 74 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Cell19.CutGg.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := by rw [panel_eq (a := r8bbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf7e2c96af694f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Cell19.CutGg.Sf7e2c96af694f140.fees.pass 54 74 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 54 74 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbaaba : SqPack.T5.Cell19.CutGg.S04ca9e4142b401af.fees.valid (3/1024) (1/256) r8bbbabbbaaba = true := by rw [panel_eq (a := r8bbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S04ca9e4142b401af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04ca9e4142b401af.valid
theorem cents8bbbabbbaaba : SqPack.T5.Cell19.CutGg.S04ca9e4142b401af.fees.pass 54 74 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 54 74 (3/1024) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Cell19.CutGg.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := by rw [panel_eq (a := r8bbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.S7e3873194d2d431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Cell19.CutGg.S7e3873194d2d431b.fees.pass 54 74 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 54 74 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 54 74 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Cell19.CutGg.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := by rw [panel_eq (a := r8bbbabbbab) (b := SqPack.T5.Cell19.CutGg.Sfbe597ffb1017cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Cell19.CutGg.Sfbe597ffb1017cd4.fees.pass 54 74 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 54 74 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 54 74 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbbaaaa : SqPack.T5.Cell19.CutGg.Sde12eb99647d056a.fees.valid (3/1024) (1/256) r8bbbabbbbaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sde12eb99647d056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde12eb99647d056a.valid
theorem cents8bbbabbbbaaaa : SqPack.T5.Cell19.CutGg.Sde12eb99647d056a.fees.pass 54 74 (select hg8bbbabbbbaaaa hw) (select vg8bbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaa hg8bbbabbbbaaaa vg8bbbabbbbaaaa cents8bbbabbbbaaaa
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def hg8bbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaab : SqPack.T5.Cell19.CutGg.S5e255b7e421b28d3.fees.valid (3/1024) (1/256) r8bbbabbbbaaab = true := by rw [panel_eq (a := r8bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S5e255b7e421b28d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e255b7e421b28d3.valid
theorem cents8bbbabbbbaaab : SqPack.T5.Cell19.CutGg.S5e255b7e421b28d3.fees.pass 54 74 (select hg8bbbabbbbaaab hw) (select vg8bbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbaaab : At table 54 74 (3/1024) (1/256) r8bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaab hg8bbbabbbbaaab vg8bbbabbbbaaab cents8bbbabbbbaaab
theorem g8bbbabbbbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Cell19.CutGg.Sa67f20141f5f1b91.fees.valid (3/1024) (1/256) r8bbbabbbbaab = true := by rw [panel_eq (a := r8bbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sa67f20141f5f1b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa67f20141f5f1b91.valid
theorem cents8bbbabbbbaab : SqPack.T5.Cell19.CutGg.Sa67f20141f5f1b91.fees.pass 54 74 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 54 74 (3/1024) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 54 74 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaba : SqPack.T5.Cell19.CutGg.S174592a1f68b8897.fees.valid (3/1024) (1/256) r8bbbabbbbaba = true := by rw [panel_eq (a := r8bbbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S174592a1f68b8897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S174592a1f68b8897.valid
theorem cents8bbbabbbbaba : SqPack.T5.Cell19.CutGg.S174592a1f68b8897.fees.pass 54 74 (select hg8bbbabbbbaba hw) (select vg8bbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbaba : At table 54 74 (3/1024) (1/256) r8bbbabbbbaba := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaba hg8bbbabbbbaba vg8bbbabbbbaba cents8bbbabbbbaba
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbabb : SqPack.T5.Cell19.CutGg.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := by rw [panel_eq (a := r8bbbabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sccfc511ca882e035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Cell19.CutGg.Sccfc511ca882e035.fees.pass 54 74 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 54 74 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 54 74 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 54 74 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8bbbabbbbb : SqPack.T5.Cell19.CutGg.S56c26031c654f208.fees.valid (3/1024) (1/256) r8bbbabbbbb = true := by rw [panel_eq (a := r8bbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S56c26031c654f208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56c26031c654f208.valid
theorem cents8bbbabbbbb : SqPack.T5.Cell19.CutGg.S56c26031c654f208.fees.pass 54 74 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 54 74 (3/1024) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Layer19.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 54 74 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 54 74 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 54 74 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
#print axioms g8bbbabb
end SqPack.T5.Cell19.Cut54N74B0

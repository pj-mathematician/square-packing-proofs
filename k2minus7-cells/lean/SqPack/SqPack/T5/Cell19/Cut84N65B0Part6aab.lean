import SqPack.T5.Cell19.Cut84N65B0Window
import SqPack.T5.Cell19.CutGk132
import SqPack.T5.Cell19.CutGk134
import SqPack.T5.Cell19.CutGk135
import SqPack.T5.Cell19.CutGk136
import SqPack.T5.Cell19.CutGk137
import SqPack.T5.Cell19.CutGk138
import SqPack.T5.Cell19.CutGk139
import SqPack.T5.Cell19.CutGk140
import SqPack.T5.Cell19.CutGk141
import SqPack.T5.Cell19.CutGk142
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N65B0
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
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaaa : SqPack.T5.Cell19.CutGk.Sd0cc98ddd8aed59c.fees.valid (1/32768) (1/16384) r6aabaaaa = true := by rw [panel_eq (a := r6aabaaaa) (b := SqPack.T5.Cell19.CutGk.Sd0cc98ddd8aed59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0cc98ddd8aed59c.valid
theorem cents6aabaaaa : SqPack.T5.Cell19.CutGk.Sd0cc98ddd8aed59c.fees.pass 84 65 (select hg6aabaaaa hw) (select vg6aabaaaa vw) = true := by decide +kernel
theorem g6aabaaaa : At table 84 65 (1/32768) (1/16384) r6aabaaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaa hg6aabaaaa vg6aabaaaa cents6aabaaaa
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def hg6aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaab : SqPack.T5.Cell19.CutGk.Sd2e45b8ef2e49f28.fees.valid (1/32768) (1/16384) r6aabaaab = true := by rw [panel_eq (a := r6aabaaab) (b := SqPack.T5.Cell19.CutGk.Sd2e45b8ef2e49f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2e45b8ef2e49f28.valid
theorem cents6aabaaab : SqPack.T5.Cell19.CutGk.Sd2e45b8ef2e49f28.fees.pass 84 65 (select hg6aabaaab hw) (select vg6aabaaab vw) = true := by decide +kernel
theorem g6aabaaab : At table 84 65 (1/32768) (1/16384) r6aabaaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaab hg6aabaaab vg6aabaaab cents6aabaaab
theorem g6aabaaa : At table 84 65 (1/32768) (1/16384) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaabaa : SqPack.T5.Cell19.CutGk.S47deb7c51c6d7456.fees.valid (1/32768) (1/16384) r6aabaabaa = true := by rw [panel_eq (a := r6aabaabaa) (b := SqPack.T5.Cell19.CutGk.S47deb7c51c6d7456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47deb7c51c6d7456.valid
theorem cents6aabaabaa : SqPack.T5.Cell19.CutGk.S47deb7c51c6d7456.fees.pass 84 65 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 84 65 (1/32768) (1/16384) r6aabaabaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGk.Se7e8a3ff6c3b5d17.fees.valid (1/32768) (1/16384) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGk.Se7e8a3ff6c3b5d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7e8a3ff6c3b5d17.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGk.Se7e8a3ff6c3b5d17.fees.pass 84 65 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 84 65 (1/32768) (1/16384) r6aabaabab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 84 65 (1/32768) (1/16384) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aabaabba : SqPack.T5.Cell19.CutGk.S7db77ad9b96f3c13.fees.valid (1/32768) (1/16384) r6aabaabba = true := by rw [panel_eq (a := r6aabaabba) (b := SqPack.T5.Cell19.CutGk.S7db77ad9b96f3c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7db77ad9b96f3c13.valid
theorem cents6aabaabba : SqPack.T5.Cell19.CutGk.S7db77ad9b96f3c13.fees.pass 84 65 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 84 65 (1/32768) (1/16384) r6aabaabba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabaabbb : SqPack.T5.Cell19.CutGk.Sab976412b9f37415.fees.valid (1/32768) (1/16384) r6aabaabbb = true := by rw [panel_eq (a := r6aabaabbb) (b := SqPack.T5.Cell19.CutGk.Sab976412b9f37415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab976412b9f37415.valid
theorem cents6aabaabbb : SqPack.T5.Cell19.CutGk.Sab976412b9f37415.fees.pass 84 65 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 84 65 (1/32768) (1/16384) r6aabaabbb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 84 65 (1/32768) (1/16384) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 84 65 (1/32768) (1/16384) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 84 65 (1/32768) (1/16384) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababaa : SqPack.T5.Cell19.CutGk.S0b89cdd683293497.fees.valid (1/32768) (1/16384) r6aababaa = true := by rw [panel_eq (a := r6aababaa) (b := SqPack.T5.Cell19.CutGk.S0b89cdd683293497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b89cdd683293497.valid
theorem cents6aababaa : SqPack.T5.Cell19.CutGk.S0b89cdd683293497.fees.pass 84 65 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 84 65 (1/32768) (1/16384) r6aababaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababab : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aababab : SqPack.T5.Cell19.CutGk.S2df36d9a2b7b9894.fees.valid (1/32768) (1/16384) r6aababab = true := by rw [panel_eq (a := r6aababab) (b := SqPack.T5.Cell19.CutGk.S2df36d9a2b7b9894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2df36d9a2b7b9894.valid
theorem cents6aababab : SqPack.T5.Cell19.CutGk.S2df36d9a2b7b9894.fees.pass 84 65 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 84 65 (1/32768) (1/16384) r6aababab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 84 65 (1/32768) (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aababbaa : SqPack.T5.Cell19.CutGk.S6c9cb99da9f631e5.fees.valid (1/32768) (1/16384) r6aababbaa = true := by rw [panel_eq (a := r6aababbaa) (b := SqPack.T5.Cell19.CutGk.S6c9cb99da9f631e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c9cb99da9f631e5.valid
theorem cents6aababbaa : SqPack.T5.Cell19.CutGk.S6c9cb99da9f631e5.fees.pass 84 65 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 84 65 (1/32768) (1/16384) r6aababbaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGk.Sc0598ff6cf04d9e9.fees.valid (1/32768) (1/16384) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGk.Sc0598ff6cf04d9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0598ff6cf04d9e9.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGk.Sc0598ff6cf04d9e9.fees.pass 84 65 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 84 65 (1/32768) (1/16384) r6aababbab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 84 65 (1/32768) (1/16384) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGk.S77db16fb7eb67af6.fees.valid (1/32768) (1/16384) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGk.S77db16fb7eb67af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77db16fb7eb67af6.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGk.S77db16fb7eb67af6.fees.pass 84 65 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 84 65 (1/32768) (1/16384) r6aababbba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbbb : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aababbbb : SqPack.T5.Cell19.CutGk.S76994ffa4c772315.fees.valid (1/32768) (1/16384) r6aababbbb = true := by rw [panel_eq (a := r6aababbbb) (b := SqPack.T5.Cell19.CutGk.S76994ffa4c772315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76994ffa4c772315.valid
theorem cents6aababbbb : SqPack.T5.Cell19.CutGk.S76994ffa4c772315.fees.pass 84 65 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 84 65 (1/32768) (1/16384) r6aababbbb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 84 65 (1/32768) (1/16384) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 84 65 (1/32768) (1/16384) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 84 65 (1/32768) (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 84 65 (1/32768) (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGk.S552344ee9fbdd66c.fees.valid (1/32768) (1/16384) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGk.S552344ee9fbdd66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S552344ee9fbdd66c.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGk.S552344ee9fbdd66c.fees.pass 84 65 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 84 65 (1/32768) (1/16384) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def hg6aabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbaaab : SqPack.T5.Cell19.CutGk.Sdcf3fe4d045262e6.fees.valid (1/32768) (1/16384) r6aabbaaab = true := by rw [panel_eq (a := r6aabbaaab) (b := SqPack.T5.Cell19.CutGk.Sdcf3fe4d045262e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdcf3fe4d045262e6.valid
theorem cents6aabbaaab : SqPack.T5.Cell19.CutGk.Sdcf3fe4d045262e6.fees.pass 84 65 (select hg6aabbaaab hw) (select vg6aabbaaab vw) = true := by decide +kernel
theorem g6aabbaaab : At table 84 65 (1/32768) (1/16384) r6aabbaaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaab hg6aabbaaab vg6aabbaaab cents6aabbaaab
theorem g6aabbaaa : At table 84 65 (1/32768) (1/16384) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbaab : SqPack.T5.Cell19.CutGk.S0e8c8b9f4c815fb9.fees.valid (1/32768) (1/16384) r6aabbaab = true := by rw [panel_eq (a := r6aabbaab) (b := SqPack.T5.Cell19.CutGk.S0e8c8b9f4c815fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e8c8b9f4c815fb9.valid
theorem cents6aabbaab : SqPack.T5.Cell19.CutGk.S0e8c8b9f4c815fb9.fees.pass 84 65 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 84 65 (1/32768) (1/16384) r6aabbaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 84 65 (1/32768) (1/16384) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaaa : Panel := {r6aabbabaaa with xr := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbabaaaa : SqPack.T5.Cell19.CutGk.Sd8aed1a88c4fba3b.fees.valid (1/32768) (1/16384) r6aabbabaaaa = true := by rw [panel_eq (a := r6aabbabaaaa) (b := SqPack.T5.Cell19.CutGk.Sd8aed1a88c4fba3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8aed1a88c4fba3b.valid
theorem cents6aabbabaaaa : SqPack.T5.Cell19.CutGk.Sd8aed1a88c4fba3b.fees.pass 84 65 (select hg6aabbabaaaa hw) (select vg6aabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabaaaa : At table 84 65 (1/32768) (1/16384) r6aabbabaaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaaa hg6aabbabaaaa vg6aabbabaaaa cents6aabbabaaaa
noncomputable def r6aabbabaaab : Panel := {r6aabbabaaa with xl := r6aabbabaaa.xl.mid r6aabbabaaa.xr}
noncomputable def hg6aabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbabaaab : SqPack.T5.Cell19.CutGk.S5d9cf4f296efc1ab.fees.valid (1/32768) (1/16384) r6aabbabaaab = true := by rw [panel_eq (a := r6aabbabaaab) (b := SqPack.T5.Cell19.CutGk.S5d9cf4f296efc1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d9cf4f296efc1ab.valid
theorem cents6aabbabaaab : SqPack.T5.Cell19.CutGk.S5d9cf4f296efc1ab.fees.pass 84 65 (select hg6aabbabaaab hw) (select vg6aabbabaaab vw) = true := by decide +kernel
theorem g6aabbabaaab : At table 84 65 (1/32768) (1/16384) r6aabbabaaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaab hg6aabbabaaab vg6aabbabaaab cents6aabbabaaab
theorem g6aabbabaaa : At table 84 65 (1/32768) (1/16384) r6aabbabaaa := cutX (region := r6aabbabaaa) g6aabbabaaaa g6aabbabaaab
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbabaaba : SqPack.T5.Cell19.CutGk.S1448c76b54e8be96.fees.valid (1/32768) (1/16384) r6aabbabaaba = true := by rw [panel_eq (a := r6aabbabaaba) (b := SqPack.T5.Cell19.CutGk.S1448c76b54e8be96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1448c76b54e8be96.valid
theorem cents6aabbabaaba : SqPack.T5.Cell19.CutGk.S1448c76b54e8be96.fees.pass 84 65 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 84 65 (1/32768) (1/16384) r6aabbabaaba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def hg6aabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbabaabb : SqPack.T5.Cell19.CutGk.S94c303460524bfcd.fees.valid (1/32768) (1/16384) r6aabbabaabb = true := by rw [panel_eq (a := r6aabbabaabb) (b := SqPack.T5.Cell19.CutGk.S94c303460524bfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94c303460524bfcd.valid
theorem cents6aabbabaabb : SqPack.T5.Cell19.CutGk.S94c303460524bfcd.fees.pass 84 65 (select hg6aabbabaabb hw) (select vg6aabbabaabb vw) = true := by decide +kernel
theorem g6aabbabaabb : At table 84 65 (1/32768) (1/16384) r6aabbabaabb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabb hg6aabbabaabb vg6aabbabaabb cents6aabbabaabb
theorem g6aabbabaab : At table 84 65 (1/32768) (1/16384) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 84 65 (1/32768) (1/16384) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def hg6aabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGk.S5b37178c892590dd.fees.valid (1/32768) (1/16384) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGk.S5b37178c892590dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b37178c892590dd.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGk.S5b37178c892590dd.fees.pass 84 65 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 84 65 (1/32768) (1/16384) r6aabbabab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 84 65 (1/32768) (1/16384) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbabbaaa : SqPack.T5.Cell19.CutGk.S3f4d3b2258c7ef8c.fees.valid (1/32768) (1/16384) r6aabbabbaaa = true := by rw [panel_eq (a := r6aabbabbaaa) (b := SqPack.T5.Cell19.CutGk.S3f4d3b2258c7ef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f4d3b2258c7ef8c.valid
theorem cents6aabbabbaaa : SqPack.T5.Cell19.CutGk.S3f4d3b2258c7ef8c.fees.pass 84 65 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 84 65 (1/32768) (1/16384) r6aabbabbaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbabbaab : SqPack.T5.Cell19.CutGk.Sff7263a034ab01f8.fees.valid (1/32768) (1/16384) r6aabbabbaab = true := by rw [panel_eq (a := r6aabbabbaab) (b := SqPack.T5.Cell19.CutGk.Sff7263a034ab01f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff7263a034ab01f8.valid
theorem cents6aabbabbaab : SqPack.T5.Cell19.CutGk.Sff7263a034ab01f8.fees.pass 84 65 (select hg6aabbabbaab hw) (select vg6aabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbaab : At table 84 65 (1/32768) (1/16384) r6aabbabbaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaab hg6aabbabbaab vg6aabbabbaab cents6aabbabbaab
theorem g6aabbabbaa : At table 84 65 (1/32768) (1/16384) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbabbaba : SqPack.T5.Cell19.CutGk.Sc65c6d3c06fb5255.fees.valid (1/32768) (1/16384) r6aabbabbaba = true := by rw [panel_eq (a := r6aabbabbaba) (b := SqPack.T5.Cell19.CutGk.Sc65c6d3c06fb5255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc65c6d3c06fb5255.valid
theorem cents6aabbabbaba : SqPack.T5.Cell19.CutGk.Sc65c6d3c06fb5255.fees.pass 84 65 (select hg6aabbabbaba hw) (select vg6aabbabbaba vw) = true := by decide +kernel
theorem g6aabbabbaba : At table 84 65 (1/32768) (1/16384) r6aabbabbaba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaba hg6aabbabbaba vg6aabbabbaba cents6aabbabbaba
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def hg6aabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbabbabb : SqPack.T5.Cell19.CutGk.S176775dd10c64b18.fees.valid (1/32768) (1/16384) r6aabbabbabb = true := by rw [panel_eq (a := r6aabbabbabb) (b := SqPack.T5.Cell19.CutGk.S176775dd10c64b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S176775dd10c64b18.valid
theorem cents6aabbabbabb : SqPack.T5.Cell19.CutGk.S176775dd10c64b18.fees.pass 84 65 (select hg6aabbabbabb hw) (select vg6aabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabb : At table 84 65 (1/32768) (1/16384) r6aabbabbabb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabb hg6aabbabbabb vg6aabbabbabb cents6aabbabbabb
theorem g6aabbabbab : At table 84 65 (1/32768) (1/16384) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 84 65 (1/32768) (1/16384) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGk.S191217f1da0bd657.fees.valid (1/32768) (1/16384) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGk.S191217f1da0bd657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S191217f1da0bd657.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGk.S191217f1da0bd657.fees.pass 84 65 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 84 65 (1/32768) (1/16384) r6aabbabbb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 84 65 (1/32768) (1/16384) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 84 65 (1/32768) (1/16384) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 84 65 (1/32768) (1/16384) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGk.S782c2fe52e803329.fees.valid (1/32768) (1/16384) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGk.S782c2fe52e803329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S782c2fe52e803329.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGk.S782c2fe52e803329.fees.pass 84 65 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 84 65 (1/32768) (1/16384) r6aabbbaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbbaba : SqPack.T5.Cell19.CutGk.S88c811c603464d79.fees.valid (1/32768) (1/16384) r6aabbbaba = true := by rw [panel_eq (a := r6aabbbaba) (b := SqPack.T5.Cell19.CutGk.S88c811c603464d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88c811c603464d79.valid
theorem cents6aabbbaba : SqPack.T5.Cell19.CutGk.S88c811c603464d79.fees.pass 84 65 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 84 65 (1/32768) (1/16384) r6aabbbaba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def hg6aabbbabb : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbbabb : SqPack.T5.Cell19.CutGk.S97b815888be88a95.fees.valid (1/32768) (1/16384) r6aabbbabb = true := by rw [panel_eq (a := r6aabbbabb) (b := SqPack.T5.Cell19.CutGk.S97b815888be88a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97b815888be88a95.valid
theorem cents6aabbbabb : SqPack.T5.Cell19.CutGk.S97b815888be88a95.fees.pass 84 65 (select hg6aabbbabb hw) (select vg6aabbbabb vw) = true := by decide +kernel
theorem g6aabbbabb : At table 84 65 (1/32768) (1/16384) r6aabbbabb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabb hg6aabbbabb vg6aabbbabb cents6aabbbabb
theorem g6aabbbab : At table 84 65 (1/32768) (1/16384) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 84 65 (1/32768) (1/16384) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,1]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGk.Sca9629db4d618306.fees.valid (1/32768) (1/16384) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sca9629db4d618306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca9629db4d618306.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGk.Sca9629db4d618306.fees.pass 84 65 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 84 65 (1/32768) (1/16384) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGk.Sc4c4db258b70d4a7.fees.valid (1/32768) (1/16384) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGk.Sc4c4db258b70d4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4c4db258b70d4a7.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGk.Sc4c4db258b70d4a7.fees.pass 84 65 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 84 65 (1/32768) (1/16384) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 84 65 (1/32768) (1/16384) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGk.S3ca44ddd69d86e12.fees.valid (1/32768) (1/16384) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGk.S3ca44ddd69d86e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ca44ddd69d86e12.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGk.S3ca44ddd69d86e12.fees.pass 84 65 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 84 65 (1/32768) (1/16384) r6aabbbbab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 84 65 (1/32768) (1/16384) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbbbbaaa : SqPack.T5.Cell19.CutGk.S2924e041a7ee51c3.fees.valid (1/32768) (1/16384) r6aabbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S2924e041a7ee51c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2924e041a7ee51c3.valid
theorem cents6aabbbbbaaa : SqPack.T5.Cell19.CutGk.S2924e041a7ee51c3.fees.pass 84 65 (select hg6aabbbbbaaa hw) (select vg6aabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaa : At table 84 65 (1/32768) (1/16384) r6aabbbbbaaa := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaa hg6aabbbbbaaa vg6aabbbbbaaa cents6aabbbbbaaa
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbbbbaab : SqPack.T5.Cell19.CutGk.Sfc5ee8db5a5a6383.fees.valid (1/32768) (1/16384) r6aabbbbbaab = true := by rw [panel_eq (a := r6aabbbbbaab) (b := SqPack.T5.Cell19.CutGk.Sfc5ee8db5a5a6383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfc5ee8db5a5a6383.valid
theorem cents6aabbbbbaab : SqPack.T5.Cell19.CutGk.Sfc5ee8db5a5a6383.fees.pass 84 65 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 84 65 (1/32768) (1/16384) r6aabbbbbaab := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 84 65 (1/32768) (1/16384) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
theorem geom6aabbbbbaba : SqPack.T5.Cell19.CutGk.S99aedb8f26498bc8.fees.valid (1/32768) (1/16384) r6aabbbbbaba = true := by rw [panel_eq (a := r6aabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S99aedb8f26498bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99aedb8f26498bc8.valid
theorem cents6aabbbbbaba : SqPack.T5.Cell19.CutGk.S99aedb8f26498bc8.fees.pass 84 65 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 84 65 (1/32768) (1/16384) r6aabbbbbaba := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,1,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,1]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGk.S11bd5a9ccd1f7d19.fees.valid (1/32768) (1/16384) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S11bd5a9ccd1f7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11bd5a9ccd1f7d19.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGk.S11bd5a9ccd1f7d19.fees.pass 84 65 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 84 65 (1/32768) (1/16384) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 84 65 (1/32768) (1/16384) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 84 65 (1/32768) (1/16384) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[2,1,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Cell19.CutGk.Se20cbbb45f6b15b2.fees.valid (1/32768) (1/16384) r6aabbbbbb = true := by rw [panel_eq (a := r6aabbbbbb) (b := SqPack.T5.Cell19.CutGk.Se20cbbb45f6b15b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se20cbbb45f6b15b2.valid
theorem cents6aabbbbbb : SqPack.T5.Cell19.CutGk.Se20cbbb45f6b15b2.fees.pass 84 65 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 84 65 (1/32768) (1/16384) r6aabbbbbb := windowAt SqPack.T5.Layer19.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 84 65 (1/32768) (1/16384) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 84 65 (1/32768) (1/16384) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 84 65 (1/32768) (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 84 65 (1/32768) (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 84 65 (1/32768) (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 84 65 .right .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aab
#print axioms f6aab
end SqPack.T5.Cell19.Cut84N65B0

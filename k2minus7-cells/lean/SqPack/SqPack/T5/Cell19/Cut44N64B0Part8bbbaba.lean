import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf750
import SqPack.T5.Cell19.CutGf751
import SqPack.T5.Cell19.CutGf752
import SqPack.T5.Cell19.CutGf753
import SqPack.T5.Cell19.CutGf754
import SqPack.T5.Cell19.CutGf755
import SqPack.T5.Cell19.CutGf756
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbabaaaa : SqPack.T5.Cell19.CutGf.Sf8501d0dca27a1e7.fees.valid (3/1024) (1/256) r8bbbabaaaa = true := by rw [panel_eq (a := r8bbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sf8501d0dca27a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8501d0dca27a1e7.valid
theorem cents8bbbabaaaa : SqPack.T5.Cell19.CutGf.Sf8501d0dca27a1e7.fees.pass 44 64 (select hg8bbbabaaaa hw) (select vg8bbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaa : At table 44 64 (3/1024) (1/256) r8bbbabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaa hg8bbbabaaaa vg8bbbabaaaa cents8bbbabaaaa
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with xr := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabaa : Panel := {r8bbbabaaaba with yr := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbbabaaabaa : SqPack.T5.Cell19.CutGf.S009a47f25bac337b.fees.valid (3/1024) (1/256) r8bbbabaaabaa = true := by rw [panel_eq (a := r8bbbabaaabaa) (b := SqPack.T5.Cell19.CutGf.S009a47f25bac337b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S009a47f25bac337b.valid
theorem cents8bbbabaaabaa : SqPack.T5.Cell19.CutGf.S009a47f25bac337b.fees.pass 44 64 (select hg8bbbabaaabaa hw) (select vg8bbbabaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaabaa : At table 44 64 (3/1024) (1/256) r8bbbabaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabaa hg8bbbabaaabaa vg8bbbabaaabaa cents8bbbabaaabaa
noncomputable def r8bbbabaaabab : Panel := {r8bbbabaaaba with yl := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbbabaaabab : SqPack.T5.Cell19.CutGf.S2f2ce0140e1b2c70.fees.valid (3/1024) (1/256) r8bbbabaaabab = true := by rw [panel_eq (a := r8bbbabaaabab) (b := SqPack.T5.Cell19.CutGf.S2f2ce0140e1b2c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f2ce0140e1b2c70.valid
theorem cents8bbbabaaabab : SqPack.T5.Cell19.CutGf.S2f2ce0140e1b2c70.fees.pass 44 64 (select hg8bbbabaaabab hw) (select vg8bbbabaaabab vw) = true := by decide +kernel
theorem g8bbbabaaabab : At table 44 64 (3/1024) (1/256) r8bbbabaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabab hg8bbbabaaabab vg8bbbabaaabab cents8bbbabaaabab
theorem g8bbbabaaaba : At table 44 64 (3/1024) (1/256) r8bbbabaaaba := cutY (region := r8bbbabaaaba) g8bbbabaaabaa g8bbbabaaabab
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with xl := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with yr := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def hg8bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbabaaabba : SqPack.T5.Cell19.CutGf.S10fb84fffa4a1992.fees.valid (3/1024) (1/256) r8bbbabaaabba = true := by rw [panel_eq (a := r8bbbabaaabba) (b := SqPack.T5.Cell19.CutGf.S10fb84fffa4a1992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10fb84fffa4a1992.valid
theorem cents8bbbabaaabba : SqPack.T5.Cell19.CutGf.S10fb84fffa4a1992.fees.pass 44 64 (select hg8bbbabaaabba hw) (select vg8bbbabaaabba vw) = true := by decide +kernel
theorem g8bbbabaaabba : At table 44 64 (3/1024) (1/256) r8bbbabaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabba hg8bbbabaaabba vg8bbbabaaabba cents8bbbabaaabba
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with yl := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def hg8bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbabaaabbb : SqPack.T5.Cell19.CutGf.S2f37e14be347f36c.fees.valid (3/1024) (1/256) r8bbbabaaabbb = true := by rw [panel_eq (a := r8bbbabaaabbb) (b := SqPack.T5.Cell19.CutGf.S2f37e14be347f36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f37e14be347f36c.valid
theorem cents8bbbabaaabbb : SqPack.T5.Cell19.CutGf.S2f37e14be347f36c.fees.pass 44 64 (select hg8bbbabaaabbb hw) (select vg8bbbabaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaabbb : At table 44 64 (3/1024) (1/256) r8bbbabaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbb hg8bbbabaaabbb vg8bbbabaaabbb cents8bbbabaaabbb
theorem g8bbbabaaabb : At table 44 64 (3/1024) (1/256) r8bbbabaaabb := cutY (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 44 64 (3/1024) (1/256) r8bbbabaaab := cutX (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 44 64 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGf.S95f8f3628d9cb027.fees.valid (3/1024) (1/256) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S95f8f3628d9cb027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95f8f3628d9cb027.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGf.S95f8f3628d9cb027.fees.pass 44 64 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 44 64 (3/1024) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGf.S03ffcd89af9f178a.fees.valid (3/1024) (1/256) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGf.S03ffcd89af9f178a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03ffcd89af9f178a.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGf.S03ffcd89af9f178a.fees.pass 44 64 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 44 64 (3/1024) (1/256) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 44 64 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with xr := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbaa : Panel := {r8bbbabaabba with yr := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbaa : SqPack.T5.Cell19.CutGf.Sd03c9a8fa79677a9.fees.valid (3/1024) (1/256) r8bbbabaabbaa = true := by rw [panel_eq (a := r8bbbabaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd03c9a8fa79677a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd03c9a8fa79677a9.valid
theorem cents8bbbabaabbaa : SqPack.T5.Cell19.CutGf.Sd03c9a8fa79677a9.fees.pass 44 64 (select hg8bbbabaabbaa hw) (select vg8bbbabaabbaa vw) = true := by decide +kernel
theorem g8bbbabaabbaa : At table 44 64 (3/1024) (1/256) r8bbbabaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbaa hg8bbbabaabbaa vg8bbbabaabbaa cents8bbbabaabbaa
noncomputable def r8bbbabaabbab : Panel := {r8bbbabaabba with yl := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbab : SqPack.T5.Cell19.CutGf.Se967582a77be7318.fees.valid (3/1024) (1/256) r8bbbabaabbab = true := by rw [panel_eq (a := r8bbbabaabbab) (b := SqPack.T5.Cell19.CutGf.Se967582a77be7318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se967582a77be7318.valid
theorem cents8bbbabaabbab : SqPack.T5.Cell19.CutGf.Se967582a77be7318.fees.pass 44 64 (select hg8bbbabaabbab hw) (select vg8bbbabaabbab vw) = true := by decide +kernel
theorem g8bbbabaabbab : At table 44 64 (3/1024) (1/256) r8bbbabaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbab hg8bbbabaabbab vg8bbbabaabbab cents8bbbabaabbab
theorem g8bbbabaabba : At table 44 64 (3/1024) (1/256) r8bbbabaabba := cutY (region := r8bbbabaabba) g8bbbabaabbaa g8bbbabaabbab
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with xl := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbba : Panel := {r8bbbabaabbb with yr := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabbba : SqPack.T5.Cell19.CutGf.S11572f48e7e7ab5c.fees.valid (3/1024) (1/256) r8bbbabaabbba = true := by rw [panel_eq (a := r8bbbabaabbba) (b := SqPack.T5.Cell19.CutGf.S11572f48e7e7ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11572f48e7e7ab5c.valid
theorem cents8bbbabaabbba : SqPack.T5.Cell19.CutGf.S11572f48e7e7ab5c.fees.pass 44 64 (select hg8bbbabaabbba hw) (select vg8bbbabaabbba vw) = true := by decide +kernel
theorem g8bbbabaabbba : At table 44 64 (3/1024) (1/256) r8bbbabaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbba hg8bbbabaabbba vg8bbbabaabbba cents8bbbabaabbba
noncomputable def r8bbbabaabbbb : Panel := {r8bbbabaabbb with yl := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaabbbb : SqPack.T5.Cell19.CutGf.Sc35fba387b93902d.fees.valid (3/1024) (1/256) r8bbbabaabbbb = true := by rw [panel_eq (a := r8bbbabaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc35fba387b93902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc35fba387b93902d.valid
theorem cents8bbbabaabbbb : SqPack.T5.Cell19.CutGf.Sc35fba387b93902d.fees.pass 44 64 (select hg8bbbabaabbbb hw) (select vg8bbbabaabbbb vw) = true := by decide +kernel
theorem g8bbbabaabbbb : At table 44 64 (3/1024) (1/256) r8bbbabaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbb hg8bbbabaabbbb vg8bbbabaabbbb cents8bbbabaabbbb
theorem g8bbbabaabbb : At table 44 64 (3/1024) (1/256) r8bbbabaabbb := cutY (region := r8bbbabaabbb) g8bbbabaabbba g8bbbabaabbbb
theorem g8bbbabaabb : At table 44 64 (3/1024) (1/256) r8bbbabaabb := cutX (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 44 64 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 44 64 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with yr := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbababaaaa : SqPack.T5.Cell19.CutGf.S9ef4708dc2a71c55.fees.valid (3/1024) (1/256) r8bbbababaaaa = true := by rw [panel_eq (a := r8bbbababaaaa) (b := SqPack.T5.Cell19.CutGf.S9ef4708dc2a71c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ef4708dc2a71c55.valid
theorem cents8bbbababaaaa : SqPack.T5.Cell19.CutGf.S9ef4708dc2a71c55.fees.pass 44 64 (select hg8bbbababaaaa hw) (select vg8bbbababaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaa : At table 44 64 (3/1024) (1/256) r8bbbababaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaa hg8bbbababaaaa vg8bbbababaaaa cents8bbbababaaaa
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with yl := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8bbbababaaab : SqPack.T5.Cell19.CutGf.S7338b91009a065a5.fees.valid (3/1024) (1/256) r8bbbababaaab = true := by rw [panel_eq (a := r8bbbababaaab) (b := SqPack.T5.Cell19.CutGf.S7338b91009a065a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7338b91009a065a5.valid
theorem cents8bbbababaaab : SqPack.T5.Cell19.CutGf.S7338b91009a065a5.fees.pass 44 64 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 44 64 (3/1024) (1/256) r8bbbababaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 44 64 (3/1024) (1/256) r8bbbababaaa := cutY (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with xr := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def hg8bbbababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbababaabaa : SqPack.T5.Cell19.CutGf.S6b4ab3961be769a9.fees.valid (3/1024) (1/256) r8bbbababaabaa = true := by rw [panel_eq (a := r8bbbababaabaa) (b := SqPack.T5.Cell19.CutGf.S6b4ab3961be769a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b4ab3961be769a9.valid
theorem cents8bbbababaabaa : SqPack.T5.Cell19.CutGf.S6b4ab3961be769a9.fees.pass 44 64 (select hg8bbbababaabaa hw) (select vg8bbbababaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaa : At table 44 64 (3/1024) (1/256) r8bbbababaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaa hg8bbbababaabaa vg8bbbababaabaa cents8bbbababaabaa
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with xl := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def hg8bbbababaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbababaabab : SqPack.T5.Cell19.CutGf.S6b7cd2a3482e76b1.fees.valid (3/1024) (1/256) r8bbbababaabab = true := by rw [panel_eq (a := r8bbbababaabab) (b := SqPack.T5.Cell19.CutGf.S6b7cd2a3482e76b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b7cd2a3482e76b1.valid
theorem cents8bbbababaabab : SqPack.T5.Cell19.CutGf.S6b7cd2a3482e76b1.fees.pass 44 64 (select hg8bbbababaabab hw) (select vg8bbbababaabab vw) = true := by decide +kernel
theorem g8bbbababaabab : At table 44 64 (3/1024) (1/256) r8bbbababaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabab hg8bbbababaabab vg8bbbababaabab cents8bbbababaabab
theorem g8bbbababaaba : At table 44 64 (3/1024) (1/256) r8bbbababaaba := cutX (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Cell19.CutGf.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := by rw [panel_eq (a := r8bbbababaabb) (b := SqPack.T5.Cell19.CutGf.S4a3176b723338ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Cell19.CutGf.S4a3176b723338ef3.fees.pass 44 64 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 44 64 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 44 64 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 44 64 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGf.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGf.S1e8fb192c29f76e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGf.S1e8fb192c29f76e8.fees.pass 44 64 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 44 64 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 44 64 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with yr := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaa : SqPack.T5.Cell19.CutGf.S6590e944b9cd7724.fees.valid (3/1024) (1/256) r8bbbababbaaa = true := by rw [panel_eq (a := r8bbbababbaaa) (b := SqPack.T5.Cell19.CutGf.S6590e944b9cd7724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6590e944b9cd7724.valid
theorem cents8bbbababbaaa : SqPack.T5.Cell19.CutGf.S6590e944b9cd7724.fees.pass 44 64 (select hg8bbbababbaaa hw) (select vg8bbbababbaaa vw) = true := by decide +kernel
theorem g8bbbababbaaa : At table 44 64 (3/1024) (1/256) r8bbbababbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaa hg8bbbababbaaa vg8bbbababbaaa cents8bbbababbaaa
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with yl := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbaab : SqPack.T5.Cell19.CutGf.S3bd460f18e1f1d5e.fees.valid (3/1024) (1/256) r8bbbababbaab = true := by rw [panel_eq (a := r8bbbababbaab) (b := SqPack.T5.Cell19.CutGf.S3bd460f18e1f1d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bd460f18e1f1d5e.valid
theorem cents8bbbababbaab : SqPack.T5.Cell19.CutGf.S3bd460f18e1f1d5e.fees.pass 44 64 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 44 64 (3/1024) (1/256) r8bbbababbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 44 64 (3/1024) (1/256) r8bbbababbaa := cutY (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def r8bbbababbabaa : Panel := {r8bbbababbaba with xr := r8bbbababbaba.xl.mid r8bbbababbaba.xr}
noncomputable def r8bbbababbabaaa : Panel := {r8bbbababbabaa with yr := r8bbbababbabaa.yl.mid r8bbbababbabaa.yr}
noncomputable def hg8bbbababbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbababbabaaa : SqPack.T5.Cell19.CutGf.S1bda9bdf5662e2c3.fees.valid (3/1024) (1/256) r8bbbababbabaaa = true := by rw [panel_eq (a := r8bbbababbabaaa) (b := SqPack.T5.Cell19.CutGf.S1bda9bdf5662e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bda9bdf5662e2c3.valid
theorem cents8bbbababbabaaa : SqPack.T5.Cell19.CutGf.S1bda9bdf5662e2c3.fees.pass 44 64 (select hg8bbbababbabaaa hw) (select vg8bbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbababbabaaa : At table 44 64 (3/1024) (1/256) r8bbbababbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaaa hg8bbbababbabaaa vg8bbbababbabaaa cents8bbbababbabaaa
noncomputable def r8bbbababbabaab : Panel := {r8bbbababbabaa with yl := r8bbbababbabaa.yl.mid r8bbbababbabaa.yr}
noncomputable def r8bbbababbabaaba : Panel := {r8bbbababbabaab with xr := r8bbbababbabaab.xl.mid r8bbbababbabaab.xr}
noncomputable def hg8bbbababbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbabaaba : SqPack.T5.Cell19.CutGf.Sd6998576fbdf781e.fees.valid (3/1024) (1/256) r8bbbababbabaaba = true := by rw [panel_eq (a := r8bbbababbabaaba) (b := SqPack.T5.Cell19.CutGf.Sd6998576fbdf781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6998576fbdf781e.valid
theorem cents8bbbababbabaaba : SqPack.T5.Cell19.CutGf.Sd6998576fbdf781e.fees.pass 44 64 (select hg8bbbababbabaaba hw) (select vg8bbbababbabaaba vw) = true := by decide +kernel
theorem g8bbbababbabaaba : At table 44 64 (3/1024) (1/256) r8bbbababbabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaaba hg8bbbababbabaaba vg8bbbababbabaaba cents8bbbababbabaaba
noncomputable def r8bbbababbabaabb : Panel := {r8bbbababbabaab with xl := r8bbbababbabaab.xl.mid r8bbbababbabaab.xr}
noncomputable def hg8bbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabaabb : SqPack.T5.Cell19.CutGf.S6cf1219c7b21d114.fees.valid (3/1024) (1/256) r8bbbababbabaabb = true := by rw [panel_eq (a := r8bbbababbabaabb) (b := SqPack.T5.Cell19.CutGf.S6cf1219c7b21d114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cf1219c7b21d114.valid
theorem cents8bbbababbabaabb : SqPack.T5.Cell19.CutGf.S6cf1219c7b21d114.fees.pass 44 64 (select hg8bbbababbabaabb hw) (select vg8bbbababbabaabb vw) = true := by decide +kernel
theorem g8bbbababbabaabb : At table 44 64 (3/1024) (1/256) r8bbbababbabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabaabb hg8bbbababbabaabb vg8bbbababbabaabb cents8bbbababbabaabb
theorem g8bbbababbabaab : At table 44 64 (3/1024) (1/256) r8bbbababbabaab := cutX (region := r8bbbababbabaab) g8bbbababbabaaba g8bbbababbabaabb
theorem g8bbbababbabaa : At table 44 64 (3/1024) (1/256) r8bbbababbabaa := cutY (region := r8bbbababbabaa) g8bbbababbabaaa g8bbbababbabaab
noncomputable def r8bbbababbabab : Panel := {r8bbbababbaba with xl := r8bbbababbaba.xl.mid r8bbbababbaba.xr}
noncomputable def hg8bbbababbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabab : SqPack.T5.Cell19.CutGf.S7fae17e1c68df017.fees.valid (3/1024) (1/256) r8bbbababbabab = true := by rw [panel_eq (a := r8bbbababbabab) (b := SqPack.T5.Cell19.CutGf.S7fae17e1c68df017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fae17e1c68df017.valid
theorem cents8bbbababbabab : SqPack.T5.Cell19.CutGf.S7fae17e1c68df017.fees.pass 44 64 (select hg8bbbababbabab hw) (select vg8bbbababbabab vw) = true := by decide +kernel
theorem g8bbbababbabab : At table 44 64 (3/1024) (1/256) r8bbbababbabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabab hg8bbbababbabab vg8bbbababbabab cents8bbbababbabab
theorem g8bbbababbaba : At table 44 64 (3/1024) (1/256) r8bbbababbaba := cutX (region := r8bbbababbaba) g8bbbababbabaa g8bbbababbabab
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Cell19.CutGf.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := by rw [panel_eq (a := r8bbbababbabb) (b := SqPack.T5.Cell19.CutGf.Sec9699d1ea0ebee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Cell19.CutGf.Sec9699d1ea0ebee2.fees.pass 44 64 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 44 64 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 44 64 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 44 64 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGf.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGf.See1c25dd36bd0533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGf.See1c25dd36bd0533.fees.pass 44 64 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 44 64 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 44 64 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 44 64 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 44 64 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
#print axioms g8bbbaba
end SqPack.T5.Cell19.Cut44N64B0

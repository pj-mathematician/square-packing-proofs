import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf806
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf808
import SqPack.T5.Cell19.CutGf809
import SqPack.T5.Cell19.CutGf810
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf812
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
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbe312559f4d66597.fees.pass 44 64 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 44 64 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGf.S230fc6eac7719967.fees.pass 44 64 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 44 64 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 44 64 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with yr := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.valid (1/256) (3/512) r8bbbbabaabaa = true := by rw [panel_eq (a := r8bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.valid
theorem cents8bbbbabaabaa : SqPack.T5.Cell19.CutGf.S20ed8ff1747bf97d.fees.pass 44 64 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 44 64 (1/256) (3/512) r8bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with yl := r8bbbbabaaba.yl.mid r8bbbbabaaba.yr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with xr := r8bbbbabaabab.xl.mid r8bbbbabaabab.xr}
noncomputable def r8bbbbabaababaa : Panel := {r8bbbbabaababa with yr := r8bbbbabaababa.yl.mid r8bbbbabaababa.yr}
noncomputable def r8bbbbabaababaaa : Panel := {r8bbbbabaababaa with xr := r8bbbbabaababaa.xl.mid r8bbbbabaababaa.xr}
noncomputable def hg8bbbbabaababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababaaa : SqPack.T5.Cell19.CutGf.S710868adab91edb5.fees.valid (1/256) (3/512) r8bbbbabaababaaa = true := by rw [panel_eq (a := r8bbbbabaababaaa) (b := SqPack.T5.Cell19.CutGf.S710868adab91edb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S710868adab91edb5.valid
theorem cents8bbbbabaababaaa : SqPack.T5.Cell19.CutGf.S710868adab91edb5.fees.pass 44 64 (select hg8bbbbabaababaaa hw) (select vg8bbbbabaababaaa vw) = true := by decide +kernel
theorem g8bbbbabaababaaa : At table 44 64 (1/256) (3/512) r8bbbbabaababaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababaaa hg8bbbbabaababaaa vg8bbbbabaababaaa cents8bbbbabaababaaa
noncomputable def r8bbbbabaababaab : Panel := {r8bbbbabaababaa with xl := r8bbbbabaababaa.xl.mid r8bbbbabaababaa.xr}
noncomputable def r8bbbbabaababaaba : Panel := {r8bbbbabaababaab with yr := r8bbbbabaababaab.yl.mid r8bbbbabaababaab.yr}
noncomputable def hg8bbbbabaababaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababaaba : SqPack.T5.Cell19.CutGf.S11c1dd92573fa6b5.fees.valid (1/256) (3/512) r8bbbbabaababaaba = true := by rw [panel_eq (a := r8bbbbabaababaaba) (b := SqPack.T5.Cell19.CutGf.S11c1dd92573fa6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11c1dd92573fa6b5.valid
theorem cents8bbbbabaababaaba : SqPack.T5.Cell19.CutGf.S11c1dd92573fa6b5.fees.pass 44 64 (select hg8bbbbabaababaaba hw) (select vg8bbbbabaababaaba vw) = true := by decide +kernel
theorem g8bbbbabaababaaba : At table 44 64 (1/256) (3/512) r8bbbbabaababaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababaaba hg8bbbbabaababaaba vg8bbbbabaababaaba cents8bbbbabaababaaba
noncomputable def r8bbbbabaababaabb : Panel := {r8bbbbabaababaab with yl := r8bbbbabaababaab.yl.mid r8bbbbabaababaab.yr}
noncomputable def hg8bbbbabaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababaabb : SqPack.T5.Cell19.CutGf.S9233b883ae83c4af.fees.valid (1/256) (3/512) r8bbbbabaababaabb = true := by rw [panel_eq (a := r8bbbbabaababaabb) (b := SqPack.T5.Cell19.CutGf.S9233b883ae83c4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9233b883ae83c4af.valid
theorem cents8bbbbabaababaabb : SqPack.T5.Cell19.CutGf.S9233b883ae83c4af.fees.pass 44 64 (select hg8bbbbabaababaabb hw) (select vg8bbbbabaababaabb vw) = true := by decide +kernel
theorem g8bbbbabaababaabb : At table 44 64 (1/256) (3/512) r8bbbbabaababaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababaabb hg8bbbbabaababaabb vg8bbbbabaababaabb cents8bbbbabaababaabb
theorem g8bbbbabaababaab : At table 44 64 (1/256) (3/512) r8bbbbabaababaab := cutY (region := r8bbbbabaababaab) g8bbbbabaababaaba g8bbbbabaababaabb
theorem g8bbbbabaababaa : At table 44 64 (1/256) (3/512) r8bbbbabaababaa := cutX (region := r8bbbbabaababaa) g8bbbbabaababaaa g8bbbbabaababaab
noncomputable def r8bbbbabaababab : Panel := {r8bbbbabaababa with yl := r8bbbbabaababa.yl.mid r8bbbbabaababa.yr}
noncomputable def hg8bbbbabaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababab : SqPack.T5.Cell19.CutGf.Sd78abb6ad33fd746.fees.valid (1/256) (3/512) r8bbbbabaababab = true := by rw [panel_eq (a := r8bbbbabaababab) (b := SqPack.T5.Cell19.CutGf.Sd78abb6ad33fd746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd78abb6ad33fd746.valid
theorem cents8bbbbabaababab : SqPack.T5.Cell19.CutGf.Sd78abb6ad33fd746.fees.pass 44 64 (select hg8bbbbabaababab hw) (select vg8bbbbabaababab vw) = true := by decide +kernel
theorem g8bbbbabaababab : At table 44 64 (1/256) (3/512) r8bbbbabaababab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababab hg8bbbbabaababab vg8bbbbabaababab cents8bbbbabaababab
theorem g8bbbbabaababa : At table 44 64 (1/256) (3/512) r8bbbbabaababa := cutY (region := r8bbbbabaababa) g8bbbbabaababaa g8bbbbabaababab
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with xl := r8bbbbabaabab.xl.mid r8bbbbabaabab.xr}
noncomputable def r8bbbbabaababba : Panel := {r8bbbbabaababb with yr := r8bbbbabaababb.yl.mid r8bbbbabaababb.yr}
noncomputable def r8bbbbabaababbaa : Panel := {r8bbbbabaababba with xr := r8bbbbabaababba.xl.mid r8bbbbabaababba.xr}
noncomputable def r8bbbbabaababbaaa : Panel := {r8bbbbabaababbaa with yr := r8bbbbabaababbaa.yl.mid r8bbbbabaababbaa.yr}
noncomputable def hg8bbbbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababbaaa : SqPack.T5.Cell19.CutGf.S3d0572cc89a7f015.fees.valid (1/256) (3/512) r8bbbbabaababbaaa = true := by rw [panel_eq (a := r8bbbbabaababbaaa) (b := SqPack.T5.Cell19.CutGf.S3d0572cc89a7f015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d0572cc89a7f015.valid
theorem cents8bbbbabaababbaaa : SqPack.T5.Cell19.CutGf.S3d0572cc89a7f015.fees.pass 44 64 (select hg8bbbbabaababbaaa hw) (select vg8bbbbabaababbaaa vw) = true := by decide +kernel
theorem g8bbbbabaababbaaa : At table 44 64 (1/256) (3/512) r8bbbbabaababbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaaa hg8bbbbabaababbaaa vg8bbbbabaababbaaa cents8bbbbabaababbaaa
noncomputable def r8bbbbabaababbaab : Panel := {r8bbbbabaababbaa with yl := r8bbbbabaababbaa.yl.mid r8bbbbabaababbaa.yr}
noncomputable def hg8bbbbabaababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababbaab : SqPack.T5.Cell19.CutGf.Sfb233b935824d3b0.fees.valid (1/256) (3/512) r8bbbbabaababbaab = true := by rw [panel_eq (a := r8bbbbabaababbaab) (b := SqPack.T5.Cell19.CutGf.Sfb233b935824d3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb233b935824d3b0.valid
theorem cents8bbbbabaababbaab : SqPack.T5.Cell19.CutGf.Sfb233b935824d3b0.fees.pass 44 64 (select hg8bbbbabaababbaab hw) (select vg8bbbbabaababbaab vw) = true := by decide +kernel
theorem g8bbbbabaababbaab : At table 44 64 (1/256) (3/512) r8bbbbabaababbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaab hg8bbbbabaababbaab vg8bbbbabaababbaab cents8bbbbabaababbaab
theorem g8bbbbabaababbaa : At table 44 64 (1/256) (3/512) r8bbbbabaababbaa := cutY (region := r8bbbbabaababbaa) g8bbbbabaababbaaa g8bbbbabaababbaab
noncomputable def r8bbbbabaababbab : Panel := {r8bbbbabaababba with xl := r8bbbbabaababba.xl.mid r8bbbbabaababba.xr}
noncomputable def r8bbbbabaababbaba : Panel := {r8bbbbabaababbab with yr := r8bbbbabaababbab.yl.mid r8bbbbabaababbab.yr}
noncomputable def hg8bbbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabaababbaba : SqPack.T5.Cell19.CutGf.S815f24bbd370ff54.fees.valid (1/256) (3/512) r8bbbbabaababbaba = true := by rw [panel_eq (a := r8bbbbabaababbaba) (b := SqPack.T5.Cell19.CutGf.S815f24bbd370ff54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S815f24bbd370ff54.valid
theorem cents8bbbbabaababbaba : SqPack.T5.Cell19.CutGf.S815f24bbd370ff54.fees.pass 44 64 (select hg8bbbbabaababbaba hw) (select vg8bbbbabaababbaba vw) = true := by decide +kernel
theorem g8bbbbabaababbaba : At table 44 64 (1/256) (3/512) r8bbbbabaababbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaba hg8bbbbabaababbaba vg8bbbbabaababbaba cents8bbbbabaababbaba
noncomputable def r8bbbbabaababbabb : Panel := {r8bbbbabaababbab with yl := r8bbbbabaababbab.yl.mid r8bbbbabaababbab.yr}
noncomputable def hg8bbbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabaababbabb : SqPack.T5.Cell19.CutGf.Sdb93939bb11347b0.fees.valid (1/256) (3/512) r8bbbbabaababbabb = true := by rw [panel_eq (a := r8bbbbabaababbabb) (b := SqPack.T5.Cell19.CutGf.Sdb93939bb11347b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb93939bb11347b0.valid
theorem cents8bbbbabaababbabb : SqPack.T5.Cell19.CutGf.Sdb93939bb11347b0.fees.pass 44 64 (select hg8bbbbabaababbabb hw) (select vg8bbbbabaababbabb vw) = true := by decide +kernel
theorem g8bbbbabaababbabb : At table 44 64 (1/256) (3/512) r8bbbbabaababbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbabb hg8bbbbabaababbabb vg8bbbbabaababbabb cents8bbbbabaababbabb
theorem g8bbbbabaababbab : At table 44 64 (1/256) (3/512) r8bbbbabaababbab := cutY (region := r8bbbbabaababbab) g8bbbbabaababbaba g8bbbbabaababbabb
theorem g8bbbbabaababba : At table 44 64 (1/256) (3/512) r8bbbbabaababba := cutX (region := r8bbbbabaababba) g8bbbbabaababbaa g8bbbbabaababbab
noncomputable def r8bbbbabaababbb : Panel := {r8bbbbabaababb with yl := r8bbbbabaababb.yl.mid r8bbbbabaababb.yr}
noncomputable def hg8bbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabaababbb : SqPack.T5.Cell19.CutGf.Sd95e2faf98cd7683.fees.valid (1/256) (3/512) r8bbbbabaababbb = true := by rw [panel_eq (a := r8bbbbabaababbb) (b := SqPack.T5.Cell19.CutGf.Sd95e2faf98cd7683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd95e2faf98cd7683.valid
theorem cents8bbbbabaababbb : SqPack.T5.Cell19.CutGf.Sd95e2faf98cd7683.fees.pass 44 64 (select hg8bbbbabaababbb hw) (select vg8bbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbabaababbb : At table 44 64 (1/256) (3/512) r8bbbbabaababbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbb hg8bbbbabaababbb vg8bbbbabaababbb cents8bbbbabaababbb
theorem g8bbbbabaababb : At table 44 64 (1/256) (3/512) r8bbbbabaababb := cutY (region := r8bbbbabaababb) g8bbbbabaababba g8bbbbabaababbb
theorem g8bbbbabaabab : At table 44 64 (1/256) (3/512) r8bbbbabaabab := cutX (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 44 64 (1/256) (3/512) r8bbbbabaaba := cutY (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := by rw [panel_eq (a := r8bbbbabaabba) (b := SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Cell19.CutGf.S151e26cb9ed1a1af.fees.pass 44 64 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 44 64 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def r8bbbbabaabbba : Panel := {r8bbbbabaabbb with xr := r8bbbbabaabbb.xl.mid r8bbbbabaabbb.xr}
noncomputable def r8bbbbabaabbbaa : Panel := {r8bbbbabaabbba with yr := r8bbbbabaabbba.yl.mid r8bbbbabaabbba.yr}
noncomputable def r8bbbbabaabbbaaa : Panel := {r8bbbbabaabbbaa with xr := r8bbbbabaabbbaa.xl.mid r8bbbbabaabbbaa.xr}
noncomputable def r8bbbbabaabbbaaaa : Panel := {r8bbbbabaabbbaaa with yr := r8bbbbabaabbbaaa.yl.mid r8bbbbabaabbbaaa.yr}
noncomputable def hg8bbbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbaaaa : SqPack.T5.Cell19.CutGf.S6c4947db488ee055.fees.valid (1/256) (3/512) r8bbbbabaabbbaaaa = true := by rw [panel_eq (a := r8bbbbabaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6c4947db488ee055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c4947db488ee055.valid
theorem cents8bbbbabaabbbaaaa : SqPack.T5.Cell19.CutGf.S6c4947db488ee055.fees.pass 44 64 (select hg8bbbbabaabbbaaaa hw) (select vg8bbbbabaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabaabbbaaaa : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbaaaa hg8bbbbabaabbbaaaa vg8bbbbabaabbbaaaa cents8bbbbabaabbbaaaa
noncomputable def r8bbbbabaabbbaaab : Panel := {r8bbbbabaabbbaaa with yl := r8bbbbabaabbbaaa.yl.mid r8bbbbabaabbbaaa.yr}
noncomputable def hg8bbbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabaabbbaaab : SqPack.T5.Cell19.CutGf.Sad9d16753576c1c8.fees.valid (1/256) (3/512) r8bbbbabaabbbaaab = true := by rw [panel_eq (a := r8bbbbabaabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sad9d16753576c1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad9d16753576c1c8.valid
theorem cents8bbbbabaabbbaaab : SqPack.T5.Cell19.CutGf.Sad9d16753576c1c8.fees.pass 44 64 (select hg8bbbbabaabbbaaab hw) (select vg8bbbbabaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabaabbbaaab : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbaaab hg8bbbbabaabbbaaab vg8bbbbabaabbbaaab cents8bbbbabaabbbaaab
theorem g8bbbbabaabbbaaa : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaaa := cutY (region := r8bbbbabaabbbaaa) g8bbbbabaabbbaaaa g8bbbbabaabbbaaab
noncomputable def r8bbbbabaabbbaab : Panel := {r8bbbbabaabbbaa with xl := r8bbbbabaabbbaa.xl.mid r8bbbbabaabbbaa.xr}
noncomputable def r8bbbbabaabbbaaba : Panel := {r8bbbbabaabbbaab with yr := r8bbbbabaabbbaab.yl.mid r8bbbbabaabbbaab.yr}
noncomputable def hg8bbbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbaaba : SqPack.T5.Cell19.CutGf.S0f9c2d27b7051884.fees.valid (1/256) (3/512) r8bbbbabaabbbaaba = true := by rw [panel_eq (a := r8bbbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S0f9c2d27b7051884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f9c2d27b7051884.valid
theorem cents8bbbbabaabbbaaba : SqPack.T5.Cell19.CutGf.S0f9c2d27b7051884.fees.pass 44 64 (select hg8bbbbabaabbbaaba hw) (select vg8bbbbabaabbbaaba vw) = true := by decide +kernel
theorem g8bbbbabaabbbaaba : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbaaba hg8bbbbabaabbbaaba vg8bbbbabaabbbaaba cents8bbbbabaabbbaaba
noncomputable def r8bbbbabaabbbaabb : Panel := {r8bbbbabaabbbaab with yl := r8bbbbabaabbbaab.yl.mid r8bbbbabaabbbaab.yr}
noncomputable def hg8bbbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbbabaabbbaabb : SqPack.T5.Cell19.CutGf.Sc12cbce9be46bd7c.fees.valid (1/256) (3/512) r8bbbbabaabbbaabb = true := by rw [panel_eq (a := r8bbbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc12cbce9be46bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc12cbce9be46bd7c.valid
theorem cents8bbbbabaabbbaabb : SqPack.T5.Cell19.CutGf.Sc12cbce9be46bd7c.fees.pass 44 64 (select hg8bbbbabaabbbaabb hw) (select vg8bbbbabaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabaabbbaabb : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbaabb hg8bbbbabaabbbaabb vg8bbbbabaabbbaabb cents8bbbbabaabbbaabb
theorem g8bbbbabaabbbaab : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaab := cutY (region := r8bbbbabaabbbaab) g8bbbbabaabbbaaba g8bbbbabaabbbaabb
theorem g8bbbbabaabbbaa : At table 44 64 (1/256) (3/512) r8bbbbabaabbbaa := cutX (region := r8bbbbabaabbbaa) g8bbbbabaabbbaaa g8bbbbabaabbbaab
noncomputable def r8bbbbabaabbbab : Panel := {r8bbbbabaabbba with yl := r8bbbbabaabbba.yl.mid r8bbbbabaabbba.yr}
noncomputable def hg8bbbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbab : SqPack.T5.Cell19.CutGf.S95cb99a697026f34.fees.valid (1/256) (3/512) r8bbbbabaabbbab = true := by rw [panel_eq (a := r8bbbbabaabbbab) (b := SqPack.T5.Cell19.CutGf.S95cb99a697026f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95cb99a697026f34.valid
theorem cents8bbbbabaabbbab : SqPack.T5.Cell19.CutGf.S95cb99a697026f34.fees.pass 44 64 (select hg8bbbbabaabbbab hw) (select vg8bbbbabaabbbab vw) = true := by decide +kernel
theorem g8bbbbabaabbbab : At table 44 64 (1/256) (3/512) r8bbbbabaabbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbab hg8bbbbabaabbbab vg8bbbbabaabbbab cents8bbbbabaabbbab
theorem g8bbbbabaabbba : At table 44 64 (1/256) (3/512) r8bbbbabaabbba := cutY (region := r8bbbbabaabbba) g8bbbbabaabbbaa g8bbbbabaabbbab
noncomputable def r8bbbbabaabbbb : Panel := {r8bbbbabaabbb with xl := r8bbbbabaabbb.xl.mid r8bbbbabaabbb.xr}
noncomputable def r8bbbbabaabbbba : Panel := {r8bbbbabaabbbb with yr := r8bbbbabaabbbb.yl.mid r8bbbbabaabbbb.yr}
noncomputable def r8bbbbabaabbbbaa : Panel := {r8bbbbabaabbbba with xr := r8bbbbabaabbbba.xl.mid r8bbbbabaabbbba.xr}
noncomputable def r8bbbbabaabbbbaaa : Panel := {r8bbbbabaabbbbaa with yr := r8bbbbabaabbbbaa.yl.mid r8bbbbabaabbbbaa.yr}
noncomputable def hg8bbbbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGf.S69d5acc6b946a3ef.fees.valid (1/256) (3/512) r8bbbbabaabbbbaaa = true := by rw [panel_eq (a := r8bbbbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S69d5acc6b946a3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69d5acc6b946a3ef.valid
theorem cents8bbbbabaabbbbaaa : SqPack.T5.Cell19.CutGf.S69d5acc6b946a3ef.fees.pass 44 64 (select hg8bbbbabaabbbbaaa hw) (select vg8bbbbabaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabaabbbbaaa : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbbaaa hg8bbbbabaabbbbaaa vg8bbbbabaabbbbaaa cents8bbbbabaabbbbaaa
noncomputable def r8bbbbabaabbbbaab : Panel := {r8bbbbabaabbbbaa with yl := r8bbbbabaabbbbaa.yl.mid r8bbbbabaabbbbaa.yr}
noncomputable def hg8bbbbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbbaab : SqPack.T5.Cell19.CutGf.S0ea42117a7f57aad.fees.valid (1/256) (3/512) r8bbbbabaabbbbaab = true := by rw [panel_eq (a := r8bbbbabaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S0ea42117a7f57aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ea42117a7f57aad.valid
theorem cents8bbbbabaabbbbaab : SqPack.T5.Cell19.CutGf.S0ea42117a7f57aad.fees.pass 44 64 (select hg8bbbbabaabbbbaab hw) (select vg8bbbbabaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabaabbbbaab : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbbaab hg8bbbbabaabbbbaab vg8bbbbabaabbbbaab cents8bbbbabaabbbbaab
theorem g8bbbbabaabbbbaa : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbaa := cutY (region := r8bbbbabaabbbbaa) g8bbbbabaabbbbaaa g8bbbbabaabbbbaab
noncomputable def r8bbbbabaabbbbab : Panel := {r8bbbbabaabbbba with xl := r8bbbbabaabbbba.xl.mid r8bbbbabaabbbba.xr}
noncomputable def r8bbbbabaabbbbaba : Panel := {r8bbbbabaabbbbab with yr := r8bbbbabaabbbbab.yl.mid r8bbbbabaabbbbab.yr}
noncomputable def hg8bbbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbbaba : SqPack.T5.Cell19.CutGf.S638bd9d5981d60f6.fees.valid (1/256) (3/512) r8bbbbabaabbbbaba = true := by rw [panel_eq (a := r8bbbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S638bd9d5981d60f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S638bd9d5981d60f6.valid
theorem cents8bbbbabaabbbbaba : SqPack.T5.Cell19.CutGf.S638bd9d5981d60f6.fees.pass 44 64 (select hg8bbbbabaabbbbaba hw) (select vg8bbbbabaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabaabbbbaba : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbbaba hg8bbbbabaabbbbaba vg8bbbbabaabbbbaba cents8bbbbabaabbbbaba
noncomputable def r8bbbbabaabbbbabb : Panel := {r8bbbbabaabbbbab with yl := r8bbbbabaabbbbab.yl.mid r8bbbbabaabbbbab.yr}
noncomputable def hg8bbbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbbabb : SqPack.T5.Cell19.CutGf.S8fb6d69d8c19da87.fees.valid (1/256) (3/512) r8bbbbabaabbbbabb = true := by rw [panel_eq (a := r8bbbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8fb6d69d8c19da87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fb6d69d8c19da87.valid
theorem cents8bbbbabaabbbbabb : SqPack.T5.Cell19.CutGf.S8fb6d69d8c19da87.fees.pass 44 64 (select hg8bbbbabaabbbbabb hw) (select vg8bbbbabaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabaabbbbabb : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbbabb hg8bbbbabaabbbbabb vg8bbbbabaabbbbabb cents8bbbbabaabbbbabb
theorem g8bbbbabaabbbbab : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbab := cutY (region := r8bbbbabaabbbbab) g8bbbbabaabbbbaba g8bbbbabaabbbbabb
theorem g8bbbbabaabbbba : At table 44 64 (1/256) (3/512) r8bbbbabaabbbba := cutX (region := r8bbbbabaabbbba) g8bbbbabaabbbbaa g8bbbbabaabbbbab
noncomputable def r8bbbbabaabbbbb : Panel := {r8bbbbabaabbbb with yl := r8bbbbabaabbbb.yl.mid r8bbbbabaabbbb.yr}
noncomputable def hg8bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbbbb : SqPack.T5.Cell19.CutGf.S14a1435f243ce060.fees.valid (1/256) (3/512) r8bbbbabaabbbbb = true := by rw [panel_eq (a := r8bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGf.S14a1435f243ce060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14a1435f243ce060.valid
theorem cents8bbbbabaabbbbb : SqPack.T5.Cell19.CutGf.S14a1435f243ce060.fees.pass 44 64 (select hg8bbbbabaabbbbb hw) (select vg8bbbbabaabbbbb vw) = true := by decide +kernel
theorem g8bbbbabaabbbbb : At table 44 64 (1/256) (3/512) r8bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbbbb hg8bbbbabaabbbbb vg8bbbbabaabbbbb cents8bbbbabaabbbbb
theorem g8bbbbabaabbbb : At table 44 64 (1/256) (3/512) r8bbbbabaabbbb := cutY (region := r8bbbbabaabbbb) g8bbbbabaabbbba g8bbbbabaabbbbb
theorem g8bbbbabaabbb : At table 44 64 (1/256) (3/512) r8bbbbabaabbb := cutX (region := r8bbbbabaabbb) g8bbbbabaabbba g8bbbbabaabbbb
theorem g8bbbbabaabb : At table 44 64 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 44 64 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 44 64 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
#print axioms g8bbbbabaa
end SqPack.T5.Cell19.Cut44N64B0

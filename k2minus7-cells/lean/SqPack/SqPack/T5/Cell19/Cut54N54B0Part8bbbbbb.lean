import SqPack.T5.Cell19.Cut54N54B0Frame0
import SqPack.T5.Cell19.Cut54N54B0Window
import SqPack.T5.Cell19.CutGg775
import SqPack.T5.Cell19.CutGg778
import SqPack.T5.Cell19.CutGg779
import SqPack.T5.Cell19.CutGg780
import SqPack.T5.Cell19.CutGg781
import SqPack.T5.Cell19.CutGg783
import SqPack.T5.Cell19.CutGg784
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N54B0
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with xr := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf35c19c58c737ea1.fees.valid (3/512) (1/128) r8bbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf35c19c58c737ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf35c19c58c737ea1.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf35c19c58c737ea1.fees.pass 54 54 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 54 54 (3/512) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with xl := r8bbbbbbaaa.xl.mid r8bbbbbbaaa.xr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf4e42efc17b552c1.fees.valid (3/512) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sf4e42efc17b552c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4e42efc17b552c1.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGg.Sf4e42efc17b552c1.fees.pass 54 54 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 54 54 (3/512) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbaaa := cutX (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGg.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S670f8777aeadcbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGg.S670f8777aeadcbbb.fees.pass 54 54 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 54 54 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,6,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGg.S012909f14b132000.fees.valid (3/512) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S012909f14b132000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S012909f14b132000.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGg.S012909f14b132000.fees.pass 54 54 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 54 54 (3/512) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with xr := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with yr := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with xr := r8bbbbbbabaaa.xl.mid r8bbbbbbabaaa.xr}
noncomputable def hg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaaaa : SqPack.T5.Cell19.CutGg.S03dd986aa5d683e6.fees.valid (3/512) (1/128) r8bbbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S03dd986aa5d683e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03dd986aa5d683e6.valid
theorem cents8bbbbbbabaaaa : SqPack.T5.Cell19.CutGg.S03dd986aa5d683e6.fees.pass 54 54 (select hg8bbbbbbabaaaa hw) (select vg8bbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaa : At table 54 54 (3/512) (1/128) r8bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaa hg8bbbbbbabaaaa vg8bbbbbbabaaaa cents8bbbbbbabaaaa
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with xl := r8bbbbbbabaaa.xl.mid r8bbbbbbabaaa.xr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabaaab : SqPack.T5.Cell19.CutGg.S2c8c65d06b38d0b0.fees.valid (3/512) (1/128) r8bbbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S2c8c65d06b38d0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c8c65d06b38d0b0.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Cell19.CutGg.S2c8c65d06b38d0b0.fees.pass 54 54 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 54 54 (3/512) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 54 54 (3/512) (1/128) r8bbbbbbabaaa := cutX (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with yl := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with xr := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with yr := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Cell19.CutGg.Sf9c70d4e062da7f9.fees.valid (3/512) (1/128) r8bbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sf9c70d4e062da7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9c70d4e062da7f9.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Cell19.CutGg.Sf9c70d4e062da7f9.fees.pass 54 54 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 54 54 (3/512) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with yl := r8bbbbbbabaaba.yl.mid r8bbbbbbabaaba.yr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbabaabab : SqPack.T5.Cell19.CutGg.S06a4c9405b67f411.fees.valid (3/512) (1/128) r8bbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGg.S06a4c9405b67f411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06a4c9405b67f411.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Cell19.CutGg.S06a4c9405b67f411.fees.pass 54 54 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 54 54 (3/512) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 54 54 (3/512) (1/128) r8bbbbbbabaaba := cutY (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with xl := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Cell19.CutGg.Sa3b67162a9105166.fees.valid (3/512) (1/128) r8bbbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sa3b67162a9105166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3b67162a9105166.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Cell19.CutGg.Sa3b67162a9105166.fees.pass 54 54 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 54 54 (3/512) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 54 54 (3/512) (1/128) r8bbbbbbabaab := cutX (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 54 54 (3/512) (1/128) r8bbbbbbabaa := cutY (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with xl := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGg.S897bebcd994caf6e.fees.valid (3/512) (1/128) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGg.S897bebcd994caf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S897bebcd994caf6e.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGg.S897bebcd994caf6e.fees.pass 54 54 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 54 54 (3/512) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 54 54 (3/512) (1/128) r8bbbbbbaba := cutX (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,3,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Cell19.CutGg.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S41d0a0df14258b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Cell19.CutGg.S41d0a0df14258b25.fees.pass 54 54 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 54 54 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,9,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbab : SqPack.T5.Cell19.CutGg.Sa4127fb41e2d4d8a.fees.valid (3/512) (1/128) r8bbbbbbabbab = true := by rw [panel_eq (a := r8bbbbbbabbab) (b := SqPack.T5.Cell19.CutGg.Sa4127fb41e2d4d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4127fb41e2d4d8a.valid
theorem cents8bbbbbbabbab : SqPack.T5.Cell19.CutGg.Sa4127fb41e2d4d8a.fees.pass 54 54 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 54 54 (3/512) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 54 54 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,9,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Cell19.CutGg.S0fd34a50d1f4e66f.fees.valid (3/512) (1/128) r8bbbbbbabbb = true := by rw [panel_eq (a := r8bbbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S0fd34a50d1f4e66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fd34a50d1f4e66f.valid
theorem cents8bbbbbbabbb : SqPack.T5.Cell19.CutGg.S0fd34a50d1f4e66f.fees.pass 54 54 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 54 54 (3/512) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 54 54 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sc7fbb34e7357c872.fees.valid (3/512) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sc7fbb34e7357c872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7fbb34e7357c872.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sc7fbb34e7357c872.fees.pass 54 54 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S1854418a12e5578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGg.S1854418a12e5578a.fees.pass 54 54 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 54 54 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sc25461fc1b120a96.fees.valid (3/512) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sc25461fc1b120a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc25461fc1b120a96.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sc25461fc1b120a96.fees.pass 54 54 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 54 54 (3/512) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGg.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Scc8960b84160047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGg.Scc8960b84160047f.fees.pass 54 54 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 54 54 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGg.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGg.Sb8d338c80111a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGg.Sb8d338c80111a2e3.fees.pass 54 54 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S993c11be81c6d13a.fees.valid (3/512) (1/128) r8bbbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S993c11be81c6d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S993c11be81c6d13a.valid
theorem cents8bbbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S993c11be81c6d13a.fees.pass 54 54 (select hg8bbbbbbbbaaaa hw) (select vg8bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaa hg8bbbbbbbbaaaa vg8bbbbbbbbaaaa cents8bbbbbbbbaaaa
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaab : SqPack.T5.Cell19.CutGg.S677f672f22acd648.fees.valid (3/512) (1/128) r8bbbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S677f672f22acd648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f672f22acd648.valid
theorem cents8bbbbbbbbaaab : SqPack.T5.Cell19.CutGg.S677f672f22acd648.fees.pass 54 54 (select hg8bbbbbbbbaaab hw) (select vg8bbbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaab : At table 54 54 (3/512) (1/128) r8bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaab hg8bbbbbbbbaaab vg8bbbbbbbbaaab cents8bbbbbbbbaaab
theorem g8bbbbbbbbaaa : At table 54 54 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGg.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S3b0b8d67161ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGg.S3b0b8d67161ffb69.fees.pass 54 54 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 54 54 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 54 54 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,2,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaba : SqPack.T5.Cell19.CutGg.Sd3e8e5a35d745061.fees.valid (3/512) (1/128) r8bbbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sd3e8e5a35d745061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3e8e5a35d745061.valid
theorem cents8bbbbbbbbaba : SqPack.T5.Cell19.CutGg.Sd3e8e5a35d745061.fees.pass 54 54 (select hg8bbbbbbbbaba hw) (select vg8bbbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaba : At table 54 54 (3/512) (1/128) r8bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaba hg8bbbbbbbbaba vg8bbbbbbbbaba cents8bbbbbbbbaba
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGg.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S255308d0f4b17581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGg.S255308d0f4b17581.fees.pass 54 54 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 54 54 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 54 54 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 54 54 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGg.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Se01adc9a107b462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGg.Se01adc9a107b462f.fees.pass 54 54 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 54 54 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell19.Cut54N54B0

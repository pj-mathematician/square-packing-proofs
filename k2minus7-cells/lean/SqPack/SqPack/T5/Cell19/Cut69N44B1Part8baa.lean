import SqPack.T5.Cell19.Cut69N44B1Window
import SqPack.T5.Cell19.CutGi1210
import SqPack.T5.Cell19.CutGi1211
import SqPack.T5.Cell19.CutGi1212
import SqPack.T5.Cell19.CutGi1213
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N44B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S3f79d1627a3c0df3.fees.pass 69 44 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 69 44 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGi.Sec1d79a0ce0b88fa.fees.valid (5/256) (11/512) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGi.Sec1d79a0ce0b88fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec1d79a0ce0b88fa.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGi.Sec1d79a0ce0b88fa.fees.pass 69 44 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 69 44 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom8baabab : SqPack.T5.Cell19.CutGi.S6962be3c9b4af898.fees.valid (5/256) (11/512) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGi.S6962be3c9b4af898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6962be3c9b4af898.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGi.S6962be3c9b4af898.fees.pass 69 44 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 69 44 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 69 44 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGi.S9221e72ac35587da.fees.valid (5/256) (11/512) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGi.S9221e72ac35587da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9221e72ac35587da.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGi.S9221e72ac35587da.fees.pass 69 44 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 69 44 (5/256) (11/512) r8baabbaaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8baabbaaba : SqPack.T5.Cell19.CutGi.S6a53b091558bfa4e.fees.valid (5/256) (11/512) r8baabbaaba = true := by rw [panel_eq (a := r8baabbaaba) (b := SqPack.T5.Cell19.CutGi.S6a53b091558bfa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a53b091558bfa4e.valid
theorem cents8baabbaaba : SqPack.T5.Cell19.CutGi.S6a53b091558bfa4e.fees.pass 69 44 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 69 44 (5/256) (11/512) r8baabbaaba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def r8baabbaabba : Panel := {r8baabbaabb with xr := r8baabbaabb.xl.mid r8baabbaabb.xr}
noncomputable def r8baabbaabbaa : Panel := {r8baabbaabba with xr := r8baabbaabba.xl.mid r8baabbaabba.xr}
noncomputable def r8baabbaabbaaa : Panel := {r8baabbaabbaa with xr := r8baabbaabbaa.xl.mid r8baabbaabbaa.xr}
noncomputable def r8baabbaabbaaaa : Panel := {r8baabbaabbaaa with xr := r8baabbaabbaaa.xl.mid r8baabbaabbaaa.xr}
noncomputable def hg8baabbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[10,0,1,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbaaaa : List (List ℕ) := [[],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbaabbaaaa : SqPack.T5.Cell19.CutGi.S01a111d93fd7d6d3.fees.valid (5/256) (11/512) r8baabbaabbaaaa = true := by rw [panel_eq (a := r8baabbaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S01a111d93fd7d6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01a111d93fd7d6d3.valid
theorem cents8baabbaabbaaaa : SqPack.T5.Cell19.CutGi.S01a111d93fd7d6d3.fees.pass 69 44 (select hg8baabbaabbaaaa hw) (select vg8baabbaabbaaaa vw) = true := by decide +kernel
theorem g8baabbaabbaaaa : At table 69 44 (5/256) (11/512) r8baabbaabbaaaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbaaaa hg8baabbaabbaaaa vg8baabbaabbaaaa cents8baabbaabbaaaa
noncomputable def r8baabbaabbaaab : Panel := {r8baabbaabbaaa with xl := r8baabbaabbaaa.xl.mid r8baabbaabbaaa.xr}
noncomputable def hg8baabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbaaab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5]]
theorem geom8baabbaabbaaab : SqPack.T5.Cell19.CutGi.Se217bb9f4ee549cf.fees.valid (5/256) (11/512) r8baabbaabbaaab = true := by rw [panel_eq (a := r8baabbaabbaaab) (b := SqPack.T5.Cell19.CutGi.Se217bb9f4ee549cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se217bb9f4ee549cf.valid
theorem cents8baabbaabbaaab : SqPack.T5.Cell19.CutGi.Se217bb9f4ee549cf.fees.pass 69 44 (select hg8baabbaabbaaab hw) (select vg8baabbaabbaaab vw) = true := by decide +kernel
theorem g8baabbaabbaaab : At table 69 44 (5/256) (11/512) r8baabbaabbaaab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbaaab hg8baabbaabbaaab vg8baabbaabbaaab cents8baabbaabbaaab
theorem g8baabbaabbaaa : At table 69 44 (5/256) (11/512) r8baabbaabbaaa := cutX (region := r8baabbaabbaaa) g8baabbaabbaaaa g8baabbaabbaaab
noncomputable def r8baabbaabbaab : Panel := {r8baabbaabbaa with xl := r8baabbaabbaa.xl.mid r8baabbaabbaa.xr}
noncomputable def hg8baabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[9,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbaab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,2,1]]
theorem geom8baabbaabbaab : SqPack.T5.Cell19.CutGi.Sdd66c3323f0e34e1.fees.valid (5/256) (11/512) r8baabbaabbaab = true := by rw [panel_eq (a := r8baabbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sdd66c3323f0e34e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd66c3323f0e34e1.valid
theorem cents8baabbaabbaab : SqPack.T5.Cell19.CutGi.Sdd66c3323f0e34e1.fees.pass 69 44 (select hg8baabbaabbaab hw) (select vg8baabbaabbaab vw) = true := by decide +kernel
theorem g8baabbaabbaab : At table 69 44 (5/256) (11/512) r8baabbaabbaab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbaab hg8baabbaabbaab vg8baabbaabbaab cents8baabbaabbaab
theorem g8baabbaabbaa : At table 69 44 (5/256) (11/512) r8baabbaabbaa := cutX (region := r8baabbaabbaa) g8baabbaabbaaa g8baabbaabbaab
noncomputable def r8baabbaabbab : Panel := {r8baabbaabba with xl := r8baabbaabba.xl.mid r8baabbaabba.xr}
noncomputable def hg8baabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8baabbaabbab : SqPack.T5.Cell19.CutGi.S936d79b0cecafef3.fees.valid (5/256) (11/512) r8baabbaabbab = true := by rw [panel_eq (a := r8baabbaabbab) (b := SqPack.T5.Cell19.CutGi.S936d79b0cecafef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S936d79b0cecafef3.valid
theorem cents8baabbaabbab : SqPack.T5.Cell19.CutGi.S936d79b0cecafef3.fees.pass 69 44 (select hg8baabbaabbab hw) (select vg8baabbaabbab vw) = true := by decide +kernel
theorem g8baabbaabbab : At table 69 44 (5/256) (11/512) r8baabbaabbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbab hg8baabbaabbab vg8baabbaabbab cents8baabbaabbab
theorem g8baabbaabba : At table 69 44 (5/256) (11/512) r8baabbaabba := cutX (region := r8baabbaabba) g8baabbaabbaa g8baabbaabbab
noncomputable def r8baabbaabbb : Panel := {r8baabbaabb with xl := r8baabbaabb.xl.mid r8baabbaabb.xr}
noncomputable def hg8baabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8baabbaabbb : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8baabbaabbb : SqPack.T5.Cell19.CutGi.S90ddbc58d8f5f170.fees.valid (5/256) (11/512) r8baabbaabbb = true := by rw [panel_eq (a := r8baabbaabbb) (b := SqPack.T5.Cell19.CutGi.S90ddbc58d8f5f170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90ddbc58d8f5f170.valid
theorem cents8baabbaabbb : SqPack.T5.Cell19.CutGi.S90ddbc58d8f5f170.fees.pass 69 44 (select hg8baabbaabbb hw) (select vg8baabbaabbb vw) = true := by decide +kernel
theorem g8baabbaabbb : At table 69 44 (5/256) (11/512) r8baabbaabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbb hg8baabbaabbb vg8baabbaabbb cents8baabbaabbb
theorem g8baabbaabb : At table 69 44 (5/256) (11/512) r8baabbaabb := cutX (region := r8baabbaabb) g8baabbaabba g8baabbaabbb
theorem g8baabbaab : At table 69 44 (5/256) (11/512) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 69 44 (5/256) (11/512) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGi.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGi.S6242e752be87f4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6242e752be87f4b3.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGi.S6242e752be87f4b3.fees.pass 69 44 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 69 44 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 69 44 (5/256) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,2],[10,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGi.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGi.Se40de4f31e8ce434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGi.Se40de4f31e8ce434.fees.pass 69 44 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 69 44 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 69 44 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 69 44 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 69 44 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 69 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell19.Cut69N44B1

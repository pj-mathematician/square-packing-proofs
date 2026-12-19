import SqPack.T5.Cell19.Cut25N64B1Frame0
import SqPack.T5.Cell19.Cut25N64B1Window
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1405
import SqPack.T5.Cell19.CutGd1406
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1408
import SqPack.T5.Cell19.CutGd1409
import SqPack.T5.Cell19.CutGd1410
import SqPack.T5.Cell19.CutGd1411
import SqPack.T5.Cell19.CutGd1412
import SqPack.T5.Cell19.CutGd1413
import SqPack.T5.Cell19.CutGd1414
import SqPack.T5.Cell19.CutGd1415
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B1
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
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGd.S176b5126579ada28.fees.valid (1/128) (5/512) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGd.S176b5126579ada28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S176b5126579ada28.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGd.S176b5126579ada28.fees.pass 25 64 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 64 (1/128) (5/512) r2aaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with xr := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with yr := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.fees.valid (1/128) (5/512) r2aaabaabaa = true := by rw [panel_eq (a := r2aaabaabaa) (b := SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.valid
theorem cents2aaabaabaa : SqPack.T5.Cell19.CutGd.S75f47d63cf49f5f6.fees.pass 25 64 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 25 64 (1/128) (5/512) r2aaabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with yl := r2aaabaaba.yl.mid r2aaabaaba.yr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Cell19.CutGd.S0586f56adca654a8.fees.valid (1/128) (5/512) r2aaabaabab = true := by rw [panel_eq (a := r2aaabaabab) (b := SqPack.T5.Cell19.CutGd.S0586f56adca654a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0586f56adca654a8.valid
theorem cents2aaabaabab : SqPack.T5.Cell19.CutGd.S0586f56adca654a8.fees.pass 25 64 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 25 64 (1/128) (5/512) r2aaabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 25 64 (1/128) (5/512) r2aaabaaba := cutY (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with xl := r2aaabaab.xl.mid r2aaabaab.xr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.fees.valid (1/128) (5/512) r2aaabaabba = true := by rw [panel_eq (a := r2aaabaabba) (b := SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.valid
theorem cents2aaabaabba : SqPack.T5.Cell19.CutGd.S1f4b44ce609a73f3.fees.pass 25 64 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 64 (1/128) (5/512) r2aaabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with xr := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbba : SqPack.T5.Cell19.CutGd.S52c6446769bdc822.fees.valid (1/128) (5/512) r2aaabaabbba = true := by rw [panel_eq (a := r2aaabaabbba) (b := SqPack.T5.Cell19.CutGd.S52c6446769bdc822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c6446769bdc822.valid
theorem cents2aaabaabbba : SqPack.T5.Cell19.CutGd.S52c6446769bdc822.fees.pass 25 64 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 25 64 (1/128) (5/512) r2aaabaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with xl := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def r2aaabaabbbba : Panel := {r2aaabaabbbb with yr := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def hg2aaabaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbba : SqPack.T5.Cell19.CutGd.S369abbf859f9916a.fees.valid (1/128) (5/512) r2aaabaabbbba = true := by rw [panel_eq (a := r2aaabaabbbba) (b := SqPack.T5.Cell19.CutGd.S369abbf859f9916a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S369abbf859f9916a.valid
theorem cents2aaabaabbbba : SqPack.T5.Cell19.CutGd.S369abbf859f9916a.fees.pass 25 64 (select hg2aaabaabbbba hw) (select vg2aaabaabbbba vw) = true := by decide +kernel
theorem g2aaabaabbbba : At table 25 64 (1/128) (5/512) r2aaabaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbba hg2aaabaabbbba vg2aaabaabbbba cents2aaabaabbbba
noncomputable def r2aaabaabbbbb : Panel := {r2aaabaabbbb with yl := r2aaabaabbbb.yl.mid r2aaabaabbbb.yr}
noncomputable def hg2aaabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbbb : SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.fees.valid (1/128) (5/512) r2aaabaabbbbb = true := by rw [panel_eq (a := r2aaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.valid
theorem cents2aaabaabbbbb : SqPack.T5.Cell19.CutGd.S6b2131a83b360b6c.fees.pass 25 64 (select hg2aaabaabbbbb hw) (select vg2aaabaabbbbb vw) = true := by decide +kernel
theorem g2aaabaabbbbb : At table 25 64 (1/128) (5/512) r2aaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbbb hg2aaabaabbbbb vg2aaabaabbbbb cents2aaabaabbbbb
theorem g2aaabaabbbb : At table 25 64 (1/128) (5/512) r2aaabaabbbb := cutY (region := r2aaabaabbbb) g2aaabaabbbba g2aaabaabbbbb
theorem g2aaabaabbb : At table 25 64 (1/128) (5/512) r2aaabaabbb := cutX (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 64 (1/128) (5/512) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 64 (1/128) (5/512) r2aaabaab := cutX (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 64 (1/128) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.fees.valid (1/128) (5/512) r2aaababaaaa = true := by rw [panel_eq (a := r2aaababaaaa) (b := SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.valid
theorem cents2aaababaaaa : SqPack.T5.Cell19.CutGd.S6ce7adce6d65f965.fees.pass 25 64 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 25 64 (1/128) (5/512) r2aaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.fees.valid (1/128) (5/512) r2aaababaaab = true := by rw [panel_eq (a := r2aaababaaab) (b := SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.valid
theorem cents2aaababaaab : SqPack.T5.Cell19.CutGd.Se20ec5f76b440adb.fees.pass 25 64 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 25 64 (1/128) (5/512) r2aaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 25 64 (1/128) (5/512) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaab : SqPack.T5.Cell19.CutGd.S32937182de0df020.fees.valid (1/128) (5/512) r2aaababaab = true := by rw [panel_eq (a := r2aaababaab) (b := SqPack.T5.Cell19.CutGd.S32937182de0df020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32937182de0df020.valid
theorem cents2aaababaab : SqPack.T5.Cell19.CutGd.S32937182de0df020.fees.pass 25 64 (select hg2aaababaab hw) (select vg2aaababaab vw) = true := by decide +kernel
theorem g2aaababaab : At table 25 64 (1/128) (5/512) r2aaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaab hg2aaababaab vg2aaababaab cents2aaababaab
theorem g2aaababaa : At table 25 64 (1/128) (5/512) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaabababa : Panel := {r2aaababab with yr := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def r2aaabababaa : Panel := {r2aaabababa with xr := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaabababaaa : Panel := {r2aaabababaa with yr := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def r2aaabababaaaa : Panel := {r2aaabababaaa with xr := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def hg2aaabababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1]]
noncomputable def vg2aaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaaa : SqPack.T5.Cell19.CutGd.Sc66fefffc02c68fb.fees.valid (1/128) (5/512) r2aaabababaaaa = true := by rw [panel_eq (a := r2aaabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc66fefffc02c68fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc66fefffc02c68fb.valid
theorem cents2aaabababaaaa : SqPack.T5.Cell19.CutGd.Sc66fefffc02c68fb.fees.pass 25 64 (select hg2aaabababaaaa hw) (select vg2aaabababaaaa vw) = true := by decide +kernel
theorem g2aaabababaaaa : At table 25 64 (1/128) (5/512) r2aaabababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaaa hg2aaabababaaaa vg2aaabababaaaa cents2aaabababaaaa
noncomputable def r2aaabababaaab : Panel := {r2aaabababaaa with xl := r2aaabababaaa.xl.mid r2aaabababaaa.xr}
noncomputable def r2aaabababaaaba : Panel := {r2aaabababaaab with yr := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def r2aaabababaaabaa : Panel := {r2aaabababaaaba with xr := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def hg2aaabababaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11]]
noncomputable def vg2aaabababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabaa : SqPack.T5.Cell19.CutGd.Seff04e523c74fc28.fees.valid (1/128) (5/512) r2aaabababaaabaa = true := by rw [panel_eq (a := r2aaabababaaabaa) (b := SqPack.T5.Cell19.CutGd.Seff04e523c74fc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seff04e523c74fc28.valid
theorem cents2aaabababaaabaa : SqPack.T5.Cell19.CutGd.Seff04e523c74fc28.fees.pass 25 64 (select hg2aaabababaaabaa hw) (select vg2aaabababaaabaa vw) = true := by decide +kernel
theorem g2aaabababaaabaa : At table 25 64 (1/128) (5/512) r2aaabababaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabaa hg2aaabababaaabaa vg2aaabababaaabaa cents2aaabababaaabaa
noncomputable def r2aaabababaaabab : Panel := {r2aaabababaaaba with xl := r2aaabababaaaba.xl.mid r2aaabababaaaba.xr}
noncomputable def r2aaabababaaababa : Panel := {r2aaabababaaabab with yr := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababa : SqPack.T5.Cell19.CutGd.S803b268521a5c393.fees.valid (1/128) (5/512) r2aaabababaaababa = true := by rw [panel_eq (a := r2aaabababaaababa) (b := SqPack.T5.Cell19.CutGd.S803b268521a5c393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803b268521a5c393.valid
theorem cents2aaabababaaababa : SqPack.T5.Cell19.CutGd.S803b268521a5c393.fees.pass 25 64 (select hg2aaabababaaababa hw) (select vg2aaabababaaababa vw) = true := by decide +kernel
theorem g2aaabababaaababa : At table 25 64 (1/128) (5/512) r2aaabababaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababa hg2aaabababaaababa vg2aaabababaaababa cents2aaabababaaababa
noncomputable def r2aaabababaaababb : Panel := {r2aaabababaaabab with yl := r2aaabababaaabab.yl.mid r2aaabababaaabab.yr}
noncomputable def hg2aaabababaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabababaaababb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaababb : SqPack.T5.Cell19.CutGd.Sb481512deeb69fb4.fees.valid (1/128) (5/512) r2aaabababaaababb = true := by rw [panel_eq (a := r2aaabababaaababb) (b := SqPack.T5.Cell19.CutGd.Sb481512deeb69fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb481512deeb69fb4.valid
theorem cents2aaabababaaababb : SqPack.T5.Cell19.CutGd.Sb481512deeb69fb4.fees.pass 25 64 (select hg2aaabababaaababb hw) (select vg2aaabababaaababb vw) = true := by decide +kernel
theorem g2aaabababaaababb : At table 25 64 (1/128) (5/512) r2aaabababaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaababb hg2aaabababaaababb vg2aaabababaaababb cents2aaabababaaababb
theorem g2aaabababaaabab : At table 25 64 (1/128) (5/512) r2aaabababaaabab := cutY (region := r2aaabababaaabab) g2aaabababaaababa g2aaabababaaababb
theorem g2aaabababaaaba : At table 25 64 (1/128) (5/512) r2aaabababaaaba := cutX (region := r2aaabababaaaba) g2aaabababaaabaa g2aaabababaaabab
noncomputable def r2aaabababaaabb : Panel := {r2aaabababaaab with yl := r2aaabababaaab.yl.mid r2aaabababaaab.yr}
noncomputable def hg2aaabababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabababaaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaaabb : SqPack.T5.Cell19.CutGd.Se2a27b6f81c514a1.fees.valid (1/128) (5/512) r2aaabababaaabb = true := by rw [panel_eq (a := r2aaabababaaabb) (b := SqPack.T5.Cell19.CutGd.Se2a27b6f81c514a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2a27b6f81c514a1.valid
theorem cents2aaabababaaabb : SqPack.T5.Cell19.CutGd.Se2a27b6f81c514a1.fees.pass 25 64 (select hg2aaabababaaabb hw) (select vg2aaabababaaabb vw) = true := by decide +kernel
theorem g2aaabababaaabb : At table 25 64 (1/128) (5/512) r2aaabababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaaabb hg2aaabababaaabb vg2aaabababaaabb cents2aaabababaaabb
theorem g2aaabababaaab : At table 25 64 (1/128) (5/512) r2aaabababaaab := cutY (region := r2aaabababaaab) g2aaabababaaaba g2aaabababaaabb
theorem g2aaabababaaa : At table 25 64 (1/128) (5/512) r2aaabababaaa := cutX (region := r2aaabababaaa) g2aaabababaaaa g2aaabababaaab
noncomputable def r2aaabababaab : Panel := {r2aaabababaa with yl := r2aaabababaa.yl.mid r2aaabababaa.yr}
noncomputable def hg2aaabababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabababaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababaab : SqPack.T5.Cell19.CutGd.S51a8bc2e209fcab5.fees.valid (1/128) (5/512) r2aaabababaab = true := by rw [panel_eq (a := r2aaabababaab) (b := SqPack.T5.Cell19.CutGd.S51a8bc2e209fcab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51a8bc2e209fcab5.valid
theorem cents2aaabababaab : SqPack.T5.Cell19.CutGd.S51a8bc2e209fcab5.fees.pass 25 64 (select hg2aaabababaab hw) (select vg2aaabababaab vw) = true := by decide +kernel
theorem g2aaabababaab : At table 25 64 (1/128) (5/512) r2aaabababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababaab hg2aaabababaab vg2aaabababaab cents2aaabababaab
theorem g2aaabababaa : At table 25 64 (1/128) (5/512) r2aaabababaa := cutY (region := r2aaabababaa) g2aaabababaaa g2aaabababaab
noncomputable def r2aaabababab : Panel := {r2aaabababa with xl := r2aaabababa.xl.mid r2aaabababa.xr}
noncomputable def r2aaababababa : Panel := {r2aaabababab with yr := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def r2aaababababaa : Panel := {r2aaababababa with xr := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaababababaaa : Panel := {r2aaababababaa with yr := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def r2aaababababaaaa : Panel := {r2aaababababaaa with xr := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaaa : Panel := {r2aaababababaaaa with yr := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaaa : SqPack.T5.Cell19.CutGd.S8289c7a0735de1cf.fees.valid (1/128) (5/512) r2aaababababaaaaa = true := by rw [panel_eq (a := r2aaababababaaaaa) (b := SqPack.T5.Cell19.CutGd.S8289c7a0735de1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8289c7a0735de1cf.valid
theorem cents2aaababababaaaaa : SqPack.T5.Cell19.CutGd.S8289c7a0735de1cf.fees.pass 25 64 (select hg2aaababababaaaaa hw) (select vg2aaababababaaaaa vw) = true := by decide +kernel
theorem g2aaababababaaaaa : At table 25 64 (1/128) (5/512) r2aaababababaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaaa hg2aaababababaaaaa vg2aaababababaaaaa cents2aaababababaaaaa
noncomputable def r2aaababababaaaab : Panel := {r2aaababababaaaa with yl := r2aaababababaaaa.yl.mid r2aaababababaaaa.yr}
noncomputable def hg2aaababababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaababababaaaab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaab : SqPack.T5.Cell19.CutGd.S960b3cd9fc23d18a.fees.valid (1/128) (5/512) r2aaababababaaaab = true := by rw [panel_eq (a := r2aaababababaaaab) (b := SqPack.T5.Cell19.CutGd.S960b3cd9fc23d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S960b3cd9fc23d18a.valid
theorem cents2aaababababaaaab : SqPack.T5.Cell19.CutGd.S960b3cd9fc23d18a.fees.pass 25 64 (select hg2aaababababaaaab hw) (select vg2aaababababaaaab vw) = true := by decide +kernel
theorem g2aaababababaaaab : At table 25 64 (1/128) (5/512) r2aaababababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaab hg2aaababababaaaab vg2aaababababaaaab cents2aaababababaaaab
theorem g2aaababababaaaa : At table 25 64 (1/128) (5/512) r2aaababababaaaa := cutY (region := r2aaababababaaaa) g2aaababababaaaaa g2aaababababaaaab
noncomputable def r2aaababababaaab : Panel := {r2aaababababaaa with xl := r2aaababababaaa.xl.mid r2aaababababaaa.xr}
noncomputable def r2aaababababaaaba : Panel := {r2aaababababaaab with yr := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababaaaba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaaba : SqPack.T5.Cell19.CutGd.Sd21389201aa46bf8.fees.valid (1/128) (5/512) r2aaababababaaaba = true := by rw [panel_eq (a := r2aaababababaaaba) (b := SqPack.T5.Cell19.CutGd.Sd21389201aa46bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd21389201aa46bf8.valid
theorem cents2aaababababaaaba : SqPack.T5.Cell19.CutGd.Sd21389201aa46bf8.fees.pass 25 64 (select hg2aaababababaaaba hw) (select vg2aaababababaaaba vw) = true := by decide +kernel
theorem g2aaababababaaaba : At table 25 64 (1/128) (5/512) r2aaababababaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaaba hg2aaababababaaaba vg2aaababababaaaba cents2aaababababaaaba
noncomputable def r2aaababababaaabb : Panel := {r2aaababababaaab with yl := r2aaababababaaab.yl.mid r2aaababababaaab.yr}
noncomputable def hg2aaababababaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaababababaaabb : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaaabb : SqPack.T5.Cell19.CutGd.S2900ed7f0f865320.fees.valid (1/128) (5/512) r2aaababababaaabb = true := by rw [panel_eq (a := r2aaababababaaabb) (b := SqPack.T5.Cell19.CutGd.S2900ed7f0f865320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2900ed7f0f865320.valid
theorem cents2aaababababaaabb : SqPack.T5.Cell19.CutGd.S2900ed7f0f865320.fees.pass 25 64 (select hg2aaababababaaabb hw) (select vg2aaababababaaabb vw) = true := by decide +kernel
theorem g2aaababababaaabb : At table 25 64 (1/128) (5/512) r2aaababababaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaaabb hg2aaababababaaabb vg2aaababababaaabb cents2aaababababaaabb
theorem g2aaababababaaab : At table 25 64 (1/128) (5/512) r2aaababababaaab := cutY (region := r2aaababababaaab) g2aaababababaaaba g2aaababababaaabb
theorem g2aaababababaaa : At table 25 64 (1/128) (5/512) r2aaababababaaa := cutX (region := r2aaababababaaa) g2aaababababaaaa g2aaababababaaab
noncomputable def r2aaababababaab : Panel := {r2aaababababaa with yl := r2aaababababaa.yl.mid r2aaababababaa.yr}
noncomputable def hg2aaababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaababababaab : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababaab : SqPack.T5.Cell19.CutGd.S720a35e91b810c84.fees.valid (1/128) (5/512) r2aaababababaab = true := by rw [panel_eq (a := r2aaababababaab) (b := SqPack.T5.Cell19.CutGd.S720a35e91b810c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S720a35e91b810c84.valid
theorem cents2aaababababaab : SqPack.T5.Cell19.CutGd.S720a35e91b810c84.fees.pass 25 64 (select hg2aaababababaab hw) (select vg2aaababababaab vw) = true := by decide +kernel
theorem g2aaababababaab : At table 25 64 (1/128) (5/512) r2aaababababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababaab hg2aaababababaab vg2aaababababaab cents2aaababababaab
theorem g2aaababababaa : At table 25 64 (1/128) (5/512) r2aaababababaa := cutY (region := r2aaababababaa) g2aaababababaaa g2aaababababaab
noncomputable def r2aaababababab : Panel := {r2aaababababa with xl := r2aaababababa.xl.mid r2aaababababa.xr}
noncomputable def r2aaabababababa : Panel := {r2aaababababab with yr := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def r2aaabababababaa : Panel := {r2aaabababababa with xr := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaabababababaaa : Panel := {r2aaabababababaa with yr := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2aaabababababaaa : List (List ℕ) := [[3,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaaa : SqPack.T5.Cell19.CutGd.S924bbe411eff1a02.fees.valid (1/128) (5/512) r2aaabababababaaa = true := by rw [panel_eq (a := r2aaabababababaaa) (b := SqPack.T5.Cell19.CutGd.S924bbe411eff1a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S924bbe411eff1a02.valid
theorem cents2aaabababababaaa : SqPack.T5.Cell19.CutGd.S924bbe411eff1a02.fees.pass 25 64 (select hg2aaabababababaaa hw) (select vg2aaabababababaaa vw) = true := by decide +kernel
theorem g2aaabababababaaa : At table 25 64 (1/128) (5/512) r2aaabababababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaaa hg2aaabababababaaa vg2aaabababababaaa cents2aaabababababaaa
noncomputable def r2aaabababababaab : Panel := {r2aaabababababaa with yl := r2aaabababababaa.yl.mid r2aaabababababaa.yr}
noncomputable def hg2aaabababababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aaabababababaab : List (List ℕ) := [[3,2,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababaab : SqPack.T5.Cell19.CutGd.S57fd2e0f36016b7b.fees.valid (1/128) (5/512) r2aaabababababaab = true := by rw [panel_eq (a := r2aaabababababaab) (b := SqPack.T5.Cell19.CutGd.S57fd2e0f36016b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57fd2e0f36016b7b.valid
theorem cents2aaabababababaab : SqPack.T5.Cell19.CutGd.S57fd2e0f36016b7b.fees.pass 25 64 (select hg2aaabababababaab hw) (select vg2aaabababababaab vw) = true := by decide +kernel
theorem g2aaabababababaab : At table 25 64 (1/128) (5/512) r2aaabababababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababaab hg2aaabababababaab vg2aaabababababaab cents2aaabababababaab
theorem g2aaabababababaa : At table 25 64 (1/128) (5/512) r2aaabababababaa := cutY (region := r2aaabababababaa) g2aaabababababaaa g2aaabababababaab
noncomputable def r2aaabababababab : Panel := {r2aaabababababa with xl := r2aaabababababa.xl.mid r2aaabababababa.xr}
noncomputable def r2aaababababababa : Panel := {r2aaabababababab with yr := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg2aaababababababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababa : SqPack.T5.Cell19.CutGd.Sd67a589cb98bc171.fees.valid (1/128) (5/512) r2aaababababababa = true := by rw [panel_eq (a := r2aaababababababa) (b := SqPack.T5.Cell19.CutGd.Sd67a589cb98bc171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd67a589cb98bc171.valid
theorem cents2aaababababababa : SqPack.T5.Cell19.CutGd.Sd67a589cb98bc171.fees.pass 25 64 (select hg2aaababababababa hw) (select vg2aaababababababa vw) = true := by decide +kernel
theorem g2aaababababababa : At table 25 64 (1/128) (5/512) r2aaababababababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababa hg2aaababababababa vg2aaababababababa cents2aaababababababa
noncomputable def r2aaababababababb : Panel := {r2aaabababababab with yl := r2aaabababababab.yl.mid r2aaabababababab.yr}
noncomputable def hg2aaababababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,5]]
noncomputable def vg2aaababababababb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababababb : SqPack.T5.Cell19.CutGd.Sf9e08a15c88db1a1.fees.valid (1/128) (5/512) r2aaababababababb = true := by rw [panel_eq (a := r2aaababababababb) (b := SqPack.T5.Cell19.CutGd.Sf9e08a15c88db1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9e08a15c88db1a1.valid
theorem cents2aaababababababb : SqPack.T5.Cell19.CutGd.Sf9e08a15c88db1a1.fees.pass 25 64 (select hg2aaababababababb hw) (select vg2aaababababababb vw) = true := by decide +kernel
theorem g2aaababababababb : At table 25 64 (1/128) (5/512) r2aaababababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababababb hg2aaababababababb vg2aaababababababb cents2aaababababababb
theorem g2aaabababababab : At table 25 64 (1/128) (5/512) r2aaabababababab := cutY (region := r2aaabababababab) g2aaababababababa g2aaababababababb
theorem g2aaabababababa : At table 25 64 (1/128) (5/512) r2aaabababababa := cutX (region := r2aaabababababa) g2aaabababababaa g2aaabababababab
noncomputable def r2aaabababababb : Panel := {r2aaababababab with yl := r2aaababababab.yl.mid r2aaababababab.yr}
noncomputable def hg2aaabababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaabababababb : List (List ℕ) := [[3,2],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababababb : SqPack.T5.Cell19.CutGd.S041c84c1794a7a6b.fees.valid (1/128) (5/512) r2aaabababababb = true := by rw [panel_eq (a := r2aaabababababb) (b := SqPack.T5.Cell19.CutGd.S041c84c1794a7a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S041c84c1794a7a6b.valid
theorem cents2aaabababababb : SqPack.T5.Cell19.CutGd.S041c84c1794a7a6b.fees.pass 25 64 (select hg2aaabababababb hw) (select vg2aaabababababb vw) = true := by decide +kernel
theorem g2aaabababababb : At table 25 64 (1/128) (5/512) r2aaabababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababababb hg2aaabababababb vg2aaabababababb cents2aaabababababb
theorem g2aaababababab : At table 25 64 (1/128) (5/512) r2aaababababab := cutY (region := r2aaababababab) g2aaabababababa g2aaabababababb
theorem g2aaababababa : At table 25 64 (1/128) (5/512) r2aaababababa := cutX (region := r2aaababababa) g2aaababababaa g2aaababababab
noncomputable def r2aaababababb : Panel := {r2aaabababab with yl := r2aaabababab.yl.mid r2aaabababab.yr}
noncomputable def hg2aaababababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aaababababb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababababb : SqPack.T5.Cell19.CutGd.S187e93b0cf36c169.fees.valid (1/128) (5/512) r2aaababababb = true := by rw [panel_eq (a := r2aaababababb) (b := SqPack.T5.Cell19.CutGd.S187e93b0cf36c169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S187e93b0cf36c169.valid
theorem cents2aaababababb : SqPack.T5.Cell19.CutGd.S187e93b0cf36c169.fees.pass 25 64 (select hg2aaababababb hw) (select vg2aaababababb vw) = true := by decide +kernel
theorem g2aaababababb : At table 25 64 (1/128) (5/512) r2aaababababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababababb hg2aaababababb vg2aaababababb cents2aaababababb
theorem g2aaabababab : At table 25 64 (1/128) (5/512) r2aaabababab := cutY (region := r2aaabababab) g2aaababababa g2aaababababb
theorem g2aaabababa : At table 25 64 (1/128) (5/512) r2aaabababa := cutX (region := r2aaabababa) g2aaabababaa g2aaabababab
noncomputable def r2aaabababb : Panel := {r2aaababab with yl := r2aaababab.yl.mid r2aaababab.yr}
noncomputable def hg2aaabababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaabababb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabababb : SqPack.T5.Cell19.CutGd.S573bb3df59bb14da.fees.valid (1/128) (5/512) r2aaabababb = true := by rw [panel_eq (a := r2aaabababb) (b := SqPack.T5.Cell19.CutGd.S573bb3df59bb14da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S573bb3df59bb14da.valid
theorem cents2aaabababb : SqPack.T5.Cell19.CutGd.S573bb3df59bb14da.fees.pass 25 64 (select hg2aaabababb hw) (select vg2aaabababb vw) = true := by decide +kernel
theorem g2aaabababb : At table 25 64 (1/128) (5/512) r2aaabababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabababb hg2aaabababb vg2aaabababb cents2aaabababb
theorem g2aaababab : At table 25 64 (1/128) (5/512) r2aaababab := cutY (region := r2aaababab) g2aaabababa g2aaabababb
theorem g2aaababa : At table 25 64 (1/128) (5/512) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaa : SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.fees.valid (1/128) (5/512) r2aaababbaa = true := by rw [panel_eq (a := r2aaababbaa) (b := SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.valid
theorem cents2aaababbaa : SqPack.T5.Cell19.CutGd.S88d772fcf61b1436.fees.pass 25 64 (select hg2aaababbaa hw) (select vg2aaababbaa vw) = true := by decide +kernel
theorem g2aaababbaa : At table 25 64 (1/128) (5/512) r2aaababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaa hg2aaababbaa vg2aaababbaa cents2aaababbaa
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabaa : Panel := {r2aaababbaba with yr := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def r2aaababbabaaa : Panel := {r2aaababbabaa with xr := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def hg2aaababbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg2aaababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaa : SqPack.T5.Cell19.CutGd.S952f60e3d859e3a6.fees.valid (1/128) (5/512) r2aaababbabaaa = true := by rw [panel_eq (a := r2aaababbabaaa) (b := SqPack.T5.Cell19.CutGd.S952f60e3d859e3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S952f60e3d859e3a6.valid
theorem cents2aaababbabaaa : SqPack.T5.Cell19.CutGd.S952f60e3d859e3a6.fees.pass 25 64 (select hg2aaababbabaaa hw) (select vg2aaababbabaaa vw) = true := by decide +kernel
theorem g2aaababbabaaa : At table 25 64 (1/128) (5/512) r2aaababbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaa hg2aaababbabaaa vg2aaababbabaaa cents2aaababbabaaa
noncomputable def r2aaababbabaab : Panel := {r2aaababbabaa with xl := r2aaababbabaa.xl.mid r2aaababbabaa.xr}
noncomputable def r2aaababbabaaba : Panel := {r2aaababbabaab with yr := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaaba : SqPack.T5.Cell19.CutGd.S7839c697c121af3d.fees.valid (1/128) (5/512) r2aaababbabaaba = true := by rw [panel_eq (a := r2aaababbabaaba) (b := SqPack.T5.Cell19.CutGd.S7839c697c121af3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7839c697c121af3d.valid
theorem cents2aaababbabaaba : SqPack.T5.Cell19.CutGd.S7839c697c121af3d.fees.pass 25 64 (select hg2aaababbabaaba hw) (select vg2aaababbabaaba vw) = true := by decide +kernel
theorem g2aaababbabaaba : At table 25 64 (1/128) (5/512) r2aaababbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaaba hg2aaababbabaaba vg2aaababbabaaba cents2aaababbabaaba
noncomputable def r2aaababbabaabb : Panel := {r2aaababbabaab with yl := r2aaababbabaab.yl.mid r2aaababbabaab.yr}
noncomputable def hg2aaababbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabaabb : SqPack.T5.Cell19.CutGd.Scbda56af099174ca.fees.valid (1/128) (5/512) r2aaababbabaabb = true := by rw [panel_eq (a := r2aaababbabaabb) (b := SqPack.T5.Cell19.CutGd.Scbda56af099174ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbda56af099174ca.valid
theorem cents2aaababbabaabb : SqPack.T5.Cell19.CutGd.Scbda56af099174ca.fees.pass 25 64 (select hg2aaababbabaabb hw) (select vg2aaababbabaabb vw) = true := by decide +kernel
theorem g2aaababbabaabb : At table 25 64 (1/128) (5/512) r2aaababbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabaabb hg2aaababbabaabb vg2aaababbabaabb cents2aaababbabaabb
theorem g2aaababbabaab : At table 25 64 (1/128) (5/512) r2aaababbabaab := cutY (region := r2aaababbabaab) g2aaababbabaaba g2aaababbabaabb
theorem g2aaababbabaa : At table 25 64 (1/128) (5/512) r2aaababbabaa := cutX (region := r2aaababbabaa) g2aaababbabaaa g2aaababbabaab
noncomputable def r2aaababbabab : Panel := {r2aaababbaba with yl := r2aaababbaba.yl.mid r2aaababbaba.yr}
noncomputable def hg2aaababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabab : SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.fees.valid (1/128) (5/512) r2aaababbabab = true := by rw [panel_eq (a := r2aaababbabab) (b := SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.valid
theorem cents2aaababbabab : SqPack.T5.Cell19.CutGd.S9323b70ce4bbce68.fees.pass 25 64 (select hg2aaababbabab hw) (select vg2aaababbabab vw) = true := by decide +kernel
theorem g2aaababbabab : At table 25 64 (1/128) (5/512) r2aaababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabab hg2aaababbabab vg2aaababbabab cents2aaababbabab
theorem g2aaababbaba : At table 25 64 (1/128) (5/512) r2aaababbaba := cutY (region := r2aaababbaba) g2aaababbabaa g2aaababbabab
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def r2aaababbabba : Panel := {r2aaababbabb with yr := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def r2aaababbabbaa : Panel := {r2aaababbabba with xr := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def r2aaababbabbaaa : Panel := {r2aaababbabbaa with yr := r2aaababbabbaa.yl.mid r2aaababbabbaa.yr}
noncomputable def hg2aaababbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaaa : SqPack.T5.Cell19.CutGd.S9c55a737924c6e36.fees.valid (1/128) (5/512) r2aaababbabbaaa = true := by rw [panel_eq (a := r2aaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S9c55a737924c6e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c55a737924c6e36.valid
theorem cents2aaababbabbaaa : SqPack.T5.Cell19.CutGd.S9c55a737924c6e36.fees.pass 25 64 (select hg2aaababbabbaaa hw) (select vg2aaababbabbaaa vw) = true := by decide +kernel
theorem g2aaababbabbaaa : At table 25 64 (1/128) (5/512) r2aaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaaa hg2aaababbabbaaa vg2aaababbabbaaa cents2aaababbabbaaa
noncomputable def r2aaababbabbaab : Panel := {r2aaababbabbaa with yl := r2aaababbabbaa.yl.mid r2aaababbabbaa.yr}
noncomputable def hg2aaababbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaab : SqPack.T5.Cell19.CutGd.S1808a48c698fcb43.fees.valid (1/128) (5/512) r2aaababbabbaab = true := by rw [panel_eq (a := r2aaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S1808a48c698fcb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1808a48c698fcb43.valid
theorem cents2aaababbabbaab : SqPack.T5.Cell19.CutGd.S1808a48c698fcb43.fees.pass 25 64 (select hg2aaababbabbaab hw) (select vg2aaababbabbaab vw) = true := by decide +kernel
theorem g2aaababbabbaab : At table 25 64 (1/128) (5/512) r2aaababbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaab hg2aaababbabbaab vg2aaababbabbaab cents2aaababbabbaab
theorem g2aaababbabbaa : At table 25 64 (1/128) (5/512) r2aaababbabbaa := cutY (region := r2aaababbabbaa) g2aaababbabbaaa g2aaababbabbaab
noncomputable def r2aaababbabbab : Panel := {r2aaababbabba with xl := r2aaababbabba.xl.mid r2aaababbabba.xr}
noncomputable def r2aaababbabbaba : Panel := {r2aaababbabbab with yr := r2aaababbabbab.yl.mid r2aaababbabbab.yr}
noncomputable def hg2aaababbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbaba : SqPack.T5.Cell19.CutGd.S2768ec0074407956.fees.valid (1/128) (5/512) r2aaababbabbaba = true := by rw [panel_eq (a := r2aaababbabbaba) (b := SqPack.T5.Cell19.CutGd.S2768ec0074407956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2768ec0074407956.valid
theorem cents2aaababbabbaba : SqPack.T5.Cell19.CutGd.S2768ec0074407956.fees.pass 25 64 (select hg2aaababbabbaba hw) (select vg2aaababbabbaba vw) = true := by decide +kernel
theorem g2aaababbabbaba : At table 25 64 (1/128) (5/512) r2aaababbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbaba hg2aaababbabbaba vg2aaababbabbaba cents2aaababbabbaba
noncomputable def r2aaababbabbabb : Panel := {r2aaababbabbab with yl := r2aaababbabbab.yl.mid r2aaababbabbab.yr}
noncomputable def hg2aaababbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbabb : SqPack.T5.Cell19.CutGd.Scc4bb74faf87a3cc.fees.valid (1/128) (5/512) r2aaababbabbabb = true := by rw [panel_eq (a := r2aaababbabbabb) (b := SqPack.T5.Cell19.CutGd.Scc4bb74faf87a3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc4bb74faf87a3cc.valid
theorem cents2aaababbabbabb : SqPack.T5.Cell19.CutGd.Scc4bb74faf87a3cc.fees.pass 25 64 (select hg2aaababbabbabb hw) (select vg2aaababbabbabb vw) = true := by decide +kernel
theorem g2aaababbabbabb : At table 25 64 (1/128) (5/512) r2aaababbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbabb hg2aaababbabbabb vg2aaababbabbabb cents2aaababbabbabb
theorem g2aaababbabbab : At table 25 64 (1/128) (5/512) r2aaababbabbab := cutY (region := r2aaababbabbab) g2aaababbabbaba g2aaababbabbabb
theorem g2aaababbabba : At table 25 64 (1/128) (5/512) r2aaababbabba := cutX (region := r2aaababbabba) g2aaababbabbaa g2aaababbabbab
noncomputable def r2aaababbabbb : Panel := {r2aaababbabb with yl := r2aaababbabb.yl.mid r2aaababbabb.yr}
noncomputable def hg2aaababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabbb : SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.fees.valid (1/128) (5/512) r2aaababbabbb = true := by rw [panel_eq (a := r2aaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.valid
theorem cents2aaababbabbb : SqPack.T5.Cell19.CutGd.Sc857860a4a3751ad.fees.pass 25 64 (select hg2aaababbabbb hw) (select vg2aaababbabbb vw) = true := by decide +kernel
theorem g2aaababbabbb : At table 25 64 (1/128) (5/512) r2aaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabbb hg2aaababbabbb vg2aaababbabbb cents2aaababbabbb
theorem g2aaababbabb : At table 25 64 (1/128) (5/512) r2aaababbabb := cutY (region := r2aaababbabb) g2aaababbabba g2aaababbabbb
theorem g2aaababbab : At table 25 64 (1/128) (5/512) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 25 64 (1/128) (5/512) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with yr := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.fees.valid (1/128) (5/512) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGd.Sc91f8c8dd5e4440c.fees.pass 25 64 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 25 64 (1/128) (5/512) r2aaababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with yl := r2aaababbb.yl.mid r2aaababbb.yr}
noncomputable def r2aaababbbba : Panel := {r2aaababbbb with xr := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbaa : Panel := {r2aaababbbba with yr := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def r2aaababbbbaaa : Panel := {r2aaababbbbaa with xr := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def r2aaababbbbaaaa : Panel := {r2aaababbbbaaa with yr := r2aaababbbbaaa.yl.mid r2aaababbbbaaa.yr}
noncomputable def hg2aaababbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sa787e5fcae8fceae.fees.valid (1/128) (5/512) r2aaababbbbaaaa = true := by rw [panel_eq (a := r2aaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa787e5fcae8fceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa787e5fcae8fceae.valid
theorem cents2aaababbbbaaaa : SqPack.T5.Cell19.CutGd.Sa787e5fcae8fceae.fees.pass 25 64 (select hg2aaababbbbaaaa hw) (select vg2aaababbbbaaaa vw) = true := by decide +kernel
theorem g2aaababbbbaaaa : At table 25 64 (1/128) (5/512) r2aaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaaa hg2aaababbbbaaaa vg2aaababbbbaaaa cents2aaababbbbaaaa
noncomputable def r2aaababbbbaaab : Panel := {r2aaababbbbaaa with yl := r2aaababbbbaaa.yl.mid r2aaababbbbaaa.yr}
noncomputable def hg2aaababbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaab : SqPack.T5.Cell19.CutGd.Sed8d56277eb76dfc.fees.valid (1/128) (5/512) r2aaababbbbaaab = true := by rw [panel_eq (a := r2aaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sed8d56277eb76dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed8d56277eb76dfc.valid
theorem cents2aaababbbbaaab : SqPack.T5.Cell19.CutGd.Sed8d56277eb76dfc.fees.pass 25 64 (select hg2aaababbbbaaab hw) (select vg2aaababbbbaaab vw) = true := by decide +kernel
theorem g2aaababbbbaaab : At table 25 64 (1/128) (5/512) r2aaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaab hg2aaababbbbaaab vg2aaababbbbaaab cents2aaababbbbaaab
theorem g2aaababbbbaaa : At table 25 64 (1/128) (5/512) r2aaababbbbaaa := cutY (region := r2aaababbbbaaa) g2aaababbbbaaaa g2aaababbbbaaab
noncomputable def r2aaababbbbaab : Panel := {r2aaababbbbaa with xl := r2aaababbbbaa.xl.mid r2aaababbbbaa.xr}
noncomputable def r2aaababbbbaaba : Panel := {r2aaababbbbaab with yr := r2aaababbbbaab.yl.mid r2aaababbbbaab.yr}
noncomputable def hg2aaababbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaaba : SqPack.T5.Cell19.CutGd.S12069a8db20904c0.fees.valid (1/128) (5/512) r2aaababbbbaaba = true := by rw [panel_eq (a := r2aaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S12069a8db20904c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12069a8db20904c0.valid
theorem cents2aaababbbbaaba : SqPack.T5.Cell19.CutGd.S12069a8db20904c0.fees.pass 25 64 (select hg2aaababbbbaaba hw) (select vg2aaababbbbaaba vw) = true := by decide +kernel
theorem g2aaababbbbaaba : At table 25 64 (1/128) (5/512) r2aaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaaba hg2aaababbbbaaba vg2aaababbbbaaba cents2aaababbbbaaba
noncomputable def r2aaababbbbaabb : Panel := {r2aaababbbbaab with yl := r2aaababbbbaab.yl.mid r2aaababbbbaab.yr}
noncomputable def hg2aaababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2aaababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbaabb : SqPack.T5.Cell19.CutGd.S103f8307214398e3.fees.valid (1/128) (5/512) r2aaababbbbaabb = true := by rw [panel_eq (a := r2aaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S103f8307214398e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103f8307214398e3.valid
theorem cents2aaababbbbaabb : SqPack.T5.Cell19.CutGd.S103f8307214398e3.fees.pass 25 64 (select hg2aaababbbbaabb hw) (select vg2aaababbbbaabb vw) = true := by decide +kernel
theorem g2aaababbbbaabb : At table 25 64 (1/128) (5/512) r2aaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbaabb hg2aaababbbbaabb vg2aaababbbbaabb cents2aaababbbbaabb
theorem g2aaababbbbaab : At table 25 64 (1/128) (5/512) r2aaababbbbaab := cutY (region := r2aaababbbbaab) g2aaababbbbaaba g2aaababbbbaabb
theorem g2aaababbbbaa : At table 25 64 (1/128) (5/512) r2aaababbbbaa := cutX (region := r2aaababbbbaa) g2aaababbbbaaa g2aaababbbbaab
noncomputable def r2aaababbbbab : Panel := {r2aaababbbba with yl := r2aaababbbba.yl.mid r2aaababbbba.yr}
noncomputable def hg2aaababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbab : SqPack.T5.Cell19.CutGd.Sc306795a08410b98.fees.valid (1/128) (5/512) r2aaababbbbab = true := by rw [panel_eq (a := r2aaababbbbab) (b := SqPack.T5.Cell19.CutGd.Sc306795a08410b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc306795a08410b98.valid
theorem cents2aaababbbbab : SqPack.T5.Cell19.CutGd.Sc306795a08410b98.fees.pass 25 64 (select hg2aaababbbbab hw) (select vg2aaababbbbab vw) = true := by decide +kernel
theorem g2aaababbbbab : At table 25 64 (1/128) (5/512) r2aaababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbab hg2aaababbbbab vg2aaababbbbab cents2aaababbbbab
theorem g2aaababbbba : At table 25 64 (1/128) (5/512) r2aaababbbba := cutY (region := r2aaababbbba) g2aaababbbbaa g2aaababbbbab
noncomputable def r2aaababbbbb : Panel := {r2aaababbbb with xl := r2aaababbbb.xl.mid r2aaababbbb.xr}
noncomputable def r2aaababbbbba : Panel := {r2aaababbbbb with yr := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def r2aaababbbbbaa : Panel := {r2aaababbbbba with xr := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def r2aaababbbbbaaa : Panel := {r2aaababbbbbaa with yr := r2aaababbbbbaa.yl.mid r2aaababbbbbaa.yr}
noncomputable def hg2aaababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaaa : SqPack.T5.Cell19.CutGd.S155988d17bc24f7a.fees.valid (1/128) (5/512) r2aaababbbbbaaa = true := by rw [panel_eq (a := r2aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S155988d17bc24f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S155988d17bc24f7a.valid
theorem cents2aaababbbbbaaa : SqPack.T5.Cell19.CutGd.S155988d17bc24f7a.fees.pass 25 64 (select hg2aaababbbbbaaa hw) (select vg2aaababbbbbaaa vw) = true := by decide +kernel
theorem g2aaababbbbbaaa : At table 25 64 (1/128) (5/512) r2aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaaa hg2aaababbbbbaaa vg2aaababbbbbaaa cents2aaababbbbbaaa
noncomputable def r2aaababbbbbaab : Panel := {r2aaababbbbbaa with yl := r2aaababbbbbaa.yl.mid r2aaababbbbbaa.yr}
noncomputable def hg2aaababbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2aaababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaab : SqPack.T5.Cell19.CutGd.S60ec2483f898c251.fees.valid (1/128) (5/512) r2aaababbbbbaab = true := by rw [panel_eq (a := r2aaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S60ec2483f898c251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60ec2483f898c251.valid
theorem cents2aaababbbbbaab : SqPack.T5.Cell19.CutGd.S60ec2483f898c251.fees.pass 25 64 (select hg2aaababbbbbaab hw) (select vg2aaababbbbbaab vw) = true := by decide +kernel
theorem g2aaababbbbbaab : At table 25 64 (1/128) (5/512) r2aaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaab hg2aaababbbbbaab vg2aaababbbbbaab cents2aaababbbbbaab
theorem g2aaababbbbbaa : At table 25 64 (1/128) (5/512) r2aaababbbbbaa := cutY (region := r2aaababbbbbaa) g2aaababbbbbaaa g2aaababbbbbaab
noncomputable def r2aaababbbbbab : Panel := {r2aaababbbbba with xl := r2aaababbbbba.xl.mid r2aaababbbbba.xr}
noncomputable def r2aaababbbbbaba : Panel := {r2aaababbbbbab with yr := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2aaababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbaba : SqPack.T5.Cell19.CutGd.S2387e9932877060b.fees.valid (1/128) (5/512) r2aaababbbbbaba = true := by rw [panel_eq (a := r2aaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2387e9932877060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2387e9932877060b.valid
theorem cents2aaababbbbbaba : SqPack.T5.Cell19.CutGd.S2387e9932877060b.fees.pass 25 64 (select hg2aaababbbbbaba hw) (select vg2aaababbbbbaba vw) = true := by decide +kernel
theorem g2aaababbbbbaba : At table 25 64 (1/128) (5/512) r2aaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbaba hg2aaababbbbbaba vg2aaababbbbbaba cents2aaababbbbbaba
noncomputable def r2aaababbbbbabb : Panel := {r2aaababbbbbab with yl := r2aaababbbbbab.yl.mid r2aaababbbbbab.yr}
noncomputable def hg2aaababbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2aaababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbabb : SqPack.T5.Cell19.CutGd.S2f5026442628c604.fees.valid (1/128) (5/512) r2aaababbbbbabb = true := by rw [panel_eq (a := r2aaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2f5026442628c604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f5026442628c604.valid
theorem cents2aaababbbbbabb : SqPack.T5.Cell19.CutGd.S2f5026442628c604.fees.pass 25 64 (select hg2aaababbbbbabb hw) (select vg2aaababbbbbabb vw) = true := by decide +kernel
theorem g2aaababbbbbabb : At table 25 64 (1/128) (5/512) r2aaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbabb hg2aaababbbbbabb vg2aaababbbbbabb cents2aaababbbbbabb
theorem g2aaababbbbbab : At table 25 64 (1/128) (5/512) r2aaababbbbbab := cutY (region := r2aaababbbbbab) g2aaababbbbbaba g2aaababbbbbabb
theorem g2aaababbbbba : At table 25 64 (1/128) (5/512) r2aaababbbbba := cutX (region := r2aaababbbbba) g2aaababbbbbaa g2aaababbbbbab
noncomputable def r2aaababbbbbb : Panel := {r2aaababbbbb with yl := r2aaababbbbb.yl.mid r2aaababbbbb.yr}
noncomputable def hg2aaababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbbbbb : SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.fees.valid (1/128) (5/512) r2aaababbbbbb = true := by rw [panel_eq (a := r2aaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.valid
theorem cents2aaababbbbbb : SqPack.T5.Cell19.CutGd.S7faff47c00cb18bc.fees.pass 25 64 (select hg2aaababbbbbb hw) (select vg2aaababbbbbb vw) = true := by decide +kernel
theorem g2aaababbbbbb : At table 25 64 (1/128) (5/512) r2aaababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbbbb hg2aaababbbbbb vg2aaababbbbbb cents2aaababbbbbb
theorem g2aaababbbbb : At table 25 64 (1/128) (5/512) r2aaababbbbb := cutY (region := r2aaababbbbb) g2aaababbbbba g2aaababbbbbb
theorem g2aaababbbb : At table 25 64 (1/128) (5/512) r2aaababbbb := cutX (region := r2aaababbbb) g2aaababbbba g2aaababbbbb
theorem g2aaababbb : At table 25 64 (1/128) (5/512) r2aaababbb := cutY (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 25 64 (1/128) (5/512) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 64 (1/128) (5/512) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 64 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
#print axioms g2aaaba
end SqPack.T5.Cell19.Cut25N64B1

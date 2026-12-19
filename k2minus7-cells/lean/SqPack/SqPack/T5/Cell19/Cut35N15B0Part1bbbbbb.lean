import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe1549
import SqPack.T5.Cell19.CutGe1550
import SqPack.T5.Cell19.CutGe1551
import SqPack.T5.Cell19.CutGe1552
import SqPack.T5.Cell19.CutGe1553
import SqPack.T5.Cell19.CutGe1554
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGe.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGe.S99ac67b8803acf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGe.S99ac67b8803acf5b.fees.pass 35 15 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 35 15 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Cell19.CutGe.S151c68aebf25fd19.fees.valid (1/256) (1/128) r1bbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S151c68aebf25fd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151c68aebf25fd19.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Cell19.CutGe.S151c68aebf25fd19.fees.pass 35 15 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with xr := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def hg1bbbbbbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S8f6eff3806067b7f.fees.valid (1/256) (1/128) r1bbbbbbbaaba = true := by rw [panel_eq (a := r1bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S8f6eff3806067b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f6eff3806067b7f.valid
theorem cents1bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S8f6eff3806067b7f.fees.pass 35 15 (select hg1bbbbbbbaaba hw) (select vg1bbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaba hg1bbbbbbbaaba vg1bbbbbbbaaba cents1bbbbbbbaaba
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with xl := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with yr := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S89adb9482a3471cf.fees.valid (1/256) (1/128) r1bbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S89adb9482a3471cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89adb9482a3471cf.valid
theorem cents1bbbbbbbaabba : SqPack.T5.Cell19.CutGe.S89adb9482a3471cf.fees.pass 35 15 (select hg1bbbbbbbaabba hw) (select vg1bbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabba : At table 35 15 (1/256) (1/128) r1bbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabba hg1bbbbbbbaabba vg1bbbbbbbaabba cents1bbbbbbbaabba
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with yl := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def r1bbbbbbbaabbba : Panel := {r1bbbbbbbaabbb with xr := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sfb008d48cf9b3f28.fees.valid (1/256) (1/128) r1bbbbbbbaabbba = true := by rw [panel_eq (a := r1bbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sfb008d48cf9b3f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb008d48cf9b3f28.valid
theorem cents1bbbbbbbaabbba : SqPack.T5.Cell19.CutGe.Sfb008d48cf9b3f28.fees.pass 35 15 (select hg1bbbbbbbaabbba hw) (select vg1bbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbba : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbba hg1bbbbbbbaabbba vg1bbbbbbbaabbba cents1bbbbbbbaabbba
noncomputable def r1bbbbbbbaabbbb : Panel := {r1bbbbbbbaabbb with xl := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbaabbbba : Panel := {r1bbbbbbbaabbbb with yr := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbaabbbbaa : Panel := {r1bbbbbbbaabbbba with xr := r1bbbbbbbaabbbba.xl.mid r1bbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbaabbbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sde53a657dcfa1fb1.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sde53a657dcfa1fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde53a657dcfa1fb1.valid
theorem cents1bbbbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sde53a657dcfa1fb1.fees.pass 35 15 (select hg1bbbbbbbaabbbbaa hw) (select vg1bbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbaa hg1bbbbbbbaabbbbaa vg1bbbbbbbaabbbbaa cents1bbbbbbbaabbbbaa
noncomputable def r1bbbbbbbaabbbbab : Panel := {r1bbbbbbbaabbbba with xl := r1bbbbbbbaabbbba.xl.mid r1bbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.See9776e21fb5c6fa.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.See9776e21fb5c6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See9776e21fb5c6fa.valid
theorem cents1bbbbbbbaabbbbab : SqPack.T5.Cell19.CutGe.See9776e21fb5c6fa.fees.pass 35 15 (select hg1bbbbbbbaabbbbab hw) (select vg1bbbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbab : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbab hg1bbbbbbbaabbbbab vg1bbbbbbbaabbbbab cents1bbbbbbbaabbbbab
theorem g1bbbbbbbaabbbba : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbba := cutX (region := r1bbbbbbbaabbbba) g1bbbbbbbaabbbbaa g1bbbbbbbaabbbbab
noncomputable def r1bbbbbbbaabbbbb : Panel := {r1bbbbbbbaabbbb with yl := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbaabbbbba : Panel := {r1bbbbbbbaabbbbb with xr := r1bbbbbbbaabbbbb.xl.mid r1bbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbaabbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbba : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sf4bf1ffa627ada47.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbba = true := by rw [panel_eq (a := r1bbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.Sf4bf1ffa627ada47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4bf1ffa627ada47.valid
theorem cents1bbbbbbbaabbbbba : SqPack.T5.Cell19.CutGe.Sf4bf1ffa627ada47.fees.pass 35 15 (select hg1bbbbbbbaabbbbba hw) (select vg1bbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbba : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbba hg1bbbbbbbaabbbbba vg1bbbbbbbaabbbbba cents1bbbbbbbaabbbbba
noncomputable def r1bbbbbbbaabbbbbb : Panel := {r1bbbbbbbaabbbbb with xl := r1bbbbbbbaabbbbb.xl.mid r1bbbbbbbaabbbbb.xr}
noncomputable def hg1bbbbbbbaabbbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sb2fb39b8a2e66716.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb2fb39b8a2e66716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2fb39b8a2e66716.valid
theorem cents1bbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sb2fb39b8a2e66716.fees.pass 35 15 (select hg1bbbbbbbaabbbbbb hw) (select vg1bbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbbb : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbbb hg1bbbbbbbaabbbbbb vg1bbbbbbbaabbbbbb cents1bbbbbbbaabbbbbb
theorem g1bbbbbbbaabbbbb : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbbb := cutX (region := r1bbbbbbbaabbbbb) g1bbbbbbbaabbbbba g1bbbbbbbaabbbbbb
theorem g1bbbbbbbaabbbb : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbbb := cutY (region := r1bbbbbbbaabbbb) g1bbbbbbbaabbbba g1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbb : At table 35 15 (1/256) (1/128) r1bbbbbbbaabbb := cutX (region := r1bbbbbbbaabbb) g1bbbbbbbaabbba g1bbbbbbbaabbbb
theorem g1bbbbbbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbbbaabb := cutY (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 35 15 (1/256) (1/128) r1bbbbbbbaab := cutX (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaaa : Panel := {r1bbbbbbbabaaa with xr := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbabaaaaa : Panel := {r1bbbbbbbabaaaa with yr := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def hg1bbbbbbbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S129944e34729937d.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaa = true := by rw [panel_eq (a := r1bbbbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S129944e34729937d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S129944e34729937d.valid
theorem cents1bbbbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S129944e34729937d.fees.pass 35 15 (select hg1bbbbbbbabaaaaa hw) (select vg1bbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaa hg1bbbbbbbabaaaaa vg1bbbbbbbabaaaaa cents1bbbbbbbabaaaaa
noncomputable def r1bbbbbbbabaaaab : Panel := {r1bbbbbbbabaaaa with yl := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbabaaaaba : Panel := {r1bbbbbbbabaaaab with xr := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S3da5f9b77258a789.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S3da5f9b77258a789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da5f9b77258a789.valid
theorem cents1bbbbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S3da5f9b77258a789.fees.pass 35 15 (select hg1bbbbbbbabaaaaba hw) (select vg1bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaba : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaba hg1bbbbbbbabaaaaba vg1bbbbbbbabaaaaba cents1bbbbbbbabaaaaba
noncomputable def r1bbbbbbbabaaaabb : Panel := {r1bbbbbbbabaaaab with xl := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S43cdb1a34bf15cf5.fees.valid (1/256) (1/128) r1bbbbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S43cdb1a34bf15cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43cdb1a34bf15cf5.valid
theorem cents1bbbbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S43cdb1a34bf15cf5.fees.pass 35 15 (select hg1bbbbbbbabaaaabb hw) (select vg1bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaabb : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaabb hg1bbbbbbbabaaaabb vg1bbbbbbbabaaaabb cents1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaab : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaaab := cutX (region := r1bbbbbbbabaaaab) g1bbbbbbbabaaaaba g1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaaa := cutY (region := r1bbbbbbbabaaaa) g1bbbbbbbabaaaaa g1bbbbbbbabaaaab
noncomputable def r1bbbbbbbabaaab : Panel := {r1bbbbbbbabaaa with xl := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S4347320e29aa39fd.fees.valid (1/256) (1/128) r1bbbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4347320e29aa39fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4347320e29aa39fd.valid
theorem cents1bbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S4347320e29aa39fd.fees.pass 35 15 (select hg1bbbbbbbabaaab hw) (select vg1bbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaab : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaab hg1bbbbbbbabaaab vg1bbbbbbbabaaab cents1bbbbbbbabaaab
theorem g1bbbbbbbabaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaa := cutX (region := r1bbbbbbbabaaa) g1bbbbbbbabaaaa g1bbbbbbbabaaab
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaba : Panel := {r1bbbbbbbabaab with xr := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def r1bbbbbbbabaabaa : Panel := {r1bbbbbbbabaaba with yr := r1bbbbbbbabaaba.yl.mid r1bbbbbbbabaaba.yr}
noncomputable def r1bbbbbbbabaabaaa : Panel := {r1bbbbbbbabaabaa with xr := r1bbbbbbbabaabaa.xl.mid r1bbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbabaabaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabaaa : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S910798f8a7622012.fees.valid (1/256) (1/128) r1bbbbbbbabaabaaa = true := by rw [panel_eq (a := r1bbbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S910798f8a7622012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910798f8a7622012.valid
theorem cents1bbbbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S910798f8a7622012.fees.pass 35 15 (select hg1bbbbbbbabaabaaa hw) (select vg1bbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaabaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabaaa hg1bbbbbbbabaabaaa vg1bbbbbbbabaabaaa cents1bbbbbbbabaabaaa
noncomputable def r1bbbbbbbabaabaab : Panel := {r1bbbbbbbabaabaa with xl := r1bbbbbbbabaabaa.xl.mid r1bbbbbbbabaabaa.xr}
noncomputable def hg1bbbbbbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sfff97751ee31060c.fees.valid (1/256) (1/128) r1bbbbbbbabaabaab = true := by rw [panel_eq (a := r1bbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sfff97751ee31060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff97751ee31060c.valid
theorem cents1bbbbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sfff97751ee31060c.fees.pass 35 15 (select hg1bbbbbbbabaabaab hw) (select vg1bbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaabaab : At table 35 15 (1/256) (1/128) r1bbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabaab hg1bbbbbbbabaabaab vg1bbbbbbbabaabaab cents1bbbbbbbabaabaab
theorem g1bbbbbbbabaabaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaabaa := cutX (region := r1bbbbbbbabaabaa) g1bbbbbbbabaabaaa g1bbbbbbbabaabaab
noncomputable def r1bbbbbbbabaabab : Panel := {r1bbbbbbbabaaba with yl := r1bbbbbbbabaaba.yl.mid r1bbbbbbbabaaba.yr}
noncomputable def hg1bbbbbbbabaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Se8892a53a519c81c.fees.valid (1/256) (1/128) r1bbbbbbbabaabab = true := by rw [panel_eq (a := r1bbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se8892a53a519c81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8892a53a519c81c.valid
theorem cents1bbbbbbbabaabab : SqPack.T5.Cell19.CutGe.Se8892a53a519c81c.fees.pass 35 15 (select hg1bbbbbbbabaabab hw) (select vg1bbbbbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbbbbabaabab : At table 35 15 (1/256) (1/128) r1bbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabab hg1bbbbbbbabaabab vg1bbbbbbbabaabab cents1bbbbbbbabaabab
theorem g1bbbbbbbabaaba : At table 35 15 (1/256) (1/128) r1bbbbbbbabaaba := cutY (region := r1bbbbbbbabaaba) g1bbbbbbbabaabaa g1bbbbbbbabaabab
noncomputable def r1bbbbbbbabaabb : Panel := {r1bbbbbbbabaab with xl := r1bbbbbbbabaab.xl.mid r1bbbbbbbabaab.xr}
noncomputable def hg1bbbbbbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sb5e3735a69349548.fees.valid (1/256) (1/128) r1bbbbbbbabaabb = true := by rw [panel_eq (a := r1bbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sb5e3735a69349548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5e3735a69349548.valid
theorem cents1bbbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sb5e3735a69349548.fees.pass 35 15 (select hg1bbbbbbbabaabb hw) (select vg1bbbbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaabb : At table 35 15 (1/256) (1/128) r1bbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaabb hg1bbbbbbbabaabb vg1bbbbbbbabaabb cents1bbbbbbbabaabb
theorem g1bbbbbbbabaab : At table 35 15 (1/256) (1/128) r1bbbbbbbabaab := cutX (region := r1bbbbbbbabaab) g1bbbbbbbabaaba g1bbbbbbbabaabb
theorem g1bbbbbbbabaa : At table 35 15 (1/256) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Cell19.CutGe.Sb5f8f5ffea67ca93.fees.valid (1/256) (1/128) r1bbbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sb5f8f5ffea67ca93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f8f5ffea67ca93.valid
theorem cents1bbbbbbbabab : SqPack.T5.Cell19.CutGe.Sb5f8f5ffea67ca93.fees.pass 35 15 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 35 15 (1/256) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 35 15 (1/256) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Cell19.CutGe.S1eb9a3f71256cb3f.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1eb9a3f71256cb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eb9a3f71256cb3f.valid
theorem cents1bbbbbbbabb : SqPack.T5.Cell19.CutGe.S1eb9a3f71256cb3f.fees.pass 35 15 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 35 15 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 35 15 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 35 15 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with yr := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with xr := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb9d1cf83b2630715.fees.valid (1/256) (1/128) r1bbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb9d1cf83b2630715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d1cf83b2630715.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb9d1cf83b2630715.fees.pass 35 15 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with xl := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with yr := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabaa : Panel := {r1bbbbbbbbaaba with xr := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd97738a4f83f02a5.fees.valid (1/256) (1/128) r1bbbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd97738a4f83f02a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd97738a4f83f02a5.valid
theorem cents1bbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd97738a4f83f02a5.fees.pass 35 15 (select hg1bbbbbbbbaabaa hw) (select vg1bbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabaa hg1bbbbbbbbaabaa vg1bbbbbbbbaabaa cents1bbbbbbbbaabaa
noncomputable def r1bbbbbbbbaabab : Panel := {r1bbbbbbbbaaba with xl := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabab : SqPack.T5.Cell19.CutGe.S68e2463c5e07645c.fees.valid (1/256) (1/128) r1bbbbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S68e2463c5e07645c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68e2463c5e07645c.valid
theorem cents1bbbbbbbbaabab : SqPack.T5.Cell19.CutGe.S68e2463c5e07645c.fees.pass 35 15 (select hg1bbbbbbbbaabab hw) (select vg1bbbbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbaabab : At table 35 15 (1/256) (1/128) r1bbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabab hg1bbbbbbbbaabab vg1bbbbbbbbaabab cents1bbbbbbbbaabab
theorem g1bbbbbbbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbbbbaaba := cutX (region := r1bbbbbbbbaaba) g1bbbbbbbbaabaa g1bbbbbbbbaabab
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with yl := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with xr := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[1,0,7,1,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Cell19.CutGe.Sa0799f0a2e7adf84.fees.valid (1/256) (1/128) r1bbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sa0799f0a2e7adf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0799f0a2e7adf84.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Cell19.CutGe.Sa0799f0a2e7adf84.fees.pass 35 15 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 35 15 (1/256) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with xl := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sfa5c0df4ec3a9760.fees.valid (1/256) (1/128) r1bbbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa5c0df4ec3a9760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa5c0df4ec3a9760.valid
theorem cents1bbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sfa5c0df4ec3a9760.fees.pass 35 15 (select hg1bbbbbbbbaabbb hw) (select vg1bbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbb : At table 35 15 (1/256) (1/128) r1bbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbb hg1bbbbbbbbaabbb vg1bbbbbbbbaabbb cents1bbbbbbbbaabbb
theorem g1bbbbbbbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbbbbaabb := cutX (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 35 15 (1/256) (1/128) r1bbbbbbbbaab := cutY (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbaa := cutX (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with yl := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S491c3e6b77e3916b.fees.valid (1/256) (1/128) r1bbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S491c3e6b77e3916b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S491c3e6b77e3916b.valid
theorem cents1bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S491c3e6b77e3916b.fees.pass 35 15 (select hg1bbbbbbbbaba hw) (select vg1bbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaba : At table 35 15 (1/256) (1/128) r1bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaba hg1bbbbbbbbaba vg1bbbbbbbbaba cents1bbbbbbbbaba
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def r1bbbbbbbbabba : Panel := {r1bbbbbbbbabb with yr := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbabbaa : Panel := {r1bbbbbbbbabba with xr := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbabbaaa : Panel := {r1bbbbbbbbabbaa with yr := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbabbaaaa : Panel := {r1bbbbbbbbabbaaa with xr := r1bbbbbbbbabbaaa.xl.mid r1bbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbabbaaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Scd9a81cae8f23124.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Scd9a81cae8f23124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd9a81cae8f23124.valid
theorem cents1bbbbbbbbabbaaaa : SqPack.T5.Cell19.CutGe.Scd9a81cae8f23124.fees.pass 35 15 (select hg1bbbbbbbbabbaaaa hw) (select vg1bbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaaa hg1bbbbbbbbabbaaaa vg1bbbbbbbbabbaaaa cents1bbbbbbbbabbaaaa
noncomputable def r1bbbbbbbbabbaaab : Panel := {r1bbbbbbbbabbaaa with xl := r1bbbbbbbbabbaaa.xl.mid r1bbbbbbbbabbaaa.xr}
noncomputable def hg1bbbbbbbbabbaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S5e10ee2fdebcb067.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S5e10ee2fdebcb067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e10ee2fdebcb067.valid
theorem cents1bbbbbbbbabbaaab : SqPack.T5.Cell19.CutGe.S5e10ee2fdebcb067.fees.pass 35 15 (select hg1bbbbbbbbabbaaab hw) (select vg1bbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaab : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaab hg1bbbbbbbbabbaaab vg1bbbbbbbbabbaaab cents1bbbbbbbbabbaaab
theorem g1bbbbbbbbabbaaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaaa := cutX (region := r1bbbbbbbbabbaaa) g1bbbbbbbbabbaaaa g1bbbbbbbbabbaaab
noncomputable def r1bbbbbbbbabbaab : Panel := {r1bbbbbbbbabbaa with yl := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbabbaaba : Panel := {r1bbbbbbbbabbaab with xr := r1bbbbbbbbabbaab.xl.mid r1bbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbabbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaaba : SqPack.T5.Cell19.CutGe.Sd9f0e2b95c5b8d5a.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaba = true := by rw [panel_eq (a := r1bbbbbbbbabbaaba) (b := SqPack.T5.Cell19.CutGe.Sd9f0e2b95c5b8d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f0e2b95c5b8d5a.valid
theorem cents1bbbbbbbbabbaaba : SqPack.T5.Cell19.CutGe.Sd9f0e2b95c5b8d5a.fees.pass 35 15 (select hg1bbbbbbbbabbaaba hw) (select vg1bbbbbbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaba : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaba hg1bbbbbbbbabbaaba vg1bbbbbbbbabbaaba cents1bbbbbbbbabbaaba
noncomputable def r1bbbbbbbbabbaabb : Panel := {r1bbbbbbbbabbaab with xl := r1bbbbbbbbabbaab.xl.mid r1bbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbabbaabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaabb : SqPack.T5.Cell19.CutGe.S609008ea75e2bde8.fees.valid (1/256) (1/128) r1bbbbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S609008ea75e2bde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609008ea75e2bde8.valid
theorem cents1bbbbbbbbabbaabb : SqPack.T5.Cell19.CutGe.S609008ea75e2bde8.fees.pass 35 15 (select hg1bbbbbbbbabbaabb hw) (select vg1bbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaabb : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaabb hg1bbbbbbbbabbaabb vg1bbbbbbbbabbaabb cents1bbbbbbbbabbaabb
theorem g1bbbbbbbbabbaab : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaab := cutX (region := r1bbbbbbbbabbaab) g1bbbbbbbbabbaaba g1bbbbbbbbabbaabb
theorem g1bbbbbbbbabbaa : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbaa := cutY (region := r1bbbbbbbbabbaa) g1bbbbbbbbabbaaa g1bbbbbbbbabbaab
noncomputable def r1bbbbbbbbabbab : Panel := {r1bbbbbbbbabba with xl := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbab : SqPack.T5.Cell19.CutGe.Sac30a531d7f0a4f7.fees.valid (1/256) (1/128) r1bbbbbbbbabbab = true := by rw [panel_eq (a := r1bbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sac30a531d7f0a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac30a531d7f0a4f7.valid
theorem cents1bbbbbbbbabbab : SqPack.T5.Cell19.CutGe.Sac30a531d7f0a4f7.fees.pass 35 15 (select hg1bbbbbbbbabbab hw) (select vg1bbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbab : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbab hg1bbbbbbbbabbab vg1bbbbbbbbabbab cents1bbbbbbbbabbab
theorem g1bbbbbbbbabba : At table 35 15 (1/256) (1/128) r1bbbbbbbbabba := cutX (region := r1bbbbbbbbabba) g1bbbbbbbbabbaa g1bbbbbbbbabbab
noncomputable def r1bbbbbbbbabbb : Panel := {r1bbbbbbbbabb with yl := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sa95c5b93fee32dc4.fees.valid (1/256) (1/128) r1bbbbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa95c5b93fee32dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95c5b93fee32dc4.valid
theorem cents1bbbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sa95c5b93fee32dc4.fees.pass 35 15 (select hg1bbbbbbbbabbb hw) (select vg1bbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbabbb : At table 35 15 (1/256) (1/128) r1bbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbb hg1bbbbbbbbabbb vg1bbbbbbbbabbb cents1bbbbbbbbabbb
theorem g1bbbbbbbbabb : At table 35 15 (1/256) (1/128) r1bbbbbbbbabb := cutY (region := r1bbbbbbbbabb) g1bbbbbbbbabba g1bbbbbbbbabbb
theorem g1bbbbbbbbab : At table 35 15 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 15 (1/256) (1/128) r1bbbbbbbba := cutY (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sce27e9977e79bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sce27e9977e79bfe0.fees.pass 35 15 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 35 15 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 35 15 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 15 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 15 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell19.Cut35N15B0

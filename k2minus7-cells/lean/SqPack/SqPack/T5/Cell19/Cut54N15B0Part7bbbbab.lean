import SqPack.T5.Cell19.Cut54N15B0Window
import SqPack.T5.Cell19.CutGg721
import SqPack.T5.Cell19.CutGg722
import SqPack.T5.Cell19.CutGg723
import SqPack.T5.Cell19.CutGg724
import SqPack.T5.Cell19.CutGg725
import SqPack.T5.Cell19.CutGg726
import SqPack.T5.Cell19.CutGg727
import SqPack.T5.Cell19.CutGg728
import SqPack.T5.Cell19.CutGg729
import SqPack.T5.Cell19.CutGg730
import SqPack.T5.Cell19.CutGg732
import SqPack.T5.Cell19.CutGg734
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B0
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
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom7bbbbabaaa : SqPack.T5.Cell19.CutGg.Sb369ca4910aaeb7f.fees.valid (5/1024) (3/512) r7bbbbabaaa = true := by rw [panel_eq (a := r7bbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sb369ca4910aaeb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb369ca4910aaeb7f.valid
theorem cents7bbbbabaaa : SqPack.T5.Cell19.CutGg.Sb369ca4910aaeb7f.fees.pass 54 15 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 54 15 (5/1024) (3/512) r7bbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with xr := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom7bbbbabaabaa : SqPack.T5.Cell19.CutGg.Sbaa07f7933be3837.fees.valid (5/1024) (3/512) r7bbbbabaabaa = true := by rw [panel_eq (a := r7bbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sbaa07f7933be3837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbaa07f7933be3837.valid
theorem cents7bbbbabaabaa : SqPack.T5.Cell19.CutGg.Sbaa07f7933be3837.fees.pass 54 15 (select hg7bbbbabaabaa hw) (select vg7bbbbabaabaa vw) = true := by decide +kernel
theorem g7bbbbabaabaa : At table 54 15 (5/1024) (3/512) r7bbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaa hg7bbbbabaabaa vg7bbbbabaabaa cents7bbbbabaabaa
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with xl := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGg.Se761dbd8d66d2fb1.fees.valid (5/1024) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGg.Se761dbd8d66d2fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se761dbd8d66d2fb1.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGg.Se761dbd8d66d2fb1.fees.pass 54 15 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 54 15 (5/1024) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 54 15 (5/1024) (3/512) r7bbbbabaaba := cutX (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabba : Panel := {r7bbbbabaabb with xr := r7bbbbabaabb.xl.mid r7bbbbabaabb.xr}
noncomputable def r7bbbbabaabbaa : Panel := {r7bbbbabaabba with yr := r7bbbbabaabba.yl.mid r7bbbbabaabba.yr}
noncomputable def r7bbbbabaabbaaa : Panel := {r7bbbbabaabbaa with xr := r7bbbbabaabbaa.xl.mid r7bbbbabaabbaa.xr}
noncomputable def hg7bbbbabaabbaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7bbbbabaabbaaa : SqPack.T5.Cell19.CutGg.S51767ee861da16af.fees.valid (5/1024) (3/512) r7bbbbabaabbaaa = true := by rw [panel_eq (a := r7bbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGg.S51767ee861da16af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51767ee861da16af.valid
theorem cents7bbbbabaabbaaa : SqPack.T5.Cell19.CutGg.S51767ee861da16af.fees.pass 54 15 (select hg7bbbbabaabbaaa hw) (select vg7bbbbabaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaabbaaa : At table 54 15 (5/1024) (3/512) r7bbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaaa hg7bbbbabaabbaaa vg7bbbbabaabbaaa cents7bbbbabaabbaaa
noncomputable def r7bbbbabaabbaab : Panel := {r7bbbbabaabbaa with xl := r7bbbbabaabbaa.xl.mid r7bbbbabaabbaa.xr}
noncomputable def hg7bbbbabaabbaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbabaabbaab : SqPack.T5.Cell19.CutGg.Scd69b4a8704cd693.fees.valid (5/1024) (3/512) r7bbbbabaabbaab = true := by rw [panel_eq (a := r7bbbbabaabbaab) (b := SqPack.T5.Cell19.CutGg.Scd69b4a8704cd693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd69b4a8704cd693.valid
theorem cents7bbbbabaabbaab : SqPack.T5.Cell19.CutGg.Scd69b4a8704cd693.fees.pass 54 15 (select hg7bbbbabaabbaab hw) (select vg7bbbbabaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaabbaab : At table 54 15 (5/1024) (3/512) r7bbbbabaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaab hg7bbbbabaabbaab vg7bbbbabaabbaab cents7bbbbabaabbaab
theorem g7bbbbabaabbaa : At table 54 15 (5/1024) (3/512) r7bbbbabaabbaa := cutX (region := r7bbbbabaabbaa) g7bbbbabaabbaaa g7bbbbabaabbaab
noncomputable def r7bbbbabaabbab : Panel := {r7bbbbabaabba with yl := r7bbbbabaabba.yl.mid r7bbbbabaabba.yr}
noncomputable def r7bbbbabaabbaba : Panel := {r7bbbbabaabbab with xr := r7bbbbabaabbab.xl.mid r7bbbbabaabbab.xr}
noncomputable def hg7bbbbabaabbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7bbbbabaabbaba : SqPack.T5.Cell19.CutGg.S478a3ad51a8873e9.fees.valid (5/1024) (3/512) r7bbbbabaabbaba = true := by rw [panel_eq (a := r7bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGg.S478a3ad51a8873e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S478a3ad51a8873e9.valid
theorem cents7bbbbabaabbaba : SqPack.T5.Cell19.CutGg.S478a3ad51a8873e9.fees.pass 54 15 (select hg7bbbbabaabbaba hw) (select vg7bbbbabaabbaba vw) = true := by decide +kernel
theorem g7bbbbabaabbaba : At table 54 15 (5/1024) (3/512) r7bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaba hg7bbbbabaabbaba vg7bbbbabaabbaba cents7bbbbabaabbaba
noncomputable def r7bbbbabaabbabb : Panel := {r7bbbbabaabbab with xl := r7bbbbabaabbab.xl.mid r7bbbbabaabbab.xr}
noncomputable def hg7bbbbabaabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbabaabbabb : SqPack.T5.Cell19.CutGg.S12aafb0ea090c2d4.fees.valid (5/1024) (3/512) r7bbbbabaabbabb = true := by rw [panel_eq (a := r7bbbbabaabbabb) (b := SqPack.T5.Cell19.CutGg.S12aafb0ea090c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12aafb0ea090c2d4.valid
theorem cents7bbbbabaabbabb : SqPack.T5.Cell19.CutGg.S12aafb0ea090c2d4.fees.pass 54 15 (select hg7bbbbabaabbabb hw) (select vg7bbbbabaabbabb vw) = true := by decide +kernel
theorem g7bbbbabaabbabb : At table 54 15 (5/1024) (3/512) r7bbbbabaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbabb hg7bbbbabaabbabb vg7bbbbabaabbabb cents7bbbbabaabbabb
theorem g7bbbbabaabbab : At table 54 15 (5/1024) (3/512) r7bbbbabaabbab := cutX (region := r7bbbbabaabbab) g7bbbbabaabbaba g7bbbbabaabbabb
theorem g7bbbbabaabba : At table 54 15 (5/1024) (3/512) r7bbbbabaabba := cutY (region := r7bbbbabaabba) g7bbbbabaabbaa g7bbbbabaabbab
noncomputable def r7bbbbabaabbb : Panel := {r7bbbbabaabb with xl := r7bbbbabaabb.xl.mid r7bbbbabaabb.xr}
noncomputable def hg7bbbbabaabbb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbabaabbb : SqPack.T5.Cell19.CutGg.Sf38198aea92cdaf6.fees.valid (5/1024) (3/512) r7bbbbabaabbb = true := by rw [panel_eq (a := r7bbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sf38198aea92cdaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf38198aea92cdaf6.valid
theorem cents7bbbbabaabbb : SqPack.T5.Cell19.CutGg.Sf38198aea92cdaf6.fees.pass 54 15 (select hg7bbbbabaabbb hw) (select vg7bbbbabaabbb vw) = true := by decide +kernel
theorem g7bbbbabaabbb : At table 54 15 (5/1024) (3/512) r7bbbbabaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbb hg7bbbbabaabbb vg7bbbbabaabbb cents7bbbbabaabbb
theorem g7bbbbabaabb : At table 54 15 (5/1024) (3/512) r7bbbbabaabb := cutX (region := r7bbbbabaabb) g7bbbbabaabba g7bbbbabaabbb
theorem g7bbbbabaab : At table 54 15 (5/1024) (3/512) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 54 15 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom7bbbbababa : SqPack.T5.Cell19.CutGg.Sc263b93999cf09b4.fees.valid (5/1024) (3/512) r7bbbbababa = true := by rw [panel_eq (a := r7bbbbababa) (b := SqPack.T5.Cell19.CutGg.Sc263b93999cf09b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc263b93999cf09b4.valid
theorem cents7bbbbababa : SqPack.T5.Cell19.CutGg.Sc263b93999cf09b4.fees.pass 54 15 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 54 15 (5/1024) (3/512) r7bbbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with yr := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def r7bbbbababbaa : Panel := {r7bbbbababba with xr := r7bbbbababba.xl.mid r7bbbbababba.xr}
noncomputable def hg7bbbbababbaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbababbaa : SqPack.T5.Cell19.CutGg.S1e8cd0d3525a1414.fees.valid (5/1024) (3/512) r7bbbbababbaa = true := by rw [panel_eq (a := r7bbbbababbaa) (b := SqPack.T5.Cell19.CutGg.S1e8cd0d3525a1414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e8cd0d3525a1414.valid
theorem cents7bbbbababbaa : SqPack.T5.Cell19.CutGg.S1e8cd0d3525a1414.fees.pass 54 15 (select hg7bbbbababbaa hw) (select vg7bbbbababbaa vw) = true := by decide +kernel
theorem g7bbbbababbaa : At table 54 15 (5/1024) (3/512) r7bbbbababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbaa hg7bbbbababbaa vg7bbbbababbaa cents7bbbbababbaa
noncomputable def r7bbbbababbab : Panel := {r7bbbbababba with xl := r7bbbbababba.xl.mid r7bbbbababba.xr}
noncomputable def r7bbbbababbaba : Panel := {r7bbbbababbab with yr := r7bbbbababbab.yl.mid r7bbbbababbab.yr}
noncomputable def hg7bbbbababbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbababbaba : SqPack.T5.Cell19.CutGg.Sd1af8fdecab59e45.fees.valid (5/1024) (3/512) r7bbbbababbaba = true := by rw [panel_eq (a := r7bbbbababbaba) (b := SqPack.T5.Cell19.CutGg.Sd1af8fdecab59e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1af8fdecab59e45.valid
theorem cents7bbbbababbaba : SqPack.T5.Cell19.CutGg.Sd1af8fdecab59e45.fees.pass 54 15 (select hg7bbbbababbaba hw) (select vg7bbbbababbaba vw) = true := by decide +kernel
theorem g7bbbbababbaba : At table 54 15 (5/1024) (3/512) r7bbbbababbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbaba hg7bbbbababbaba vg7bbbbababbaba cents7bbbbababbaba
noncomputable def r7bbbbababbabb : Panel := {r7bbbbababbab with yl := r7bbbbababbab.yl.mid r7bbbbababbab.yr}
noncomputable def r7bbbbababbabba : Panel := {r7bbbbababbabb with xr := r7bbbbababbabb.xl.mid r7bbbbababbabb.xr}
noncomputable def hg7bbbbababbabba : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbababbabba : SqPack.T5.Cell19.CutGg.Sab745e538eda2ba2.fees.valid (5/1024) (3/512) r7bbbbababbabba = true := by rw [panel_eq (a := r7bbbbababbabba) (b := SqPack.T5.Cell19.CutGg.Sab745e538eda2ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab745e538eda2ba2.valid
theorem cents7bbbbababbabba : SqPack.T5.Cell19.CutGg.Sab745e538eda2ba2.fees.pass 54 15 (select hg7bbbbababbabba hw) (select vg7bbbbababbabba vw) = true := by decide +kernel
theorem g7bbbbababbabba : At table 54 15 (5/1024) (3/512) r7bbbbababbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbabba hg7bbbbababbabba vg7bbbbababbabba cents7bbbbababbabba
noncomputable def r7bbbbababbabbb : Panel := {r7bbbbababbabb with xl := r7bbbbababbabb.xl.mid r7bbbbababbabb.xr}
noncomputable def r7bbbbababbabbba : Panel := {r7bbbbababbabbb with yr := r7bbbbababbabbb.yl.mid r7bbbbababbabbb.yr}
noncomputable def hg7bbbbababbabbba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbababbabbba : SqPack.T5.Cell19.CutGg.Sac1dbfbfe3dbf8f5.fees.valid (5/1024) (3/512) r7bbbbababbabbba = true := by rw [panel_eq (a := r7bbbbababbabbba) (b := SqPack.T5.Cell19.CutGg.Sac1dbfbfe3dbf8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac1dbfbfe3dbf8f5.valid
theorem cents7bbbbababbabbba : SqPack.T5.Cell19.CutGg.Sac1dbfbfe3dbf8f5.fees.pass 54 15 (select hg7bbbbababbabbba hw) (select vg7bbbbababbabbba vw) = true := by decide +kernel
theorem g7bbbbababbabbba : At table 54 15 (5/1024) (3/512) r7bbbbababbabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbabbba hg7bbbbababbabbba vg7bbbbababbabbba cents7bbbbababbabbba
noncomputable def r7bbbbababbabbbb : Panel := {r7bbbbababbabbb with yl := r7bbbbababbabbb.yl.mid r7bbbbababbabbb.yr}
noncomputable def hg7bbbbababbabbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbababbabbbb : SqPack.T5.Cell19.CutGg.S571a87654dfd3c2a.fees.valid (5/1024) (3/512) r7bbbbababbabbbb = true := by rw [panel_eq (a := r7bbbbababbabbbb) (b := SqPack.T5.Cell19.CutGg.S571a87654dfd3c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S571a87654dfd3c2a.valid
theorem cents7bbbbababbabbbb : SqPack.T5.Cell19.CutGg.S571a87654dfd3c2a.fees.pass 54 15 (select hg7bbbbababbabbbb hw) (select vg7bbbbababbabbbb vw) = true := by decide +kernel
theorem g7bbbbababbabbbb : At table 54 15 (5/1024) (3/512) r7bbbbababbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbabbbb hg7bbbbababbabbbb vg7bbbbababbabbbb cents7bbbbababbabbbb
theorem g7bbbbababbabbb : At table 54 15 (5/1024) (3/512) r7bbbbababbabbb := cutY (region := r7bbbbababbabbb) g7bbbbababbabbba g7bbbbababbabbbb
theorem g7bbbbababbabb : At table 54 15 (5/1024) (3/512) r7bbbbababbabb := cutX (region := r7bbbbababbabb) g7bbbbababbabba g7bbbbababbabbb
theorem g7bbbbababbab : At table 54 15 (5/1024) (3/512) r7bbbbababbab := cutY (region := r7bbbbababbab) g7bbbbababbaba g7bbbbababbabb
theorem g7bbbbababba : At table 54 15 (5/1024) (3/512) r7bbbbababba := cutX (region := r7bbbbababba) g7bbbbababbaa g7bbbbababbab
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with yl := r7bbbbababb.yl.mid r7bbbbababb.yr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with xr := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def hg7bbbbababbba : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbababbba : SqPack.T5.Cell19.CutGg.S82b6581331365c05.fees.valid (5/1024) (3/512) r7bbbbababbba = true := by rw [panel_eq (a := r7bbbbababbba) (b := SqPack.T5.Cell19.CutGg.S82b6581331365c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82b6581331365c05.valid
theorem cents7bbbbababbba : SqPack.T5.Cell19.CutGg.S82b6581331365c05.fees.pass 54 15 (select hg7bbbbababbba hw) (select vg7bbbbababbba vw) = true := by decide +kernel
theorem g7bbbbababbba : At table 54 15 (5/1024) (3/512) r7bbbbababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbba hg7bbbbababbba vg7bbbbababbba cents7bbbbababbba
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with xl := r7bbbbababbb.xl.mid r7bbbbababbb.xr}
noncomputable def r7bbbbababbbba : Panel := {r7bbbbababbbb with yr := r7bbbbababbbb.yl.mid r7bbbbababbbb.yr}
noncomputable def r7bbbbababbbbaa : Panel := {r7bbbbababbbba with xr := r7bbbbababbbba.xl.mid r7bbbbababbbba.xr}
noncomputable def hg7bbbbababbbbaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbababbbbaa : SqPack.T5.Cell19.CutGg.Sa099581ff611d8db.fees.valid (5/1024) (3/512) r7bbbbababbbbaa = true := by rw [panel_eq (a := r7bbbbababbbbaa) (b := SqPack.T5.Cell19.CutGg.Sa099581ff611d8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa099581ff611d8db.valid
theorem cents7bbbbababbbbaa : SqPack.T5.Cell19.CutGg.Sa099581ff611d8db.fees.pass 54 15 (select hg7bbbbababbbbaa hw) (select vg7bbbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbbaa : At table 54 15 (5/1024) (3/512) r7bbbbababbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbaa hg7bbbbababbbbaa vg7bbbbababbbbaa cents7bbbbababbbbaa
noncomputable def r7bbbbababbbbab : Panel := {r7bbbbababbbba with xl := r7bbbbababbbba.xl.mid r7bbbbababbbba.xr}
noncomputable def hg7bbbbababbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7bbbbababbbbab : SqPack.T5.Cell19.CutGg.S5a8c31fe3a6dc863.fees.valid (5/1024) (3/512) r7bbbbababbbbab = true := by rw [panel_eq (a := r7bbbbababbbbab) (b := SqPack.T5.Cell19.CutGg.S5a8c31fe3a6dc863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a8c31fe3a6dc863.valid
theorem cents7bbbbababbbbab : SqPack.T5.Cell19.CutGg.S5a8c31fe3a6dc863.fees.pass 54 15 (select hg7bbbbababbbbab hw) (select vg7bbbbababbbbab vw) = true := by decide +kernel
theorem g7bbbbababbbbab : At table 54 15 (5/1024) (3/512) r7bbbbababbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbab hg7bbbbababbbbab vg7bbbbababbbbab cents7bbbbababbbbab
theorem g7bbbbababbbba : At table 54 15 (5/1024) (3/512) r7bbbbababbbba := cutX (region := r7bbbbababbbba) g7bbbbababbbbaa g7bbbbababbbbab
noncomputable def r7bbbbababbbbb : Panel := {r7bbbbababbbb with yl := r7bbbbababbbb.yl.mid r7bbbbababbbb.yr}
noncomputable def r7bbbbababbbbba : Panel := {r7bbbbababbbbb with xr := r7bbbbababbbbb.xl.mid r7bbbbababbbbb.xr}
noncomputable def hg7bbbbababbbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbababbbbba : SqPack.T5.Cell19.CutGg.S48ee43eab23b17fc.fees.valid (5/1024) (3/512) r7bbbbababbbbba = true := by rw [panel_eq (a := r7bbbbababbbbba) (b := SqPack.T5.Cell19.CutGg.S48ee43eab23b17fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48ee43eab23b17fc.valid
theorem cents7bbbbababbbbba : SqPack.T5.Cell19.CutGg.S48ee43eab23b17fc.fees.pass 54 15 (select hg7bbbbababbbbba hw) (select vg7bbbbababbbbba vw) = true := by decide +kernel
theorem g7bbbbababbbbba : At table 54 15 (5/1024) (3/512) r7bbbbababbbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbba hg7bbbbababbbbba vg7bbbbababbbbba cents7bbbbababbbbba
noncomputable def r7bbbbababbbbbb : Panel := {r7bbbbababbbbb with xl := r7bbbbababbbbb.xl.mid r7bbbbababbbbb.xr}
noncomputable def hg7bbbbababbbbbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbababbbbbb : SqPack.T5.Cell19.CutGg.Sd8aa84291bec7f63.fees.valid (5/1024) (3/512) r7bbbbababbbbbb = true := by rw [panel_eq (a := r7bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGg.Sd8aa84291bec7f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8aa84291bec7f63.valid
theorem cents7bbbbababbbbbb : SqPack.T5.Cell19.CutGg.Sd8aa84291bec7f63.fees.pass 54 15 (select hg7bbbbababbbbbb hw) (select vg7bbbbababbbbbb vw) = true := by decide +kernel
theorem g7bbbbababbbbbb : At table 54 15 (5/1024) (3/512) r7bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbbb hg7bbbbababbbbbb vg7bbbbababbbbbb cents7bbbbababbbbbb
theorem g7bbbbababbbbb : At table 54 15 (5/1024) (3/512) r7bbbbababbbbb := cutX (region := r7bbbbababbbbb) g7bbbbababbbbba g7bbbbababbbbbb
theorem g7bbbbababbbb : At table 54 15 (5/1024) (3/512) r7bbbbababbbb := cutY (region := r7bbbbababbbb) g7bbbbababbbba g7bbbbababbbbb
theorem g7bbbbababbb : At table 54 15 (5/1024) (3/512) r7bbbbababbb := cutX (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 54 15 (5/1024) (3/512) r7bbbbababb := cutY (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 54 15 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 54 15 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with yr := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaaa : Panel := {r7bbbbabbaaa with xr := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def r7bbbbabbaaaaa : Panel := {r7bbbbabbaaaa with yr := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaaa : Panel := {r7bbbbabbaaaaa with xr := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def hg7bbbbabbaaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.fees.valid (5/1024) (3/512) r7bbbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.valid
theorem cents7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGg.S39c076264b46fdbb.fees.pass 54 15 (select hg7bbbbabbaaaaaa hw) (select vg7bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaaa hg7bbbbabbaaaaaa vg7bbbbabbaaaaaa cents7bbbbabbaaaaaa
noncomputable def r7bbbbabbaaaaab : Panel := {r7bbbbabbaaaaa with xl := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def r7bbbbabbaaaaaba : Panel := {r7bbbbabbaaaaab with yr := r7bbbbabbaaaaab.yl.mid r7bbbbabbaaaaab.yr}
noncomputable def r7bbbbabbaaaaabaa : Panel := {r7bbbbabbaaaaaba with xr := r7bbbbabbaaaaaba.xl.mid r7bbbbabbaaaaaba.xr}
noncomputable def hg7bbbbabbaaaaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabaa = true := by rw [panel_eq (a := r7bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.valid
theorem cents7bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGg.S6970f6178e5749f6.fees.pass 54 15 (select hg7bbbbabbaaaaabaa hw) (select vg7bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabaa hg7bbbbabbaaaaabaa vg7bbbbabbaaaaabaa cents7bbbbabbaaaaabaa
noncomputable def r7bbbbabbaaaaabab : Panel := {r7bbbbabbaaaaaba with xl := r7bbbbabbaaaaaba.xl.mid r7bbbbabbaaaaaba.xr}
noncomputable def hg7bbbbabbaaaaabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbaaaaabab : SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabab = true := by rw [panel_eq (a := r7bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.valid
theorem cents7bbbbabbaaaaabab : SqPack.T5.Cell19.CutGg.Sf2ccaff50376fe35.fees.pass 54 15 (select hg7bbbbabbaaaaabab hw) (select vg7bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabab : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabab hg7bbbbabbaaaaabab vg7bbbbabbaaaaabab cents7bbbbabbaaaaabab
theorem g7bbbbabbaaaaaba : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaaba := cutX (region := r7bbbbabbaaaaaba) g7bbbbabbaaaaabaa g7bbbbabbaaaaabab
noncomputable def r7bbbbabbaaaaabb : Panel := {r7bbbbabbaaaaab with yl := r7bbbbabbaaaaab.yl.mid r7bbbbabbaaaaab.yr}
noncomputable def hg7bbbbabbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbabbaaaaabb : SqPack.T5.Cell19.CutGg.S457203e15faa7d97.fees.valid (5/1024) (3/512) r7bbbbabbaaaaabb = true := by rw [panel_eq (a := r7bbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGg.S457203e15faa7d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S457203e15faa7d97.valid
theorem cents7bbbbabbaaaaabb : SqPack.T5.Cell19.CutGg.S457203e15faa7d97.fees.pass 54 15 (select hg7bbbbabbaaaaabb hw) (select vg7bbbbabbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaaaaabb : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaabb hg7bbbbabbaaaaabb vg7bbbbabbaaaaabb cents7bbbbabbaaaaabb
theorem g7bbbbabbaaaaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaab := cutY (region := r7bbbbabbaaaaab) g7bbbbabbaaaaaba g7bbbbabbaaaaabb
theorem g7bbbbabbaaaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaa := cutX (region := r7bbbbabbaaaaa) g7bbbbabbaaaaaa g7bbbbabbaaaaab
noncomputable def r7bbbbabbaaaab : Panel := {r7bbbbabbaaaa with yl := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaba : Panel := {r7bbbbabbaaaab with xr := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom7bbbbabbaaaaba : SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.fees.valid (5/1024) (3/512) r7bbbbabbaaaaba = true := by rw [panel_eq (a := r7bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.valid
theorem cents7bbbbabbaaaaba : SqPack.T5.Cell19.CutGg.Sf2f7d491e2e9e192.fees.pass 54 15 (select hg7bbbbabbaaaaba hw) (select vg7bbbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbbabbaaaaba : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaba hg7bbbbabbaaaaba vg7bbbbabbaaaaba cents7bbbbabbaaaaba
noncomputable def r7bbbbabbaaaabb : Panel := {r7bbbbabbaaaab with xl := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7bbbbabbaaaabb : SqPack.T5.Cell19.CutGg.S10c5f5709652710e.fees.valid (5/1024) (3/512) r7bbbbabbaaaabb = true := by rw [panel_eq (a := r7bbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGg.S10c5f5709652710e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10c5f5709652710e.valid
theorem cents7bbbbabbaaaabb : SqPack.T5.Cell19.CutGg.S10c5f5709652710e.fees.pass 54 15 (select hg7bbbbabbaaaabb hw) (select vg7bbbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaaaabb : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaabb hg7bbbbabbaaaabb vg7bbbbabbaaaabb cents7bbbbabbaaaabb
theorem g7bbbbabbaaaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaab := cutX (region := r7bbbbabbaaaab) g7bbbbabbaaaaba g7bbbbabbaaaabb
theorem g7bbbbabbaaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaaaa := cutY (region := r7bbbbabbaaaa) g7bbbbabbaaaaa g7bbbbabbaaaab
noncomputable def r7bbbbabbaaab : Panel := {r7bbbbabbaaa with xl := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbaaab : SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.fees.valid (5/1024) (3/512) r7bbbbabbaaab = true := by rw [panel_eq (a := r7bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.valid
theorem cents7bbbbabbaaab : SqPack.T5.Cell19.CutGg.S988048a2e74bf1c7.fees.pass 54 15 (select hg7bbbbabbaaab hw) (select vg7bbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaab hg7bbbbabbaaab vg7bbbbabbaaab cents7bbbbabbaaab
theorem g7bbbbabbaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaaa := cutX (region := r7bbbbabbaaa) g7bbbbabbaaaa g7bbbbabbaaab
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with yl := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with xr := r7bbbbabbaab.xl.mid r7bbbbabbaab.xr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with yr := r7bbbbabbaaba.yl.mid r7bbbbabbaaba.yr}
noncomputable def r7bbbbabbaabaaa : Panel := {r7bbbbabbaabaa with xr := r7bbbbabbaabaa.xl.mid r7bbbbabbaabaa.xr}
noncomputable def r7bbbbabbaabaaaa : Panel := {r7bbbbabbaabaaa with yr := r7bbbbabbaabaaa.yl.mid r7bbbbabbaabaaa.yr}
noncomputable def r7bbbbabbaabaaaaa : Panel := {r7bbbbabbaabaaaa with xr := r7bbbbabbaabaaaa.xl.mid r7bbbbabbaabaaaa.xr}
noncomputable def hg7bbbbabbaabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbabbaabaaaaa : SqPack.T5.Cell19.CutGg.S22b9015aad1890de.fees.valid (5/1024) (3/512) r7bbbbabbaabaaaaa = true := by rw [panel_eq (a := r7bbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S22b9015aad1890de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22b9015aad1890de.valid
theorem cents7bbbbabbaabaaaaa : SqPack.T5.Cell19.CutGg.S22b9015aad1890de.fees.pass 54 15 (select hg7bbbbabbaabaaaaa hw) (select vg7bbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaaaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaaaaa hg7bbbbabbaabaaaaa vg7bbbbabbaabaaaaa cents7bbbbabbaabaaaaa
noncomputable def r7bbbbabbaabaaaab : Panel := {r7bbbbabbaabaaaa with xl := r7bbbbabbaabaaaa.xl.mid r7bbbbabbaabaaaa.xr}
noncomputable def hg7bbbbabbaabaaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbabbaabaaaab : SqPack.T5.Cell19.CutGg.S3890efe439d661f9.fees.valid (5/1024) (3/512) r7bbbbabbaabaaaab = true := by rw [panel_eq (a := r7bbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGg.S3890efe439d661f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3890efe439d661f9.valid
theorem cents7bbbbabbaabaaaab : SqPack.T5.Cell19.CutGg.S3890efe439d661f9.fees.pass 54 15 (select hg7bbbbabbaabaaaab hw) (select vg7bbbbabbaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabbaabaaaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaaaab hg7bbbbabbaabaaaab vg7bbbbabbaabaaaab cents7bbbbabbaabaaaab
theorem g7bbbbabbaabaaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaaa := cutX (region := r7bbbbabbaabaaaa) g7bbbbabbaabaaaaa g7bbbbabbaabaaaab
noncomputable def r7bbbbabbaabaaab : Panel := {r7bbbbabbaabaaa with yl := r7bbbbabbaabaaa.yl.mid r7bbbbabbaabaaa.yr}
noncomputable def r7bbbbabbaabaaaba : Panel := {r7bbbbabbaabaaab with xr := r7bbbbabbaabaaab.xl.mid r7bbbbabbaabaaab.xr}
noncomputable def hg7bbbbabbaabaaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom7bbbbabbaabaaaba : SqPack.T5.Cell19.CutGg.S16dd5e9705eb17a0.fees.valid (5/1024) (3/512) r7bbbbabbaabaaaba = true := by rw [panel_eq (a := r7bbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGg.S16dd5e9705eb17a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16dd5e9705eb17a0.valid
theorem cents7bbbbabbaabaaaba : SqPack.T5.Cell19.CutGg.S16dd5e9705eb17a0.fees.pass 54 15 (select hg7bbbbabbaabaaaba hw) (select vg7bbbbabbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabbaabaaaba : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaaaba hg7bbbbabbaabaaaba vg7bbbbabbaabaaaba cents7bbbbabbaabaaaba
noncomputable def r7bbbbabbaabaaabb : Panel := {r7bbbbabbaabaaab with xl := r7bbbbabbaabaaab.xl.mid r7bbbbabbaabaaab.xr}
noncomputable def hg7bbbbabbaabaaabb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom7bbbbabbaabaaabb : SqPack.T5.Cell19.CutGg.S9e82ef8d767c57f8.fees.valid (5/1024) (3/512) r7bbbbabbaabaaabb = true := by rw [panel_eq (a := r7bbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGg.S9e82ef8d767c57f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e82ef8d767c57f8.valid
theorem cents7bbbbabbaabaaabb : SqPack.T5.Cell19.CutGg.S9e82ef8d767c57f8.fees.pass 54 15 (select hg7bbbbabbaabaaabb hw) (select vg7bbbbabbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaabaaabb : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaaabb hg7bbbbabbaabaaabb vg7bbbbabbaabaaabb cents7bbbbabbaabaaabb
theorem g7bbbbabbaabaaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaab := cutX (region := r7bbbbabbaabaaab) g7bbbbabbaabaaaba g7bbbbabbaabaaabb
theorem g7bbbbabbaabaaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaaa := cutY (region := r7bbbbabbaabaaa) g7bbbbabbaabaaaa g7bbbbabbaabaaab
noncomputable def r7bbbbabbaabaab : Panel := {r7bbbbabbaabaa with xl := r7bbbbabbaabaa.xl.mid r7bbbbabbaabaa.xr}
noncomputable def hg7bbbbabbaabaab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbaabaab : SqPack.T5.Cell19.CutGg.S4dc8c0771394097d.fees.valid (5/1024) (3/512) r7bbbbabbaabaab = true := by rw [panel_eq (a := r7bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGg.S4dc8c0771394097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dc8c0771394097d.valid
theorem cents7bbbbabbaabaab : SqPack.T5.Cell19.CutGg.S4dc8c0771394097d.fees.pass 54 15 (select hg7bbbbabbaabaab hw) (select vg7bbbbabbaabaab vw) = true := by decide +kernel
theorem g7bbbbabbaabaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaab hg7bbbbabbaabaab vg7bbbbabbaabaab cents7bbbbabbaabaab
theorem g7bbbbabbaabaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaabaa := cutX (region := r7bbbbabbaabaa) g7bbbbabbaabaaa g7bbbbabbaabaab
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with yl := r7bbbbabbaaba.yl.mid r7bbbbabbaaba.yr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGg.S8d256322f4a2cda3.fees.valid (5/1024) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGg.S8d256322f4a2cda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d256322f4a2cda3.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGg.S8d256322f4a2cda3.fees.pass 54 15 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 54 15 (5/1024) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 54 15 (5/1024) (3/512) r7bbbbabbaaba := cutY (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with xl := r7bbbbabbaab.xl.mid r7bbbbabbaab.xr}
noncomputable def hg7bbbbabbaabb : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbaabb : SqPack.T5.Cell19.CutGg.S58996899cb6ba971.fees.valid (5/1024) (3/512) r7bbbbabbaabb = true := by rw [panel_eq (a := r7bbbbabbaabb) (b := SqPack.T5.Cell19.CutGg.S58996899cb6ba971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58996899cb6ba971.valid
theorem cents7bbbbabbaabb : SqPack.T5.Cell19.CutGg.S58996899cb6ba971.fees.pass 54 15 (select hg7bbbbabbaabb hw) (select vg7bbbbabbaabb vw) = true := by decide +kernel
theorem g7bbbbabbaabb : At table 54 15 (5/1024) (3/512) r7bbbbabbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabb hg7bbbbabbaabb vg7bbbbabbaabb cents7bbbbabbaabb
theorem g7bbbbabbaab : At table 54 15 (5/1024) (3/512) r7bbbbabbaab := cutX (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 54 15 (5/1024) (3/512) r7bbbbabbaa := cutY (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbabbab : SqPack.T5.Cell19.CutGg.Se631d002d3cbd9f4.fees.valid (5/1024) (3/512) r7bbbbabbab = true := by rw [panel_eq (a := r7bbbbabbab) (b := SqPack.T5.Cell19.CutGg.Se631d002d3cbd9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se631d002d3cbd9f4.valid
theorem cents7bbbbabbab : SqPack.T5.Cell19.CutGg.Se631d002d3cbd9f4.fees.pass 54 15 (select hg7bbbbabbab hw) (select vg7bbbbabbab vw) = true := by decide +kernel
theorem g7bbbbabbab : At table 54 15 (5/1024) (3/512) r7bbbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbab hg7bbbbabbab vg7bbbbabbab cents7bbbbabbab
theorem g7bbbbabba : At table 54 15 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with yr := r7bbbbabbba.yl.mid r7bbbbabbba.yr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGg.S3d604536a0d16d92.fees.valid (5/1024) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGg.S3d604536a0d16d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d604536a0d16d92.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGg.S3d604536a0d16d92.fees.pass 54 15 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 54 15 (5/1024) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with yl := r7bbbbabbba.yl.mid r7bbbbabbba.yr}
noncomputable def r7bbbbabbbaba : Panel := {r7bbbbabbbab with xr := r7bbbbabbbab.xl.mid r7bbbbabbbab.xr}
noncomputable def hg7bbbbabbbaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom7bbbbabbbaba : SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.fees.valid (5/1024) (3/512) r7bbbbabbbaba = true := by rw [panel_eq (a := r7bbbbabbbaba) (b := SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.valid
theorem cents7bbbbabbbaba : SqPack.T5.Cell19.CutGg.S09c8ec4e2da39673.fees.pass 54 15 (select hg7bbbbabbbaba hw) (select vg7bbbbabbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbaba : At table 54 15 (5/1024) (3/512) r7bbbbabbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaba hg7bbbbabbbaba vg7bbbbabbbaba cents7bbbbabbbaba
noncomputable def r7bbbbabbbabb : Panel := {r7bbbbabbbab with xl := r7bbbbabbbab.xl.mid r7bbbbabbbab.xr}
noncomputable def hg7bbbbabbbabb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7bbbbabbbabb : SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.fees.valid (5/1024) (3/512) r7bbbbabbbabb = true := by rw [panel_eq (a := r7bbbbabbbabb) (b := SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.valid
theorem cents7bbbbabbbabb : SqPack.T5.Cell19.CutGg.S4aff6d274d76dba4.fees.pass 54 15 (select hg7bbbbabbbabb hw) (select vg7bbbbabbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbabb : At table 54 15 (5/1024) (3/512) r7bbbbabbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbabb hg7bbbbabbbabb vg7bbbbabbbabb cents7bbbbabbbabb
theorem g7bbbbabbbab : At table 54 15 (5/1024) (3/512) r7bbbbabbbab := cutX (region := r7bbbbabbbab) g7bbbbabbbaba g7bbbbabbbabb
theorem g7bbbbabbba : At table 54 15 (5/1024) (3/512) r7bbbbabbba := cutY (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with yr := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with xr := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.fees.valid (5/1024) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGg.S7637d6771cfec95d.fees.pass 54 15 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 54 15 (5/1024) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with xl := r7bbbbabbbba.xl.mid r7bbbbabbbba.xr}
noncomputable def hg7bbbbabbbbab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbab : List (List ℕ) := [[],[2,7,0,0,0,0,2,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7bbbbabbbbab : SqPack.T5.Cell19.CutGg.S39faced58130723e.fees.valid (5/1024) (3/512) r7bbbbabbbbab = true := by rw [panel_eq (a := r7bbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S39faced58130723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39faced58130723e.valid
theorem cents7bbbbabbbbab : SqPack.T5.Cell19.CutGg.S39faced58130723e.fees.pass 54 15 (select hg7bbbbabbbbab hw) (select vg7bbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbabbbbab : At table 54 15 (5/1024) (3/512) r7bbbbabbbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbab hg7bbbbabbbbab vg7bbbbabbbbab cents7bbbbabbbbab
theorem g7bbbbabbbba : At table 54 15 (5/1024) (3/512) r7bbbbabbbba := cutX (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with yl := r7bbbbabbbb.yl.mid r7bbbbabbbb.yr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGg.S476f95109e5b4617.fees.valid (5/1024) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S476f95109e5b4617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S476f95109e5b4617.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGg.S476f95109e5b4617.fees.pass 54 15 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 54 15 (5/1024) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 54 15 (5/1024) (3/512) r7bbbbabbbb := cutY (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 54 15 (5/1024) (3/512) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 54 15 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 54 15 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 19 54 15 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
#print axioms f7bbbbab
end SqPack.T5.Cell19.Cut54N15B0

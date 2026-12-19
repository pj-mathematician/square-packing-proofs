import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh292
import SqPack.T5.Cell19.CutGh293
import SqPack.T5.Cell19.CutGh294
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh296
import SqPack.T5.Cell19.CutGh297
import SqPack.T5.Cell19.CutGh298
import SqPack.T5.Cell19.CutGh299
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh302
import SqPack.T5.Cell19.CutGh303
import SqPack.T5.Cell19.CutGh307
import SqPack.T5.Cell19.CutGh308
import SqPack.T5.Cell19.CutGh309
import SqPack.T5.Cell19.CutGh310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGh.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGh.S686fdd530b6a7e90.fees.pass 64 15 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def r7bbabaaaaabaaa : Panel := {r7bbabaaaaabaa with yr := r7bbabaaaaabaa.yl.mid r7bbabaaaaabaa.yr}
noncomputable def hg7bbabaaaaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabaaa : SqPack.T5.Cell19.CutGh.Sf621b3f1bff8d9db.fees.valid (1/1024) (1/512) r7bbabaaaaabaaa = true := by rw [panel_eq (a := r7bbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sf621b3f1bff8d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf621b3f1bff8d9db.valid
theorem cents7bbabaaaaabaaa : SqPack.T5.Cell19.CutGh.Sf621b3f1bff8d9db.fees.pass 64 15 (select hg7bbabaaaaabaaa hw) (select vg7bbabaaaaabaaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaaa hg7bbabaaaaabaaa vg7bbabaaaaabaaa cents7bbabaaaaabaaa
noncomputable def r7bbabaaaaabaab : Panel := {r7bbabaaaaabaa with yl := r7bbabaaaaabaa.yl.mid r7bbabaaaaabaa.yr}
noncomputable def r7bbabaaaaabaaba : Panel := {r7bbabaaaaabaab with xr := r7bbabaaaaabaab.xl.mid r7bbabaaaaabaab.xr}
noncomputable def hg7bbabaaaaabaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabaaba : SqPack.T5.Cell19.CutGh.S895533526c0f3071.fees.valid (1/1024) (1/512) r7bbabaaaaabaaba = true := by rw [panel_eq (a := r7bbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGh.S895533526c0f3071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S895533526c0f3071.valid
theorem cents7bbabaaaaabaaba : SqPack.T5.Cell19.CutGh.S895533526c0f3071.fees.pass 64 15 (select hg7bbabaaaaabaaba hw) (select vg7bbabaaaaabaaba vw) = true := by decide +kernel
theorem g7bbabaaaaabaaba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaaba hg7bbabaaaaabaaba vg7bbabaaaaabaaba cents7bbabaaaaabaaba
noncomputable def r7bbabaaaaabaabb : Panel := {r7bbabaaaaabaab with xl := r7bbabaaaaabaab.xl.mid r7bbabaaaaabaab.xr}
noncomputable def r7bbabaaaaabaabba : Panel := {r7bbabaaaaabaabb with yr := r7bbabaaaaabaabb.yl.mid r7bbabaaaaabaabb.yr}
noncomputable def hg7bbabaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabaabba : SqPack.T5.Cell19.CutGh.S0cc98392cd22d6f8.fees.valid (1/1024) (1/512) r7bbabaaaaabaabba = true := by rw [panel_eq (a := r7bbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGh.S0cc98392cd22d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cc98392cd22d6f8.valid
theorem cents7bbabaaaaabaabba : SqPack.T5.Cell19.CutGh.S0cc98392cd22d6f8.fees.pass 64 15 (select hg7bbabaaaaabaabba hw) (select vg7bbabaaaaabaabba vw) = true := by decide +kernel
theorem g7bbabaaaaabaabba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaabba hg7bbabaaaaabaabba vg7bbabaaaaabaabba cents7bbabaaaaabaabba
noncomputable def r7bbabaaaaabaabbb : Panel := {r7bbabaaaaabaabb with yl := r7bbabaaaaabaabb.yl.mid r7bbabaaaaabaabb.yr}
noncomputable def r7bbabaaaaabaabbba : Panel := {r7bbabaaaaabaabbb with xr := r7bbabaaaaabaabbb.xl.mid r7bbabaaaaabaabbb.xr}
noncomputable def hg7bbabaaaaabaabbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabaabbba : SqPack.T5.Cell19.CutGh.Sd81d03b3006332a6.fees.valid (1/1024) (1/512) r7bbabaaaaabaabbba = true := by rw [panel_eq (a := r7bbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGh.Sd81d03b3006332a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd81d03b3006332a6.valid
theorem cents7bbabaaaaabaabbba : SqPack.T5.Cell19.CutGh.Sd81d03b3006332a6.fees.pass 64 15 (select hg7bbabaaaaabaabbba hw) (select vg7bbabaaaaabaabbba vw) = true := by decide +kernel
theorem g7bbabaaaaabaabbba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaabbba hg7bbabaaaaabaabbba vg7bbabaaaaabaabbba cents7bbabaaaaabaabbba
noncomputable def r7bbabaaaaabaabbbb : Panel := {r7bbabaaaaabaabbb with xl := r7bbabaaaaabaabbb.xl.mid r7bbabaaaaabaabbb.xr}
noncomputable def hg7bbabaaaaabaabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbabaaaaabaabbbb : SqPack.T5.Cell19.CutGh.Sf022e422bf1757ce.fees.valid (1/1024) (1/512) r7bbabaaaaabaabbbb = true := by rw [panel_eq (a := r7bbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGh.Sf022e422bf1757ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf022e422bf1757ce.valid
theorem cents7bbabaaaaabaabbbb : SqPack.T5.Cell19.CutGh.Sf022e422bf1757ce.fees.pass 64 15 (select hg7bbabaaaaabaabbbb hw) (select vg7bbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g7bbabaaaaabaabbbb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaabbbb hg7bbabaaaaabaabbbb vg7bbabaaaaabaabbbb cents7bbabaaaaabaabbbb
theorem g7bbabaaaaabaabbb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaabbb := cutX (region := r7bbabaaaaabaabbb) g7bbabaaaaabaabbba g7bbabaaaaabaabbbb
theorem g7bbabaaaaabaabb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaabb := cutY (region := r7bbabaaaaabaabb) g7bbabaaaaabaabba g7bbabaaaaabaabbb
theorem g7bbabaaaaabaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaab := cutX (region := r7bbabaaaaabaab) g7bbabaaaaabaaba g7bbabaaaaabaabb
theorem g7bbabaaaaabaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaabaa := cutY (region := r7bbabaaaaabaa) g7bbabaaaaabaaa g7bbabaaaaabaab
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def r7bbabaaaaababa : Panel := {r7bbabaaaaabab with yr := r7bbabaaaaabab.yl.mid r7bbabaaaaabab.yr}
noncomputable def r7bbabaaaaababaa : Panel := {r7bbabaaaaababa with xr := r7bbabaaaaababa.xl.mid r7bbabaaaaababa.xr}
noncomputable def r7bbabaaaaababaaa : Panel := {r7bbabaaaaababaa with yr := r7bbabaaaaababaa.yl.mid r7bbabaaaaababaa.yr}
noncomputable def r7bbabaaaaababaaaa : Panel := {r7bbabaaaaababaaa with xr := r7bbabaaaaababaaa.xl.mid r7bbabaaaaababaaa.xr}
noncomputable def r7bbabaaaaababaaaaa : Panel := {r7bbabaaaaababaaaa with yr := r7bbabaaaaababaaaa.yl.mid r7bbabaaaaababaaaa.yr}
noncomputable def r7bbabaaaaababaaaaaa : Panel := {r7bbabaaaaababaaaaa with xr := r7bbabaaaaababaaaaa.xl.mid r7bbabaaaaababaaaaa.xr}
noncomputable def hg7bbabaaaaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb7d63b6ef4b8e70d.fees.valid (1/1024) (1/512) r7bbabaaaaababaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb7d63b6ef4b8e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7d63b6ef4b8e70d.valid
theorem cents7bbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb7d63b6ef4b8e70d.fees.pass 64 15 (select hg7bbabaaaaababaaaaaa hw) (select vg7bbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaababaaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababaaaaaa hg7bbabaaaaababaaaaaa vg7bbabaaaaababaaaaaa cents7bbabaaaaababaaaaaa
noncomputable def r7bbabaaaaababaaaaab : Panel := {r7bbabaaaaababaaaaa with xl := r7bbabaaaaababaaaaa.xl.mid r7bbabaaaaababaaaaa.xr}
noncomputable def hg7bbabaaaaababaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaaaaababaaaaab : SqPack.T5.Cell19.CutGh.S0987ec0caa2dff92.fees.valid (1/1024) (1/512) r7bbabaaaaababaaaaab = true := by rw [panel_eq (a := r7bbabaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S0987ec0caa2dff92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0987ec0caa2dff92.valid
theorem cents7bbabaaaaababaaaaab : SqPack.T5.Cell19.CutGh.S0987ec0caa2dff92.fees.pass 64 15 (select hg7bbabaaaaababaaaaab hw) (select vg7bbabaaaaababaaaaab vw) = true := by decide +kernel
theorem g7bbabaaaaababaaaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababaaaaab hg7bbabaaaaababaaaaab vg7bbabaaaaababaaaaab cents7bbabaaaaababaaaaab
theorem g7bbabaaaaababaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaaaa := cutX (region := r7bbabaaaaababaaaaa) g7bbabaaaaababaaaaaa g7bbabaaaaababaaaaab
noncomputable def r7bbabaaaaababaaaab : Panel := {r7bbabaaaaababaaaa with yl := r7bbabaaaaababaaaa.yl.mid r7bbabaaaaababaaaa.yr}
noncomputable def hg7bbabaaaaababaaaab : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbabaaaaababaaaab : SqPack.T5.Cell19.CutGh.S0982d5425fdc600a.fees.valid (1/1024) (1/512) r7bbabaaaaababaaaab = true := by rw [panel_eq (a := r7bbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGh.S0982d5425fdc600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0982d5425fdc600a.valid
theorem cents7bbabaaaaababaaaab : SqPack.T5.Cell19.CutGh.S0982d5425fdc600a.fees.pass 64 15 (select hg7bbabaaaaababaaaab hw) (select vg7bbabaaaaababaaaab vw) = true := by decide +kernel
theorem g7bbabaaaaababaaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababaaaab hg7bbabaaaaababaaaab vg7bbabaaaaababaaaab cents7bbabaaaaababaaaab
theorem g7bbabaaaaababaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaaa := cutY (region := r7bbabaaaaababaaaa) g7bbabaaaaababaaaaa g7bbabaaaaababaaaab
noncomputable def r7bbabaaaaababaaab : Panel := {r7bbabaaaaababaaa with xl := r7bbabaaaaababaaa.xl.mid r7bbabaaaaababaaa.xr}
noncomputable def hg7bbabaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaaababaaab : SqPack.T5.Cell19.CutGh.S46928e2b4854d7ca.fees.valid (1/1024) (1/512) r7bbabaaaaababaaab = true := by rw [panel_eq (a := r7bbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGh.S46928e2b4854d7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46928e2b4854d7ca.valid
theorem cents7bbabaaaaababaaab : SqPack.T5.Cell19.CutGh.S46928e2b4854d7ca.fees.pass 64 15 (select hg7bbabaaaaababaaab hw) (select vg7bbabaaaaababaaab vw) = true := by decide +kernel
theorem g7bbabaaaaababaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababaaab hg7bbabaaaaababaaab vg7bbabaaaaababaaab cents7bbabaaaaababaaab
theorem g7bbabaaaaababaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaaa := cutX (region := r7bbabaaaaababaaa) g7bbabaaaaababaaaa g7bbabaaaaababaaab
noncomputable def r7bbabaaaaababaab : Panel := {r7bbabaaaaababaa with yl := r7bbabaaaaababaa.yl.mid r7bbabaaaaababaa.yr}
noncomputable def hg7bbabaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaaaaababaab : SqPack.T5.Cell19.CutGh.S4859d97551b9e723.fees.valid (1/1024) (1/512) r7bbabaaaaababaab = true := by rw [panel_eq (a := r7bbabaaaaababaab) (b := SqPack.T5.Cell19.CutGh.S4859d97551b9e723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4859d97551b9e723.valid
theorem cents7bbabaaaaababaab : SqPack.T5.Cell19.CutGh.S4859d97551b9e723.fees.pass 64 15 (select hg7bbabaaaaababaab hw) (select vg7bbabaaaaababaab vw) = true := by decide +kernel
theorem g7bbabaaaaababaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababaab hg7bbabaaaaababaab vg7bbabaaaaababaab cents7bbabaaaaababaab
theorem g7bbabaaaaababaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababaa := cutY (region := r7bbabaaaaababaa) g7bbabaaaaababaaa g7bbabaaaaababaab
noncomputable def r7bbabaaaaababab : Panel := {r7bbabaaaaababa with xl := r7bbabaaaaababa.xl.mid r7bbabaaaaababa.xr}
noncomputable def hg7bbabaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaaababab : SqPack.T5.Cell19.CutGh.S331c671847c87f38.fees.valid (1/1024) (1/512) r7bbabaaaaababab = true := by rw [panel_eq (a := r7bbabaaaaababab) (b := SqPack.T5.Cell19.CutGh.S331c671847c87f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S331c671847c87f38.valid
theorem cents7bbabaaaaababab : SqPack.T5.Cell19.CutGh.S331c671847c87f38.fees.pass 64 15 (select hg7bbabaaaaababab hw) (select vg7bbabaaaaababab vw) = true := by decide +kernel
theorem g7bbabaaaaababab : At table 64 15 (1/1024) (1/512) r7bbabaaaaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababab hg7bbabaaaaababab vg7bbabaaaaababab cents7bbabaaaaababab
theorem g7bbabaaaaababa : At table 64 15 (1/1024) (1/512) r7bbabaaaaababa := cutX (region := r7bbabaaaaababa) g7bbabaaaaababaa g7bbabaaaaababab
noncomputable def r7bbabaaaaababb : Panel := {r7bbabaaaaabab with yl := r7bbabaaaaabab.yl.mid r7bbabaaaaabab.yr}
noncomputable def hg7bbabaaaaababb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaaababb : SqPack.T5.Cell19.CutGh.Sf1e56705096080e7.fees.valid (1/1024) (1/512) r7bbabaaaaababb = true := by rw [panel_eq (a := r7bbabaaaaababb) (b := SqPack.T5.Cell19.CutGh.Sf1e56705096080e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1e56705096080e7.valid
theorem cents7bbabaaaaababb : SqPack.T5.Cell19.CutGh.Sf1e56705096080e7.fees.pass 64 15 (select hg7bbabaaaaababb hw) (select vg7bbabaaaaababb vw) = true := by decide +kernel
theorem g7bbabaaaaababb : At table 64 15 (1/1024) (1/512) r7bbabaaaaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaababb hg7bbabaaaaababb vg7bbabaaaaababb cents7bbabaaaaababb
theorem g7bbabaaaaabab : At table 64 15 (1/1024) (1/512) r7bbabaaaaabab := cutY (region := r7bbabaaaaabab) g7bbabaaaaababa g7bbabaaaaababb
theorem g7bbabaaaaaba : At table 64 15 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def r7bbabaaaaabbaa : Panel := {r7bbabaaaaabba with yr := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def r7bbabaaaaabbaaa : Panel := {r7bbabaaaaabbaa with xr := r7bbabaaaaabbaa.xl.mid r7bbabaaaaabbaa.xr}
noncomputable def hg7bbabaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S36fd435d03db00d9.fees.valid (1/1024) (1/512) r7bbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S36fd435d03db00d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S36fd435d03db00d9.valid
theorem cents7bbabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S36fd435d03db00d9.fees.pass 64 15 (select hg7bbabaaaaabbaaa hw) (select vg7bbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbabaaaaabbaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaaa hg7bbabaaaaabbaaa vg7bbabaaaaabbaaa cents7bbabaaaaabbaaa
noncomputable def r7bbabaaaaabbaab : Panel := {r7bbabaaaaabbaa with xl := r7bbabaaaaabbaa.xl.mid r7bbabaaaaabbaa.xr}
noncomputable def r7bbabaaaaabbaaba : Panel := {r7bbabaaaaabbaab with yr := r7bbabaaaaabbaab.yl.mid r7bbabaaaaabbaab.yr}
noncomputable def r7bbabaaaaabbaabaa : Panel := {r7bbabaaaaabbaaba with xr := r7bbabaaaaabbaaba.xl.mid r7bbabaaaaabbaaba.xr}
noncomputable def hg7bbabaaaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sfe4c7c26fe653092.fees.valid (1/1024) (1/512) r7bbabaaaaabbaabaa = true := by rw [panel_eq (a := r7bbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sfe4c7c26fe653092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe4c7c26fe653092.valid
theorem cents7bbabaaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sfe4c7c26fe653092.fees.pass 64 15 (select hg7bbabaaaaabbaabaa hw) (select vg7bbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabbaabaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaabaa hg7bbabaaaaabbaabaa vg7bbabaaaaabbaabaa cents7bbabaaaaabbaabaa
noncomputable def r7bbabaaaaabbaabab : Panel := {r7bbabaaaaabbaaba with xl := r7bbabaaaaabbaaba.xl.mid r7bbabaaaaabbaaba.xr}
noncomputable def hg7bbabaaaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaaabbaabab : SqPack.T5.Cell19.CutGh.S482e66260b1df67a.fees.valid (1/1024) (1/512) r7bbabaaaaabbaabab = true := by rw [panel_eq (a := r7bbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S482e66260b1df67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S482e66260b1df67a.valid
theorem cents7bbabaaaaabbaabab : SqPack.T5.Cell19.CutGh.S482e66260b1df67a.fees.pass 64 15 (select hg7bbabaaaaabbaabab hw) (select vg7bbabaaaaabbaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabbaabab : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaabab hg7bbabaaaaabbaabab vg7bbabaaaaabbaabab cents7bbabaaaaabbaabab
theorem g7bbabaaaaabbaaba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaaba := cutX (region := r7bbabaaaaabbaaba) g7bbabaaaaabbaabaa g7bbabaaaaabbaabab
noncomputable def r7bbabaaaaabbaabb : Panel := {r7bbabaaaaabbaab with yl := r7bbabaaaaabbaab.yl.mid r7bbabaaaaabbaab.yr}
noncomputable def hg7bbabaaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S6651e00d1218e43a.fees.valid (1/1024) (1/512) r7bbabaaaaabbaabb = true := by rw [panel_eq (a := r7bbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S6651e00d1218e43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6651e00d1218e43a.valid
theorem cents7bbabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S6651e00d1218e43a.fees.pass 64 15 (select hg7bbabaaaaabbaabb hw) (select vg7bbabaaaaabbaabb vw) = true := by decide +kernel
theorem g7bbabaaaaabbaabb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaabb hg7bbabaaaaabbaabb vg7bbabaaaaabbaabb cents7bbabaaaaabbaabb
theorem g7bbabaaaaabbaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaab := cutY (region := r7bbabaaaaabbaab) g7bbabaaaaabbaaba g7bbabaaaaabbaabb
theorem g7bbabaaaaabbaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaa := cutX (region := r7bbabaaaaabbaa) g7bbabaaaaabbaaa g7bbabaaaaabbaab
noncomputable def r7bbabaaaaabbab : Panel := {r7bbabaaaaabba with yl := r7bbabaaaaabba.yl.mid r7bbabaaaaabba.yr}
noncomputable def r7bbabaaaaabbaba : Panel := {r7bbabaaaaabbab with xr := r7bbabaaaaabbab.xl.mid r7bbabaaaaabbab.xr}
noncomputable def hg7bbabaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaabbaba : SqPack.T5.Cell19.CutGh.Sade91dcc34a5afa7.fees.valid (1/1024) (1/512) r7bbabaaaaabbaba = true := by rw [panel_eq (a := r7bbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sade91dcc34a5afa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sade91dcc34a5afa7.valid
theorem cents7bbabaaaaabbaba : SqPack.T5.Cell19.CutGh.Sade91dcc34a5afa7.fees.pass 64 15 (select hg7bbabaaaaabbaba hw) (select vg7bbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbabaaaaabbaba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbaba hg7bbabaaaaabbaba vg7bbabaaaaabbaba cents7bbabaaaaabbaba
noncomputable def r7bbabaaaaabbabb : Panel := {r7bbabaaaaabbab with xl := r7bbabaaaaabbab.xl.mid r7bbabaaaaabbab.xr}
noncomputable def hg7bbabaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaaaaabbabb : SqPack.T5.Cell19.CutGh.S01dbaa6fff50dd97.fees.valid (1/1024) (1/512) r7bbabaaaaabbabb = true := by rw [panel_eq (a := r7bbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.S01dbaa6fff50dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01dbaa6fff50dd97.valid
theorem cents7bbabaaaaabbabb : SqPack.T5.Cell19.CutGh.S01dbaa6fff50dd97.fees.pass 64 15 (select hg7bbabaaaaabbabb hw) (select vg7bbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbabaaaaabbabb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbabb hg7bbabaaaaabbabb vg7bbabaaaaabbabb cents7bbabaaaaabbabb
theorem g7bbabaaaaabbab : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbab := cutX (region := r7bbabaaaaabbab) g7bbabaaaaabbaba g7bbabaaaaabbabb
theorem g7bbabaaaaabba : At table 64 15 (1/1024) (1/512) r7bbabaaaaabba := cutY (region := r7bbabaaaaabba) g7bbabaaaaabbaa g7bbabaaaaabbab
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGh.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGh.S07124123df382626.fees.pass 64 15 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 64 15 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGh.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGh.S1712aed79aebc141.fees.pass 64 15 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 64 15 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def r7bbabaaaabba : Panel := {r7bbabaaaabb with yr := r7bbabaaaabb.yl.mid r7bbabaaaabb.yr}
noncomputable def r7bbabaaaabbaa : Panel := {r7bbabaaaabba with xr := r7bbabaaaabba.xl.mid r7bbabaaaabba.xr}
noncomputable def r7bbabaaaabbaaa : Panel := {r7bbabaaaabbaa with yr := r7bbabaaaabbaa.yl.mid r7bbabaaaabbaa.yr}
noncomputable def r7bbabaaaabbaaaa : Panel := {r7bbabaaaabbaaa with xr := r7bbabaaaabbaaa.xl.mid r7bbabaaaabbaaa.xr}
noncomputable def r7bbabaaaabbaaaaa : Panel := {r7bbabaaaabbaaaa with yr := r7bbabaaaabbaaaa.yl.mid r7bbabaaaabbaaaa.yr}
noncomputable def hg7bbabaaaabbaaaaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaaaabbaaaaa : SqPack.T5.Cell19.CutGh.S57385c7842853132.fees.valid (1/1024) (1/512) r7bbabaaaabbaaaaa = true := by rw [panel_eq (a := r7bbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S57385c7842853132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57385c7842853132.valid
theorem cents7bbabaaaabbaaaaa : SqPack.T5.Cell19.CutGh.S57385c7842853132.fees.pass 64 15 (select hg7bbabaaaabbaaaaa hw) (select vg7bbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaabbaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbaaaaa hg7bbabaaaabbaaaaa vg7bbabaaaabbaaaaa cents7bbabaaaabbaaaaa
noncomputable def r7bbabaaaabbaaaab : Panel := {r7bbabaaaabbaaaa with yl := r7bbabaaaabbaaaa.yl.mid r7bbabaaaabbaaaa.yr}
noncomputable def hg7bbabaaaabbaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbabaaaabbaaaab : SqPack.T5.Cell19.CutGh.Se0b7169d498b9577.fees.valid (1/1024) (1/512) r7bbabaaaabbaaaab = true := by rw [panel_eq (a := r7bbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGh.Se0b7169d498b9577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0b7169d498b9577.valid
theorem cents7bbabaaaabbaaaab : SqPack.T5.Cell19.CutGh.Se0b7169d498b9577.fees.pass 64 15 (select hg7bbabaaaabbaaaab hw) (select vg7bbabaaaabbaaaab vw) = true := by decide +kernel
theorem g7bbabaaaabbaaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbaaaab hg7bbabaaaabbaaaab vg7bbabaaaabbaaaab cents7bbabaaaabbaaaab
theorem g7bbabaaaabbaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaaaa := cutY (region := r7bbabaaaabbaaaa) g7bbabaaaabbaaaaa g7bbabaaaabbaaaab
noncomputable def r7bbabaaaabbaaab : Panel := {r7bbabaaaabbaaa with xl := r7bbabaaaabbaaa.xl.mid r7bbabaaaabbaaa.xr}
noncomputable def hg7bbabaaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaabbaaab : SqPack.T5.Cell19.CutGh.Seb4f26ff553b8ee0.fees.valid (1/1024) (1/512) r7bbabaaaabbaaab = true := by rw [panel_eq (a := r7bbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGh.Seb4f26ff553b8ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb4f26ff553b8ee0.valid
theorem cents7bbabaaaabbaaab : SqPack.T5.Cell19.CutGh.Seb4f26ff553b8ee0.fees.pass 64 15 (select hg7bbabaaaabbaaab hw) (select vg7bbabaaaabbaaab vw) = true := by decide +kernel
theorem g7bbabaaaabbaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbaaab hg7bbabaaaabbaaab vg7bbabaaaabbaaab cents7bbabaaaabbaaab
theorem g7bbabaaaabbaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaaa := cutX (region := r7bbabaaaabbaaa) g7bbabaaaabbaaaa g7bbabaaaabbaaab
noncomputable def r7bbabaaaabbaab : Panel := {r7bbabaaaabbaa with yl := r7bbabaaaabbaa.yl.mid r7bbabaaaabbaa.yr}
noncomputable def hg7bbabaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaaaabbaab : SqPack.T5.Cell19.CutGh.S8ec3412bcd848143.fees.valid (1/1024) (1/512) r7bbabaaaabbaab = true := by rw [panel_eq (a := r7bbabaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S8ec3412bcd848143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ec3412bcd848143.valid
theorem cents7bbabaaaabbaab : SqPack.T5.Cell19.CutGh.S8ec3412bcd848143.fees.pass 64 15 (select hg7bbabaaaabbaab hw) (select vg7bbabaaaabbaab vw) = true := by decide +kernel
theorem g7bbabaaaabbaab : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbaab hg7bbabaaaabbaab vg7bbabaaaabbaab cents7bbabaaaabbaab
theorem g7bbabaaaabbaa : At table 64 15 (1/1024) (1/512) r7bbabaaaabbaa := cutY (region := r7bbabaaaabbaa) g7bbabaaaabbaaa g7bbabaaaabbaab
noncomputable def r7bbabaaaabbab : Panel := {r7bbabaaaabba with xl := r7bbabaaaabba.xl.mid r7bbabaaaabba.xr}
noncomputable def hg7bbabaaaabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaabbab : SqPack.T5.Cell19.CutGh.Sef07304cfb7be688.fees.valid (1/1024) (1/512) r7bbabaaaabbab = true := by rw [panel_eq (a := r7bbabaaaabbab) (b := SqPack.T5.Cell19.CutGh.Sef07304cfb7be688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef07304cfb7be688.valid
theorem cents7bbabaaaabbab : SqPack.T5.Cell19.CutGh.Sef07304cfb7be688.fees.pass 64 15 (select hg7bbabaaaabbab hw) (select vg7bbabaaaabbab vw) = true := by decide +kernel
theorem g7bbabaaaabbab : At table 64 15 (1/1024) (1/512) r7bbabaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbab hg7bbabaaaabbab vg7bbabaaaabbab cents7bbabaaaabbab
theorem g7bbabaaaabba : At table 64 15 (1/1024) (1/512) r7bbabaaaabba := cutX (region := r7bbabaaaabba) g7bbabaaaabbaa g7bbabaaaabbab
noncomputable def r7bbabaaaabbb : Panel := {r7bbabaaaabb with yl := r7bbabaaaabb.yl.mid r7bbabaaaabb.yr}
noncomputable def hg7bbabaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaaabbb : SqPack.T5.Cell19.CutGh.Sd38268c09f166b17.fees.valid (1/1024) (1/512) r7bbabaaaabbb = true := by rw [panel_eq (a := r7bbabaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sd38268c09f166b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd38268c09f166b17.valid
theorem cents7bbabaaaabbb : SqPack.T5.Cell19.CutGh.Sd38268c09f166b17.fees.pass 64 15 (select hg7bbabaaaabbb hw) (select vg7bbabaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaabbb : At table 64 15 (1/1024) (1/512) r7bbabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabbb hg7bbabaaaabbb vg7bbabaaaabbb cents7bbabaaaabbb
theorem g7bbabaaaabb : At table 64 15 (1/1024) (1/512) r7bbabaaaabb := cutY (region := r7bbabaaaabb) g7bbabaaaabba g7bbabaaaabbb
theorem g7bbabaaaab : At table 64 15 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 64 15 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGh.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGh.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGh.Sd2016e3743a647c5.fees.pass 64 15 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 64 15 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 64 15 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def r7bbabaabaaaa : Panel := {r7bbabaabaaa with yr := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaaa : Panel := {r7bbabaabaaaa with xr := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def hg7bbabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaabaaaaa : SqPack.T5.Cell19.CutGh.S1639e39ced02080a.fees.valid (1/1024) (1/512) r7bbabaabaaaaa = true := by rw [panel_eq (a := r7bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S1639e39ced02080a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1639e39ced02080a.valid
theorem cents7bbabaabaaaaa : SqPack.T5.Cell19.CutGh.S1639e39ced02080a.fees.pass 64 15 (select hg7bbabaabaaaaa hw) (select vg7bbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbabaabaaaaa : At table 64 15 (1/1024) (1/512) r7bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaaa hg7bbabaabaaaaa vg7bbabaabaaaaa cents7bbabaabaaaaa
noncomputable def r7bbabaabaaaab : Panel := {r7bbabaabaaaa with xl := r7bbabaabaaaa.xl.mid r7bbabaabaaaa.xr}
noncomputable def r7bbabaabaaaaba : Panel := {r7bbabaabaaaab with yr := r7bbabaabaaaab.yl.mid r7bbabaabaaaab.yr}
noncomputable def r7bbabaabaaaabaa : Panel := {r7bbabaabaaaaba with xr := r7bbabaabaaaaba.xl.mid r7bbabaabaaaaba.xr}
noncomputable def hg7bbabaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaabaaaabaa : SqPack.T5.Cell19.CutGh.S1eeafadf462e0cec.fees.valid (1/1024) (1/512) r7bbabaabaaaabaa = true := by rw [panel_eq (a := r7bbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S1eeafadf462e0cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1eeafadf462e0cec.valid
theorem cents7bbabaabaaaabaa : SqPack.T5.Cell19.CutGh.S1eeafadf462e0cec.fees.pass 64 15 (select hg7bbabaabaaaabaa hw) (select vg7bbabaabaaaabaa vw) = true := by decide +kernel
theorem g7bbabaabaaaabaa : At table 64 15 (1/1024) (1/512) r7bbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaabaa hg7bbabaabaaaabaa vg7bbabaabaaaabaa cents7bbabaabaaaabaa
noncomputable def r7bbabaabaaaabab : Panel := {r7bbabaabaaaaba with xl := r7bbabaabaaaaba.xl.mid r7bbabaabaaaaba.xr}
noncomputable def hg7bbabaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaabaaaabab : SqPack.T5.Cell19.CutGh.Sc7186d0716d68757.fees.valid (1/1024) (1/512) r7bbabaabaaaabab = true := by rw [panel_eq (a := r7bbabaabaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc7186d0716d68757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7186d0716d68757.valid
theorem cents7bbabaabaaaabab : SqPack.T5.Cell19.CutGh.Sc7186d0716d68757.fees.pass 64 15 (select hg7bbabaabaaaabab hw) (select vg7bbabaabaaaabab vw) = true := by decide +kernel
theorem g7bbabaabaaaabab : At table 64 15 (1/1024) (1/512) r7bbabaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaabab hg7bbabaabaaaabab vg7bbabaabaaaabab cents7bbabaabaaaabab
theorem g7bbabaabaaaaba : At table 64 15 (1/1024) (1/512) r7bbabaabaaaaba := cutX (region := r7bbabaabaaaaba) g7bbabaabaaaabaa g7bbabaabaaaabab
noncomputable def r7bbabaabaaaabb : Panel := {r7bbabaabaaaab with yl := r7bbabaabaaaab.yl.mid r7bbabaabaaaab.yr}
noncomputable def hg7bbabaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbabaabaaaabb : SqPack.T5.Cell19.CutGh.S75b9b08bb4ee0394.fees.valid (1/1024) (1/512) r7bbabaabaaaabb = true := by rw [panel_eq (a := r7bbabaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S75b9b08bb4ee0394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75b9b08bb4ee0394.valid
theorem cents7bbabaabaaaabb : SqPack.T5.Cell19.CutGh.S75b9b08bb4ee0394.fees.pass 64 15 (select hg7bbabaabaaaabb hw) (select vg7bbabaabaaaabb vw) = true := by decide +kernel
theorem g7bbabaabaaaabb : At table 64 15 (1/1024) (1/512) r7bbabaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaabb hg7bbabaabaaaabb vg7bbabaabaaaabb cents7bbabaabaaaabb
theorem g7bbabaabaaaab : At table 64 15 (1/1024) (1/512) r7bbabaabaaaab := cutY (region := r7bbabaabaaaab) g7bbabaabaaaaba g7bbabaabaaaabb
theorem g7bbabaabaaaa : At table 64 15 (1/1024) (1/512) r7bbabaabaaaa := cutX (region := r7bbabaabaaaa) g7bbabaabaaaaa g7bbabaabaaaab
noncomputable def r7bbabaabaaab : Panel := {r7bbabaabaaa with yl := r7bbabaabaaa.yl.mid r7bbabaabaaa.yr}
noncomputable def r7bbabaabaaaba : Panel := {r7bbabaabaaab with xr := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaabaaaba : SqPack.T5.Cell19.CutGh.Se3aca3e34718833d.fees.valid (1/1024) (1/512) r7bbabaabaaaba = true := by rw [panel_eq (a := r7bbabaabaaaba) (b := SqPack.T5.Cell19.CutGh.Se3aca3e34718833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3aca3e34718833d.valid
theorem cents7bbabaabaaaba : SqPack.T5.Cell19.CutGh.Se3aca3e34718833d.fees.pass 64 15 (select hg7bbabaabaaaba hw) (select vg7bbabaabaaaba vw) = true := by decide +kernel
theorem g7bbabaabaaaba : At table 64 15 (1/1024) (1/512) r7bbabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaaba hg7bbabaabaaaba vg7bbabaabaaaba cents7bbabaabaaaba
noncomputable def r7bbabaabaaabb : Panel := {r7bbabaabaaab with xl := r7bbabaabaaab.xl.mid r7bbabaabaaab.xr}
noncomputable def hg7bbabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaabaaabb : SqPack.T5.Cell19.CutGh.S7fec88780e080d00.fees.valid (1/1024) (1/512) r7bbabaabaaabb = true := by rw [panel_eq (a := r7bbabaabaaabb) (b := SqPack.T5.Cell19.CutGh.S7fec88780e080d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fec88780e080d00.valid
theorem cents7bbabaabaaabb : SqPack.T5.Cell19.CutGh.S7fec88780e080d00.fees.pass 64 15 (select hg7bbabaabaaabb hw) (select vg7bbabaabaaabb vw) = true := by decide +kernel
theorem g7bbabaabaaabb : At table 64 15 (1/1024) (1/512) r7bbabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaabb hg7bbabaabaaabb vg7bbabaabaaabb cents7bbabaabaaabb
theorem g7bbabaabaaab : At table 64 15 (1/1024) (1/512) r7bbabaabaaab := cutX (region := r7bbabaabaaab) g7bbabaabaaaba g7bbabaabaaabb
theorem g7bbabaabaaa : At table 64 15 (1/1024) (1/512) r7bbabaabaaa := cutY (region := r7bbabaabaaa) g7bbabaabaaaa g7bbabaabaaab
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGh.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGh.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGh.S7159d9c516ee2ced.fees.pass 64 15 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 64 15 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 64 15 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaababa : Panel := {r7bbabaabab with xr := r7bbabaabab.xl.mid r7bbabaabab.xr}
noncomputable def r7bbabaababaa : Panel := {r7bbabaababa with yr := r7bbabaababa.yl.mid r7bbabaababa.yr}
noncomputable def r7bbabaababaaa : Panel := {r7bbabaababaa with xr := r7bbabaababaa.xl.mid r7bbabaababaa.xr}
noncomputable def hg7bbabaababaaa : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabaababaaa : SqPack.T5.Cell19.CutGh.Se3fe182fedfeca31.fees.valid (1/1024) (1/512) r7bbabaababaaa = true := by rw [panel_eq (a := r7bbabaababaaa) (b := SqPack.T5.Cell19.CutGh.Se3fe182fedfeca31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3fe182fedfeca31.valid
theorem cents7bbabaababaaa : SqPack.T5.Cell19.CutGh.Se3fe182fedfeca31.fees.pass 64 15 (select hg7bbabaababaaa hw) (select vg7bbabaababaaa vw) = true := by decide +kernel
theorem g7bbabaababaaa : At table 64 15 (1/1024) (1/512) r7bbabaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaababaaa hg7bbabaababaaa vg7bbabaababaaa cents7bbabaababaaa
noncomputable def r7bbabaababaab : Panel := {r7bbabaababaa with xl := r7bbabaababaa.xl.mid r7bbabaababaa.xr}
noncomputable def hg7bbabaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaababaab : SqPack.T5.Cell19.CutGh.S56296f44cbe6af59.fees.valid (1/1024) (1/512) r7bbabaababaab = true := by rw [panel_eq (a := r7bbabaababaab) (b := SqPack.T5.Cell19.CutGh.S56296f44cbe6af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56296f44cbe6af59.valid
theorem cents7bbabaababaab : SqPack.T5.Cell19.CutGh.S56296f44cbe6af59.fees.pass 64 15 (select hg7bbabaababaab hw) (select vg7bbabaababaab vw) = true := by decide +kernel
theorem g7bbabaababaab : At table 64 15 (1/1024) (1/512) r7bbabaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaababaab hg7bbabaababaab vg7bbabaababaab cents7bbabaababaab
theorem g7bbabaababaa : At table 64 15 (1/1024) (1/512) r7bbabaababaa := cutX (region := r7bbabaababaa) g7bbabaababaaa g7bbabaababaab
noncomputable def r7bbabaababab : Panel := {r7bbabaababa with yl := r7bbabaababa.yl.mid r7bbabaababa.yr}
noncomputable def hg7bbabaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbabaababab : SqPack.T5.Cell19.CutGh.S57a61b0190a71326.fees.valid (1/1024) (1/512) r7bbabaababab = true := by rw [panel_eq (a := r7bbabaababab) (b := SqPack.T5.Cell19.CutGh.S57a61b0190a71326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57a61b0190a71326.valid
theorem cents7bbabaababab : SqPack.T5.Cell19.CutGh.S57a61b0190a71326.fees.pass 64 15 (select hg7bbabaababab hw) (select vg7bbabaababab vw) = true := by decide +kernel
theorem g7bbabaababab : At table 64 15 (1/1024) (1/512) r7bbabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaababab hg7bbabaababab vg7bbabaababab cents7bbabaababab
theorem g7bbabaababa : At table 64 15 (1/1024) (1/512) r7bbabaababa := cutY (region := r7bbabaababa) g7bbabaababaa g7bbabaababab
noncomputable def r7bbabaababb : Panel := {r7bbabaabab with xl := r7bbabaabab.xl.mid r7bbabaabab.xr}
noncomputable def hg7bbabaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaababb : SqPack.T5.Cell19.CutGh.S8d301a9dc20f05f4.fees.valid (1/1024) (1/512) r7bbabaababb = true := by rw [panel_eq (a := r7bbabaababb) (b := SqPack.T5.Cell19.CutGh.S8d301a9dc20f05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d301a9dc20f05f4.valid
theorem cents7bbabaababb : SqPack.T5.Cell19.CutGh.S8d301a9dc20f05f4.fees.pass 64 15 (select hg7bbabaababb hw) (select vg7bbabaababb vw) = true := by decide +kernel
theorem g7bbabaababb : At table 64 15 (1/1024) (1/512) r7bbabaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaababb hg7bbabaababb vg7bbabaababb cents7bbabaababb
theorem g7bbabaabab : At table 64 15 (1/1024) (1/512) r7bbabaabab := cutX (region := r7bbabaabab) g7bbabaababa g7bbabaababb
theorem g7bbabaaba : At table 64 15 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabaabb : SqPack.T5.Cell19.CutGh.S62d4edbd0ff50141.fees.valid (1/1024) (1/512) r7bbabaabb = true := by rw [panel_eq (a := r7bbabaabb) (b := SqPack.T5.Cell19.CutGh.S62d4edbd0ff50141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62d4edbd0ff50141.valid
theorem cents7bbabaabb : SqPack.T5.Cell19.CutGh.S62d4edbd0ff50141.fees.pass 64 15 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
theorem g7bbabaabb : At table 64 15 (1/1024) (1/512) r7bbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
theorem g7bbabaab : At table 64 15 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 64 15 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbababaaaa : SqPack.T5.Cell19.CutGh.Sddc61b77bdc24e85.fees.valid (1/1024) (1/512) r7bbababaaaa = true := by rw [panel_eq (a := r7bbababaaaa) (b := SqPack.T5.Cell19.CutGh.Sddc61b77bdc24e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddc61b77bdc24e85.valid
theorem cents7bbababaaaa : SqPack.T5.Cell19.CutGh.Sddc61b77bdc24e85.fees.pass 64 15 (select hg7bbababaaaa hw) (select vg7bbababaaaa vw) = true := by decide +kernel
theorem g7bbababaaaa : At table 64 15 (1/1024) (1/512) r7bbababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaa hg7bbababaaaa vg7bbababaaaa cents7bbababaaaa
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGh.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGh.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGh.S60903fc85944f33b.fees.pass 64 15 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 64 15 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 64 15 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGh.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGh.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGh.S01d85c7db11f7611.fees.pass 64 15 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 64 15 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 64 15 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def hg7bbabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabababa : SqPack.T5.Cell19.CutGh.S02687eea7c5283ed.fees.valid (1/1024) (1/512) r7bbabababa = true := by rw [panel_eq (a := r7bbabababa) (b := SqPack.T5.Cell19.CutGh.S02687eea7c5283ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02687eea7c5283ed.valid
theorem cents7bbabababa : SqPack.T5.Cell19.CutGh.S02687eea7c5283ed.fees.pass 64 15 (select hg7bbabababa hw) (select vg7bbabababa vw) = true := by decide +kernel
theorem g7bbabababa : At table 64 15 (1/1024) (1/512) r7bbabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababa hg7bbabababa vg7bbabababa cents7bbabababa
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabababba : SqPack.T5.Cell19.CutGh.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := by rw [panel_eq (a := r7bbabababba) (b := SqPack.T5.Cell19.CutGh.S88d2fe87147b1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Cell19.CutGh.S88d2fe87147b1125.fees.pass 64 15 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 64 15 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabababbb : SqPack.T5.Cell19.CutGh.S34b3de312020cf41.fees.valid (1/1024) (1/512) r7bbabababbb = true := by rw [panel_eq (a := r7bbabababbb) (b := SqPack.T5.Cell19.CutGh.S34b3de312020cf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34b3de312020cf41.valid
theorem cents7bbabababbb : SqPack.T5.Cell19.CutGh.S34b3de312020cf41.fees.pass 64 15 (select hg7bbabababbb hw) (select vg7bbabababbb vw) = true := by decide +kernel
theorem g7bbabababbb : At table 64 15 (1/1024) (1/512) r7bbabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbb hg7bbabababbb vg7bbabababbb cents7bbabababbb
theorem g7bbabababb : At table 64 15 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 64 15 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 64 15 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGh.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGh.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGh.S3aadf4bf12799e09.fees.pass 64 15 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 64 15 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGh.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGh.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGh.S0f07d212dd904170.fees.pass 64 15 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 64 15 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGh.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGh.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGh.Sa3a48592dae9531d.fees.pass 64 15 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 64 15 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 64 15 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbababbbb : SqPack.T5.Cell19.CutGh.S3aa350a41b480659.fees.valid (1/1024) (1/512) r7bbababbbb = true := by rw [panel_eq (a := r7bbababbbb) (b := SqPack.T5.Cell19.CutGh.S3aa350a41b480659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aa350a41b480659.valid
theorem cents7bbababbbb : SqPack.T5.Cell19.CutGh.S3aa350a41b480659.fees.pass 64 15 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 64 15 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 64 15 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 64 15 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 64 15 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 64 15 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGh.S33b4de79e03747b7.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGh.S33b4de79e03747b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33b4de79e03747b7.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGh.S33b4de79e03747b7.fees.pass 64 15 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 64 15 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGh.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGh.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGh.S4da71ed7973893aa.fees.pass 64 15 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 64 15 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGh.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGh.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGh.S211b92463db24fc3.fees.pass 64 15 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 64 15 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 64 15 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 64 15 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGh.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGh.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGh.Sf0102b48191f8ba1.fees.pass 64 15 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 64 15 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGh.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGh.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGh.S7f988c56b132ef5e.fees.pass 64 15 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 64 15 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 64 15 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbbba : SqPack.T5.Cell19.CutGh.S2cbb9e4ea06bc455.fees.valid (1/1024) (1/512) r7bbabbbba = true := by rw [panel_eq (a := r7bbabbbba) (b := SqPack.T5.Cell19.CutGh.S2cbb9e4ea06bc455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbb9e4ea06bc455.valid
theorem cents7bbabbbba : SqPack.T5.Cell19.CutGh.S2cbb9e4ea06bc455.fees.pass 64 15 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 64 15 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGh.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGh.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGh.S3e99852bf8d82de0.fees.pass 64 15 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 64 15 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 64 15 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 64 15 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 64 15 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 64 15 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
#print axioms g7bbab
end SqPack.T5.Cell19.Cut64N15B0

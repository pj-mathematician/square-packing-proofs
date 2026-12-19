import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc471
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.fees.pass 15 25 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 15 25 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.pass 15 25 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 25 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with xr := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def hg3babaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababa : SqPack.T5.Cell19.CutGc.S33f17ee37017fe9e.fees.valid (1/2048) (1/1024) r3babaaababa = true := by rw [panel_eq (a := r3babaaababa) (b := SqPack.T5.Cell19.CutGc.S33f17ee37017fe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33f17ee37017fe9e.valid
theorem cents3babaaababa : SqPack.T5.Cell19.CutGc.S33f17ee37017fe9e.fees.pass 15 25 (select hg3babaaababa hw) (select vg3babaaababa vw) = true := by decide +kernel
theorem g3babaaababa : At table 15 25 (1/2048) (1/1024) r3babaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababa hg3babaaababa vg3babaaababa cents3babaaababa
noncomputable def r3babaaababb : Panel := {r3babaaabab with xl := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababba : Panel := {r3babaaababb with yr := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababba : SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.fees.valid (1/2048) (1/1024) r3babaaababba = true := by rw [panel_eq (a := r3babaaababba) (b := SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.valid
theorem cents3babaaababba : SqPack.T5.Cell19.CutGc.Sab8d369340724a5b.fees.pass 15 25 (select hg3babaaababba hw) (select vg3babaaababba vw) = true := by decide +kernel
theorem g3babaaababba : At table 15 25 (1/2048) (1/1024) r3babaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababba hg3babaaababba vg3babaaababba cents3babaaababba
noncomputable def r3babaaababbb : Panel := {r3babaaababb with yl := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.valid (1/2048) (1/1024) r3babaaababbb = true := by rw [panel_eq (a := r3babaaababbb) (b := SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.valid
theorem cents3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.pass 15 25 (select hg3babaaababbb hw) (select vg3babaaababbb vw) = true := by decide +kernel
theorem g3babaaababbb : At table 15 25 (1/2048) (1/1024) r3babaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbb hg3babaaababbb vg3babaaababbb cents3babaaababbb
theorem g3babaaababb : At table 15 25 (1/2048) (1/1024) r3babaaababb := cutY (region := r3babaaababb) g3babaaababba g3babaaababbb
theorem g3babaaabab : At table 15 25 (1/2048) (1/1024) r3babaaabab := cutX (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 25 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.pass 15 25 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 25 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with xr := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.valid (1/2048) (1/1024) r3babaaabbbaa = true := by rw [panel_eq (a := r3babaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S766ee71f685fa033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S766ee71f685fa033.valid
theorem cents3babaaabbbaa : SqPack.T5.Cell19.CutGc.S766ee71f685fa033.fees.pass 15 25 (select hg3babaaabbbaa hw) (select vg3babaaabbbaa vw) = true := by decide +kernel
theorem g3babaaabbbaa : At table 15 25 (1/2048) (1/1024) r3babaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaa hg3babaaabbbaa vg3babaaabbbaa cents3babaaabbbaa
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.valid (1/2048) (1/1024) r3babaaabbbab = true := by rw [panel_eq (a := r3babaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.valid
theorem cents3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.pass 15 25 (select hg3babaaabbbab hw) (select vg3babaaabbbab vw) = true := by decide +kernel
theorem g3babaaabbbab : At table 15 25 (1/2048) (1/1024) r3babaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbab hg3babaaabbbab vg3babaaabbbab cents3babaaabbbab
theorem g3babaaabbba : At table 15 25 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with xl := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.valid (1/2048) (1/1024) r3babaaabbbba = true := by rw [panel_eq (a := r3babaaabbbba) (b := SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.valid
theorem cents3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.pass 15 25 (select hg3babaaabbbba hw) (select vg3babaaabbbba vw) = true := by decide +kernel
theorem g3babaaabbbba : At table 15 25 (1/2048) (1/1024) r3babaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbba hg3babaaabbbba vg3babaaabbbba cents3babaaabbbba
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.valid (1/2048) (1/1024) r3babaaabbbbb = true := by rw [panel_eq (a := r3babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.valid
theorem cents3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.pass 15 25 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 25 (1/2048) (1/1024) r3babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 25 (1/2048) (1/1024) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 25 (1/2048) (1/1024) r3babaaabbb := cutX (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 25 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 25 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 25 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.pass 15 25 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 25 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.pass 15 25 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 25 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := by rw [panel_eq (a := r3babaabbabaa) (b := SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.pass 15 25 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 15 25 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabab : SqPack.T5.Cell19.CutGc.S2aea850accb4f654.fees.valid (1/2048) (1/1024) r3babaabbabab = true := by rw [panel_eq (a := r3babaabbabab) (b := SqPack.T5.Cell19.CutGc.S2aea850accb4f654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aea850accb4f654.valid
theorem cents3babaabbabab : SqPack.T5.Cell19.CutGc.S2aea850accb4f654.fees.pass 15 25 (select hg3babaabbabab hw) (select vg3babaabbabab vw) = true := by decide +kernel
theorem g3babaabbabab : At table 15 25 (1/2048) (1/1024) r3babaabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabab hg3babaabbabab vg3babaabbabab cents3babaabbabab
theorem g3babaabbaba : At table 15 25 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def hg3babaabbabb : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabb : SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.fees.valid (1/2048) (1/1024) r3babaabbabb = true := by rw [panel_eq (a := r3babaabbabb) (b := SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.valid
theorem cents3babaabbabb : SqPack.T5.Cell19.CutGc.Scfc28292eed9dcaa.fees.pass 15 25 (select hg3babaabbabb hw) (select vg3babaabbabb vw) = true := by decide +kernel
theorem g3babaabbabb : At table 15 25 (1/2048) (1/1024) r3babaabbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabb hg3babaabbabb vg3babaabbabb cents3babaabbabb
theorem g3babaabbab : At table 15 25 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 25 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def hg3babaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbb : SqPack.T5.Cell19.CutGc.S6c53e07942910422.fees.valid (1/2048) (1/1024) r3babaabbb = true := by rw [panel_eq (a := r3babaabbb) (b := SqPack.T5.Cell19.CutGc.S6c53e07942910422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c53e07942910422.valid
theorem cents3babaabbb : SqPack.T5.Cell19.CutGc.S6c53e07942910422.fees.pass 15 25 (select hg3babaabbb hw) (select vg3babaabbb vw) = true := by decide +kernel
theorem g3babaabbb : At table 15 25 (1/2048) (1/1024) r3babaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbb hg3babaabbb vg3babaabbb cents3babaabbb
theorem g3babaabb : At table 15 25 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 25 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 25 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3bababaaa : Panel := {r3bababaa with xr := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with yr := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def r3bababaaaaa : Panel := {r3bababaaaa with xr := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def r3bababaaaaaa : Panel := {r3bababaaaaa with yr := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def hg3bababaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaaa : SqPack.T5.Cell19.CutGc.S5a379f99f00f85a3.fees.valid (1/2048) (1/1024) r3bababaaaaaa = true := by rw [panel_eq (a := r3bababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a379f99f00f85a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a379f99f00f85a3.valid
theorem cents3bababaaaaaa : SqPack.T5.Cell19.CutGc.S5a379f99f00f85a3.fees.pass 15 25 (select hg3bababaaaaaa hw) (select vg3bababaaaaaa vw) = true := by decide +kernel
theorem g3bababaaaaaa : At table 15 25 (1/2048) (1/1024) r3bababaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaaa hg3bababaaaaaa vg3bababaaaaaa cents3bababaaaaaa
noncomputable def r3bababaaaaab : Panel := {r3bababaaaaa with yl := r3bababaaaaa.yl.mid r3bababaaaaa.yr}
noncomputable def r3bababaaaaaba : Panel := {r3bababaaaaab with xr := r3bababaaaaab.xl.mid r3bababaaaaab.xr}
noncomputable def r3bababaaaaabaa : Panel := {r3bababaaaaaba with yr := r3bababaaaaaba.yl.mid r3bababaaaaaba.yr}
noncomputable def hg3bababaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabaa : SqPack.T5.Cell19.CutGc.Sc4d8b7b0d6f915df.fees.valid (1/2048) (1/1024) r3bababaaaaabaa = true := by rw [panel_eq (a := r3bababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc4d8b7b0d6f915df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4d8b7b0d6f915df.valid
theorem cents3bababaaaaabaa : SqPack.T5.Cell19.CutGc.Sc4d8b7b0d6f915df.fees.pass 15 25 (select hg3bababaaaaabaa hw) (select vg3bababaaaaabaa vw) = true := by decide +kernel
theorem g3bababaaaaabaa : At table 15 25 (1/2048) (1/1024) r3bababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabaa hg3bababaaaaabaa vg3bababaaaaabaa cents3bababaaaaabaa
noncomputable def r3bababaaaaabab : Panel := {r3bababaaaaaba with yl := r3bababaaaaaba.yl.mid r3bababaaaaaba.yr}
noncomputable def hg3bababaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabab : SqPack.T5.Cell19.CutGc.Sd3153fe2f28a561c.fees.valid (1/2048) (1/1024) r3bababaaaaabab = true := by rw [panel_eq (a := r3bababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd3153fe2f28a561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3153fe2f28a561c.valid
theorem cents3bababaaaaabab : SqPack.T5.Cell19.CutGc.Sd3153fe2f28a561c.fees.pass 15 25 (select hg3bababaaaaabab hw) (select vg3bababaaaaabab vw) = true := by decide +kernel
theorem g3bababaaaaabab : At table 15 25 (1/2048) (1/1024) r3bababaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabab hg3bababaaaaabab vg3bababaaaaabab cents3bababaaaaabab
theorem g3bababaaaaaba : At table 15 25 (1/2048) (1/1024) r3bababaaaaaba := cutY (region := r3bababaaaaaba) g3bababaaaaabaa g3bababaaaaabab
noncomputable def r3bababaaaaabb : Panel := {r3bababaaaaab with xl := r3bababaaaaab.xl.mid r3bababaaaaab.xr}
noncomputable def r3bababaaaaabba : Panel := {r3bababaaaaabb with yr := r3bababaaaaabb.yl.mid r3bababaaaaabb.yr}
noncomputable def hg3bababaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabba : SqPack.T5.Cell19.CutGc.S39fb638a4b82f010.fees.valid (1/2048) (1/1024) r3bababaaaaabba = true := by rw [panel_eq (a := r3bababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S39fb638a4b82f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39fb638a4b82f010.valid
theorem cents3bababaaaaabba : SqPack.T5.Cell19.CutGc.S39fb638a4b82f010.fees.pass 15 25 (select hg3bababaaaaabba hw) (select vg3bababaaaaabba vw) = true := by decide +kernel
theorem g3bababaaaaabba : At table 15 25 (1/2048) (1/1024) r3bababaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabba hg3bababaaaaabba vg3bababaaaaabba cents3bababaaaaabba
noncomputable def r3bababaaaaabbb : Panel := {r3bababaaaaabb with yl := r3bababaaaaabb.yl.mid r3bababaaaaabb.yr}
noncomputable def hg3bababaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4294fc3c9737d77.fees.valid (1/2048) (1/1024) r3bababaaaaabbb = true := by rw [panel_eq (a := r3bababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4294fc3c9737d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4294fc3c9737d77.valid
theorem cents3bababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4294fc3c9737d77.fees.pass 15 25 (select hg3bababaaaaabbb hw) (select vg3bababaaaaabbb vw) = true := by decide +kernel
theorem g3bababaaaaabbb : At table 15 25 (1/2048) (1/1024) r3bababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaabbb hg3bababaaaaabbb vg3bababaaaaabbb cents3bababaaaaabbb
theorem g3bababaaaaabb : At table 15 25 (1/2048) (1/1024) r3bababaaaaabb := cutY (region := r3bababaaaaabb) g3bababaaaaabba g3bababaaaaabbb
theorem g3bababaaaaab : At table 15 25 (1/2048) (1/1024) r3bababaaaaab := cutX (region := r3bababaaaaab) g3bababaaaaaba g3bababaaaaabb
theorem g3bababaaaaa : At table 15 25 (1/2048) (1/1024) r3bababaaaaa := cutY (region := r3bababaaaaa) g3bababaaaaaa g3bababaaaaab
noncomputable def r3bababaaaab : Panel := {r3bababaaaa with xl := r3bababaaaa.xl.mid r3bababaaaa.xr}
noncomputable def hg3bababaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaab : SqPack.T5.Cell19.CutGc.S9fe9bee99ff12b4c.fees.valid (1/2048) (1/1024) r3bababaaaab = true := by rw [panel_eq (a := r3bababaaaab) (b := SqPack.T5.Cell19.CutGc.S9fe9bee99ff12b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe9bee99ff12b4c.valid
theorem cents3bababaaaab : SqPack.T5.Cell19.CutGc.S9fe9bee99ff12b4c.fees.pass 15 25 (select hg3bababaaaab hw) (select vg3bababaaaab vw) = true := by decide +kernel
theorem g3bababaaaab : At table 15 25 (1/2048) (1/1024) r3bababaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaab hg3bababaaaab vg3bababaaaab cents3bababaaaab
theorem g3bababaaaa : At table 15 25 (1/2048) (1/1024) r3bababaaaa := cutX (region := r3bababaaaa) g3bababaaaaa g3bababaaaab
noncomputable def r3bababaaab : Panel := {r3bababaaa with yl := r3bababaaa.yl.mid r3bababaaa.yr}
noncomputable def hg3bababaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.valid (1/2048) (1/1024) r3bababaaab = true := by rw [panel_eq (a := r3bababaaab) (b := SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.valid
theorem cents3bababaaab : SqPack.T5.Cell19.CutGc.S51f0577a10944ce7.fees.pass 15 25 (select hg3bababaaab hw) (select vg3bababaaab vw) = true := by decide +kernel
theorem g3bababaaab : At table 15 25 (1/2048) (1/1024) r3bababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaab hg3bababaaab vg3bababaaab cents3bababaaab
theorem g3bababaaa : At table 15 25 (1/2048) (1/1024) r3bababaaa := cutY (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with xl := r3bababaa.xl.mid r3bababaa.xr}
noncomputable def r3bababaaba : Panel := {r3bababaab with yr := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.valid (1/2048) (1/1024) r3bababaaba = true := by rw [panel_eq (a := r3bababaaba) (b := SqPack.T5.Cell19.CutGc.S96d7376de735116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96d7376de735116b.valid
theorem cents3bababaaba : SqPack.T5.Cell19.CutGc.S96d7376de735116b.fees.pass 15 25 (select hg3bababaaba hw) (select vg3bababaaba vw) = true := by decide +kernel
theorem g3bababaaba : At table 15 25 (1/2048) (1/1024) r3bababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaba hg3bababaaba vg3bababaaba cents3bababaaba
noncomputable def r3bababaabb : Panel := {r3bababaab with yl := r3bababaab.yl.mid r3bababaab.yr}
noncomputable def hg3bababaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.valid (1/2048) (1/1024) r3bababaabb = true := by rw [panel_eq (a := r3bababaabb) (b := SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.valid
theorem cents3bababaabb : SqPack.T5.Cell19.CutGc.Sc940d4081f8587ff.fees.pass 15 25 (select hg3bababaabb hw) (select vg3bababaabb vw) = true := by decide +kernel
theorem g3bababaabb : At table 15 25 (1/2048) (1/1024) r3bababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababaabb hg3bababaabb vg3bababaabb cents3bababaabb
theorem g3bababaab : At table 15 25 (1/2048) (1/1024) r3bababaab := cutY (region := r3bababaab) g3bababaaba g3bababaabb
theorem g3bababaa : At table 15 25 (1/2048) (1/1024) r3bababaa := cutX (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def r3babababaaa : Panel := {r3babababaa with xr := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaaa : Panel := {r3babababaaa with yr := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaaa : SqPack.T5.Cell19.CutGc.Sfc7ca328e5d6fc65.fees.valid (1/2048) (1/1024) r3babababaaaa = true := by rw [panel_eq (a := r3babababaaaa) (b := SqPack.T5.Cell19.CutGc.Sfc7ca328e5d6fc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc7ca328e5d6fc65.valid
theorem cents3babababaaaa : SqPack.T5.Cell19.CutGc.Sfc7ca328e5d6fc65.fees.pass 15 25 (select hg3babababaaaa hw) (select vg3babababaaaa vw) = true := by decide +kernel
theorem g3babababaaaa : At table 15 25 (1/2048) (1/1024) r3babababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaaa hg3babababaaaa vg3babababaaaa cents3babababaaaa
noncomputable def r3babababaaab : Panel := {r3babababaaa with yl := r3babababaaa.yl.mid r3babababaaa.yr}
noncomputable def hg3babababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaab : SqPack.T5.Cell19.CutGc.Sb49f3386df64bdae.fees.valid (1/2048) (1/1024) r3babababaaab = true := by rw [panel_eq (a := r3babababaaab) (b := SqPack.T5.Cell19.CutGc.Sb49f3386df64bdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb49f3386df64bdae.valid
theorem cents3babababaaab : SqPack.T5.Cell19.CutGc.Sb49f3386df64bdae.fees.pass 15 25 (select hg3babababaaab hw) (select vg3babababaaab vw) = true := by decide +kernel
theorem g3babababaaab : At table 15 25 (1/2048) (1/1024) r3babababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaab hg3babababaaab vg3babababaaab cents3babababaaab
theorem g3babababaaa : At table 15 25 (1/2048) (1/1024) r3babababaaa := cutY (region := r3babababaaa) g3babababaaaa g3babababaaab
noncomputable def r3babababaab : Panel := {r3babababaa with xl := r3babababaa.xl.mid r3babababaa.xr}
noncomputable def r3babababaaba : Panel := {r3babababaab with yr := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaba : SqPack.T5.Cell19.CutGc.S7bda53f9839b9e0e.fees.valid (1/2048) (1/1024) r3babababaaba = true := by rw [panel_eq (a := r3babababaaba) (b := SqPack.T5.Cell19.CutGc.S7bda53f9839b9e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bda53f9839b9e0e.valid
theorem cents3babababaaba : SqPack.T5.Cell19.CutGc.S7bda53f9839b9e0e.fees.pass 15 25 (select hg3babababaaba hw) (select vg3babababaaba vw) = true := by decide +kernel
theorem g3babababaaba : At table 15 25 (1/2048) (1/1024) r3babababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaba hg3babababaaba vg3babababaaba cents3babababaaba
noncomputable def r3babababaabb : Panel := {r3babababaab with yl := r3babababaab.yl.mid r3babababaab.yr}
noncomputable def hg3babababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabb : SqPack.T5.Cell19.CutGc.S64b023820486430f.fees.valid (1/2048) (1/1024) r3babababaabb = true := by rw [panel_eq (a := r3babababaabb) (b := SqPack.T5.Cell19.CutGc.S64b023820486430f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b023820486430f.valid
theorem cents3babababaabb : SqPack.T5.Cell19.CutGc.S64b023820486430f.fees.pass 15 25 (select hg3babababaabb hw) (select vg3babababaabb vw) = true := by decide +kernel
theorem g3babababaabb : At table 15 25 (1/2048) (1/1024) r3babababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabb hg3babababaabb vg3babababaabb cents3babababaabb
theorem g3babababaab : At table 15 25 (1/2048) (1/1024) r3babababaab := cutY (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 15 25 (1/2048) (1/1024) r3babababaa := cutX (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Cell19.CutGc.Se72dffb80af63486.fees.valid (1/2048) (1/1024) r3babababab = true := by rw [panel_eq (a := r3babababab) (b := SqPack.T5.Cell19.CutGc.Se72dffb80af63486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se72dffb80af63486.valid
theorem cents3babababab : SqPack.T5.Cell19.CutGc.Se72dffb80af63486.fees.pass 15 25 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 15 25 (1/2048) (1/1024) r3babababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 15 25 (1/2048) (1/1024) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def r3babababbaa : Panel := {r3babababba with xr := r3babababba.xl.mid r3babababba.xr}
noncomputable def r3babababbaaa : Panel := {r3babababbaa with yr := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaaa : SqPack.T5.Cell19.CutGc.S3fb14eeca7372395.fees.valid (1/2048) (1/1024) r3babababbaaa = true := by rw [panel_eq (a := r3babababbaaa) (b := SqPack.T5.Cell19.CutGc.S3fb14eeca7372395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fb14eeca7372395.valid
theorem cents3babababbaaa : SqPack.T5.Cell19.CutGc.S3fb14eeca7372395.fees.pass 15 25 (select hg3babababbaaa hw) (select vg3babababbaaa vw) = true := by decide +kernel
theorem g3babababbaaa : At table 15 25 (1/2048) (1/1024) r3babababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaaa hg3babababbaaa vg3babababbaaa cents3babababbaaa
noncomputable def r3babababbaab : Panel := {r3babababbaa with yl := r3babababbaa.yl.mid r3babababbaa.yr}
noncomputable def hg3babababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbaab : SqPack.T5.Cell19.CutGc.S6d82a7d0264279e3.fees.valid (1/2048) (1/1024) r3babababbaab = true := by rw [panel_eq (a := r3babababbaab) (b := SqPack.T5.Cell19.CutGc.S6d82a7d0264279e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d82a7d0264279e3.valid
theorem cents3babababbaab : SqPack.T5.Cell19.CutGc.S6d82a7d0264279e3.fees.pass 15 25 (select hg3babababbaab hw) (select vg3babababbaab vw) = true := by decide +kernel
theorem g3babababbaab : At table 15 25 (1/2048) (1/1024) r3babababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababbaab hg3babababbaab vg3babababbaab cents3babababbaab
theorem g3babababbaa : At table 15 25 (1/2048) (1/1024) r3babababbaa := cutY (region := r3babababbaa) g3babababbaaa g3babababbaab
noncomputable def r3babababbab : Panel := {r3babababba with xl := r3babababba.xl.mid r3babababba.xr}
noncomputable def hg3babababbab : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbab : SqPack.T5.Cell19.CutGc.Se3ad821d57ed0d15.fees.valid (1/2048) (1/1024) r3babababbab = true := by rw [panel_eq (a := r3babababbab) (b := SqPack.T5.Cell19.CutGc.Se3ad821d57ed0d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3ad821d57ed0d15.valid
theorem cents3babababbab : SqPack.T5.Cell19.CutGc.Se3ad821d57ed0d15.fees.pass 15 25 (select hg3babababbab hw) (select vg3babababbab vw) = true := by decide +kernel
theorem g3babababbab : At table 15 25 (1/2048) (1/1024) r3babababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababbab hg3babababbab vg3babababbab cents3babababbab
theorem g3babababba : At table 15 25 (1/2048) (1/1024) r3babababba := cutX (region := r3babababba) g3babababbaa g3babababbab
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Cell19.CutGc.S86553d3dd94a80a5.fees.valid (1/2048) (1/1024) r3babababbb = true := by rw [panel_eq (a := r3babababbb) (b := SqPack.T5.Cell19.CutGc.S86553d3dd94a80a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86553d3dd94a80a5.valid
theorem cents3babababbb : SqPack.T5.Cell19.CutGc.S86553d3dd94a80a5.fees.pass 15 25 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 15 25 (1/2048) (1/1024) r3babababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 15 25 (1/2048) (1/1024) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 15 25 (1/2048) (1/1024) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 25 (1/2048) (1/1024) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbaa : Panel := {r3bababba with xr := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with yr := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def hg3bababbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.valid (1/2048) (1/1024) r3bababbaaa = true := by rw [panel_eq (a := r3bababbaaa) (b := SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.valid
theorem cents3bababbaaa : SqPack.T5.Cell19.CutGc.S95a8f0465df162b1.fees.pass 15 25 (select hg3bababbaaa hw) (select vg3bababbaaa vw) = true := by decide +kernel
theorem g3bababbaaa : At table 15 25 (1/2048) (1/1024) r3bababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaa hg3bababbaaa vg3bababbaaa cents3bababbaaa
noncomputable def r3bababbaab : Panel := {r3bababbaa with yl := r3bababbaa.yl.mid r3bababbaa.yr}
noncomputable def r3bababbaaba : Panel := {r3bababbaab with xr := r3bababbaab.xl.mid r3bababbaab.xr}
noncomputable def hg3bababbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaba : SqPack.T5.Cell19.CutGc.S7828b6253cc348e3.fees.valid (1/2048) (1/1024) r3bababbaaba = true := by rw [panel_eq (a := r3bababbaaba) (b := SqPack.T5.Cell19.CutGc.S7828b6253cc348e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7828b6253cc348e3.valid
theorem cents3bababbaaba : SqPack.T5.Cell19.CutGc.S7828b6253cc348e3.fees.pass 15 25 (select hg3bababbaaba hw) (select vg3bababbaaba vw) = true := by decide +kernel
theorem g3bababbaaba : At table 15 25 (1/2048) (1/1024) r3bababbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaba hg3bababbaaba vg3bababbaaba cents3bababbaaba
noncomputable def r3bababbaabb : Panel := {r3bababbaab with xl := r3bababbaab.xl.mid r3bababbaab.xr}
noncomputable def r3bababbaabba : Panel := {r3bababbaabb with yr := r3bababbaabb.yl.mid r3bababbaabb.yr}
noncomputable def hg3bababbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabba : SqPack.T5.Cell19.CutGc.Sbc818b43d08b1625.fees.valid (1/2048) (1/1024) r3bababbaabba = true := by rw [panel_eq (a := r3bababbaabba) (b := SqPack.T5.Cell19.CutGc.Sbc818b43d08b1625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc818b43d08b1625.valid
theorem cents3bababbaabba : SqPack.T5.Cell19.CutGc.Sbc818b43d08b1625.fees.pass 15 25 (select hg3bababbaabba hw) (select vg3bababbaabba vw) = true := by decide +kernel
theorem g3bababbaabba : At table 15 25 (1/2048) (1/1024) r3bababbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabba hg3bababbaabba vg3bababbaabba cents3bababbaabba
noncomputable def r3bababbaabbb : Panel := {r3bababbaabb with yl := r3bababbaabb.yl.mid r3bababbaabb.yr}
noncomputable def hg3bababbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabbb : SqPack.T5.Cell19.CutGc.S14c0f050ec1baadd.fees.valid (1/2048) (1/1024) r3bababbaabbb = true := by rw [panel_eq (a := r3bababbaabbb) (b := SqPack.T5.Cell19.CutGc.S14c0f050ec1baadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c0f050ec1baadd.valid
theorem cents3bababbaabbb : SqPack.T5.Cell19.CutGc.S14c0f050ec1baadd.fees.pass 15 25 (select hg3bababbaabbb hw) (select vg3bababbaabbb vw) = true := by decide +kernel
theorem g3bababbaabbb : At table 15 25 (1/2048) (1/1024) r3bababbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabbb hg3bababbaabbb vg3bababbaabbb cents3bababbaabbb
theorem g3bababbaabb : At table 15 25 (1/2048) (1/1024) r3bababbaabb := cutY (region := r3bababbaabb) g3bababbaabba g3bababbaabbb
theorem g3bababbaab : At table 15 25 (1/2048) (1/1024) r3bababbaab := cutX (region := r3bababbaab) g3bababbaaba g3bababbaabb
theorem g3bababbaa : At table 15 25 (1/2048) (1/1024) r3bababbaa := cutY (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with xl := r3bababba.xl.mid r3bababba.xr}
noncomputable def r3bababbaba : Panel := {r3bababbab with yr := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def hg3bababbaba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.valid (1/2048) (1/1024) r3bababbaba = true := by rw [panel_eq (a := r3bababbaba) (b := SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.valid
theorem cents3bababbaba : SqPack.T5.Cell19.CutGc.S16edc13e68f7b4ea.fees.pass 15 25 (select hg3bababbaba hw) (select vg3bababbaba vw) = true := by decide +kernel
theorem g3bababbaba : At table 15 25 (1/2048) (1/1024) r3bababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaba hg3bababbaba vg3bababbaba cents3bababbaba
noncomputable def r3bababbabb : Panel := {r3bababbab with yl := r3bababbab.yl.mid r3bababbab.yr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with xr := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbaa : Panel := {r3bababbabba with yr := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbaa : SqPack.T5.Cell19.CutGc.S7700e456b7209dfb.fees.valid (1/2048) (1/1024) r3bababbabbaa = true := by rw [panel_eq (a := r3bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S7700e456b7209dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7700e456b7209dfb.valid
theorem cents3bababbabbaa : SqPack.T5.Cell19.CutGc.S7700e456b7209dfb.fees.pass 15 25 (select hg3bababbabbaa hw) (select vg3bababbabbaa vw) = true := by decide +kernel
theorem g3bababbabbaa : At table 15 25 (1/2048) (1/1024) r3bababbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbaa hg3bababbabbaa vg3bababbabbaa cents3bababbabbaa
noncomputable def r3bababbabbab : Panel := {r3bababbabba with yl := r3bababbabba.yl.mid r3bababbabba.yr}
noncomputable def hg3bababbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbab : SqPack.T5.Cell19.CutGc.S217f51d85568647d.fees.valid (1/2048) (1/1024) r3bababbabbab = true := by rw [panel_eq (a := r3bababbabbab) (b := SqPack.T5.Cell19.CutGc.S217f51d85568647d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S217f51d85568647d.valid
theorem cents3bababbabbab : SqPack.T5.Cell19.CutGc.S217f51d85568647d.fees.pass 15 25 (select hg3bababbabbab hw) (select vg3bababbabbab vw) = true := by decide +kernel
theorem g3bababbabbab : At table 15 25 (1/2048) (1/1024) r3bababbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbab hg3bababbabbab vg3bababbabbab cents3bababbabbab
theorem g3bababbabba : At table 15 25 (1/2048) (1/1024) r3bababbabba := cutY (region := r3bababbabba) g3bababbabbaa g3bababbabbab
noncomputable def r3bababbabbb : Panel := {r3bababbabb with xl := r3bababbabb.xl.mid r3bababbabb.xr}
noncomputable def r3bababbabbba : Panel := {r3bababbabbb with yr := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbba : SqPack.T5.Cell19.CutGc.S90841fec63af64d8.fees.valid (1/2048) (1/1024) r3bababbabbba = true := by rw [panel_eq (a := r3bababbabbba) (b := SqPack.T5.Cell19.CutGc.S90841fec63af64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90841fec63af64d8.valid
theorem cents3bababbabbba : SqPack.T5.Cell19.CutGc.S90841fec63af64d8.fees.pass 15 25 (select hg3bababbabbba hw) (select vg3bababbabbba vw) = true := by decide +kernel
theorem g3bababbabbba : At table 15 25 (1/2048) (1/1024) r3bababbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbba hg3bababbabbba vg3bababbabbba cents3bababbabbba
noncomputable def r3bababbabbbb : Panel := {r3bababbabbb with yl := r3bababbabbb.yl.mid r3bababbabbb.yr}
noncomputable def hg3bababbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbb : SqPack.T5.Cell19.CutGc.Sf38f4348f47d8c07.fees.valid (1/2048) (1/1024) r3bababbabbbb = true := by rw [panel_eq (a := r3bababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf38f4348f47d8c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf38f4348f47d8c07.valid
theorem cents3bababbabbbb : SqPack.T5.Cell19.CutGc.Sf38f4348f47d8c07.fees.pass 15 25 (select hg3bababbabbbb hw) (select vg3bababbabbbb vw) = true := by decide +kernel
theorem g3bababbabbbb : At table 15 25 (1/2048) (1/1024) r3bababbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbb hg3bababbabbbb vg3bababbabbbb cents3bababbabbbb
theorem g3bababbabbb : At table 15 25 (1/2048) (1/1024) r3bababbabbb := cutY (region := r3bababbabbb) g3bababbabbba g3bababbabbbb
theorem g3bababbabb : At table 15 25 (1/2048) (1/1024) r3bababbabb := cutX (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 15 25 (1/2048) (1/1024) r3bababbab := cutY (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 25 (1/2048) (1/1024) r3bababba := cutX (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.fees.valid (1/2048) (1/1024) r3bababbbaa = true := by rw [panel_eq (a := r3bababbbaa) (b := SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.valid
theorem cents3bababbbaa : SqPack.T5.Cell19.CutGc.S1e1596c0554e2f61.fees.pass 15 25 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 15 25 (1/2048) (1/1024) r3bababbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.fees.valid (1/2048) (1/1024) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutGc.S8cf3301f01a1a7e7.fees.pass 15 25 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 15 25 (1/2048) (1/1024) r3bababbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 15 25 (1/2048) (1/1024) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.fees.valid (1/2048) (1/1024) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGc.S2c62e92f77bd6697.fees.pass 15 25 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 15 25 (1/2048) (1/1024) r3bababbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbb : SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.fees.valid (1/2048) (1/1024) r3bababbbbb = true := by rw [panel_eq (a := r3bababbbbb) (b := SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.valid
theorem cents3bababbbbb : SqPack.T5.Cell19.CutGc.Sb9a5011de75cf57d.fees.pass 15 25 (select hg3bababbbbb hw) (select vg3bababbbbb vw) = true := by decide +kernel
theorem g3bababbbbb : At table 15 25 (1/2048) (1/1024) r3bababbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbb hg3bababbbbb vg3bababbbbb cents3bababbbbb
theorem g3bababbbb : At table 15 25 (1/2048) (1/1024) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 15 25 (1/2048) (1/1024) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 15 25 (1/2048) (1/1024) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 25 (1/2048) (1/1024) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 25 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
#print axioms g3baba
end SqPack.T5.Cell19.Cut15N25B0

import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1093
import SqPack.T5.Cell19.CutGd1094
import SqPack.T5.Cell19.CutGd1095
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with xr := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.fees.valid (3/2048) (1/512) r5bbabbbaaaa = true := by rw [panel_eq (a := r5bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.valid
theorem cents5bbabbbaaaa : SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.fees.pass 25 44 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with xr := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabaa : Panel := {r5bbabbbaaaba with yr := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def hg5bbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.fees.valid (3/2048) (1/512) r5bbabbbaaabaa = true := by rw [panel_eq (a := r5bbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.valid
theorem cents5bbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.fees.pass 25 44 (select hg5bbabbbaaabaa hw) (select vg5bbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaabaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabaa hg5bbabbbaaabaa vg5bbabbbaaabaa cents5bbabbbaaabaa
noncomputable def r5bbabbbaaabab : Panel := {r5bbabbbaaaba with yl := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def r5bbabbbaaababa : Panel := {r5bbabbbaaabab with xr := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def r5bbabbbaaababaa : Panel := {r5bbabbbaaababa with yr := r5bbabbbaaababa.yl.mid r5bbabbbaaababa.yr}
noncomputable def r5bbabbbaaababaaa : Panel := {r5bbabbbaaababaa with xr := r5bbabbbaaababaa.xl.mid r5bbabbbaaababaa.xr}
noncomputable def r5bbabbbaaababaaaa : Panel := {r5bbabbbaaababaaa with yr := r5bbabbbaaababaaa.yl.mid r5bbabbbaaababaaa.yr}
noncomputable def hg5bbabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S34c967b53ec6c4e9.fees.valid (3/2048) (1/512) r5bbabbbaaababaaaa = true := by rw [panel_eq (a := r5bbabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S34c967b53ec6c4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34c967b53ec6c4e9.valid
theorem cents5bbabbbaaababaaaa : SqPack.T5.Cell19.CutGd.S34c967b53ec6c4e9.fees.pass 25 44 (select hg5bbabbbaaababaaaa hw) (select vg5bbabbbaaababaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaababaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababaaaa hg5bbabbbaaababaaaa vg5bbabbbaaababaaaa cents5bbabbbaaababaaaa
noncomputable def r5bbabbbaaababaaab : Panel := {r5bbabbbaaababaaa with yl := r5bbabbbaaababaaa.yl.mid r5bbabbbaaababaaa.yr}
noncomputable def hg5bbabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababaaab : SqPack.T5.Cell19.CutGd.S8abed62870a3adaa.fees.valid (3/2048) (1/512) r5bbabbbaaababaaab = true := by rw [panel_eq (a := r5bbabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S8abed62870a3adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8abed62870a3adaa.valid
theorem cents5bbabbbaaababaaab : SqPack.T5.Cell19.CutGd.S8abed62870a3adaa.fees.pass 25 44 (select hg5bbabbbaaababaaab hw) (select vg5bbabbbaaababaaab vw) = true := by decide +kernel
theorem g5bbabbbaaababaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababaaab hg5bbabbbaaababaaab vg5bbabbbaaababaaab cents5bbabbbaaababaaab
theorem g5bbabbbaaababaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaaa := cutY (region := r5bbabbbaaababaaa) g5bbabbbaaababaaaa g5bbabbbaaababaaab
noncomputable def r5bbabbbaaababaab : Panel := {r5bbabbbaaababaa with xl := r5bbabbbaaababaa.xl.mid r5bbabbbaaababaa.xr}
noncomputable def r5bbabbbaaababaaba : Panel := {r5bbabbbaaababaab with yr := r5bbabbbaaababaab.yl.mid r5bbabbbaaababaab.yr}
noncomputable def hg5bbabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababaaba : SqPack.T5.Cell19.CutGd.S0ce128512ec654ec.fees.valid (3/2048) (1/512) r5bbabbbaaababaaba = true := by rw [panel_eq (a := r5bbabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0ce128512ec654ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce128512ec654ec.valid
theorem cents5bbabbbaaababaaba : SqPack.T5.Cell19.CutGd.S0ce128512ec654ec.fees.pass 25 44 (select hg5bbabbbaaababaaba hw) (select vg5bbabbbaaababaaba vw) = true := by decide +kernel
theorem g5bbabbbaaababaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababaaba hg5bbabbbaaababaaba vg5bbabbbaaababaaba cents5bbabbbaaababaaba
noncomputable def r5bbabbbaaababaabb : Panel := {r5bbabbbaaababaab with yl := r5bbabbbaaababaab.yl.mid r5bbabbbaaababaab.yr}
noncomputable def hg5bbabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababaabb : SqPack.T5.Cell19.CutGd.Sa03878fb3bb591a9.fees.valid (3/2048) (1/512) r5bbabbbaaababaabb = true := by rw [panel_eq (a := r5bbabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sa03878fb3bb591a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa03878fb3bb591a9.valid
theorem cents5bbabbbaaababaabb : SqPack.T5.Cell19.CutGd.Sa03878fb3bb591a9.fees.pass 25 44 (select hg5bbabbbaaababaabb hw) (select vg5bbabbbaaababaabb vw) = true := by decide +kernel
theorem g5bbabbbaaababaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababaabb hg5bbabbbaaababaabb vg5bbabbbaaababaabb cents5bbabbbaaababaabb
theorem g5bbabbbaaababaab : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaab := cutY (region := r5bbabbbaaababaab) g5bbabbbaaababaaba g5bbabbbaaababaabb
theorem g5bbabbbaaababaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaababaa := cutX (region := r5bbabbbaaababaa) g5bbabbbaaababaaa g5bbabbbaaababaab
noncomputable def r5bbabbbaaababab : Panel := {r5bbabbbaaababa with yl := r5bbabbbaaababa.yl.mid r5bbabbbaaababa.yr}
noncomputable def hg5bbabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababab : SqPack.T5.Cell19.CutGd.S84a0291360f3ff5a.fees.valid (3/2048) (1/512) r5bbabbbaaababab = true := by rw [panel_eq (a := r5bbabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S84a0291360f3ff5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84a0291360f3ff5a.valid
theorem cents5bbabbbaaababab : SqPack.T5.Cell19.CutGd.S84a0291360f3ff5a.fees.pass 25 44 (select hg5bbabbbaaababab hw) (select vg5bbabbbaaababab vw) = true := by decide +kernel
theorem g5bbabbbaaababab : At table 25 44 (3/2048) (1/512) r5bbabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababab hg5bbabbbaaababab vg5bbabbbaaababab cents5bbabbbaaababab
theorem g5bbabbbaaababa : At table 25 44 (3/2048) (1/512) r5bbabbbaaababa := cutY (region := r5bbabbbaaababa) g5bbabbbaaababaa g5bbabbbaaababab
noncomputable def r5bbabbbaaababb : Panel := {r5bbabbbaaabab with xl := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def r5bbabbbaaababba : Panel := {r5bbabbbaaababb with yr := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababba : SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.fees.valid (3/2048) (1/512) r5bbabbbaaababba = true := by rw [panel_eq (a := r5bbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.valid
theorem cents5bbabbbaaababba : SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.fees.pass 25 44 (select hg5bbabbbaaababba hw) (select vg5bbabbbaaababba vw) = true := by decide +kernel
theorem g5bbabbbaaababba : At table 25 44 (3/2048) (1/512) r5bbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababba hg5bbabbbaaababba vg5bbabbbaaababba cents5bbabbbaaababba
noncomputable def r5bbabbbaaababbb : Panel := {r5bbabbbaaababb with yl := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababbb : SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.fees.valid (3/2048) (1/512) r5bbabbbaaababbb = true := by rw [panel_eq (a := r5bbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.valid
theorem cents5bbabbbaaababbb : SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.fees.pass 25 44 (select hg5bbabbbaaababbb hw) (select vg5bbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbabbbaaababbb : At table 25 44 (3/2048) (1/512) r5bbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababbb hg5bbabbbaaababbb vg5bbabbbaaababbb cents5bbabbbaaababbb
theorem g5bbabbbaaababb : At table 25 44 (3/2048) (1/512) r5bbabbbaaababb := cutY (region := r5bbabbbaaababb) g5bbabbbaaababba g5bbabbbaaababbb
theorem g5bbabbbaaabab : At table 25 44 (3/2048) (1/512) r5bbabbbaaabab := cutX (region := r5bbabbbaaabab) g5bbabbbaaababa g5bbabbbaaababb
theorem g5bbabbbaaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaaaba := cutY (region := r5bbabbbaaaba) g5bbabbbaaabaa g5bbabbbaaabab
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with xl := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabba : Panel := {r5bbabbbaaabb with yr := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def hg5bbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabba : SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.fees.valid (3/2048) (1/512) r5bbabbbaaabba = true := by rw [panel_eq (a := r5bbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.valid
theorem cents5bbabbbaaabba : SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.fees.pass 25 44 (select hg5bbabbbaaabba hw) (select vg5bbabbbaaabba vw) = true := by decide +kernel
theorem g5bbabbbaaabba : At table 25 44 (3/2048) (1/512) r5bbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabba hg5bbabbbaaabba vg5bbabbbaaabba cents5bbabbbaaabba
noncomputable def r5bbabbbaaabbb : Panel := {r5bbabbbaaabb with yl := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def r5bbabbbaaabbba : Panel := {r5bbabbbaaabbb with xr := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbaa : Panel := {r5bbabbbaaabbba with yr := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.fees.valid (3/2048) (1/512) r5bbabbbaaabbbaa = true := by rw [panel_eq (a := r5bbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.valid
theorem cents5bbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.fees.pass 25 44 (select hg5bbabbbaaabbbaa hw) (select vg5bbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaa hg5bbabbbaaabbbaa vg5bbabbbaaabbbaa cents5bbabbbaaabbbaa
noncomputable def r5bbabbbaaabbbab : Panel := {r5bbabbbaaabbba with yl := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S299b26a04f563033.fees.valid (3/2048) (1/512) r5bbabbbaaabbbab = true := by rw [panel_eq (a := r5bbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S299b26a04f563033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S299b26a04f563033.valid
theorem cents5bbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S299b26a04f563033.fees.pass 25 44 (select hg5bbabbbaaabbbab hw) (select vg5bbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbab hg5bbabbbaaabbbab vg5bbabbbaaabbbab cents5bbabbbaaabbbab
theorem g5bbabbbaaabbba : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbba := cutY (region := r5bbabbbaaabbba) g5bbabbbaaabbbaa g5bbabbbaaabbbab
noncomputable def r5bbabbbaaabbbb : Panel := {r5bbabbbaaabbb with xl := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbba : Panel := {r5bbabbbaaabbbb with yr := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.fees.valid (3/2048) (1/512) r5bbabbbaaabbbba = true := by rw [panel_eq (a := r5bbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.valid
theorem cents5bbabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.fees.pass 25 44 (select hg5bbabbbaaabbbba hw) (select vg5bbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaaabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbba hg5bbabbbaaabbbba vg5bbabbbaaabbbba cents5bbabbbaaabbbba
noncomputable def r5bbabbbaaabbbbb : Panel := {r5bbabbbaaabbbb with yl := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.fees.valid (3/2048) (1/512) r5bbabbbaaabbbbb = true := by rw [panel_eq (a := r5bbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.valid
theorem cents5bbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.fees.pass 25 44 (select hg5bbabbbaaabbbbb hw) (select vg5bbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbbb hg5bbabbbaaabbbbb vg5bbabbbaaabbbbb cents5bbabbbaaabbbbb
theorem g5bbabbbaaabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbbb := cutY (region := r5bbabbbaaabbbb) g5bbabbbaaabbbba g5bbabbbaaabbbbb
theorem g5bbabbbaaabbb : At table 25 44 (3/2048) (1/512) r5bbabbbaaabbb := cutX (region := r5bbabbbaaabbb) g5bbabbbaaabbba g5bbabbbaaabbbb
theorem g5bbabbbaaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaaabb := cutY (region := r5bbabbbaaabb) g5bbabbbaaabba g5bbabbbaaabbb
theorem g5bbabbbaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaaab := cutX (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with xl := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabaa : Panel := {r5bbabbbaaba with xr := r5bbabbbaaba.xl.mid r5bbabbbaaba.xr}
noncomputable def r5bbabbbaabaaa : Panel := {r5bbabbbaabaa with yr := r5bbabbbaabaa.yl.mid r5bbabbbaabaa.yr}
noncomputable def r5bbabbbaabaaaa : Panel := {r5bbabbbaabaaa with xr := r5bbabbbaabaaa.xl.mid r5bbabbbaabaaa.xr}
noncomputable def r5bbabbbaabaaaaa : Panel := {r5bbabbbaabaaaa with yr := r5bbabbbaabaaaa.yl.mid r5bbabbbaabaaaa.yr}
noncomputable def hg5bbabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc79cd7735e2bc0de.fees.valid (3/2048) (1/512) r5bbabbbaabaaaaa = true := by rw [panel_eq (a := r5bbabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc79cd7735e2bc0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc79cd7735e2bc0de.valid
theorem cents5bbabbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sc79cd7735e2bc0de.fees.pass 25 44 (select hg5bbabbbaabaaaaa hw) (select vg5bbabbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaabaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaaa hg5bbabbbaabaaaaa vg5bbabbbaabaaaaa cents5bbabbbaabaaaaa
noncomputable def r5bbabbbaabaaaab : Panel := {r5bbabbbaabaaaa with yl := r5bbabbbaabaaaa.yl.mid r5bbabbbaabaaaa.yr}
noncomputable def hg5bbabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaab : SqPack.T5.Cell19.CutGd.S603ea9108290f44c.fees.valid (3/2048) (1/512) r5bbabbbaabaaaab = true := by rw [panel_eq (a := r5bbabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S603ea9108290f44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603ea9108290f44c.valid
theorem cents5bbabbbaabaaaab : SqPack.T5.Cell19.CutGd.S603ea9108290f44c.fees.pass 25 44 (select hg5bbabbbaabaaaab hw) (select vg5bbabbbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbbaabaaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaab hg5bbabbbaabaaaab vg5bbabbbaabaaaab cents5bbabbbaabaaaab
theorem g5bbabbbaabaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaaa := cutY (region := r5bbabbbaabaaaa) g5bbabbbaabaaaaa g5bbabbbaabaaaab
noncomputable def r5bbabbbaabaaab : Panel := {r5bbabbbaabaaa with xl := r5bbabbbaabaaa.xl.mid r5bbabbbaabaaa.xr}
noncomputable def r5bbabbbaabaaaba : Panel := {r5bbabbbaabaaab with yr := r5bbabbbaabaaab.yl.mid r5bbabbbaabaaab.yr}
noncomputable def hg5bbabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd5256af4bb6e8cdc.fees.valid (3/2048) (1/512) r5bbabbbaabaaaba = true := by rw [panel_eq (a := r5bbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd5256af4bb6e8cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5256af4bb6e8cdc.valid
theorem cents5bbabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd5256af4bb6e8cdc.fees.pass 25 44 (select hg5bbabbbaabaaaba hw) (select vg5bbabbbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbbaabaaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaba hg5bbabbbaabaaaba vg5bbabbbaabaaaba cents5bbabbbaabaaaba
noncomputable def r5bbabbbaabaaabb : Panel := {r5bbabbbaabaaab with yl := r5bbabbbaabaaab.yl.mid r5bbabbbaabaaab.yr}
noncomputable def hg5bbabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sd117a9cc730a29a4.fees.valid (3/2048) (1/512) r5bbabbbaabaaabb = true := by rw [panel_eq (a := r5bbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd117a9cc730a29a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd117a9cc730a29a4.valid
theorem cents5bbabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sd117a9cc730a29a4.fees.pass 25 44 (select hg5bbabbbaabaaabb hw) (select vg5bbabbbaabaaabb vw) = true := by decide +kernel
theorem g5bbabbbaabaaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaabb hg5bbabbbaabaaabb vg5bbabbbaabaaabb cents5bbabbbaabaaabb
theorem g5bbabbbaabaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaab := cutY (region := r5bbabbbaabaaab) g5bbabbbaabaaaba g5bbabbbaabaaabb
theorem g5bbabbbaabaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabaaa := cutX (region := r5bbabbbaabaaa) g5bbabbbaabaaaa g5bbabbbaabaaab
noncomputable def r5bbabbbaabaab : Panel := {r5bbabbbaabaa with yl := r5bbabbbaabaa.yl.mid r5bbabbbaabaa.yr}
noncomputable def hg5bbabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaab : SqPack.T5.Cell19.CutGd.S64400052ec76fe6e.fees.valid (3/2048) (1/512) r5bbabbbaabaab = true := by rw [panel_eq (a := r5bbabbbaabaab) (b := SqPack.T5.Cell19.CutGd.S64400052ec76fe6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64400052ec76fe6e.valid
theorem cents5bbabbbaabaab : SqPack.T5.Cell19.CutGd.S64400052ec76fe6e.fees.pass 25 44 (select hg5bbabbbaabaab hw) (select vg5bbabbbaabaab vw) = true := by decide +kernel
theorem g5bbabbbaabaab : At table 25 44 (3/2048) (1/512) r5bbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaab hg5bbabbbaabaab vg5bbabbbaabaab cents5bbabbbaabaab
theorem g5bbabbbaabaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabaa := cutY (region := r5bbabbbaabaa) g5bbabbbaabaaa g5bbabbbaabaab
noncomputable def r5bbabbbaabab : Panel := {r5bbabbbaaba with xl := r5bbabbbaaba.xl.mid r5bbabbbaaba.xr}
noncomputable def r5bbabbbaababa : Panel := {r5bbabbbaabab with yr := r5bbabbbaabab.yl.mid r5bbabbbaabab.yr}
noncomputable def hg5bbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababa : SqPack.T5.Cell19.CutGd.S547f36773e387fa0.fees.valid (3/2048) (1/512) r5bbabbbaababa = true := by rw [panel_eq (a := r5bbabbbaababa) (b := SqPack.T5.Cell19.CutGd.S547f36773e387fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S547f36773e387fa0.valid
theorem cents5bbabbbaababa : SqPack.T5.Cell19.CutGd.S547f36773e387fa0.fees.pass 25 44 (select hg5bbabbbaababa hw) (select vg5bbabbbaababa vw) = true := by decide +kernel
theorem g5bbabbbaababa : At table 25 44 (3/2048) (1/512) r5bbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababa hg5bbabbbaababa vg5bbabbbaababa cents5bbabbbaababa
noncomputable def r5bbabbbaababb : Panel := {r5bbabbbaabab with yl := r5bbabbbaabab.yl.mid r5bbabbbaabab.yr}
noncomputable def hg5bbabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaababb : SqPack.T5.Cell19.CutGd.S0a781e10d4846470.fees.valid (3/2048) (1/512) r5bbabbbaababb = true := by rw [panel_eq (a := r5bbabbbaababb) (b := SqPack.T5.Cell19.CutGd.S0a781e10d4846470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a781e10d4846470.valid
theorem cents5bbabbbaababb : SqPack.T5.Cell19.CutGd.S0a781e10d4846470.fees.pass 25 44 (select hg5bbabbbaababb hw) (select vg5bbabbbaababb vw) = true := by decide +kernel
theorem g5bbabbbaababb : At table 25 44 (3/2048) (1/512) r5bbabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaababb hg5bbabbbaababb vg5bbabbbaababb cents5bbabbbaababb
theorem g5bbabbbaabab : At table 25 44 (3/2048) (1/512) r5bbabbbaabab := cutY (region := r5bbabbbaabab) g5bbabbbaababa g5bbabbbaababb
theorem g5bbabbbaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaaba := cutX (region := r5bbabbbaaba) g5bbabbbaabaa g5bbabbbaabab
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with xr := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with yr := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def hg5bbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaa : SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.fees.valid (3/2048) (1/512) r5bbabbbaabbaa = true := by rw [panel_eq (a := r5bbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.valid
theorem cents5bbabbbaabbaa : SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.fees.pass 25 44 (select hg5bbabbbaabbaa hw) (select vg5bbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaa hg5bbabbbaabbaa vg5bbabbbaabbaa cents5bbabbbaabbaa
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with yl := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def r5bbabbbaabbaba : Panel := {r5bbabbbaabbab with xr := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def r5bbabbbaabbabaa : Panel := {r5bbabbbaabbaba with yr := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.fees.valid (3/2048) (1/512) r5bbabbbaabbabaa = true := by rw [panel_eq (a := r5bbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.valid
theorem cents5bbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.fees.pass 25 44 (select hg5bbabbbaabbabaa hw) (select vg5bbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabaa hg5bbabbbaabbabaa vg5bbabbbaabbabaa cents5bbabbbaabbabaa
noncomputable def r5bbabbbaabbabab : Panel := {r5bbabbbaabbaba with yl := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabab : SqPack.T5.Cell19.CutGd.S838cf667976f55b1.fees.valid (3/2048) (1/512) r5bbabbbaabbabab = true := by rw [panel_eq (a := r5bbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S838cf667976f55b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S838cf667976f55b1.valid
theorem cents5bbabbbaabbabab : SqPack.T5.Cell19.CutGd.S838cf667976f55b1.fees.pass 25 44 (select hg5bbabbbaabbabab hw) (select vg5bbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbabbbaabbabab : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabab hg5bbabbbaabbabab vg5bbabbbaabbabab cents5bbabbbaabbabab
theorem g5bbabbbaabbaba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaba := cutY (region := r5bbabbbaabbaba) g5bbabbbaabbabaa g5bbabbbaabbabab
noncomputable def r5bbabbbaabbabb : Panel := {r5bbabbbaabbab with xl := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def r5bbabbbaabbabba : Panel := {r5bbabbbaabbabb with yr := r5bbabbbaabbabb.yl.mid r5bbabbbaabbabb.yr}
noncomputable def hg5bbabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sb28683ae90a6ce8f.fees.valid (3/2048) (1/512) r5bbabbbaabbabba = true := by rw [panel_eq (a := r5bbabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb28683ae90a6ce8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28683ae90a6ce8f.valid
theorem cents5bbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sb28683ae90a6ce8f.fees.pass 25 44 (select hg5bbabbbaabbabba hw) (select vg5bbabbbaabbabba vw) = true := by decide +kernel
theorem g5bbabbbaabbabba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabba hg5bbabbbaabbabba vg5bbabbbaabbabba cents5bbabbbaabbabba
noncomputable def r5bbabbbaabbabbb : Panel := {r5bbabbbaabbabb with yl := r5bbabbbaabbabb.yl.mid r5bbabbbaabbabb.yr}
noncomputable def r5bbabbbaabbabbba : Panel := {r5bbabbbaabbabbb with xr := r5bbabbbaabbabbb.xl.mid r5bbabbbaabbabbb.xr}
noncomputable def hg5bbabbbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbaabbabbba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbba : SqPack.T5.Cell19.CutGd.Sc3b01f9487134656.fees.valid (3/2048) (1/512) r5bbabbbaabbabbba = true := by rw [panel_eq (a := r5bbabbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc3b01f9487134656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3b01f9487134656.valid
theorem cents5bbabbbaabbabbba : SqPack.T5.Cell19.CutGd.Sc3b01f9487134656.fees.pass 25 44 (select hg5bbabbbaabbabbba hw) (select vg5bbabbbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbbaabbabbba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbba hg5bbabbbaabbabbba vg5bbabbbaabbabbba cents5bbabbbaabbabbba
noncomputable def r5bbabbbaabbabbbb : Panel := {r5bbabbbaabbabbb with xl := r5bbabbbaabbabbb.xl.mid r5bbabbbaabbabbb.xr}
noncomputable def r5bbabbbaabbabbbba : Panel := {r5bbabbbaabbabbbb with yr := r5bbabbbaabbabbbb.yl.mid r5bbabbbaabbabbbb.yr}
noncomputable def hg5bbabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S58b3b8cb1ea003c6.fees.valid (3/2048) (1/512) r5bbabbbaabbabbbba = true := by rw [panel_eq (a := r5bbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S58b3b8cb1ea003c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58b3b8cb1ea003c6.valid
theorem cents5bbabbbaabbabbbba : SqPack.T5.Cell19.CutGd.S58b3b8cb1ea003c6.fees.pass 25 44 (select hg5bbabbbaabbabbbba hw) (select vg5bbabbbaabbabbbba vw) = true := by decide +kernel
theorem g5bbabbbaabbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbbba hg5bbabbbaabbabbbba vg5bbabbbaabbabbbba cents5bbabbbaabbabbbba
noncomputable def r5bbabbbaabbabbbbb : Panel := {r5bbabbbaabbabbbb with yl := r5bbabbbaabbabbbb.yl.mid r5bbabbbaabbabbbb.yr}
noncomputable def hg5bbabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S88c10c97a28d8509.fees.valid (3/2048) (1/512) r5bbabbbaabbabbbbb = true := by rw [panel_eq (a := r5bbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S88c10c97a28d8509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88c10c97a28d8509.valid
theorem cents5bbabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S88c10c97a28d8509.fees.pass 25 44 (select hg5bbabbbaabbabbbbb hw) (select vg5bbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaabbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabbbbb hg5bbabbbaabbabbbbb vg5bbabbbaabbabbbbb cents5bbabbbaabbabbbbb
theorem g5bbabbbaabbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabbbb := cutY (region := r5bbabbbaabbabbbb) g5bbabbbaabbabbbba g5bbabbbaabbabbbbb
theorem g5bbabbbaabbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabbb := cutX (region := r5bbabbbaabbabbb) g5bbabbbaabbabbba g5bbabbbaabbabbbb
theorem g5bbabbbaabbabb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbabb := cutY (region := r5bbabbbaabbabb) g5bbabbbaabbabba g5bbabbbaabbabbb
theorem g5bbabbbaabbab : At table 25 44 (3/2048) (1/512) r5bbabbbaabbab := cutX (region := r5bbabbbaabbab) g5bbabbbaabbaba g5bbabbbaabbabb
theorem g5bbabbbaabba : At table 25 44 (3/2048) (1/512) r5bbabbbaabba := cutY (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with xl := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def hg5bbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbb : SqPack.T5.Cell19.CutGd.S5bc842231e55c677.fees.valid (3/2048) (1/512) r5bbabbbaabbb = true := by rw [panel_eq (a := r5bbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S5bc842231e55c677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bc842231e55c677.valid
theorem cents5bbabbbaabbb : SqPack.T5.Cell19.CutGd.S5bc842231e55c677.fees.pass 25 44 (select hg5bbabbbaabbb hw) (select vg5bbabbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbaabbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbb hg5bbabbbaabbb vg5bbabbbaabbb cents5bbabbbaabbb
theorem g5bbabbbaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaabb := cutX (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbaa := cutX (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := by rw [panel_eq (a := r5bbabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.fees.pass 25 44 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with xr := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababaa : Panel := {r5bbabbbababa with yr := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def r5bbabbbababaaa : Panel := {r5bbabbbababaa with xr := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaaa : Panel := {r5bbabbbababaaa with yr := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaaa : SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.fees.valid (3/2048) (1/512) r5bbabbbababaaaa = true := by rw [panel_eq (a := r5bbabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.valid
theorem cents5bbabbbababaaaa : SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.fees.pass 25 44 (select hg5bbabbbababaaaa hw) (select vg5bbabbbababaaaa vw) = true := by decide +kernel
theorem g5bbabbbababaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaaa hg5bbabbbababaaaa vg5bbabbbababaaaa cents5bbabbbababaaaa
noncomputable def r5bbabbbababaaab : Panel := {r5bbabbbababaaa with yl := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaab : SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.fees.valid (3/2048) (1/512) r5bbabbbababaaab = true := by rw [panel_eq (a := r5bbabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.valid
theorem cents5bbabbbababaaab : SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.fees.pass 25 44 (select hg5bbabbbababaaab hw) (select vg5bbabbbababaaab vw) = true := by decide +kernel
theorem g5bbabbbababaaab : At table 25 44 (3/2048) (1/512) r5bbabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaab hg5bbabbbababaaab vg5bbabbbababaaab cents5bbabbbababaaab
theorem g5bbabbbababaaa : At table 25 44 (3/2048) (1/512) r5bbabbbababaaa := cutY (region := r5bbabbbababaaa) g5bbabbbababaaaa g5bbabbbababaaab
noncomputable def r5bbabbbababaab : Panel := {r5bbabbbababaa with xl := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaba : Panel := {r5bbabbbababaab with yr := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaba : SqPack.T5.Cell19.CutGd.S74051ea0844062bc.fees.valid (3/2048) (1/512) r5bbabbbababaaba = true := by rw [panel_eq (a := r5bbabbbababaaba) (b := SqPack.T5.Cell19.CutGd.S74051ea0844062bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74051ea0844062bc.valid
theorem cents5bbabbbababaaba : SqPack.T5.Cell19.CutGd.S74051ea0844062bc.fees.pass 25 44 (select hg5bbabbbababaaba hw) (select vg5bbabbbababaaba vw) = true := by decide +kernel
theorem g5bbabbbababaaba : At table 25 44 (3/2048) (1/512) r5bbabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaba hg5bbabbbababaaba vg5bbabbbababaaba cents5bbabbbababaaba
noncomputable def r5bbabbbababaabb : Panel := {r5bbabbbababaab with yl := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaabb : SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.fees.valid (3/2048) (1/512) r5bbabbbababaabb = true := by rw [panel_eq (a := r5bbabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.valid
theorem cents5bbabbbababaabb : SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.fees.pass 25 44 (select hg5bbabbbababaabb hw) (select vg5bbabbbababaabb vw) = true := by decide +kernel
theorem g5bbabbbababaabb : At table 25 44 (3/2048) (1/512) r5bbabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaabb hg5bbabbbababaabb vg5bbabbbababaabb cents5bbabbbababaabb
theorem g5bbabbbababaab : At table 25 44 (3/2048) (1/512) r5bbabbbababaab := cutY (region := r5bbabbbababaab) g5bbabbbababaaba g5bbabbbababaabb
theorem g5bbabbbababaa : At table 25 44 (3/2048) (1/512) r5bbabbbababaa := cutX (region := r5bbabbbababaa) g5bbabbbababaaa g5bbabbbababaab
noncomputable def r5bbabbbababab : Panel := {r5bbabbbababa with yl := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def hg5bbabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababab : SqPack.T5.Cell19.CutGd.S995c7da828e07065.fees.valid (3/2048) (1/512) r5bbabbbababab = true := by rw [panel_eq (a := r5bbabbbababab) (b := SqPack.T5.Cell19.CutGd.S995c7da828e07065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S995c7da828e07065.valid
theorem cents5bbabbbababab : SqPack.T5.Cell19.CutGd.S995c7da828e07065.fees.pass 25 44 (select hg5bbabbbababab hw) (select vg5bbabbbababab vw) = true := by decide +kernel
theorem g5bbabbbababab : At table 25 44 (3/2048) (1/512) r5bbabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababab hg5bbabbbababab vg5bbabbbababab cents5bbabbbababab
theorem g5bbabbbababa : At table 25 44 (3/2048) (1/512) r5bbabbbababa := cutY (region := r5bbabbbababa) g5bbabbbababaa g5bbabbbababab
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with xl := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with yr := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with xr := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def r5bbabbbababbaaa : Panel := {r5bbabbbababbaa with yr := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.fees.valid (3/2048) (1/512) r5bbabbbababbaaa = true := by rw [panel_eq (a := r5bbabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.valid
theorem cents5bbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.fees.pass 25 44 (select hg5bbabbbababbaaa hw) (select vg5bbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaa hg5bbabbbababbaaa vg5bbabbbababbaaa cents5bbabbbababbaaa
noncomputable def r5bbabbbababbaab : Panel := {r5bbabbbababbaa with yl := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaab : SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.fees.valid (3/2048) (1/512) r5bbabbbababbaab = true := by rw [panel_eq (a := r5bbabbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.valid
theorem cents5bbabbbababbaab : SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.fees.pass 25 44 (select hg5bbabbbababbaab hw) (select vg5bbabbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbababbaab : At table 25 44 (3/2048) (1/512) r5bbabbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaab hg5bbabbbababbaab vg5bbabbbababbaab cents5bbabbbababbaab
theorem g5bbabbbababbaa : At table 25 44 (3/2048) (1/512) r5bbabbbababbaa := cutY (region := r5bbabbbababbaa) g5bbabbbababbaaa g5bbabbbababbaab
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with xl := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def r5bbabbbababbaba : Panel := {r5bbabbbababbab with yr := r5bbabbbababbab.yl.mid r5bbabbbababbab.yr}
noncomputable def hg5bbabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaba : SqPack.T5.Cell19.CutGd.Sdff0fd96303371f7.fees.valid (3/2048) (1/512) r5bbabbbababbaba = true := by rw [panel_eq (a := r5bbabbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sdff0fd96303371f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff0fd96303371f7.valid
theorem cents5bbabbbababbaba : SqPack.T5.Cell19.CutGd.Sdff0fd96303371f7.fees.pass 25 44 (select hg5bbabbbababbaba hw) (select vg5bbabbbababbaba vw) = true := by decide +kernel
theorem g5bbabbbababbaba : At table 25 44 (3/2048) (1/512) r5bbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaba hg5bbabbbababbaba vg5bbabbbababbaba cents5bbabbbababbaba
noncomputable def r5bbabbbababbabb : Panel := {r5bbabbbababbab with yl := r5bbabbbababbab.yl.mid r5bbabbbababbab.yr}
noncomputable def r5bbabbbababbabba : Panel := {r5bbabbbababbabb with xr := r5bbabbbababbabb.xl.mid r5bbabbbababbabb.xr}
noncomputable def r5bbabbbababbabbaa : Panel := {r5bbabbbababbabba with yr := r5bbabbbababbabba.yl.mid r5bbabbbababbabba.yr}
noncomputable def hg5bbabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbabbaa : SqPack.T5.Cell19.CutGd.S4fc038c6d09fb45e.fees.valid (3/2048) (1/512) r5bbabbbababbabbaa = true := by rw [panel_eq (a := r5bbabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S4fc038c6d09fb45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc038c6d09fb45e.valid
theorem cents5bbabbbababbabbaa : SqPack.T5.Cell19.CutGd.S4fc038c6d09fb45e.fees.pass 25 44 (select hg5bbabbbababbabbaa hw) (select vg5bbabbbababbabbaa vw) = true := by decide +kernel
theorem g5bbabbbababbabbaa : At table 25 44 (3/2048) (1/512) r5bbabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbabbaa hg5bbabbbababbabbaa vg5bbabbbababbabbaa cents5bbabbbababbabbaa
noncomputable def r5bbabbbababbabbab : Panel := {r5bbabbbababbabba with yl := r5bbabbbababbabba.yl.mid r5bbabbbababbabba.yr}
noncomputable def hg5bbabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbabbab : SqPack.T5.Cell19.CutGd.S54cad18071007c61.fees.valid (3/2048) (1/512) r5bbabbbababbabbab = true := by rw [panel_eq (a := r5bbabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S54cad18071007c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54cad18071007c61.valid
theorem cents5bbabbbababbabbab : SqPack.T5.Cell19.CutGd.S54cad18071007c61.fees.pass 25 44 (select hg5bbabbbababbabbab hw) (select vg5bbabbbababbabbab vw) = true := by decide +kernel
theorem g5bbabbbababbabbab : At table 25 44 (3/2048) (1/512) r5bbabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbabbab hg5bbabbbababbabbab vg5bbabbbababbabbab cents5bbabbbababbabbab
theorem g5bbabbbababbabba : At table 25 44 (3/2048) (1/512) r5bbabbbababbabba := cutY (region := r5bbabbbababbabba) g5bbabbbababbabbaa g5bbabbbababbabbab
noncomputable def r5bbabbbababbabbb : Panel := {r5bbabbbababbabb with xl := r5bbabbbababbabb.xl.mid r5bbabbbababbabb.xr}
noncomputable def r5bbabbbababbabbba : Panel := {r5bbabbbababbabbb with yr := r5bbabbbababbabbb.yl.mid r5bbabbbababbabbb.yr}
noncomputable def hg5bbabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbabbba : SqPack.T5.Cell19.CutGd.Sbf12f8a53c7d23c2.fees.valid (3/2048) (1/512) r5bbabbbababbabbba = true := by rw [panel_eq (a := r5bbabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sbf12f8a53c7d23c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf12f8a53c7d23c2.valid
theorem cents5bbabbbababbabbba : SqPack.T5.Cell19.CutGd.Sbf12f8a53c7d23c2.fees.pass 25 44 (select hg5bbabbbababbabbba hw) (select vg5bbabbbababbabbba vw) = true := by decide +kernel
theorem g5bbabbbababbabbba : At table 25 44 (3/2048) (1/512) r5bbabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbabbba hg5bbabbbababbabbba vg5bbabbbababbabbba cents5bbabbbababbabbba
noncomputable def r5bbabbbababbabbbb : Panel := {r5bbabbbababbabbb with yl := r5bbabbbababbabbb.yl.mid r5bbabbbababbabbb.yr}
noncomputable def hg5bbabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbabbbb : SqPack.T5.Cell19.CutGd.S1f1b9f713e219630.fees.valid (3/2048) (1/512) r5bbabbbababbabbbb = true := by rw [panel_eq (a := r5bbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S1f1b9f713e219630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f1b9f713e219630.valid
theorem cents5bbabbbababbabbbb : SqPack.T5.Cell19.CutGd.S1f1b9f713e219630.fees.pass 25 44 (select hg5bbabbbababbabbbb hw) (select vg5bbabbbababbabbbb vw) = true := by decide +kernel
theorem g5bbabbbababbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbabbbb hg5bbabbbababbabbbb vg5bbabbbababbabbbb cents5bbabbbababbabbbb
theorem g5bbabbbababbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbababbabbb := cutY (region := r5bbabbbababbabbb) g5bbabbbababbabbba g5bbabbbababbabbbb
theorem g5bbabbbababbabb : At table 25 44 (3/2048) (1/512) r5bbabbbababbabb := cutX (region := r5bbabbbababbabb) g5bbabbbababbabba g5bbabbbababbabbb
theorem g5bbabbbababbab : At table 25 44 (3/2048) (1/512) r5bbabbbababbab := cutY (region := r5bbabbbababbab) g5bbabbbababbaba g5bbabbbababbabb
theorem g5bbabbbababba : At table 25 44 (3/2048) (1/512) r5bbabbbababba := cutX (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with yl := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbb : SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.fees.valid (3/2048) (1/512) r5bbabbbababbb = true := by rw [panel_eq (a := r5bbabbbababbb) (b := SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.valid
theorem cents5bbabbbababbb : SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.fees.pass 25 44 (select hg5bbabbbababbb hw) (select vg5bbabbbababbb vw) = true := by decide +kernel
theorem g5bbabbbababbb : At table 25 44 (3/2048) (1/512) r5bbabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbb hg5bbabbbababbb vg5bbabbbababbb cents5bbabbbababbb
theorem g5bbabbbababb : At table 25 44 (3/2048) (1/512) r5bbabbbababb := cutY (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbabab := cutX (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := by rw [panel_eq (a := r5bbabbbabba) (b := SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.fees.pass 25 44 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 25 44 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := by rw [panel_eq (a := r5bbabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.fees.pass 25 44 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := by rw [panel_eq (a := r5bbabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.fees.pass 25 44 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 25 44 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := by rw [panel_eq (a := r5bbabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.fees.pass 25 44 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Cell19.CutGd.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := by rw [panel_eq (a := r5bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S876bebd49a110863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Cell19.CutGd.S876bebd49a110863.fees.pass 25 44 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 25 44 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
#print axioms g5bbabbba
end SqPack.T5.Cell19.Cut25N44B0

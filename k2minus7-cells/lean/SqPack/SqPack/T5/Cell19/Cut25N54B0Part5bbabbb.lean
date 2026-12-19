import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd1093
import SqPack.T5.Cell19.CutGd1094
import SqPack.T5.Cell19.CutGd1095
import SqPack.T5.Cell19.CutGd1096
import SqPack.T5.Cell19.CutGd1097
import SqPack.T5.Cell19.CutGd1098
import SqPack.T5.Cell19.CutGd1099
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with xr := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.fees.valid (3/2048) (1/512) r5bbabbbaaaa = true := by rw [panel_eq (a := r5bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.valid
theorem cents5bbabbbaaaa : SqPack.T5.Cell19.CutGd.S69e6db291e38adbf.fees.pass 25 54 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with xr := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabaa : Panel := {r5bbabbbaaaba with yr := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def hg5bbabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.fees.valid (3/2048) (1/512) r5bbabbbaaabaa = true := by rw [panel_eq (a := r5bbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.valid
theorem cents5bbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sbfda66832b2fd59b.fees.pass 25 54 (select hg5bbabbbaaabaa hw) (select vg5bbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbabbbaaabaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabaa hg5bbabbbaaabaa vg5bbabbbaaabaa cents5bbabbbaaabaa
noncomputable def r5bbabbbaaabab : Panel := {r5bbabbbaaaba with yl := r5bbabbbaaaba.yl.mid r5bbabbbaaaba.yr}
noncomputable def r5bbabbbaaababa : Panel := {r5bbabbbaaabab with xr := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def hg5bbabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababa : SqPack.T5.Cell19.CutGd.Sc668d615c63ab6ca.fees.valid (3/2048) (1/512) r5bbabbbaaababa = true := by rw [panel_eq (a := r5bbabbbaaababa) (b := SqPack.T5.Cell19.CutGd.Sc668d615c63ab6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc668d615c63ab6ca.valid
theorem cents5bbabbbaaababa : SqPack.T5.Cell19.CutGd.Sc668d615c63ab6ca.fees.pass 25 54 (select hg5bbabbbaaababa hw) (select vg5bbabbbaaababa vw) = true := by decide +kernel
theorem g5bbabbbaaababa : At table 25 54 (3/2048) (1/512) r5bbabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababa hg5bbabbbaaababa vg5bbabbbaaababa cents5bbabbbaaababa
noncomputable def r5bbabbbaaababb : Panel := {r5bbabbbaaabab with xl := r5bbabbbaaabab.xl.mid r5bbabbbaaabab.xr}
noncomputable def r5bbabbbaaababba : Panel := {r5bbabbbaaababb with yr := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababba : SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.fees.valid (3/2048) (1/512) r5bbabbbaaababba = true := by rw [panel_eq (a := r5bbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.valid
theorem cents5bbabbbaaababba : SqPack.T5.Cell19.CutGd.Sa2c453ac1ada2fa5.fees.pass 25 54 (select hg5bbabbbaaababba hw) (select vg5bbabbbaaababba vw) = true := by decide +kernel
theorem g5bbabbbaaababba : At table 25 54 (3/2048) (1/512) r5bbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababba hg5bbabbbaaababba vg5bbabbbaaababba cents5bbabbbaaababba
noncomputable def r5bbabbbaaababbb : Panel := {r5bbabbbaaababb with yl := r5bbabbbaaababb.yl.mid r5bbabbbaaababb.yr}
noncomputable def hg5bbabbbaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaababbb : SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.fees.valid (3/2048) (1/512) r5bbabbbaaababbb = true := by rw [panel_eq (a := r5bbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.valid
theorem cents5bbabbbaaababbb : SqPack.T5.Cell19.CutGd.S1a9bc70f9a551ba1.fees.pass 25 54 (select hg5bbabbbaaababbb hw) (select vg5bbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbabbbaaababbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaababbb hg5bbabbbaaababbb vg5bbabbbaaababbb cents5bbabbbaaababbb
theorem g5bbabbbaaababb : At table 25 54 (3/2048) (1/512) r5bbabbbaaababb := cutY (region := r5bbabbbaaababb) g5bbabbbaaababba g5bbabbbaaababbb
theorem g5bbabbbaaabab : At table 25 54 (3/2048) (1/512) r5bbabbbaaabab := cutX (region := r5bbabbbaaabab) g5bbabbbaaababa g5bbabbbaaababb
theorem g5bbabbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbaaaba := cutY (region := r5bbabbbaaaba) g5bbabbbaaabaa g5bbabbbaaabab
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with xl := r5bbabbbaaab.xl.mid r5bbabbbaaab.xr}
noncomputable def r5bbabbbaaabba : Panel := {r5bbabbbaaabb with yr := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def hg5bbabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabba : SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.fees.valid (3/2048) (1/512) r5bbabbbaaabba = true := by rw [panel_eq (a := r5bbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.valid
theorem cents5bbabbbaaabba : SqPack.T5.Cell19.CutGd.S134d5548f5c2c345.fees.pass 25 54 (select hg5bbabbbaaabba hw) (select vg5bbabbbaaabba vw) = true := by decide +kernel
theorem g5bbabbbaaabba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabba hg5bbabbbaaabba vg5bbabbbaaabba cents5bbabbbaaabba
noncomputable def r5bbabbbaaabbb : Panel := {r5bbabbbaaabb with yl := r5bbabbbaaabb.yl.mid r5bbabbbaaabb.yr}
noncomputable def r5bbabbbaaabbba : Panel := {r5bbabbbaaabbb with xr := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbaa : Panel := {r5bbabbbaaabbba with yr := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.fees.valid (3/2048) (1/512) r5bbabbbaaabbbaa = true := by rw [panel_eq (a := r5bbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.valid
theorem cents5bbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd998bdf735bcb7bf.fees.pass 25 54 (select hg5bbabbbaaabbbaa hw) (select vg5bbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbbaaabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbaa hg5bbabbbaaabbbaa vg5bbabbbaaabbbaa cents5bbabbbaaabbbaa
noncomputable def r5bbabbbaaabbbab : Panel := {r5bbabbbaaabbba with yl := r5bbabbbaaabbba.yl.mid r5bbabbbaaabbba.yr}
noncomputable def hg5bbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S299b26a04f563033.fees.valid (3/2048) (1/512) r5bbabbbaaabbbab = true := by rw [panel_eq (a := r5bbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S299b26a04f563033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S299b26a04f563033.valid
theorem cents5bbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S299b26a04f563033.fees.pass 25 54 (select hg5bbabbbaaabbbab hw) (select vg5bbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbbaaabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbab hg5bbabbbaaabbbab vg5bbabbbaaabbbab cents5bbabbbaaabbbab
theorem g5bbabbbaaabbba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbba := cutY (region := r5bbabbbaaabbba) g5bbabbbaaabbbaa g5bbabbbaaabbbab
noncomputable def r5bbabbbaaabbbb : Panel := {r5bbabbbaaabbb with xl := r5bbabbbaaabbb.xl.mid r5bbabbbaaabbb.xr}
noncomputable def r5bbabbbaaabbbba : Panel := {r5bbabbbaaabbbb with yr := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.fees.valid (3/2048) (1/512) r5bbabbbaaabbbba = true := by rw [panel_eq (a := r5bbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.valid
theorem cents5bbabbbaaabbbba : SqPack.T5.Cell19.CutGd.Sd845ffb431b50017.fees.pass 25 54 (select hg5bbabbbaaabbbba hw) (select vg5bbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaaabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbba hg5bbabbbaaabbbba vg5bbabbbaaabbbba cents5bbabbbaaabbbba
noncomputable def r5bbabbbaaabbbbb : Panel := {r5bbabbbaaabbbb with yl := r5bbabbbaaabbbb.yl.mid r5bbabbbaaabbbb.yr}
noncomputable def hg5bbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.fees.valid (3/2048) (1/512) r5bbabbbaaabbbbb = true := by rw [panel_eq (a := r5bbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.valid
theorem cents5bbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Secb5b1b1a4147f8c.fees.pass 25 54 (select hg5bbabbbaaabbbbb hw) (select vg5bbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaaabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabbbbb hg5bbabbbaaabbbbb vg5bbabbbaaabbbbb cents5bbabbbaaabbbbb
theorem g5bbabbbaaabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbbb := cutY (region := r5bbabbbaaabbbb) g5bbabbbaaabbbba g5bbabbbaaabbbbb
theorem g5bbabbbaaabbb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabbb := cutX (region := r5bbabbbaaabbb) g5bbabbbaaabbba g5bbabbbaaabbbb
theorem g5bbabbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbaaabb := cutY (region := r5bbabbbaaabb) g5bbabbbaaabba g5bbabbbaaabbb
theorem g5bbabbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbaaab := cutX (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with xl := r5bbabbbaa.xl.mid r5bbabbbaa.xr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def hg5bbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbabbbaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaba : SqPack.T5.Cell19.CutGd.S5027ddd71fc18be8.fees.valid (3/2048) (1/512) r5bbabbbaaba = true := by rw [panel_eq (a := r5bbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S5027ddd71fc18be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5027ddd71fc18be8.valid
theorem cents5bbabbbaaba : SqPack.T5.Cell19.CutGd.S5027ddd71fc18be8.fees.pass 25 54 (select hg5bbabbbaaba hw) (select vg5bbabbbaaba vw) = true := by decide +kernel
theorem g5bbabbbaaba : At table 25 54 (3/2048) (1/512) r5bbabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaba hg5bbabbbaaba vg5bbabbbaaba cents5bbabbbaaba
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with xr := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with yr := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def hg5bbabbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaa : SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.fees.valid (3/2048) (1/512) r5bbabbbaabbaa = true := by rw [panel_eq (a := r5bbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.valid
theorem cents5bbabbbaabbaa : SqPack.T5.Cell19.CutGd.S5ff0db336a1b746b.fees.pass 25 54 (select hg5bbabbbaabbaa hw) (select vg5bbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaa hg5bbabbbaabbaa vg5bbabbbaabbaa cents5bbabbbaabbaa
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with yl := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def r5bbabbbaabbaba : Panel := {r5bbabbbaabbab with xr := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def r5bbabbbaabbabaa : Panel := {r5bbabbbaabbaba with yr := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.fees.valid (3/2048) (1/512) r5bbabbbaabbabaa = true := by rw [panel_eq (a := r5bbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.valid
theorem cents5bbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S988c1227cf0b1bab.fees.pass 25 54 (select hg5bbabbbaabbabaa hw) (select vg5bbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabaa hg5bbabbbaabbabaa vg5bbabbbaabbabaa cents5bbabbbaabbabaa
noncomputable def r5bbabbbaabbabab : Panel := {r5bbabbbaabbaba with yl := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabab : SqPack.T5.Cell19.CutGd.S838cf667976f55b1.fees.valid (3/2048) (1/512) r5bbabbbaabbabab = true := by rw [panel_eq (a := r5bbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S838cf667976f55b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S838cf667976f55b1.valid
theorem cents5bbabbbaabbabab : SqPack.T5.Cell19.CutGd.S838cf667976f55b1.fees.pass 25 54 (select hg5bbabbbaabbabab hw) (select vg5bbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbabbbaabbabab : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabab hg5bbabbbaabbabab vg5bbabbbaabbabab cents5bbabbbaabbabab
theorem g5bbabbbaabbaba : At table 25 54 (3/2048) (1/512) r5bbabbbaabbaba := cutY (region := r5bbabbbaabbaba) g5bbabbbaabbabaa g5bbabbbaabbabab
noncomputable def r5bbabbbaabbabb : Panel := {r5bbabbbaabbab with xl := r5bbabbbaabbab.xl.mid r5bbabbbaabbab.xr}
noncomputable def hg5bbabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabb : SqPack.T5.Cell19.CutGd.S993b35707e77fc1f.fees.valid (3/2048) (1/512) r5bbabbbaabbabb = true := by rw [panel_eq (a := r5bbabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S993b35707e77fc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S993b35707e77fc1f.valid
theorem cents5bbabbbaabbabb : SqPack.T5.Cell19.CutGd.S993b35707e77fc1f.fees.pass 25 54 (select hg5bbabbbaabbabb hw) (select vg5bbabbbaabbabb vw) = true := by decide +kernel
theorem g5bbabbbaabbabb : At table 25 54 (3/2048) (1/512) r5bbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabb hg5bbabbbaabbabb vg5bbabbbaabbabb cents5bbabbbaabbabb
theorem g5bbabbbaabbab : At table 25 54 (3/2048) (1/512) r5bbabbbaabbab := cutX (region := r5bbabbbaabbab) g5bbabbbaabbaba g5bbabbbaabbabb
theorem g5bbabbbaabba : At table 25 54 (3/2048) (1/512) r5bbabbbaabba := cutY (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with xl := r5bbabbbaabb.xl.mid r5bbabbbaabb.xr}
noncomputable def hg5bbabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbb : SqPack.T5.Cell19.CutGd.S5bc842231e55c677.fees.valid (3/2048) (1/512) r5bbabbbaabbb = true := by rw [panel_eq (a := r5bbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S5bc842231e55c677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bc842231e55c677.valid
theorem cents5bbabbbaabbb : SqPack.T5.Cell19.CutGd.S5bc842231e55c677.fees.pass 25 54 (select hg5bbabbbaabbb hw) (select vg5bbabbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbaabbb : At table 25 54 (3/2048) (1/512) r5bbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbb hg5bbabbbaabbb vg5bbabbbaabbb cents5bbabbbaabbb
theorem g5bbabbbaabb : At table 25 54 (3/2048) (1/512) r5bbabbbaabb := cutX (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbaa := cutX (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with xr := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.fees.valid (3/2048) (1/512) r5bbabbbabaa = true := by rw [panel_eq (a := r5bbabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.valid
theorem cents5bbabbbabaa : SqPack.T5.Cell19.CutGd.Sad3a4ba78a42411b.fees.pass 25 54 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with xr := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababaa : Panel := {r5bbabbbababa with yr := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def r5bbabbbababaaa : Panel := {r5bbabbbababaa with xr := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaaa : Panel := {r5bbabbbababaaa with yr := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaaa : SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.fees.valid (3/2048) (1/512) r5bbabbbababaaaa = true := by rw [panel_eq (a := r5bbabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.valid
theorem cents5bbabbbababaaaa : SqPack.T5.Cell19.CutGd.S26d3f1e3df8ab57b.fees.pass 25 54 (select hg5bbabbbababaaaa hw) (select vg5bbabbbababaaaa vw) = true := by decide +kernel
theorem g5bbabbbababaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaaa hg5bbabbbababaaaa vg5bbabbbababaaaa cents5bbabbbababaaaa
noncomputable def r5bbabbbababaaab : Panel := {r5bbabbbababaaa with yl := r5bbabbbababaaa.yl.mid r5bbabbbababaaa.yr}
noncomputable def hg5bbabbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaab : SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.fees.valid (3/2048) (1/512) r5bbabbbababaaab = true := by rw [panel_eq (a := r5bbabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.valid
theorem cents5bbabbbababaaab : SqPack.T5.Cell19.CutGd.S72386e2b78972ed1.fees.pass 25 54 (select hg5bbabbbababaaab hw) (select vg5bbabbbababaaab vw) = true := by decide +kernel
theorem g5bbabbbababaaab : At table 25 54 (3/2048) (1/512) r5bbabbbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaab hg5bbabbbababaaab vg5bbabbbababaaab cents5bbabbbababaaab
theorem g5bbabbbababaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaaa := cutY (region := r5bbabbbababaaa) g5bbabbbababaaaa g5bbabbbababaaab
noncomputable def r5bbabbbababaab : Panel := {r5bbabbbababaa with xl := r5bbabbbababaa.xl.mid r5bbabbbababaa.xr}
noncomputable def r5bbabbbababaaba : Panel := {r5bbabbbababaab with yr := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaaba : SqPack.T5.Cell19.CutGd.S74051ea0844062bc.fees.valid (3/2048) (1/512) r5bbabbbababaaba = true := by rw [panel_eq (a := r5bbabbbababaaba) (b := SqPack.T5.Cell19.CutGd.S74051ea0844062bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74051ea0844062bc.valid
theorem cents5bbabbbababaaba : SqPack.T5.Cell19.CutGd.S74051ea0844062bc.fees.pass 25 54 (select hg5bbabbbababaaba hw) (select vg5bbabbbababaaba vw) = true := by decide +kernel
theorem g5bbabbbababaaba : At table 25 54 (3/2048) (1/512) r5bbabbbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaaba hg5bbabbbababaaba vg5bbabbbababaaba cents5bbabbbababaaba
noncomputable def r5bbabbbababaabb : Panel := {r5bbabbbababaab with yl := r5bbabbbababaab.yl.mid r5bbabbbababaab.yr}
noncomputable def hg5bbabbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababaabb : SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.fees.valid (3/2048) (1/512) r5bbabbbababaabb = true := by rw [panel_eq (a := r5bbabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.valid
theorem cents5bbabbbababaabb : SqPack.T5.Cell19.CutGd.S3ac3b132db9aea15.fees.pass 25 54 (select hg5bbabbbababaabb hw) (select vg5bbabbbababaabb vw) = true := by decide +kernel
theorem g5bbabbbababaabb : At table 25 54 (3/2048) (1/512) r5bbabbbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababaabb hg5bbabbbababaabb vg5bbabbbababaabb cents5bbabbbababaabb
theorem g5bbabbbababaab : At table 25 54 (3/2048) (1/512) r5bbabbbababaab := cutY (region := r5bbabbbababaab) g5bbabbbababaaba g5bbabbbababaabb
theorem g5bbabbbababaa : At table 25 54 (3/2048) (1/512) r5bbabbbababaa := cutX (region := r5bbabbbababaa) g5bbabbbababaaa g5bbabbbababaab
noncomputable def r5bbabbbababab : Panel := {r5bbabbbababa with yl := r5bbabbbababa.yl.mid r5bbabbbababa.yr}
noncomputable def hg5bbabbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababab : SqPack.T5.Cell19.CutGd.S995c7da828e07065.fees.valid (3/2048) (1/512) r5bbabbbababab = true := by rw [panel_eq (a := r5bbabbbababab) (b := SqPack.T5.Cell19.CutGd.S995c7da828e07065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S995c7da828e07065.valid
theorem cents5bbabbbababab : SqPack.T5.Cell19.CutGd.S995c7da828e07065.fees.pass 25 54 (select hg5bbabbbababab hw) (select vg5bbabbbababab vw) = true := by decide +kernel
theorem g5bbabbbababab : At table 25 54 (3/2048) (1/512) r5bbabbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababab hg5bbabbbababab vg5bbabbbababab cents5bbabbbababab
theorem g5bbabbbababa : At table 25 54 (3/2048) (1/512) r5bbabbbababa := cutY (region := r5bbabbbababa) g5bbabbbababaa g5bbabbbababab
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with xl := r5bbabbbabab.xl.mid r5bbabbbabab.xr}
noncomputable def r5bbabbbababba : Panel := {r5bbabbbababb with yr := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def r5bbabbbababbaa : Panel := {r5bbabbbababba with xr := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def r5bbabbbababbaaa : Panel := {r5bbabbbababbaa with yr := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.fees.valid (3/2048) (1/512) r5bbabbbababbaaa = true := by rw [panel_eq (a := r5bbabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.valid
theorem cents5bbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sd45abfd72692f940.fees.pass 25 54 (select hg5bbabbbababbaaa hw) (select vg5bbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbabbbababbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaaa hg5bbabbbababbaaa vg5bbabbbababbaaa cents5bbabbbababbaaa
noncomputable def r5bbabbbababbaab : Panel := {r5bbabbbababbaa with yl := r5bbabbbababbaa.yl.mid r5bbabbbababbaa.yr}
noncomputable def hg5bbabbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbaab : SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.fees.valid (3/2048) (1/512) r5bbabbbababbaab = true := by rw [panel_eq (a := r5bbabbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.valid
theorem cents5bbabbbababbaab : SqPack.T5.Cell19.CutGd.Sfd7e23d2258ff487.fees.pass 25 54 (select hg5bbabbbababbaab hw) (select vg5bbabbbababbaab vw) = true := by decide +kernel
theorem g5bbabbbababbaab : At table 25 54 (3/2048) (1/512) r5bbabbbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbaab hg5bbabbbababbaab vg5bbabbbababbaab cents5bbabbbababbaab
theorem g5bbabbbababbaa : At table 25 54 (3/2048) (1/512) r5bbabbbababbaa := cutY (region := r5bbabbbababbaa) g5bbabbbababbaaa g5bbabbbababbaab
noncomputable def r5bbabbbababbab : Panel := {r5bbabbbababba with xl := r5bbabbbababba.xl.mid r5bbabbbababba.xr}
noncomputable def hg5bbabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbab : SqPack.T5.Cell19.CutGd.S131371f875a84aea.fees.valid (3/2048) (1/512) r5bbabbbababbab = true := by rw [panel_eq (a := r5bbabbbababbab) (b := SqPack.T5.Cell19.CutGd.S131371f875a84aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S131371f875a84aea.valid
theorem cents5bbabbbababbab : SqPack.T5.Cell19.CutGd.S131371f875a84aea.fees.pass 25 54 (select hg5bbabbbababbab hw) (select vg5bbabbbababbab vw) = true := by decide +kernel
theorem g5bbabbbababbab : At table 25 54 (3/2048) (1/512) r5bbabbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbab hg5bbabbbababbab vg5bbabbbababbab cents5bbabbbababbab
theorem g5bbabbbababba : At table 25 54 (3/2048) (1/512) r5bbabbbababba := cutX (region := r5bbabbbababba) g5bbabbbababbaa g5bbabbbababbab
noncomputable def r5bbabbbababbb : Panel := {r5bbabbbababb with yl := r5bbabbbababb.yl.mid r5bbabbbababb.yr}
noncomputable def hg5bbabbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababbb : SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.fees.valid (3/2048) (1/512) r5bbabbbababbb = true := by rw [panel_eq (a := r5bbabbbababbb) (b := SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.valid
theorem cents5bbabbbababbb : SqPack.T5.Cell19.CutGd.Sd1bce2b5e7e919bc.fees.pass 25 54 (select hg5bbabbbababbb hw) (select vg5bbabbbababbb vw) = true := by decide +kernel
theorem g5bbabbbababbb : At table 25 54 (3/2048) (1/512) r5bbabbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababbb hg5bbabbbababbb vg5bbabbbababbb cents5bbabbbababbb
theorem g5bbabbbababb : At table 25 54 (3/2048) (1/512) r5bbabbbababb := cutY (region := r5bbabbbababb) g5bbabbbababba g5bbabbbababbb
theorem g5bbabbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbabab := cutX (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with xl := r5bbabbbab.xl.mid r5bbabbbab.xr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabba : SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.fees.valid (3/2048) (1/512) r5bbabbbabba = true := by rw [panel_eq (a := r5bbabbbabba) (b := SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.valid
theorem cents5bbabbbabba : SqPack.T5.Cell19.CutGd.Scee8b4dbf35ad898.fees.pass 25 54 (select hg5bbabbbabba hw) (select vg5bbabbbabba vw) = true := by decide +kernel
theorem g5bbabbbabba : At table 25 54 (3/2048) (1/512) r5bbabbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabba hg5bbabbbabba vg5bbabbbabba cents5bbabbbabba
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with xr := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbaa : Panel := {r5bbabbbabbba with yr := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbaa : SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.fees.valid (3/2048) (1/512) r5bbabbbabbbaa = true := by rw [panel_eq (a := r5bbabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.valid
theorem cents5bbabbbabbbaa : SqPack.T5.Cell19.CutGd.S7e46155bedeaacc3.fees.pass 25 54 (select hg5bbabbbabbbaa hw) (select vg5bbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbaa hg5bbabbbabbbaa vg5bbabbbabbbaa cents5bbabbbabbbaa
noncomputable def r5bbabbbabbbab : Panel := {r5bbabbbabbba with yl := r5bbabbbabbba.yl.mid r5bbabbbabbba.yr}
noncomputable def hg5bbabbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbab : SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.fees.valid (3/2048) (1/512) r5bbabbbabbbab = true := by rw [panel_eq (a := r5bbabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.valid
theorem cents5bbabbbabbbab : SqPack.T5.Cell19.CutGd.S3c5a3797aa205fe2.fees.pass 25 54 (select hg5bbabbbabbbab hw) (select vg5bbabbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbab hg5bbabbbabbbab vg5bbabbbabbbab cents5bbabbbabbbab
theorem g5bbabbbabbba : At table 25 54 (3/2048) (1/512) r5bbabbbabbba := cutY (region := r5bbabbbabbba) g5bbabbbabbbaa g5bbabbbabbbab
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with xl := r5bbabbbabbb.xl.mid r5bbabbbabbb.xr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbba : SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.fees.valid (3/2048) (1/512) r5bbabbbabbbba = true := by rw [panel_eq (a := r5bbabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.valid
theorem cents5bbabbbabbbba : SqPack.T5.Cell19.CutGd.S1a04621ff9b48cae.fees.pass 25 54 (select hg5bbabbbabbbba hw) (select vg5bbabbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbba hg5bbabbbabbbba vg5bbabbbabbbba cents5bbabbbabbbba
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Cell19.CutGd.S876bebd49a110863.fees.valid (3/2048) (1/512) r5bbabbbabbbbb = true := by rw [panel_eq (a := r5bbabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S876bebd49a110863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S876bebd49a110863.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Cell19.CutGd.S876bebd49a110863.fees.pass 25 54 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 25 54 (3/2048) (1/512) r5bbabbbabbb := cutX (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbab := cutX (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 25 54 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with xr := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaaa : Panel := {r5bbabbbbaaa with xr := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaaa : Panel := {r5bbabbbbaaaa with yr := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbabbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.valid (3/2048) (1/512) r5bbabbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.valid
theorem cents5bbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb0a2589624849fa.fees.pass 25 54 (select hg5bbabbbbaaaaa hw) (select vg5bbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaaa hg5bbabbbbaaaaa vg5bbabbbbaaaaa cents5bbabbbbaaaaa
noncomputable def r5bbabbbbaaaab : Panel := {r5bbabbbbaaaa with yl := r5bbabbbbaaaa.yl.mid r5bbabbbbaaaa.yr}
noncomputable def hg5bbabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.valid (3/2048) (1/512) r5bbabbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S21e357493943edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e357493943edb8.valid
theorem cents5bbabbbbaaaab : SqPack.T5.Cell19.CutGd.S21e357493943edb8.fees.pass 25 54 (select hg5bbabbbbaaaab hw) (select vg5bbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbaaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaab hg5bbabbbbaaaab vg5bbabbbbaaaab cents5bbabbbbaaaab
theorem g5bbabbbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaa := cutY (region := r5bbabbbbaaaa) g5bbabbbbaaaaa g5bbabbbbaaaab
noncomputable def r5bbabbbbaaab : Panel := {r5bbabbbbaaa with xl := r5bbabbbbaaa.xl.mid r5bbabbbbaaa.xr}
noncomputable def r5bbabbbbaaaba : Panel := {r5bbabbbbaaab with yr := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.valid (3/2048) (1/512) r5bbabbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.valid
theorem cents5bbabbbbaaaba : SqPack.T5.Cell19.CutGd.S4b4cd2c36d0dbb9b.fees.pass 25 54 (select hg5bbabbbbaaaba hw) (select vg5bbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaaba hg5bbabbbbaaaba vg5bbabbbbaaaba cents5bbabbbbaaaba
noncomputable def r5bbabbbbaaabb : Panel := {r5bbabbbbaaab with yl := r5bbabbbbaaab.yl.mid r5bbabbbbaaab.yr}
noncomputable def hg5bbabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.valid (3/2048) (1/512) r5bbabbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.valid
theorem cents5bbabbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7cbcc2449860924.fees.pass 25 54 (select hg5bbabbbbaaabb hw) (select vg5bbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaabb hg5bbabbbbaaabb vg5bbabbbbaaabb cents5bbabbbbaaabb
theorem g5bbabbbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaaab := cutY (region := r5bbabbbbaaab) g5bbabbbbaaaba g5bbabbbbaaabb
theorem g5bbabbbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaaa := cutX (region := r5bbabbbbaaa) g5bbabbbbaaaa g5bbabbbbaaab
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := by rw [panel_eq (a := r5bbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.valid
theorem cents5bbabbbbaab : SqPack.T5.Cell19.CutGd.S89688f1fcc72841c.fees.pass 25 54 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with xl := r5bbabbbba.xl.mid r5bbabbbba.xr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with yr := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbabbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaba : SqPack.T5.Cell19.CutGd.S205c2eb7073f07a0.fees.valid (3/2048) (1/512) r5bbabbbbaba = true := by rw [panel_eq (a := r5bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S205c2eb7073f07a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S205c2eb7073f07a0.valid
theorem cents5bbabbbbaba : SqPack.T5.Cell19.CutGd.S205c2eb7073f07a0.fees.pass 25 54 (select hg5bbabbbbaba hw) (select vg5bbabbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaba hg5bbabbbbaba vg5bbabbbbaba cents5bbabbbbaba
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with yl := r5bbabbbbab.yl.mid r5bbabbbbab.yr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.valid (3/2048) (1/512) r5bbabbbbabb = true := by rw [panel_eq (a := r5bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7159729054f2e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7159729054f2e259.valid
theorem cents5bbabbbbabb : SqPack.T5.Cell19.CutGd.S7159729054f2e259.fees.pass 25 54 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbab := cutY (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbba := cutX (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with xr := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaa : SqPack.T5.Cell19.CutGd.Sa687e0badee898b3.fees.valid (3/2048) (1/512) r5bbabbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa687e0badee898b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa687e0badee898b3.valid
theorem cents5bbabbbbbaa : SqPack.T5.Cell19.CutGd.Sa687e0badee898b3.fees.pass 25 54 (select hg5bbabbbbbaa hw) (select vg5bbabbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaa hg5bbabbbbbaa vg5bbabbbbbaa cents5bbabbbbbaa
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with xr := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabaa : Panel := {r5bbabbbbbaba with yr := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.valid (3/2048) (1/512) r5bbabbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.valid
theorem cents5bbabbbbbabaa : SqPack.T5.Cell19.CutGd.S42e99c918f80c2d4.fees.pass 25 54 (select hg5bbabbbbbabaa hw) (select vg5bbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabaa hg5bbabbbbbabaa vg5bbabbbbbabaa cents5bbabbbbbabaa
noncomputable def r5bbabbbbbabab : Panel := {r5bbabbbbbaba with yl := r5bbabbbbbaba.yl.mid r5bbabbbbbaba.yr}
noncomputable def hg5bbabbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabab : SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.fees.valid (3/2048) (1/512) r5bbabbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.valid
theorem cents5bbabbbbbabab : SqPack.T5.Cell19.CutGd.Sbcae80780eead23e.fees.pass 25 54 (select hg5bbabbbbbabab hw) (select vg5bbabbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabab hg5bbabbbbbabab vg5bbabbbbbabab cents5bbabbbbbabab
theorem g5bbabbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbaba := cutY (region := r5bbabbbbbaba) g5bbabbbbbabaa g5bbabbbbbabab
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with xl := r5bbabbbbbab.xl.mid r5bbabbbbbab.xr}
noncomputable def r5bbabbbbbabba : Panel := {r5bbabbbbbabb with yr := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def hg5bbabbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.valid (3/2048) (1/512) r5bbabbbbbabba = true := by rw [panel_eq (a := r5bbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.valid
theorem cents5bbabbbbbabba : SqPack.T5.Cell19.CutGd.S8893b9e5608f69f8.fees.pass 25 54 (select hg5bbabbbbbabba hw) (select vg5bbabbbbbabba vw) = true := by decide +kernel
theorem g5bbabbbbbabba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabba hg5bbabbbbbabba vg5bbabbbbbabba cents5bbabbbbbabba
noncomputable def r5bbabbbbbabbb : Panel := {r5bbabbbbbabb with yl := r5bbabbbbbabb.yl.mid r5bbabbbbbabb.yr}
noncomputable def r5bbabbbbbabbba : Panel := {r5bbabbbbbabbb with xr := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbaa : Panel := {r5bbabbbbbabbba with yr := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.valid (3/2048) (1/512) r5bbabbbbbabbbaa = true := by rw [panel_eq (a := r5bbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.valid
theorem cents5bbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S61c19338c9ba9c6e.fees.pass 25 54 (select hg5bbabbbbbabbbaa hw) (select vg5bbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbabbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbaa hg5bbabbbbbabbbaa vg5bbabbbbbabbbaa cents5bbabbbbbabbbaa
noncomputable def r5bbabbbbbabbbab : Panel := {r5bbabbbbbabbba with yl := r5bbabbbbbabbba.yl.mid r5bbabbbbbabbba.yr}
noncomputable def hg5bbabbbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbab = true := by rw [panel_eq (a := r5bbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.valid
theorem cents5bbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Saabc65ee2182fa4d.fees.pass 25 54 (select hg5bbabbbbbabbbab hw) (select vg5bbabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbabbbbbabbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbab hg5bbabbbbbabbbab vg5bbabbbbbabbbab cents5bbabbbbbabbbab
theorem g5bbabbbbbabbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbba := cutY (region := r5bbabbbbbabbba) g5bbabbbbbabbbaa g5bbabbbbbabbbab
noncomputable def r5bbabbbbbabbbb : Panel := {r5bbabbbbbabbb with xl := r5bbabbbbbabbb.xl.mid r5bbabbbbbabbb.xr}
noncomputable def r5bbabbbbbabbbba : Panel := {r5bbabbbbbabbbb with yr := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.valid (3/2048) (1/512) r5bbabbbbbabbbba = true := by rw [panel_eq (a := r5bbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.valid
theorem cents5bbabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se5c4ee9de37dc8e9.fees.pass 25 54 (select hg5bbabbbbbabbbba hw) (select vg5bbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbabbbbbabbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbba hg5bbabbbbbabbbba vg5bbabbbbbabbbba cents5bbabbbbbabbbba
noncomputable def r5bbabbbbbabbbbb : Panel := {r5bbabbbbbabbbb with yl := r5bbabbbbbabbbb.yl.mid r5bbabbbbbabbbb.yr}
noncomputable def hg5bbabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.valid (3/2048) (1/512) r5bbabbbbbabbbbb = true := by rw [panel_eq (a := r5bbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.valid
theorem cents5bbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S2bb02d75cc59322d.fees.pass 25 54 (select hg5bbabbbbbabbbbb hw) (select vg5bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabbbbb hg5bbabbbbbabbbbb vg5bbabbbbbabbbbb cents5bbabbbbbabbbbb
theorem g5bbabbbbbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbbb := cutY (region := r5bbabbbbbabbbb) g5bbabbbbbabbbba g5bbabbbbbabbbbb
theorem g5bbabbbbbabbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabbb := cutX (region := r5bbabbbbbabbb) g5bbabbbbbabbba g5bbabbbbbabbbb
theorem g5bbabbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbabb := cutY (region := r5bbabbbbbabb) g5bbabbbbbabba g5bbabbbbbabbb
theorem g5bbabbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbab := cutX (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with xl := r5bbabbbbb.xl.mid r5bbabbbbb.xr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbaa : Panel := {r5bbabbbbbba with xr := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaaa : Panel := {r5bbabbbbbbaa with yr := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def r5bbabbbbbbaaaa : Panel := {r5bbabbbbbbaaa with xr := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaaa : Panel := {r5bbabbbbbbaaaa with yr := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.valid
theorem cents5bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa337e3f4f2207a90.fees.pass 25 54 (select hg5bbabbbbbbaaaaa hw) (select vg5bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaaa hg5bbabbbbbbaaaaa vg5bbabbbbbbaaaaa cents5bbabbbbbbaaaaa
noncomputable def r5bbabbbbbbaaaab : Panel := {r5bbabbbbbbaaaa with yl := r5bbabbbbbbaaaa.yl.mid r5bbabbbbbbaaaa.yr}
noncomputable def hg5bbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.valid
theorem cents5bbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd56a69c2ce407e71.fees.pass 25 54 (select hg5bbabbbbbbaaaab hw) (select vg5bbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaab hg5bbabbbbbbaaaab vg5bbabbbbbbaaaab cents5bbabbbbbbaaaab
theorem g5bbabbbbbbaaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaa := cutY (region := r5bbabbbbbbaaaa) g5bbabbbbbbaaaaa g5bbabbbbbbaaaab
noncomputable def r5bbabbbbbbaaab : Panel := {r5bbabbbbbbaaa with xl := r5bbabbbbbbaaa.xl.mid r5bbabbbbbbaaa.xr}
noncomputable def r5bbabbbbbbaaaba : Panel := {r5bbabbbbbbaaab with yr := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.valid (3/2048) (1/512) r5bbabbbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.valid
theorem cents5bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb8f40f909800c2ff.fees.pass 25 54 (select hg5bbabbbbbbaaaba hw) (select vg5bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbbaaaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaaba hg5bbabbbbbbaaaba vg5bbabbbbbbaaaba cents5bbabbbbbbaaaba
noncomputable def r5bbabbbbbbaaabb : Panel := {r5bbabbbbbbaaab with yl := r5bbabbbbbbaaab.yl.mid r5bbabbbbbbaaab.yr}
noncomputable def hg5bbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.valid (3/2048) (1/512) r5bbabbbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9fd3633ada687818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd3633ada687818.valid
theorem cents5bbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9fd3633ada687818.fees.pass 25 54 (select hg5bbabbbbbbaaabb hw) (select vg5bbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbbaaabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaaabb hg5bbabbbbbbaaabb vg5bbabbbbbbaaabb cents5bbabbbbbbaaabb
theorem g5bbabbbbbbaaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaab := cutY (region := r5bbabbbbbbaaab) g5bbabbbbbbaaaba g5bbabbbbbbaaabb
theorem g5bbabbbbbbaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaaa := cutX (region := r5bbabbbbbbaaa) g5bbabbbbbbaaaa g5bbabbbbbbaaab
noncomputable def r5bbabbbbbbaab : Panel := {r5bbabbbbbbaa with yl := r5bbabbbbbbaa.yl.mid r5bbabbbbbbaa.yr}
noncomputable def hg5bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.valid (3/2048) (1/512) r5bbabbbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd5116132e285e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5116132e285e302.valid
theorem cents5bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd5116132e285e302.fees.pass 25 54 (select hg5bbabbbbbbaab hw) (select vg5bbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbbaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbaab hg5bbabbbbbbaab vg5bbabbbbbbaab cents5bbabbbbbbaab
theorem g5bbabbbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaa := cutY (region := r5bbabbbbbbaa) g5bbabbbbbbaaa g5bbabbbbbbaab
noncomputable def r5bbabbbbbbab : Panel := {r5bbabbbbbba with xl := r5bbabbbbbba.xl.mid r5bbabbbbbba.xr}
noncomputable def r5bbabbbbbbaba : Panel := {r5bbabbbbbbab with yr := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def r5bbabbbbbbabaa : Panel := {r5bbabbbbbbaba with xr := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def r5bbabbbbbbabaaa : Panel := {r5bbabbbbbbabaa with yr := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.valid (3/2048) (1/512) r5bbabbbbbbabaaa = true := by rw [panel_eq (a := r5bbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8286e63071b44779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8286e63071b44779.valid
theorem cents5bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8286e63071b44779.fees.pass 25 54 (select hg5bbabbbbbbabaaa hw) (select vg5bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbbbbbabaaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaaa hg5bbabbbbbbabaaa vg5bbabbbbbbabaaa cents5bbabbbbbbabaaa
noncomputable def r5bbabbbbbbabaab : Panel := {r5bbabbbbbbabaa with yl := r5bbabbbbbbabaa.yl.mid r5bbabbbbbbabaa.yr}
noncomputable def hg5bbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.valid (3/2048) (1/512) r5bbabbbbbbabaab = true := by rw [panel_eq (a := r5bbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.valid
theorem cents5bbabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sba55fca9fca3bc6e.fees.pass 25 54 (select hg5bbabbbbbbabaab hw) (select vg5bbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbbbbbabaab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabaab hg5bbabbbbbbabaab vg5bbabbbbbbabaab cents5bbabbbbbbabaab
theorem g5bbabbbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabaa := cutY (region := r5bbabbbbbbabaa) g5bbabbbbbbabaaa g5bbabbbbbbabaab
noncomputable def r5bbabbbbbbabab : Panel := {r5bbabbbbbbaba with xl := r5bbabbbbbbaba.xl.mid r5bbabbbbbbaba.xr}
noncomputable def hg5bbabbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbabbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabab : SqPack.T5.Cell19.CutGd.S95661c95f2f33006.fees.valid (3/2048) (1/512) r5bbabbbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S95661c95f2f33006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95661c95f2f33006.valid
theorem cents5bbabbbbbbabab : SqPack.T5.Cell19.CutGd.S95661c95f2f33006.fees.pass 25 54 (select hg5bbabbbbbbabab hw) (select vg5bbabbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabab hg5bbabbbbbbabab vg5bbabbbbbbabab cents5bbabbbbbbabab
theorem g5bbabbbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbaba := cutX (region := r5bbabbbbbbaba) g5bbabbbbbbabaa g5bbabbbbbbabab
noncomputable def r5bbabbbbbbabb : Panel := {r5bbabbbbbbab with yl := r5bbabbbbbbab.yl.mid r5bbabbbbbbab.yr}
noncomputable def hg5bbabbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.valid (3/2048) (1/512) r5bbabbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.valid
theorem cents5bbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sc82c87d97095e7fb.fees.pass 25 54 (select hg5bbabbbbbbabb hw) (select vg5bbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbabb hg5bbabbbbbbabb vg5bbabbbbbbabb cents5bbabbbbbbabb
theorem g5bbabbbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbab := cutY (region := r5bbabbbbbbab) g5bbabbbbbbaba g5bbabbbbbbabb
theorem g5bbabbbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbba := cutX (region := r5bbabbbbbba) g5bbabbbbbbaa g5bbabbbbbbab
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with xr := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def r5bbabbbbbbbaa : Panel := {r5bbabbbbbbba with yr := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def hg5bbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.fees.valid (3/2048) (1/512) r5bbabbbbbbbaa = true := by rw [panel_eq (a := r5bbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.valid
theorem cents5bbabbbbbbbaa : SqPack.T5.Cell19.CutGd.S2d25ac85942fbb4a.fees.pass 25 54 (select hg5bbabbbbbbbaa hw) (select vg5bbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaa hg5bbabbbbbbbaa vg5bbabbbbbbbaa cents5bbabbbbbbbaa
noncomputable def r5bbabbbbbbbab : Panel := {r5bbabbbbbbba with yl := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def r5bbabbbbbbbaba : Panel := {r5bbabbbbbbbab with xr := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def r5bbabbbbbbbabaa : Panel := {r5bbabbbbbbbaba with yr := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.fees.valid (3/2048) (1/512) r5bbabbbbbbbabaa = true := by rw [panel_eq (a := r5bbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.valid
theorem cents5bbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S46065c8dde8caa9a.fees.pass 25 54 (select hg5bbabbbbbbbabaa hw) (select vg5bbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbabaa : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabaa hg5bbabbbbbbbabaa vg5bbabbbbbbbabaa cents5bbabbbbbbbabaa
noncomputable def r5bbabbbbbbbabab : Panel := {r5bbabbbbbbbaba with yl := r5bbabbbbbbbaba.yl.mid r5bbabbbbbbbaba.yr}
noncomputable def hg5bbabbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.fees.valid (3/2048) (1/512) r5bbabbbbbbbabab = true := by rw [panel_eq (a := r5bbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.valid
theorem cents5bbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S240c2481261cd3ad.fees.pass 25 54 (select hg5bbabbbbbbbabab hw) (select vg5bbabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbbabab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabab hg5bbabbbbbbbabab vg5bbabbbbbbbabab cents5bbabbbbbbbabab
theorem g5bbabbbbbbbaba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbaba := cutY (region := r5bbabbbbbbbaba) g5bbabbbbbbbabaa g5bbabbbbbbbabab
noncomputable def r5bbabbbbbbbabb : Panel := {r5bbabbbbbbbab with xl := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabb : SqPack.T5.Cell19.CutGd.S201913c758a9db4c.fees.valid (3/2048) (1/512) r5bbabbbbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S201913c758a9db4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S201913c758a9db4c.valid
theorem cents5bbabbbbbbbabb : SqPack.T5.Cell19.CutGd.S201913c758a9db4c.fees.pass 25 54 (select hg5bbabbbbbbbabb hw) (select vg5bbabbbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbbabb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabb hg5bbabbbbbbbabb vg5bbabbbbbbbabb cents5bbabbbbbbbabb
theorem g5bbabbbbbbbab : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbab := cutX (region := r5bbabbbbbbbab) g5bbabbbbbbbaba g5bbabbbbbbbabb
theorem g5bbabbbbbbba : At table 25 54 (3/2048) (1/512) r5bbabbbbbbba := cutY (region := r5bbabbbbbbba) g5bbabbbbbbbaa g5bbabbbbbbbab
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with xl := r5bbabbbbbbb.xl.mid r5bbabbbbbbb.xr}
noncomputable def hg5bbabbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbb : SqPack.T5.Cell19.CutGd.S1572b831a7debb1d.fees.valid (3/2048) (1/512) r5bbabbbbbbbb = true := by rw [panel_eq (a := r5bbabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S1572b831a7debb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1572b831a7debb1d.valid
theorem cents5bbabbbbbbbb : SqPack.T5.Cell19.CutGd.S1572b831a7debb1d.fees.pass 25 54 (select hg5bbabbbbbbbb hw) (select vg5bbabbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbb hg5bbabbbbbbbb vg5bbabbbbbbbb cents5bbabbbbbbbb
theorem g5bbabbbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbbb := cutX (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 25 54 (3/2048) (1/512) r5bbabbbbb := cutX (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 54 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 25 54 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
#print axioms g5bbabbb
end SqPack.T5.Cell19.Cut25N54B0

import SqPack.T5.Cell19.Cut25N54B1Frame0
import SqPack.T5.Cell19.Cut25N54B1Window
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1691
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1695
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B1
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
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGd.Sc3ec8e186c978dc6.fees.valid (5/256) (11/512) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc3ec8e186c978dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3ec8e186c978dc6.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGd.Sc3ec8e186c978dc6.fees.pass 25 54 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 25 54 (5/256) (11/512) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,2,0,0,0,0,1,1,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGd.Sc70134511791bedf.fees.valid (5/256) (11/512) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGd.Sc70134511791bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc70134511791bedf.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGd.Sc70134511791bedf.fees.pass 25 54 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 25 54 (5/256) (11/512) r2baabbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 25 54 (5/256) (11/512) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Cell19.CutGd.S459c50cd0ebdc2a8.fees.valid (5/256) (11/512) r2baabbaaba = true := by rw [panel_eq (a := r2baabbaaba) (b := SqPack.T5.Cell19.CutGd.S459c50cd0ebdc2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S459c50cd0ebdc2a8.valid
theorem cents2baabbaaba : SqPack.T5.Cell19.CutGd.S459c50cd0ebdc2a8.fees.pass 25 54 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 25 54 (5/256) (11/512) r2baabbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,2,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGd.S478a935db78265a4.fees.valid (5/256) (11/512) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGd.S478a935db78265a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478a935db78265a4.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGd.S478a935db78265a4.fees.pass 25 54 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 25 54 (5/256) (11/512) r2baabbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 25 54 (5/256) (11/512) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 54 (5/256) (11/512) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaba : Panel := {r2baabbab with xr := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Cell19.CutGd.Sef579a4f37af57bc.fees.valid (5/256) (11/512) r2baabbaba = true := by rw [panel_eq (a := r2baabbaba) (b := SqPack.T5.Cell19.CutGd.Sef579a4f37af57bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef579a4f37af57bc.valid
theorem cents2baabbaba : SqPack.T5.Cell19.CutGd.Sef579a4f37af57bc.fees.pass 25 54 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 25 54 (5/256) (11/512) r2baabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with xl := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabba : SqPack.T5.Cell19.CutGd.S6ca2f16e5eaccdf1.fees.valid (5/256) (11/512) r2baabbabba = true := by rw [panel_eq (a := r2baabbabba) (b := SqPack.T5.Cell19.CutGd.S6ca2f16e5eaccdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ca2f16e5eaccdf1.valid
theorem cents2baabbabba : SqPack.T5.Cell19.CutGd.S6ca2f16e5eaccdf1.fees.pass 25 54 (select hg2baabbabba hw) (select vg2baabbabba vw) = true := by decide +kernel
theorem g2baabbabba : At table 25 54 (5/256) (11/512) r2baabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabba hg2baabbabba vg2baabbabba cents2baabbabba
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Cell19.CutGd.Sb32132bd3709b3fb.fees.valid (5/256) (11/512) r2baabbabbb = true := by rw [panel_eq (a := r2baabbabbb) (b := SqPack.T5.Cell19.CutGd.Sb32132bd3709b3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb32132bd3709b3fb.valid
theorem cents2baabbabbb : SqPack.T5.Cell19.CutGd.Sb32132bd3709b3fb.fees.pass 25 54 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 25 54 (5/256) (11/512) r2baabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 25 54 (5/256) (11/512) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 54 (5/256) (11/512) r2baabbab := cutX (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 54 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Cell19.CutGd.S6d0e0cc35f256362.fees.valid (5/256) (11/512) r2baabbbaaa = true := by rw [panel_eq (a := r2baabbbaaa) (b := SqPack.T5.Cell19.CutGd.S6d0e0cc35f256362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d0e0cc35f256362.valid
theorem cents2baabbbaaa : SqPack.T5.Cell19.CutGd.S6d0e0cc35f256362.fees.pass 25 54 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 25 54 (5/256) (11/512) r2baabbbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGd.S37f5a90dff0625dd.fees.valid (5/256) (11/512) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGd.S37f5a90dff0625dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f5a90dff0625dd.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGd.S37f5a90dff0625dd.fees.pass 25 54 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 25 54 (5/256) (11/512) r2baabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 25 54 (5/256) (11/512) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaba : SqPack.T5.Cell19.CutGd.S58c65e64b3a73857.fees.valid (5/256) (11/512) r2baabbbaba = true := by rw [panel_eq (a := r2baabbbaba) (b := SqPack.T5.Cell19.CutGd.S58c65e64b3a73857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c65e64b3a73857.valid
theorem cents2baabbbaba : SqPack.T5.Cell19.CutGd.S58c65e64b3a73857.fees.pass 25 54 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 25 54 (5/256) (11/512) r2baabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGd.Sdbb16f0ea7857792.fees.valid (5/256) (11/512) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGd.Sdbb16f0ea7857792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbb16f0ea7857792.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGd.Sdbb16f0ea7857792.fees.pass 25 54 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 25 54 (5/256) (11/512) r2baabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 25 54 (5/256) (11/512) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 25 54 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaa : SqPack.T5.Cell19.CutGd.Sb419c5fcba6081f1.fees.valid (5/256) (11/512) r2baabbbbaa = true := by rw [panel_eq (a := r2baabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb419c5fcba6081f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb419c5fcba6081f1.valid
theorem cents2baabbbbaa : SqPack.T5.Cell19.CutGd.Sb419c5fcba6081f1.fees.pass 25 54 (select hg2baabbbbaa hw) (select vg2baabbbbaa vw) = true := by decide +kernel
theorem g2baabbbbaa : At table 25 54 (5/256) (11/512) r2baabbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaa hg2baabbbbaa vg2baabbbbaa cents2baabbbbaa
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Cell19.CutGd.S969ea2de9f38dda2.fees.valid (5/256) (11/512) r2baabbbbab = true := by rw [panel_eq (a := r2baabbbbab) (b := SqPack.T5.Cell19.CutGd.S969ea2de9f38dda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S969ea2de9f38dda2.valid
theorem cents2baabbbbab : SqPack.T5.Cell19.CutGd.S969ea2de9f38dda2.fees.pass 25 54 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 25 54 (5/256) (11/512) r2baabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 25 54 (5/256) (11/512) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbba : SqPack.T5.Cell19.CutGd.Sd20777baf50996d7.fees.valid (5/256) (11/512) r2baabbbbba = true := by rw [panel_eq (a := r2baabbbbba) (b := SqPack.T5.Cell19.CutGd.Sd20777baf50996d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd20777baf50996d7.valid
theorem cents2baabbbbba : SqPack.T5.Cell19.CutGd.Sd20777baf50996d7.fees.pass 25 54 (select hg2baabbbbba hw) (select vg2baabbbbba vw) = true := by decide +kernel
theorem g2baabbbbba : At table 25 54 (5/256) (11/512) r2baabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbba hg2baabbbbba vg2baabbbbba cents2baabbbbba
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Cell19.CutGd.S94d5927a1f1dbab4.fees.valid (5/256) (11/512) r2baabbbbbb = true := by rw [panel_eq (a := r2baabbbbbb) (b := SqPack.T5.Cell19.CutGd.S94d5927a1f1dbab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94d5927a1f1dbab4.valid
theorem cents2baabbbbbb : SqPack.T5.Cell19.CutGd.S94d5927a1f1dbab4.fees.pass 25 54 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 25 54 (5/256) (11/512) r2baabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 25 54 (5/256) (11/512) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 25 54 (5/256) (11/512) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 25 54 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 54 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
#print axioms g2baabb
end SqPack.T5.Cell19.Cut25N54B1

import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd669
import SqPack.T5.Cell19.CutGd670
import SqPack.T5.Cell19.CutGd671
import SqPack.T5.Cell19.CutGd672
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
noncomputable def r2baaabbba : Panel := {r2baaabbb with yr := r2baaabbb.yl.mid r2baaabbb.yr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaaa : Panel := {r2baaabbbaa with yr := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def r2baaabbbaaaa : Panel := {r2baaabbbaaa with xr := r2baaabbbaaa.xl.mid r2baaabbbaaa.xr}
noncomputable def r2baaabbbaaaaa : Panel := {r2baaabbbaaaa with yr := r2baaabbbaaaa.yl.mid r2baaabbbaaaa.yr}
noncomputable def hg2baaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6b6decf58f089892.fees.valid (1/4096) (3/8192) r2baaabbbaaaaa = true := by rw [panel_eq (a := r2baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6b6decf58f089892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6decf58f089892.valid
theorem cents2baaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6b6decf58f089892.fees.pass 25 44 (select hg2baaabbbaaaaa hw) (select vg2baaabbbaaaaa vw) = true := by decide +kernel
theorem g2baaabbbaaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaaa hg2baaabbbaaaaa vg2baaabbbaaaaa cents2baaabbbaaaaa
noncomputable def r2baaabbbaaaab : Panel := {r2baaabbbaaaa with yl := r2baaabbbaaaa.yl.mid r2baaabbbaaaa.yr}
noncomputable def r2baaabbbaaaaba : Panel := {r2baaabbbaaaab with xr := r2baaabbbaaaab.xl.mid r2baaabbbaaaab.xr}
noncomputable def r2baaabbbaaaabaa : Panel := {r2baaabbbaaaaba with yr := r2baaabbbaaaaba.yl.mid r2baaabbbaaaaba.yr}
noncomputable def hg2baaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S2d41ce2273554f17.fees.valid (1/4096) (3/8192) r2baaabbbaaaabaa = true := by rw [panel_eq (a := r2baaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2d41ce2273554f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d41ce2273554f17.valid
theorem cents2baaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S2d41ce2273554f17.fees.pass 25 44 (select hg2baaabbbaaaabaa hw) (select vg2baaabbbaaaabaa vw) = true := by decide +kernel
theorem g2baaabbbaaaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabaa hg2baaabbbaaaabaa vg2baaabbbaaaabaa cents2baaabbbaaaabaa
noncomputable def r2baaabbbaaaabab : Panel := {r2baaabbbaaaaba with yl := r2baaabbbaaaaba.yl.mid r2baaabbbaaaaba.yr}
noncomputable def hg2baaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabab : SqPack.T5.Cell19.CutGd.S90f3d5100396326e.fees.valid (1/4096) (3/8192) r2baaabbbaaaabab = true := by rw [panel_eq (a := r2baaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S90f3d5100396326e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f3d5100396326e.valid
theorem cents2baaabbbaaaabab : SqPack.T5.Cell19.CutGd.S90f3d5100396326e.fees.pass 25 44 (select hg2baaabbbaaaabab hw) (select vg2baaabbbaaaabab vw) = true := by decide +kernel
theorem g2baaabbbaaaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabab hg2baaabbbaaaabab vg2baaabbbaaaabab cents2baaabbbaaaabab
theorem g2baaabbbaaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaaba := cutY (region := r2baaabbbaaaaba) g2baaabbbaaaabaa g2baaabbbaaaabab
noncomputable def r2baaabbbaaaabb : Panel := {r2baaabbbaaaab with xl := r2baaabbbaaaab.xl.mid r2baaabbbaaaab.xr}
noncomputable def r2baaabbbaaaabba : Panel := {r2baaabbbaaaabb with yr := r2baaabbbaaaabb.yl.mid r2baaabbbaaaabb.yr}
noncomputable def hg2baaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabba : SqPack.T5.Cell19.CutGd.Sc5a5266abc265b12.fees.valid (1/4096) (3/8192) r2baaabbbaaaabba = true := by rw [panel_eq (a := r2baaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc5a5266abc265b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5a5266abc265b12.valid
theorem cents2baaabbbaaaabba : SqPack.T5.Cell19.CutGd.Sc5a5266abc265b12.fees.pass 25 44 (select hg2baaabbbaaaabba hw) (select vg2baaabbbaaaabba vw) = true := by decide +kernel
theorem g2baaabbbaaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabba hg2baaabbbaaaabba vg2baaabbbaaaabba cents2baaabbbaaaabba
noncomputable def r2baaabbbaaaabbb : Panel := {r2baaabbbaaaabb with yl := r2baaabbbaaaabb.yl.mid r2baaabbbaaaabb.yr}
noncomputable def hg2baaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S8d768e2b619bfe38.fees.valid (1/4096) (3/8192) r2baaabbbaaaabbb = true := by rw [panel_eq (a := r2baaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S8d768e2b619bfe38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d768e2b619bfe38.valid
theorem cents2baaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S8d768e2b619bfe38.fees.pass 25 44 (select hg2baaabbbaaaabbb hw) (select vg2baaabbbaaaabbb vw) = true := by decide +kernel
theorem g2baaabbbaaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaabbb hg2baaabbbaaaabbb vg2baaabbbaaaabbb cents2baaabbbaaaabbb
theorem g2baaabbbaaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaabb := cutY (region := r2baaabbbaaaabb) g2baaabbbaaaabba g2baaabbbaaaabbb
theorem g2baaabbbaaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaab := cutX (region := r2baaabbbaaaab) g2baaabbbaaaaba g2baaabbbaaaabb
theorem g2baaabbbaaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaa := cutY (region := r2baaabbbaaaa) g2baaabbbaaaaa g2baaabbbaaaab
noncomputable def r2baaabbbaaab : Panel := {r2baaabbbaaa with xl := r2baaabbbaaa.xl.mid r2baaabbbaaa.xr}
noncomputable def r2baaabbbaaaba : Panel := {r2baaabbbaaab with yr := r2baaabbbaaab.yl.mid r2baaabbbaaab.yr}
noncomputable def hg2baaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaaba : SqPack.T5.Cell19.CutGd.S7f8ac6d5edc4e3fd.fees.valid (1/4096) (3/8192) r2baaabbbaaaba = true := by rw [panel_eq (a := r2baaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7f8ac6d5edc4e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8ac6d5edc4e3fd.valid
theorem cents2baaabbbaaaba : SqPack.T5.Cell19.CutGd.S7f8ac6d5edc4e3fd.fees.pass 25 44 (select hg2baaabbbaaaba hw) (select vg2baaabbbaaaba vw) = true := by decide +kernel
theorem g2baaabbbaaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaaba hg2baaabbbaaaba vg2baaabbbaaaba cents2baaabbbaaaba
noncomputable def r2baaabbbaaabb : Panel := {r2baaabbbaaab with yl := r2baaabbbaaab.yl.mid r2baaabbbaaab.yr}
noncomputable def r2baaabbbaaabba : Panel := {r2baaabbbaaabb with xr := r2baaabbbaaabb.xl.mid r2baaabbbaaabb.xr}
noncomputable def r2baaabbbaaabbaa : Panel := {r2baaabbbaaabba with yr := r2baaabbbaaabba.yl.mid r2baaabbbaaabba.yr}
noncomputable def hg2baaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S127799b9610c81d4.fees.valid (1/4096) (3/8192) r2baaabbbaaabbaa = true := by rw [panel_eq (a := r2baaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S127799b9610c81d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S127799b9610c81d4.valid
theorem cents2baaabbbaaabbaa : SqPack.T5.Cell19.CutGd.S127799b9610c81d4.fees.pass 25 44 (select hg2baaabbbaaabbaa hw) (select vg2baaabbbaaabbaa vw) = true := by decide +kernel
theorem g2baaabbbaaabbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbaa hg2baaabbbaaabbaa vg2baaabbbaaabbaa cents2baaabbbaaabbaa
noncomputable def r2baaabbbaaabbab : Panel := {r2baaabbbaaabba with yl := r2baaabbbaaabba.yl.mid r2baaabbbaaabba.yr}
noncomputable def hg2baaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbab : SqPack.T5.Cell19.CutGd.S214eb0043b435304.fees.valid (1/4096) (3/8192) r2baaabbbaaabbab = true := by rw [panel_eq (a := r2baaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S214eb0043b435304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S214eb0043b435304.valid
theorem cents2baaabbbaaabbab : SqPack.T5.Cell19.CutGd.S214eb0043b435304.fees.pass 25 44 (select hg2baaabbbaaabbab hw) (select vg2baaabbbaaabbab vw) = true := by decide +kernel
theorem g2baaabbbaaabbab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbab hg2baaabbbaaabbab vg2baaabbbaaabbab cents2baaabbbaaabbab
theorem g2baaabbbaaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabba := cutY (region := r2baaabbbaaabba) g2baaabbbaaabbaa g2baaabbbaaabbab
noncomputable def r2baaabbbaaabbb : Panel := {r2baaabbbaaabb with xl := r2baaabbbaaabb.xl.mid r2baaabbbaaabb.xr}
noncomputable def r2baaabbbaaabbba : Panel := {r2baaabbbaaabbb with yr := r2baaabbbaaabbb.yl.mid r2baaabbbaaabbb.yr}
noncomputable def hg2baaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbba : SqPack.T5.Cell19.CutGd.S8299a4b15c0f55af.fees.valid (1/4096) (3/8192) r2baaabbbaaabbba = true := by rw [panel_eq (a := r2baaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S8299a4b15c0f55af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8299a4b15c0f55af.valid
theorem cents2baaabbbaaabbba : SqPack.T5.Cell19.CutGd.S8299a4b15c0f55af.fees.pass 25 44 (select hg2baaabbbaaabbba hw) (select vg2baaabbbaaabbba vw) = true := by decide +kernel
theorem g2baaabbbaaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbba hg2baaabbbaaabbba vg2baaabbbaaabbba cents2baaabbbaaabbba
noncomputable def r2baaabbbaaabbbb : Panel := {r2baaabbbaaabbb with yl := r2baaabbbaaabbb.yl.mid r2baaabbbaaabbb.yr}
noncomputable def hg2baaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa0b3355ec5416a7a.fees.valid (1/4096) (3/8192) r2baaabbbaaabbbb = true := by rw [panel_eq (a := r2baaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa0b3355ec5416a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b3355ec5416a7a.valid
theorem cents2baaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa0b3355ec5416a7a.fees.pass 25 44 (select hg2baaabbbaaabbbb hw) (select vg2baaabbbaaabbbb vw) = true := by decide +kernel
theorem g2baaabbbaaabbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaaabbbb hg2baaabbbaaabbbb vg2baaabbbaaabbbb cents2baaabbbaaabbbb
theorem g2baaabbbaaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabbb := cutY (region := r2baaabbbaaabbb) g2baaabbbaaabbba g2baaabbbaaabbbb
theorem g2baaabbbaaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbaaabb := cutX (region := r2baaabbbaaabb) g2baaabbbaaabba g2baaabbbaaabbb
theorem g2baaabbbaaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaaab := cutY (region := r2baaabbbaaab) g2baaabbbaaaba g2baaabbbaaabb
theorem g2baaabbbaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaaa := cutX (region := r2baaabbbaaa) g2baaabbbaaaa g2baaabbbaaab
noncomputable def r2baaabbbaab : Panel := {r2baaabbbaa with yl := r2baaabbbaa.yl.mid r2baaabbbaa.yr}
noncomputable def hg2baaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaab : SqPack.T5.Cell19.CutGd.Sc32e2cf85ba73046.fees.valid (1/4096) (3/8192) r2baaabbbaab = true := by rw [panel_eq (a := r2baaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc32e2cf85ba73046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc32e2cf85ba73046.valid
theorem cents2baaabbbaab : SqPack.T5.Cell19.CutGd.Sc32e2cf85ba73046.fees.pass 25 44 (select hg2baaabbbaab hw) (select vg2baaabbbaab vw) = true := by decide +kernel
theorem g2baaabbbaab : At table 25 44 (1/4096) (3/8192) r2baaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaab hg2baaabbbaab vg2baaabbbaab cents2baaabbbaab
theorem g2baaabbbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbaa := cutY (region := r2baaabbbaa) g2baaabbbaaa g2baaabbbaab
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def r2baaabbbaba : Panel := {r2baaabbbab with yr := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def r2baaabbbabaa : Panel := {r2baaabbbaba with xr := r2baaabbbaba.xl.mid r2baaabbbaba.xr}
noncomputable def r2baaabbbabaaa : Panel := {r2baaabbbabaa with yr := r2baaabbbabaa.yl.mid r2baaabbbabaa.yr}
noncomputable def hg2baaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaaa : SqPack.T5.Cell19.CutGd.S771cd652bea068b0.fees.valid (1/4096) (3/8192) r2baaabbbabaaa = true := by rw [panel_eq (a := r2baaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S771cd652bea068b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771cd652bea068b0.valid
theorem cents2baaabbbabaaa : SqPack.T5.Cell19.CutGd.S771cd652bea068b0.fees.pass 25 44 (select hg2baaabbbabaaa hw) (select vg2baaabbbabaaa vw) = true := by decide +kernel
theorem g2baaabbbabaaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaaa hg2baaabbbabaaa vg2baaabbbabaaa cents2baaabbbabaaa
noncomputable def r2baaabbbabaab : Panel := {r2baaabbbabaa with yl := r2baaabbbabaa.yl.mid r2baaabbbabaa.yr}
noncomputable def r2baaabbbabaaba : Panel := {r2baaabbbabaab with xr := r2baaabbbabaab.xl.mid r2baaabbbabaab.xr}
noncomputable def r2baaabbbabaabaa : Panel := {r2baaabbbabaaba with yr := r2baaabbbabaaba.yl.mid r2baaabbbabaaba.yr}
noncomputable def hg2baaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabaa : SqPack.T5.Cell19.CutGd.S0697c0d02b7973a9.fees.valid (1/4096) (3/8192) r2baaabbbabaabaa = true := by rw [panel_eq (a := r2baaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S0697c0d02b7973a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0697c0d02b7973a9.valid
theorem cents2baaabbbabaabaa : SqPack.T5.Cell19.CutGd.S0697c0d02b7973a9.fees.pass 25 44 (select hg2baaabbbabaabaa hw) (select vg2baaabbbabaabaa vw) = true := by decide +kernel
theorem g2baaabbbabaabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabaa hg2baaabbbabaabaa vg2baaabbbabaabaa cents2baaabbbabaabaa
noncomputable def r2baaabbbabaabab : Panel := {r2baaabbbabaaba with yl := r2baaabbbabaaba.yl.mid r2baaabbbabaaba.yr}
noncomputable def hg2baaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabab : SqPack.T5.Cell19.CutGd.Sa37b7df55fde669f.fees.valid (1/4096) (3/8192) r2baaabbbabaabab = true := by rw [panel_eq (a := r2baaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sa37b7df55fde669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa37b7df55fde669f.valid
theorem cents2baaabbbabaabab : SqPack.T5.Cell19.CutGd.Sa37b7df55fde669f.fees.pass 25 44 (select hg2baaabbbabaabab hw) (select vg2baaabbbabaabab vw) = true := by decide +kernel
theorem g2baaabbbabaabab : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabab hg2baaabbbabaabab vg2baaabbbabaabab cents2baaabbbabaabab
theorem g2baaabbbabaaba : At table 25 44 (1/4096) (3/8192) r2baaabbbabaaba := cutY (region := r2baaabbbabaaba) g2baaabbbabaabaa g2baaabbbabaabab
noncomputable def r2baaabbbabaabb : Panel := {r2baaabbbabaab with xl := r2baaabbbabaab.xl.mid r2baaabbbabaab.xr}
noncomputable def r2baaabbbabaabba : Panel := {r2baaabbbabaabb with yr := r2baaabbbabaabb.yl.mid r2baaabbbabaabb.yr}
noncomputable def hg2baaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabba : SqPack.T5.Cell19.CutGd.Sc4a82a281a1bb5d8.fees.valid (1/4096) (3/8192) r2baaabbbabaabba = true := by rw [panel_eq (a := r2baaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc4a82a281a1bb5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a82a281a1bb5d8.valid
theorem cents2baaabbbabaabba : SqPack.T5.Cell19.CutGd.Sc4a82a281a1bb5d8.fees.pass 25 44 (select hg2baaabbbabaabba hw) (select vg2baaabbbabaabba vw) = true := by decide +kernel
theorem g2baaabbbabaabba : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabba hg2baaabbbabaabba vg2baaabbbabaabba cents2baaabbbabaabba
noncomputable def r2baaabbbabaabbb : Panel := {r2baaabbbabaabb with yl := r2baaabbbabaabb.yl.mid r2baaabbbabaabb.yr}
noncomputable def hg2baaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabaabbb : SqPack.T5.Cell19.CutGd.Se34288daaaf6800b.fees.valid (1/4096) (3/8192) r2baaabbbabaabbb = true := by rw [panel_eq (a := r2baaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se34288daaaf6800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se34288daaaf6800b.valid
theorem cents2baaabbbabaabbb : SqPack.T5.Cell19.CutGd.Se34288daaaf6800b.fees.pass 25 44 (select hg2baaabbbabaabbb hw) (select vg2baaabbbabaabbb vw) = true := by decide +kernel
theorem g2baaabbbabaabbb : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabaabbb hg2baaabbbabaabbb vg2baaabbbabaabbb cents2baaabbbabaabbb
theorem g2baaabbbabaabb : At table 25 44 (1/4096) (3/8192) r2baaabbbabaabb := cutY (region := r2baaabbbabaabb) g2baaabbbabaabba g2baaabbbabaabbb
theorem g2baaabbbabaab : At table 25 44 (1/4096) (3/8192) r2baaabbbabaab := cutX (region := r2baaabbbabaab) g2baaabbbabaaba g2baaabbbabaabb
theorem g2baaabbbabaa : At table 25 44 (1/4096) (3/8192) r2baaabbbabaa := cutY (region := r2baaabbbabaa) g2baaabbbabaaa g2baaabbbabaab
noncomputable def r2baaabbbabab : Panel := {r2baaabbbaba with xl := r2baaabbbaba.xl.mid r2baaabbbaba.xr}
noncomputable def r2baaabbbababa : Panel := {r2baaabbbabab with yr := r2baaabbbabab.yl.mid r2baaabbbabab.yr}
noncomputable def hg2baaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababa : SqPack.T5.Cell19.CutGd.Scdebaa5d0caa6a5e.fees.valid (1/4096) (3/8192) r2baaabbbababa = true := by rw [panel_eq (a := r2baaabbbababa) (b := SqPack.T5.Cell19.CutGd.Scdebaa5d0caa6a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdebaa5d0caa6a5e.valid
theorem cents2baaabbbababa : SqPack.T5.Cell19.CutGd.Scdebaa5d0caa6a5e.fees.pass 25 44 (select hg2baaabbbababa hw) (select vg2baaabbbababa vw) = true := by decide +kernel
theorem g2baaabbbababa : At table 25 44 (1/4096) (3/8192) r2baaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababa hg2baaabbbababa vg2baaabbbababa cents2baaabbbababa
noncomputable def r2baaabbbababb : Panel := {r2baaabbbabab with yl := r2baaabbbabab.yl.mid r2baaabbbabab.yr}
noncomputable def r2baaabbbababba : Panel := {r2baaabbbababb with xr := r2baaabbbababb.xl.mid r2baaabbbababb.xr}
noncomputable def r2baaabbbababbaa : Panel := {r2baaabbbababba with yr := r2baaabbbababba.yl.mid r2baaabbbababba.yr}
noncomputable def hg2baaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbaa : SqPack.T5.Cell19.CutGd.Sb7a994b64bed607a.fees.valid (1/4096) (3/8192) r2baaabbbababbaa = true := by rw [panel_eq (a := r2baaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sb7a994b64bed607a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a994b64bed607a.valid
theorem cents2baaabbbababbaa : SqPack.T5.Cell19.CutGd.Sb7a994b64bed607a.fees.pass 25 44 (select hg2baaabbbababbaa hw) (select vg2baaabbbababbaa vw) = true := by decide +kernel
theorem g2baaabbbababbaa : At table 25 44 (1/4096) (3/8192) r2baaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbaa hg2baaabbbababbaa vg2baaabbbababbaa cents2baaabbbababbaa
noncomputable def r2baaabbbababbab : Panel := {r2baaabbbababba with yl := r2baaabbbababba.yl.mid r2baaabbbababba.yr}
noncomputable def hg2baaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baaabbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbab : SqPack.T5.Cell19.CutGd.S08e56b1d4d0d12b0.fees.valid (1/4096) (3/8192) r2baaabbbababbab = true := by rw [panel_eq (a := r2baaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S08e56b1d4d0d12b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e56b1d4d0d12b0.valid
theorem cents2baaabbbababbab : SqPack.T5.Cell19.CutGd.S08e56b1d4d0d12b0.fees.pass 25 44 (select hg2baaabbbababbab hw) (select vg2baaabbbababbab vw) = true := by decide +kernel
theorem g2baaabbbababbab : At table 25 44 (1/4096) (3/8192) r2baaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbab hg2baaabbbababbab vg2baaabbbababbab cents2baaabbbababbab
theorem g2baaabbbababba : At table 25 44 (1/4096) (3/8192) r2baaabbbababba := cutY (region := r2baaabbbababba) g2baaabbbababbaa g2baaabbbababbab
noncomputable def r2baaabbbababbb : Panel := {r2baaabbbababb with xl := r2baaabbbababb.xl.mid r2baaabbbababb.xr}
noncomputable def r2baaabbbababbba : Panel := {r2baaabbbababbb with yr := r2baaabbbababbb.yl.mid r2baaabbbababbb.yr}
noncomputable def hg2baaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baaabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbba : SqPack.T5.Cell19.CutGd.S77cd7d77fe7b1783.fees.valid (1/4096) (3/8192) r2baaabbbababbba = true := by rw [panel_eq (a := r2baaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S77cd7d77fe7b1783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77cd7d77fe7b1783.valid
theorem cents2baaabbbababbba : SqPack.T5.Cell19.CutGd.S77cd7d77fe7b1783.fees.pass 25 44 (select hg2baaabbbababbba hw) (select vg2baaabbbababbba vw) = true := by decide +kernel
theorem g2baaabbbababbba : At table 25 44 (1/4096) (3/8192) r2baaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbba hg2baaabbbababbba vg2baaabbbababbba cents2baaabbbababbba
noncomputable def r2baaabbbababbbb : Panel := {r2baaabbbababbb with yl := r2baaabbbababbb.yl.mid r2baaabbbababbb.yr}
noncomputable def hg2baaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbababbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbababbbb : SqPack.T5.Cell19.CutGd.S3124c95e3446155d.fees.valid (1/4096) (3/8192) r2baaabbbababbbb = true := by rw [panel_eq (a := r2baaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S3124c95e3446155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3124c95e3446155d.valid
theorem cents2baaabbbababbbb : SqPack.T5.Cell19.CutGd.S3124c95e3446155d.fees.pass 25 44 (select hg2baaabbbababbbb hw) (select vg2baaabbbababbbb vw) = true := by decide +kernel
theorem g2baaabbbababbbb : At table 25 44 (1/4096) (3/8192) r2baaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbababbbb hg2baaabbbababbbb vg2baaabbbababbbb cents2baaabbbababbbb
theorem g2baaabbbababbb : At table 25 44 (1/4096) (3/8192) r2baaabbbababbb := cutY (region := r2baaabbbababbb) g2baaabbbababbba g2baaabbbababbbb
theorem g2baaabbbababb : At table 25 44 (1/4096) (3/8192) r2baaabbbababb := cutX (region := r2baaabbbababb) g2baaabbbababba g2baaabbbababbb
theorem g2baaabbbabab : At table 25 44 (1/4096) (3/8192) r2baaabbbabab := cutY (region := r2baaabbbabab) g2baaabbbababa g2baaabbbababb
theorem g2baaabbbaba : At table 25 44 (1/4096) (3/8192) r2baaabbbaba := cutX (region := r2baaabbbaba) g2baaabbbabaa g2baaabbbabab
noncomputable def r2baaabbbabb : Panel := {r2baaabbbab with yl := r2baaabbbab.yl.mid r2baaabbbab.yr}
noncomputable def hg2baaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baaabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbabb : SqPack.T5.Cell19.CutGd.S52ac1bacc1238e9e.fees.valid (1/4096) (3/8192) r2baaabbbabb = true := by rw [panel_eq (a := r2baaabbbabb) (b := SqPack.T5.Cell19.CutGd.S52ac1bacc1238e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52ac1bacc1238e9e.valid
theorem cents2baaabbbabb : SqPack.T5.Cell19.CutGd.S52ac1bacc1238e9e.fees.pass 25 44 (select hg2baaabbbabb hw) (select vg2baaabbbabb vw) = true := by decide +kernel
theorem g2baaabbbabb : At table 25 44 (1/4096) (3/8192) r2baaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbabb hg2baaabbbabb vg2baaabbbabb cents2baaabbbabb
theorem g2baaabbbab : At table 25 44 (1/4096) (3/8192) r2baaabbbab := cutY (region := r2baaabbbab) g2baaabbbaba g2baaabbbabb
theorem g2baaabbba : At table 25 44 (1/4096) (3/8192) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
#print axioms g2baaabbba
end SqPack.T5.Cell19.Cut25N44B0

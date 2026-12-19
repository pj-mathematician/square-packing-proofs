import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe446
import SqPack.T5.Cell19.CutGe448
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe451
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe458
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe460
import SqPack.T5.Cell19.CutGe461
import SqPack.T5.Cell19.CutGe462
import SqPack.T5.Cell19.CutGe463
import SqPack.T5.Cell19.CutGe464
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGe.S8516206001e88fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.pass 35 74 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 74 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with yr := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.valid (1/16384) (1/8192) r2abaaaabaa = true := by rw [panel_eq (a := r2abaaaabaa) (b := SqPack.T5.Cell19.CutGe.Safd00baec144eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd00baec144eab6.valid
theorem cents2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.pass 35 74 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 35 74 (1/16384) (1/8192) r2abaaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with yl := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.valid (1/16384) (1/8192) r2abaaaabab = true := by rw [panel_eq (a := r2abaaaabab) (b := SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.valid
theorem cents2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.pass 35 74 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 35 74 (1/16384) (1/8192) r2abaaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 35 74 (1/16384) (1/8192) r2abaaaaba := cutY (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.valid (1/16384) (1/8192) r2abaaaabba = true := by rw [panel_eq (a := r2abaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.valid
theorem cents2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.pass 35 74 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 74 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.fees.valid (1/16384) (1/8192) r2abaaaabbb = true := by rw [panel_eq (a := r2abaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.valid
theorem cents2abaaaabbb : SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.fees.pass 35 74 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 35 74 (1/16384) (1/8192) r2abaaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 35 74 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 74 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 74 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.pass 35 74 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 74 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.valid (1/16384) (1/8192) r2abaaabbaa = true := by rw [panel_eq (a := r2abaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.valid
theorem cents2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.pass 35 74 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 74 (1/16384) (1/8192) r2abaaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.valid (1/16384) (1/8192) r2abaaabbab = true := by rw [panel_eq (a := r2abaaabbab) (b := SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.valid
theorem cents2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.pass 35 74 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 74 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 74 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGe.S0c996b76b023102c.fees.valid (1/16384) (1/8192) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGe.S0c996b76b023102c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c996b76b023102c.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGe.S0c996b76b023102c.fees.pass 35 74 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 35 74 (1/16384) (1/8192) r2abaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.fees.valid (1/16384) (1/8192) r2abaaabbbb = true := by rw [panel_eq (a := r2abaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.valid
theorem cents2abaaabbbb : SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.fees.pass 35 74 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 35 74 (1/16384) (1/8192) r2abaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 35 74 (1/16384) (1/8192) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 74 (1/16384) (1/8192) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 74 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 74 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.fees.pass 35 74 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 35 74 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.fees.pass 35 74 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 74 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 74 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.fees.valid (1/16384) (1/8192) r2abaabaaba = true := by rw [panel_eq (a := r2abaabaaba) (b := SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.valid
theorem cents2abaabaaba : SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.fees.pass 35 74 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 35 74 (1/16384) (1/8192) r2abaabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaabaabb : SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.fees.valid (1/16384) (1/8192) r2abaabaabb = true := by rw [panel_eq (a := r2abaabaabb) (b := SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.valid
theorem cents2abaabaabb : SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.fees.pass 35 74 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 35 74 (1/16384) (1/8192) r2abaabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 35 74 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 74 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.fees.pass 35 74 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 74 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 74 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Cell19.CutGe.S56263cf295d84122.fees.valid (1/16384) (1/8192) r2abaabbaaa = true := by rw [panel_eq (a := r2abaabbaaa) (b := SqPack.T5.Cell19.CutGe.S56263cf295d84122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56263cf295d84122.valid
theorem cents2abaabbaaa : SqPack.T5.Cell19.CutGe.S56263cf295d84122.fees.pass 35 74 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 35 74 (1/16384) (1/8192) r2abaabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abaabbaab : SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := by rw [panel_eq (a := r2abaabbaab) (b := SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.fees.pass 35 74 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 74 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 74 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Cell19.CutGe.Se2b6f618a68e1f0c.fees.valid (1/16384) (1/8192) r2abaabbaba = true := by rw [panel_eq (a := r2abaabbaba) (b := SqPack.T5.Cell19.CutGe.Se2b6f618a68e1f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b6f618a68e1f0c.valid
theorem cents2abaabbaba : SqPack.T5.Cell19.CutGe.Se2b6f618a68e1f0c.fees.pass 35 74 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 35 74 (1/16384) (1/8192) r2abaabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.fees.pass 35 74 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 35 74 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 35 74 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 74 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.fees.pass 35 74 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 35 74 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 35 74 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 74 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 74 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.pass 35 74 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 74 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGe.S342c4b48362f0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.pass 35 74 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 35 74 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.fees.valid (1/16384) (1/8192) r2ababaabab = true := by rw [panel_eq (a := r2ababaabab) (b := SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.valid
theorem cents2ababaabab : SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.fees.pass 35 74 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 35 74 (1/16384) (1/8192) r2ababaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 35 74 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := by rw [panel_eq (a := r2ababaabba) (b := SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.pass 35 74 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 35 74 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := by rw [panel_eq (a := r2ababaabbb) (b := SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.pass 35 74 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 35 74 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 35 74 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 74 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 74 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.valid (1/16384) (1/8192) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.pass 35 74 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 35 74 (1/16384) (1/8192) r2abababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.pass 35 74 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 35 74 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.fees.valid (1/16384) (1/8192) r2abababbab = true := by rw [panel_eq (a := r2abababbab) (b := SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.valid
theorem cents2abababbab : SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.fees.pass 35 74 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 35 74 (1/16384) (1/8192) r2abababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 35 74 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.pass 35 74 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 35 74 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := by rw [panel_eq (a := r2abababbbb) (b := SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.pass 35 74 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 35 74 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 35 74 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 35 74 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 74 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 74 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGe.S42ed6e6ead075964.fees.valid (1/16384) (1/8192) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGe.S42ed6e6ead075964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42ed6e6ead075964.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGe.S42ed6e6ead075964.fees.pass 35 74 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 35 74 (1/16384) (1/8192) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.fees.pass 35 74 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 35 74 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 35 74 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaba : SqPack.T5.Cell19.CutGe.S2a256b14196814dd.fees.valid (1/16384) (1/8192) r2ababbaaba = true := by rw [panel_eq (a := r2ababbaaba) (b := SqPack.T5.Cell19.CutGe.S2a256b14196814dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a256b14196814dd.valid
theorem cents2ababbaaba : SqPack.T5.Cell19.CutGe.S2a256b14196814dd.fees.pass 35 74 (select hg2ababbaaba hw) (select vg2ababbaaba vw) = true := by decide +kernel
theorem g2ababbaaba : At table 35 74 (1/16384) (1/8192) r2ababbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaba hg2ababbaaba vg2ababbaaba cents2ababbaaba
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := by rw [panel_eq (a := r2ababbaabb) (b := SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.fees.pass 35 74 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 35 74 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 35 74 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 35 74 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGe.Sba78760735ff87b3.fees.valid (1/16384) (1/8192) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGe.Sba78760735ff87b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba78760735ff87b3.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGe.Sba78760735ff87b3.fees.pass 35 74 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 35 74 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 35 74 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with yr := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def hg2ababbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaa : SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.fees.valid (1/16384) (1/8192) r2ababbbaaaaa = true := by rw [panel_eq (a := r2ababbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.valid
theorem cents2ababbbaaaaa : SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.fees.pass 35 74 (select hg2ababbbaaaaa hw) (select vg2ababbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaa : At table 35 74 (1/16384) (1/8192) r2ababbbaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaa hg2ababbbaaaaa vg2ababbbaaaaa cents2ababbbaaaaa
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with yl := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with xr := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def hg2ababbbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaba : SqPack.T5.Cell19.CutGe.S082ffd8481cacc3a.fees.valid (1/16384) (1/8192) r2ababbbaaaaba = true := by rw [panel_eq (a := r2ababbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S082ffd8481cacc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082ffd8481cacc3a.valid
theorem cents2ababbbaaaaba : SqPack.T5.Cell19.CutGe.S082ffd8481cacc3a.fees.pass 35 74 (select hg2ababbbaaaaba hw) (select vg2ababbbaaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaaba : At table 35 74 (1/16384) (1/8192) r2ababbbaaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaba hg2ababbbaaaaba vg2ababbbaaaaba cents2ababbbaaaaba
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with xl := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with yr := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.fees.valid (1/16384) (1/8192) r2ababbbaaaabba = true := by rw [panel_eq (a := r2ababbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.valid
theorem cents2ababbbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.fees.pass 35 74 (select hg2ababbbaaaabba hw) (select vg2ababbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaabba : At table 35 74 (1/16384) (1/8192) r2ababbbaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabba hg2ababbbaaaabba vg2ababbbaaaabba cents2ababbbaaaabba
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with yl := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbb : SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.fees.valid (1/16384) (1/8192) r2ababbbaaaabbb = true := by rw [panel_eq (a := r2ababbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.valid
theorem cents2ababbbaaaabbb : SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.fees.pass 35 74 (select hg2ababbbaaaabbb hw) (select vg2ababbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbb : At table 35 74 (1/16384) (1/8192) r2ababbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbb hg2ababbbaaaabbb vg2ababbbaaaabbb cents2ababbbaaaabbb
theorem g2ababbbaaaabb : At table 35 74 (1/16384) (1/8192) r2ababbbaaaabb := cutY (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 35 74 (1/16384) (1/8192) r2ababbbaaaab := cutX (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 35 74 (1/16384) (1/8192) r2ababbbaaaa := cutY (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.fees.valid (1/16384) (1/8192) r2ababbbaaaba = true := by rw [panel_eq (a := r2ababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.valid
theorem cents2ababbbaaaba : SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.fees.pass 35 74 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 35 74 (1/16384) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbaa : Panel := {r2ababbbaaabba with yr := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbaa : SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.fees.valid (1/16384) (1/8192) r2ababbbaaabbaa = true := by rw [panel_eq (a := r2ababbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.valid
theorem cents2ababbbaaabbaa : SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.fees.pass 35 74 (select hg2ababbbaaabbaa hw) (select vg2ababbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaabbaa : At table 35 74 (1/16384) (1/8192) r2ababbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbaa hg2ababbbaaabbaa vg2ababbbaaabbaa cents2ababbbaaabbaa
noncomputable def r2ababbbaaabbab : Panel := {r2ababbbaaabba with yl := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbab : SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.fees.valid (1/16384) (1/8192) r2ababbbaaabbab = true := by rw [panel_eq (a := r2ababbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.valid
theorem cents2ababbbaaabbab : SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.fees.pass 35 74 (select hg2ababbbaaabbab hw) (select vg2ababbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaabbab : At table 35 74 (1/16384) (1/8192) r2ababbbaaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbab hg2ababbbaaabbab vg2ababbbaaabbab cents2ababbbaaabbab
theorem g2ababbbaaabba : At table 35 74 (1/16384) (1/8192) r2ababbbaaabba := cutY (region := r2ababbbaaabba) g2ababbbaaabbaa g2ababbbaaabbab
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbba : Panel := {r2ababbbaaabbb with yr := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbba : SqPack.T5.Cell19.CutGe.S7cac9c296816324e.fees.valid (1/16384) (1/8192) r2ababbbaaabbba = true := by rw [panel_eq (a := r2ababbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S7cac9c296816324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cac9c296816324e.valid
theorem cents2ababbbaaabbba : SqPack.T5.Cell19.CutGe.S7cac9c296816324e.fees.pass 35 74 (select hg2ababbbaaabbba hw) (select vg2ababbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaabbba : At table 35 74 (1/16384) (1/8192) r2ababbbaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbba hg2ababbbaaabbba vg2ababbbaaabbba cents2ababbbaaabbba
noncomputable def r2ababbbaaabbbb : Panel := {r2ababbbaaabbb with yl := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.fees.valid (1/16384) (1/8192) r2ababbbaaabbbb = true := by rw [panel_eq (a := r2ababbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.valid
theorem cents2ababbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.fees.pass 35 74 (select hg2ababbbaaabbbb hw) (select vg2ababbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaabbbb : At table 35 74 (1/16384) (1/8192) r2ababbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbbb hg2ababbbaaabbbb vg2ababbbaaabbbb cents2ababbbaaabbbb
theorem g2ababbbaaabbb : At table 35 74 (1/16384) (1/8192) r2ababbbaaabbb := cutY (region := r2ababbbaaabbb) g2ababbbaaabbba g2ababbbaaabbbb
theorem g2ababbbaaabb : At table 35 74 (1/16384) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 35 74 (1/16384) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 35 74 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.fees.pass 35 74 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 35 74 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 35 74 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.fees.valid (1/16384) (1/8192) r2ababbbabaaa = true := by rw [panel_eq (a := r2ababbbabaaa) (b := SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.valid
theorem cents2ababbbabaaa : SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.fees.pass 35 74 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 35 74 (1/16384) (1/8192) r2ababbbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with xr := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with yr := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaa : SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.fees.valid (1/16384) (1/8192) r2ababbbabaabaa = true := by rw [panel_eq (a := r2ababbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.valid
theorem cents2ababbbabaabaa : SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.fees.pass 35 74 (select hg2ababbbabaabaa hw) (select vg2ababbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaa : At table 35 74 (1/16384) (1/8192) r2ababbbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaa hg2ababbbabaabaa vg2ababbbabaabaa cents2ababbbabaabaa
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with yl := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabab : SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.fees.valid (1/16384) (1/8192) r2ababbbabaabab = true := by rw [panel_eq (a := r2ababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.valid
theorem cents2ababbbabaabab : SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.fees.pass 35 74 (select hg2ababbbabaabab hw) (select vg2ababbbabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabab : At table 35 74 (1/16384) (1/8192) r2ababbbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabab hg2ababbbabaabab vg2ababbbabaabab cents2ababbbabaabab
theorem g2ababbbabaaba : At table 35 74 (1/16384) (1/8192) r2ababbbabaaba := cutY (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with xl := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabba : Panel := {r2ababbbabaabb with yr := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabba : SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.fees.valid (1/16384) (1/8192) r2ababbbabaabba = true := by rw [panel_eq (a := r2ababbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.valid
theorem cents2ababbbabaabba : SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.fees.pass 35 74 (select hg2ababbbabaabba hw) (select vg2ababbbabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabba : At table 35 74 (1/16384) (1/8192) r2ababbbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabba hg2ababbbabaabba vg2ababbbabaabba cents2ababbbabaabba
noncomputable def r2ababbbabaabbb : Panel := {r2ababbbabaabb with yl := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabbb : SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.fees.valid (1/16384) (1/8192) r2ababbbabaabbb = true := by rw [panel_eq (a := r2ababbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.valid
theorem cents2ababbbabaabbb : SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.fees.pass 35 74 (select hg2ababbbabaabbb hw) (select vg2ababbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabbb : At table 35 74 (1/16384) (1/8192) r2ababbbabaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabbb hg2ababbbabaabbb vg2ababbbabaabbb cents2ababbbabaabbb
theorem g2ababbbabaabb : At table 35 74 (1/16384) (1/8192) r2ababbbabaabb := cutY (region := r2ababbbabaabb) g2ababbbabaabba g2ababbbabaabbb
theorem g2ababbbabaab : At table 35 74 (1/16384) (1/8192) r2ababbbabaab := cutX (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 35 74 (1/16384) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := by rw [panel_eq (a := r2ababbbababa) (b := SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.fees.pass 35 74 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 35 74 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbaa : Panel := {r2ababbbababba with yr := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbaa : SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.fees.valid (1/16384) (1/8192) r2ababbbababbaa = true := by rw [panel_eq (a := r2ababbbababbaa) (b := SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.valid
theorem cents2ababbbababbaa : SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.fees.pass 35 74 (select hg2ababbbababbaa hw) (select vg2ababbbababbaa vw) = true := by decide +kernel
theorem g2ababbbababbaa : At table 35 74 (1/16384) (1/8192) r2ababbbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbaa hg2ababbbababbaa vg2ababbbababbaa cents2ababbbababbaa
noncomputable def r2ababbbababbab : Panel := {r2ababbbababba with yl := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbab : SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.fees.valid (1/16384) (1/8192) r2ababbbababbab = true := by rw [panel_eq (a := r2ababbbababbab) (b := SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.valid
theorem cents2ababbbababbab : SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.fees.pass 35 74 (select hg2ababbbababbab hw) (select vg2ababbbababbab vw) = true := by decide +kernel
theorem g2ababbbababbab : At table 35 74 (1/16384) (1/8192) r2ababbbababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbab hg2ababbbababbab vg2ababbbababbab cents2ababbbababbab
theorem g2ababbbababba : At table 35 74 (1/16384) (1/8192) r2ababbbababba := cutY (region := r2ababbbababba) g2ababbbababbaa g2ababbbababbab
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := by rw [panel_eq (a := r2ababbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.fees.pass 35 74 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 35 74 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := by rw [panel_eq (a := r2ababbbababbbb) (b := SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.fees.pass 35 74 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 35 74 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 35 74 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 35 74 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 35 74 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 35 74 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.fees.pass 35 74 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 35 74 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 35 74 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 35 74 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGe.S89b277b4d57466af.fees.valid (1/16384) (1/8192) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGe.S89b277b4d57466af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b277b4d57466af.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGe.S89b277b4d57466af.fees.pass 35 74 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 35 74 (1/16384) (1/8192) r2ababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 35 74 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 74 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 74 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 74 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 74 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell19.Cut35N74B0

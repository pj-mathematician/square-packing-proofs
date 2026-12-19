import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe444
import SqPack.T5.Cell19.CutGe445
import SqPack.T5.Cell19.CutGe446
import SqPack.T5.Cell19.CutGe447
import SqPack.T5.Cell19.CutGe448
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.valid (1/16384) (1/8192) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGe.S8516206001e88fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8516206001e88fd0.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGe.S8516206001e88fd0.fees.pass 35 84 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 35 84 (1/16384) (1/8192) r2abaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabaa : Panel := {r2abaaaaba with yr := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.valid (1/16384) (1/8192) r2abaaaabaa = true := by rw [panel_eq (a := r2abaaaabaa) (b := SqPack.T5.Cell19.CutGe.Safd00baec144eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd00baec144eab6.valid
theorem cents2abaaaabaa : SqPack.T5.Cell19.CutGe.Safd00baec144eab6.fees.pass 35 84 (select hg2abaaaabaa hw) (select vg2abaaaabaa vw) = true := by decide +kernel
theorem g2abaaaabaa : At table 35 84 (1/16384) (1/8192) r2abaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabaa hg2abaaaabaa vg2abaaaabaa cents2abaaaabaa
noncomputable def r2abaaaabab : Panel := {r2abaaaaba with yl := r2abaaaaba.yl.mid r2abaaaaba.yr}
noncomputable def hg2abaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.valid (1/16384) (1/8192) r2abaaaabab = true := by rw [panel_eq (a := r2abaaaabab) (b := SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.valid
theorem cents2abaaaabab : SqPack.T5.Cell19.CutGe.S4dfaba9c509921b3.fees.pass 35 84 (select hg2abaaaabab hw) (select vg2abaaaabab vw) = true := by decide +kernel
theorem g2abaaaabab : At table 35 84 (1/16384) (1/8192) r2abaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabab hg2abaaaabab vg2abaaaabab cents2abaaaabab
theorem g2abaaaaba : At table 35 84 (1/16384) (1/8192) r2abaaaaba := cutY (region := r2abaaaaba) g2abaaaabaa g2abaaaabab
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.valid (1/16384) (1/8192) r2abaaaabba = true := by rw [panel_eq (a := r2abaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.valid
theorem cents2abaaaabba : SqPack.T5.Cell19.CutGe.Sa0c362b6ef7b3867.fees.pass 35 84 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 35 84 (1/16384) (1/8192) r2abaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.fees.valid (1/16384) (1/8192) r2abaaaabbb = true := by rw [panel_eq (a := r2abaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.valid
theorem cents2abaaaabbb : SqPack.T5.Cell19.CutGe.S4aaf97eff41132cd.fees.pass 35 84 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 35 84 (1/16384) (1/8192) r2abaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 35 84 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 84 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 84 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGe.Sf2f2faf3e5624af6.fees.pass 35 84 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 84 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.valid (1/16384) (1/8192) r2abaaabbaa = true := by rw [panel_eq (a := r2abaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.valid
theorem cents2abaaabbaa : SqPack.T5.Cell19.CutGe.Sa577c1f25f3f20c5.fees.pass 35 84 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 35 84 (1/16384) (1/8192) r2abaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.valid (1/16384) (1/8192) r2abaaabbab = true := by rw [panel_eq (a := r2abaaabbab) (b := SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.valid
theorem cents2abaaabbab : SqPack.T5.Cell19.CutGe.S9365e7b6b35dea82.fees.pass 35 84 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 35 84 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 35 84 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGe.S0c996b76b023102c.fees.valid (1/16384) (1/8192) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGe.S0c996b76b023102c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c996b76b023102c.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGe.S0c996b76b023102c.fees.pass 35 84 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 35 84 (1/16384) (1/8192) r2abaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.fees.valid (1/16384) (1/8192) r2abaaabbbb = true := by rw [panel_eq (a := r2abaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.valid
theorem cents2abaaabbbb : SqPack.T5.Cell19.CutGe.S8caa37f2879b2595.fees.pass 35 84 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 35 84 (1/16384) (1/8192) r2abaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 35 84 (1/16384) (1/8192) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 35 84 (1/16384) (1/8192) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 35 84 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 84 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.fees.valid (1/16384) (1/8192) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGe.Sabb5efb5ef0535e3.fees.pass 35 84 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 35 84 (1/16384) (1/8192) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.fees.valid (1/16384) (1/8192) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGe.Sb41cf53c542f4984.fees.pass 35 84 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 35 84 (1/16384) (1/8192) r2abaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 35 84 (1/16384) (1/8192) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.fees.valid (1/16384) (1/8192) r2abaabaaba = true := by rw [panel_eq (a := r2abaabaaba) (b := SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.valid
theorem cents2abaabaaba : SqPack.T5.Cell19.CutGe.Sc650fdbb0b833b3b.fees.pass 35 84 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 35 84 (1/16384) (1/8192) r2abaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.fees.valid (1/16384) (1/8192) r2abaabaabb = true := by rw [panel_eq (a := r2abaabaabb) (b := SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.valid
theorem cents2abaabaabb : SqPack.T5.Cell19.CutGe.Sc2bc7d9a22e245a9.fees.pass 35 84 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 35 84 (1/16384) (1/8192) r2abaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 35 84 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 84 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGe.S60df0e976bf5c870.fees.pass 35 84 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 84 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 84 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with xr := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaaa : Panel := {r2abaabbaaaa with yr := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def hg2abaabbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaaa : SqPack.T5.Cell19.CutGe.Sb6898efc5e36f23f.fees.valid (1/16384) (1/8192) r2abaabbaaaaa = true := by rw [panel_eq (a := r2abaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb6898efc5e36f23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6898efc5e36f23f.valid
theorem cents2abaabbaaaaa : SqPack.T5.Cell19.CutGe.Sb6898efc5e36f23f.fees.pass 35 84 (select hg2abaabbaaaaa hw) (select vg2abaabbaaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaaa : At table 35 84 (1/16384) (1/8192) r2abaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaaa hg2abaabbaaaaa vg2abaabbaaaaa cents2abaabbaaaaa
noncomputable def r2abaabbaaaab : Panel := {r2abaabbaaaa with yl := r2abaabbaaaa.yl.mid r2abaabbaaaa.yr}
noncomputable def r2abaabbaaaaba : Panel := {r2abaabbaaaab with xr := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabaa : Panel := {r2abaabbaaaaba with yr := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabaa : SqPack.T5.Cell19.CutGe.S54d1124d145b0055.fees.valid (1/16384) (1/8192) r2abaabbaaaabaa = true := by rw [panel_eq (a := r2abaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S54d1124d145b0055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54d1124d145b0055.valid
theorem cents2abaabbaaaabaa : SqPack.T5.Cell19.CutGe.S54d1124d145b0055.fees.pass 35 84 (select hg2abaabbaaaabaa hw) (select vg2abaabbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbaaaabaa : At table 35 84 (1/16384) (1/8192) r2abaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabaa hg2abaabbaaaabaa vg2abaabbaaaabaa cents2abaabbaaaabaa
noncomputable def r2abaabbaaaabab : Panel := {r2abaabbaaaaba with yl := r2abaabbaaaaba.yl.mid r2abaabbaaaaba.yr}
noncomputable def hg2abaabbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabab : SqPack.T5.Cell19.CutGe.S4da21cbffdf76c57.fees.valid (1/16384) (1/8192) r2abaabbaaaabab = true := by rw [panel_eq (a := r2abaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S4da21cbffdf76c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4da21cbffdf76c57.valid
theorem cents2abaabbaaaabab : SqPack.T5.Cell19.CutGe.S4da21cbffdf76c57.fees.pass 35 84 (select hg2abaabbaaaabab hw) (select vg2abaabbaaaabab vw) = true := by decide +kernel
theorem g2abaabbaaaabab : At table 35 84 (1/16384) (1/8192) r2abaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabab hg2abaabbaaaabab vg2abaabbaaaabab cents2abaabbaaaabab
theorem g2abaabbaaaaba : At table 35 84 (1/16384) (1/8192) r2abaabbaaaaba := cutY (region := r2abaabbaaaaba) g2abaabbaaaabaa g2abaabbaaaabab
noncomputable def r2abaabbaaaabb : Panel := {r2abaabbaaaab with xl := r2abaabbaaaab.xl.mid r2abaabbaaaab.xr}
noncomputable def r2abaabbaaaabba : Panel := {r2abaabbaaaabb with yr := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaabba : SqPack.T5.Cell19.CutGe.S20ba2b4dbf65dadf.fees.valid (1/16384) (1/8192) r2abaabbaaaabba = true := by rw [panel_eq (a := r2abaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S20ba2b4dbf65dadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20ba2b4dbf65dadf.valid
theorem cents2abaabbaaaabba : SqPack.T5.Cell19.CutGe.S20ba2b4dbf65dadf.fees.pass 35 84 (select hg2abaabbaaaabba hw) (select vg2abaabbaaaabba vw) = true := by decide +kernel
theorem g2abaabbaaaabba : At table 35 84 (1/16384) (1/8192) r2abaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabba hg2abaabbaaaabba vg2abaabbaaaabba cents2abaabbaaaabba
noncomputable def r2abaabbaaaabbb : Panel := {r2abaabbaaaabb with yl := r2abaabbaaaabb.yl.mid r2abaabbaaaabb.yr}
noncomputable def hg2abaabbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sebd645c505485c72.fees.valid (1/16384) (1/8192) r2abaabbaaaabbb = true := by rw [panel_eq (a := r2abaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sebd645c505485c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebd645c505485c72.valid
theorem cents2abaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sebd645c505485c72.fees.pass 35 84 (select hg2abaabbaaaabbb hw) (select vg2abaabbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbaaaabbb : At table 35 84 (1/16384) (1/8192) r2abaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaabbb hg2abaabbaaaabbb vg2abaabbaaaabbb cents2abaabbaaaabbb
theorem g2abaabbaaaabb : At table 35 84 (1/16384) (1/8192) r2abaabbaaaabb := cutY (region := r2abaabbaaaabb) g2abaabbaaaabba g2abaabbaaaabbb
theorem g2abaabbaaaab : At table 35 84 (1/16384) (1/8192) r2abaabbaaaab := cutX (region := r2abaabbaaaab) g2abaabbaaaaba g2abaabbaaaabb
theorem g2abaabbaaaa : At table 35 84 (1/16384) (1/8192) r2abaabbaaaa := cutY (region := r2abaabbaaaa) g2abaabbaaaaa g2abaabbaaaab
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with xl := r2abaabbaaa.xl.mid r2abaabbaaa.xr}
noncomputable def r2abaabbaaaba : Panel := {r2abaabbaaab with yr := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def hg2abaabbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaaba : SqPack.T5.Cell19.CutGe.Sa5718f340fafd2d7.fees.valid (1/16384) (1/8192) r2abaabbaaaba = true := by rw [panel_eq (a := r2abaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa5718f340fafd2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5718f340fafd2d7.valid
theorem cents2abaabbaaaba : SqPack.T5.Cell19.CutGe.Sa5718f340fafd2d7.fees.pass 35 84 (select hg2abaabbaaaba hw) (select vg2abaabbaaaba vw) = true := by decide +kernel
theorem g2abaabbaaaba : At table 35 84 (1/16384) (1/8192) r2abaabbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaba hg2abaabbaaaba vg2abaabbaaaba cents2abaabbaaaba
noncomputable def r2abaabbaaabb : Panel := {r2abaabbaaab with yl := r2abaabbaaab.yl.mid r2abaabbaaab.yr}
noncomputable def r2abaabbaaabba : Panel := {r2abaabbaaabb with xr := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbaa : Panel := {r2abaabbaaabba with yr := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaabbaa : SqPack.T5.Cell19.CutGe.S3743b93c0075d2c5.fees.valid (1/16384) (1/8192) r2abaabbaaabbaa = true := by rw [panel_eq (a := r2abaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3743b93c0075d2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3743b93c0075d2c5.valid
theorem cents2abaabbaaabbaa : SqPack.T5.Cell19.CutGe.S3743b93c0075d2c5.fees.pass 35 84 (select hg2abaabbaaabbaa hw) (select vg2abaabbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbaaabbaa : At table 35 84 (1/16384) (1/8192) r2abaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbaa hg2abaabbaaabbaa vg2abaabbaaabbaa cents2abaabbaaabbaa
noncomputable def r2abaabbaaabbab : Panel := {r2abaabbaaabba with yl := r2abaabbaaabba.yl.mid r2abaabbaaabba.yr}
noncomputable def hg2abaabbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaabbab : SqPack.T5.Cell19.CutGe.S313c67d7f0cfabde.fees.valid (1/16384) (1/8192) r2abaabbaaabbab = true := by rw [panel_eq (a := r2abaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S313c67d7f0cfabde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313c67d7f0cfabde.valid
theorem cents2abaabbaaabbab : SqPack.T5.Cell19.CutGe.S313c67d7f0cfabde.fees.pass 35 84 (select hg2abaabbaaabbab hw) (select vg2abaabbaaabbab vw) = true := by decide +kernel
theorem g2abaabbaaabbab : At table 35 84 (1/16384) (1/8192) r2abaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbab hg2abaabbaaabbab vg2abaabbaaabbab cents2abaabbaaabbab
theorem g2abaabbaaabba : At table 35 84 (1/16384) (1/8192) r2abaabbaaabba := cutY (region := r2abaabbaaabba) g2abaabbaaabbaa g2abaabbaaabbab
noncomputable def r2abaabbaaabbb : Panel := {r2abaabbaaabb with xl := r2abaabbaaabb.xl.mid r2abaabbaaabb.xr}
noncomputable def r2abaabbaaabbba : Panel := {r2abaabbaaabbb with yr := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaaabbba : SqPack.T5.Cell19.CutGe.Sa9db8cef17e3d0b4.fees.valid (1/16384) (1/8192) r2abaabbaaabbba = true := by rw [panel_eq (a := r2abaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa9db8cef17e3d0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9db8cef17e3d0b4.valid
theorem cents2abaabbaaabbba : SqPack.T5.Cell19.CutGe.Sa9db8cef17e3d0b4.fees.pass 35 84 (select hg2abaabbaaabbba hw) (select vg2abaabbaaabbba vw) = true := by decide +kernel
theorem g2abaabbaaabbba : At table 35 84 (1/16384) (1/8192) r2abaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbba hg2abaabbaaabbba vg2abaabbaaabbba cents2abaabbaaabbba
noncomputable def r2abaabbaaabbbb : Panel := {r2abaabbaaabbb with yl := r2abaabbaaabbb.yl.mid r2abaabbaaabbb.yr}
noncomputable def hg2abaabbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sd5e1a12e652e2ff4.fees.valid (1/16384) (1/8192) r2abaabbaaabbbb = true := by rw [panel_eq (a := r2abaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd5e1a12e652e2ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5e1a12e652e2ff4.valid
theorem cents2abaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sd5e1a12e652e2ff4.fees.pass 35 84 (select hg2abaabbaaabbbb hw) (select vg2abaabbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbaaabbbb : At table 35 84 (1/16384) (1/8192) r2abaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaabbbb hg2abaabbaaabbbb vg2abaabbaaabbbb cents2abaabbaaabbbb
theorem g2abaabbaaabbb : At table 35 84 (1/16384) (1/8192) r2abaabbaaabbb := cutY (region := r2abaabbaaabbb) g2abaabbaaabbba g2abaabbaaabbbb
theorem g2abaabbaaabb : At table 35 84 (1/16384) (1/8192) r2abaabbaaabb := cutX (region := r2abaabbaaabb) g2abaabbaaabba g2abaabbaaabbb
theorem g2abaabbaaab : At table 35 84 (1/16384) (1/8192) r2abaabbaaab := cutY (region := r2abaabbaaab) g2abaabbaaaba g2abaabbaaabb
theorem g2abaabbaaa : At table 35 84 (1/16384) (1/8192) r2abaabbaaa := cutX (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaab : SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.fees.valid (1/16384) (1/8192) r2abaabbaab = true := by rw [panel_eq (a := r2abaabbaab) (b := SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.valid
theorem cents2abaabbaab : SqPack.T5.Cell19.CutGe.S842b8396d6db98b7.fees.pass 35 84 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 35 84 (1/16384) (1/8192) r2abaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 35 84 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def hg2abaabbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaaa : SqPack.T5.Cell19.CutGe.S022946bc84d0010a.fees.valid (1/16384) (1/8192) r2abaabbabaaa = true := by rw [panel_eq (a := r2abaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S022946bc84d0010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S022946bc84d0010a.valid
theorem cents2abaabbabaaa : SqPack.T5.Cell19.CutGe.S022946bc84d0010a.fees.pass 35 84 (select hg2abaabbabaaa hw) (select vg2abaabbabaaa vw) = true := by decide +kernel
theorem g2abaabbabaaa : At table 35 84 (1/16384) (1/8192) r2abaabbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaa hg2abaabbabaaa vg2abaabbabaaa cents2abaabbabaaa
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabaa : Panel := {r2abaabbabaaba with yr := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabaa : SqPack.T5.Cell19.CutGe.S2a37f8b75c2f5085.fees.valid (1/16384) (1/8192) r2abaabbabaabaa = true := by rw [panel_eq (a := r2abaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2a37f8b75c2f5085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a37f8b75c2f5085.valid
theorem cents2abaabbabaabaa : SqPack.T5.Cell19.CutGe.S2a37f8b75c2f5085.fees.pass 35 84 (select hg2abaabbabaabaa hw) (select vg2abaabbabaabaa vw) = true := by decide +kernel
theorem g2abaabbabaabaa : At table 35 84 (1/16384) (1/8192) r2abaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabaa hg2abaabbabaabaa vg2abaabbabaabaa cents2abaabbabaabaa
noncomputable def r2abaabbabaabab : Panel := {r2abaabbabaaba with yl := r2abaabbabaaba.yl.mid r2abaabbabaaba.yr}
noncomputable def hg2abaabbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabab : SqPack.T5.Cell19.CutGe.S39b733c88d7da2c8.fees.valid (1/16384) (1/8192) r2abaabbabaabab = true := by rw [panel_eq (a := r2abaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S39b733c88d7da2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39b733c88d7da2c8.valid
theorem cents2abaabbabaabab : SqPack.T5.Cell19.CutGe.S39b733c88d7da2c8.fees.pass 35 84 (select hg2abaabbabaabab hw) (select vg2abaabbabaabab vw) = true := by decide +kernel
theorem g2abaabbabaabab : At table 35 84 (1/16384) (1/8192) r2abaabbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabab hg2abaabbabaabab vg2abaabbabaabab cents2abaabbabaabab
theorem g2abaabbabaaba : At table 35 84 (1/16384) (1/8192) r2abaabbabaaba := cutY (region := r2abaabbabaaba) g2abaabbabaabaa g2abaabbabaabab
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def r2abaabbabaabba : Panel := {r2abaabbabaabb with yr := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaabba : SqPack.T5.Cell19.CutGe.S3e03c9bbff05b4bf.fees.valid (1/16384) (1/8192) r2abaabbabaabba = true := by rw [panel_eq (a := r2abaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S3e03c9bbff05b4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e03c9bbff05b4bf.valid
theorem cents2abaabbabaabba : SqPack.T5.Cell19.CutGe.S3e03c9bbff05b4bf.fees.pass 35 84 (select hg2abaabbabaabba hw) (select vg2abaabbabaabba vw) = true := by decide +kernel
theorem g2abaabbabaabba : At table 35 84 (1/16384) (1/8192) r2abaabbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabba hg2abaabbabaabba vg2abaabbabaabba cents2abaabbabaabba
noncomputable def r2abaabbabaabbb : Panel := {r2abaabbabaabb with yl := r2abaabbabaabb.yl.mid r2abaabbabaabb.yr}
noncomputable def hg2abaabbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabbb : SqPack.T5.Cell19.CutGe.Sb552602b54f8f6eb.fees.valid (1/16384) (1/8192) r2abaabbabaabbb = true := by rw [panel_eq (a := r2abaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb552602b54f8f6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb552602b54f8f6eb.valid
theorem cents2abaabbabaabbb : SqPack.T5.Cell19.CutGe.Sb552602b54f8f6eb.fees.pass 35 84 (select hg2abaabbabaabbb hw) (select vg2abaabbabaabbb vw) = true := by decide +kernel
theorem g2abaabbabaabbb : At table 35 84 (1/16384) (1/8192) r2abaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabbb hg2abaabbabaabbb vg2abaabbabaabbb cents2abaabbabaabbb
theorem g2abaabbabaabb : At table 35 84 (1/16384) (1/8192) r2abaabbabaabb := cutY (region := r2abaabbabaabb) g2abaabbabaabba g2abaabbabaabbb
theorem g2abaabbabaab : At table 35 84 (1/16384) (1/8192) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 35 84 (1/16384) (1/8192) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbababa : Panel := {r2abaabbabab with yr := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def hg2abaabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababa : SqPack.T5.Cell19.CutGe.S9643498af2b142df.fees.valid (1/16384) (1/8192) r2abaabbababa = true := by rw [panel_eq (a := r2abaabbababa) (b := SqPack.T5.Cell19.CutGe.S9643498af2b142df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9643498af2b142df.valid
theorem cents2abaabbababa : SqPack.T5.Cell19.CutGe.S9643498af2b142df.fees.pass 35 84 (select hg2abaabbababa hw) (select vg2abaabbababa vw) = true := by decide +kernel
theorem g2abaabbababa : At table 35 84 (1/16384) (1/8192) r2abaabbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababa hg2abaabbababa vg2abaabbababa cents2abaabbababa
noncomputable def r2abaabbababb : Panel := {r2abaabbabab with yl := r2abaabbabab.yl.mid r2abaabbabab.yr}
noncomputable def r2abaabbababba : Panel := {r2abaabbababb with xr := r2abaabbababb.xl.mid r2abaabbababb.xr}
noncomputable def r2abaabbababbaa : Panel := {r2abaabbababba with yr := r2abaabbababba.yl.mid r2abaabbababba.yr}
noncomputable def hg2abaabbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababbaa : SqPack.T5.Cell19.CutGe.S6d5de3c69f89dbca.fees.valid (1/16384) (1/8192) r2abaabbababbaa = true := by rw [panel_eq (a := r2abaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S6d5de3c69f89dbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d5de3c69f89dbca.valid
theorem cents2abaabbababbaa : SqPack.T5.Cell19.CutGe.S6d5de3c69f89dbca.fees.pass 35 84 (select hg2abaabbababbaa hw) (select vg2abaabbababbaa vw) = true := by decide +kernel
theorem g2abaabbababbaa : At table 35 84 (1/16384) (1/8192) r2abaabbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbaa hg2abaabbababbaa vg2abaabbababbaa cents2abaabbababbaa
noncomputable def r2abaabbababbab : Panel := {r2abaabbababba with yl := r2abaabbababba.yl.mid r2abaabbababba.yr}
noncomputable def hg2abaabbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbab : SqPack.T5.Cell19.CutGe.Sebdb3c3aede91868.fees.valid (1/16384) (1/8192) r2abaabbababbab = true := by rw [panel_eq (a := r2abaabbababbab) (b := SqPack.T5.Cell19.CutGe.Sebdb3c3aede91868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebdb3c3aede91868.valid
theorem cents2abaabbababbab : SqPack.T5.Cell19.CutGe.Sebdb3c3aede91868.fees.pass 35 84 (select hg2abaabbababbab hw) (select vg2abaabbababbab vw) = true := by decide +kernel
theorem g2abaabbababbab : At table 35 84 (1/16384) (1/8192) r2abaabbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbab hg2abaabbababbab vg2abaabbababbab cents2abaabbababbab
theorem g2abaabbababba : At table 35 84 (1/16384) (1/8192) r2abaabbababba := cutY (region := r2abaabbababba) g2abaabbababbaa g2abaabbababbab
noncomputable def r2abaabbababbb : Panel := {r2abaabbababb with xl := r2abaabbababb.xl.mid r2abaabbababb.xr}
noncomputable def r2abaabbababbba : Panel := {r2abaabbababbb with yr := r2abaabbababbb.yl.mid r2abaabbababbb.yr}
noncomputable def hg2abaabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbababbba : SqPack.T5.Cell19.CutGe.S277a32db9e4feea6.fees.valid (1/16384) (1/8192) r2abaabbababbba = true := by rw [panel_eq (a := r2abaabbababbba) (b := SqPack.T5.Cell19.CutGe.S277a32db9e4feea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277a32db9e4feea6.valid
theorem cents2abaabbababbba : SqPack.T5.Cell19.CutGe.S277a32db9e4feea6.fees.pass 35 84 (select hg2abaabbababbba hw) (select vg2abaabbababbba vw) = true := by decide +kernel
theorem g2abaabbababbba : At table 35 84 (1/16384) (1/8192) r2abaabbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbba hg2abaabbababbba vg2abaabbababbba cents2abaabbababbba
noncomputable def r2abaabbababbbb : Panel := {r2abaabbababbb with yl := r2abaabbababbb.yl.mid r2abaabbababbb.yr}
noncomputable def hg2abaabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbababbbb : SqPack.T5.Cell19.CutGe.S420741cb40466657.fees.valid (1/16384) (1/8192) r2abaabbababbbb = true := by rw [panel_eq (a := r2abaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S420741cb40466657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S420741cb40466657.valid
theorem cents2abaabbababbbb : SqPack.T5.Cell19.CutGe.S420741cb40466657.fees.pass 35 84 (select hg2abaabbababbbb hw) (select vg2abaabbababbbb vw) = true := by decide +kernel
theorem g2abaabbababbbb : At table 35 84 (1/16384) (1/8192) r2abaabbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbababbbb hg2abaabbababbbb vg2abaabbababbbb cents2abaabbababbbb
theorem g2abaabbababbb : At table 35 84 (1/16384) (1/8192) r2abaabbababbb := cutY (region := r2abaabbababbb) g2abaabbababbba g2abaabbababbbb
theorem g2abaabbababb : At table 35 84 (1/16384) (1/8192) r2abaabbababb := cutX (region := r2abaabbababb) g2abaabbababba g2abaabbababbb
theorem g2abaabbabab : At table 35 84 (1/16384) (1/8192) r2abaabbabab := cutY (region := r2abaabbabab) g2abaabbababa g2abaabbababb
theorem g2abaabbaba : At table 35 84 (1/16384) (1/8192) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.fees.valid (1/16384) (1/8192) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGe.S7a1eb538220cf982.fees.pass 35 84 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 35 84 (1/16384) (1/8192) r2abaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 35 84 (1/16384) (1/8192) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 35 84 (1/16384) (1/8192) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGe.Se12e708c47b78dab.fees.pass 35 84 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 35 84 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 35 84 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 84 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 84 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell19.Cut35N84B0

import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe408
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe410
import SqPack.T5.Cell19.CutGe411
import SqPack.T5.Cell19.CutGe412
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe414
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def r2abaaabaaaaa : Panel := {r2abaaabaaaa with xr := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def r2abaaabaaaaaa : Panel := {r2abaaabaaaaa with yr := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def hg2abaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaaaaaa : SqPack.T5.Cell19.CutGe.S50daa562950b0764.fees.valid (1/16384) (3/32768) r2abaaabaaaaaa = true := by rw [panel_eq (a := r2abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S50daa562950b0764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50daa562950b0764.valid
theorem cents2abaaabaaaaaa : SqPack.T5.Cell19.CutGe.S50daa562950b0764.fees.pass 35 24 (select hg2abaaabaaaaaa hw) (select vg2abaaabaaaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaaa hg2abaaabaaaaaa vg2abaaabaaaaaa cents2abaaabaaaaaa
noncomputable def r2abaaabaaaaab : Panel := {r2abaaabaaaaa with yl := r2abaaabaaaaa.yl.mid r2abaaabaaaaa.yr}
noncomputable def r2abaaabaaaaaba : Panel := {r2abaaabaaaaab with xr := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def r2abaaabaaaaabaa : Panel := {r2abaaabaaaaaba with yr := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def hg2abaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S694419034aca97fc.fees.valid (1/16384) (3/32768) r2abaaabaaaaabaa = true := by rw [panel_eq (a := r2abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S694419034aca97fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694419034aca97fc.valid
theorem cents2abaaabaaaaabaa : SqPack.T5.Cell19.CutGe.S694419034aca97fc.fees.pass 35 24 (select hg2abaaabaaaaabaa hw) (select vg2abaaabaaaaabaa vw) = true := by decide +kernel
theorem g2abaaabaaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabaa hg2abaaabaaaaabaa vg2abaaabaaaaabaa cents2abaaabaaaaabaa
noncomputable def r2abaaabaaaaabab : Panel := {r2abaaabaaaaaba with yl := r2abaaabaaaaaba.yl.mid r2abaaabaaaaaba.yr}
noncomputable def hg2abaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2abaaabaaaaabab : SqPack.T5.Cell19.CutGe.Sa0cd6f404771a1d0.fees.valid (1/16384) (3/32768) r2abaaabaaaaabab = true := by rw [panel_eq (a := r2abaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa0cd6f404771a1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0cd6f404771a1d0.valid
theorem cents2abaaabaaaaabab : SqPack.T5.Cell19.CutGe.Sa0cd6f404771a1d0.fees.pass 35 24 (select hg2abaaabaaaaabab hw) (select vg2abaaabaaaaabab vw) = true := by decide +kernel
theorem g2abaaabaaaaabab : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabab hg2abaaabaaaaabab vg2abaaabaaaaabab cents2abaaabaaaaabab
theorem g2abaaabaaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaaba := cutY (region := r2abaaabaaaaaba) g2abaaabaaaaabaa g2abaaabaaaaabab
noncomputable def r2abaaabaaaaabb : Panel := {r2abaaabaaaaab with xl := r2abaaabaaaaab.xl.mid r2abaaabaaaaab.xr}
noncomputable def r2abaaabaaaaabba : Panel := {r2abaaabaaaaabb with yr := r2abaaabaaaaabb.yl.mid r2abaaabaaaaabb.yr}
noncomputable def hg2abaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabba : SqPack.T5.Cell19.CutGe.S5de8b785c264369d.fees.valid (1/16384) (3/32768) r2abaaabaaaaabba = true := by rw [panel_eq (a := r2abaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S5de8b785c264369d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de8b785c264369d.valid
theorem cents2abaaabaaaaabba : SqPack.T5.Cell19.CutGe.S5de8b785c264369d.fees.pass 35 24 (select hg2abaaabaaaaabba hw) (select vg2abaaabaaaaabba vw) = true := by decide +kernel
theorem g2abaaabaaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabba hg2abaaabaaaaabba vg2abaaabaaaaabba cents2abaaabaaaaabba
noncomputable def r2abaaabaaaaabbb : Panel := {r2abaaabaaaaabb with yl := r2abaaabaaaaabb.yl.mid r2abaaabaaaaabb.yr}
noncomputable def hg2abaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd8972f404dc0514b.fees.valid (1/16384) (3/32768) r2abaaabaaaaabbb = true := by rw [panel_eq (a := r2abaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd8972f404dc0514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8972f404dc0514b.valid
theorem cents2abaaabaaaaabbb : SqPack.T5.Cell19.CutGe.Sd8972f404dc0514b.fees.pass 35 24 (select hg2abaaabaaaaabbb hw) (select vg2abaaabaaaaabbb vw) = true := by decide +kernel
theorem g2abaaabaaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaabbb hg2abaaabaaaaabbb vg2abaaabaaaaabbb cents2abaaabaaaaabbb
theorem g2abaaabaaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaabb := cutY (region := r2abaaabaaaaabb) g2abaaabaaaaabba g2abaaabaaaaabbb
theorem g2abaaabaaaaab : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaab := cutX (region := r2abaaabaaaaab) g2abaaabaaaaaba g2abaaabaaaaabb
theorem g2abaaabaaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaa := cutY (region := r2abaaabaaaaa) g2abaaabaaaaaa g2abaaabaaaaab
noncomputable def r2abaaabaaaab : Panel := {r2abaaabaaaa with xl := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def r2abaaabaaaaba : Panel := {r2abaaabaaaab with yr := r2abaaabaaaab.yl.mid r2abaaabaaaab.yr}
noncomputable def hg2abaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaba : SqPack.T5.Cell19.CutGe.Sb906cc2ce122552e.fees.valid (1/16384) (3/32768) r2abaaabaaaaba = true := by rw [panel_eq (a := r2abaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb906cc2ce122552e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb906cc2ce122552e.valid
theorem cents2abaaabaaaaba : SqPack.T5.Cell19.CutGe.Sb906cc2ce122552e.fees.pass 35 24 (select hg2abaaabaaaaba hw) (select vg2abaaabaaaaba vw) = true := by decide +kernel
theorem g2abaaabaaaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaba hg2abaaabaaaaba vg2abaaabaaaaba cents2abaaabaaaaba
noncomputable def r2abaaabaaaabb : Panel := {r2abaaabaaaab with yl := r2abaaabaaaab.yl.mid r2abaaabaaaab.yr}
noncomputable def r2abaaabaaaabba : Panel := {r2abaaabaaaabb with xr := r2abaaabaaaabb.xl.mid r2abaaabaaaabb.xr}
noncomputable def r2abaaabaaaabbaa : Panel := {r2abaaabaaaabba with yr := r2abaaabaaaabba.yl.mid r2abaaabaaaabba.yr}
noncomputable def hg2abaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S410364d1425f475e.fees.valid (1/16384) (3/32768) r2abaaabaaaabbaa = true := by rw [panel_eq (a := r2abaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S410364d1425f475e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S410364d1425f475e.valid
theorem cents2abaaabaaaabbaa : SqPack.T5.Cell19.CutGe.S410364d1425f475e.fees.pass 35 24 (select hg2abaaabaaaabbaa hw) (select vg2abaaabaaaabbaa vw) = true := by decide +kernel
theorem g2abaaabaaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbaa hg2abaaabaaaabbaa vg2abaaabaaaabbaa cents2abaaabaaaabbaa
noncomputable def r2abaaabaaaabbab : Panel := {r2abaaabaaaabba with yl := r2abaaabaaaabba.yl.mid r2abaaabaaaabba.yr}
noncomputable def hg2abaaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbab : SqPack.T5.Cell19.CutGe.S4568ea067cf392b4.fees.valid (1/16384) (3/32768) r2abaaabaaaabbab = true := by rw [panel_eq (a := r2abaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S4568ea067cf392b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4568ea067cf392b4.valid
theorem cents2abaaabaaaabbab : SqPack.T5.Cell19.CutGe.S4568ea067cf392b4.fees.pass 35 24 (select hg2abaaabaaaabbab hw) (select vg2abaaabaaaabbab vw) = true := by decide +kernel
theorem g2abaaabaaaabbab : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbab hg2abaaabaaaabbab vg2abaaabaaaabbab cents2abaaabaaaabbab
theorem g2abaaabaaaabba : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabba := cutY (region := r2abaaabaaaabba) g2abaaabaaaabbaa g2abaaabaaaabbab
noncomputable def r2abaaabaaaabbb : Panel := {r2abaaabaaaabb with xl := r2abaaabaaaabb.xl.mid r2abaaabaaaabb.xr}
noncomputable def r2abaaabaaaabbba : Panel := {r2abaaabaaaabbb with yr := r2abaaabaaaabbb.yl.mid r2abaaabaaaabbb.yr}
noncomputable def hg2abaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbba : SqPack.T5.Cell19.CutGe.S00f9471b7b618564.fees.valid (1/16384) (3/32768) r2abaaabaaaabbba = true := by rw [panel_eq (a := r2abaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S00f9471b7b618564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f9471b7b618564.valid
theorem cents2abaaabaaaabbba : SqPack.T5.Cell19.CutGe.S00f9471b7b618564.fees.pass 35 24 (select hg2abaaabaaaabbba hw) (select vg2abaaabaaaabbba vw) = true := by decide +kernel
theorem g2abaaabaaaabbba : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbba hg2abaaabaaaabbba vg2abaaabaaaabbba cents2abaaabaaaabbba
noncomputable def r2abaaabaaaabbbb : Panel := {r2abaaabaaaabbb with yl := r2abaaabaaaabbb.yl.mid r2abaaabaaaabbb.yr}
noncomputable def hg2abaaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S8c3beec612847e40.fees.valid (1/16384) (3/32768) r2abaaabaaaabbbb = true := by rw [panel_eq (a := r2abaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S8c3beec612847e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c3beec612847e40.valid
theorem cents2abaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S8c3beec612847e40.fees.pass 35 24 (select hg2abaaabaaaabbbb hw) (select vg2abaaabaaaabbbb vw) = true := by decide +kernel
theorem g2abaaabaaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbbb hg2abaaabaaaabbbb vg2abaaabaaaabbbb cents2abaaabaaaabbbb
theorem g2abaaabaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabbb := cutY (region := r2abaaabaaaabbb) g2abaaabaaaabbba g2abaaabaaaabbbb
theorem g2abaaabaaaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaaaabb := cutX (region := r2abaaabaaaabb) g2abaaabaaaabba g2abaaabaaaabbb
theorem g2abaaabaaaab : At table 35 24 (1/16384) (3/32768) r2abaaabaaaab := cutY (region := r2abaaabaaaab) g2abaaabaaaaba g2abaaabaaaabb
theorem g2abaaabaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaaa := cutX (region := r2abaaabaaaa) g2abaaabaaaaa g2abaaabaaaab
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Cell19.CutGe.S7c7132373a7964cd.fees.valid (1/16384) (3/32768) r2abaaabaaab = true := by rw [panel_eq (a := r2abaaabaaab) (b := SqPack.T5.Cell19.CutGe.S7c7132373a7964cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c7132373a7964cd.valid
theorem cents2abaaabaaab : SqPack.T5.Cell19.CutGe.S7c7132373a7964cd.fees.pass 35 24 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 35 24 (1/16384) (3/32768) r2abaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with xr := r2abaaabaaba.xl.mid r2abaaabaaba.xr}
noncomputable def r2abaaabaabaaa : Panel := {r2abaaabaabaa with yr := r2abaaabaabaa.yl.mid r2abaaabaabaa.yr}
noncomputable def hg2abaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaaa : SqPack.T5.Cell19.CutGe.S327c2320053b85ec.fees.valid (1/16384) (3/32768) r2abaaabaabaaa = true := by rw [panel_eq (a := r2abaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S327c2320053b85ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S327c2320053b85ec.valid
theorem cents2abaaabaabaaa : SqPack.T5.Cell19.CutGe.S327c2320053b85ec.fees.pass 35 24 (select hg2abaaabaabaaa hw) (select vg2abaaabaabaaa vw) = true := by decide +kernel
theorem g2abaaabaabaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaaa hg2abaaabaabaaa vg2abaaabaabaaa cents2abaaabaabaaa
noncomputable def r2abaaabaabaab : Panel := {r2abaaabaabaa with yl := r2abaaabaabaa.yl.mid r2abaaabaabaa.yr}
noncomputable def r2abaaabaabaaba : Panel := {r2abaaabaabaab with xr := r2abaaabaabaab.xl.mid r2abaaabaabaab.xr}
noncomputable def r2abaaabaabaabaa : Panel := {r2abaaabaabaaba with yr := r2abaaabaabaaba.yl.mid r2abaaabaabaaba.yr}
noncomputable def hg2abaaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabaa : SqPack.T5.Cell19.CutGe.S4522f9b864c3ba9a.fees.valid (1/16384) (3/32768) r2abaaabaabaabaa = true := by rw [panel_eq (a := r2abaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S4522f9b864c3ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4522f9b864c3ba9a.valid
theorem cents2abaaabaabaabaa : SqPack.T5.Cell19.CutGe.S4522f9b864c3ba9a.fees.pass 35 24 (select hg2abaaabaabaabaa hw) (select vg2abaaabaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabaa hg2abaaabaabaabaa vg2abaaabaabaabaa cents2abaaabaabaabaa
noncomputable def r2abaaabaabaabab : Panel := {r2abaaabaabaaba with yl := r2abaaabaabaaba.yl.mid r2abaaabaabaaba.yr}
noncomputable def hg2abaaabaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabab : SqPack.T5.Cell19.CutGe.Sbc2d22eaa57e7fd0.fees.valid (1/16384) (3/32768) r2abaaabaabaabab = true := by rw [panel_eq (a := r2abaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.Sbc2d22eaa57e7fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2d22eaa57e7fd0.valid
theorem cents2abaaabaabaabab : SqPack.T5.Cell19.CutGe.Sbc2d22eaa57e7fd0.fees.pass 35 24 (select hg2abaaabaabaabab hw) (select vg2abaaabaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabaabab : At table 35 24 (1/16384) (3/32768) r2abaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabab hg2abaaabaabaabab vg2abaaabaabaabab cents2abaaabaabaabab
theorem g2abaaabaabaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaabaaba := cutY (region := r2abaaabaabaaba) g2abaaabaabaabaa g2abaaabaabaabab
noncomputable def r2abaaabaabaabb : Panel := {r2abaaabaabaab with xl := r2abaaabaabaab.xl.mid r2abaaabaabaab.xr}
noncomputable def r2abaaabaabaabba : Panel := {r2abaaabaabaabb with yr := r2abaaabaabaabb.yl.mid r2abaaabaabaabb.yr}
noncomputable def hg2abaaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabba : SqPack.T5.Cell19.CutGe.S1393d1c8f393f1a2.fees.valid (1/16384) (3/32768) r2abaaabaabaabba = true := by rw [panel_eq (a := r2abaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S1393d1c8f393f1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1393d1c8f393f1a2.valid
theorem cents2abaaabaabaabba : SqPack.T5.Cell19.CutGe.S1393d1c8f393f1a2.fees.pass 35 24 (select hg2abaaabaabaabba hw) (select vg2abaaabaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabaabba : At table 35 24 (1/16384) (3/32768) r2abaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabba hg2abaaabaabaabba vg2abaaabaabaabba cents2abaaabaabaabba
noncomputable def r2abaaabaabaabbb : Panel := {r2abaaabaabaabb with yl := r2abaaabaabaabb.yl.mid r2abaaabaabaabb.yr}
noncomputable def hg2abaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabbb : SqPack.T5.Cell19.CutGe.Se5208512f67415e7.fees.valid (1/16384) (3/32768) r2abaaabaabaabbb = true := by rw [panel_eq (a := r2abaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Se5208512f67415e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5208512f67415e7.valid
theorem cents2abaaabaabaabbb : SqPack.T5.Cell19.CutGe.Se5208512f67415e7.fees.pass 35 24 (select hg2abaaabaabaabbb hw) (select vg2abaaabaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabbb hg2abaaabaabaabbb vg2abaaabaabaabbb cents2abaaabaabaabbb
theorem g2abaaabaabaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaabaabb := cutY (region := r2abaaabaabaabb) g2abaaabaabaabba g2abaaabaabaabbb
theorem g2abaaabaabaab : At table 35 24 (1/16384) (3/32768) r2abaaabaabaab := cutX (region := r2abaaabaabaab) g2abaaabaabaaba g2abaaabaabaabb
theorem g2abaaabaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabaa := cutY (region := r2abaaabaabaa) g2abaaabaabaaa g2abaaabaabaab
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with xl := r2abaaabaaba.xl.mid r2abaaabaaba.xr}
noncomputable def r2abaaabaababa : Panel := {r2abaaabaabab with yr := r2abaaabaabab.yl.mid r2abaaabaabab.yr}
noncomputable def r2abaaabaababaa : Panel := {r2abaaabaababa with xr := r2abaaabaababa.xl.mid r2abaaabaababa.xr}
noncomputable def r2abaaabaababaaa : Panel := {r2abaaabaababaa with yr := r2abaaabaababaa.yl.mid r2abaaabaababaa.yr}
noncomputable def hg2abaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababaaa : SqPack.T5.Cell19.CutGe.Sa038ea14f26a4381.fees.valid (1/16384) (3/32768) r2abaaabaababaaa = true := by rw [panel_eq (a := r2abaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.Sa038ea14f26a4381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa038ea14f26a4381.valid
theorem cents2abaaabaababaaa : SqPack.T5.Cell19.CutGe.Sa038ea14f26a4381.fees.pass 35 24 (select hg2abaaabaababaaa hw) (select vg2abaaabaababaaa vw) = true := by decide +kernel
theorem g2abaaabaababaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababaaa hg2abaaabaababaaa vg2abaaabaababaaa cents2abaaabaababaaa
noncomputable def r2abaaabaababaab : Panel := {r2abaaabaababaa with yl := r2abaaabaababaa.yl.mid r2abaaabaababaa.yr}
noncomputable def r2abaaabaababaaba : Panel := {r2abaaabaababaab with xr := r2abaaabaababaab.xl.mid r2abaaabaababaab.xr}
noncomputable def hg2abaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababaaba : SqPack.T5.Cell19.CutGe.Sf989afcef577cba4.fees.valid (1/16384) (3/32768) r2abaaabaababaaba = true := by rw [panel_eq (a := r2abaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf989afcef577cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf989afcef577cba4.valid
theorem cents2abaaabaababaaba : SqPack.T5.Cell19.CutGe.Sf989afcef577cba4.fees.pass 35 24 (select hg2abaaabaababaaba hw) (select vg2abaaabaababaaba vw) = true := by decide +kernel
theorem g2abaaabaababaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababaaba hg2abaaabaababaaba vg2abaaabaababaaba cents2abaaabaababaaba
noncomputable def r2abaaabaababaabb : Panel := {r2abaaabaababaab with xl := r2abaaabaababaab.xl.mid r2abaaabaababaab.xr}
noncomputable def hg2abaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababaabb : SqPack.T5.Cell19.CutGe.S8ff9ffe511f55870.fees.valid (1/16384) (3/32768) r2abaaabaababaabb = true := by rw [panel_eq (a := r2abaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S8ff9ffe511f55870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ff9ffe511f55870.valid
theorem cents2abaaabaababaabb : SqPack.T5.Cell19.CutGe.S8ff9ffe511f55870.fees.pass 35 24 (select hg2abaaabaababaabb hw) (select vg2abaaabaababaabb vw) = true := by decide +kernel
theorem g2abaaabaababaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababaabb hg2abaaabaababaabb vg2abaaabaababaabb cents2abaaabaababaabb
theorem g2abaaabaababaab : At table 35 24 (1/16384) (3/32768) r2abaaabaababaab := cutX (region := r2abaaabaababaab) g2abaaabaababaaba g2abaaabaababaabb
theorem g2abaaabaababaa : At table 35 24 (1/16384) (3/32768) r2abaaabaababaa := cutY (region := r2abaaabaababaa) g2abaaabaababaaa g2abaaabaababaab
noncomputable def r2abaaabaababab : Panel := {r2abaaabaababa with xl := r2abaaabaababa.xl.mid r2abaaabaababa.xr}
noncomputable def hg2abaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababab : SqPack.T5.Cell19.CutGe.S4a2fe17e63507ff6.fees.valid (1/16384) (3/32768) r2abaaabaababab = true := by rw [panel_eq (a := r2abaaabaababab) (b := SqPack.T5.Cell19.CutGe.S4a2fe17e63507ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a2fe17e63507ff6.valid
theorem cents2abaaabaababab : SqPack.T5.Cell19.CutGe.S4a2fe17e63507ff6.fees.pass 35 24 (select hg2abaaabaababab hw) (select vg2abaaabaababab vw) = true := by decide +kernel
theorem g2abaaabaababab : At table 35 24 (1/16384) (3/32768) r2abaaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababab hg2abaaabaababab vg2abaaabaababab cents2abaaabaababab
theorem g2abaaabaababa : At table 35 24 (1/16384) (3/32768) r2abaaabaababa := cutX (region := r2abaaabaababa) g2abaaabaababaa g2abaaabaababab
noncomputable def r2abaaabaababb : Panel := {r2abaaabaabab with yl := r2abaaabaabab.yl.mid r2abaaabaabab.yr}
noncomputable def r2abaaabaababba : Panel := {r2abaaabaababb with xr := r2abaaabaababb.xl.mid r2abaaabaababb.xr}
noncomputable def r2abaaabaababbaa : Panel := {r2abaaabaababba with yr := r2abaaabaababba.yl.mid r2abaaabaababba.yr}
noncomputable def r2abaaabaababbaaa : Panel := {r2abaaabaababbaa with xr := r2abaaabaababbaa.xl.mid r2abaaabaababbaa.xr}
noncomputable def hg2abaaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbaaa : SqPack.T5.Cell19.CutGe.S45d0b2d0f4b0089b.fees.valid (1/16384) (3/32768) r2abaaabaababbaaa = true := by rw [panel_eq (a := r2abaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S45d0b2d0f4b0089b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d0b2d0f4b0089b.valid
theorem cents2abaaabaababbaaa : SqPack.T5.Cell19.CutGe.S45d0b2d0f4b0089b.fees.pass 35 24 (select hg2abaaabaababbaaa hw) (select vg2abaaabaababbaaa vw) = true := by decide +kernel
theorem g2abaaabaababbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbaaa hg2abaaabaababbaaa vg2abaaabaababbaaa cents2abaaabaababbaaa
noncomputable def r2abaaabaababbaab : Panel := {r2abaaabaababbaa with xl := r2abaaabaababbaa.xl.mid r2abaaabaababbaa.xr}
noncomputable def hg2abaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbaab : SqPack.T5.Cell19.CutGe.S2161d3e7fdef0d34.fees.valid (1/16384) (3/32768) r2abaaabaababbaab = true := by rw [panel_eq (a := r2abaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S2161d3e7fdef0d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2161d3e7fdef0d34.valid
theorem cents2abaaabaababbaab : SqPack.T5.Cell19.CutGe.S2161d3e7fdef0d34.fees.pass 35 24 (select hg2abaaabaababbaab hw) (select vg2abaaabaababbaab vw) = true := by decide +kernel
theorem g2abaaabaababbaab : At table 35 24 (1/16384) (3/32768) r2abaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbaab hg2abaaabaababbaab vg2abaaabaababbaab cents2abaaabaababbaab
theorem g2abaaabaababbaa : At table 35 24 (1/16384) (3/32768) r2abaaabaababbaa := cutX (region := r2abaaabaababbaa) g2abaaabaababbaaa g2abaaabaababbaab
noncomputable def r2abaaabaababbab : Panel := {r2abaaabaababba with yl := r2abaaabaababba.yl.mid r2abaaabaababba.yr}
noncomputable def r2abaaabaababbaba : Panel := {r2abaaabaababbab with xr := r2abaaabaababbab.xl.mid r2abaaabaababbab.xr}
noncomputable def hg2abaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbaba : SqPack.T5.Cell19.CutGe.Sb9441074717e9e51.fees.valid (1/16384) (3/32768) r2abaaabaababbaba = true := by rw [panel_eq (a := r2abaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sb9441074717e9e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9441074717e9e51.valid
theorem cents2abaaabaababbaba : SqPack.T5.Cell19.CutGe.Sb9441074717e9e51.fees.pass 35 24 (select hg2abaaabaababbaba hw) (select vg2abaaabaababbaba vw) = true := by decide +kernel
theorem g2abaaabaababbaba : At table 35 24 (1/16384) (3/32768) r2abaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbaba hg2abaaabaababbaba vg2abaaabaababbaba cents2abaaabaababbaba
noncomputable def r2abaaabaababbabb : Panel := {r2abaaabaababbab with xl := r2abaaabaababbab.xl.mid r2abaaabaababbab.xr}
noncomputable def hg2abaaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbabb : SqPack.T5.Cell19.CutGe.S32d3b0be3fb20098.fees.valid (1/16384) (3/32768) r2abaaabaababbabb = true := by rw [panel_eq (a := r2abaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S32d3b0be3fb20098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32d3b0be3fb20098.valid
theorem cents2abaaabaababbabb : SqPack.T5.Cell19.CutGe.S32d3b0be3fb20098.fees.pass 35 24 (select hg2abaaabaababbabb hw) (select vg2abaaabaababbabb vw) = true := by decide +kernel
theorem g2abaaabaababbabb : At table 35 24 (1/16384) (3/32768) r2abaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbabb hg2abaaabaababbabb vg2abaaabaababbabb cents2abaaabaababbabb
theorem g2abaaabaababbab : At table 35 24 (1/16384) (3/32768) r2abaaabaababbab := cutX (region := r2abaaabaababbab) g2abaaabaababbaba g2abaaabaababbabb
theorem g2abaaabaababba : At table 35 24 (1/16384) (3/32768) r2abaaabaababba := cutY (region := r2abaaabaababba) g2abaaabaababbaa g2abaaabaababbab
noncomputable def r2abaaabaababbb : Panel := {r2abaaabaababb with xl := r2abaaabaababb.xl.mid r2abaaabaababb.xr}
noncomputable def r2abaaabaababbba : Panel := {r2abaaabaababbb with yr := r2abaaabaababbb.yl.mid r2abaaabaababbb.yr}
noncomputable def hg2abaaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbba : SqPack.T5.Cell19.CutGe.S8db64574f1f00641.fees.valid (1/16384) (3/32768) r2abaaabaababbba = true := by rw [panel_eq (a := r2abaaabaababbba) (b := SqPack.T5.Cell19.CutGe.S8db64574f1f00641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8db64574f1f00641.valid
theorem cents2abaaabaababbba : SqPack.T5.Cell19.CutGe.S8db64574f1f00641.fees.pass 35 24 (select hg2abaaabaababbba hw) (select vg2abaaabaababbba vw) = true := by decide +kernel
theorem g2abaaabaababbba : At table 35 24 (1/16384) (3/32768) r2abaaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbba hg2abaaabaababbba vg2abaaabaababbba cents2abaaabaababbba
noncomputable def r2abaaabaababbbb : Panel := {r2abaaabaababbb with yl := r2abaaabaababbb.yl.mid r2abaaabaababbb.yr}
noncomputable def hg2abaaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbbb : SqPack.T5.Cell19.CutGe.S7e26d5e3d7223a3c.fees.valid (1/16384) (3/32768) r2abaaabaababbbb = true := by rw [panel_eq (a := r2abaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S7e26d5e3d7223a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e26d5e3d7223a3c.valid
theorem cents2abaaabaababbbb : SqPack.T5.Cell19.CutGe.S7e26d5e3d7223a3c.fees.pass 35 24 (select hg2abaaabaababbbb hw) (select vg2abaaabaababbbb vw) = true := by decide +kernel
theorem g2abaaabaababbbb : At table 35 24 (1/16384) (3/32768) r2abaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbbb hg2abaaabaababbbb vg2abaaabaababbbb cents2abaaabaababbbb
theorem g2abaaabaababbb : At table 35 24 (1/16384) (3/32768) r2abaaabaababbb := cutY (region := r2abaaabaababbb) g2abaaabaababbba g2abaaabaababbbb
theorem g2abaaabaababb : At table 35 24 (1/16384) (3/32768) r2abaaabaababb := cutX (region := r2abaaabaababb) g2abaaabaababba g2abaaabaababbb
theorem g2abaaabaabab : At table 35 24 (1/16384) (3/32768) r2abaaabaabab := cutY (region := r2abaaabaabab) g2abaaabaababa g2abaaabaababb
theorem g2abaaabaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaaba := cutX (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def r2abaaabaabba : Panel := {r2abaaabaabb with xr := r2abaaabaabb.xl.mid r2abaaabaabb.xr}
noncomputable def hg2abaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabba : SqPack.T5.Cell19.CutGe.S2f5e2ce624becc8a.fees.valid (1/16384) (3/32768) r2abaaabaabba = true := by rw [panel_eq (a := r2abaaabaabba) (b := SqPack.T5.Cell19.CutGe.S2f5e2ce624becc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f5e2ce624becc8a.valid
theorem cents2abaaabaabba : SqPack.T5.Cell19.CutGe.S2f5e2ce624becc8a.fees.pass 35 24 (select hg2abaaabaabba hw) (select vg2abaaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabba : At table 35 24 (1/16384) (3/32768) r2abaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabba hg2abaaabaabba vg2abaaabaabba cents2abaaabaabba
noncomputable def r2abaaabaabbb : Panel := {r2abaaabaabb with xl := r2abaaabaabb.xl.mid r2abaaabaabb.xr}
noncomputable def r2abaaabaabbba : Panel := {r2abaaabaabbb with yr := r2abaaabaabbb.yl.mid r2abaaabaabbb.yr}
noncomputable def r2abaaabaabbbaa : Panel := {r2abaaabaabbba with xr := r2abaaabaabbba.xl.mid r2abaaabaabbba.xr}
noncomputable def r2abaaabaabbbaaa : Panel := {r2abaaabaabbbaa with yr := r2abaaabaabbbaa.yl.mid r2abaaabaabbbaa.yr}
noncomputable def r2abaaabaabbbaaaa : Panel := {r2abaaabaabbbaaa with xr := r2abaaabaabbbaaa.xl.mid r2abaaabaabbbaaa.xr}
noncomputable def hg2abaaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S002b6ba5a1d292b8.fees.valid (1/16384) (3/32768) r2abaaabaabbbaaaa = true := by rw [panel_eq (a := r2abaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S002b6ba5a1d292b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S002b6ba5a1d292b8.valid
theorem cents2abaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S002b6ba5a1d292b8.fees.pass 35 24 (select hg2abaaabaabbbaaaa hw) (select vg2abaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2abaaabaabbbaaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbaaaa hg2abaaabaabbbaaaa vg2abaaabaabbbaaaa cents2abaaabaabbbaaaa
noncomputable def r2abaaabaabbbaaab : Panel := {r2abaaabaabbbaaa with xl := r2abaaabaabbbaaa.xl.mid r2abaaabaabbbaaa.xr}
noncomputable def hg2abaaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sff72aa19e732bae5.fees.valid (1/16384) (3/32768) r2abaaabaabbbaaab = true := by rw [panel_eq (a := r2abaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sff72aa19e732bae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff72aa19e732bae5.valid
theorem cents2abaaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sff72aa19e732bae5.fees.pass 35 24 (select hg2abaaabaabbbaaab hw) (select vg2abaaabaabbbaaab vw) = true := by decide +kernel
theorem g2abaaabaabbbaaab : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbaaab hg2abaaabaabbbaaab vg2abaaabaabbbaaab cents2abaaabaabbbaaab
theorem g2abaaabaabbbaaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaaa := cutX (region := r2abaaabaabbbaaa) g2abaaabaabbbaaaa g2abaaabaabbbaaab
noncomputable def r2abaaabaabbbaab : Panel := {r2abaaabaabbbaa with yl := r2abaaabaabbbaa.yl.mid r2abaaabaabbbaa.yr}
noncomputable def r2abaaabaabbbaaba : Panel := {r2abaaabaabbbaab with xr := r2abaaabaabbbaab.xl.mid r2abaaabaabbbaab.xr}
noncomputable def hg2abaaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sbea20c466bf0b0c0.fees.valid (1/16384) (3/32768) r2abaaabaabbbaaba = true := by rw [panel_eq (a := r2abaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbea20c466bf0b0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea20c466bf0b0c0.valid
theorem cents2abaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sbea20c466bf0b0c0.fees.pass 35 24 (select hg2abaaabaabbbaaba hw) (select vg2abaaabaabbbaaba vw) = true := by decide +kernel
theorem g2abaaabaabbbaaba : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbaaba hg2abaaabaabbbaaba vg2abaaabaabbbaaba cents2abaaabaabbbaaba
noncomputable def r2abaaabaabbbaabb : Panel := {r2abaaabaabbbaab with xl := r2abaaabaabbbaab.xl.mid r2abaaabaabbbaab.xr}
noncomputable def hg2abaaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se27084995a554666.fees.valid (1/16384) (3/32768) r2abaaabaabbbaabb = true := by rw [panel_eq (a := r2abaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se27084995a554666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se27084995a554666.valid
theorem cents2abaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Se27084995a554666.fees.pass 35 24 (select hg2abaaabaabbbaabb hw) (select vg2abaaabaabbbaabb vw) = true := by decide +kernel
theorem g2abaaabaabbbaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbaabb hg2abaaabaabbbaabb vg2abaaabaabbbaabb cents2abaaabaabbbaabb
theorem g2abaaabaabbbaab : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaab := cutX (region := r2abaaabaabbbaab) g2abaaabaabbbaaba g2abaaabaabbbaabb
theorem g2abaaabaabbbaa : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbaa := cutY (region := r2abaaabaabbbaa) g2abaaabaabbbaaa g2abaaabaabbbaab
noncomputable def r2abaaabaabbbab : Panel := {r2abaaabaabbba with xl := r2abaaabaabbba.xl.mid r2abaaabaabbba.xr}
noncomputable def hg2abaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbab : SqPack.T5.Cell19.CutGe.S1444ade88719a780.fees.valid (1/16384) (3/32768) r2abaaabaabbbab = true := by rw [panel_eq (a := r2abaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S1444ade88719a780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1444ade88719a780.valid
theorem cents2abaaabaabbbab : SqPack.T5.Cell19.CutGe.S1444ade88719a780.fees.pass 35 24 (select hg2abaaabaabbbab hw) (select vg2abaaabaabbbab vw) = true := by decide +kernel
theorem g2abaaabaabbbab : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbab hg2abaaabaabbbab vg2abaaabaabbbab cents2abaaabaabbbab
theorem g2abaaabaabbba : At table 35 24 (1/16384) (3/32768) r2abaaabaabbba := cutX (region := r2abaaabaabbba) g2abaaabaabbbaa g2abaaabaabbbab
noncomputable def r2abaaabaabbbb : Panel := {r2abaaabaabbb with yl := r2abaaabaabbb.yl.mid r2abaaabaabbb.yr}
noncomputable def hg2abaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbbb : SqPack.T5.Cell19.CutGe.S104a06fad6426983.fees.valid (1/16384) (3/32768) r2abaaabaabbbb = true := by rw [panel_eq (a := r2abaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S104a06fad6426983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S104a06fad6426983.valid
theorem cents2abaaabaabbbb : SqPack.T5.Cell19.CutGe.S104a06fad6426983.fees.pass 35 24 (select hg2abaaabaabbbb hw) (select vg2abaaabaabbbb vw) = true := by decide +kernel
theorem g2abaaabaabbbb : At table 35 24 (1/16384) (3/32768) r2abaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbbb hg2abaaabaabbbb vg2abaaabaabbbb cents2abaaabaabbbb
theorem g2abaaabaabbb : At table 35 24 (1/16384) (3/32768) r2abaaabaabbb := cutY (region := r2abaaabaabbb) g2abaaabaabbba g2abaaabaabbbb
theorem g2abaaabaabb : At table 35 24 (1/16384) (3/32768) r2abaaabaabb := cutX (region := r2abaaabaabb) g2abaaabaabba g2abaaabaabbb
theorem g2abaaabaab : At table 35 24 (1/16384) (3/32768) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 35 24 (1/16384) (3/32768) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with xr := r2abaaabab.xl.mid r2abaaabab.xr}
noncomputable def hg2abaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababa : SqPack.T5.Cell19.CutGe.Sf17fdf40bee98fed.fees.valid (1/16384) (3/32768) r2abaaababa = true := by rw [panel_eq (a := r2abaaababa) (b := SqPack.T5.Cell19.CutGe.Sf17fdf40bee98fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf17fdf40bee98fed.valid
theorem cents2abaaababa : SqPack.T5.Cell19.CutGe.Sf17fdf40bee98fed.fees.pass 35 24 (select hg2abaaababa hw) (select vg2abaaababa vw) = true := by decide +kernel
theorem g2abaaababa : At table 35 24 (1/16384) (3/32768) r2abaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababa hg2abaaababa vg2abaaababa cents2abaaababa
noncomputable def r2abaaababb : Panel := {r2abaaabab with xl := r2abaaabab.xl.mid r2abaaabab.xr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with yr := r2abaaababb.yl.mid r2abaaababb.yr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with xr := r2abaaababba.xl.mid r2abaaababba.xr}
noncomputable def hg2abaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbaa : SqPack.T5.Cell19.CutGe.S2020b62cabe7fc56.fees.valid (1/16384) (3/32768) r2abaaababbaa = true := by rw [panel_eq (a := r2abaaababbaa) (b := SqPack.T5.Cell19.CutGe.S2020b62cabe7fc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2020b62cabe7fc56.valid
theorem cents2abaaababbaa : SqPack.T5.Cell19.CutGe.S2020b62cabe7fc56.fees.pass 35 24 (select hg2abaaababbaa hw) (select vg2abaaababbaa vw) = true := by decide +kernel
theorem g2abaaababbaa : At table 35 24 (1/16384) (3/32768) r2abaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaa hg2abaaababbaa vg2abaaababbaa cents2abaaababbaa
noncomputable def r2abaaababbab : Panel := {r2abaaababba with xl := r2abaaababba.xl.mid r2abaaababba.xr}
noncomputable def hg2abaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbab : SqPack.T5.Cell19.CutGe.S187acc516009a199.fees.valid (1/16384) (3/32768) r2abaaababbab = true := by rw [panel_eq (a := r2abaaababbab) (b := SqPack.T5.Cell19.CutGe.S187acc516009a199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S187acc516009a199.valid
theorem cents2abaaababbab : SqPack.T5.Cell19.CutGe.S187acc516009a199.fees.pass 35 24 (select hg2abaaababbab hw) (select vg2abaaababbab vw) = true := by decide +kernel
theorem g2abaaababbab : At table 35 24 (1/16384) (3/32768) r2abaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbab hg2abaaababbab vg2abaaababbab cents2abaaababbab
theorem g2abaaababba : At table 35 24 (1/16384) (3/32768) r2abaaababba := cutX (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with yl := r2abaaababb.yl.mid r2abaaababb.yr}
noncomputable def r2abaaababbba : Panel := {r2abaaababbb with xr := r2abaaababbb.xl.mid r2abaaababbb.xr}
noncomputable def hg2abaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbba : SqPack.T5.Cell19.CutGe.Sfdec8dbd7bf47f18.fees.valid (1/16384) (3/32768) r2abaaababbba = true := by rw [panel_eq (a := r2abaaababbba) (b := SqPack.T5.Cell19.CutGe.Sfdec8dbd7bf47f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdec8dbd7bf47f18.valid
theorem cents2abaaababbba : SqPack.T5.Cell19.CutGe.Sfdec8dbd7bf47f18.fees.pass 35 24 (select hg2abaaababbba hw) (select vg2abaaababbba vw) = true := by decide +kernel
theorem g2abaaababbba : At table 35 24 (1/16384) (3/32768) r2abaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbba hg2abaaababbba vg2abaaababbba cents2abaaababbba
noncomputable def r2abaaababbbb : Panel := {r2abaaababbb with xl := r2abaaababbb.xl.mid r2abaaababbb.xr}
noncomputable def hg2abaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbb : SqPack.T5.Cell19.CutGe.S1ef3ffc5766d9b8a.fees.valid (1/16384) (3/32768) r2abaaababbbb = true := by rw [panel_eq (a := r2abaaababbbb) (b := SqPack.T5.Cell19.CutGe.S1ef3ffc5766d9b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ef3ffc5766d9b8a.valid
theorem cents2abaaababbbb : SqPack.T5.Cell19.CutGe.S1ef3ffc5766d9b8a.fees.pass 35 24 (select hg2abaaababbbb hw) (select vg2abaaababbbb vw) = true := by decide +kernel
theorem g2abaaababbbb : At table 35 24 (1/16384) (3/32768) r2abaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbb hg2abaaababbbb vg2abaaababbbb cents2abaaababbbb
theorem g2abaaababbb : At table 35 24 (1/16384) (3/32768) r2abaaababbb := cutX (region := r2abaaababbb) g2abaaababbba g2abaaababbbb
theorem g2abaaababb : At table 35 24 (1/16384) (3/32768) r2abaaababb := cutY (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 35 24 (1/16384) (3/32768) r2abaaabab := cutX (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 35 24 (1/16384) (3/32768) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
#print axioms g2abaaaba
end SqPack.T5.Cell19.Cut35N24B0

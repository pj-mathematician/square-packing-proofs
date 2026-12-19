import SqPack.T5.Cell19.Cut35N54B1Frame0
import SqPack.T5.Cell19.Cut35N54B1Window
import SqPack.T5.Cell19.CutGf1354
import SqPack.T5.Cell19.CutGf1356
import SqPack.T5.Cell19.CutGf1357
import SqPack.T5.Cell19.CutGf1358
import SqPack.T5.Cell19.CutGf1359
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B1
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
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGf.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGf.S30c1afc9f6ae598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGf.S30c1afc9f6ae598b.fees.pass 35 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 35 54 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabaa : SqPack.T5.Cell19.CutGf.Sca9190ecd66c6311.fees.valid (5/256) (11/512) r2baaaaabaa = true := by rw [panel_eq (a := r2baaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sca9190ecd66c6311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca9190ecd66c6311.valid
theorem cents2baaaaabaa : SqPack.T5.Cell19.CutGf.Sca9190ecd66c6311.fees.pass 35 54 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 35 54 (5/256) (11/512) r2baaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabab : SqPack.T5.Cell19.CutGf.S7582a13872e2e2c6.fees.valid (5/256) (11/512) r2baaaaabab = true := by rw [panel_eq (a := r2baaaaabab) (b := SqPack.T5.Cell19.CutGf.S7582a13872e2e2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7582a13872e2e2c6.valid
theorem cents2baaaaabab : SqPack.T5.Cell19.CutGf.S7582a13872e2e2c6.fees.pass 35 54 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 35 54 (5/256) (11/512) r2baaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 35 54 (5/256) (11/512) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabba : SqPack.T5.Cell19.CutGf.Sce0cf238da5d4efd.fees.valid (5/256) (11/512) r2baaaaabba = true := by rw [panel_eq (a := r2baaaaabba) (b := SqPack.T5.Cell19.CutGf.Sce0cf238da5d4efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce0cf238da5d4efd.valid
theorem cents2baaaaabba : SqPack.T5.Cell19.CutGf.Sce0cf238da5d4efd.fees.pass 35 54 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 35 54 (5/256) (11/512) r2baaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbb : SqPack.T5.Cell19.CutGf.Sd566acfa19214772.fees.valid (5/256) (11/512) r2baaaaabbb = true := by rw [panel_eq (a := r2baaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd566acfa19214772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd566acfa19214772.valid
theorem cents2baaaaabbb : SqPack.T5.Cell19.CutGf.Sd566acfa19214772.fees.pass 35 54 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 35 54 (5/256) (11/512) r2baaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 35 54 (5/256) (11/512) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 54 (5/256) (11/512) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 54 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGf.S2adb2a771431bd22.fees.valid (5/256) (11/512) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGf.S2adb2a771431bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2adb2a771431bd22.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGf.S2adb2a771431bd22.fees.pass 35 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 54 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbaa : SqPack.T5.Cell19.CutGf.S4a28cbeddc3aea42.fees.valid (5/256) (11/512) r2baaaabbaa = true := by rw [panel_eq (a := r2baaaabbaa) (b := SqPack.T5.Cell19.CutGf.S4a28cbeddc3aea42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a28cbeddc3aea42.valid
theorem cents2baaaabbaa : SqPack.T5.Cell19.CutGf.S4a28cbeddc3aea42.fees.pass 35 54 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 35 54 (5/256) (11/512) r2baaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbab : SqPack.T5.Cell19.CutGf.Sd44dff3cbecb09b4.fees.valid (5/256) (11/512) r2baaaabbab = true := by rw [panel_eq (a := r2baaaabbab) (b := SqPack.T5.Cell19.CutGf.Sd44dff3cbecb09b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd44dff3cbecb09b4.valid
theorem cents2baaaabbab : SqPack.T5.Cell19.CutGf.Sd44dff3cbecb09b4.fees.pass 35 54 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 35 54 (5/256) (11/512) r2baaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 35 54 (5/256) (11/512) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Cell19.CutGf.S871a8e5c6cba5153.fees.valid (5/256) (11/512) r2baaaabbb = true := by rw [panel_eq (a := r2baaaabbb) (b := SqPack.T5.Cell19.CutGf.S871a8e5c6cba5153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S871a8e5c6cba5153.valid
theorem cents2baaaabbb : SqPack.T5.Cell19.CutGf.S871a8e5c6cba5153.fees.pass 35 54 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 35 54 (5/256) (11/512) r2baaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 35 54 (5/256) (11/512) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 35 54 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 54 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGf.Sa4c69e295fefd3fc.fees.valid (5/256) (11/512) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sa4c69e295fefd3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4c69e295fefd3fc.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGf.Sa4c69e295fefd3fc.fees.pass 35 54 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 35 54 (5/256) (11/512) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGf.Scaa8e98a164ad44b.fees.valid (5/256) (11/512) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGf.Scaa8e98a164ad44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scaa8e98a164ad44b.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGf.Scaa8e98a164ad44b.fees.pass 35 54 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 35 54 (5/256) (11/512) r2baaabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 35 54 (5/256) (11/512) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaba : SqPack.T5.Cell19.CutGf.Sd00ec717053e5e5c.fees.valid (5/256) (11/512) r2baaabaaba = true := by rw [panel_eq (a := r2baaabaaba) (b := SqPack.T5.Cell19.CutGf.Sd00ec717053e5e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd00ec717053e5e5c.valid
theorem cents2baaabaaba : SqPack.T5.Cell19.CutGf.Sd00ec717053e5e5c.fees.pass 35 54 (select hg2baaabaaba hw) (select vg2baaabaaba vw) = true := by decide +kernel
theorem g2baaabaaba : At table 35 54 (5/256) (11/512) r2baaabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaba hg2baaabaaba vg2baaabaaba cents2baaabaaba
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabb : SqPack.T5.Cell19.CutGf.Sf5a3d955552229d5.fees.valid (5/256) (11/512) r2baaabaabb = true := by rw [panel_eq (a := r2baaabaabb) (b := SqPack.T5.Cell19.CutGf.Sf5a3d955552229d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5a3d955552229d5.valid
theorem cents2baaabaabb : SqPack.T5.Cell19.CutGf.Sf5a3d955552229d5.fees.pass 35 54 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 35 54 (5/256) (11/512) r2baaabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 35 54 (5/256) (11/512) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 54 (5/256) (11/512) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGf.Sf4c9c9aac9e2eedd.fees.valid (5/256) (11/512) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGf.Sf4c9c9aac9e2eedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c9c9aac9e2eedd.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGf.Sf4c9c9aac9e2eedd.fees.pass 35 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 35 54 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 35 54 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaaa : SqPack.T5.Cell19.CutGf.Sb150f448ef09f267.fees.valid (5/256) (11/512) r2baaabbaaa = true := by rw [panel_eq (a := r2baaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb150f448ef09f267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb150f448ef09f267.valid
theorem cents2baaabbaaa : SqPack.T5.Cell19.CutGf.Sb150f448ef09f267.fees.pass 35 54 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 35 54 (5/256) (11/512) r2baaabbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaab : SqPack.T5.Cell19.CutGf.Sbb765898b3982d70.fees.valid (5/256) (11/512) r2baaabbaab = true := by rw [panel_eq (a := r2baaabbaab) (b := SqPack.T5.Cell19.CutGf.Sbb765898b3982d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb765898b3982d70.valid
theorem cents2baaabbaab : SqPack.T5.Cell19.CutGf.Sbb765898b3982d70.fees.pass 35 54 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 35 54 (5/256) (11/512) r2baaabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 35 54 (5/256) (11/512) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaba : SqPack.T5.Cell19.CutGf.Sb48db82096e77edb.fees.valid (5/256) (11/512) r2baaabbaba = true := by rw [panel_eq (a := r2baaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb48db82096e77edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb48db82096e77edb.valid
theorem cents2baaabbaba : SqPack.T5.Cell19.CutGf.Sb48db82096e77edb.fees.pass 35 54 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 35 54 (5/256) (11/512) r2baaabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbabb : SqPack.T5.Cell19.CutGf.Sdcfc339aa806c1ce.fees.valid (5/256) (11/512) r2baaabbabb = true := by rw [panel_eq (a := r2baaabbabb) (b := SqPack.T5.Cell19.CutGf.Sdcfc339aa806c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcfc339aa806c1ce.valid
theorem cents2baaabbabb : SqPack.T5.Cell19.CutGf.Sdcfc339aa806c1ce.fees.pass 35 54 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 35 54 (5/256) (11/512) r2baaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 35 54 (5/256) (11/512) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 35 54 (5/256) (11/512) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGf.Saab9081b8ba414bc.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGf.Saab9081b8ba414bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saab9081b8ba414bc.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGf.Saab9081b8ba414bc.fees.pass 35 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 35 54 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 35 54 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 35 54 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 54 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
#print axioms g2baaa
end SqPack.T5.Cell19.Cut35N54B1

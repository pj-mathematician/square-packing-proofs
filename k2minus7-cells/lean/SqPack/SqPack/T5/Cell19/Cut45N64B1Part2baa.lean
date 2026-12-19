import SqPack.T5.Cell19.Cut45N64B1Window
import SqPack.T5.Cell19.CutGg1274
import SqPack.T5.Cell19.CutGg1275
import SqPack.T5.Cell19.CutGg1277
import SqPack.T5.Cell19.CutGg1278
import SqPack.T5.Cell19.CutGg1279
import SqPack.T5.Cell19.CutGg1280
import SqPack.T5.Cell19.CutGg1281
import SqPack.T5.Cell19.CutGg1282
import SqPack.T5.Cell19.CutGg1283
import SqPack.T5.Cell19.CutGg1284
import SqPack.T5.Cell19.CutGg1285
import SqPack.T5.Cell19.CutGg1286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B1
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGg.S30c1afc9f6ae598b.fees.valid (5/256) (11/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGg.S30c1afc9f6ae598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30c1afc9f6ae598b.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGg.S30c1afc9f6ae598b.fees.pass 45 64 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 45 64 (5/256) (11/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabaa : Panel := {r2baaaaaba with yr := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabaa : SqPack.T5.Cell19.CutGg.Sca9190ecd66c6311.fees.valid (5/256) (11/512) r2baaaaabaa = true := by rw [panel_eq (a := r2baaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sca9190ecd66c6311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca9190ecd66c6311.valid
theorem cents2baaaaabaa : SqPack.T5.Cell19.CutGg.Sca9190ecd66c6311.fees.pass 45 64 (select hg2baaaaabaa hw) (select vg2baaaaabaa vw) = true := by decide +kernel
theorem g2baaaaabaa : At table 45 64 (5/256) (11/512) r2baaaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabaa hg2baaaaabaa vg2baaaaabaa cents2baaaaabaa
noncomputable def r2baaaaabab : Panel := {r2baaaaaba with yl := r2baaaaaba.yl.mid r2baaaaaba.yr}
noncomputable def hg2baaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabab : SqPack.T5.Cell19.CutGg.S7582a13872e2e2c6.fees.valid (5/256) (11/512) r2baaaaabab = true := by rw [panel_eq (a := r2baaaaabab) (b := SqPack.T5.Cell19.CutGg.S7582a13872e2e2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7582a13872e2e2c6.valid
theorem cents2baaaaabab : SqPack.T5.Cell19.CutGg.S7582a13872e2e2c6.fees.pass 45 64 (select hg2baaaaabab hw) (select vg2baaaaabab vw) = true := by decide +kernel
theorem g2baaaaabab : At table 45 64 (5/256) (11/512) r2baaaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabab hg2baaaaabab vg2baaaaabab cents2baaaaabab
theorem g2baaaaaba : At table 45 64 (5/256) (11/512) r2baaaaaba := cutY (region := r2baaaaaba) g2baaaaabaa g2baaaaabab
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabba : SqPack.T5.Cell19.CutGg.Sce0cf238da5d4efd.fees.valid (5/256) (11/512) r2baaaaabba = true := by rw [panel_eq (a := r2baaaaabba) (b := SqPack.T5.Cell19.CutGg.Sce0cf238da5d4efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce0cf238da5d4efd.valid
theorem cents2baaaaabba : SqPack.T5.Cell19.CutGg.Sce0cf238da5d4efd.fees.pass 45 64 (select hg2baaaaabba hw) (select vg2baaaaabba vw) = true := by decide +kernel
theorem g2baaaaabba : At table 45 64 (5/256) (11/512) r2baaaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabba hg2baaaaabba vg2baaaaabba cents2baaaaabba
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def hg2baaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg2baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaaabbb : SqPack.T5.Cell19.CutGg.Sd566acfa19214772.fees.valid (5/256) (11/512) r2baaaaabbb = true := by rw [panel_eq (a := r2baaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd566acfa19214772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd566acfa19214772.valid
theorem cents2baaaaabbb : SqPack.T5.Cell19.CutGg.Sd566acfa19214772.fees.pass 45 64 (select hg2baaaaabbb hw) (select vg2baaaaabbb vw) = true := by decide +kernel
theorem g2baaaaabbb : At table 45 64 (5/256) (11/512) r2baaaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbb hg2baaaaabbb vg2baaaaabbb cents2baaaaabbb
theorem g2baaaaabb : At table 45 64 (5/256) (11/512) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 45 64 (5/256) (11/512) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 45 64 (5/256) (11/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabaa : SqPack.T5.Cell19.CutGg.S01ac8008b8b73a3c.fees.valid (5/256) (11/512) r2baaaabaa = true := by rw [panel_eq (a := r2baaaabaa) (b := SqPack.T5.Cell19.CutGg.S01ac8008b8b73a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01ac8008b8b73a3c.valid
theorem cents2baaaabaa : SqPack.T5.Cell19.CutGg.S01ac8008b8b73a3c.fees.pass 45 64 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 45 64 (5/256) (11/512) r2baaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def r2baaaababa : Panel := {r2baaaabab with yr := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def r2baaaababaa : Panel := {r2baaaababa with xr := r2baaaababa.xl.mid r2baaaababa.xr}
noncomputable def hg2baaaababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2baaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaababaa : SqPack.T5.Cell19.CutGg.S824521d31dbeafd2.fees.valid (5/256) (11/512) r2baaaababaa = true := by rw [panel_eq (a := r2baaaababaa) (b := SqPack.T5.Cell19.CutGg.S824521d31dbeafd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S824521d31dbeafd2.valid
theorem cents2baaaababaa : SqPack.T5.Cell19.CutGg.S824521d31dbeafd2.fees.pass 45 64 (select hg2baaaababaa hw) (select vg2baaaababaa vw) = true := by decide +kernel
theorem g2baaaababaa : At table 45 64 (5/256) (11/512) r2baaaababaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababaa hg2baaaababaa vg2baaaababaa cents2baaaababaa
noncomputable def r2baaaababab : Panel := {r2baaaababa with xl := r2baaaababa.xl.mid r2baaaababa.xr}
noncomputable def hg2baaaababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2baaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaababab : SqPack.T5.Cell19.CutGg.S2d738b837dcf7882.fees.valid (5/256) (11/512) r2baaaababab = true := by rw [panel_eq (a := r2baaaababab) (b := SqPack.T5.Cell19.CutGg.S2d738b837dcf7882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d738b837dcf7882.valid
theorem cents2baaaababab : SqPack.T5.Cell19.CutGg.S2d738b837dcf7882.fees.pass 45 64 (select hg2baaaababab hw) (select vg2baaaababab vw) = true := by decide +kernel
theorem g2baaaababab : At table 45 64 (5/256) (11/512) r2baaaababab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababab hg2baaaababab vg2baaaababab cents2baaaababab
theorem g2baaaababa : At table 45 64 (5/256) (11/512) r2baaaababa := cutX (region := r2baaaababa) g2baaaababaa g2baaaababab
noncomputable def r2baaaababb : Panel := {r2baaaabab with yl := r2baaaabab.yl.mid r2baaaabab.yr}
noncomputable def hg2baaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaababb : SqPack.T5.Cell19.CutGg.Sc485fffbef06da2f.fees.valid (5/256) (11/512) r2baaaababb = true := by rw [panel_eq (a := r2baaaababb) (b := SqPack.T5.Cell19.CutGg.Sc485fffbef06da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc485fffbef06da2f.valid
theorem cents2baaaababb : SqPack.T5.Cell19.CutGg.Sc485fffbef06da2f.fees.pass 45 64 (select hg2baaaababb hw) (select vg2baaaababb vw) = true := by decide +kernel
theorem g2baaaababb : At table 45 64 (5/256) (11/512) r2baaaababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaababb hg2baaaababb vg2baaaababb cents2baaaababb
theorem g2baaaabab : At table 45 64 (5/256) (11/512) r2baaaabab := cutY (region := r2baaaabab) g2baaaababa g2baaaababb
theorem g2baaaaba : At table 45 64 (5/256) (11/512) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with xr := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbaa : Panel := {r2baaaabba with yr := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbaa : SqPack.T5.Cell19.CutGg.S4a28cbeddc3aea42.fees.valid (5/256) (11/512) r2baaaabbaa = true := by rw [panel_eq (a := r2baaaabbaa) (b := SqPack.T5.Cell19.CutGg.S4a28cbeddc3aea42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a28cbeddc3aea42.valid
theorem cents2baaaabbaa : SqPack.T5.Cell19.CutGg.S4a28cbeddc3aea42.fees.pass 45 64 (select hg2baaaabbaa hw) (select vg2baaaabbaa vw) = true := by decide +kernel
theorem g2baaaabbaa : At table 45 64 (5/256) (11/512) r2baaaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbaa hg2baaaabbaa vg2baaaabbaa cents2baaaabbaa
noncomputable def r2baaaabbab : Panel := {r2baaaabba with yl := r2baaaabba.yl.mid r2baaaabba.yr}
noncomputable def hg2baaaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg2baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbab : SqPack.T5.Cell19.CutGg.Sd44dff3cbecb09b4.fees.valid (5/256) (11/512) r2baaaabbab = true := by rw [panel_eq (a := r2baaaabbab) (b := SqPack.T5.Cell19.CutGg.Sd44dff3cbecb09b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd44dff3cbecb09b4.valid
theorem cents2baaaabbab : SqPack.T5.Cell19.CutGg.Sd44dff3cbecb09b4.fees.pass 45 64 (select hg2baaaabbab hw) (select vg2baaaabbab vw) = true := by decide +kernel
theorem g2baaaabbab : At table 45 64 (5/256) (11/512) r2baaaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbab hg2baaaabbab vg2baaaabbab cents2baaaabbab
theorem g2baaaabba : At table 45 64 (5/256) (11/512) r2baaaabba := cutY (region := r2baaaabba) g2baaaabbaa g2baaaabbab
noncomputable def r2baaaabbb : Panel := {r2baaaabb with xl := r2baaaabb.xl.mid r2baaaabb.xr}
noncomputable def r2baaaabbba : Panel := {r2baaaabbb with yr := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbba : SqPack.T5.Cell19.CutGg.S086726e011fbf3bd.fees.valid (5/256) (11/512) r2baaaabbba = true := by rw [panel_eq (a := r2baaaabbba) (b := SqPack.T5.Cell19.CutGg.S086726e011fbf3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S086726e011fbf3bd.valid
theorem cents2baaaabbba : SqPack.T5.Cell19.CutGg.S086726e011fbf3bd.fees.pass 45 64 (select hg2baaaabbba hw) (select vg2baaaabbba vw) = true := by decide +kernel
theorem g2baaaabbba : At table 45 64 (5/256) (11/512) r2baaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbba hg2baaaabbba vg2baaaabbba cents2baaaabbba
noncomputable def r2baaaabbbb : Panel := {r2baaaabbb with yl := r2baaaabbb.yl.mid r2baaaabbb.yr}
noncomputable def hg2baaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg2baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaabbbb : SqPack.T5.Cell19.CutGg.Sb25b43c57d47170f.fees.valid (5/256) (11/512) r2baaaabbbb = true := by rw [panel_eq (a := r2baaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sb25b43c57d47170f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb25b43c57d47170f.valid
theorem cents2baaaabbbb : SqPack.T5.Cell19.CutGg.Sb25b43c57d47170f.fees.pass 45 64 (select hg2baaaabbbb hw) (select vg2baaaabbbb vw) = true := by decide +kernel
theorem g2baaaabbbb : At table 45 64 (5/256) (11/512) r2baaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbbb hg2baaaabbbb vg2baaaabbbb cents2baaaabbbb
theorem g2baaaabbb : At table 45 64 (5/256) (11/512) r2baaaabbb := cutY (region := r2baaaabbb) g2baaaabbba g2baaaabbbb
theorem g2baaaabb : At table 45 64 (5/256) (11/512) r2baaaabb := cutX (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 45 64 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 45 64 (5/256) (11/512) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaaa : Panel := {r2baaabaaa with yr := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabaaaa : SqPack.T5.Cell19.CutGg.Sa4c69e295fefd3fc.fees.valid (5/256) (11/512) r2baaabaaaa = true := by rw [panel_eq (a := r2baaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sa4c69e295fefd3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4c69e295fefd3fc.valid
theorem cents2baaabaaaa : SqPack.T5.Cell19.CutGg.Sa4c69e295fefd3fc.fees.pass 45 64 (select hg2baaabaaaa hw) (select vg2baaabaaaa vw) = true := by decide +kernel
theorem g2baaabaaaa : At table 45 64 (5/256) (11/512) r2baaabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaaa hg2baaabaaaa vg2baaabaaaa cents2baaabaaaa
noncomputable def r2baaabaaab : Panel := {r2baaabaaa with yl := r2baaabaaa.yl.mid r2baaabaaa.yr}
noncomputable def hg2baaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabaaab : SqPack.T5.Cell19.CutGg.Scaa8e98a164ad44b.fees.valid (5/256) (11/512) r2baaabaaab = true := by rw [panel_eq (a := r2baaabaaab) (b := SqPack.T5.Cell19.CutGg.Scaa8e98a164ad44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scaa8e98a164ad44b.valid
theorem cents2baaabaaab : SqPack.T5.Cell19.CutGg.Scaa8e98a164ad44b.fees.pass 45 64 (select hg2baaabaaab hw) (select vg2baaabaaab vw) = true := by decide +kernel
theorem g2baaabaaab : At table 45 64 (5/256) (11/512) r2baaabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaab hg2baaabaaab vg2baaabaaab cents2baaabaaab
theorem g2baaabaaa : At table 45 64 (5/256) (11/512) r2baaabaaa := cutY (region := r2baaabaaa) g2baaabaaaa g2baaabaaab
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabaaba : SqPack.T5.Cell19.CutGg.Sd00ec717053e5e5c.fees.valid (5/256) (11/512) r2baaabaaba = true := by rw [panel_eq (a := r2baaabaaba) (b := SqPack.T5.Cell19.CutGg.Sd00ec717053e5e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd00ec717053e5e5c.valid
theorem cents2baaabaaba : SqPack.T5.Cell19.CutGg.Sd00ec717053e5e5c.fees.pass 45 64 (select hg2baaabaaba hw) (select vg2baaabaaba vw) = true := by decide +kernel
theorem g2baaabaaba : At table 45 64 (5/256) (11/512) r2baaabaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaba hg2baaabaaba vg2baaabaaba cents2baaabaaba
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def hg2baaabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabaabb : SqPack.T5.Cell19.CutGg.Sf5a3d955552229d5.fees.valid (5/256) (11/512) r2baaabaabb = true := by rw [panel_eq (a := r2baaabaabb) (b := SqPack.T5.Cell19.CutGg.Sf5a3d955552229d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5a3d955552229d5.valid
theorem cents2baaabaabb : SqPack.T5.Cell19.CutGg.Sf5a3d955552229d5.fees.pass 45 64 (select hg2baaabaabb hw) (select vg2baaabaabb vw) = true := by decide +kernel
theorem g2baaabaabb : At table 45 64 (5/256) (11/512) r2baaabaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabb hg2baaabaabb vg2baaabaabb cents2baaabaabb
theorem g2baaabaab : At table 45 64 (5/256) (11/512) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 45 64 (5/256) (11/512) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[14,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabab : SqPack.T5.Cell19.CutGg.Sf4c9c9aac9e2eedd.fees.valid (5/256) (11/512) r2baaabab = true := by rw [panel_eq (a := r2baaabab) (b := SqPack.T5.Cell19.CutGg.Sf4c9c9aac9e2eedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4c9c9aac9e2eedd.valid
theorem cents2baaabab : SqPack.T5.Cell19.CutGg.Sf4c9c9aac9e2eedd.fees.pass 45 64 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 45 64 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 45 64 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with xr := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaaa : Panel := {r2baaabbaa with yr := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaaa : SqPack.T5.Cell19.CutGg.Sb150f448ef09f267.fees.valid (5/256) (11/512) r2baaabbaaa = true := by rw [panel_eq (a := r2baaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sb150f448ef09f267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb150f448ef09f267.valid
theorem cents2baaabbaaa : SqPack.T5.Cell19.CutGg.Sb150f448ef09f267.fees.pass 45 64 (select hg2baaabbaaa hw) (select vg2baaabbaaa vw) = true := by decide +kernel
theorem g2baaabbaaa : At table 45 64 (5/256) (11/512) r2baaabbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaaa hg2baaabbaaa vg2baaabbaaa cents2baaabbaaa
noncomputable def r2baaabbaab : Panel := {r2baaabbaa with yl := r2baaabbaa.yl.mid r2baaabbaa.yr}
noncomputable def hg2baaabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaab : SqPack.T5.Cell19.CutGg.Sbb765898b3982d70.fees.valid (5/256) (11/512) r2baaabbaab = true := by rw [panel_eq (a := r2baaabbaab) (b := SqPack.T5.Cell19.CutGg.Sbb765898b3982d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb765898b3982d70.valid
theorem cents2baaabbaab : SqPack.T5.Cell19.CutGg.Sbb765898b3982d70.fees.pass 45 64 (select hg2baaabbaab hw) (select vg2baaabbaab vw) = true := by decide +kernel
theorem g2baaabbaab : At table 45 64 (5/256) (11/512) r2baaabbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaab hg2baaabbaab vg2baaabbaab cents2baaabbaab
theorem g2baaabbaa : At table 45 64 (5/256) (11/512) r2baaabbaa := cutY (region := r2baaabbaa) g2baaabbaaa g2baaabbaab
noncomputable def r2baaabbab : Panel := {r2baaabba with xl := r2baaabba.xl.mid r2baaabba.xr}
noncomputable def r2baaabbaba : Panel := {r2baaabbab with yr := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbaba : SqPack.T5.Cell19.CutGg.Sb48db82096e77edb.fees.valid (5/256) (11/512) r2baaabbaba = true := by rw [panel_eq (a := r2baaabbaba) (b := SqPack.T5.Cell19.CutGg.Sb48db82096e77edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb48db82096e77edb.valid
theorem cents2baaabbaba : SqPack.T5.Cell19.CutGg.Sb48db82096e77edb.fees.pass 45 64 (select hg2baaabbaba hw) (select vg2baaabbaba vw) = true := by decide +kernel
theorem g2baaabbaba : At table 45 64 (5/256) (11/512) r2baaabbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaba hg2baaabbaba vg2baaabbaba cents2baaabbaba
noncomputable def r2baaabbabb : Panel := {r2baaabbab with yl := r2baaabbab.yl.mid r2baaabbab.yr}
noncomputable def hg2baaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbabb : SqPack.T5.Cell19.CutGg.Sdcfc339aa806c1ce.fees.valid (5/256) (11/512) r2baaabbabb = true := by rw [panel_eq (a := r2baaabbabb) (b := SqPack.T5.Cell19.CutGg.Sdcfc339aa806c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcfc339aa806c1ce.valid
theorem cents2baaabbabb : SqPack.T5.Cell19.CutGg.Sdcfc339aa806c1ce.fees.pass 45 64 (select hg2baaabbabb hw) (select vg2baaabbabb vw) = true := by decide +kernel
theorem g2baaabbabb : At table 45 64 (5/256) (11/512) r2baaabbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbabb hg2baaabbabb vg2baaabbabb cents2baaabbabb
theorem g2baaabbab : At table 45 64 (5/256) (11/512) r2baaabbab := cutY (region := r2baaabbab) g2baaabbaba g2baaabbabb
theorem g2baaabba : At table 45 64 (5/256) (11/512) r2baaabba := cutX (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGg.Saab9081b8ba414bc.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGg.Saab9081b8ba414bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saab9081b8ba414bc.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGg.Saab9081b8ba414bc.fees.pass 45 64 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 45 64 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 45 64 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 64 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 64 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2baabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaaaa : SqPack.T5.Cell19.CutGg.Sb5afb375ba63ec5b.fees.valid (5/256) (11/512) r2baabaaaa = true := by rw [panel_eq (a := r2baabaaaa) (b := SqPack.T5.Cell19.CutGg.Sb5afb375ba63ec5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5afb375ba63ec5b.valid
theorem cents2baabaaaa : SqPack.T5.Cell19.CutGg.Sb5afb375ba63ec5b.fees.pass 45 64 (select hg2baabaaaa hw) (select vg2baabaaaa vw) = true := by decide +kernel
theorem g2baabaaaa : At table 45 64 (5/256) (11/512) r2baabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaa hg2baabaaaa vg2baabaaaa cents2baabaaaa
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def hg2baabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2baabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaab : SqPack.T5.Cell19.CutGg.S8040454a176763b1.fees.valid (5/256) (11/512) r2baabaaab = true := by rw [panel_eq (a := r2baabaaab) (b := SqPack.T5.Cell19.CutGg.S8040454a176763b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8040454a176763b1.valid
theorem cents2baabaaab : SqPack.T5.Cell19.CutGg.S8040454a176763b1.fees.pass 45 64 (select hg2baabaaab hw) (select vg2baabaaab vw) = true := by decide +kernel
theorem g2baabaaab : At table 45 64 (5/256) (11/512) r2baabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaab hg2baabaaab vg2baabaaab cents2baabaaab
theorem g2baabaaa : At table 45 64 (5/256) (11/512) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabaa : Panel := {r2baabaaba with yr := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaabaa : SqPack.T5.Cell19.CutGg.Sdc82b97b4d74771f.fees.valid (5/256) (11/512) r2baabaabaa = true := by rw [panel_eq (a := r2baabaabaa) (b := SqPack.T5.Cell19.CutGg.Sdc82b97b4d74771f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc82b97b4d74771f.valid
theorem cents2baabaabaa : SqPack.T5.Cell19.CutGg.Sdc82b97b4d74771f.fees.pass 45 64 (select hg2baabaabaa hw) (select vg2baabaabaa vw) = true := by decide +kernel
theorem g2baabaabaa : At table 45 64 (5/256) (11/512) r2baabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabaa hg2baabaabaa vg2baabaabaa cents2baabaabaa
noncomputable def r2baabaabab : Panel := {r2baabaaba with yl := r2baabaaba.yl.mid r2baabaaba.yr}
noncomputable def hg2baabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg2baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaabab : SqPack.T5.Cell19.CutGg.Sbfbd72a74dd182df.fees.valid (5/256) (11/512) r2baabaabab = true := by rw [panel_eq (a := r2baabaabab) (b := SqPack.T5.Cell19.CutGg.Sbfbd72a74dd182df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbfbd72a74dd182df.valid
theorem cents2baabaabab : SqPack.T5.Cell19.CutGg.Sbfbd72a74dd182df.fees.pass 45 64 (select hg2baabaabab hw) (select vg2baabaabab vw) = true := by decide +kernel
theorem g2baabaabab : At table 45 64 (5/256) (11/512) r2baabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabab hg2baabaabab vg2baabaabab cents2baabaabab
theorem g2baabaaba : At table 45 64 (5/256) (11/512) r2baabaaba := cutY (region := r2baabaaba) g2baabaabaa g2baabaabab
noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
noncomputable def r2baabaabba : Panel := {r2baabaabb with yr := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaabba : SqPack.T5.Cell19.CutGg.S43e277715a372bec.fees.valid (5/256) (11/512) r2baabaabba = true := by rw [panel_eq (a := r2baabaabba) (b := SqPack.T5.Cell19.CutGg.S43e277715a372bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43e277715a372bec.valid
theorem cents2baabaabba : SqPack.T5.Cell19.CutGg.S43e277715a372bec.fees.pass 45 64 (select hg2baabaabba hw) (select vg2baabaabba vw) = true := by decide +kernel
theorem g2baabaabba : At table 45 64 (5/256) (11/512) r2baabaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabba hg2baabaabba vg2baabaabba cents2baabaabba
noncomputable def r2baabaabbb : Panel := {r2baabaabb with yl := r2baabaabb.yl.mid r2baabaabb.yr}
noncomputable def hg2baabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg2baabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabaabbb : SqPack.T5.Cell19.CutGg.Sa2b5faa50d227b44.fees.valid (5/256) (11/512) r2baabaabbb = true := by rw [panel_eq (a := r2baabaabbb) (b := SqPack.T5.Cell19.CutGg.Sa2b5faa50d227b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2b5faa50d227b44.valid
theorem cents2baabaabbb : SqPack.T5.Cell19.CutGg.Sa2b5faa50d227b44.fees.pass 45 64 (select hg2baabaabbb hw) (select vg2baabaabbb vw) = true := by decide +kernel
theorem g2baabaabbb : At table 45 64 (5/256) (11/512) r2baabaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabbb hg2baabaabbb vg2baabaabbb cents2baabaabbb
theorem g2baabaabb : At table 45 64 (5/256) (11/512) r2baabaabb := cutY (region := r2baabaabb) g2baabaabba g2baabaabbb
theorem g2baabaab : At table 45 64 (5/256) (11/512) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
theorem g2baabaa : At table 45 64 (5/256) (11/512) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[7,0,0]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababaaaa : SqPack.T5.Cell19.CutGg.Sab2cac5c5307c077.fees.valid (5/256) (11/512) r2baababaaaa = true := by rw [panel_eq (a := r2baababaaaa) (b := SqPack.T5.Cell19.CutGg.Sab2cac5c5307c077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab2cac5c5307c077.valid
theorem cents2baababaaaa : SqPack.T5.Cell19.CutGg.Sab2cac5c5307c077.fees.pass 45 64 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 45 64 (5/256) (11/512) r2baababaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def r2baababaaaba : Panel := {r2baababaaab with yr := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def r2baababaaabaa : Panel := {r2baababaaaba with xr := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def hg2baababaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[8]]
noncomputable def vg2baababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaabaa : SqPack.T5.Cell19.CutGg.S36bd69dacf1b1561.fees.valid (5/256) (11/512) r2baababaaabaa = true := by rw [panel_eq (a := r2baababaaabaa) (b := SqPack.T5.Cell19.CutGg.S36bd69dacf1b1561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36bd69dacf1b1561.valid
theorem cents2baababaaabaa : SqPack.T5.Cell19.CutGg.S36bd69dacf1b1561.fees.pass 45 64 (select hg2baababaaabaa hw) (select vg2baababaaabaa vw) = true := by decide +kernel
theorem g2baababaaabaa : At table 45 64 (5/256) (11/512) r2baababaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabaa hg2baababaaabaa vg2baababaaabaa cents2baababaaabaa
noncomputable def r2baababaaabab : Panel := {r2baababaaaba with xl := r2baababaaaba.xl.mid r2baababaaaba.xr}
noncomputable def r2baababaaababa : Panel := {r2baababaaabab with yr := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababaaababa : SqPack.T5.Cell19.CutGg.S6c04cb61fb26dfd0.fees.valid (5/256) (11/512) r2baababaaababa = true := by rw [panel_eq (a := r2baababaaababa) (b := SqPack.T5.Cell19.CutGg.S6c04cb61fb26dfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c04cb61fb26dfd0.valid
theorem cents2baababaaababa : SqPack.T5.Cell19.CutGg.S6c04cb61fb26dfd0.fees.pass 45 64 (select hg2baababaaababa hw) (select vg2baababaaababa vw) = true := by decide +kernel
theorem g2baababaaababa : At table 45 64 (5/256) (11/512) r2baababaaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababa hg2baababaaababa vg2baababaaababa cents2baababaaababa
noncomputable def r2baababaaababb : Panel := {r2baababaaabab with yl := r2baababaaabab.yl.mid r2baababaaabab.yr}
noncomputable def hg2baababaaababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baababaaababb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababaaababb : SqPack.T5.Cell19.CutGg.Sd8876a33a9df5d2e.fees.valid (5/256) (11/512) r2baababaaababb = true := by rw [panel_eq (a := r2baababaaababb) (b := SqPack.T5.Cell19.CutGg.Sd8876a33a9df5d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8876a33a9df5d2e.valid
theorem cents2baababaaababb : SqPack.T5.Cell19.CutGg.Sd8876a33a9df5d2e.fees.pass 45 64 (select hg2baababaaababb hw) (select vg2baababaaababb vw) = true := by decide +kernel
theorem g2baababaaababb : At table 45 64 (5/256) (11/512) r2baababaaababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaababb hg2baababaaababb vg2baababaaababb cents2baababaaababb
theorem g2baababaaabab : At table 45 64 (5/256) (11/512) r2baababaaabab := cutY (region := r2baababaaabab) g2baababaaababa g2baababaaababb
theorem g2baababaaaba : At table 45 64 (5/256) (11/512) r2baababaaaba := cutX (region := r2baababaaaba) g2baababaaabaa g2baababaaabab
noncomputable def r2baababaaabb : Panel := {r2baababaaab with yl := r2baababaaab.yl.mid r2baababaaab.yr}
noncomputable def hg2baababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababaaabb : SqPack.T5.Cell19.CutGg.S69d06b6e6b3630d6.fees.valid (5/256) (11/512) r2baababaaabb = true := by rw [panel_eq (a := r2baababaaabb) (b := SqPack.T5.Cell19.CutGg.S69d06b6e6b3630d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69d06b6e6b3630d6.valid
theorem cents2baababaaabb : SqPack.T5.Cell19.CutGg.S69d06b6e6b3630d6.fees.pass 45 64 (select hg2baababaaabb hw) (select vg2baababaaabb vw) = true := by decide +kernel
theorem g2baababaaabb : At table 45 64 (5/256) (11/512) r2baababaaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaabb hg2baababaaabb vg2baababaaabb cents2baababaaabb
theorem g2baababaaab : At table 45 64 (5/256) (11/512) r2baababaaab := cutY (region := r2baababaaab) g2baababaaaba g2baababaaabb
theorem g2baababaaa : At table 45 64 (5/256) (11/512) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baababaab : List (List ℕ) := [[2,0,0,0,0,0,3,1],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababaab : SqPack.T5.Cell19.CutGg.S715d096108785019.fees.valid (5/256) (11/512) r2baababaab = true := by rw [panel_eq (a := r2baababaab) (b := SqPack.T5.Cell19.CutGg.S715d096108785019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S715d096108785019.valid
theorem cents2baababaab : SqPack.T5.Cell19.CutGg.S715d096108785019.fees.pass 45 64 (select hg2baababaab hw) (select vg2baababaab vw) = true := by decide +kernel
theorem g2baababaab : At table 45 64 (5/256) (11/512) r2baababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababaab hg2baababaab vg2baababaab cents2baababaab
theorem g2baababaa : At table 45 64 (5/256) (11/512) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababaa : Panel := {r2baabababa with xr := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baabababaaa : Panel := {r2baabababaa with yr := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def r2baabababaaaa : Panel := {r2baabababaaa with xr := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaaa : Panel := {r2baabababaaaa with yr := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaaa : SqPack.T5.Cell19.CutGg.S85fe39a1eb14383b.fees.valid (5/256) (11/512) r2baabababaaaaa = true := by rw [panel_eq (a := r2baabababaaaaa) (b := SqPack.T5.Cell19.CutGg.S85fe39a1eb14383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85fe39a1eb14383b.valid
theorem cents2baabababaaaaa : SqPack.T5.Cell19.CutGg.S85fe39a1eb14383b.fees.pass 45 64 (select hg2baabababaaaaa hw) (select vg2baabababaaaaa vw) = true := by decide +kernel
theorem g2baabababaaaaa : At table 45 64 (5/256) (11/512) r2baabababaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaaa hg2baabababaaaaa vg2baabababaaaaa cents2baabababaaaaa
noncomputable def r2baabababaaaab : Panel := {r2baabababaaaa with yl := r2baabababaaaa.yl.mid r2baabababaaaa.yr}
noncomputable def hg2baabababaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabababaaaab : SqPack.T5.Cell19.CutGg.Sd2d1fa46778ba92b.fees.valid (5/256) (11/512) r2baabababaaaab = true := by rw [panel_eq (a := r2baabababaaaab) (b := SqPack.T5.Cell19.CutGg.Sd2d1fa46778ba92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2d1fa46778ba92b.valid
theorem cents2baabababaaaab : SqPack.T5.Cell19.CutGg.Sd2d1fa46778ba92b.fees.pass 45 64 (select hg2baabababaaaab hw) (select vg2baabababaaaab vw) = true := by decide +kernel
theorem g2baabababaaaab : At table 45 64 (5/256) (11/512) r2baabababaaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaab hg2baabababaaaab vg2baabababaaaab cents2baabababaaaab
theorem g2baabababaaaa : At table 45 64 (5/256) (11/512) r2baabababaaaa := cutY (region := r2baabababaaaa) g2baabababaaaaa g2baabababaaaab
noncomputable def r2baabababaaab : Panel := {r2baabababaaa with xl := r2baabababaaa.xl.mid r2baabababaaa.xr}
noncomputable def r2baabababaaaba : Panel := {r2baabababaaab with yr := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababaaaba : SqPack.T5.Cell19.CutGg.S2d082a520a4d9ef8.fees.valid (5/256) (11/512) r2baabababaaaba = true := by rw [panel_eq (a := r2baabababaaaba) (b := SqPack.T5.Cell19.CutGg.S2d082a520a4d9ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d082a520a4d9ef8.valid
theorem cents2baabababaaaba : SqPack.T5.Cell19.CutGg.S2d082a520a4d9ef8.fees.pass 45 64 (select hg2baabababaaaba hw) (select vg2baabababaaaba vw) = true := by decide +kernel
theorem g2baabababaaaba : At table 45 64 (5/256) (11/512) r2baabababaaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaaba hg2baabababaaaba vg2baabababaaaba cents2baabababaaaba
noncomputable def r2baabababaaabb : Panel := {r2baabababaaab with yl := r2baabababaaab.yl.mid r2baabababaaab.yr}
noncomputable def hg2baabababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabababaaabb : SqPack.T5.Cell19.CutGg.S33616f20bde74ff6.fees.valid (5/256) (11/512) r2baabababaaabb = true := by rw [panel_eq (a := r2baabababaaabb) (b := SqPack.T5.Cell19.CutGg.S33616f20bde74ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33616f20bde74ff6.valid
theorem cents2baabababaaabb : SqPack.T5.Cell19.CutGg.S33616f20bde74ff6.fees.pass 45 64 (select hg2baabababaaabb hw) (select vg2baabababaaabb vw) = true := by decide +kernel
theorem g2baabababaaabb : At table 45 64 (5/256) (11/512) r2baabababaaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaaabb hg2baabababaaabb vg2baabababaaabb cents2baabababaaabb
theorem g2baabababaaab : At table 45 64 (5/256) (11/512) r2baabababaaab := cutY (region := r2baabababaaab) g2baabababaaaba g2baabababaaabb
theorem g2baabababaaa : At table 45 64 (5/256) (11/512) r2baabababaaa := cutX (region := r2baabababaaa) g2baabababaaaa g2baabababaaab
noncomputable def r2baabababaab : Panel := {r2baabababaa with yl := r2baabababaa.yl.mid r2baabababaa.yr}
noncomputable def hg2baabababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baabababaab : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabababaab : SqPack.T5.Cell19.CutGg.S245782649850c170.fees.valid (5/256) (11/512) r2baabababaab = true := by rw [panel_eq (a := r2baabababaab) (b := SqPack.T5.Cell19.CutGg.S245782649850c170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S245782649850c170.valid
theorem cents2baabababaab : SqPack.T5.Cell19.CutGg.S245782649850c170.fees.pass 45 64 (select hg2baabababaab hw) (select vg2baabababaab vw) = true := by decide +kernel
theorem g2baabababaab : At table 45 64 (5/256) (11/512) r2baabababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababaab hg2baabababaab vg2baabababaab cents2baabababaab
theorem g2baabababaa : At table 45 64 (5/256) (11/512) r2baabababaa := cutY (region := r2baabababaa) g2baabababaaa g2baabababaab
noncomputable def r2baabababab : Panel := {r2baabababa with xl := r2baabababa.xl.mid r2baabababa.xr}
noncomputable def r2baababababa : Panel := {r2baabababab with yr := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def r2baababababaa : Panel := {r2baababababa with xr := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baababababaaa : Panel := {r2baababababaa with yr := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababababaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababababaaa : SqPack.T5.Cell19.CutGg.S31fff416b8368b86.fees.valid (5/256) (11/512) r2baababababaaa = true := by rw [panel_eq (a := r2baababababaaa) (b := SqPack.T5.Cell19.CutGg.S31fff416b8368b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31fff416b8368b86.valid
theorem cents2baababababaaa : SqPack.T5.Cell19.CutGg.S31fff416b8368b86.fees.pass 45 64 (select hg2baababababaaa hw) (select vg2baababababaaa vw) = true := by decide +kernel
theorem g2baababababaaa : At table 45 64 (5/256) (11/512) r2baababababaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaaa hg2baababababaaa vg2baababababaaa cents2baababababaaa
noncomputable def r2baababababaab : Panel := {r2baababababaa with yl := r2baababababaa.yl.mid r2baababababaa.yr}
noncomputable def hg2baababababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baababababaab : List (List ℕ) := [[2,0,1,0,0,3],[6,0,3,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababababaab : SqPack.T5.Cell19.CutGg.Sc883467d033136de.fees.valid (5/256) (11/512) r2baababababaab = true := by rw [panel_eq (a := r2baababababaab) (b := SqPack.T5.Cell19.CutGg.Sc883467d033136de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc883467d033136de.valid
theorem cents2baababababaab : SqPack.T5.Cell19.CutGg.Sc883467d033136de.fees.pass 45 64 (select hg2baababababaab hw) (select vg2baababababaab vw) = true := by decide +kernel
theorem g2baababababaab : At table 45 64 (5/256) (11/512) r2baababababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababababaab hg2baababababaab vg2baababababaab cents2baababababaab
theorem g2baababababaa : At table 45 64 (5/256) (11/512) r2baababababaa := cutY (region := r2baababababaa) g2baababababaaa g2baababababaab
noncomputable def r2baababababab : Panel := {r2baababababa with xl := r2baababababa.xl.mid r2baababababa.xr}
noncomputable def r2baabababababa : Panel := {r2baababababab with yr := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabababababa : List (List ℕ) := [[2,2,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababababa : SqPack.T5.Cell19.CutGg.S5e4f0c759a4d60a8.fees.valid (5/256) (11/512) r2baabababababa = true := by rw [panel_eq (a := r2baabababababa) (b := SqPack.T5.Cell19.CutGg.S5e4f0c759a4d60a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e4f0c759a4d60a8.valid
theorem cents2baabababababa : SqPack.T5.Cell19.CutGg.S5e4f0c759a4d60a8.fees.pass 45 64 (select hg2baabababababa hw) (select vg2baabababababa vw) = true := by decide +kernel
theorem g2baabababababa : At table 45 64 (5/256) (11/512) r2baabababababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababa hg2baabababababa vg2baabababababa cents2baabababababa
noncomputable def r2baabababababb : Panel := {r2baababababab with yl := r2baababababab.yl.mid r2baababababab.yr}
noncomputable def hg2baabababababb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baabababababb : List (List ℕ) := [[],[6,0,3,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabababababb : SqPack.T5.Cell19.CutGg.S233b4c9fcbfd2777.fees.valid (5/256) (11/512) r2baabababababb = true := by rw [panel_eq (a := r2baabababababb) (b := SqPack.T5.Cell19.CutGg.S233b4c9fcbfd2777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S233b4c9fcbfd2777.valid
theorem cents2baabababababb : SqPack.T5.Cell19.CutGg.S233b4c9fcbfd2777.fees.pass 45 64 (select hg2baabababababb hw) (select vg2baabababababb vw) = true := by decide +kernel
theorem g2baabababababb : At table 45 64 (5/256) (11/512) r2baabababababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababababb hg2baabababababb vg2baabababababb cents2baabababababb
theorem g2baababababab : At table 45 64 (5/256) (11/512) r2baababababab := cutY (region := r2baababababab) g2baabababababa g2baabababababb
theorem g2baababababa : At table 45 64 (5/256) (11/512) r2baababababa := cutX (region := r2baababababa) g2baababababaa g2baababababab
noncomputable def r2baababababb : Panel := {r2baabababab with yl := r2baabababab.yl.mid r2baabababab.yr}
noncomputable def hg2baababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baababababb : List (List ℕ) := [[2,2,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababababb : SqPack.T5.Cell19.CutGg.S6d246faa44146246.fees.valid (5/256) (11/512) r2baababababb = true := by rw [panel_eq (a := r2baababababb) (b := SqPack.T5.Cell19.CutGg.S6d246faa44146246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d246faa44146246.valid
theorem cents2baababababb : SqPack.T5.Cell19.CutGg.S6d246faa44146246.fees.pass 45 64 (select hg2baababababb hw) (select vg2baababababb vw) = true := by decide +kernel
theorem g2baababababb : At table 45 64 (5/256) (11/512) r2baababababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababababb hg2baababababb vg2baababababb cents2baababababb
theorem g2baabababab : At table 45 64 (5/256) (11/512) r2baabababab := cutY (region := r2baabababab) g2baababababa g2baababababb
theorem g2baabababa : At table 45 64 (5/256) (11/512) r2baabababa := cutX (region := r2baabababa) g2baabababaa g2baabababab
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2baabababb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabababb : SqPack.T5.Cell19.CutGg.Sddcc06da78b575e2.fees.valid (5/256) (11/512) r2baabababb = true := by rw [panel_eq (a := r2baabababb) (b := SqPack.T5.Cell19.CutGg.Sddcc06da78b575e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddcc06da78b575e2.valid
theorem cents2baabababb : SqPack.T5.Cell19.CutGg.Sddcc06da78b575e2.fees.pass 45 64 (select hg2baabababb hw) (select vg2baabababb vw) = true := by decide +kernel
theorem g2baabababb : At table 45 64 (5/256) (11/512) r2baabababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabababb hg2baabababb vg2baabababb cents2baabababb
theorem g2baababab : At table 45 64 (5/256) (11/512) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 45 64 (5/256) (11/512) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def hg2baababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2baababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababbaa : SqPack.T5.Cell19.CutGg.S7623c9ca3d3c3953.fees.valid (5/256) (11/512) r2baababbaa = true := by rw [panel_eq (a := r2baababbaa) (b := SqPack.T5.Cell19.CutGg.S7623c9ca3d3c3953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7623c9ca3d3c3953.valid
theorem cents2baababbaa : SqPack.T5.Cell19.CutGg.S7623c9ca3d3c3953.fees.pass 45 64 (select hg2baababbaa hw) (select vg2baababbaa vw) = true := by decide +kernel
theorem g2baababbaa : At table 45 64 (5/256) (11/512) r2baababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaa hg2baababbaa vg2baababbaa cents2baababbaa
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaba : Panel := {r2baababbab with xr := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg2baababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababbaba : SqPack.T5.Cell19.CutGg.Sde5c066caa45723c.fees.valid (5/256) (11/512) r2baababbaba = true := by rw [panel_eq (a := r2baababbaba) (b := SqPack.T5.Cell19.CutGg.Sde5c066caa45723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde5c066caa45723c.valid
theorem cents2baababbaba : SqPack.T5.Cell19.CutGg.Sde5c066caa45723c.fees.pass 45 64 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 45 64 (5/256) (11/512) r2baababbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with xl := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg2baababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baababbabb : SqPack.T5.Cell19.CutGg.S0e78803a468b9204.fees.valid (5/256) (11/512) r2baababbabb = true := by rw [panel_eq (a := r2baababbabb) (b := SqPack.T5.Cell19.CutGg.S0e78803a468b9204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e78803a468b9204.valid
theorem cents2baababbabb : SqPack.T5.Cell19.CutGg.S0e78803a468b9204.fees.pass 45 64 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 45 64 (5/256) (11/512) r2baababbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 45 64 (5/256) (11/512) r2baababbab := cutX (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 45 64 (5/256) (11/512) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2baababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Cell19.CutGg.Sd9074a47077e0ae0.fees.valid (5/256) (11/512) r2baababbb = true := by rw [panel_eq (a := r2baababbb) (b := SqPack.T5.Cell19.CutGg.Sd9074a47077e0ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9074a47077e0ae0.valid
theorem cents2baababbb : SqPack.T5.Cell19.CutGg.Sd9074a47077e0ae0.fees.pass 45 64 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 45 64 (5/256) (11/512) r2baababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 45 64 (5/256) (11/512) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 45 64 (5/256) (11/512) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 45 64 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaaa : SqPack.T5.Cell19.CutGg.Sc3ec8e186c978dc6.fees.valid (5/256) (11/512) r2baabbaaaa = true := by rw [panel_eq (a := r2baabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sc3ec8e186c978dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3ec8e186c978dc6.valid
theorem cents2baabbaaaa : SqPack.T5.Cell19.CutGg.Sc3ec8e186c978dc6.fees.pass 45 64 (select hg2baabbaaaa hw) (select vg2baabbaaaa vw) = true := by decide +kernel
theorem g2baabbaaaa : At table 45 64 (5/256) (11/512) r2baabbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaa hg2baabbaaaa vg2baabbaaaa cents2baabbaaaa
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaab : SqPack.T5.Cell19.CutGg.Sc70134511791bedf.fees.valid (5/256) (11/512) r2baabbaaab = true := by rw [panel_eq (a := r2baabbaaab) (b := SqPack.T5.Cell19.CutGg.Sc70134511791bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc70134511791bedf.valid
theorem cents2baabbaaab : SqPack.T5.Cell19.CutGg.Sc70134511791bedf.fees.pass 45 64 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 45 64 (5/256) (11/512) r2baabbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 45 64 (5/256) (11/512) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbaaba : SqPack.T5.Cell19.CutGg.S459c50cd0ebdc2a8.fees.valid (5/256) (11/512) r2baabbaaba = true := by rw [panel_eq (a := r2baabbaaba) (b := SqPack.T5.Cell19.CutGg.S459c50cd0ebdc2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S459c50cd0ebdc2a8.valid
theorem cents2baabbaaba : SqPack.T5.Cell19.CutGg.S459c50cd0ebdc2a8.fees.pass 45 64 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 45 64 (5/256) (11/512) r2baabbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,1,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,1,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbaabb : SqPack.T5.Cell19.CutGg.S478a935db78265a4.fees.valid (5/256) (11/512) r2baabbaabb = true := by rw [panel_eq (a := r2baabbaabb) (b := SqPack.T5.Cell19.CutGg.S478a935db78265a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S478a935db78265a4.valid
theorem cents2baabbaabb : SqPack.T5.Cell19.CutGg.S478a935db78265a4.fees.pass 45 64 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 45 64 (5/256) (11/512) r2baabbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 45 64 (5/256) (11/512) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 45 64 (5/256) (11/512) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbab : SqPack.T5.Cell19.CutGg.Sa5d131fc98c73b4f.fees.valid (5/256) (11/512) r2baabbab = true := by rw [panel_eq (a := r2baabbab) (b := SqPack.T5.Cell19.CutGg.Sa5d131fc98c73b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5d131fc98c73b4f.valid
theorem cents2baabbab : SqPack.T5.Cell19.CutGg.Sa5d131fc98c73b4f.fees.pass 45 64 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 45 64 (5/256) (11/512) r2baabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 45 64 (5/256) (11/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,1,0,0,3,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbaaa : SqPack.T5.Cell19.CutGg.S6d0e0cc35f256362.fees.valid (5/256) (11/512) r2baabbbaaa = true := by rw [panel_eq (a := r2baabbbaaa) (b := SqPack.T5.Cell19.CutGg.S6d0e0cc35f256362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d0e0cc35f256362.valid
theorem cents2baabbbaaa : SqPack.T5.Cell19.CutGg.S6d0e0cc35f256362.fees.pass 45 64 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 45 64 (5/256) (11/512) r2baabbbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[2,0,1,0,0,3,1],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbaab : SqPack.T5.Cell19.CutGg.S37f5a90dff0625dd.fees.valid (5/256) (11/512) r2baabbbaab = true := by rw [panel_eq (a := r2baabbbaab) (b := SqPack.T5.Cell19.CutGg.S37f5a90dff0625dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S37f5a90dff0625dd.valid
theorem cents2baabbbaab : SqPack.T5.Cell19.CutGg.S37f5a90dff0625dd.fees.pass 45 64 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 45 64 (5/256) (11/512) r2baabbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 45 64 (5/256) (11/512) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbaba : SqPack.T5.Cell19.CutGg.S58c65e64b3a73857.fees.valid (5/256) (11/512) r2baabbbaba = true := by rw [panel_eq (a := r2baabbbaba) (b := SqPack.T5.Cell19.CutGg.S58c65e64b3a73857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58c65e64b3a73857.valid
theorem cents2baabbbaba : SqPack.T5.Cell19.CutGg.S58c65e64b3a73857.fees.pass 45 64 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 45 64 (5/256) (11/512) r2baabbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[2,0,1,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbabb : SqPack.T5.Cell19.CutGg.Sdbb16f0ea7857792.fees.valid (5/256) (11/512) r2baabbbabb = true := by rw [panel_eq (a := r2baabbbabb) (b := SqPack.T5.Cell19.CutGg.Sdbb16f0ea7857792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbb16f0ea7857792.valid
theorem cents2baabbbabb : SqPack.T5.Cell19.CutGg.Sdbb16f0ea7857792.fees.pass 45 64 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 45 64 (5/256) (11/512) r2baabbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 45 64 (5/256) (11/512) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 45 64 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGg.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGg.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGg.S798b51c62f10e47f.fees.pass 45 64 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 45 64 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 45 64 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 64 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 64 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 64 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 45 64 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell19.Cut45N64B1

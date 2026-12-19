import SqPack.T5.Cell19.Cut45N54B1Window
import SqPack.T5.Cell19.CutGg1000
import SqPack.T5.Cell19.CutGg1001
import SqPack.T5.Cell19.CutGg1003
import SqPack.T5.Cell19.CutGg1004
import SqPack.T5.Cell19.CutGg1005
import SqPack.T5.Cell19.CutGg1008
import SqPack.T5.Cell19.CutGg994
import SqPack.T5.Cell19.CutGg995
import SqPack.T5.Cell19.CutGg997
import SqPack.T5.Cell19.CutGg998
import SqPack.T5.Cell19.CutGg999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N54B1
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
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGg.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGg.S5079881369580d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGg.S5079881369580d7a.fees.pass 45 54 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 45 54 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with xr := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def r2aabbaaabaa : Panel := {r2aabbaaaba with yr := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabaa : SqPack.T5.Cell19.CutGg.S23059aadc5ec1152.fees.valid (3/256) (7/512) r2aabbaaabaa = true := by rw [panel_eq (a := r2aabbaaabaa) (b := SqPack.T5.Cell19.CutGg.S23059aadc5ec1152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23059aadc5ec1152.valid
theorem cents2aabbaaabaa : SqPack.T5.Cell19.CutGg.S23059aadc5ec1152.fees.pass 45 54 (select hg2aabbaaabaa hw) (select vg2aabbaaabaa vw) = true := by decide +kernel
theorem g2aabbaaabaa : At table 45 54 (3/256) (7/512) r2aabbaaabaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabaa hg2aabbaaabaa vg2aabbaaabaa cents2aabbaaabaa
noncomputable def r2aabbaaabab : Panel := {r2aabbaaaba with yl := r2aabbaaaba.yl.mid r2aabbaaaba.yr}
noncomputable def hg2aabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbaaabab : SqPack.T5.Cell19.CutGg.Sab9835e1714d7fe3.fees.valid (3/256) (7/512) r2aabbaaabab = true := by rw [panel_eq (a := r2aabbaaabab) (b := SqPack.T5.Cell19.CutGg.Sab9835e1714d7fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab9835e1714d7fe3.valid
theorem cents2aabbaaabab : SqPack.T5.Cell19.CutGg.Sab9835e1714d7fe3.fees.pass 45 54 (select hg2aabbaaabab hw) (select vg2aabbaaabab vw) = true := by decide +kernel
theorem g2aabbaaabab : At table 45 54 (3/256) (7/512) r2aabbaaabab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabab hg2aabbaaabab vg2aabbaaabab cents2aabbaaabab
theorem g2aabbaaaba : At table 45 54 (3/256) (7/512) r2aabbaaaba := cutY (region := r2aabbaaaba) g2aabbaaabaa g2aabbaaabab
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with xl := r2aabbaaab.xl.mid r2aabbaaab.xr}
noncomputable def hg2aabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabb : SqPack.T5.Cell19.CutGg.S3f3f15fdd53b9c3f.fees.valid (3/256) (7/512) r2aabbaaabb = true := by rw [panel_eq (a := r2aabbaaabb) (b := SqPack.T5.Cell19.CutGg.S3f3f15fdd53b9c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f3f15fdd53b9c3f.valid
theorem cents2aabbaaabb : SqPack.T5.Cell19.CutGg.S3f3f15fdd53b9c3f.fees.pass 45 54 (select hg2aabbaaabb hw) (select vg2aabbaaabb vw) = true := by decide +kernel
theorem g2aabbaaabb : At table 45 54 (3/256) (7/512) r2aabbaaabb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabb hg2aabbaaabb vg2aabbaaabb cents2aabbaaabb
theorem g2aabbaaab : At table 45 54 (3/256) (7/512) r2aabbaaab := cutX (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 45 54 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGg.Sf0e12a82bfe13f5a.fees.valid (3/256) (7/512) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf0e12a82bfe13f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0e12a82bfe13f5a.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGg.Sf0e12a82bfe13f5a.fees.pass 45 54 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 45 54 (3/256) (7/512) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[10,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabab : SqPack.T5.Cell19.CutGg.S0e998ebe15e8802a.fees.valid (3/256) (7/512) r2aabbaabab = true := by rw [panel_eq (a := r2aabbaabab) (b := SqPack.T5.Cell19.CutGg.S0e998ebe15e8802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e998ebe15e8802a.valid
theorem cents2aabbaabab : SqPack.T5.Cell19.CutGg.S0e998ebe15e8802a.fees.pass 45 54 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 45 54 (3/256) (7/512) r2aabbaabab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 45 54 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGg.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGg.Sae7298a9d6250ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGg.Sae7298a9d6250ac0.fees.pass 45 54 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 45 54 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbba : SqPack.T5.Cell19.CutGg.Sc35ed329c314e508.fees.valid (3/256) (7/512) r2aabbaabbba = true := by rw [panel_eq (a := r2aabbaabbba) (b := SqPack.T5.Cell19.CutGg.Sc35ed329c314e508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc35ed329c314e508.valid
theorem cents2aabbaabbba : SqPack.T5.Cell19.CutGg.Sc35ed329c314e508.fees.pass 45 54 (select hg2aabbaabbba hw) (select vg2aabbaabbba vw) = true := by decide +kernel
theorem g2aabbaabbba : At table 45 54 (3/256) (7/512) r2aabbaabbba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbba hg2aabbaabbba vg2aabbaabbba cents2aabbaabbba
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,1]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Cell19.CutGg.S89063e7c17f6ac14.fees.valid (3/256) (7/512) r2aabbaabbbb = true := by rw [panel_eq (a := r2aabbaabbbb) (b := SqPack.T5.Cell19.CutGg.S89063e7c17f6ac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89063e7c17f6ac14.valid
theorem cents2aabbaabbbb : SqPack.T5.Cell19.CutGg.S89063e7c17f6ac14.fees.pass 45 54 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 45 54 (3/256) (7/512) r2aabbaabbbb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 45 54 (3/256) (7/512) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 45 54 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 45 54 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 45 54 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGg.Sf7bce70f8f59b85a.fees.valid (3/256) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGg.Sf7bce70f8f59b85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7bce70f8f59b85a.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGg.Sf7bce70f8f59b85a.fees.pass 45 54 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 45 54 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbaaa : SqPack.T5.Cell19.CutGg.Sd12df856a7717f7a.fees.valid (3/256) (7/512) r2aabbabbaaa = true := by rw [panel_eq (a := r2aabbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sd12df856a7717f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd12df856a7717f7a.valid
theorem cents2aabbabbaaa : SqPack.T5.Cell19.CutGg.Sd12df856a7717f7a.fees.pass 45 54 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 45 54 (3/256) (7/512) r2aabbabbaaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbaab : SqPack.T5.Cell19.CutGg.S5b6bf8e2dab096a7.fees.valid (3/256) (7/512) r2aabbabbaab = true := by rw [panel_eq (a := r2aabbabbaab) (b := SqPack.T5.Cell19.CutGg.S5b6bf8e2dab096a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b6bf8e2dab096a7.valid
theorem cents2aabbabbaab : SqPack.T5.Cell19.CutGg.S5b6bf8e2dab096a7.fees.pass 45 54 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 45 54 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 45 54 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaba : SqPack.T5.Cell19.CutGg.S21e35715830af20b.fees.valid (3/256) (7/512) r2aabbabbaba = true := by rw [panel_eq (a := r2aabbabbaba) (b := SqPack.T5.Cell19.CutGg.S21e35715830af20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21e35715830af20b.valid
theorem cents2aabbabbaba : SqPack.T5.Cell19.CutGg.S21e35715830af20b.fees.pass 45 54 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 45 54 (3/256) (7/512) r2aabbabbaba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGg.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGg.S58a470b0fa38fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGg.S58a470b0fa38fca0.fees.pass 45 54 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 45 54 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 45 54 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 45 54 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGg.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGg.S9a7b3e365e3f8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGg.S9a7b3e365e3f8403.fees.pass 45 54 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 45 54 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 45 54 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 45 54 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 45 54 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGg.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa1ee51cd0bad6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGg.Sa1ee51cd0bad6e4b.fees.pass 45 54 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 45 54 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGg.S1f0f9a71e5b2b783.fees.valid (3/256) (7/512) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGg.S1f0f9a71e5b2b783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f0f9a71e5b2b783.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGg.S1f0f9a71e5b2b783.fees.pass 45 54 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 45 54 (3/256) (7/512) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGg.S2b471ae679d0ba22.fees.valid (3/256) (7/512) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGg.S2b471ae679d0ba22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b471ae679d0ba22.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGg.S2b471ae679d0ba22.fees.pass 45 54 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 45 54 (3/256) (7/512) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 45 54 (3/256) (7/512) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 45 54 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,3,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaa : SqPack.T5.Cell19.CutGg.S4122812617232077.fees.valid (3/256) (7/512) r2aabbbabaa = true := by rw [panel_eq (a := r2aabbbabaa) (b := SqPack.T5.Cell19.CutGg.S4122812617232077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4122812617232077.valid
theorem cents2aabbbabaa : SqPack.T5.Cell19.CutGg.S4122812617232077.fees.pass 45 54 (select hg2aabbbabaa hw) (select vg2aabbbabaa vw) = true := by decide +kernel
theorem g2aabbbabaa : At table 45 54 (3/256) (7/512) r2aabbbabaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaa hg2aabbbabaa vg2aabbbabaa cents2aabbbabaa
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,4,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGg.S604f608596746e81.fees.valid (3/256) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGg.S604f608596746e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S604f608596746e81.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGg.S604f608596746e81.fees.pass 45 54 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 45 54 (3/256) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 45 54 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1,2,0,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[2,0,1,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGg.Sf1789b2737ac0c0e.fees.valid (3/256) (7/512) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sf1789b2737ac0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1789b2737ac0c0e.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGg.Sf1789b2737ac0c0e.fees.pass 45 54 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 45 54 (3/256) (7/512) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,1]]
noncomputable def vg2aabbbabbab : List (List ℕ) := [[1,0,0,1,0,3,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbab : SqPack.T5.Cell19.CutGg.S2f920e4072ceb95e.fees.valid (3/256) (7/512) r2aabbbabbab = true := by rw [panel_eq (a := r2aabbbabbab) (b := SqPack.T5.Cell19.CutGg.S2f920e4072ceb95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f920e4072ceb95e.valid
theorem cents2aabbbabbab : SqPack.T5.Cell19.CutGg.S2f920e4072ceb95e.fees.pass 45 54 (select hg2aabbbabbab hw) (select vg2aabbbabbab vw) = true := by decide +kernel
theorem g2aabbbabbab : At table 45 54 (3/256) (7/512) r2aabbbabbab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbab hg2aabbbabbab vg2aabbbabbab cents2aabbbabbab
theorem g2aabbbabba : At table 45 54 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGg.S7f37c424a844015f.fees.valid (3/256) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGg.S7f37c424a844015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f37c424a844015f.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGg.S7f37c424a844015f.fees.pass 45 54 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 45 54 (3/256) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 45 54 (3/256) (7/512) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 45 54 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 45 54 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGg.Scce90e2506762ebc.fees.valid (3/256) (7/512) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Scce90e2506762ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scce90e2506762ebc.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGg.Scce90e2506762ebc.fees.pass 45 54 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 45 54 (3/256) (7/512) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGg.S7eff4f20f06745c6.fees.valid (3/256) (7/512) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S7eff4f20f06745c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eff4f20f06745c6.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGg.S7eff4f20f06745c6.fees.pass 45 54 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 45 54 (3/256) (7/512) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 45 54 (3/256) (7/512) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGg.Sb57db1e0b39756ce.fees.valid (3/256) (7/512) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sb57db1e0b39756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb57db1e0b39756ce.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGg.Sb57db1e0b39756ce.fees.pass 45 54 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 45 54 (3/256) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGg.S12c5453640e089ec.fees.valid (3/256) (7/512) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGg.S12c5453640e089ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12c5453640e089ec.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGg.S12c5453640e089ec.fees.pass 45 54 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 45 54 (3/256) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 45 54 (3/256) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 45 54 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGg.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGg.Saff00edb658accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saff00edb658accab.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGg.Saff00edb658accab.fees.pass 45 54 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 45 54 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 45 54 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,1,0,3,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGg.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S9844aedd9ba7d17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGg.S9844aedd9ba7d17f.fees.pass 45 54 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 45 54 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[12,0,0,0,0,0,0],[13,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGg.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sfd962a2523bac9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGg.Sfd962a2523bac9ec.fees.pass 45 54 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 45 54 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 45 54 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbaba : SqPack.T5.Cell19.CutGg.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := by rw [panel_eq (a := r2aabbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf19735e5669db19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Cell19.CutGg.Sf19735e5669db19b.fees.pass 45 54 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 45 54 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,2,0,3,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGg.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sda4a0568d436fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGg.Sda4a0568d436fb1c.fees.pass 45 54 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 45 54 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 45 54 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 45 54 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGg.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGg.S8436fccff216b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGg.S8436fccff216b572.fees.pass 45 54 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 45 54 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 45 54 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 45 54 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 45 54 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 54 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 45 54 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell19.Cut45N54B1

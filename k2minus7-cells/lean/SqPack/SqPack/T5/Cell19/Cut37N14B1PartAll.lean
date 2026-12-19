import SqPack.T5.Cell19.Cut37N14B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1006
import SqPack.T5.Cell19.CutGf1008
import SqPack.T5.Cell19.CutGf1011
import SqPack.T5.Cell19.CutGf1012
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1202
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1395
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.CutGf988
import SqPack.T5.Cell19.CutGf999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut37N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1],[],[],[6,1],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1],[4,4,0,1,2],[]]
noncomputable def vg0 : List (List ℕ) := [[],[7,7,0],[5,1,4,5],[7,8,1,0],[7,11],[5,0,0,8],[9,6],[8,1,0,4],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5],[7],[]]
theorem geom0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGf.S16e0e5ee3ce5e678.fees.pass 37 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 37 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 37 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.Sc80cd6181f332fa4.fees.pass 37 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 37 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 37 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1,2,1],[4,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[4,2,6,0,0,0],[5,1,4,3,1],[6,0,8,1,0],[7,7,1,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,1,0],[5,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[7],[]]
theorem geom1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGf.Sb0a47b616f28e6b9.fees.pass 37 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 37 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 37 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 37 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S82fd1c51e6f4b874.fees.pass 37 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 37 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,2,0],[6,0,0],[6,4],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGf.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGf.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGf.S5696a83709b050cb.fees.pass 37 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 37 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 37 14 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGf.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGf.S0eba30b317d98cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0eba30b317d98cb6.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGf.S0eba30b317d98cb6.fees.pass 37 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 37 14 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGf.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGf.S610e58168d25c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S610e58168d25c785.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGf.S610e58168d25c785.fees.pass 37 14 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 37 14 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 37 14 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[15],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGf.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGf.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e33a3cd4f3ea07f.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGf.S6e33a3cd4f3ea07f.fees.pass 37 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 37 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGf.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGf.Sfcecc72486fb6fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcecc72486fb6fb5.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGf.Sfcecc72486fb6fb5.fees.pass 37 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 37 14 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGf.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGf.S23c89252a9917fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGf.S23c89252a9917fda.fees.pass 37 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 37 14 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 37 14 (1/128) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 37 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 37 14 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 37 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 37 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,2,0],[6,0,0],[6,4],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGf.Sf1d2d41260870ffa.fees.pass 37 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 37 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,1],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.pass 37 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 37 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.Sca78d9f45c61cd01.fees.pass 37 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 37 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,2,0],[6,0,0],[6,4],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.Scd23aead69233adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd23aead69233adf.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.Scd23aead69233adf.fees.pass 37 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 37 14 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 37 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 37 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 37 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 37 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 37 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGf.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGf.S894065b4f468c96e.fees.pass 37 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 37 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.pass 37 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 37 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[15],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGf.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGf.S4e870b4b2f9c0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e870b4b2f9c0422.valid
theorem cents2babba : SqPack.T5.Cell19.CutGf.S4e870b4b2f9c0422.fees.pass 37 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 37 14 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S821014a6ba58086a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S821014a6ba58086a.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S821014a6ba58086a.fees.pass 37 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 37 14 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 37 14 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 37 14 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 37 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 37 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[5,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGf.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutGf.S1503f01422437d64.fees.pass 37 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 37 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[5,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGf.S409c869139d4ef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S409c869139d4ef80.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGf.S409c869139d4ef80.fees.pass 37 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 37 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[4,1,0,0],[6,0,0],[6,4],[10,2,0,2,0],[10,0,0],[8,0,0,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[15],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,1],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.pass 37 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 37 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 37 14 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 37 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 37 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 37 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 37 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1],[],[],[6,1],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1],[4,4,0,1,2],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,7],[5,1,4,5],[7,8,1,0],[7,11],[5,0,0,7,0],[6,2,6],[8,2,4],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5],[7],[]]
theorem geom3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGf.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGf.S33845ee383ff0606.fees.pass 37 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 37 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 37 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[8],[6,0,0],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1,2,0,0],[4,0,0,0,1,0,0,0,1,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[4,2,6,0,0,0],[5,1,4,3,1],[6,0,8,1,0],[7,7,1,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,1,0],[5,2,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[7,5,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 37 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 37 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 37 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[],[6,1],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1,2],[4,1,0,1,0,0,0,1,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[7,7,0,0],[5,1,4,3,1],[6,0,8,1,0],[5,1,7,1,0,0],[5,0,0,7,0,1],[6,2,1,4,0,0,1,0],[5,2,1,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[13,1,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 37 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 37 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 37 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 37 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGf.Sa7636950f488efa6.fees.pass 37 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 37 14 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.S1f6421ecee829bdd.fees.pass 37 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 37 14 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,1,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,1,3,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.S5200e2b9eb077ffa.fees.pass 37 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 37 14 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 37 14 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 37 14 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 37 14 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,10,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,8,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGf.S9006897b6ae9cc92.fees.pass 37 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 37 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,7,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.pass 37 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 37 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 37 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 37 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 37 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,1],[],[],[6,1],[11],[14,2,0],[12],[8,0,0,0],[10,0,0,1,2],[4,4,0,1,2],[]]
noncomputable def vg6 : List (List ℕ) := [[],[15],[5,1,4,5],[6,0,8,1,0],[7,11],[5,0,0,7,0],[9,6],[8,1,0,4],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[],[7],[]]
theorem geom6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGf.Sb5deecece713ca53.fees.pass 37 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 37 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 37 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[14,0,0,0],[5,0,0,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[7,5,0,0,0],[4]]
theorem geom7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.Sf1c20e8d9b0cfcf8.fees.pass 37 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 37 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 37 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[3,0,0,0,9,0,0,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[14,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.valid
theorem cents8aa : SqPack.T5.Cell19.CutGf.Sd4ae6f14ace6268a.fees.pass 37 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 37 14 (1/128) (5/256) r8aa := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[14,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGf.S2abd6a50b2d2e0fe.fees.pass 37 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 37 14 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 37 14 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 37 14 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[3,0,0,0,9,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[14,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,2,3,0,0,0,0,0,0,0,0,0],[12],[13,0,0,0],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.pass 37 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 37 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[14,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,8,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.pass 37 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 37 14 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 37 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 37 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 37 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 37 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut37N14B1

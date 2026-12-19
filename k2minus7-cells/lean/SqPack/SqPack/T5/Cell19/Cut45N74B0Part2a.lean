import SqPack.T5.Cell19.Cut45N74B0Window
import SqPack.T5.Cell19.CutGg38
import SqPack.T5.Cell19.CutGg39
import SqPack.T5.Cell19.CutGg40
import SqPack.T5.Cell19.CutGg41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGg.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGg.S2e99b852582ef11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e99b852582ef11d.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGg.S2e99b852582ef11d.fees.pass 45 74 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 45 74 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGg.S2ce3260d3d7077f3.fees.valid 0 (1/4096) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGg.S2ce3260d3d7077f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ce3260d3d7077f3.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGg.S2ce3260d3d7077f3.fees.pass 45 74 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 45 74 0 (1/4096) r2aaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGg.S3c9422e83299ad68.fees.valid 0 (1/4096) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGg.S3c9422e83299ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c9422e83299ad68.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGg.S3c9422e83299ad68.fees.pass 45 74 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 45 74 0 (1/4096) r2aaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 45 74 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 45 74 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGg.Sf28511817458b46b.fees.valid 0 (1/4096) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGg.Sf28511817458b46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf28511817458b46b.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGg.Sf28511817458b46b.fees.pass 45 74 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 45 74 0 (1/4096) r2aabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.Sd0b8f5a4b7baaebf.fees.valid 0 (1/4096) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.Sd0b8f5a4b7baaebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0b8f5a4b7baaebf.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.Sd0b8f5a4b7baaebf.fees.pass 45 74 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 45 74 0 (1/4096) r2aabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 45 74 0 (1/4096) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGg.Sce4059535630a8f4.fees.valid 0 (1/4096) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGg.Sce4059535630a8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce4059535630a8f4.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGg.Sce4059535630a8f4.fees.pass 45 74 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 45 74 0 (1/4096) r2aabba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGg.S872907f7b204c648.fees.valid 0 (1/4096) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGg.S872907f7b204c648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S872907f7b204c648.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGg.S872907f7b204c648.fees.pass 45 74 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 45 74 0 (1/4096) r2aabbba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGg.Sbc6db94e88946f48.fees.valid 0 (1/4096) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGg.Sbc6db94e88946f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc6db94e88946f48.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGg.Sbc6db94e88946f48.fees.pass 45 74 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 45 74 0 (1/4096) r2aabbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 45 74 0 (1/4096) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 45 74 0 (1/4096) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 45 74 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 45 74 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGg.Se17d738b24beeb3c.fees.valid 0 (1/4096) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGg.Se17d738b24beeb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se17d738b24beeb3c.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGg.Se17d738b24beeb3c.fees.pass 45 74 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 45 74 0 (1/4096) r2abaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGg.S0fdfd7d683bc8471.fees.valid 0 (1/4096) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGg.S0fdfd7d683bc8471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fdfd7d683bc8471.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGg.S0fdfd7d683bc8471.fees.pass 45 74 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 45 74 0 (1/4096) r2abaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 45 74 0 (1/4096) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGg.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGg.S212cc60cde9a72d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S212cc60cde9a72d1.valid
theorem cents2abab : SqPack.T5.Cell19.CutGg.S212cc60cde9a72d1.fees.pass 45 74 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 45 74 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 45 74 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGg.S4a8bb686cd9cc2d1.fees.valid 0 (1/4096) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGg.S4a8bb686cd9cc2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a8bb686cd9cc2d1.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGg.S4a8bb686cd9cc2d1.fees.pass 45 74 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 45 74 0 (1/4096) r2abbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGg.Sa6d58e738846dfbf.fees.valid 0 (1/4096) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGg.Sa6d58e738846dfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6d58e738846dfbf.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGg.Sa6d58e738846dfbf.fees.pass 45 74 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 45 74 0 (1/4096) r2abbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 45 74 0 (1/4096) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGg.S4a48c4018810db62.fees.valid 0 (1/4096) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGg.S4a48c4018810db62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a48c4018810db62.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGg.S4a48c4018810db62.fees.pass 45 74 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 45 74 0 (1/4096) r2abbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 45 74 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGg.S069f92fe3942a2a8.fees.valid 0 (1/4096) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGg.S069f92fe3942a2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S069f92fe3942a2a8.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGg.S069f92fe3942a2a8.fees.pass 45 74 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 45 74 0 (1/4096) r2abbbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGg.Sb05510c9b366a405.fees.valid 0 (1/4096) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGg.Sb05510c9b366a405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb05510c9b366a405.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGg.Sb05510c9b366a405.fees.pass 45 74 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 45 74 0 (1/4096) r2abbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 45 74 0 (1/4096) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGg.Scb1951ddc275451c.fees.valid 0 (1/4096) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGg.Scb1951ddc275451c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb1951ddc275451c.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGg.Scb1951ddc275451c.fees.pass 45 74 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 45 74 0 (1/4096) r2abbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 45 74 0 (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 74 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 45 74 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 45 74 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 45 74 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell19.Cut45N74B0

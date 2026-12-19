import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaaa : Panel := {r6bbabbbaaa with xr := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def r6bbabbbaaaaa : Panel := {r6bbabbbaaaa with yr := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def hg6bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.valid (1/1024) (1/512) r6bbabbbaaaaa = true := by rw [panel_eq (a := r6bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S27b424a7be96797c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27b424a7be96797c.valid
theorem cents6bbabbbaaaaa : SqPack.T5.Cell19.CutGf.S27b424a7be96797c.fees.pass 44 25 (select hg6bbabbbaaaaa hw) (select vg6bbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbaaaaa : At table 44 25 (1/1024) (1/512) r6bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaa hg6bbabbbaaaaa vg6bbabbbaaaaa cents6bbabbbaaaaa
noncomputable def r6bbabbbaaaab : Panel := {r6bbabbbaaaa with yl := r6bbabbbaaaa.yl.mid r6bbabbbaaaa.yr}
noncomputable def r6bbabbbaaaaba : Panel := {r6bbabbbaaaab with xr := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def hg6bbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaaaaba : SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.fees.valid (1/1024) (1/512) r6bbabbbaaaaba = true := by rw [panel_eq (a := r6bbabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.valid
theorem cents6bbabbbaaaaba : SqPack.T5.Cell19.CutGf.S3f7ecc36e4ecdd25.fees.pass 44 25 (select hg6bbabbbaaaaba hw) (select vg6bbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbaaaaba : At table 44 25 (1/1024) (1/512) r6bbabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaaba hg6bbabbbaaaaba vg6bbabbbaaaaba cents6bbabbbaaaaba
noncomputable def r6bbabbbaaaabb : Panel := {r6bbabbbaaaab with xl := r6bbabbbaaaab.xl.mid r6bbabbbaaaab.xr}
noncomputable def r6bbabbbaaaabba : Panel := {r6bbabbbaaaabb with yr := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def hg6bbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.valid (1/1024) (1/512) r6bbabbbaaaabba = true := by rw [panel_eq (a := r6bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.valid
theorem cents6bbabbbaaaabba : SqPack.T5.Cell19.CutGf.S04e3d3f03f9e506e.fees.pass 44 25 (select hg6bbabbbaaaabba hw) (select vg6bbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbaaaabba : At table 44 25 (1/1024) (1/512) r6bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabba hg6bbabbbaaaabba vg6bbabbbaaaabba cents6bbabbbaaaabba
noncomputable def r6bbabbbaaaabbb : Panel := {r6bbabbbaaaabb with yl := r6bbabbbaaaabb.yl.mid r6bbabbbaaaabb.yr}
noncomputable def r6bbabbbaaaabbba : Panel := {r6bbabbbaaaabbb with xr := r6bbabbbaaaabbb.xl.mid r6bbabbbaaaabbb.xr}
noncomputable def hg6bbabbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaaaabbba : SqPack.T5.Cell19.CutGf.S14db4cc72d06736a.fees.valid (1/1024) (1/512) r6bbabbbaaaabbba = true := by rw [panel_eq (a := r6bbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S14db4cc72d06736a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14db4cc72d06736a.valid
theorem cents6bbabbbaaaabbba : SqPack.T5.Cell19.CutGf.S14db4cc72d06736a.fees.pass 44 25 (select hg6bbabbbaaaabbba hw) (select vg6bbabbbaaaabbba vw) = true := by decide +kernel
theorem g6bbabbbaaaabbba : At table 44 25 (1/1024) (1/512) r6bbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabbba hg6bbabbbaaaabbba vg6bbabbbaaaabbba cents6bbabbbaaaabbba
noncomputable def r6bbabbbaaaabbbb : Panel := {r6bbabbbaaaabbb with xl := r6bbabbbaaaabbb.xl.mid r6bbabbbaaaabbb.xr}
noncomputable def hg6bbabbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbaaaabbbb : SqPack.T5.Cell19.CutGf.S108cdf4161ef5134.fees.valid (1/1024) (1/512) r6bbabbbaaaabbbb = true := by rw [panel_eq (a := r6bbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S108cdf4161ef5134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S108cdf4161ef5134.valid
theorem cents6bbabbbaaaabbbb : SqPack.T5.Cell19.CutGf.S108cdf4161ef5134.fees.pass 44 25 (select hg6bbabbbaaaabbbb hw) (select vg6bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbaaaabbbb : At table 44 25 (1/1024) (1/512) r6bbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaaabbbb hg6bbabbbaaaabbbb vg6bbabbbaaaabbbb cents6bbabbbaaaabbbb
theorem g6bbabbbaaaabbb : At table 44 25 (1/1024) (1/512) r6bbabbbaaaabbb := cutX (region := r6bbabbbaaaabbb) g6bbabbbaaaabbba g6bbabbbaaaabbbb
theorem g6bbabbbaaaabb : At table 44 25 (1/1024) (1/512) r6bbabbbaaaabb := cutY (region := r6bbabbbaaaabb) g6bbabbbaaaabba g6bbabbbaaaabbb
theorem g6bbabbbaaaab : At table 44 25 (1/1024) (1/512) r6bbabbbaaaab := cutX (region := r6bbabbbaaaab) g6bbabbbaaaaba g6bbabbbaaaabb
theorem g6bbabbbaaaa : At table 44 25 (1/1024) (1/512) r6bbabbbaaaa := cutY (region := r6bbabbbaaaa) g6bbabbbaaaaa g6bbabbbaaaab
noncomputable def r6bbabbbaaab : Panel := {r6bbabbbaaa with xl := r6bbabbbaaa.xl.mid r6bbabbbaaa.xr}
noncomputable def hg6bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaaab : SqPack.T5.Cell19.CutGf.Sdd9177c5e46f5d42.fees.valid (1/1024) (1/512) r6bbabbbaaab = true := by rw [panel_eq (a := r6bbabbbaaab) (b := SqPack.T5.Cell19.CutGf.Sdd9177c5e46f5d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd9177c5e46f5d42.valid
theorem cents6bbabbbaaab : SqPack.T5.Cell19.CutGf.Sdd9177c5e46f5d42.fees.pass 44 25 (select hg6bbabbbaaab hw) (select vg6bbabbbaaab vw) = true := by decide +kernel
theorem g6bbabbbaaab : At table 44 25 (1/1024) (1/512) r6bbabbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaab hg6bbabbbaaab vg6bbabbbaaab cents6bbabbbaaab
theorem g6bbabbbaaa : At table 44 25 (1/1024) (1/512) r6bbabbbaaa := cutX (region := r6bbabbbaaa) g6bbabbbaaaa g6bbabbbaaab
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def r6bbabbbaaba : Panel := {r6bbabbbaab with xr := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def r6bbabbbaabaa : Panel := {r6bbabbbaaba with yr := r6bbabbbaaba.yl.mid r6bbabbbaaba.yr}
noncomputable def r6bbabbbaabaaa : Panel := {r6bbabbbaabaa with xr := r6bbabbbaabaa.xl.mid r6bbabbbaabaa.xr}
noncomputable def hg6bbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaabaaa : SqPack.T5.Cell19.CutGf.Sa07efbb8a07cb4f5.fees.valid (1/1024) (1/512) r6bbabbbaabaaa = true := by rw [panel_eq (a := r6bbabbbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sa07efbb8a07cb4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa07efbb8a07cb4f5.valid
theorem cents6bbabbbaabaaa : SqPack.T5.Cell19.CutGf.Sa07efbb8a07cb4f5.fees.pass 44 25 (select hg6bbabbbaabaaa hw) (select vg6bbabbbaabaaa vw) = true := by decide +kernel
theorem g6bbabbbaabaaa : At table 44 25 (1/1024) (1/512) r6bbabbbaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabaaa hg6bbabbbaabaaa vg6bbabbbaabaaa cents6bbabbbaabaaa
noncomputable def r6bbabbbaabaab : Panel := {r6bbabbbaabaa with xl := r6bbabbbaabaa.xl.mid r6bbabbbaabaa.xr}
noncomputable def r6bbabbbaabaaba : Panel := {r6bbabbbaabaab with yr := r6bbabbbaabaab.yl.mid r6bbabbbaabaab.yr}
noncomputable def r6bbabbbaabaabaa : Panel := {r6bbabbbaabaaba with xr := r6bbabbbaabaaba.xl.mid r6bbabbbaabaaba.xr}
noncomputable def hg6bbabbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaabaabaa : SqPack.T5.Cell19.CutGf.S14e7d117a2250ae6.fees.valid (1/1024) (1/512) r6bbabbbaabaabaa = true := by rw [panel_eq (a := r6bbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S14e7d117a2250ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14e7d117a2250ae6.valid
theorem cents6bbabbbaabaabaa : SqPack.T5.Cell19.CutGf.S14e7d117a2250ae6.fees.pass 44 25 (select hg6bbabbbaabaabaa hw) (select vg6bbabbbaabaabaa vw) = true := by decide +kernel
theorem g6bbabbbaabaabaa : At table 44 25 (1/1024) (1/512) r6bbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabaabaa hg6bbabbbaabaabaa vg6bbabbbaabaabaa cents6bbabbbaabaabaa
noncomputable def r6bbabbbaabaabab : Panel := {r6bbabbbaabaaba with xl := r6bbabbbaabaaba.xl.mid r6bbabbbaabaaba.xr}
noncomputable def hg6bbabbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbaabaabab : SqPack.T5.Cell19.CutGf.Sf3f830f989e364a0.fees.valid (1/1024) (1/512) r6bbabbbaabaabab = true := by rw [panel_eq (a := r6bbabbbaabaabab) (b := SqPack.T5.Cell19.CutGf.Sf3f830f989e364a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f830f989e364a0.valid
theorem cents6bbabbbaabaabab : SqPack.T5.Cell19.CutGf.Sf3f830f989e364a0.fees.pass 44 25 (select hg6bbabbbaabaabab hw) (select vg6bbabbbaabaabab vw) = true := by decide +kernel
theorem g6bbabbbaabaabab : At table 44 25 (1/1024) (1/512) r6bbabbbaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabaabab hg6bbabbbaabaabab vg6bbabbbaabaabab cents6bbabbbaabaabab
theorem g6bbabbbaabaaba : At table 44 25 (1/1024) (1/512) r6bbabbbaabaaba := cutX (region := r6bbabbbaabaaba) g6bbabbbaabaabaa g6bbabbbaabaabab
noncomputable def r6bbabbbaabaabb : Panel := {r6bbabbbaabaab with yl := r6bbabbbaabaab.yl.mid r6bbabbbaabaab.yr}
noncomputable def r6bbabbbaabaabba : Panel := {r6bbabbbaabaabb with xr := r6bbabbbaabaabb.xl.mid r6bbabbbaabaabb.xr}
noncomputable def hg6bbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaabaabba : SqPack.T5.Cell19.CutGf.Sd94702349a810804.fees.valid (1/1024) (1/512) r6bbabbbaabaabba = true := by rw [panel_eq (a := r6bbabbbaabaabba) (b := SqPack.T5.Cell19.CutGf.Sd94702349a810804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd94702349a810804.valid
theorem cents6bbabbbaabaabba : SqPack.T5.Cell19.CutGf.Sd94702349a810804.fees.pass 44 25 (select hg6bbabbbaabaabba hw) (select vg6bbabbbaabaabba vw) = true := by decide +kernel
theorem g6bbabbbaabaabba : At table 44 25 (1/1024) (1/512) r6bbabbbaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabaabba hg6bbabbbaabaabba vg6bbabbbaabaabba cents6bbabbbaabaabba
noncomputable def r6bbabbbaabaabbb : Panel := {r6bbabbbaabaabb with xl := r6bbabbbaabaabb.xl.mid r6bbabbbaabaabb.xr}
noncomputable def hg6bbabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbaabaabbb : SqPack.T5.Cell19.CutGf.Sc8b3bf6f39351a5b.fees.valid (1/1024) (1/512) r6bbabbbaabaabbb = true := by rw [panel_eq (a := r6bbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sc8b3bf6f39351a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8b3bf6f39351a5b.valid
theorem cents6bbabbbaabaabbb : SqPack.T5.Cell19.CutGf.Sc8b3bf6f39351a5b.fees.pass 44 25 (select hg6bbabbbaabaabbb hw) (select vg6bbabbbaabaabbb vw) = true := by decide +kernel
theorem g6bbabbbaabaabbb : At table 44 25 (1/1024) (1/512) r6bbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabaabbb hg6bbabbbaabaabbb vg6bbabbbaabaabbb cents6bbabbbaabaabbb
theorem g6bbabbbaabaabb : At table 44 25 (1/1024) (1/512) r6bbabbbaabaabb := cutX (region := r6bbabbbaabaabb) g6bbabbbaabaabba g6bbabbbaabaabbb
theorem g6bbabbbaabaab : At table 44 25 (1/1024) (1/512) r6bbabbbaabaab := cutY (region := r6bbabbbaabaab) g6bbabbbaabaaba g6bbabbbaabaabb
theorem g6bbabbbaabaa : At table 44 25 (1/1024) (1/512) r6bbabbbaabaa := cutX (region := r6bbabbbaabaa) g6bbabbbaabaaa g6bbabbbaabaab
noncomputable def r6bbabbbaabab : Panel := {r6bbabbbaaba with yl := r6bbabbbaaba.yl.mid r6bbabbbaaba.yr}
noncomputable def r6bbabbbaababa : Panel := {r6bbabbbaabab with xr := r6bbabbbaabab.xl.mid r6bbabbbaabab.xr}
noncomputable def hg6bbabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaababa : SqPack.T5.Cell19.CutGf.S62a891a457882ac1.fees.valid (1/1024) (1/512) r6bbabbbaababa = true := by rw [panel_eq (a := r6bbabbbaababa) (b := SqPack.T5.Cell19.CutGf.S62a891a457882ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62a891a457882ac1.valid
theorem cents6bbabbbaababa : SqPack.T5.Cell19.CutGf.S62a891a457882ac1.fees.pass 44 25 (select hg6bbabbbaababa hw) (select vg6bbabbbaababa vw) = true := by decide +kernel
theorem g6bbabbbaababa : At table 44 25 (1/1024) (1/512) r6bbabbbaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaababa hg6bbabbbaababa vg6bbabbbaababa cents6bbabbbaababa
noncomputable def r6bbabbbaababb : Panel := {r6bbabbbaabab with xl := r6bbabbbaabab.xl.mid r6bbabbbaabab.xr}
noncomputable def r6bbabbbaababba : Panel := {r6bbabbbaababb with yr := r6bbabbbaababb.yl.mid r6bbabbbaababb.yr}
noncomputable def r6bbabbbaababbaa : Panel := {r6bbabbbaababba with xr := r6bbabbbaababba.xl.mid r6bbabbbaababba.xr}
noncomputable def hg6bbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaababbaa : SqPack.T5.Cell19.CutGf.S8a1b65cfe14a9f6b.fees.valid (1/1024) (1/512) r6bbabbbaababbaa = true := by rw [panel_eq (a := r6bbabbbaababbaa) (b := SqPack.T5.Cell19.CutGf.S8a1b65cfe14a9f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a1b65cfe14a9f6b.valid
theorem cents6bbabbbaababbaa : SqPack.T5.Cell19.CutGf.S8a1b65cfe14a9f6b.fees.pass 44 25 (select hg6bbabbbaababbaa hw) (select vg6bbabbbaababbaa vw) = true := by decide +kernel
theorem g6bbabbbaababbaa : At table 44 25 (1/1024) (1/512) r6bbabbbaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaababbaa hg6bbabbbaababbaa vg6bbabbbaababbaa cents6bbabbbaababbaa
noncomputable def r6bbabbbaababbab : Panel := {r6bbabbbaababba with xl := r6bbabbbaababba.xl.mid r6bbabbbaababba.xr}
noncomputable def hg6bbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbaababbab : SqPack.T5.Cell19.CutGf.Sc93e4237bb0624b3.fees.valid (1/1024) (1/512) r6bbabbbaababbab = true := by rw [panel_eq (a := r6bbabbbaababbab) (b := SqPack.T5.Cell19.CutGf.Sc93e4237bb0624b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc93e4237bb0624b3.valid
theorem cents6bbabbbaababbab : SqPack.T5.Cell19.CutGf.Sc93e4237bb0624b3.fees.pass 44 25 (select hg6bbabbbaababbab hw) (select vg6bbabbbaababbab vw) = true := by decide +kernel
theorem g6bbabbbaababbab : At table 44 25 (1/1024) (1/512) r6bbabbbaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaababbab hg6bbabbbaababbab vg6bbabbbaababbab cents6bbabbbaababbab
theorem g6bbabbbaababba : At table 44 25 (1/1024) (1/512) r6bbabbbaababba := cutX (region := r6bbabbbaababba) g6bbabbbaababbaa g6bbabbbaababbab
noncomputable def r6bbabbbaababbb : Panel := {r6bbabbbaababb with yl := r6bbabbbaababb.yl.mid r6bbabbbaababb.yr}
noncomputable def r6bbabbbaababbba : Panel := {r6bbabbbaababbb with xr := r6bbabbbaababbb.xl.mid r6bbabbbaababbb.xr}
noncomputable def hg6bbabbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbaababbba : SqPack.T5.Cell19.CutGf.Secac1de21d4381c6.fees.valid (1/1024) (1/512) r6bbabbbaababbba = true := by rw [panel_eq (a := r6bbabbbaababbba) (b := SqPack.T5.Cell19.CutGf.Secac1de21d4381c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secac1de21d4381c6.valid
theorem cents6bbabbbaababbba : SqPack.T5.Cell19.CutGf.Secac1de21d4381c6.fees.pass 44 25 (select hg6bbabbbaababbba hw) (select vg6bbabbbaababbba vw) = true := by decide +kernel
theorem g6bbabbbaababbba : At table 44 25 (1/1024) (1/512) r6bbabbbaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaababbba hg6bbabbbaababbba vg6bbabbbaababbba cents6bbabbbaababbba
noncomputable def r6bbabbbaababbbb : Panel := {r6bbabbbaababbb with xl := r6bbabbbaababbb.xl.mid r6bbabbbaababbb.xr}
noncomputable def hg6bbabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbaababbbb : SqPack.T5.Cell19.CutGf.S0adb76883da2a2b0.fees.valid (1/1024) (1/512) r6bbabbbaababbbb = true := by rw [panel_eq (a := r6bbabbbaababbbb) (b := SqPack.T5.Cell19.CutGf.S0adb76883da2a2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0adb76883da2a2b0.valid
theorem cents6bbabbbaababbbb : SqPack.T5.Cell19.CutGf.S0adb76883da2a2b0.fees.pass 44 25 (select hg6bbabbbaababbbb hw) (select vg6bbabbbaababbbb vw) = true := by decide +kernel
theorem g6bbabbbaababbbb : At table 44 25 (1/1024) (1/512) r6bbabbbaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaababbbb hg6bbabbbaababbbb vg6bbabbbaababbbb cents6bbabbbaababbbb
theorem g6bbabbbaababbb : At table 44 25 (1/1024) (1/512) r6bbabbbaababbb := cutX (region := r6bbabbbaababbb) g6bbabbbaababbba g6bbabbbaababbbb
theorem g6bbabbbaababb : At table 44 25 (1/1024) (1/512) r6bbabbbaababb := cutY (region := r6bbabbbaababb) g6bbabbbaababba g6bbabbbaababbb
theorem g6bbabbbaabab : At table 44 25 (1/1024) (1/512) r6bbabbbaabab := cutX (region := r6bbabbbaabab) g6bbabbbaababa g6bbabbbaababb
theorem g6bbabbbaaba : At table 44 25 (1/1024) (1/512) r6bbabbbaaba := cutY (region := r6bbabbbaaba) g6bbabbbaabaa g6bbabbbaabab
noncomputable def r6bbabbbaabb : Panel := {r6bbabbbaab with xl := r6bbabbbaab.xl.mid r6bbabbbaab.xr}
noncomputable def hg6bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaabb : SqPack.T5.Cell19.CutGf.S8c4c426df4de93c2.fees.valid (1/1024) (1/512) r6bbabbbaabb = true := by rw [panel_eq (a := r6bbabbbaabb) (b := SqPack.T5.Cell19.CutGf.S8c4c426df4de93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c4c426df4de93c2.valid
theorem cents6bbabbbaabb : SqPack.T5.Cell19.CutGf.S8c4c426df4de93c2.fees.pass 44 25 (select hg6bbabbbaabb hw) (select vg6bbabbbaabb vw) = true := by decide +kernel
theorem g6bbabbbaabb : At table 44 25 (1/1024) (1/512) r6bbabbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaabb hg6bbabbbaabb vg6bbabbbaabb cents6bbabbbaabb
theorem g6bbabbbaab : At table 44 25 (1/1024) (1/512) r6bbabbbaab := cutX (region := r6bbabbbaab) g6bbabbbaaba g6bbabbbaabb
theorem g6bbabbbaa : At table 44 25 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaba : SqPack.T5.Cell19.CutGf.Sd987d9421cd76a8a.fees.valid (1/1024) (1/512) r6bbabbbaba = true := by rw [panel_eq (a := r6bbabbbaba) (b := SqPack.T5.Cell19.CutGf.Sd987d9421cd76a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd987d9421cd76a8a.valid
theorem cents6bbabbbaba : SqPack.T5.Cell19.CutGf.Sd987d9421cd76a8a.fees.pass 44 25 (select hg6bbabbbaba hw) (select vg6bbabbbaba vw) = true := by decide +kernel
theorem g6bbabbbaba : At table 44 25 (1/1024) (1/512) r6bbabbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaba hg6bbabbbaba vg6bbabbbaba cents6bbabbbaba
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := by rw [panel_eq (a := r6bbabbbabb) (b := SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Cell19.CutGf.S2adf01872bb11c93.fees.pass 44 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 44 25 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 44 25 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 44 25 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with xr := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def hg6bbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaaaa : SqPack.T5.Cell19.CutGf.Sf7f08a5b5e042243.fees.valid (1/1024) (1/512) r6bbabbbbaaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf7f08a5b5e042243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7f08a5b5e042243.valid
theorem cents6bbabbbbaaaaa : SqPack.T5.Cell19.CutGf.Sf7f08a5b5e042243.fees.pass 44 25 (select hg6bbabbbbaaaaa hw) (select vg6bbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaa hg6bbabbbbaaaaa vg6bbabbbbaaaaa cents6bbabbbbaaaaa
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with xl := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with yr := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def r6bbabbbbaaaabaa : Panel := {r6bbabbbbaaaaba with xr := r6bbabbbbaaaaba.xl.mid r6bbabbbbaaaaba.xr}
noncomputable def hg6bbabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaaabaa : SqPack.T5.Cell19.CutGf.Se82d0eb6de3372e8.fees.valid (1/1024) (1/512) r6bbabbbbaaaabaa = true := by rw [panel_eq (a := r6bbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se82d0eb6de3372e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se82d0eb6de3372e8.valid
theorem cents6bbabbbbaaaabaa : SqPack.T5.Cell19.CutGf.Se82d0eb6de3372e8.fees.pass 44 25 (select hg6bbabbbbaaaabaa hw) (select vg6bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaabaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabaa hg6bbabbbbaaaabaa vg6bbabbbbaaaabaa cents6bbabbbbaaaabaa
noncomputable def r6bbabbbbaaaabab : Panel := {r6bbabbbbaaaaba with xl := r6bbabbbbaaaaba.xl.mid r6bbabbbbaaaaba.xr}
noncomputable def hg6bbabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbaaaabab : SqPack.T5.Cell19.CutGf.S88315d6c142dd8e6.fees.valid (1/1024) (1/512) r6bbabbbbaaaabab = true := by rw [panel_eq (a := r6bbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S88315d6c142dd8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88315d6c142dd8e6.valid
theorem cents6bbabbbbaaaabab : SqPack.T5.Cell19.CutGf.S88315d6c142dd8e6.fees.pass 44 25 (select hg6bbabbbbaaaabab hw) (select vg6bbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbaaaabab : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabab hg6bbabbbbaaaabab vg6bbabbbbaaaabab cents6bbabbbbaaaabab
theorem g6bbabbbbaaaaba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaaba := cutX (region := r6bbabbbbaaaaba) g6bbabbbbaaaabaa g6bbabbbbaaaabab
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with yl := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with xr := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def hg6bbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaaabba : SqPack.T5.Cell19.CutGf.S054e91f817ebde7d.fees.valid (1/1024) (1/512) r6bbabbbbaaaabba = true := by rw [panel_eq (a := r6bbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S054e91f817ebde7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S054e91f817ebde7d.valid
theorem cents6bbabbbbaaaabba : SqPack.T5.Cell19.CutGf.S054e91f817ebde7d.fees.pass 44 25 (select hg6bbabbbbaaaabba hw) (select vg6bbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabba hg6bbabbbbaaaabba vg6bbabbbbaaaabba cents6bbabbbbaaaabba
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with xl := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def hg6bbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGf.S22cce886f380eebf.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S22cce886f380eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22cce886f380eebf.valid
theorem cents6bbabbbbaaaabbb : SqPack.T5.Cell19.CutGf.S22cce886f380eebf.fees.pass 44 25 (select hg6bbabbbbaaaabbb hw) (select vg6bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbb : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbb hg6bbabbbbaaaabbb vg6bbabbbbaaaabbb cents6bbabbbbaaaabbb
theorem g6bbabbbbaaaabb : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaabb := cutX (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaab := cutY (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaa := cutX (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaba : Panel := {r6bbabbbbaaab with xr := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def hg6bbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaaba : SqPack.T5.Cell19.CutGf.S1d6e71243cecb7f1.fees.valid (1/1024) (1/512) r6bbabbbbaaaba = true := by rw [panel_eq (a := r6bbabbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1d6e71243cecb7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d6e71243cecb7f1.valid
theorem cents6bbabbbbaaaba : SqPack.T5.Cell19.CutGf.S1d6e71243cecb7f1.fees.pass 44 25 (select hg6bbabbbbaaaba hw) (select vg6bbabbbbaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaba hg6bbabbbbaaaba vg6bbabbbbaaaba cents6bbabbbbaaaba
noncomputable def r6bbabbbbaaabb : Panel := {r6bbabbbbaaab with xl := r6bbabbbbaaab.xl.mid r6bbabbbbaaab.xr}
noncomputable def r6bbabbbbaaabba : Panel := {r6bbabbbbaaabb with yr := r6bbabbbbaaabb.yl.mid r6bbabbbbaaabb.yr}
noncomputable def r6bbabbbbaaabbaa : Panel := {r6bbabbbbaaabba with xr := r6bbabbbbaaabba.xl.mid r6bbabbbbaaabba.xr}
noncomputable def hg6bbabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaabbaa : SqPack.T5.Cell19.CutGf.S121df324395f3cfb.fees.valid (1/1024) (1/512) r6bbabbbbaaabbaa = true := by rw [panel_eq (a := r6bbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S121df324395f3cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S121df324395f3cfb.valid
theorem cents6bbabbbbaaabbaa : SqPack.T5.Cell19.CutGf.S121df324395f3cfb.fees.pass 44 25 (select hg6bbabbbbaaabbaa hw) (select vg6bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbaaabbaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbaa hg6bbabbbbaaabbaa vg6bbabbbbaaabbaa cents6bbabbbbaaabbaa
noncomputable def r6bbabbbbaaabbab : Panel := {r6bbabbbbaaabba with xl := r6bbabbbbaaabba.xl.mid r6bbabbbbaaabba.xr}
noncomputable def hg6bbabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbaaabbab : SqPack.T5.Cell19.CutGf.S8e49359b49c00466.fees.valid (1/1024) (1/512) r6bbabbbbaaabbab = true := by rw [panel_eq (a := r6bbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S8e49359b49c00466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e49359b49c00466.valid
theorem cents6bbabbbbaaabbab : SqPack.T5.Cell19.CutGf.S8e49359b49c00466.fees.pass 44 25 (select hg6bbabbbbaaabbab hw) (select vg6bbabbbbaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbaaabbab : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbab hg6bbabbbbaaabbab vg6bbabbbbaaabbab cents6bbabbbbaaabbab
theorem g6bbabbbbaaabba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabba := cutX (region := r6bbabbbbaaabba) g6bbabbbbaaabbaa g6bbabbbbaaabbab
noncomputable def r6bbabbbbaaabbb : Panel := {r6bbabbbbaaabb with yl := r6bbabbbbaaabb.yl.mid r6bbabbbbaaabb.yr}
noncomputable def r6bbabbbbaaabbba : Panel := {r6bbabbbbaaabbb with xr := r6bbabbbbaaabbb.xl.mid r6bbabbbbaaabbb.xr}
noncomputable def hg6bbabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbaaabbba : SqPack.T5.Cell19.CutGf.S5d1deef0f1dd2285.fees.valid (1/1024) (1/512) r6bbabbbbaaabbba = true := by rw [panel_eq (a := r6bbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S5d1deef0f1dd2285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d1deef0f1dd2285.valid
theorem cents6bbabbbbaaabbba : SqPack.T5.Cell19.CutGf.S5d1deef0f1dd2285.fees.pass 44 25 (select hg6bbabbbbaaabbba hw) (select vg6bbabbbbaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbaaabbba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbba hg6bbabbbbaaabbba vg6bbabbbbaaabbba cents6bbabbbbaaabbba
noncomputable def r6bbabbbbaaabbbb : Panel := {r6bbabbbbaaabbb with xl := r6bbabbbbaaabbb.xl.mid r6bbabbbbaaabbb.xr}
noncomputable def hg6bbabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbaaabbbb : SqPack.T5.Cell19.CutGf.S2caaad6010c8a245.fees.valid (1/1024) (1/512) r6bbabbbbaaabbbb = true := by rw [panel_eq (a := r6bbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S2caaad6010c8a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2caaad6010c8a245.valid
theorem cents6bbabbbbaaabbbb : SqPack.T5.Cell19.CutGf.S2caaad6010c8a245.fees.pass 44 25 (select hg6bbabbbbaaabbbb hw) (select vg6bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbaaabbbb : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaabbbb hg6bbabbbbaaabbbb vg6bbabbbbaaabbbb cents6bbabbbbaaabbbb
theorem g6bbabbbbaaabbb : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabbb := cutX (region := r6bbabbbbaaabbb) g6bbabbbbaaabbba g6bbabbbbaaabbbb
theorem g6bbabbbbaaabb : At table 44 25 (1/1024) (1/512) r6bbabbbbaaabb := cutY (region := r6bbabbbbaaabb) g6bbabbbbaaabba g6bbabbbbaaabbb
theorem g6bbabbbbaaab : At table 44 25 (1/1024) (1/512) r6bbabbbbaaab := cutX (region := r6bbabbbbaaab) g6bbabbbbaaaba g6bbabbbbaaabb
theorem g6bbabbbbaaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := by rw [panel_eq (a := r6bbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S0ad00960f427895c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ad00960f427895c.valid
theorem cents6bbabbbbaaba : SqPack.T5.Cell19.CutGf.S0ad00960f427895c.fees.pass 44 25 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 44 25 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGf.Sf3f6f6beb7addf78.fees.pass 44 25 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 44 25 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 44 25 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 44 25 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbabaaa : Panel := {r6bbabbbbabaa with xr := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def hg6bbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbabaaa : SqPack.T5.Cell19.CutGf.Sa5cc1887eaeaed73.fees.valid (1/1024) (1/512) r6bbabbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sa5cc1887eaeaed73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5cc1887eaeaed73.valid
theorem cents6bbabbbbabaaa : SqPack.T5.Cell19.CutGf.Sa5cc1887eaeaed73.fees.pass 44 25 (select hg6bbabbbbabaaa hw) (select vg6bbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbabaaa : At table 44 25 (1/1024) (1/512) r6bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaaa hg6bbabbbbabaaa vg6bbabbbbabaaa cents6bbabbbbabaaa
noncomputable def r6bbabbbbabaab : Panel := {r6bbabbbbabaa with xl := r6bbabbbbabaa.xl.mid r6bbabbbbabaa.xr}
noncomputable def r6bbabbbbabaaba : Panel := {r6bbabbbbabaab with yr := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def r6bbabbbbabaabaa : Panel := {r6bbabbbbabaaba with xr := r6bbabbbbabaaba.xl.mid r6bbabbbbabaaba.xr}
noncomputable def hg6bbabbbbabaabaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbabaabaa : SqPack.T5.Cell19.CutGf.S08515681afc769a8.fees.valid (1/1024) (1/512) r6bbabbbbabaabaa = true := by rw [panel_eq (a := r6bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S08515681afc769a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08515681afc769a8.valid
theorem cents6bbabbbbabaabaa : SqPack.T5.Cell19.CutGf.S08515681afc769a8.fees.pass 44 25 (select hg6bbabbbbabaabaa hw) (select vg6bbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaabaa : At table 44 25 (1/1024) (1/512) r6bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabaa hg6bbabbbbabaabaa vg6bbabbbbabaabaa cents6bbabbbbabaabaa
noncomputable def r6bbabbbbabaabab : Panel := {r6bbabbbbabaaba with xl := r6bbabbbbabaaba.xl.mid r6bbabbbbabaaba.xr}
noncomputable def hg6bbabbbbabaabab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbabaabab : SqPack.T5.Cell19.CutGf.Sa825b433eae6a57e.fees.valid (1/1024) (1/512) r6bbabbbbabaabab = true := by rw [panel_eq (a := r6bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sa825b433eae6a57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa825b433eae6a57e.valid
theorem cents6bbabbbbabaabab : SqPack.T5.Cell19.CutGf.Sa825b433eae6a57e.fees.pass 44 25 (select hg6bbabbbbabaabab hw) (select vg6bbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbbabaabab : At table 44 25 (1/1024) (1/512) r6bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabab hg6bbabbbbabaabab vg6bbabbbbabaabab cents6bbabbbbabaabab
theorem g6bbabbbbabaaba : At table 44 25 (1/1024) (1/512) r6bbabbbbabaaba := cutX (region := r6bbabbbbabaaba) g6bbabbbbabaabaa g6bbabbbbabaabab
noncomputable def r6bbabbbbabaabb : Panel := {r6bbabbbbabaab with yl := r6bbabbbbabaab.yl.mid r6bbabbbbabaab.yr}
noncomputable def r6bbabbbbabaabba : Panel := {r6bbabbbbabaabb with xr := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbabaabba : SqPack.T5.Cell19.CutGf.S0308568e79768f1d.fees.valid (1/1024) (1/512) r6bbabbbbabaabba = true := by rw [panel_eq (a := r6bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGf.S0308568e79768f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0308568e79768f1d.valid
theorem cents6bbabbbbabaabba : SqPack.T5.Cell19.CutGf.S0308568e79768f1d.fees.pass 44 25 (select hg6bbabbbbabaabba hw) (select vg6bbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbabaabba : At table 44 25 (1/1024) (1/512) r6bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabba hg6bbabbbbabaabba vg6bbabbbbabaabba cents6bbabbbbabaabba
noncomputable def r6bbabbbbabaabbb : Panel := {r6bbabbbbabaabb with xl := r6bbabbbbabaabb.xl.mid r6bbabbbbabaabb.xr}
noncomputable def hg6bbabbbbabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbabaabbb : SqPack.T5.Cell19.CutGf.Sec0bcb809913374a.fees.valid (1/1024) (1/512) r6bbabbbbabaabbb = true := by rw [panel_eq (a := r6bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sec0bcb809913374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec0bcb809913374a.valid
theorem cents6bbabbbbabaabbb : SqPack.T5.Cell19.CutGf.Sec0bcb809913374a.fees.pass 44 25 (select hg6bbabbbbabaabbb hw) (select vg6bbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbabaabbb : At table 44 25 (1/1024) (1/512) r6bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabbb hg6bbabbbbabaabbb vg6bbabbbbabaabbb cents6bbabbbbabaabbb
theorem g6bbabbbbabaabb : At table 44 25 (1/1024) (1/512) r6bbabbbbabaabb := cutX (region := r6bbabbbbabaabb) g6bbabbbbabaabba g6bbabbbbabaabbb
theorem g6bbabbbbabaab : At table 44 25 (1/1024) (1/512) r6bbabbbbabaab := cutY (region := r6bbabbbbabaab) g6bbabbbbabaaba g6bbabbbbabaabb
theorem g6bbabbbbabaa : At table 44 25 (1/1024) (1/512) r6bbabbbbabaa := cutX (region := r6bbabbbbabaa) g6bbabbbbabaaa g6bbabbbbabaab
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGf.S6a40fb3d9f0f7a00.fees.pass 44 25 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 44 25 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with xr := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Cell19.CutGf.S29f4b6601c4355e5.fees.valid (1/1024) (1/512) r6bbabbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S29f4b6601c4355e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29f4b6601c4355e5.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Cell19.CutGf.S29f4b6601c4355e5.fees.pass 44 25 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 44 25 (1/1024) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with xl := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbababbab : SqPack.T5.Cell19.CutGf.Sde14b1b814602a5e.fees.valid (1/1024) (1/512) r6bbabbbbababbab = true := by rw [panel_eq (a := r6bbabbbbababbab) (b := SqPack.T5.Cell19.CutGf.Sde14b1b814602a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde14b1b814602a5e.valid
theorem cents6bbabbbbababbab : SqPack.T5.Cell19.CutGf.Sde14b1b814602a5e.fees.pass 44 25 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 44 25 (1/1024) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 44 25 (1/1024) (1/512) r6bbabbbbababba := cutX (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGf.Sac881af3a0cd17ec.fees.pass 44 25 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 44 25 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGf.Sef600f193f551d9d.fees.pass 44 25 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 44 25 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 44 25 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 44 25 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 44 25 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 44 25 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGf.Sffa0cae58c645401.fees.pass 44 25 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 44 25 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 44 25 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 44 25 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGf.S29c95b320cc69ef5.fees.pass 44 25 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 44 25 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbaab) (b := SqPack.T5.Cell19.CutGf.S3127080000d5ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Cell19.CutGf.S3127080000d5ad27.fees.pass 44 25 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 44 25 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 44 25 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Cell19.CutGf.S8300ffaa3014a74e.fees.pass 44 25 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 44 25 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S00d7486178fb956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGf.S00d7486178fb956c.fees.pass 44 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 44 25 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 44 25 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 44 25 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGf.S44274a7bbc42a3f3.fees.pass 44 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 44 25 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 44 25 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 44 25 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 44 25 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
#print axioms g6bbabbb
end SqPack.T5.Cell19.Cut44N25B0

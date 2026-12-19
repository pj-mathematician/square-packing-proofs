import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf866
import SqPack.T5.Cell19.CutGf867
import SqPack.T5.Cell19.CutGf868
import SqPack.T5.Cell19.CutGf869
import SqPack.T5.Cell19.CutGf870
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
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaaa : Panel := {r6bbbbbaaaaa with xr := r6bbbbbaaaaa.xl.mid r6bbbbbaaaaa.xr}
noncomputable def hg6bbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S72eb200a1957e074.fees.valid (3/512) (7/1024) r6bbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S72eb200a1957e074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72eb200a1957e074.valid
theorem cents6bbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S72eb200a1957e074.fees.pass 44 25 (select hg6bbbbbaaaaaa hw) (select vg6bbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaa hg6bbbbbaaaaaa vg6bbbbbaaaaaa cents6bbbbbaaaaaa
noncomputable def r6bbbbbaaaaab : Panel := {r6bbbbbaaaaa with xl := r6bbbbbaaaaa.xl.mid r6bbbbbaaaaa.xr}
noncomputable def hg6bbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbaaaaab : SqPack.T5.Cell19.CutGf.Sfc86d3c874865a8f.fees.valid (3/512) (7/1024) r6bbbbbaaaaab = true := by rw [panel_eq (a := r6bbbbbaaaaab) (b := SqPack.T5.Cell19.CutGf.Sfc86d3c874865a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc86d3c874865a8f.valid
theorem cents6bbbbbaaaaab : SqPack.T5.Cell19.CutGf.Sfc86d3c874865a8f.fees.pass 44 25 (select hg6bbbbbaaaaab hw) (select vg6bbbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaaab : At table 44 25 (3/512) (7/1024) r6bbbbbaaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaab hg6bbbbbaaaaab vg6bbbbbaaaaab cents6bbbbbaaaaab
theorem g6bbbbbaaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbaaaaa := cutX (region := r6bbbbbaaaaa) g6bbbbbaaaaaa g6bbbbbaaaaab
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with xr := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbaaaaba : SqPack.T5.Cell19.CutGf.S16b72c6254259831.fees.valid (3/512) (7/1024) r6bbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S16b72c6254259831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16b72c6254259831.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Cell19.CutGf.S16b72c6254259831.fees.pass 44 25 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 44 25 (3/512) (7/1024) r6bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with xl := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with yr := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbaaaabba : SqPack.T5.Cell19.CutGf.S090f74d2e0144f1b.fees.valid (3/512) (7/1024) r6bbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S090f74d2e0144f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S090f74d2e0144f1b.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Cell19.CutGf.S090f74d2e0144f1b.fees.pass 44 25 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 44 25 (3/512) (7/1024) r6bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with yl := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def r6bbbbbaaaabbba : Panel := {r6bbbbbaaaabbb with xr := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaaaabbba : SqPack.T5.Cell19.CutGf.S18567779aef9e47b.fees.valid (3/512) (7/1024) r6bbbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S18567779aef9e47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18567779aef9e47b.valid
theorem cents6bbbbbaaaabbba : SqPack.T5.Cell19.CutGf.S18567779aef9e47b.fees.pass 44 25 (select hg6bbbbbaaaabbba hw) (select vg6bbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaaabbba : At table 44 25 (3/512) (7/1024) r6bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbba hg6bbbbbaaaabbba vg6bbbbbaaaabbba cents6bbbbbaaaabbba
noncomputable def r6bbbbbaaaabbbb : Panel := {r6bbbbbaaaabbb with xl := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S6b5519ebaa682d2a.fees.valid (3/512) (7/1024) r6bbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S6b5519ebaa682d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b5519ebaa682d2a.valid
theorem cents6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGf.S6b5519ebaa682d2a.fees.pass 44 25 (select hg6bbbbbaaaabbbb hw) (select vg6bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbbb : At table 44 25 (3/512) (7/1024) r6bbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbbb hg6bbbbbaaaabbbb vg6bbbbbaaaabbbb cents6bbbbbaaaabbbb
theorem g6bbbbbaaaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbaaaabbb := cutX (region := r6bbbbbaaaabbb) g6bbbbbaaaabbba g6bbbbbaaaabbbb
theorem g6bbbbbaaaabb : At table 44 25 (3/512) (7/1024) r6bbbbbaaaabb := cutY (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 44 25 (3/512) (7/1024) r6bbbbbaaaab := cutX (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 44 25 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[6,8,0,0,0],[3,2,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGf.S1358be2c0c63aaae.fees.valid (3/512) (7/1024) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S1358be2c0c63aaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1358be2c0c63aaae.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGf.S1358be2c0c63aaae.fees.pass 44 25 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 44 25 (3/512) (7/1024) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 44 25 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Cell19.CutGf.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGf.Se48e8738423598eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Cell19.CutGf.Se48e8738423598eb.fees.pass 44 25 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 44 25 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with yr := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def r6bbbbbaabaabaa : Panel := {r6bbbbbaabaaba with xr := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaabaabaa : SqPack.T5.Cell19.CutGf.S979382f76e4cdd8c.fees.valid (3/512) (7/1024) r6bbbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S979382f76e4cdd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S979382f76e4cdd8c.valid
theorem cents6bbbbbaabaabaa : SqPack.T5.Cell19.CutGf.S979382f76e4cdd8c.fees.pass 44 25 (select hg6bbbbbaabaabaa hw) (select vg6bbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaabaa : At table 44 25 (3/512) (7/1024) r6bbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabaa hg6bbbbbaabaabaa vg6bbbbbaabaabaa cents6bbbbbaabaabaa
noncomputable def r6bbbbbaabaabab : Panel := {r6bbbbbaabaaba with xl := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbaabaabab : SqPack.T5.Cell19.CutGf.S1884ecd12643a73e.fees.valid (3/512) (7/1024) r6bbbbbaabaabab = true := by rw [panel_eq (a := r6bbbbbaabaabab) (b := SqPack.T5.Cell19.CutGf.S1884ecd12643a73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1884ecd12643a73e.valid
theorem cents6bbbbbaabaabab : SqPack.T5.Cell19.CutGf.S1884ecd12643a73e.fees.pass 44 25 (select hg6bbbbbaabaabab hw) (select vg6bbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbaabaabab : At table 44 25 (3/512) (7/1024) r6bbbbbaabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabab hg6bbbbbaabaabab vg6bbbbbaabaabab cents6bbbbbaabaabab
theorem g6bbbbbaabaaba : At table 44 25 (3/512) (7/1024) r6bbbbbaabaaba := cutX (region := r6bbbbbaabaaba) g6bbbbbaabaabaa g6bbbbbaabaabab
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with yl := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def r6bbbbbaabaabba : Panel := {r6bbbbbaabaabb with xr := r6bbbbbaabaabb.xl.mid r6bbbbbaabaabb.xr}
noncomputable def hg6bbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaabaabba : SqPack.T5.Cell19.CutGf.S419f552b2508b9bf.fees.valid (3/512) (7/1024) r6bbbbbaabaabba = true := by rw [panel_eq (a := r6bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGf.S419f552b2508b9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S419f552b2508b9bf.valid
theorem cents6bbbbbaabaabba : SqPack.T5.Cell19.CutGf.S419f552b2508b9bf.fees.pass 44 25 (select hg6bbbbbaabaabba hw) (select vg6bbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbaabaabba : At table 44 25 (3/512) (7/1024) r6bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabba hg6bbbbbaabaabba vg6bbbbbaabaabba cents6bbbbbaabaabba
noncomputable def r6bbbbbaabaabbb : Panel := {r6bbbbbaabaabb with xl := r6bbbbbaabaabb.xl.mid r6bbbbbaabaabb.xr}
noncomputable def hg6bbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbbaabaabbb : SqPack.T5.Cell19.CutGf.Sd6378d4fd3c5c8f9.fees.valid (3/512) (7/1024) r6bbbbbaabaabbb = true := by rw [panel_eq (a := r6bbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGf.Sd6378d4fd3c5c8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6378d4fd3c5c8f9.valid
theorem cents6bbbbbaabaabbb : SqPack.T5.Cell19.CutGf.Sd6378d4fd3c5c8f9.fees.pass 44 25 (select hg6bbbbbaabaabbb hw) (select vg6bbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabbb hg6bbbbbaabaabbb vg6bbbbbaabaabbb cents6bbbbbaabaabbb
theorem g6bbbbbaabaabb : At table 44 25 (3/512) (7/1024) r6bbbbbaabaabb := cutX (region := r6bbbbbaabaabb) g6bbbbbaabaabba g6bbbbbaabaabbb
theorem g6bbbbbaabaab : At table 44 25 (3/512) (7/1024) r6bbbbbaabaab := cutY (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 44 25 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGf.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGf.S51d0b3e41c696f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGf.S51d0b3e41c696f10.fees.pass 44 25 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 44 25 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Cell19.CutGf.Sd5539e9966063a16.fees.valid (3/512) (7/1024) r6bbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbaababbaa) (b := SqPack.T5.Cell19.CutGf.Sd5539e9966063a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5539e9966063a16.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Cell19.CutGf.Sd5539e9966063a16.fees.pass 44 25 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 44 25 (3/512) (7/1024) r6bbbbbaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Cell19.CutGf.S3708a88c325ee0c3.fees.valid (3/512) (7/1024) r6bbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbaababbab) (b := SqPack.T5.Cell19.CutGf.S3708a88c325ee0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3708a88c325ee0c3.valid
theorem cents6bbbbbaababbab : SqPack.T5.Cell19.CutGf.S3708a88c325ee0c3.fees.pass 44 25 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 44 25 (3/512) (7/1024) r6bbbbbaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 44 25 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGf.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGf.Se574b9ab441b6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGf.Se574b9ab441b6ed6.fees.pass 44 25 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 44 25 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGf.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGf.Sfa43000dca4afb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGf.Sfa43000dca4afb3f.fees.pass 44 25 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 44 25 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 44 25 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 44 25 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 44 25 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 44 25 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sda5b634fb0d38b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Cell19.CutGf.Sda5b634fb0d38b26.fees.pass 44 25 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 44 25 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def r6bbbbbaabbaba : Panel := {r6bbbbbaabbab with yr := r6bbbbbaabbab.yl.mid r6bbbbbaabbab.yr}
noncomputable def hg6bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaabbaba : SqPack.T5.Cell19.CutGf.S86b283ebec96eee8.fees.valid (3/512) (7/1024) r6bbbbbaabbaba = true := by rw [panel_eq (a := r6bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S86b283ebec96eee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86b283ebec96eee8.valid
theorem cents6bbbbbaabbaba : SqPack.T5.Cell19.CutGf.S86b283ebec96eee8.fees.pass 44 25 (select hg6bbbbbaabbaba hw) (select vg6bbbbbaabbaba vw) = true := by decide +kernel
theorem g6bbbbbaabbaba : At table 44 25 (3/512) (7/1024) r6bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaba hg6bbbbbaabbaba vg6bbbbbaabbaba cents6bbbbbaabbaba
noncomputable def r6bbbbbaabbabb : Panel := {r6bbbbbaabbab with yl := r6bbbbbaabbab.yl.mid r6bbbbbaabbab.yr}
noncomputable def hg6bbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbaabbabb : SqPack.T5.Cell19.CutGf.S3a003cb766911d05.fees.valid (3/512) (7/1024) r6bbbbbaabbabb = true := by rw [panel_eq (a := r6bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S3a003cb766911d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a003cb766911d05.valid
theorem cents6bbbbbaabbabb : SqPack.T5.Cell19.CutGf.S3a003cb766911d05.fees.pass 44 25 (select hg6bbbbbaabbabb hw) (select vg6bbbbbaabbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbabb : At table 44 25 (3/512) (7/1024) r6bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbabb hg6bbbbbaabbabb vg6bbbbbaabbabb cents6bbbbbaabbabb
theorem g6bbbbbaabbab : At table 44 25 (3/512) (7/1024) r6bbbbbaabbab := cutY (region := r6bbbbbaabbab) g6bbbbbaabbaba g6bbbbbaabbabb
theorem g6bbbbbaabba : At table 44 25 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def hg6bbbbbaabbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbaabbba : SqPack.T5.Cell19.CutGf.Sbdefd9ef9b0b8d1a.fees.valid (3/512) (7/1024) r6bbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sbdefd9ef9b0b8d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdefd9ef9b0b8d1a.valid
theorem cents6bbbbbaabbba : SqPack.T5.Cell19.CutGf.Sbdefd9ef9b0b8d1a.fees.pass 44 25 (select hg6bbbbbaabbba hw) (select vg6bbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbaabbba : At table 44 25 (3/512) (7/1024) r6bbbbbaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbba hg6bbbbbaabbba vg6bbbbbaabbba cents6bbbbbaabbba
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbaa : Panel := {r6bbbbbaabbbba with xr := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def hg6bbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S43d03eae31f66b78.fees.valid (3/512) (7/1024) r6bbbbbaabbbbaa = true := by rw [panel_eq (a := r6bbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S43d03eae31f66b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43d03eae31f66b78.valid
theorem cents6bbbbbaabbbbaa : SqPack.T5.Cell19.CutGf.S43d03eae31f66b78.fees.pass 44 25 (select hg6bbbbbaabbbbaa hw) (select vg6bbbbbaabbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaa : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaa hg6bbbbbaabbbbaa vg6bbbbbaabbbbaa cents6bbbbbaabbbbaa
noncomputable def r6bbbbbaabbbbab : Panel := {r6bbbbbaabbbba with xl := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def r6bbbbbaabbbbaba : Panel := {r6bbbbbaabbbbab with yr := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaabbbbaba : SqPack.T5.Cell19.CutGf.S463bf6726d39b404.fees.valid (3/512) (7/1024) r6bbbbbaabbbbaba = true := by rw [panel_eq (a := r6bbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S463bf6726d39b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S463bf6726d39b404.valid
theorem cents6bbbbbaabbbbaba : SqPack.T5.Cell19.CutGf.S463bf6726d39b404.fees.pass 44 25 (select hg6bbbbbaabbbbaba hw) (select vg6bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaba : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaba hg6bbbbbaabbbbaba vg6bbbbbaabbbbaba cents6bbbbbaabbbbaba
noncomputable def r6bbbbbaabbbbabb : Panel := {r6bbbbbaabbbbab with yl := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbaabbbbabb : SqPack.T5.Cell19.CutGf.Scb5bdbd18ce0435b.fees.valid (3/512) (7/1024) r6bbbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Scb5bdbd18ce0435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb5bdbd18ce0435b.valid
theorem cents6bbbbbaabbbbabb : SqPack.T5.Cell19.CutGf.Scb5bdbd18ce0435b.fees.pass 44 25 (select hg6bbbbbaabbbbabb hw) (select vg6bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbabb : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbabb hg6bbbbbaabbbbabb vg6bbbbbaabbbbabb cents6bbbbbaabbbbabb
theorem g6bbbbbaabbbbab : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbbab := cutY (region := r6bbbbbaabbbbab) g6bbbbbaabbbbaba g6bbbbbaabbbbabb
theorem g6bbbbbaabbbba : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbba := cutX (region := r6bbbbbaabbbba) g6bbbbbaabbbbaa g6bbbbbaabbbbab
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbaabbbbb : SqPack.T5.Cell19.CutGf.S9d026d2adf0dd2f8.fees.valid (3/512) (7/1024) r6bbbbbaabbbbb = true := by rw [panel_eq (a := r6bbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.S9d026d2adf0dd2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d026d2adf0dd2f8.valid
theorem cents6bbbbbaabbbbb : SqPack.T5.Cell19.CutGf.S9d026d2adf0dd2f8.fees.pass 44 25 (select hg6bbbbbaabbbbb hw) (select vg6bbbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbb : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbb hg6bbbbbaabbbbb vg6bbbbbaabbbbb cents6bbbbbaabbbbb
theorem g6bbbbbaabbbb : At table 44 25 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 44 25 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 44 25 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 44 25 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 44 25 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
#print axioms g6bbbbbaa
end SqPack.T5.Cell19.Cut44N25B0
